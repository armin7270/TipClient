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
class TranslationsAm extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsAm({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.am,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <am>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsAm _root = this; // ignore: unused_field

	@override 
	TranslationsAm $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAm(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$am common = Translations$common$am._(_root);
	@override late final Translations$intro$am intro = Translations$intro$am._(_root);
	@override late final Translations$pages$am pages = Translations$pages$am._(_root);
	@override late final Translations$components$am components = Translations$components$am._(_root);
	@override late final Translations$dialogs$am dialogs = Translations$dialogs$am._(_root);
	@override late final Translations$connection$am connection = Translations$connection$am._(_root);
	@override late final Translations$errors$am errors = Translations$errors$am._(_root);
}

// Path: common
class Translations$common$am extends Translations$common$en {
	Translations$common$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'ጀምር';
	@override String get version => 'ስሪት';
	@override String get ok => 'እሺ';
	@override String get cancel => 'ተው';
	@override String get kContinue => 'ቀጥል';
	@override String get undo => 'ቀልብስ';
	@override String get showMore => 'ተጨማሪ አሳይ';
	@override String get showLess => 'ያነሰ አሳይ';
	@override String get filter => 'አጣራ';
	@override String get all => 'ሁሉም';
	@override String get pause => 'ላፍታ አቁም';
	@override String get resume => 'ቀጥል';
	@override String get clear => 'አጽዳ';
	@override String get close => 'ዝጋ';
	@override String get auto => 'በራስ-ሰር';
	@override String get manually => 'በእጅ';
	@override String get name => 'ስም';
	@override String get url => 'URL';
	@override String get add => 'ጨምር';
	@override String get clipboard => 'ቅንጥብ ሰሌዳ';
	@override String get addToClipboard => 'ወደ ቅንጥብ ሰሌዳ ቅዳ';
	@override String get qrCode => 'QR ኮድ';
	@override String get free => 'ነጻ';
	@override String get warp => 'WARP';
	@override String get fragment => 'ፍርስራሽ';
	@override String get help => 'እገዛ';
	@override String get save => 'አስቀምጥ';
	@override String get update => 'አዘምን';
	@override String get pin => 'ሰካ';
	@override String get unpin => 'ንቀል';
	@override String get share => 'አጋራ';
	@override String get edit => 'አርትዕ';
	@override String get delete => 'ሰርዝ';
	@override String get discard => 'ጣል';
	@override String get import => 'አስመጣ';
	@override String get export => 'ላክ';
	@override String get later => 'በኋላ';
	@override String get ignore => 'ችላ በል';
	@override String get quit => 'ውጣ';
	@override String get notSet => 'አልተቀናበረም';
	@override String get hide => 'ደብቅ';
	@override String get exit => 'ውጣ';
	@override String get reset => 'ዳግም አስጀምር';
	@override String get done => 'ተጠናቋል';
	@override String get decline => 'አልቀበልም';
	@override String get agree => 'እስማማለሁ';
	@override String get empty => 'ባዶ';
	@override String get unknown => 'ያልታወቀ';
	@override String get hidden => 'የተደበቀ';
	@override String get timeout => 'ጊዜ አልፏል';
	@override String get sort => 'ደርድር';
	@override String get dashboard => 'ዳሽቦርድ';
	@override String get disable => 'አጥፋ';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'መገለጫ';
	@override String get configuration => 'ውቅር';
	@override String get file => 'ፋይል';
	@override late final Translations$common$interval$am interval = Translations$common$interval$am._(_root);
	@override late final Translations$common$msg$am msg = Translations$common$msg$am._(_root);
}

// Path: intro
class Translations$intro$am extends Translations$intro$en {
	Translations$intro$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get banner => 'ያለ ገደብ ኢንተርኔት ለማግኘት የሚያስፈልግዎ ሁሉ';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'በመቀጠልዎ '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' ተስማምተዋል'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'በTipPro በ❤️ ተሠርቷል። '),
		tap_source('ክፍት ምንጭ'),
		const TextSpan(text: ' እና '),
		tap_license('ፈቃድ'),
	]);
}

// Path: pages
class Translations$pages$am extends Translations$pages$en {
	Translations$pages$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$am home = Translations$pages$home$am._(_root);
	@override late final Translations$pages$proxies$am proxies = Translations$pages$proxies$am._(_root);
	@override late final Translations$pages$profiles$am profiles = Translations$pages$profiles$am._(_root);
	@override late final Translations$pages$profileDetails$am profileDetails = Translations$pages$profileDetails$am._(_root);
	@override late final Translations$pages$logs$am logs = Translations$pages$logs$am._(_root);
	@override late final Translations$pages$about$am about = Translations$pages$about$am._(_root);
	@override late final Translations$pages$settings$am settings = Translations$pages$settings$am._(_root);
}

// Path: components
class Translations$components$am extends Translations$components$en {
	Translations$components$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$am stats = Translations$components$stats$am._(_root);
	@override late final Translations$components$subscriptionInfo$am subscriptionInfo = Translations$components$subscriptionInfo$am._(_root);
}

// Path: dialogs
class Translations$dialogs$am extends Translations$dialogs$en {
	Translations$dialogs$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$am sortProfiles = Translations$dialogs$sortProfiles$am._(_root);
	@override late final Translations$dialogs$warpLicense$am warpLicense = Translations$dialogs$warpLicense$am._(_root);
	@override late final Translations$dialogs$psiphonLicense$am psiphonLicense = Translations$dialogs$psiphonLicense$am._(_root);
	@override late final Translations$dialogs$newVersion$am newVersion = Translations$dialogs$newVersion$am._(_root);
	@override late final Translations$dialogs$confirmation$am confirmation = Translations$dialogs$confirmation$am._(_root);
	@override late final Translations$dialogs$adminBgService$am adminBgService = Translations$dialogs$adminBgService$am._(_root);
	@override late final Translations$dialogs$experimentalNotice$am experimentalNotice = Translations$dialogs$experimentalNotice$am._(_root);
	@override late final Translations$dialogs$noActiveProfile$am noActiveProfile = Translations$dialogs$noActiveProfile$am._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$am unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$am._(_root);
	@override late final Translations$dialogs$proxyInfo$am proxyInfo = Translations$dialogs$proxyInfo$am._(_root);
	@override late final Translations$dialogs$windowClosing$am windowClosing = Translations$dialogs$windowClosing$am._(_root);
	@override late final Translations$dialogs$qrCode$am qrCode = Translations$dialogs$qrCode$am._(_root);
	@override late final Translations$dialogs$qrScanner$am qrScanner = Translations$dialogs$qrScanner$am._(_root);
	@override late final Translations$dialogs$crashReport$am crashReport = Translations$dialogs$crashReport$am._(_root);
	@override late final Translations$dialogs$keepTop$am keepTop = Translations$dialogs$keepTop$am._(_root);
	@override late final Translations$dialogs$keepTags$am keepTags = Translations$dialogs$keepTags$am._(_root);
	@override late final Translations$dialogs$localProxy$am localProxy = Translations$dialogs$localProxy$am._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$am dbNewerThanApp = Translations$dialogs$dbNewerThanApp$am._(_root);
	@override late final Translations$dialogs$dbBroken$am dbBroken = Translations$dialogs$dbBroken$am._(_root);
	@override late final Translations$dialogs$telegramChannel$am telegramChannel = Translations$dialogs$telegramChannel$am._(_root);
}

// Path: connection
class Translations$connection$am extends Translations$connection$en {
	Translations$connection$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'ለመገናኘት ይንኩ';
	@override String get connect => 'ይገናኙ';
	@override String get connecting => 'በመገናኘት ላይ…';
	@override String get waiting => 'ነጻነትን በመፈለግ ላይ…';
	@override String get noAvailableProxies => 'ግንኙነት አልተሳካም';
	@override String get hotReloading => 'ለውጦችን በመተግበር ላይ…';
	@override String get connected => 'ተገናኝቷል';
	@override String get disconnect => 'ያላቅቁ';
	@override String get disconnecting => 'በማላቀቅ ላይ…';
	@override String get failed => 'መገናኘት አልተቻለም';
	@override String get slow => 'ከተለመደው በላይ እየወሰደ ነው…';
	@override String get tapToRetry => 'እንደገና ለመሞከር ይንኩ';
	@override String get errorDetails => 'የስህተት ዝርዝሮች';
	@override String get reconnect => 'እንደገና ይገናኙ';
	@override String get reconnectMsg => 'ለውጦችን ለመተግበር እንደገና በመገናኘት ላይ…';
	@override late final Translations$connection$health$am health = Translations$connection$health$am._(_root);
}

// Path: errors
class Translations$errors$am extends Translations$errors$en {
	Translations$errors$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'ያልተጠበቀ ስህተት';
	@override late final Translations$errors$connection$am connection = Translations$errors$connection$am._(_root);
	@override late final Translations$errors$profiles$am profiles = Translations$errors$profiles$am._(_root);
	@override late final Translations$errors$download$am download = Translations$errors$download$am._(_root);
	@override late final Translations$errors$connectivity$am connectivity = Translations$errors$connectivity$am._(_root);
	@override late final Translations$errors$singbox$am singbox = Translations$errors$singbox$am._(_root);
	@override late final Translations$errors$warp$am warp = Translations$errors$warp$am._(_root);
	@override late final Translations$errors$psiphon$am psiphon = Translations$errors$psiphon$am._(_root);
}

// Path: common.interval
class Translations$common$interval$am extends Translations$common$interval$en {
	Translations$common$interval$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		zero: '',
		one: '${n} ቀን',
		other: '${n} ቀናት',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		zero: '',
		one: '${n} ሰዓት',
		other: '${n} ሰዓታት',
	);
}

// Path: common.msg
class Translations$common$msg$am extends Translations$common$msg$en {
	Translations$common$msg$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$am permission = Translations$common$msg$permission$am._(_root);
	@override late final Translations$common$msg$export$am export = Translations$common$msg$export$am._(_root);
	@override late final Translations$common$msg$import$am import = Translations$common$msg$import$am._(_root);
	@override late final Translations$common$msg$autoSave$am autoSave = Translations$common$msg$autoSave$am._(_root);
}

// Path: pages.home
class Translations$pages$home$am extends Translations$pages$home$en {
	Translations$pages$home$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መነሻ';
	@override String get quickSettings => 'ፈጣን ቅንብሮች';
}

// Path: pages.proxies
class Translations$pages$proxies$am extends Translations$pages$proxies$en {
	Translations$pages$proxies$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ፕሮክሲዎች';
	@override String get sort => 'ፕሮክሲዎችን ደርድር';
	@override String get testDelay => 'መዘግየትን ሞክር';
	@override String get empty => 'ምንም ፕሮክሲ የለም';
	@override String get connectToSeeProxies => 'ፕሮክሲዎችን ለማየት ይገናኙ';
	@override String get loadFailed => 'ፕሮክሲዎችን መጫን አልተቻለም። እንደገና ለመሞከር ይንኩ።';
	@override String get activeProxy => 'ንቁ ፕሮክሲ';
	@override String get unknownIp => 'ያልታወቀ IP';
	@override String get checkingIp => 'IP በመፈተሽ ላይ…';
	@override String get switchFailed => 'ወደዚህ ፕሮክሲ መቀየር አልተቻለም። እንደገና ይሞክሩ።';
	@override String get notResponding => 'ምላሽ አይሰጥም';
	@override String get noneResponding => 'ምንም ፕሮክሲ ምላሽ አይሰጥም';
	@override late final Translations$pages$proxies$sortOptions$am sortOptions = Translations$pages$proxies$sortOptions$am._(_root);
	@override late final Translations$pages$proxies$ipInfo$am ipInfo = Translations$pages$proxies$ipInfo$am._(_root);
	@override late final Translations$pages$proxies$delay$am delay = Translations$pages$proxies$delay$am._(_root);
	@override late final Translations$pages$proxies$status$am status = Translations$pages$proxies$status$am._(_root);
	@override String get signalStyle => 'የምልክት ዘይቤ';
	@override late final Translations$pages$proxies$keepTop$am keepTop = Translations$pages$proxies$keepTop$am._(_root);
	@override late final Translations$pages$proxies$upload$am upload = Translations$pages$proxies$upload$am._(_root);
	@override late final Translations$pages$proxies$speedTest$am speedTest = Translations$pages$proxies$speedTest$am._(_root);
	@override late final Translations$pages$proxies$single$am single = Translations$pages$proxies$single$am._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$am extends Translations$pages$profiles$en {
	Translations$pages$profiles$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መገለጫዎች';
	@override String get add => 'መገለጫ ጨምር';
	@override late final Translations$pages$profiles$fromPhone$am fromPhone = Translations$pages$profiles$fromPhone$am._(_root);
	@override String get update => 'መገለጫ አዘምን';
	@override String get viewAllProfiles => 'ሁሉንም መገለጫዎች ይመልከቱ';
	@override String activeProfileName({required Object name}) => 'የንቁ መገለጫ ስም፦ «${name}»';
	@override String nonActiveProfileName({required Object name}) => '«${name}»ን እንደ ንቁ መገለጫ ምረጥ';
	@override String get freeSubNotFound => 'ምንም ነጻ ምዝገባ አልተገኘም';
	@override String freeSubNotFoundForRegion({required Object region}) => 'ለ«${region}» ምንም ነጻ ምዝገባ አልተገኘም';
	@override String get failedToLoad => 'መጫን አልተቻለም';
	@override String get updateSubscriptions => 'ምዝገባዎችን አዘምን';
	@override late final Translations$pages$profiles$share$am share = Translations$pages$profiles$share$am._(_root);
	@override late final Translations$pages$profiles$msg$am msg = Translations$pages$profiles$msg$am._(_root);
	@override late final Translations$pages$profiles$removeInactive$am removeInactive = Translations$pages$profiles$removeInactive$am._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$am extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መገለጫ';
	@override String get lastUpdate => 'የመጨረሻ ዝመና';
	@override late final Translations$pages$profileDetails$form$am form = Translations$pages$profileDetails$form$am._(_root);
}

// Path: pages.logs
class Translations$pages$logs$am extends Translations$pages$logs$en {
	Translations$pages$logs$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መዝገቦች';
	@override String get category => 'ምድብ';
	@override String get level => 'ደረጃ';
	@override String get recentLogs => 'የቅርብ ጊዜ መዝገቦች';
	@override String get recentLogsMsg => 'በዚህ ገጽ ላይ የሚያዩት';
	@override String get errorLog => 'የመተግበሪያና ኮር መዝገብ';
	@override String get errorLogMsg => 'የሁለቱም ስህተቶች፣ ከተለያዩ ጊዜያት';
	@override String get coreLog => 'የኮር መዝገብ';
	@override String get coreLogMsg => 'ኮሩ የመዘገበው ሁሉ';
	@override String get coreCrash => 'የኮር ብልሽት';
	@override String get coreCrashMsg => 'ኮሩ ለመጨረሻ ጊዜ ሲበላሽ ምን እያደረገ እንደነበር';
	@override String get exportToFile => 'ወደ ፋይል ላክ';
	@override String linesMatch({required Object count}) => '${count} መስመሮች ይዛመዳሉ';
	@override String get fileSaved => 'ፋይሉ ተቀምጧል';
	@override String get fileSaveFailed => 'ፋይሉን ማስቀመጥ አልተቻለም';
	@override String get coreLogLevel => 'የኮር ደረጃ';
	@override String get coreLogLevelMsg => 'እንደገና ከተገናኙ በኋላ ተግባራዊ ይሆናል';
	@override String get buffer => 'ማከማቻ';
	@override String get diagnostics => 'የምርመራ ሪፖርት';
	@override String get diagnosticsMsg => 'የብልሽት ሪፖርቶች፣ መዝገቦችና ቅንብሮችዎ ያለ አገልጋዮችና የይለፍ ቃላት፣ በአንድ ዚፕ';
	@override String get fullReport => 'ሙሉ ሪፖርት';
}

// Path: pages.about
class Translations$pages$about$am extends Translations$pages$about$en {
	Translations$pages$about$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ስለ መተግበሪያው';
	@override String get notAvailableMsg => 'የቅርብ ጊዜውን ስሪት እየተጠቀሙ ነው';
	@override String get checkForUpdate => 'ዝመና ፈልግ';
	@override String get betaUpdates => 'የቤታ ዝመናዎች';
	@override String get betaUpdatesMsg => 'አዲስ ስሪቶችን ለሁሉም ከመለቀቃቸው በፊት ያግኙ';
	@override String get openWorkingDir => 'የሥራ አቃፊን ክፈት';
	@override String get sourceCode => 'ምንጭ ኮድ';
	@override String get telegramChannel => 'የTelegram ቻናል';
	@override String get termsAndConditions => 'ውሎችና ሁኔታዎች';
	@override String get privacyPolicy => 'የግላዊነት ፖሊሲ';
	@override String get reportProblem => 'ችግር ሪፖርት አድርግ';
	@override String get reportProblemMsg => 'መዝገቦችን እና የመተግበሪያውን ሁኔታ ለገንቢዎች ይላኩ';
}

// Path: pages.settings
class Translations$pages$settings$am extends Translations$pages$settings$en {
	Translations$pages$settings$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ቅንብሮች';
	@override String get resetTunnel => 'የVPN መገለጫን ዳግም አስጀምር';
	@override late final Translations$pages$settings$options$am options = Translations$pages$settings$options$am._(_root);
	@override late final Translations$pages$settings$general$am general = Translations$pages$settings$general$am._(_root);
	@override late final Translations$pages$settings$routing$am routing = Translations$pages$settings$routing$am._(_root);
	@override late final Translations$pages$settings$dns$am dns = Translations$pages$settings$dns$am._(_root);
	@override late final Translations$pages$settings$inbound$am inbound = Translations$pages$settings$inbound$am._(_root);
	@override late final Translations$pages$settings$tlsTricks$am tlsTricks = Translations$pages$settings$tlsTricks$am._(_root);
	@override late final Translations$pages$settings$chain$am chain = Translations$pages$settings$chain$am._(_root);
}

// Path: components.stats
class Translations$components$stats$am extends Translations$components$stats$en {
	Translations$components$stats$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get connection => 'ግንኙነት';
	@override String get traffic => 'ትራፊክ';
	@override String get trafficLive => 'ቀጥታ ትራፊክ';
	@override String get trafficTotal => 'ጠቅላላ ትራፊክ';
	@override String get uplink => 'መጫኛ መስመር';
	@override String get downlink => 'ማውረጃ መስመር';
	@override String get speed => 'ፍጥነት';
	@override String get totalTransferred => 'ጠቅላላ የተላለፈ';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$am extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get upload => 'መጫን';
	@override String get download => 'ማውረድ';
	@override String get total => 'ጠቅላላ ትራፊክ';
	@override String get expireDate => 'የሚያበቃበት ቀን';
	@override String get expired => 'ጊዜው አልፏል';
	@override String get noTraffic => 'ኮታው አልቋል';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(days,
		one: '${days} ቀን ቀርቷል',
		other: '${days} ቀናት ቀርተዋል',
	);
	@override String get remainingUnlimited => 'ያልተገደበ';
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => 'ከ${total} ትራፊክ ${consumed} ተጠቅመዋል';
	@override String get remainingTraffic => 'የቀረ ትራፊክ';
	@override String get openWebPage => 'ድረ ገጽ ክፈት';
	@override String get support => 'ድጋፍ';
	@override String get openLinkTitle => 'ይህን አገናኝ ይክፈቱ?';
	@override String get openLinkAction => 'ክፈት';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$am extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ደርድር በ';
	@override late final Translations$dialogs$sortProfiles$sort$am sort = Translations$dialogs$sortProfiles$sort$am._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$am direction = Translations$dialogs$sortProfiles$direction$am._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$am extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የCloudflare WARP ፈቃድ';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP ነጻ የWireGuard VPN አቅራቢ ነው። ይህን በማብራትዎ የCloudflare WARP '),
		tos('የአገልግሎት ውሎችን'),
		const TextSpan(text: ' እና '),
		privacy('የግላዊነት ፖሊሲን'),
		const TextSpan(text: ' ተስማምተዋል።'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$am extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የPsiphon ፈቃድ ስምምነት';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphonን በመጠቀምዎ '),
		tos('የአገልግሎት ውሎችን'),
		const TextSpan(text: ' ተስማምተዋል፣ '),
		privacy('የግላዊነት ፖሊሲውንም'),
		const TextSpan(text: ' እንደተቀበሉ ይቆጠራል። ከመቀጠልዎ በፊት በጥንቃቄ ያንብቧቸው።'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$am extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ዝመና አለ';
	@override String get msg => 'አዲስ የ${_root.common.appTitle} ስሪት አለ። አሁን ያዘምኑ?';
	@override String get currentVersion => 'አሁን ያለው ስሪት';
	@override String get newVersion => 'አዲስ ስሪት';
	@override String get changelog => 'አዲስ ነገሮች';
	@override String get updateNow => 'አሁን አዘምን';
	@override String get downloading => 'በማውረድ ላይ…';
	@override String get installing => 'ጫኚውን በመጀመር ላይ…';
	@override String get allowInstall => 'በተከፈተው ቅንብሮች ውስጥ TipPro መተግበሪያዎችን እንዲጭን ይፍቀዱና እንደገና ይሞክሩ።';
	@override String get failed => 'ዝመናውን መጫን አልተቻለም።';
	@override String get openPage => 'የልቀት ገጹን ክፈት';
	@override String get tryAgain => 'እንደገና ሞክር';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'ዝማኔው ወርዷል እና ለመጫን ዝግጁ ነው።';
	@override String get install => 'ጫን';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$am extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$am settings = Translations$dialogs$confirmation$settings$am._(_root);
	@override late final Translations$dialogs$confirmation$profile$am profile = Translations$dialogs$confirmation$profile$am._(_root);
	@override late final Translations$dialogs$confirmation$appList$am appList = Translations$dialogs$confirmation$appList$am._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$am routeRule = Translations$dialogs$confirmation$routeRule$am._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$am addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$am._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$am importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$am._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$am extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$am vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$am._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$am proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$am._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$am extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የሙከራ ባህሪያት በጥቅም ላይ ናቸው';
	@override String get msg => 'የግንኙነት ጥራትን ሊነኩና ያልተጠበቁ ስህተቶችን ሊያስከትሉ የሚችሉ አንዳንድ የሙከራ ባህሪያትን አብርተዋል። እነዚህን አማራጮች ሁልጊዜ በቅንብሮች ውስጥ መቀየር ወይም ዳግም ማስጀመር ይችላሉ።';
	@override String get disable => 'ዳግም አታሳይ';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$am extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መገለጫ ይምረጡ';
	@override String get msg => 'እንጀምር። በVPN አገልጋይዎ ዝርዝሮች የግንኙነት መገለጫ ይጨምሩ።\n\nገና አገልጋይ የለዎትም? ችግር የለም። ከታች ያለው መመሪያ በነጻ እንዴት እንደሚያዘጋጁ ያሳያል።';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$am helpBtn = Translations$dialogs$noActiveProfile$helpBtn$am._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$am extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መጀመሪያ ይህን አገናኝ ይፈትሹ';
	@override String get cannotVerify => 'ይህ አገናኝ አልተረጋገጠም';
	@override String get avoidIfUnsure => 'ሙሉ በሙሉ እርግጠኛ ካልሆኑ አይክፈሉ ወይም ሚስጥራዊ መረጃ አያጋሩ';
	@override String get ownResponsibility => 'በራስዎ ኃላፊነት ይቀጥላሉ';
	@override String get open => 'ክፈት';
	@override String openIn({required Object seconds}) => 'ክፈት (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$am extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'ሙሉ መለያ';
	@override String get type => 'ዓይነት';
	@override String get status => 'ሁኔታ';
	@override String get testTime => 'የሙከራ ጊዜ';
	@override String get testDelay => 'የሙከራ መዘግየት';
	@override String get isSelected => 'የተመረጠ';
	@override String get isGroup => 'ቡድን';
	@override String get isSecure => 'ደህንነቱ የተጠበቀ';
	@override String get port => 'ወደብ';
	@override String get host => 'አስተናጋጅ';
	@override String get ip => 'IP';
	@override String get countryCode => 'የአገር ኮድ';
	@override String get region => 'ክልል';
	@override String get city => 'ከተማ';
	@override String get asn => 'ASN';
	@override String get organization => 'ድርጅት';
	@override String get location => 'አካባቢ';
	@override String get postalCode => 'የፖስታ ኮድ';
	@override String get download => 'ማውረድ';
	@override String get upload => 'መጫን';
	@override String get ping => 'ፒንግ';
	@override String get speed => 'ፍጥነት';
	@override String get server => 'አገልጋይ';
	@override String get country => 'አገር';
	@override String get tapToTest => 'ለመሞከር ይንኩ';
	@override String get error => 'ለምን እንዳልተሳካ';
	@override String get keepLoaded => 'ፕሮክሲውን ሰካ';
	@override String get keepLoadedBody => 'ፒንጉ ምንም ቢሆን ከፈጣኖቹ ጎን ተጭኖ ይቆያል፣ ይሞከራልም።';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$am extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'በየጊዜው ጠይቅ';
	@override String get alertMessage => 'መተግበሪያውን ይደብቁ ወይስ ይውጡ?';
	@override String get remember => 'ይህን ምርጫ አስታውስ';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$am extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'ሙሉ አገናኝ ቅዳ';
	@override String get copied => 'ተቀድቷል';
	@override String get lanLine => 'SOCKS5 · በተመሳሳይ አውታረ መረብ ብቻ';
	@override String get noLocalNetwork => 'አካባቢያዊ አውታረ መረብ አልተገኘም';
	@override String get ip => 'IP';
	@override String get port => 'ወደብ';
	@override String get username => 'የተጠቃሚ ስም';
	@override String get password => 'የይለፍ ቃል';
	@override String get showPassword => 'የይለፍ ቃል አሳይ';
	@override String get hidePassword => 'የይለፍ ቃል ደብቅ';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$am extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'በዚህ ምስል ውስጥ QR ኮድ አልተገኘም';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$am extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'የሚመከር';
	@override String get email => 'ኢሜይል';
	@override String get localOnly => 'አካባቢያዊ ብቻ';
	@override String get localOnlyMsg => 'ምንም አይላክም፦ ያስቀምጡት፣ ውስጡን ይመልከቱ ወይም በኋላ ራስዎ ይላኩት።';
	@override String get scrubSecrets => 'IP፣ ዶሜኖችን እና ቁልፎችን በማስወገድ ላይ';
	@override String get notEncrypted => 'መዝገቦቹ አልተመሰጠሩም';
	@override String get title => 'TipPro ባለፈው ጊዜ ተበላሽቷል';
	@override String get msg => 'እንድናስተካክለው ሪፖርት ይላኩ። መዝገቦቹ አብረው ይላካሉ።';
	@override String get sendTipPro => 'ወደ TipPro ላክ';
	@override String get sendTipProMsg => 'መተግበሪያው ሪፖርቱን ራሱ ይሰቅላል';
	@override String get sent => 'ሪፖርቱ ተልኳል። እናመሰግናለን!';
	@override String get sendFailed => 'ሪፖርቱን መላክ አልተቻለም። በምትኩ ኢሜይል ወይም Telegram ይሞክሩ።';
	@override String get subject => 'የTipPro የብልሽት ሪፖርት';
	@override String get problemTitle => 'ችግር ሪፖርት ያድርጉ';
	@override String get problemMsg => 'ምን እንደተበላሸ ይንገሩን። መዝገቦቹ አብረው ይላካሉ።';
	@override String get description => 'ምን ተከሰተ? (አማራጭ)';
	@override String get descriptionHint => 'ምን እንዳደረጉ፣ ምን እንደጠበቁ፣ በምትኩ ምን እንዳዩ';
	@override String get problemSubject => 'የTipPro የችግር ሪፖርት';
	@override String get back => 'ተመለስ';
	@override String get chooseHow => 'እንዴት መላክ ይፈልጋሉ?';
	@override late final Translations$dialogs$crashReport$steps$am steps = Translations$dialogs$crashReport$steps$am._(_root);
	@override late final Translations$dialogs$crashReport$trace$am trace = Translations$dialogs$crashReport$trace$am._(_root);
	@override String get send => 'ሪፖርት ላክ';
	@override String get encryptingLogs => 'መዝገቦችን በማመስጠር ላይ';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$am extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ትልቅ ምዝገባ';
	@override String subtitle({required Object count}) => '${count} ፕሮክሲዎች · ሁሉንም ማሄድ ባትሪ፣ ዳታና ማህደረ ትውስታ ያስወጣል';
	@override String get hint => 'ከዝርዝሩ መጨረሻ በማንኛውም ጊዜ ይመልሱ።';
	@override String keeping({required Object keep}) => '${keep} ፈጣኖች ይሠራሉ፣ ሌሎቹ ላፍታ ይቆማሉ';
	@override String all({required Object count}) => 'ሁሉም ${count} ይሠራሉ';
	@override String keep({required Object keep}) => '${keep} ፈጣኖችን አቆይ';
	@override String useAll({required Object count}) => 'ሁሉንም ${count} ተጠቀም';
	@override String get howMany => 'ስንቶቹ እንዲሠሩ ይቆዩ';
	@override String get pickByHand => 'ፕሮክሲዎቹን ራስዎ ይምረጡ';
	@override String get region => 'ክልል';
	@override String get anyRegion => 'ማንኛውም ክልል';
	@override String get keepAnswering => 'የሚሠሩትን አቆይ';
	@override String get keepingAnswering => 'የሚሠሩት ብቻ ይሠራሉ';
	@override String get answering => 'የሚሠራ';
	@override String get everyOne => 'ሁሉም';
	@override String get quick => 'ፈጣን ሙከራ';
	@override String get quickHint => 'ፈጣኖቹ እንደተገኙ ይቆማል';
	@override String get quickHelp => 'ምን ያደርጋል?';
	@override String get quickFirst => 'ከባለፈው ጊዜ ፈጣኖቹ መጀመሪያ ይሞከራሉ';
	@override String get quickStop => 'የቀሩት ከዚህ በፊት ቀርፋፋ ከነበሩ ሙከራው ይቆማል';
	@override String get quickNew => 'አዳዲስ ፕሮክሲዎችና ለአንድ ቀን ያልተሞከሩት ሁልጊዜ ይሞከራሉ';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$am extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ፕሮክሲዎችን ምረጥ';
	@override String get hint => 'በሚገናኙ ቁጥር እነዚህ ብቻ ይሠራሉ።';
	@override String get search => 'ፈልግ';
	@override String get all => 'ሁሉንም ምረጥ';
	@override String get none => 'አጽዳ';
	@override String run({required Object n}) => 'እነዚህን ${n} ተጠቀም';
	@override String get sort => 'ደርድር';
	@override String get sortProfile => 'የመገለጫ ቅደም ተከተል';
	@override String get sortPing => 'ፒንግ';
	@override String get sortDownload => 'ማውረድ';
	@override String get sortUpload => 'መጫን';
	@override String selectFastest({required Object n}) => '${n} ፈጣኖች';
	@override String get statusChosen => 'የተመረጠ';
	@override String get statusAnswering => 'ምላሽ ይሰጣል';
	@override String get statusPaused => 'ላፍታ ቆሟል';
	@override String paused({required Object n}) => '${n} ፕሮክሲዎች ላፍታ ቆመዋል፦ ፒንግ የላቸውም እና ሊሞከሩ አይችሉም።';
	@override String get wake => 'ለመሞከር ሁሉንም አሂድ';
	@override String get offline => 'ፒንጋቸውን ለማየትና ለመሞከር ይገናኙ።';
	@override String get offlineTitle => 'አልተገናኘም';
	@override String shown({required Object n}) => '${n} ይታያሉ';
	@override String get noMatch => 'የሚዛመድ ፕሮክሲ የለም';
	@override String get chosenHint => 'ለመምረጥ ከላይ ያለውን ፕሮክሲ ይንኩ';
	@override String get allShown => 'ሁሉም ከላይ ባለው ዝርዝር ውስጥ አሉ';
	@override String get notShown => 'የማይታዩ፦';
	@override String get protocol => 'ፕሮቶኮል';
	@override String get country => 'ክልል';
	@override String get anyProtocol => 'ማንኛውም ፕሮቶኮል';
	@override String get anyCountry => 'ማንኛውም ክልል';
	@override String get otherCountries => 'ሌሎች';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$am extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'የመተግበሪያውን የፕሮክሲ ቅንብሮች ይክፈቱ',
		'SOCKS5 ወይም HTTP ይምረጡ',
		'ከታች ያሉትን እሴቶች ያስገቡ · ለመቅዳት ይንኩ',
		'TipPro እንደተገናኘ ያቆዩ',
	];
	@override String get hint => 'የፕሮክሲ ሁነታ · እንዴት እንደሚጠቀሙ';
	@override String get setPassword => 'የይለፍ ቃል አዘጋጅ';
	@override String get removePassword => 'የይለፍ ቃል አስወግድ';
	@override String get manual => 'በእጅ';
	@override String get dontShowAgain => 'ዳግም አታሳይ';
	@override String get thisDevice => 'ይህ መሣሪያ';
	@override String get otherDevices => 'ሌሎች መሣሪያዎች';
	@override String get server => 'አገልጋይ';
	@override String get noPassword => 'የይለፍ ቃል አልተዘጋጀም';
	@override String get turnOnSharing => 'ማጋራትን አብራ';
	@override String get copyLink => 'አገናኝ ቅዳ';
	@override String get telegramLink => 'የTelegram አገናኝ';
	@override String get fullLink => 'ሙሉ አገናኝ';
	@override String get portRange => 'ከ1024 እስከ 65535 ያለ ወደብ ይጠቀሙ';
	@override String get passwordTooShort => 'ቢያንስ 4 ቁምፊዎች';
	@override String get edit => 'አርትዕ';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$am extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የተቀመጠው ዳታ ከአዲስ ስሪት ነው';
	@override String get msg => 'መገለጫዎችዎና ቅንብሮችዎ በአዲስ የTipPro ስሪት ተቀምጠዋል፣ ይህ የቆየ ስሪት ሊያነባቸው አይችልም። እነሱን ለማቆየት የቅርብ ጊዜውን ስሪት ይጫኑ፣ ወይም ይህን ስሪት ለመጠቀም ይሰርዟቸው።';
	@override String get deleteData => 'ዳታን ደምስስ';
	@override String get deleteConfirm => 'የተቀመጠው ዳታ ይደመሰሳል። ምዝገባዎችዎና አካባቢያዊ መገለጫዎችዎ በተቻለ መጠን ተመልሰው ይጨመራሉ፤ በአዲሱ ስሪት የተቀመጠ ሌላ ማንኛውም ነገር ይጠፋል።';
	@override String get downloadLatest => 'የቅርብ ጊዜውን ስሪት አውርድ';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$am extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የተቀመጠው ዳታ ሊከፈት አይችልም';
	@override String get msg => 'TipPro የተቀመጡ መገለጫዎቹን መክፈት አልቻለም። እንደገና ለመጀመር የተቀመጠውን ዳታ ይደምስሱ፦ ምዝገባዎችዎና አካባቢያዊ መገለጫዎችዎ በተቻለ መጠን ተመልሰው ይጨመራሉ፣ ቅንብሮችዎም ይቀመጣሉ።';
	@override String get wipeData => 'ዳታን ደምስስ';
	@override String get wipeConfirm => 'የተቀመጠው ዳታ ይደመሰሳል እና TipPro እንደገና ይጀምራል። አሁንም ሊነበቡ የሚችሉ መገለጫዎች ተመልሰው ይጨመራሉ፤ የተቀሩት ሊመለሱ አይችሉም።';
	@override String get copyError => 'ስህተቱን ቅዳ';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$am extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'TipProን በTelegram ይቀላቀሉ';
	@override String get msg => 'ዜናዎችን፣ አዲስ ልቀቶችን እና ተገናኝተው ለመቆየት የሚረዱ ምክሮችን ለማግኘት ኦፊሴላዊውን የTipPro ቻናል ይከታተሉ።';
	@override String get join => 'ቻናሉን ተቀላቀል';
}

// Path: connection.health
class Translations$connection$health$am extends Translations$connection$health$en {
	Translations$connection$health$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የግንኙነት ፍተሻ';
	@override String get allGood => 'ትራፊክዎ ያልፋል';
	@override String get pickDead => 'የተመረጠው ፕሮክሲ ምላሽ አይሰጥም';
	@override String hopPending({required Object chain}) => '${chain} በመገናኘት ላይ ነው…';
	@override String hopFailed({required Object chain}) => '${chain} መገናኘት አልቻለም';
	@override String get coreTesting => 'አገልጋዮችን በመሞከር ላይ…';
	@override String get coreNone => 'ከአገልጋዮቹ ምንም ምላሽ አይሰጥም';
	@override String get fastest => 'ፈጣኑ አገልጋይ';
	@override String get yourServer => 'የተመረጠ ፕሮክሲ';
	@override String get notResponding => 'ምላሽ አይሰጥም';
	@override String get testing => 'በመሞከር ላይ…';
	@override String get useFastest => 'ወደ ፈጣኑ ቀይር';
	@override String get hopReady => 'ተገናኝቷል';
	@override String get hopConnecting => 'በመገናኘት ላይ…';
	@override String get hopBroken => 'መገናኘት አልተቻለም';
	@override String get hopNoReply => 'ተገናኝቷል፣ ግን ምላሽ አይሰጥም';
	@override String get hopBlocked => 'የተመረጠው ፕሮክሲ ምላሽ እስኪሰጥ ይጠብቃል';
	@override String get retry => 'እንደገና ሞክር';
	@override String get change => 'ቀይር';
	@override String get turnOff => 'አጥፋ';
}

// Path: errors.connection
class Translations$errors$connection$am extends Translations$errors$connection$en {
	Translations$errors$connection$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'ያልተጠበቀ የግንኙነት ስህተት';
	@override String get timeout => 'የግንኙነት ጊዜ አልፏል';
	@override String get badResponse => 'ልክ ያልሆነ የአገልጋይ ምላሽ';
	@override String get connectionError => 'የግንኙነት ስህተት';
	@override String get badCertificate => 'ልክ ያልሆነ ሰርተፍኬት';
}

// Path: errors.profiles
class Translations$errors$profiles$am extends Translations$errors$profiles$en {
	Translations$errors$profiles$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'ያልተጠበቀ ስህተት';
	@override String get notFound => 'መገለጫ አልተገኘም';
	@override String get invalidConfig => 'ልክ ያልሆነ ውቅር';
	@override String get invalidUrl => 'ልክ ያልሆነ URL';
	@override String get canceledByUser => 'በተጠቃሚ ተሰርዟል';
}

// Path: errors.download
class Translations$errors$download$am extends Translations$errors$download$en {
	Translations$errors$download$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get details => 'ዝርዝሮች';
	@override String get errorCode => 'የስህተት ኮድ';
	@override String get technicalDetails => 'ቴክኒካዊ ዝርዝሮች';
	@override String get whatToTry => 'ሊሞክሩ የሚችሉት';
	@override String get copyDetails => 'ዝርዝሮችን ቅዳ';
	@override late final Translations$errors$download$side$am side = Translations$errors$download$side$am._(_root);
	@override late final Translations$errors$download$path$am path = Translations$errors$download$path$am._(_root);
	@override late final Translations$errors$download$serverError$am serverError = Translations$errors$download$serverError$am._(_root);
	@override late final Translations$errors$download$notFound$am notFound = Translations$errors$download$notFound$am._(_root);
	@override late final Translations$errors$download$denied$am denied = Translations$errors$download$denied$am._(_root);
	@override late final Translations$errors$download$tooManyRequests$am tooManyRequests = Translations$errors$download$tooManyRequests$am._(_root);
	@override late final Translations$errors$download$badStatus$am badStatus = Translations$errors$download$badStatus$am._(_root);
	@override late final Translations$errors$download$tooLarge$am tooLarge = Translations$errors$download$tooLarge$am._(_root);
	@override late final Translations$errors$download$noInternet$am noInternet = Translations$errors$download$noInternet$am._(_root);
	@override late final Translations$errors$download$dns$am dns = Translations$errors$download$dns$am._(_root);
	@override late final Translations$errors$download$certificate$am certificate = Translations$errors$download$certificate$am._(_root);
	@override late final Translations$errors$download$reset$am reset = Translations$errors$download$reset$am._(_root);
	@override late final Translations$errors$download$tls$am tls = Translations$errors$download$tls$am._(_root);
	@override late final Translations$errors$download$refused$am refused = Translations$errors$download$refused$am._(_root);
	@override late final Translations$errors$download$timeout$am timeout = Translations$errors$download$timeout$am._(_root);
	@override late final Translations$errors$download$unknown$am unknown = Translations$errors$download$unknown$am._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$am extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'ያልተጠበቀ ውድቀት';
	@override String get missingVpnPermission => 'የVPN ፈቃድ የለም';
	@override String get missingNotificationPermission => 'የማሳወቂያ ፈቃድ የለም';
	@override String get core => 'የኮር ስህተት';
}

// Path: errors.singbox
class Translations$errors$singbox$am extends Translations$errors$singbox$en {
	Translations$errors$singbox$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'አገልግሎቱ እየሠራ አይደለም';
	@override String get missingPrivilege => 'ፈቃድ የለም';
	@override String get missingPrivilegeMsg => 'የVPN ሁነታ መጀመር አይችልም። መተግበሪያውን እንደ አስተዳዳሪ እንደገና ያስጀምሩት ወይም የአገልግሎት ሁነታን ይቀይሩ።';
	@override String get tunAddressInUse => 'ሌላ VPN ንቁ ነው';
	@override String get tunAddressInUseMsg => 'የVPN ሁነታ መጀመር አይችልም። ሌላውን VPN ያጥፉ ወይም የአገልግሎት ሁነታን ይቀይሩ።';
	@override String get invalidConfigOptions => 'ልክ ያልሆኑ የውቅር አማራጮች';
	@override String get invalidConfig => 'ልክ ያልሆነ ውቅር';
	@override String get missingConfig => 'የዚህ መገለጫ ውቅር ጠፍቷል። መገለጫውን ያዘምኑ ወይም እንደገና ያክሉት።';
}

// Path: errors.warp
class Translations$errors$warp$am extends Translations$errors$warp$en {
	Translations$errors$warp$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'የWARP ፈቃድ ያስፈልጋል';
	@override String get missingLicenseMsg => 'ይህ መገለጫ WARP ይጠቀማል። ለመቀጠል የWARP ፈቃዱን ይቀበሉ።';
}

// Path: errors.psiphon
class Translations$errors$psiphon$am extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'የPsiphon ፈቃድ ያስፈልጋል';
	@override String get missingLicenseMsg => 'ይህ መገለጫ Psiphon ይጠቀማል። ለመቀጠል የPsiphon ፈቃዱን ይቀበሉ።';
}

// Path: common.msg.permission
class Translations$common$msg$permission$am extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get denied => 'ፈቃድ ተከልክሏል';
}

// Path: common.msg.export
class Translations$common$msg$export$am extends Translations$common$msg$export$en {
	Translations$common$msg$export$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$am clipboard = Translations$common$msg$export$clipboard$am._(_root);
	@override late final Translations$common$msg$export$file$am file = Translations$common$msg$export$file$am._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$am extends Translations$common$msg$import$en {
	Translations$common$msg$import$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'ማስመጣቱን ያረጋግጡ';
	@override String get success => 'ተመጥቷል';
	@override String get failure => 'ማስመጣት አልተቻለም';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$am extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get success => 'ለውጦች በራስ-ሰር ተቀምጠዋል';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$am extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'ነባሪ';
	@override String get name => 'በፊደል ተራ';
	@override String get delay => 'በመዘግየት';
	@override String get usage => 'በአጠቃቀም';
	@override String get upload => 'በመጫን ፍጥነት';
	@override String get download => 'በማውረድ ፍጥነት';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$am extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get address => 'የIP አድራሻ';
	@override String get country => 'አገር';
	@override String get organization => 'ድርጅት';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$am extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'መዘግየት፦ ${delay}ms';
	@override String get timeout => 'የመዘግየት ሙከራ ጊዜ አልፏል';
	@override String get unavailable => 'አይገኝም';
	@override String get testing => 'መዘግየት፦ በመሞከር ላይ…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$am extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'በመገናኘት ላይ';
	@override String get registering => 'በመመዝገብ ላይ';
	@override String get failed => 'አልተሳካም';
	@override String get ready => 'ዝግጁ';
	@override String get searching => 'በመፈለግ ላይ';
	@override String get reconnecting => 'እንደገና በመገናኘት ላይ';
	@override String get resting => 'ተኝቷል';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$am extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => 'ከ${count} ውስጥ ${keep} ፈጣኖችን በመፈለግ ላይ…';
	@override String get pickingBody => 'ሁሉም ፕሮክሲዎች አንድ ጊዜ ይሞከራሉ፤ ከዚያ ፈጣኖቹ ብቻ መሥራታቸውን ይቀጥላሉ።';
	@override String thenFastest({required Object where, required Object keep}) => 'ከሙከራው በኋላ${where} ያሉ ${keep} ፈጣኖች ብቻ መሥራታቸውን ይቀጥላሉ።';
	@override String thenWorking({required Object where}) => 'ከሙከራው በኋላ${where} ያሉ የሚሠሩት ብቻ መሥራታቸውን ይቀጥላሉ።';
	@override String thenAll({required Object where}) => 'ከሙከራው በኋላ${where} ያሉት ብቻ መሥራታቸውን ይቀጥላሉ።';
	@override String inRegions({required Object flags}) => ' በ${flags}';
	@override String pickingAnswering({required Object count}) => 'ሁሉንም ${count} በመሞከር ላይ…';
	@override String keptAnswering({required Object where, required Object n}) => '${where} ያሉ ${n} የሚሠሩ ፕሮክሲዎች እየሠሩ ነው';
	@override String kept({required Object n}) => '${n} ፈጣኖች እየሠሩ ነው';
	@override String keptFastest({required Object where, required Object n}) => '${where} ያሉ ${n} ፈጣኖች እየሠሩ ነው';
	@override String keptBody({required Object paused}) => 'ባትሪና ዳታ ለመቆጠብ ሌሎቹ ${paused} ፕሮክሲዎች ላፍታ ቆመዋል።';
	@override String showAll({required Object count}) => 'ሁሉንም ${count} አሳይ';
	@override String big({required Object count}) => '${count} ፕሮክሲዎች እየሠሩ ነው';
	@override String bigBody({required Object keep}) => 'ባትሪና ዳታ ለመቆጠብ ${keep} ፈጣኖቹ ብቻ እንዲሠሩ ያድርጉ።';
	@override String keep({required Object keep}) => '${keep} ፈጣኖችን አቆይ';
	@override String get change => 'ብዛቱን ቀይር';
	@override String chosen({required Object n}) => 'የመረጧቸው ${n} ፕሮክሲዎች እየሠሩ ነው';
	@override String get choose => 'ምረጥ';
	@override String restingShow({required Object n}) => '${n} የተኙ ፕሮክሲዎችን አሳይ';
	@override String get restingHide => 'የተኙ ፕሮክሲዎችን ደብቅ';
	@override String get restingHint => 'የተኛ ፕሮክሲ አልተጫነም። ለማንቃት ይንኩት፤ ይጫናል፣ ይሞከራልም። ለመሰካት ደግሞ ተጭነው ይያዙት።';
	@override String restingTitle({required Object n}) => '${n} ፕሮክሲዎች እየተኙ ነው';
	@override String get restingWhy => 'ፈጣኖቹ ብቻ ነቅተው ይቆያሉ፤ በዚህ መሣሪያዎ ፈጣን ሆኖ ባትሪና ዳታ ይቆጥባል። ማንኛውንም ለማንቃት ይንኩት።';
	@override String fasterElsewhere({required Object n}) => 'በሌሎች አካባቢዎች ያሉ ${n} ፕሮክሲዎች የበለጠ ፈጣን ናቸው';
	@override String get anyRegion => 'ሁሉንም አካባቢዎች አሳይ';
	@override String get running => 'እየሰራ';
	@override String get testing => 'በመሞከር ላይ…';
	@override String get untested => 'የሚቀረው ሙከራ…';
	@override String modeTop({required Object keep}) => 'ከፍተኛ ${keep}';
	@override String get modeWorking => 'የሚሰሩት ብቻ';
	@override String get modeChosen => 'ምርጫዎ';
	@override String onlyAnswer({required Object keep, required Object n}) => 'ከፍተኛ ${keep} · ${n} ብቻ ይመልሳሉ';
	@override String get working => 'የሚሰራ';
	@override String get failing => 'የማይሰራ';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$am extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get test => 'የመጫን ፍጥነትን ሞክር';
	@override String get failed => 'የፍጥነት ሙከራውን መጀመር አልተቻለም';
	@override String get hint => 'ንካ፦ የመጫን ፍጥነት · ተጭነህ ያዝ፦ የማውረድ ፍጥነት';
	@override String get hintBoth => 'ንካ፦ ሁለቱም ፍጥነቶች · ተጭነህ ያዝ፦ የማውረድ ፍጥነት';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$am extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የፍጥነት ሙከራ';
	@override String get what => 'ምን ይሞከር';
	@override String get download => 'ማውረድ';
	@override String get upload => 'መጫን';
	@override String get amount => 'በእያንዳንዱ ፕሮክሲ መጠን';
	@override String get proxies => 'የሚሞከሩ ፕሮክሲዎች';
	@override String get proxiesHint => 'በፒንግ ፈጣኖቹ';
	@override String get all => 'ሁሉም';
	@override String fastest({required Object n}) => '${n} ፈጣኖች';
	@override String through({required Object count, required Object n}) => 'በ${count} ፈጣኖች እያንዳንዱ በኩል ${n} MB';
	@override String throughAll({required Object count, required Object n}) => 'በ${count} ፕሮክሲዎች እያንዳንዱ በኩል ${n} MB';
	@override String throughEach({required Object n}) => 'በእያንዳንዱ ፕሮክሲ በኩል ${n} MB';
	@override String get start => 'ሙከራ ጀምር';
	@override String get save => 'አስቀምጥ';
	@override String get testDownload => 'የማውረድ ፍጥነትን ሞክር';
	@override String get both => 'ሁለቱንም';
	@override String get bothWays => 'ማውረድና መጫን';
	@override String get amountHint => 'ብዙ ሲሆን ይበልጥ ትክክለኛ ነው';
	@override String get clear => 'የተቀመጡ ውጤቶችን አጽዳ';
	@override String get cleared => 'ጸድቷል';
	@override String get which => 'የትኞቹ ፕሮክሲዎች';
	@override String shown({required Object n}) => 'የሚታዩ (${n})';
	@override String chosen({required Object n}) => 'የተመረጡ (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$am extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get share => 'አጋራ';
	@override String get edit => 'አርትዕ';
	@override String get shareTitle => 'ፕሮክሲ አጋራ';
	@override String get configHint => 'ይህ ፕሮክሲ ብቻውን እና የሚያልፍበት ማንኛውም ፕሮክሲ። TipPro እንደ ማንኛውም ውቅር ያስመጣዋል።';
	@override String get editTitle => 'እንደ አዲስ መገለጫ አርትዕ';
	@override String editMsg({required Object name}) => '«${name}» ወደ አዲስ መገለጫ ተቀድቶ ማርትዕ ይችላሉ። ምዝገባ በእያንዳንዱ ዝመና ፕሮክሲዎቹን ስለሚተካ ዋናው እንዳለ ይቆያል።';
	@override String get editConfirm => 'ቅዳና አርትዕ';
	@override String savedAsProfile({required Object name}) => 'ወደ አዲሱ መገለጫ «${name}» ተቀድቷል';
	@override String get failed => 'የዚህን ፕሮክሲ ውቅር ማንበብ አልተቻለም';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$am extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ከስልክዎ ይጨምሩ';
	@override String get scan => 'ይህን ኮድ በስልክዎ ካሜራ ይቃኙ፣ የምዝገባ አገናኝ ይለጥፉና ይላኩ።';
	@override String get sameNetwork => 'ስልክዎና ይህ ቲቪ በተመሳሳይ የWi-Fi አውታረ መረብ ላይ መሆን አለባቸው።';
	@override String get noNetwork => 'ይህ ቲቪ ከአካባቢያዊ አውታረ መረብ ጋር አልተገናኘም። ከስልክዎ አገናኝ ለመጨመር ከWi-Fi ጋር ያገናኙት።';
	@override String get locked => 'ብዙ የተሳሳቱ ኮዶች ስለተሞከሩ ይህ ተቆልፏል። ይህን ዘግተው ለአዲስ ኮድ እንደገና ይክፈቱት።';
	@override String get received => 'ከስልክዎ ደርሷል';
	@override String from({required Object address}) => 'ከ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$am page = Translations$pages$profiles$fromPhone$page$am._(_root);
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$am extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መገለጫ አጋራ';
	@override String get scanHint => 'ይህን መገለጫ ለመጨመር በሌላ መሣሪያ ላይ በTipPro ይቃኙት';
	@override String get link => 'የምዝገባ አገናኝ';
	@override String get config => 'ውቅር';
	@override String get configHint => 'ይህ መገለጫ የሚሠራበት ሙሉ JSON፣ ቅንብሮችዎን ጨምሮ';
	@override String get configFailed => 'ውቅሩን መገንባት አልተቻለም';
	@override String get copy => 'ቅዳ';
	@override String get shareFile => 'አጋራ';
	@override String get saveFile => 'አስቀምጥ';
	@override String get tooLargeToCopy => 'ለቅንጥብ ሰሌዳ በጣም ትልቅ ነው፤ እንደ ፋይል ያጋሩት ወይም ያስቀምጡት';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$am extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$am save = Translations$pages$profiles$msg$save$am._(_root);
	@override String get invalidUrl => 'ልክ ያልሆነ URL';
	@override late final Translations$pages$profiles$msg$add$am add = Translations$pages$profiles$msg$add$am._(_root);
	@override late final Translations$pages$profiles$msg$update$am update = Translations$pages$profiles$msg$update$am._(_root);
	@override late final Translations$pages$profiles$msg$delete$am delete = Translations$pages$profiles$msg$delete$am._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$am extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get action => 'ንቁ ያልሆኑ ምዝገባዎችን አስወግድ';
	@override String get title => 'ንቁ ያልሆኑ ምዝገባዎችን አስወግድ';
	@override String get hint => 'እነዚህ ምዝገባዎች ከእንግዲህ አይሠሩም። ምልክት የተደረገባቸው ይሰረዛሉ፤ ማቆየት የሚፈልጉትን ምልክት ያንሱ።';
	@override String get none => 'ንቁ ያልሆነ ምዝገባ የለም';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count,
		one: '${count} ሰርዝ',
		other: '${count} ሰርዝ',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$am reason = Translations$pages$profiles$removeInactive$reason$am._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$am extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'የመገለጫ ስም';
	@override String get emptyName => 'ስም ያስፈልጋል';
	@override String get invalidUrl => 'ልክ ያልሆነ URL';
	@override String get urlHint => 'ሙሉ የውቅር URL';
	@override String get disableAutoUpdate => 'በራስ-ሰር ማዘመንን አጥፋ';
	@override String get autoUpdateInterval => 'በራስ-ሰር የማዘመን ክፍተት';
	@override String get loading => 'መገለጫ በመጨመር ላይ…';
	@override String retrying({required Object failed, required Object reason}) => 'ሙከራ ${failed} አልሰራም፦ ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'እንደገና በመሞከር ላይ (${next} ከ ${of})…';
	@override String get adminPreference => 'የአስተዳዳሪ ፈቃድ';
	@override String get adminPreferenceAskEachTime => 'በየጊዜው ጠይቅ';
	@override String get adminPreferencePreferAdmin => 'ሁልጊዜ የአስተዳዳሪ ፈቃድ ተጠቀም';
	@override String get adminPreferencePreferNoAdmin => 'ሁልጊዜ ያለ አስተዳዳሪ ፈቃድ ቀጥል';
	@override String get adminPreferenceReset => 'ስለ አስተዳዳሪ ፈቃድ በየጊዜው ጠይቅ';
}

// Path: pages.settings.options
class Translations$pages$settings$options$am extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$am import = Translations$pages$settings$options$import$am._(_root);
	@override late final Translations$pages$settings$options$export$am export = Translations$pages$settings$options$export$am._(_root);
	@override String get reset => 'አማራጮችን ዳግም አስጀምር';
}

// Path: pages.settings.general
class Translations$pages$settings$general$am extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'አጠቃላይ';
	@override String get locale => 'ቋንቋ';
	@override String get themeMode => 'የገጽታ ሁነታ';
	@override late final Translations$pages$settings$general$themeModes$am themeModes = Translations$pages$settings$general$themeModes$am._(_root);
	@override String get enableAnalytics => 'ትንታኔን አብራ';
	@override String get enableAnalyticsMsg => 'መተግበሪያውን ለማሻሻል እንዲረዳ ትንታኔና የብልሽት ሪፖርቶችን ከመሣሪያዎ ይላኩ';
	@override String get reduceAnimations => 'እንቅስቃሴዎችን ቀንስ';
	@override String get reduceAnimationsMsg => 'ባትሪ ለመቆጠብ ሲገናኙ በመገናኛ አዝራሩ ዙሪያ ያለውን ብርሃን ዝም ያድርጉ';
	@override String get dynamicNotification => 'ፍጥነትን በማሳወቂያ አሳይ';
	@override String get hapticFeedback => 'የንዝረት ግብረ መልስ';
	@override String get alwaysOnVpn => 'ሁልጊዜ የሚሠራ VPN';
	@override String get actionAtClosing => 'መስኮቱን ሲዘጉ';
	@override String get autoStart => 'ሲገቡ ጀምር';
	@override String get silentStart => 'ተሸጉጦ ጀምር';
	@override String get ignoreBatteryOptimizations => 'የባትሪ ማመቻቸትን አጥፋ';
	@override String get ignoreBatteryOptimizationsMsg => 'ለተሻለ የVPN አፈጻጸም ገደቦችን ያስወግዱ';
	@override String get memoryLimit => 'የማህደረ ትውስታ ገደብ';
	@override String get memoryLimitMsg => 'የማህደረ ትውስታ እጥረት ስህተቶች ወይም ተደጋጋሚ የመተግበሪያ ብልሽቶች ካጋጠሙዎት ያብሩት';
	@override String get connectionTestUrl => 'የግንኙነት መሞከሪያ URL';
	@override String get clashApiPort => 'የClash API ወደብ';
	@override String get useSystemTlsEngine => 'ሲገኝ የሲስተሙን TLS ተጠቀም';
	@override String get useSystemTlsEngineMsg => 'የTLS አሻራ የሌላቸው ግንኙነቶች በዚህ መሣሪያ ላይ ፍተሻ ካለፈ የmacOS፣ iOS ወይም Windows TLS ይጠቀማሉ፤ ካልሆነ እንደ Chrome ይመስላሉ።';
	@override String get uploadTestSize => 'የመጫን ሙከራ መጠን';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'የፍጥነት ሙከራ';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$am extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መስመር ማስያዝ';
	@override late final Translations$pages$settings$routing$routeRule$am routeRule = Translations$pages$settings$routing$routeRule$am._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$am builtinRules = Translations$pages$settings$routing$builtinRules$am._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$am appBasedRouting = Translations$pages$settings$routing$appBasedRouting$am._(_root);
	@override String get region => 'ክልል';
	@override late final Translations$pages$settings$routing$regions$am regions = Translations$pages$settings$routing$regions$am._(_root);
	@override String get resolveDestination => 'መድረሻን ፍታ';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 ለምን ጠፍቷል?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6ን ያብሩ?';
	@override String get ipv6RouteTurnOn => 'አብራ';
	@override String get ipv6RouteHelp => 'አብዛኞቹ ፕሮክሲዎች በመውጫቸው ላይ IPv6 የላቸውም።\n\nፕሮክሲው ሊሸከመው የማይችለው ግንኙነት ከተከፈተ በኋላ ወዲያው ይሞታል፤ አሳሾችም በIPv4 አይሞክሩትም፣ ስለዚህ Google እና YouTube አይከፈቱም።\n\nሲበራ እያንዳንዱ ፕሮክሲ በግንኙነት ሙከራው አንድ ጊዜ ይፈተሻል። IPv6 የሚጠቀመው በሚሸከመው ፕሮክሲ በኩል ብቻ ነው፤ ሌላው ሁሉ ሳይታወቅ በIPv4 ይሄዳል።\n\nIPv6 ሁልጊዜ በVPN ውስጥ ይጓዛል፣ ከVPN ውጭ በጭራሽ።';
	@override late final Translations$pages$settings$routing$ipv6Modes$am ipv6Modes = Translations$pages$settings$routing$ipv6Modes$am._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$am extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'የርቀት DNS';
	@override String get remoteDnsDomainStrategy => 'የርቀት DNS ዶሜይን ስልት';
	@override String get directDns => 'የወጪ አገልጋይ መፍቻ (ቀጥታ)';
	@override String get directDnsDomainStrategy => 'የወጪ ዶሜይን ስልት';
	@override String get enableFakeDns => 'የሐሰት DNSን አብራ';
	@override late final Translations$pages$settings$dns$domainStrategy$am domainStrategy = Translations$pages$settings$dns$domainStrategy$am._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$am extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ገቢ';
	@override String get serviceMode => 'የአገልግሎት ሁነታ';
	@override late final Translations$pages$settings$inbound$serviceModes$am serviceModes = Translations$pages$settings$inbound$serviceModes$am._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$am shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$am._(_root);
	@override String get strictRoute => 'ጥብቅ መስመር';
	@override String get tunImplementation => 'የTUN አተገባበር';
	@override late final Translations$pages$settings$inbound$tunImplementations$am tunImplementations = Translations$pages$settings$inbound$tunImplementations$am._(_root);
	@override String get mixedPort => 'የፕሮክሲ ወደብ (SOCKS5/4፣ HTTP)';
	@override String get tproxyPort => 'የግልጽ ፕሮክሲ ወደብ';
	@override String get directPort => 'ቀጥታ ወደብ';
	@override String get redirectPort => 'የማዞሪያ ወደብ';
	@override String get lanSharing => 'በአካባቢያዊ አውታረ መረብ ላይ አጋራ';
	@override String get connectionSharing => 'ግንኙነት ማጋራት';
	@override String get qrCode => 'QR ኮድ';
	@override String get closedInVpn => 'በVPN ሁነታ ዝግ ነው፣ ካልተጋራ በስተቀር';
	@override String get proxySecret => 'የፕሮክሲ ሚስጥር';
	@override String get noSecret => 'ሚስጥር የለም፦ ወደቡን የሚደርስ ማንኛውም መተግበሪያ ወይም መሣሪያ ሊጠቀምበት ይችላል';
	@override String get generateSecret => 'አዲስ ፍጠር';
	@override String get removeSecret => 'ሚስጥሩ ይወገድ?';
	@override String get removeSecretMsg => 'ያለ ሚስጥር በዚህ መሣሪያ ላይ ያለ ማንኛውም መተግበሪያ፣ እንዲሁም ሲያጋሩ በአውታረ መረቡ ላይ ያለ ማንኛውም መሣሪያ፣ ያለ ተጠቃሚ ስምና የይለፍ ቃል ፕሮክሲውን መጠቀም ይችላል። በራስዎ ኃላፊነት ያስወግዱት።';
	@override String get localProxy => 'አካባቢያዊ ፕሮክሲ';
	@override String get localProxyInVpn => 'በVPN ሁነታ ክፍት አድርገው ያቆዩ';
	@override String get localProxyInVpnHint => 'መተግበሪያዎች አስቀድመው VPNን ይጠቀማሉ፤ ፕሮክሲ እንዲጠቀሙ ለተቀናበሩ መተግበሪያዎች ብቻ';
	@override String get localProxyAuth => 'የይለፍ ቃል ጠይቅ';
	@override String get localProxyAuthHint => 'እንደ አሳሾች ያሉ አንዳንድ መተግበሪያዎች የSOCKS የይለፍ ቃል መላክ አይችሉም';
	@override String get notAsSystemProxy => 'መላክ ስለማይችል እንደ ሲስተም ፕሮክሲ አይጠየቅም';
	@override String get lanGroup => 'በአካባቢያዊ አውታረ መረብ ማጋራት';
	@override String get lanSharingPort => 'የማጋሪያ ወደብ';
	@override String get otherPorts => 'ሌሎች ወደቦች';
	@override String get closedInVpnLocal => 'በVPN ሁነታ ዝግ ነው';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$am extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የTLS ዘዴዎች';
	@override String get enable => 'ፍርስራሽን አብራ';
	@override String get packets => 'የመበጣጠስ ፓኬቶች';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'የፍርስራሽ መጠን';
	@override String get sleep => 'የፍርስራሽ ዕረፍት';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$am mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$am._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$am padding = Translations$pages$settings$tlsTricks$padding$am._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$am extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$am quick = Translations$pages$settings$chain$quick$am._(_root);
	@override String get title => 'ሰንሰለት';
	@override String get subtitle => 'ተጨማሪ ደህንነትና መክፈቻ';
	@override String get needProfile => 'ሰንሰለትን ለመጠቀም መጀመሪያ መገለጫ ያክሉ';
	@override String get finalIp => 'የመጨረሻ IP';
	@override late final Translations$pages$settings$chain$levels$am levels = Translations$pages$settings$chain$levels$am._(_root);
	@override late final Translations$pages$settings$chain$warp$am warp = Translations$pages$settings$chain$warp$am._(_root);
	@override late final Translations$pages$settings$chain$psiphon$am psiphon = Translations$pages$settings$chain$psiphon$am._(_root);
	@override late final Translations$pages$settings$chain$profile$am profile = Translations$pages$settings$chain$profile$am._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$am extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get name => 'በፊደል ተራ';
	@override String get lastUpdate => 'በቅርብ የተዘመነ';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$am extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'አዲሱ መጀመሪያ';
	@override String get oldestFirst => 'አሮጌው መጀመሪያ';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$am extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$am import = Translations$dialogs$confirmation$settings$import$am._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$am extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$am delete = Translations$dialogs$confirmation$profile$delete$am._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$am extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$am import = Translations$dialogs$confirmation$appList$import$am._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$am extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$am delete = Translations$dialogs$confirmation$routeRule$delete$am._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$am extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መገለጫ ይጨመር?';
	@override String message({required Object host}) => 'ከ«${host}» የመጣ ውጫዊ አገናኝ አዲስ መገለጫ ሊጨምር ይፈልጋል። ይመጣ?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$am extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የመስመር ደንብ ይመጣ?';
	@override String get message => 'የመስመር ደንቦች ትራፊክዎ ወዴት እንደሚሄድ ይወስናሉ።\nከሚያምኑት ምንጭ ብቻ ያስመጧቸው።';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$am extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ሁሉም መተግበሪያዎች በVPN ይለፉ?';
	@override String get vpnMode => 'የVPN ሁነታ';
	@override String get allApps => 'ሁሉም መተግበሪያዎች';
	@override String get recommended => 'የሚመከር';
	@override String get systemProxyMode => 'የሲስተም ፕሮክሲ';
	@override String get someApps => 'አሳሾችና አብዛኞቹ መተግበሪያዎች';
	@override String get switched => 'ወደ የሲስተም ፕሮክሲ ሁነታ ተቀይሯል። በቅንብሮች ውስጥ መቀየር ይችላሉ።';
	@override String get waitingTitle => 'የአስተዳዳሪ ፈቃድ በመጠበቅ ላይ';
	@override String get waitingMsg => 'TipPro የVPN ሁነታን እንዲፈቅዱ እየጠበቀ ነው።';
	@override String get waitingWhere => 'በተከፈተው መስኮት ውስጥ፦';
	@override String get waitingWindows => '«አዎ» ን ጠቅ ያድርጉ።';
	@override String get waitingMac => 'የMac የይለፍ ቃልዎን ያስገቡና ያረጋግጡ።';
	@override String get waitingLinux => 'የይለፍ ቃልዎን ያስገቡና ያረጋግጡ።';
	@override String get back => 'ተመለስ';
	@override String get needsAdmin => 'አንድ ጊዜ አስተዳዳሪ ያስፈልጋል';
	@override String get needsAdminAppImage => 'በእያንዳንዱ ጅምር አስተዳዳሪ ያስፈልጋል';
	@override String get noAdmin => 'አስተዳዳሪ አያስፈልግም';
	@override String get someAppsExcept => 'Telegram እና ጥቂት መተግበሪያዎች ይቀራሉ';
	@override String get useVpn => 'የVPN ሁነታን ተጠቀም';
	@override String get useSystemProxy => 'የሲስተም ፕሮክሲን ተጠቀም';
	@override String get helpTooltip => 'ይህ ምንድን ነው?';
	@override String get helpWhatTitle => 'እንዴት እንደሚሠራ';
	@override String get helpProsTitle => 'ጥቅሞች';
	@override String get helpConsTitle => 'ልብ ይበሉ';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$am helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$am._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$am helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$am._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$am extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የአስተዳዳሪ ፈቃድ ይመከራል';
	@override String get msg => 'በዚህ መገለጫ ውስጥ ያሉ አንዳንድ ቅንብሮች በአስተዳዳሪ ፈቃድ የተሻለ ይሠራሉ። በአስተዳዳሪ ፈቃድ ማሄድ ወይም ያለ እሱ መቀጠልና ለዚህ ግንኙነት እነዚያን ቅንብሮች ማጥፋት ይችላሉ።';
	@override String get seeConfigs => 'ውቅሮችን አሳይ';
	@override String get hideConfigs => 'ውቅሮችን ደብቅ';
	@override String get neverAskAgain => 'ለዚህ መገለጫ እንደገና አትጠይቅ';
	@override String get runAsAdmin => 'እንደ አስተዳዳሪ አሂድ';
	@override String get continueWithoutAdmin => 'ያለ አስተዳዳሪ ፈቃድ ቀጥል';
	@override String get elevationFailedTitle => 'የአስተዳዳሪ ፈቃድ ማግኘት አልተቻለም';
	@override String get elevationFailedMsg => 'የአስተዳዳሪ ጥያቄው ተከልክሏል ወይም አልተሳካም። እንደገና ይሞክሩ፣ ወይም ለዚህ ግንኙነት ያለ አስተዳዳሪ ፈቃድ ይቀጥሉ።';
	@override String get tryAgain => 'እንደገና ሞክር';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$am extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get label => 'እንዴት እንደሆነ አሳየኝ';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$am extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'መዝገቦችንና ቅንብሮችን በመሰብሰብ ላይ…';
	@override String get prepareFailed => 'ሪፖርቱን ማዘጋጀት አልተቻለም። ተመልሰው እንደገና ይሞክሩ።';
	@override String get uploading => 'በመስቀል ላይ…';
	@override String get save => 'ሪፖርቱን ያስቀምጡ';
	@override String get saveDesktopMsg => 'የሚቀመጥበትን ቦታ ይምረጡ';
	@override String get saveMobileMsg => 'በምናሌው ውስጥ Save to Files ወይም Downloads ይምረጡ';
	@override String get openBot => 'የድጋፍ ቦቱን ከፍተው Start ይንኩ';
	@override String get openBotButton => 'ቦቱን ክፈት';
	@override String get openMail => 'የኢሜይል መተግበሪያዎን ይክፈቱ';
	@override String openMailMsg({required Object address}) => 'ርዕሰ ጉዳዩ የተሞላበት አዲስ መልዕክት ወደ ${address}';
	@override String get openMailButton => 'ኢሜይል ክፈት';
	@override String get attachSend => 'ሪፖርቱን ከአዲሱ መልዕክት ጋር አያይዘው ይላኩ';
	@override String get openGithub => 'አዲስ የGitHub issue ይክፈቱ';
	@override String get openGithubMsg => 'ወደ GitHub ይግቡ። መግለጫዎ፣ መድረክዎ፣ ስሪትዎ እና ሲስተምዎ ተሞልተዋል።';
	@override String get openGithubButton => 'GitHub ክፈት';
	@override String get dropInIssue => 'ሪፖርቱን አያይዘው Create ይጫኑ';
	@override String get telegramPrivate => 'የግል፦ ሪፖርቱን የሚያየው የTipPro የድጋፍ ቡድን ብቻ ነው።';
	@override String get emailPrivate => 'የግል፦ ሪፖርቱን የሚያነበው የTipPro ቡድን ብቻ ነው።';
	@override String get attachInChat => 'ሪፖርቱን በቦቱ ውይይት ውስጥ አያይዘው ይላኩ';
	@override String get attachHow => 'ፋይሉን ወደ ውስጥ ይጎትቱ ወይም የወረቀት ማያያዣውን ይጠቀሙ';
	@override String get dropInIssueHow => 'ፋይሉን ወደ Additional Context ይጎትቱ ወይም ከሳጥኑ በታች ያለውን አሞሌ ይንኩ';
	@override String get ready => 'ሪፖርቱ ዝግጁ ነው';
	@override String get saveUnencryptedCopy => 'ያልተመሰጠረ ቅጂ አስቀምጥ';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$am extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'ችግሩን በሚከሰትበት ቅጽበት ይያዙት';
	@override String get offerMsg => 'ዝርዝር መዝገቦችን ያብሩ፣ ችግሩን አንድ ጊዜ እንደገና ያስከስቱ፣ ከዚያ ይላኩ። በዚህ መንገድ ምክንያቱን በጣም በፍጥነት እናገኛለን።';
	@override String step1({required Object minutes}) => 'ዝርዝር መዝገቦች ለ ${minutes} ደቂቃ ይበራሉ';
	@override String get step1Msg => 'ከዚያ በኋላ በራሳቸው ይጠፋሉ';
	@override String get step2 => 'እንደገና ይገናኙ እና ችግሩን ያስከስቱ';
	@override String get step2Msg => 'ችግሩ ሲከሰት ያደረጉትን በትክክል ያድርጉ';
	@override String get step2Connected => 'መዝገብ ለመጀመር TipPro በራሱ እንደገና ይገናኛል። አሁን ቀደም ሲል የተበላሸውን ያድርጉ።';
	@override String get step3 => 'ወደዚህ ይመለሱ እና ሪፖርትዎን ይላኩ';
	@override String get step3Msg => '«ችግር ሪፖርት ያድርጉ»ን እንደገና ይክፈቱ፣ ከዚያ ያዩትን ይግለጹ';
	@override String privacy({required Object minutes}) => 'ማንኛውም ነገር ከመሣሪያዎ ከመውጣቱ በፊት IP፣ ዶሜኖች እና ቁልፎች ይወገዳሉ። ከ ${minutes} ደቂቃ በኋላ መዝገቡ ወደ መደበኛ ይመለሳል።';
	@override String get start => 'ዝርዝር መዝገብ ጀምር';
	@override String get skip => 'ዝለል';
	@override String get gotIt => 'ገባኝ';
	@override String get connect => 'ይገናኙ';
	@override String get onTitle => 'ዝርዝር መዝገብ በርቷል';
	@override String get onMsg => 'ሄደው ችግሩን ያስከስቱ። ሲያዩት ወደዚህ ይመለሱ።';
	@override String bannerTitle({required Object time}) => 'ዝርዝር መዝገብ · ${time} ቀርቷል';
	@override String get bannerMsg => 'የሆነውን ይግለጹ እና ቀጥል ይጫኑ';
	@override String get stop => 'አቁም';
	@override String get ended => 'ዝርዝር መዝገብ አብቅቷል። ሪፖርቱን ከ«ችግር ሪፖርት ያድርጉ» ይላኩ።';
}

// Path: errors.download.side
class Translations$errors$download$side$am extends Translations$errors$download$side$en {
	Translations$errors$download$side$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get provider => 'የVPN አቅራቢ ሰርቨር';
	@override String get subscription => 'የእርስዎ ምዝገባ';
	@override String get network => 'የእርስዎ ግንኙነት';
	@override String get unknown => 'ያልታወቀ ምክንያት';
}

// Path: errors.download.path
class Translations$errors$download$path$am extends Translations$errors$download$path$en {
	Translations$errors$download$path$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የት ቆመ';
	@override String get device => 'የእርስዎ መሣሪያ';
	@override String get internet => 'ኢንተርኔት';
	@override String get provider => 'VPN አቅራቢ';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$am extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የVPN አቅራቢው ሰርቨር ችግር አለበት';
	@override String why({required Object code}) => 'የVPN አቅራቢዎ ሰርቨር በስህተት መልስ ሰጥቷል (ኮድ ${code})። መሣሪያዎ እና መተግበሪያው ደህና ናቸው።';
	@override List<String> get tips => [
		'ከጥቂት ደቂቃዎች በኋላ እንደገና ይሞክሩ',
		'ከቀጠለ የVPN አቅራቢዎን ያነጋግሩ',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$am extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ምዝገባ አልተገኘም';
	@override String get why => 'በዚህ አገናኝ ላይ ምንም ምዝገባ የለም።';
	@override List<String> get tips => [
		'አገናኙን በሙሉ እንደቀዱ ያረጋግጡ',
		'ከVPN አቅራቢዎ አዲስ አገናኝ ይጠይቁ፦ ምዝገባው ተወግዶ ሊሆን ይችላል',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$am extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የVPN አቅራቢው ይህን አገናኝ አልተቀበለም';
	@override String get why => 'የVPN አቅራቢው ሰርቨር ይህን ምዝገባ አልተቀበለም።';
	@override List<String> get tips => [
		'ምዝገባዎ አልቆ፣ ጠፍቶ ወይም ዳታው አልቆ ሊሆን ይችላል',
		'ለመፈተሽ ወይም ለማደስ የVPN አቅራቢዎን ያነጋግሩ',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$am extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በጣም ብዙ ሙከራዎች';
	@override String get why => 'የVPN አቅራቢው ሰርቨር ከእርስዎ በጣም ብዙ ጥያቄዎች እየደረሰው ነው።';
	@override List<String> get tips => [
		'ጥቂት ደቂቃዎች ይጠብቁ፣ ከዚያ እንደገና ይሞክሩ',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$am extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ሰርቨሩ በስህተት መልስ ሰጥቷል';
	@override String why({required Object code}) => 'የVPN አቅራቢው ሰርቨር ባልተጠበቀ ስህተት መልስ ሰጥቷል (ኮድ ${code})።';
	@override List<String> get tips => [
		'አገናኙን ይፈትሹ',
		'የVPN አቅራቢዎን ያነጋግሩ',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$am extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ምዝገባው በጣም ትልቅ ነው';
	@override String get why => 'አገልጋዩ መተግበሪያው ሊያነብ ከሚችለው በላይ ውሂብ ልኳል።';
	@override List<String> get tips => [
		'ይህ የምዝገባ አገናኝ መሆኑን ያረጋግጡ',
		'የVPN አገልግሎት አቅራቢዎን ያነጋግሩ',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$am extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የበይነመረብ ግንኙነት የለም';
	@override String get why => 'መሣሪያዎ ከበይነመረብ ጋር አልተገናኘም።';
	@override List<String> get tips => [
		'ዋይ-ፋይዎን ወይም የሞባይል ዳታዎን ያረጋግጡ',
		'የአውሮፕላን ሁነታ መጥፋቱን ያረጋግጡ',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$am extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የአገልጋዩ አድራሻ አልተገኘም';
	@override String get why => 'የአገልጋዩ ስም ሊገኝ አልቻለም።';
	@override List<String> get tips => [
		'አገናኙን የፊደል ስህተት ካለ ያረጋግጡ',
		'አውታረ መረብዎ ይህን አድራሻ እየከለከለ ሊሆን ይችላል፤ ሌላ አውታረ መረብ ይሞክሩ፣ ለምሳሌ ከዋይ-ፋይ ይልቅ የሞባይል ዳታ',
		'ከVPN አገልግሎት አቅራቢዎ ሌላ አገናኝ ይጠይቁ',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$am extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የአገልጋዩ ሰርተፊኬት የታመነ አይደለም';
	@override String get why => 'የአገልጋዩ የደህንነት ሰርተፊኬት ትክክል አይደለም፣ ወይም በአውታረ መረብዎ ውስጥ ያለ አንድ ነገር ግንኙነቱን እየጠለፈ ነው።';
	@override List<String> get tips => [
		'የመሣሪያዎ ቀንና ሰዓት ትክክል መሆኑን ያረጋግጡ',
		'ሌላ አውታረ መረብ ይሞክሩ',
		'የVPN አገልግሎት አቅራቢዎን ያነጋግሩ',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$am extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ግንኙነቱ ተቋርጧል፣ ምናልባት ታግዷል';
	@override String get why => 'ከአገልጋዩ ጋር ግንኙነቱ ሲመሠረት ተቋርጧል። ይህ ብዙውን ጊዜ አውታረ መረብዎ ወይም የበይነመረብ አቅራቢዎ ይህን አገልጋይ እያገደው ነው ማለት ነው።';
	@override List<String> get tips => [
		'አውታረ መረብዎ ይህን አድራሻ እየከለከለ ሊሆን ይችላል፤ ሌላ አውታረ መረብ ይሞክሩ፣ ለምሳሌ ከዋይ-ፋይ ይልቅ የሞባይል ዳታ',
		'ከVPN አገልግሎት አቅራቢዎ ሌላ አገናኝ ይጠይቁ',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$am extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ደህንነቱ የተጠበቀ ግንኙነት አልተሳካም';
	@override String get why => 'ከአገልጋዩ ጋር ደህንነቱ የተጠበቀ ግንኙነት መመሥረት አልተቻለም። አውታረ መረብዎ እያገደው ሊሆን ይችላል።';
	@override List<String> get tips => [
		'ሌላ አውታረ መረብ ይሞክሩ',
		'ከVPN አገልግሎት አቅራቢዎ ሌላ አገናኝ ይጠይቁ',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$am extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'አገልጋዩ ግንኙነቱን ውድቅ አደረገ';
	@override String get why => 'አገልጋዩ ግንኙነቶችን አይቀበልም። ጠፍቶ ሊሆን ይችላል፣ ወይም አገናኙ ስህተት ሊሆን ይችላል።';
	@override List<String> get tips => [
		'ቆይተው እንደገና ይሞክሩ',
		'አገናኙን ያረጋግጡ',
		'የVPN አገልግሎት አቅራቢዎን ያነጋግሩ',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$am extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'አገልጋዩ አልመለሰም';
	@override String get why => 'አገልጋዩ በጊዜው አልመለሰም። ጠፍቶ ሊሆን ይችላል፣ ወይም አውታረ መረብዎ እየከለከለው ሊሆን ይችላል።';
	@override List<String> get tips => [
		'እንደገና ይሞክሩ',
		'አውታረ መረብዎ ይህን አድራሻ እየከለከለ ሊሆን ይችላል፤ ሌላ አውታረ መረብ ይሞክሩ፣ ለምሳሌ ከዋይ-ፋይ ይልቅ የሞባይል ዳታ',
		'የVPN አገልግሎት አቅራቢዎን ያነጋግሩ',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$am extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ምዝገባውን ማውረድ አልተቻለም';
	@override String get why => 'ምዝገባውን በማውረድ ላይ ሳለ የሆነ ችግር ተፈጥሯል።';
	@override List<String> get tips => [
		'የበይነመረብ ግንኙነትዎን እና አገናኙን ያረጋግጡና እንደገና ይሞክሩ',
		'አሁንም ካልተሳካ ዝርዝሩን ገልብጠው ለVPN አገልግሎት አቅራቢዎ ይላኩ',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$am extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get success => 'ወደ ቅንጥብ ሰሌዳ ተቀድቷል';
	@override String get failure => 'ወደ ቅንጥብ ሰሌዳ መቅዳት አልተቻለም';
	@override String get contentTooLarge => 'ይዘቱ በጣም ትልቅ ነው። በምትኩ ወደ ፋይል ይላኩ።';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$am extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get success => 'የJSON ፋይል ተፈጥሯል';
	@override String get failure => 'ፋይሉን መፍጠር አልተቻለም';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$am extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በቲቪዎ ላይ ወዳለው TipPro ይላኩ';
	@override String get intro => 'በርቀት መቆጣጠሪያ ሳይጽፉ ምዝገባን በአራት ፈጣን ደረጃዎች ወደ ቲቪዎ ይጨምሩ።';
	@override late final Translations$pages$profiles$fromPhone$page$steps$am steps = Translations$pages$profiles$fromPhone$page$steps$am._(_root);
	@override String get label => 'የምዝገባ አገናኝ';
	@override String get hint => 'የምዝገባ አገናኝ ወይም ውቅር ይለጥፉ';
	@override String get send => 'ወደ ቲቪ ላክ';
	@override String get sentTitle => 'ወደ ቲቪዎ ተልኳል';
	@override String get sent => 'አሁን ለመጨመር በቲቪው ላይ አስመጣ የሚለውን ይጫኑ። ከታች ሌላ አገናኝ መላክ ይችላሉ።';
	@override String get empty => 'መጀመሪያ አገናኝ ይለጥፉ።';
	@override String get footer => 'ይህ ገጽ የሚሠራው በቲቪው ላይ «መገለጫ ጨምር» ክፍት ሲሆንና በአካባቢያዊ አውታረ መረብዎ ላይ ብቻ ነው።';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$am extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get success => 'መገለጫ ተቀምጧል';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$am extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get failure => 'መገለጫ መጨመር አልተቻለም';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$am extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get success => 'መገለጫ ተዘምኗል';
	@override String get failure => 'መገለጫን ማዘመን አልተቻለም';
	@override String failureNamed({required Object name}) => '«${name}»ን ማዘመን አልተቻለም';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count,
		one: '${count} መገለጫ ተዘምኗል',
		other: '${count} መገለጫዎች ተዘምነዋል',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} ተዘምኗል\n${failed} አልተሳካም፦ ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$am extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get success => 'መገለጫ ተሰርዟል';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count,
		one: '${count} መገለጫ ተሰርዟል',
		other: '${count} መገለጫዎች ተሰርዘዋል',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => 'ከ${total} መገለጫዎች ${deleted} ተሰርዘዋል';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$am extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get expired => 'ጊዜው አልፏል';
	@override String expiredOn({required Object date}) => 'ጊዜው ያለፈው በ${date}';
	@override String get noTraffic => 'ምንም ትራፊክ አልቀረም';
	@override String get updateFailing => 'ዝመናዎች ደጋግመው ይወድቃሉ';
	@override String updateFailingSince({required Object date}) => 'ዝመናዎች ከ${date} ጀምሮ እየወደቁ ነው';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$am extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'አማራጮችን ከቅንጥብ ሰሌዳ አስመጣ';
	@override String get file => 'አማራጮችን ከፋይል አስመጣ';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$am extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'ስም-አልባ አማራጮችን ወደ ቅንጥብ ሰሌዳ ቅዳ';
	@override String get anonymousToFile => 'ስም-አልባ አማራጮችን ወደ ፋይል ላክ';
	@override String get allToClipboard => 'ሁሉንም አማራጮች ወደ ቅንጥብ ሰሌዳ ቅዳ';
	@override String get allToFile => 'ሁሉንም አማራጮች ወደ ፋይል ላክ';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$am extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get system => 'የሲስተም ነባሪ';
	@override String get dark => 'ጨለማ ሁነታ';
	@override String get light => 'ብሩህ ሁነታ';
	@override String get black => 'ጥቁር ሁነታ';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$am extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get add => 'ደንብ ጨምር';
	@override String get delete => 'ደንብ ሰርዝ';
	@override String get duplicate => 'ደንብ ድገም';
	@override String get duplicated => 'እንደ አዲስ ደንብ ተቀድቷል፤ እንደፈለጉ ያርትዑት';
	@override String get copyAll => 'ሁሉንም ቅዳ';
	@override late final Translations$pages$settings$routing$routeRule$options$am options = Translations$pages$settings$routing$routeRule$options$am._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$am rule = Translations$pages$settings$routing$routeRule$rule$am._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$am genericList = Translations$pages$settings$routing$routeRule$genericList$am._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$am extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get tag => 'አብሮ የተሰራ ደንብ';
	@override String get bypassLan => 'LANን እለፍ';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$am systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$am._(_root);
	@override String get blockAds => 'ማስታወቂያዎችና ማልዌር';
	@override String bypassRegion({required Object region}) => 'በ${region} ያሉ ድር ጣቢያዎች';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$am extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በመተግበሪያ ላይ የተመሠረተ መስመር ማስያዝ';
	@override String get hideSysApps => 'የሲስተም መተግበሪያዎችን ደብቅ';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$am listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$am._(_root);
	@override String get chooseApps => 'መተግበሪያዎችን ምረጥ';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: 'መተግበሪያ',
		other: 'መተግበሪያዎች',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: '+${n} መተግበሪያ',
		other: '+${n} መተግበሪያዎች',
	);
	@override String get autoTag => 'በራስ-ሰር';
	@override String get outsideVpn => 'ከVPN ውጭ';
	@override String get ruleWontApply => 'ከVPN ውጭ · ደንቡ አይተገበርም';
	@override String get notInstalled => 'አልተጫነም';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$am share = Translations$pages$settings$routing$appBasedRouting$share$am._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$am options = Translations$pages$settings$routing$appBasedRouting$options$am._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$am modes = Translations$pages$settings$routing$appBasedRouting$modes$am._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$am autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$am._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$am extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get ir => 'ኢራን (ir)';
	@override String get cn => 'ቻይና (cn)';
	@override String get ru => 'ሩሲያ (ru)';
	@override String get af => 'አፍጋኒስታን (af)';
	@override String get id => 'ኢንዶኔዥያ (id)';
	@override String get tr => 'ቱርኪዬ (tr)';
	@override String get br => 'ብራዚል (br)';
	@override String get other => 'ሌላ';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$am extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'ጠፍቷል (IPv4 ብቻ)';
	@override String get preferIpv4 => 'በርቷል፣ IPv4 መጀመሪያ';
	@override String get preferIpv6 => 'በርቷል፣ IPv6 መጀመሪያ';
	@override String get ipv4OnlyDescription => 'መተግበሪያዎች IPv4 ብቻ ይጠቀማሉ። IPv6 ወዲያው ውድቅ ይደረጋል።';
	@override String get preferIpv4Description => 'IPv4 መጀመሪያ። IPv6 እንደሚሸከም በተረጋገጠ ፕሮክሲ በኩል ብቻ።';
	@override String get preferIpv6Description => 'IPv6 መጀመሪያ፣ እንደሚሸከም በተረጋገጠ ፕሮክሲ በኩል ብቻ።';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$am extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get auto => 'በራስ-ሰር';
	@override String get preferIpv6 => 'IPv6ን ይመረጥ';
	@override String get preferIpv4 => 'IPv4ን ይመረጥ';
	@override String get ipv4Only => 'IPv4 ብቻ';
	@override String get ipv6Only => 'IPv6 ብቻ';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$am extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'የፕሮክሲ አገልግሎት ብቻ';
	@override String get systemProxy => 'የሲስተም ፕሮክሲን አቀናብር';
	@override String get tun => 'VPN';
	@override String get router => 'ራውተር (መላው አውታረ መረብ)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$am extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'ፕሮክሲ';
	@override String get systemProxy => 'የሲስተም ፕሮክሲ';
	@override String get tun => 'VPN';
	@override String get router => 'ራውተር';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$am extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'የተቀላቀለ';
	@override String get system => 'ሲስተም';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$am extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get enable => 'የተቀላቀለ የSNI ፊደል አጣጣልን አብራ';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$am extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get enable => 'ንጣፍን አብራ';
	@override String get size => 'የንጣፍ መጠን';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$am extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get off => 'ጠፍቷል';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$am extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$am._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$am unblocker = Translations$pages$settings$chain$quick$unblocker$am._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$am extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$am app = Translations$pages$settings$chain$levels$app$am._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$am extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$am._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$am mainProfile = Translations$pages$settings$chain$levels$mainProfile$am._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$am unblocker = Translations$pages$settings$chain$levels$unblocker$am._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$am filtering = Translations$pages$settings$chain$levels$filtering$am._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$am extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'የWARP ውቅር የለም';
	@override String get licenseKey => 'የፈቃድ ቁልፍ';
	@override String get tunnel => 'ዋሻ';
	@override String get cleanIp => 'ንጹህ IP';
	@override String get port => 'ወደብ';
	@override late final Translations$pages$settings$chain$warp$noise$am noise = Translations$pages$settings$chain$warp$noise$am._(_root);
	@override String get endpoint => 'ማብቂያ ነጥብ';
	@override late final Translations$pages$settings$chain$warp$endpointSources$am endpointSources = Translations$pages$settings$chain$warp$endpointSources$am._(_root);
	@override String get customServer => 'አድራሻ';
	@override String get mtu => 'MTU';
	@override String get customized => 'ተበጅቷል';
	@override late final Translations$pages$settings$chain$warp$scanner$am scanner = Translations$pages$settings$chain$warp$scanner$am._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$am masque = Translations$pages$settings$chain$warp$masque$am._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$am awg = Translations$pages$settings$chain$warp$awg$am._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$am extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'የአገልጋይ ክልል ምረጥ';
	@override late final Translations$pages$settings$chain$psiphon$regions$am regions = Translations$pages$settings$chain$psiphon$regions$am._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$am extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'መገለጫ ምረጥ';
	@override String get conduitPairingId => 'የConduit ማጣመሪያ መለያ';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$am extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get msg => 'ይህ ሁሉንም የውቅር አማራጮች በተመጡት እሴቶች ይተካል። ይቀጥሉ?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$am extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መገለጫ ሰርዝ';
	@override String get msg => 'ይህ መገለጫ ይሰረዝ? ይህን መመለስ አይችሉም።';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$am extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get msg => 'ይህ የእርስዎን «እለፍ» እና «በፕሮክሲ ብቻ» መተግበሪያዎች ይተካል። ይቀጥሉ?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$am extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ደንብ ሰርዝ';
	@override String msg({required Object rulename}) => '«${rulename}» ደንብ ይሰረዝ? ይህን መመለስ አይችሉም።';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$am extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro በኮምፒውተርዎ ላይ ምናባዊ አውታረ መረብ ይጨምራል፤ የእያንዳንዱ መተግበሪያ የኢንተርኔት ትራፊክ በራሱ በእሱ በኩል ያልፋል፦ አሳሾች፣ Telegram፣ ጨዋታዎች፣ ዝመናዎችና ሌሎችም። በእያንዳንዱ መተግበሪያ ውስጥ ምንም ማቀናበር አያስፈልግም።';
	@override List<String> get pros => [
		'ሁሉም መተግበሪያዎች በTipPro ያልፋሉ፣ በእያንዳንዱ መተግበሪያ ውስጥ ምንም ቅንብር ሳያስፈልግ።',
		'የፕሮክሲ ቅንብሮችን የማይቀበሉ እንደ Telegram እና ጨዋታዎች ያሉ መተግበሪያዎችም ይሠራሉ።',
		'የስም ፍለጋዎችም (DNS) በTipPro በኩል ያልፋሉ፣ ስለዚህ በዚያ መንገድ የታገዱ ድር ጣቢያዎችም ይከፈታሉ።',
	];
	@override List<String> get cons => [
		'ለመጀመሪያ ጊዜ የTipProን የጀርባ አገልግሎት ለመጫን ኮምፒውተርዎ የአስተዳዳሪ ፈቃድ ይጠይቃል። ከዚያ በኋላ ሳይጠይቅ ይገናኛል።',
		'በሚጠቀሙበት ጊዜ ሌሎች የVPN መተግበሪያዎችን ያጥፉ፦ ሁለቱ በአንድ ጊዜ እርስ በርስ ይጋጫሉ።',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$am extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro የኮምፒውተርዎን የፕሮክሲ ቅንብር ይቀይራል። ያንን ቅንብር የሚከተሉ እንደ ድር አሳሾች ያሉ መተግበሪያዎች ትራፊካቸውን በTipPro በኩል ይልካሉ፤ የተቀሩት TipPro እንደጠፋ ሁሉ በቀጥታ ይገናኛሉ።';
	@override List<String> get pros => [
		'የአስተዳዳሪ ፈቃድ አያስፈልግም።',
		'ለማብራትና ለማጥፋት ፈጣን ነው፣ ሲያቋርጡም TipPro ቅንብሩን ወደ ቀድሞው ይመልሳል።',
		'በኮምፒውተርዎ ላይ ካሉ ሌሎች የአውታረ መረብ መሣሪያዎች ጋር አብሮ ይሠራል።',
	];
	@override List<String> get cons => [
		'የሲስተም ፕሮክሲን የማይቀበሉ እንደ Telegram፣ ብዙ ጨዋታዎችና አንዳንድ የማዘመኛ መሣሪያዎች ያሉ መተግበሪያዎች አይጠበቁም።',
		'መሥራት ካቆሙ በምትኩ የVPN ሁነታን ይምረጡ።',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$am extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$am network = Translations$pages$profiles$fromPhone$page$steps$network$am._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$am copy = Translations$pages$profiles$fromPhone$page$steps$copy$am._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$am paste = Translations$pages$profiles$fromPhone$page$steps$paste$am._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$am confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$am._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$am extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$am import = Translations$pages$settings$routing$routeRule$options$import$am._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$am export = Translations$pages$settings$routing$routeRule$options$export$am._(_root);
	@override String get reset => 'ወደ ነባሪ ደንቦች ዳግም አስጀምር';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$am extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ደንብ';
	@override String get onlyTunMode => 'በTUN ሁነታ ብቻ ይገኛል';
	@override String get notAvailableInThisPlatform => 'በዚህ መድረክ ላይ አይገኝም';
	@override String get canNotBeEmpty => 'ባዶ መሆን አይችልም';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'ትክክለኛ «URL» እንደ\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe ወይም google chrome ወይም chrome';
	@override String get validProcessName => 'ትክክለኛ «የሂደት ስም» እንደ\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'ትክክለኛ «የሂደት መንገድ» እንደ\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 ወይም 1:65000';
	@override String get validPortRange => 'ትክክለኛ «ወደብ» ወይም «የወደብ ክልል» እንደ\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8፣ 10.0.0.0/24 ወይም fd00::/8';
	@override String get validIpCidr => 'ትክክለኛ IP CIDR እንደ\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com ወይም dl.google.com';
	@override String get validDomain => 'ትክክለኛ «ዶሜይን» እንደ\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com ወይም .ir';
	@override String get validDomainSuffix => 'ትክክለኛ «የዶሜይን ቅጥያ» እንደ\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'አብሮ የተሰራ ደንብ ሊለወጥ አይችልም። ደንቡን ደግመው ቅጂውን ያርትዑ።';
	@override Map<String, String> get tileTitle => {
		'name': 'ስም',
		'outbound': 'ሲዛመድ የሚወጣበት',
		'rule_set': 'URLset',
		'package_name': 'የጥቅል ስሞች',
		'process_name': 'የሂደት ስሞች',
		'process_path': 'የሂደት መንገዶች',
		'network': 'አውታረ መረቦች',
		'port_range': 'መድረሻ ወደቦች',
		'source_port_range': 'ምንጭ ወደቦች',
		'protocol': 'ፕሮቶኮል',
		'ip_cidr': 'መድረሻ IP CIDR',
		'source_ip_cidr': 'ምንጭ IP CIDR',
		'domain': 'ዶሜይን',
		'domain_suffixe': 'የዶሜይን ቅጥያ',
		'domain_keyword': 'የዶሜይን ቁልፍ ቃል',
		'domain_regex': 'የዶሜይን regex',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'ፕሮክሲ',
		'direct': 'ቀጥታ',
		'direct_with_fragment': 'ቀጥታ ከፍርስራሽ ጋር',
		'block': 'አግድ',
	};
	@override Map<String, String> get network => {
		'all': 'ሁሉም',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'ሁሉም',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$am extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'አዲስ እሴት ጨምር';
	@override String get update => 'እሴት አዘምን';
	@override String get clearList => 'ዝርዝሩን አጽዳ';
	@override String get clearListMsg => 'ሁሉም ንጥሎች ይሰረዛሉ';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$am extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get apple => 'የApple አገልግሎቶች';
	@override String get microsoft => 'የMicrosoft አገልግሎቶች';
	@override String get android => 'የAndroid አገልግሎቶች';
	@override String get linux => 'የLinux ዝመናዎች';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$am extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'የተላለፉ መተግበሪያዎች';
	@override String get proxy => 'በፕሮክሲ የሚሄዱ መተግበሪያዎች';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$am extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get invite => 'በራስ-ሰር ምርጫን ለማሻሻል ያግዙ';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: '${n} ተወግዷል',
		other: '${n} ተወግደዋል',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: '${n} ተጨምሯል',
		other: '${n} ተጨምረዋል',
	);
	@override String get title => 'ለውጦችዎን ያጋሩ';
	@override String get action => 'በGitHub ላይ ቀጥል';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$am extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$am import = Translations$pages$settings$routing$appBasedRouting$options$import$am._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$am export = Translations$pages$settings$routing$appBasedRouting$options$export$am._(_root);
	@override String get clearAllSelections => 'ሁሉንም ምርጫዎች አጽዳ';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$am extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'በፕሮክሲ ብቻ';
	@override String get bypass => 'እለፍ';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$am extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'በ${region} ላይ የተመሠረተ በራስ-ሰር ምርጫ';
	@override String get performNow => 'አሁን አዘምን';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		zero: 'ዛሬ ተዘምኗል',
		one: 'ከ${n} ቀን በፊት ተዘምኗል',
		other: 'ከ${n} ቀናት በፊት ተዘምኗል',
	);
	@override String get noList => 'ለዚህ ክልል ዝርዝር የለም';
	@override String get loadFailed => 'ዝርዝሩን መጫን አልተቻለም';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: '${n} በራስ-ሰር ምርጫን መልስ',
		other: '${n} በራስ-ሰር ምርጫዎችን መልስ',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: '${n} በራስ-ሰር ምርጫ ተመልሷል',
		other: '${n} በራስ-ሰር ምርጫዎች ተመልሰዋል',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$am extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ተጨማሪ ደህንነት';
	@override String get subtitle => 'ፕሮክሲውን ካላመኑት';
	@override String ipBy({required Object mode}) => 'IPዎ የሚወሰነው በ${mode} ነው';
	@override String get notTracked => 'የVPN አቅራቢዎ ትራፊክዎን ማየት አይችልም';
	@override String get forPublic => 'ለሕዝባዊና ስም-አልባ ፕሮክሲዎች ተስማሚ';
	@override String get slower => 'ፍጥነትን ሊቀንስ ይችላል';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$am extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የፕሮክሲ መክፈቻ';
	@override String get subtitle => 'ፕሮክሲውን ከማጣሪያ ያሳልፈዋል';
	@override String get mayConnect => 'የተጣራ ፕሮክሲ ሊገናኝ ይችላል';
	@override String get personalOnly => 'ለግል ፕሮክሲ ብቻ ይጠቅማል';
	@override String get notForPublic => 'ለሕዝባዊ ፕሮክሲዎች አይመችም';
	@override String get slower => 'ፕሮክሲው ትንሽ ይዘገያል';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$am extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መተግበሪያ';
	@override String get msg => 'መነሻ ነጥብ፦ የመተግበሪያዎ ትራፊክ እዚህ ወደ ሰንሰለቱ ገብቶ ለመጨረሻው ማለፍ ለመዘጋጀት በቀጣዮቹ ንብርብሮች ያልፋል';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$am extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ተጨማሪ ደህንነት';
	@override String get msg => 'ዋናው መገለጫዎ የማይታመን ቢሆንም እንኳ ዳታዎን ግላዊ ለማድረግ ተጨማሪ ጋሻ ይጨምራል';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$am extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ዋና መገለጫ';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$am extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መክፈቻ';
	@override String get msg => 'የአውታረ መረብ ገደቦችን ለማለፍ ይረዳል። ረዳቱ ከተገናኘ ዋናው መገለጫዎ አሁን ቢታገድም መሥራት ይችላል።';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$am extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ማጣራት';
	@override String get msg => 'የመጨረሻ መውጫ፦ ትራፊክዎ ተጨማሪ ደህንነት፣ ዋና መገለጫ ወይም መክፈቻ ሊሆኑ በሚችሉ ንቁ ንብርብሮች ያልፋል። ውጤቶቻቸው ከተተገበሩ በኋላ የአካባቢያዊ አውታረ መረብ ማጣሪያን ለማለፍ ይመራል።';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$am extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get count => 'የጫጫታ ብዛት';
	@override String get mode => 'የጫጫታ ሁነታ';
	@override String get size => 'የጫጫታ መጠን';
	@override String get delay => 'የጫጫታ መዘግየት';
	@override late final Translations$pages$settings$chain$warp$noise$modes$am modes = Translations$pages$settings$chain$warp$noise$modes$am._(_root);
	@override String get title => 'የWireGuard ጫጫታ';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$am extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get profile => 'በCloudflare የተሰጠ';
	@override String get scan => 'ቃኝ';
	@override String get custom => 'ብጁ';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$am extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ስካነር';
	@override String get searchNoise => 'ጫጫታ ፈልግ';
	@override String get maxRtt => 'ከፍተኛ RTT (ms)';
	@override String get timeout => 'የምርመራ ጊዜ ገደብ (ms)';
	@override String get count => 'የሚመረመሩ አድራሻዎች';
	@override String get concurrency => 'ትይዩ ምርመራዎች';
	@override String get ports => 'ወደቦች';
	@override String get cidrs => 'ክልሎች';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$am extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'የHTTP ስሪት';
	@override String get serverName => 'የአገልጋይ ስም';
	@override String get useIpv6 => 'IPv6ን ይመረጥ';
	@override String get udpTimeout => 'የUDP ጊዜ ገደብ (s)';
	@override String get keepalive => 'የUDP keepalive (s)';
	@override String get packetSize => 'የመጀመሪያ ፓኬት መጠን';
	@override String get reconnectDelay => 'እንደገና የመገናኘት መዘግየት (s)';
	@override String get tlsInsecure => 'የTLS ማረጋገጫን ዝለል';
	@override String get fragment => 'TLSን አፈራርስ';
	@override String get fragmentDelay => 'የፍርስራሽ ተለዋጭ መዘግየት (ms)';
	@override String get recordFragment => 'የTLS መዝገቦችን አፈራርስ';
	@override String get ech => 'የተመሰጠረ Client Hello';
	@override String get echConfig => 'የECH ውቅር';
	@override String get echQueryServerName => 'የECH መጠይቅ ስም';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$am extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'የቆሻሻ ፓኬቶች';
	@override String get jmin => 'ዝቅተኛ የቆሻሻ መጠን';
	@override String get jmax => 'ከፍተኛ የቆሻሻ መጠን';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$am extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'ኦስትሪያ (at)';
	@override String get au => 'አውስትራሊያ (au)';
	@override String get be => 'ቤልጂየም (be)';
	@override String get bg => 'ቡልጋሪያ (bg)';
	@override String get ca => 'ካናዳ (ca)';
	@override String get ch => 'ስዊዘርላንድ (ch)';
	@override String get cz => 'ቼክ ሪፐብሊክ (cz)';
	@override String get de => 'ጀርመን (de)';
	@override String get dk => 'ዴንማርክ (dk)';
	@override String get ee => 'ኢስቶኒያ (ee)';
	@override String get es => 'ስፔን (es)';
	@override String get fi => 'ፊንላንድ (fi)';
	@override String get fr => 'ፈረንሳይ (fr)';
	@override String get gb => 'ዩናይትድ ኪንግደም (gb)';
	@override String get hr => 'ክሮሽያ (hr)';
	@override String get hu => 'ሃንጋሪ (hu)';
	@override String get ie => 'አየርላንድ (ie)';
	@override String get kIn => 'ህንድ (in)';
	@override String get it => 'ጣሊያን (it)';
	@override String get jp => 'ጃፓን (jp)';
	@override String get lv => 'ላትቪያ (lv)';
	@override String get nl => 'ኔዘርላንድስ (nl)';
	@override String get no => 'ኖርዌይ (no)';
	@override String get pl => 'ፖላንድ (pl)';
	@override String get pt => 'ፖርቱጋል (pt)';
	@override String get ro => 'ሮማኒያ (ro)';
	@override String get rs => 'ሰርቢያ (rs)';
	@override String get se => 'ስዊድን (se)';
	@override String get sg => 'ሲንጋፖር (sg)';
	@override String get sk => 'ስሎቫኪያ (sk)';
	@override String get us => 'ዩናይትድ ስቴትስ (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$am extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ከተመሳሳይ Wi-Fi ጋር ይገናኙ';
	@override String get body => 'ስልክዎና ቲቪው በተመሳሳይ የWi-Fi አውታረ መረብ ላይ መሆን አለባቸው፤ አለበለዚያ ይህ ገጽ ቲቪውን ሊደርስ አይችልም።';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$am extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'አገናኝዎን ይቅዱ';
	@override String get body => 'የምዝገባ አገናኙን ከአቅራቢዎ ወይም ማንኛውንም የፕሮክሲ አገናኝ ወይም ውቅር ይቅዱ።';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$am extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'እዚህ ይለጥፉ';
	@override String get body => 'ከታች ያለውን ሳጥን ይንኩ፣ አገናኙን ይለጥፉና «ወደ ቲቪ ላክ» የሚለውን ይንኩ።';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$am extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በቲቪው ላይ ያረጋግጡ';
	@override String get body => 'አገናኙ በቲቪው ላይ ይታያል። በርቀት መቆጣጠሪያው አስመጣ የሚለውን ይጫኑ። እስኪጫኑ ድረስ ምንም አይጨመርም።';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$am extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ደንቦችን ከቅንጥብ ሰሌዳ አስመጣ';
	@override String get file => 'ደንቦችን ከፋይል አስመጣ';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$am extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ደንቦችን ወደ ቅንጥብ ሰሌዳ ቅዳ';
	@override String get file => 'ደንቦችን ወደ ፋይል አስቀምጥ';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$am extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ምርጫን ከቅንጥብ ሰሌዳ አስመጣ';
	@override String get file => 'ምርጫን ከፋይል አስመጣ';
	@override String get msg => 'ማስመጣት አሁን ያሉ ምርጫዎችዎን ይተካል። ይቀጥሉ?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$am extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ምርጫን ወደ ቅንጥብ ሰሌዳ ቅዳ';
	@override String get file => 'ምርጫን ወደ ፋይል ላክ';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$am extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get standard => 'መደበኛ';
	@override String get random => 'ዘፈቀደ';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC የእጅ መጨባበጥ';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (የVoIP ጥሪ)';
	@override String get stun => 'STUN (የቪዲዮ ጥሪ)';
}

/// The flat map containing all translations for locale <am>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsAm {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'ጀምር',
			'common.version' => 'ስሪት',
			'common.ok' => 'እሺ',
			'common.cancel' => 'ተው',
			'common.kContinue' => 'ቀጥል',
			'common.undo' => 'ቀልብስ',
			'common.showMore' => 'ተጨማሪ አሳይ',
			'common.showLess' => 'ያነሰ አሳይ',
			'common.filter' => 'አጣራ',
			'common.all' => 'ሁሉም',
			'common.pause' => 'ላፍታ አቁም',
			'common.resume' => 'ቀጥል',
			'common.clear' => 'አጽዳ',
			'common.close' => 'ዝጋ',
			'common.auto' => 'በራስ-ሰር',
			'common.manually' => 'በእጅ',
			'common.name' => 'ስም',
			'common.url' => 'URL',
			'common.add' => 'ጨምር',
			'common.clipboard' => 'ቅንጥብ ሰሌዳ',
			'common.addToClipboard' => 'ወደ ቅንጥብ ሰሌዳ ቅዳ',
			'common.qrCode' => 'QR ኮድ',
			'common.free' => 'ነጻ',
			'common.warp' => 'WARP',
			'common.fragment' => 'ፍርስራሽ',
			'common.help' => 'እገዛ',
			'common.save' => 'አስቀምጥ',
			'common.update' => 'አዘምን',
			'common.pin' => 'ሰካ',
			'common.unpin' => 'ንቀል',
			'common.share' => 'አጋራ',
			'common.edit' => 'አርትዕ',
			'common.delete' => 'ሰርዝ',
			'common.discard' => 'ጣል',
			'common.import' => 'አስመጣ',
			'common.export' => 'ላክ',
			'common.later' => 'በኋላ',
			'common.ignore' => 'ችላ በል',
			'common.quit' => 'ውጣ',
			'common.notSet' => 'አልተቀናበረም',
			'common.hide' => 'ደብቅ',
			'common.exit' => 'ውጣ',
			'common.reset' => 'ዳግም አስጀምር',
			'common.done' => 'ተጠናቋል',
			'common.decline' => 'አልቀበልም',
			'common.agree' => 'እስማማለሁ',
			'common.empty' => 'ባዶ',
			'common.unknown' => 'ያልታወቀ',
			'common.hidden' => 'የተደበቀ',
			'common.timeout' => 'ጊዜ አልፏል',
			'common.sort' => 'ደርድር',
			'common.dashboard' => 'ዳሽቦርድ',
			'common.disable' => 'አጥፋ',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'መገለጫ',
			'common.configuration' => 'ውቅር',
			'common.file' => 'ፋይል',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, zero: '', one: '${n} ቀን', other: '${n} ቀናት', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, zero: '', one: '${n} ሰዓት', other: '${n} ሰዓታት', ), 
			'common.msg.permission.denied' => 'ፈቃድ ተከልክሏል',
			'common.msg.export.clipboard.success' => 'ወደ ቅንጥብ ሰሌዳ ተቀድቷል',
			'common.msg.export.clipboard.failure' => 'ወደ ቅንጥብ ሰሌዳ መቅዳት አልተቻለም',
			'common.msg.export.clipboard.contentTooLarge' => 'ይዘቱ በጣም ትልቅ ነው። በምትኩ ወደ ፋይል ይላኩ።',
			'common.msg.export.file.success' => 'የJSON ፋይል ተፈጥሯል',
			'common.msg.export.file.failure' => 'ፋይሉን መፍጠር አልተቻለም',
			'common.msg.import.confirm' => 'ማስመጣቱን ያረጋግጡ',
			'common.msg.import.success' => 'ተመጥቷል',
			'common.msg.import.failure' => 'ማስመጣት አልተቻለም',
			'common.msg.autoSave.success' => 'ለውጦች በራስ-ሰር ተቀምጠዋል',
			'intro.banner' => 'ያለ ገደብ ኢንተርኔት ለማግኘት የሚያስፈልግዎ ሁሉ',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'በመቀጠልዎ '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' ተስማምተዋል'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'በTipPro በ❤️ ተሠርቷል። '), tap_source('ክፍት ምንጭ'), const TextSpan(text: ' እና '), tap_license('ፈቃድ'), ]), 
			'pages.home.title' => 'መነሻ',
			'pages.home.quickSettings' => 'ፈጣን ቅንብሮች',
			'pages.proxies.title' => 'ፕሮክሲዎች',
			'pages.proxies.sort' => 'ፕሮክሲዎችን ደርድር',
			'pages.proxies.testDelay' => 'መዘግየትን ሞክር',
			'pages.proxies.empty' => 'ምንም ፕሮክሲ የለም',
			'pages.proxies.connectToSeeProxies' => 'ፕሮክሲዎችን ለማየት ይገናኙ',
			'pages.proxies.loadFailed' => 'ፕሮክሲዎችን መጫን አልተቻለም። እንደገና ለመሞከር ይንኩ።',
			'pages.proxies.activeProxy' => 'ንቁ ፕሮክሲ',
			'pages.proxies.unknownIp' => 'ያልታወቀ IP',
			'pages.proxies.checkingIp' => 'IP በመፈተሽ ላይ…',
			'pages.proxies.switchFailed' => 'ወደዚህ ፕሮክሲ መቀየር አልተቻለም። እንደገና ይሞክሩ።',
			'pages.proxies.notResponding' => 'ምላሽ አይሰጥም',
			'pages.proxies.noneResponding' => 'ምንም ፕሮክሲ ምላሽ አይሰጥም',
			'pages.proxies.sortOptions.unsorted' => 'ነባሪ',
			'pages.proxies.sortOptions.name' => 'በፊደል ተራ',
			'pages.proxies.sortOptions.delay' => 'በመዘግየት',
			'pages.proxies.sortOptions.usage' => 'በአጠቃቀም',
			'pages.proxies.sortOptions.upload' => 'በመጫን ፍጥነት',
			'pages.proxies.sortOptions.download' => 'በማውረድ ፍጥነት',
			'pages.proxies.ipInfo.address' => 'የIP አድራሻ',
			'pages.proxies.ipInfo.country' => 'አገር',
			'pages.proxies.ipInfo.organization' => 'ድርጅት',
			'pages.proxies.delay.result' => ({required Object delay}) => 'መዘግየት፦ ${delay}ms',
			'pages.proxies.delay.timeout' => 'የመዘግየት ሙከራ ጊዜ አልፏል',
			'pages.proxies.delay.unavailable' => 'አይገኝም',
			'pages.proxies.delay.testing' => 'መዘግየት፦ በመሞከር ላይ…',
			'pages.proxies.status.connecting' => 'በመገናኘት ላይ',
			'pages.proxies.status.registering' => 'በመመዝገብ ላይ',
			'pages.proxies.status.failed' => 'አልተሳካም',
			'pages.proxies.status.ready' => 'ዝግጁ',
			'pages.proxies.status.searching' => 'በመፈለግ ላይ',
			'pages.proxies.status.reconnecting' => 'እንደገና በመገናኘት ላይ',
			'pages.proxies.status.resting' => 'ተኝቷል',
			'pages.proxies.signalStyle' => 'የምልክት ዘይቤ',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => 'ከ${count} ውስጥ ${keep} ፈጣኖችን በመፈለግ ላይ…',
			'pages.proxies.keepTop.pickingBody' => 'ሁሉም ፕሮክሲዎች አንድ ጊዜ ይሞከራሉ፤ ከዚያ ፈጣኖቹ ብቻ መሥራታቸውን ይቀጥላሉ።',
			'pages.proxies.keepTop.thenFastest' => ({required Object where, required Object keep}) => 'ከሙከራው በኋላ${where} ያሉ ${keep} ፈጣኖች ብቻ መሥራታቸውን ይቀጥላሉ።',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'ከሙከራው በኋላ${where} ያሉ የሚሠሩት ብቻ መሥራታቸውን ይቀጥላሉ።',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'ከሙከራው በኋላ${where} ያሉት ብቻ መሥራታቸውን ይቀጥላሉ።',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' በ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'ሁሉንም ${count} በመሞከር ላይ…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object where, required Object n}) => '${where} ያሉ ${n} የሚሠሩ ፕሮክሲዎች እየሠሩ ነው',
			'pages.proxies.keepTop.kept' => ({required Object n}) => '${n} ፈጣኖች እየሠሩ ነው',
			'pages.proxies.keepTop.keptFastest' => ({required Object where, required Object n}) => '${where} ያሉ ${n} ፈጣኖች እየሠሩ ነው',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'ባትሪና ዳታ ለመቆጠብ ሌሎቹ ${paused} ፕሮክሲዎች ላፍታ ቆመዋል።',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'ሁሉንም ${count} አሳይ',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} ፕሮክሲዎች እየሠሩ ነው',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'ባትሪና ዳታ ለመቆጠብ ${keep} ፈጣኖቹ ብቻ እንዲሠሩ ያድርጉ።',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => '${keep} ፈጣኖችን አቆይ',
			'pages.proxies.keepTop.change' => 'ብዛቱን ቀይር',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'የመረጧቸው ${n} ፕሮክሲዎች እየሠሩ ነው',
			'pages.proxies.keepTop.choose' => 'ምረጥ',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => '${n} የተኙ ፕሮክሲዎችን አሳይ',
			'pages.proxies.keepTop.restingHide' => 'የተኙ ፕሮክሲዎችን ደብቅ',
			'pages.proxies.keepTop.restingHint' => 'የተኛ ፕሮክሲ አልተጫነም። ለማንቃት ይንኩት፤ ይጫናል፣ ይሞከራልም። ለመሰካት ደግሞ ተጭነው ይያዙት።',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} ፕሮክሲዎች እየተኙ ነው',
			'pages.proxies.keepTop.restingWhy' => 'ፈጣኖቹ ብቻ ነቅተው ይቆያሉ፤ በዚህ መሣሪያዎ ፈጣን ሆኖ ባትሪና ዳታ ይቆጥባል። ማንኛውንም ለማንቃት ይንኩት።',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'በሌሎች አካባቢዎች ያሉ ${n} ፕሮክሲዎች የበለጠ ፈጣን ናቸው',
			'pages.proxies.keepTop.anyRegion' => 'ሁሉንም አካባቢዎች አሳይ',
			'pages.proxies.keepTop.running' => 'እየሰራ',
			'pages.proxies.keepTop.testing' => 'በመሞከር ላይ…',
			'pages.proxies.keepTop.untested' => 'የሚቀረው ሙከራ…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'ከፍተኛ ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'የሚሰሩት ብቻ',
			'pages.proxies.keepTop.modeChosen' => 'ምርጫዎ',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'ከፍተኛ ${keep} · ${n} ብቻ ይመልሳሉ',
			'pages.proxies.keepTop.working' => 'የሚሰራ',
			'pages.proxies.keepTop.failing' => 'የማይሰራ',
			'pages.proxies.upload.test' => 'የመጫን ፍጥነትን ሞክር',
			'pages.proxies.upload.failed' => 'የፍጥነት ሙከራውን መጀመር አልተቻለም',
			'pages.proxies.upload.hint' => 'ንካ፦ የመጫን ፍጥነት · ተጭነህ ያዝ፦ የማውረድ ፍጥነት',
			'pages.proxies.upload.hintBoth' => 'ንካ፦ ሁለቱም ፍጥነቶች · ተጭነህ ያዝ፦ የማውረድ ፍጥነት',
			'pages.proxies.speedTest.title' => 'የፍጥነት ሙከራ',
			'pages.proxies.speedTest.what' => 'ምን ይሞከር',
			'pages.proxies.speedTest.download' => 'ማውረድ',
			'pages.proxies.speedTest.upload' => 'መጫን',
			'pages.proxies.speedTest.amount' => 'በእያንዳንዱ ፕሮክሲ መጠን',
			'pages.proxies.speedTest.proxies' => 'የሚሞከሩ ፕሮክሲዎች',
			'pages.proxies.speedTest.proxiesHint' => 'በፒንግ ፈጣኖቹ',
			'pages.proxies.speedTest.all' => 'ሁሉም',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} ፈጣኖች',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => 'በ${count} ፈጣኖች እያንዳንዱ በኩል ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => 'በ${count} ፕሮክሲዎች እያንዳንዱ በኩል ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'በእያንዳንዱ ፕሮክሲ በኩል ${n} MB',
			'pages.proxies.speedTest.start' => 'ሙከራ ጀምር',
			'pages.proxies.speedTest.save' => 'አስቀምጥ',
			'pages.proxies.speedTest.testDownload' => 'የማውረድ ፍጥነትን ሞክር',
			'pages.proxies.speedTest.both' => 'ሁለቱንም',
			'pages.proxies.speedTest.bothWays' => 'ማውረድና መጫን',
			'pages.proxies.speedTest.amountHint' => 'ብዙ ሲሆን ይበልጥ ትክክለኛ ነው',
			'pages.proxies.speedTest.clear' => 'የተቀመጡ ውጤቶችን አጽዳ',
			'pages.proxies.speedTest.cleared' => 'ጸድቷል',
			'pages.proxies.speedTest.which' => 'የትኞቹ ፕሮክሲዎች',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'የሚታዩ (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'የተመረጡ (${n})',
			'pages.proxies.single.share' => 'አጋራ',
			'pages.proxies.single.edit' => 'አርትዕ',
			'pages.proxies.single.shareTitle' => 'ፕሮክሲ አጋራ',
			'pages.proxies.single.configHint' => 'ይህ ፕሮክሲ ብቻውን እና የሚያልፍበት ማንኛውም ፕሮክሲ። TipPro እንደ ማንኛውም ውቅር ያስመጣዋል።',
			'pages.proxies.single.editTitle' => 'እንደ አዲስ መገለጫ አርትዕ',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» ወደ አዲስ መገለጫ ተቀድቶ ማርትዕ ይችላሉ። ምዝገባ በእያንዳንዱ ዝመና ፕሮክሲዎቹን ስለሚተካ ዋናው እንዳለ ይቆያል።',
			'pages.proxies.single.editConfirm' => 'ቅዳና አርትዕ',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'ወደ አዲሱ መገለጫ «${name}» ተቀድቷል',
			'pages.proxies.single.failed' => 'የዚህን ፕሮክሲ ውቅር ማንበብ አልተቻለም',
			'pages.profiles.title' => 'መገለጫዎች',
			'pages.profiles.add' => 'መገለጫ ጨምር',
			'pages.profiles.fromPhone.title' => 'ከስልክዎ ይጨምሩ',
			'pages.profiles.fromPhone.scan' => 'ይህን ኮድ በስልክዎ ካሜራ ይቃኙ፣ የምዝገባ አገናኝ ይለጥፉና ይላኩ።',
			'pages.profiles.fromPhone.sameNetwork' => 'ስልክዎና ይህ ቲቪ በተመሳሳይ የWi-Fi አውታረ መረብ ላይ መሆን አለባቸው።',
			'pages.profiles.fromPhone.noNetwork' => 'ይህ ቲቪ ከአካባቢያዊ አውታረ መረብ ጋር አልተገናኘም። ከስልክዎ አገናኝ ለመጨመር ከWi-Fi ጋር ያገናኙት።',
			'pages.profiles.fromPhone.locked' => 'ብዙ የተሳሳቱ ኮዶች ስለተሞከሩ ይህ ተቆልፏል። ይህን ዘግተው ለአዲስ ኮድ እንደገና ይክፈቱት።',
			'pages.profiles.fromPhone.received' => 'ከስልክዎ ደርሷል',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'ከ${address}',
			'pages.profiles.fromPhone.page.title' => 'በቲቪዎ ላይ ወዳለው TipPro ይላኩ',
			'pages.profiles.fromPhone.page.intro' => 'በርቀት መቆጣጠሪያ ሳይጽፉ ምዝገባን በአራት ፈጣን ደረጃዎች ወደ ቲቪዎ ይጨምሩ።',
			'pages.profiles.fromPhone.page.steps.network.title' => 'ከተመሳሳይ Wi-Fi ጋር ይገናኙ',
			'pages.profiles.fromPhone.page.steps.network.body' => 'ስልክዎና ቲቪው በተመሳሳይ የWi-Fi አውታረ መረብ ላይ መሆን አለባቸው፤ አለበለዚያ ይህ ገጽ ቲቪውን ሊደርስ አይችልም።',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'አገናኝዎን ይቅዱ',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'የምዝገባ አገናኙን ከአቅራቢዎ ወይም ማንኛውንም የፕሮክሲ አገናኝ ወይም ውቅር ይቅዱ።',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'እዚህ ይለጥፉ',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'ከታች ያለውን ሳጥን ይንኩ፣ አገናኙን ይለጥፉና «ወደ ቲቪ ላክ» የሚለውን ይንኩ።',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'በቲቪው ላይ ያረጋግጡ',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'አገናኙ በቲቪው ላይ ይታያል። በርቀት መቆጣጠሪያው አስመጣ የሚለውን ይጫኑ። እስኪጫኑ ድረስ ምንም አይጨመርም።',
			'pages.profiles.fromPhone.page.label' => 'የምዝገባ አገናኝ',
			'pages.profiles.fromPhone.page.hint' => 'የምዝገባ አገናኝ ወይም ውቅር ይለጥፉ',
			'pages.profiles.fromPhone.page.send' => 'ወደ ቲቪ ላክ',
			'pages.profiles.fromPhone.page.sentTitle' => 'ወደ ቲቪዎ ተልኳል',
			'pages.profiles.fromPhone.page.sent' => 'አሁን ለመጨመር በቲቪው ላይ አስመጣ የሚለውን ይጫኑ። ከታች ሌላ አገናኝ መላክ ይችላሉ።',
			'pages.profiles.fromPhone.page.empty' => 'መጀመሪያ አገናኝ ይለጥፉ።',
			'pages.profiles.fromPhone.page.footer' => 'ይህ ገጽ የሚሠራው በቲቪው ላይ «መገለጫ ጨምር» ክፍት ሲሆንና በአካባቢያዊ አውታረ መረብዎ ላይ ብቻ ነው።',
			'pages.profiles.update' => 'መገለጫ አዘምን',
			'pages.profiles.viewAllProfiles' => 'ሁሉንም መገለጫዎች ይመልከቱ',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'የንቁ መገለጫ ስም፦ «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '«${name}»ን እንደ ንቁ መገለጫ ምረጥ',
			'pages.profiles.freeSubNotFound' => 'ምንም ነጻ ምዝገባ አልተገኘም',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'ለ«${region}» ምንም ነጻ ምዝገባ አልተገኘም',
			'pages.profiles.failedToLoad' => 'መጫን አልተቻለም',
			'pages.profiles.updateSubscriptions' => 'ምዝገባዎችን አዘምን',
			'pages.profiles.share.title' => 'መገለጫ አጋራ',
			'pages.profiles.share.scanHint' => 'ይህን መገለጫ ለመጨመር በሌላ መሣሪያ ላይ በTipPro ይቃኙት',
			'pages.profiles.share.link' => 'የምዝገባ አገናኝ',
			'pages.profiles.share.config' => 'ውቅር',
			'pages.profiles.share.configHint' => 'ይህ መገለጫ የሚሠራበት ሙሉ JSON፣ ቅንብሮችዎን ጨምሮ',
			'pages.profiles.share.configFailed' => 'ውቅሩን መገንባት አልተቻለም',
			'pages.profiles.share.copy' => 'ቅዳ',
			'pages.profiles.share.shareFile' => 'አጋራ',
			'pages.profiles.share.saveFile' => 'አስቀምጥ',
			'pages.profiles.share.tooLargeToCopy' => 'ለቅንጥብ ሰሌዳ በጣም ትልቅ ነው፤ እንደ ፋይል ያጋሩት ወይም ያስቀምጡት',
			'pages.profiles.msg.save.success' => 'መገለጫ ተቀምጧል',
			'pages.profiles.msg.invalidUrl' => 'ልክ ያልሆነ URL',
			'pages.profiles.msg.add.failure' => 'መገለጫ መጨመር አልተቻለም',
			'pages.profiles.msg.update.success' => 'መገለጫ ተዘምኗል',
			'pages.profiles.msg.update.failure' => 'መገለጫን ማዘመን አልተቻለም',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '«${name}»ን ማዘመን አልተቻለም',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count, one: '${count} መገለጫ ተዘምኗል', other: '${count} መገለጫዎች ተዘምነዋል', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} ተዘምኗል\n${failed} አልተሳካም፦ ${names}',
			'pages.profiles.msg.delete.success' => 'መገለጫ ተሰርዟል',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count, one: '${count} መገለጫ ተሰርዟል', other: '${count} መገለጫዎች ተሰርዘዋል', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => 'ከ${total} መገለጫዎች ${deleted} ተሰርዘዋል',
			'pages.profiles.removeInactive.action' => 'ንቁ ያልሆኑ ምዝገባዎችን አስወግድ',
			'pages.profiles.removeInactive.title' => 'ንቁ ያልሆኑ ምዝገባዎችን አስወግድ',
			'pages.profiles.removeInactive.hint' => 'እነዚህ ምዝገባዎች ከእንግዲህ አይሠሩም። ምልክት የተደረገባቸው ይሰረዛሉ፤ ማቆየት የሚፈልጉትን ምልክት ያንሱ።',
			'pages.profiles.removeInactive.none' => 'ንቁ ያልሆነ ምዝገባ የለም',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count, one: '${count} ሰርዝ', other: '${count} ሰርዝ', ), 
			'pages.profiles.removeInactive.reason.expired' => 'ጊዜው አልፏል',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'ጊዜው ያለፈው በ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'ምንም ትራፊክ አልቀረም',
			'pages.profiles.removeInactive.reason.updateFailing' => 'ዝመናዎች ደጋግመው ይወድቃሉ',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'ዝመናዎች ከ${date} ጀምሮ እየወደቁ ነው',
			'pages.profileDetails.title' => 'መገለጫ',
			'pages.profileDetails.lastUpdate' => 'የመጨረሻ ዝመና',
			'pages.profileDetails.form.nameHint' => 'የመገለጫ ስም',
			'pages.profileDetails.form.emptyName' => 'ስም ያስፈልጋል',
			'pages.profileDetails.form.invalidUrl' => 'ልክ ያልሆነ URL',
			'pages.profileDetails.form.urlHint' => 'ሙሉ የውቅር URL',
			'pages.profileDetails.form.disableAutoUpdate' => 'በራስ-ሰር ማዘመንን አጥፋ',
			'pages.profileDetails.form.autoUpdateInterval' => 'በራስ-ሰር የማዘመን ክፍተት',
			'pages.profileDetails.form.loading' => 'መገለጫ በመጨመር ላይ…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'ሙከራ ${failed} አልሰራም፦ ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'እንደገና በመሞከር ላይ (${next} ከ ${of})…',
			'pages.profileDetails.form.adminPreference' => 'የአስተዳዳሪ ፈቃድ',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'በየጊዜው ጠይቅ',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'ሁልጊዜ የአስተዳዳሪ ፈቃድ ተጠቀም',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'ሁልጊዜ ያለ አስተዳዳሪ ፈቃድ ቀጥል',
			'pages.profileDetails.form.adminPreferenceReset' => 'ስለ አስተዳዳሪ ፈቃድ በየጊዜው ጠይቅ',
			'pages.logs.title' => 'መዝገቦች',
			'pages.logs.category' => 'ምድብ',
			'pages.logs.level' => 'ደረጃ',
			'pages.logs.recentLogs' => 'የቅርብ ጊዜ መዝገቦች',
			'pages.logs.recentLogsMsg' => 'በዚህ ገጽ ላይ የሚያዩት',
			'pages.logs.errorLog' => 'የመተግበሪያና ኮር መዝገብ',
			'pages.logs.errorLogMsg' => 'የሁለቱም ስህተቶች፣ ከተለያዩ ጊዜያት',
			'pages.logs.coreLog' => 'የኮር መዝገብ',
			'pages.logs.coreLogMsg' => 'ኮሩ የመዘገበው ሁሉ',
			'pages.logs.coreCrash' => 'የኮር ብልሽት',
			'pages.logs.coreCrashMsg' => 'ኮሩ ለመጨረሻ ጊዜ ሲበላሽ ምን እያደረገ እንደነበር',
			'pages.logs.exportToFile' => 'ወደ ፋይል ላክ',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} መስመሮች ይዛመዳሉ',
			'pages.logs.fileSaved' => 'ፋይሉ ተቀምጧል',
			'pages.logs.fileSaveFailed' => 'ፋይሉን ማስቀመጥ አልተቻለም',
			'pages.logs.coreLogLevel' => 'የኮር ደረጃ',
			'pages.logs.coreLogLevelMsg' => 'እንደገና ከተገናኙ በኋላ ተግባራዊ ይሆናል',
			'pages.logs.buffer' => 'ማከማቻ',
			'pages.logs.diagnostics' => 'የምርመራ ሪፖርት',
			'pages.logs.diagnosticsMsg' => 'የብልሽት ሪፖርቶች፣ መዝገቦችና ቅንብሮችዎ ያለ አገልጋዮችና የይለፍ ቃላት፣ በአንድ ዚፕ',
			'pages.logs.fullReport' => 'ሙሉ ሪፖርት',
			'pages.about.title' => 'ስለ መተግበሪያው',
			'pages.about.notAvailableMsg' => 'የቅርብ ጊዜውን ስሪት እየተጠቀሙ ነው',
			'pages.about.checkForUpdate' => 'ዝመና ፈልግ',
			'pages.about.betaUpdates' => 'የቤታ ዝመናዎች',
			'pages.about.betaUpdatesMsg' => 'አዲስ ስሪቶችን ለሁሉም ከመለቀቃቸው በፊት ያግኙ',
			'pages.about.openWorkingDir' => 'የሥራ አቃፊን ክፈት',
			'pages.about.sourceCode' => 'ምንጭ ኮድ',
			'pages.about.telegramChannel' => 'የTelegram ቻናል',
			'pages.about.termsAndConditions' => 'ውሎችና ሁኔታዎች',
			'pages.about.privacyPolicy' => 'የግላዊነት ፖሊሲ',
			'pages.about.reportProblem' => 'ችግር ሪፖርት አድርግ',
			'pages.about.reportProblemMsg' => 'መዝገቦችን እና የመተግበሪያውን ሁኔታ ለገንቢዎች ይላኩ',
			'pages.settings.title' => 'ቅንብሮች',
			'pages.settings.resetTunnel' => 'የVPN መገለጫን ዳግም አስጀምር',
			'pages.settings.options.import.clipboard' => 'አማራጮችን ከቅንጥብ ሰሌዳ አስመጣ',
			'pages.settings.options.import.file' => 'አማራጮችን ከፋይል አስመጣ',
			'pages.settings.options.export.anonymousToClipboard' => 'ስም-አልባ አማራጮችን ወደ ቅንጥብ ሰሌዳ ቅዳ',
			'pages.settings.options.export.anonymousToFile' => 'ስም-አልባ አማራጮችን ወደ ፋይል ላክ',
			'pages.settings.options.export.allToClipboard' => 'ሁሉንም አማራጮች ወደ ቅንጥብ ሰሌዳ ቅዳ',
			'pages.settings.options.export.allToFile' => 'ሁሉንም አማራጮች ወደ ፋይል ላክ',
			'pages.settings.options.reset' => 'አማራጮችን ዳግም አስጀምር',
			'pages.settings.general.title' => 'አጠቃላይ',
			'pages.settings.general.locale' => 'ቋንቋ',
			'pages.settings.general.themeMode' => 'የገጽታ ሁነታ',
			'pages.settings.general.themeModes.system' => 'የሲስተም ነባሪ',
			'pages.settings.general.themeModes.dark' => 'ጨለማ ሁነታ',
			'pages.settings.general.themeModes.light' => 'ብሩህ ሁነታ',
			'pages.settings.general.themeModes.black' => 'ጥቁር ሁነታ',
			'pages.settings.general.enableAnalytics' => 'ትንታኔን አብራ',
			'pages.settings.general.enableAnalyticsMsg' => 'መተግበሪያውን ለማሻሻል እንዲረዳ ትንታኔና የብልሽት ሪፖርቶችን ከመሣሪያዎ ይላኩ',
			'pages.settings.general.reduceAnimations' => 'እንቅስቃሴዎችን ቀንስ',
			'pages.settings.general.reduceAnimationsMsg' => 'ባትሪ ለመቆጠብ ሲገናኙ በመገናኛ አዝራሩ ዙሪያ ያለውን ብርሃን ዝም ያድርጉ',
			'pages.settings.general.dynamicNotification' => 'ፍጥነትን በማሳወቂያ አሳይ',
			'pages.settings.general.hapticFeedback' => 'የንዝረት ግብረ መልስ',
			'pages.settings.general.alwaysOnVpn' => 'ሁልጊዜ የሚሠራ VPN',
			'pages.settings.general.actionAtClosing' => 'መስኮቱን ሲዘጉ',
			'pages.settings.general.autoStart' => 'ሲገቡ ጀምር',
			'pages.settings.general.silentStart' => 'ተሸጉጦ ጀምር',
			'pages.settings.general.ignoreBatteryOptimizations' => 'የባትሪ ማመቻቸትን አጥፋ',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'ለተሻለ የVPN አፈጻጸም ገደቦችን ያስወግዱ',
			'pages.settings.general.memoryLimit' => 'የማህደረ ትውስታ ገደብ',
			'pages.settings.general.memoryLimitMsg' => 'የማህደረ ትውስታ እጥረት ስህተቶች ወይም ተደጋጋሚ የመተግበሪያ ብልሽቶች ካጋጠሙዎት ያብሩት',
			'pages.settings.general.connectionTestUrl' => 'የግንኙነት መሞከሪያ URL',
			'pages.settings.general.clashApiPort' => 'የClash API ወደብ',
			'pages.settings.general.useSystemTlsEngine' => 'ሲገኝ የሲስተሙን TLS ተጠቀም',
			'pages.settings.general.useSystemTlsEngineMsg' => 'የTLS አሻራ የሌላቸው ግንኙነቶች በዚህ መሣሪያ ላይ ፍተሻ ካለፈ የmacOS፣ iOS ወይም Windows TLS ይጠቀማሉ፤ ካልሆነ እንደ Chrome ይመስላሉ።',
			'pages.settings.general.uploadTestSize' => 'የመጫን ሙከራ መጠን',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'የፍጥነት ሙከራ',
			'pages.settings.routing.title' => 'መስመር ማስያዝ',
			'pages.settings.routing.routeRule.add' => 'ደንብ ጨምር',
			'pages.settings.routing.routeRule.delete' => 'ደንብ ሰርዝ',
			'pages.settings.routing.routeRule.duplicate' => 'ደንብ ድገም',
			'pages.settings.routing.routeRule.duplicated' => 'እንደ አዲስ ደንብ ተቀድቷል፤ እንደፈለጉ ያርትዑት',
			'pages.settings.routing.routeRule.copyAll' => 'ሁሉንም ቅዳ',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'ደንቦችን ከቅንጥብ ሰሌዳ አስመጣ',
			'pages.settings.routing.routeRule.options.import.file' => 'ደንቦችን ከፋይል አስመጣ',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'ደንቦችን ወደ ቅንጥብ ሰሌዳ ቅዳ',
			'pages.settings.routing.routeRule.options.export.file' => 'ደንቦችን ወደ ፋይል አስቀምጥ',
			'pages.settings.routing.routeRule.options.reset' => 'ወደ ነባሪ ደንቦች ዳግም አስጀምር',
			'pages.settings.routing.routeRule.rule.title' => 'ደንብ',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'በTUN ሁነታ ብቻ ይገኛል',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'በዚህ መድረክ ላይ አይገኝም',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'ባዶ መሆን አይችልም',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'ትክክለኛ «URL» እንደ\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe ወይም google chrome ወይም chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'ትክክለኛ «የሂደት ስም» እንደ\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'ትክክለኛ «የሂደት መንገድ» እንደ\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 ወይም 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'ትክክለኛ «ወደብ» ወይም «የወደብ ክልል» እንደ\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8፣ 10.0.0.0/24 ወይም fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'ትክክለኛ IP CIDR እንደ\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com ወይም dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'ትክክለኛ «ዶሜይን» እንደ\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com ወይም .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'ትክክለኛ «የዶሜይን ቅጥያ» እንደ\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'አብሮ የተሰራ ደንብ ሊለወጥ አይችልም። ደንቡን ደግመው ቅጂውን ያርትዑ።',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'ስም',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'ሲዛመድ የሚወጣበት',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'የጥቅል ስሞች',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'የሂደት ስሞች',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'የሂደት መንገዶች',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'አውታረ መረቦች',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'መድረሻ ወደቦች',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'ምንጭ ወደቦች',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'ፕሮቶኮል',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'መድረሻ IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'ምንጭ IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'ዶሜይን',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'የዶሜይን ቅጥያ',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'የዶሜይን ቁልፍ ቃል',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'የዶሜይን regex',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'ፕሮክሲ',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'ቀጥታ',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'ቀጥታ ከፍርስራሽ ጋር',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'አግድ',
			'pages.settings.routing.routeRule.rule.network.all' => 'ሁሉም',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'ሁሉም',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'አዲስ እሴት ጨምር',
			'pages.settings.routing.routeRule.genericList.update' => 'እሴት አዘምን',
			'pages.settings.routing.routeRule.genericList.clearList' => 'ዝርዝሩን አጽዳ',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'ሁሉም ንጥሎች ይሰረዛሉ',
			'pages.settings.routing.builtinRules.tag' => 'አብሮ የተሰራ ደንብ',
			'pages.settings.routing.builtinRules.bypassLan' => 'LANን እለፍ',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'የApple አገልግሎቶች',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'የMicrosoft አገልግሎቶች',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'የAndroid አገልግሎቶች',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'የLinux ዝመናዎች',
			'pages.settings.routing.builtinRules.blockAds' => 'ማስታወቂያዎችና ማልዌር',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'በ${region} ያሉ ድር ጣቢያዎች',
			'pages.settings.routing.appBasedRouting.title' => 'በመተግበሪያ ላይ የተመሠረተ መስመር ማስያዝ',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'የሲስተም መተግበሪያዎችን ደብቅ',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'የተላለፉ መተግበሪያዎች',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'በፕሮክሲ የሚሄዱ መተግበሪያዎች',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'መተግበሪያዎችን ምረጥ',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: 'መተግበሪያ', other: 'መተግበሪያዎች', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: '+${n} መተግበሪያ', other: '+${n} መተግበሪያዎች', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'በራስ-ሰር',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'ከVPN ውጭ',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'ከVPN ውጭ · ደንቡ አይተገበርም',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'አልተጫነም',
			'pages.settings.routing.appBasedRouting.share.invite' => 'በራስ-ሰር ምርጫን ለማሻሻል ያግዙ',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: '${n} ተወግዷል', other: '${n} ተወግደዋል', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: '${n} ተጨምሯል', other: '${n} ተጨምረዋል', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'ለውጦችዎን ያጋሩ',
			'pages.settings.routing.appBasedRouting.share.action' => 'በGitHub ላይ ቀጥል',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'ምርጫን ከቅንጥብ ሰሌዳ አስመጣ',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'ምርጫን ከፋይል አስመጣ',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'ማስመጣት አሁን ያሉ ምርጫዎችዎን ይተካል። ይቀጥሉ?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'ምርጫን ወደ ቅንጥብ ሰሌዳ ቅዳ',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'ምርጫን ወደ ፋይል ላክ',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'ሁሉንም ምርጫዎች አጽዳ',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'በፕሮክሲ ብቻ',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'እለፍ',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'በ${region} ላይ የተመሠረተ በራስ-ሰር ምርጫ',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'አሁን አዘምን',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, zero: 'ዛሬ ተዘምኗል', one: 'ከ${n} ቀን በፊት ተዘምኗል', other: 'ከ${n} ቀናት በፊት ተዘምኗል', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'ለዚህ ክልል ዝርዝር የለም',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'ዝርዝሩን መጫን አልተቻለም',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: '${n} በራስ-ሰር ምርጫን መልስ', other: '${n} በራስ-ሰር ምርጫዎችን መልስ', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: '${n} በራስ-ሰር ምርጫ ተመልሷል', other: '${n} በራስ-ሰር ምርጫዎች ተመልሰዋል', ), 
			'pages.settings.routing.region' => 'ክልል',
			'pages.settings.routing.regions.ir' => 'ኢራን (ir)',
			'pages.settings.routing.regions.cn' => 'ቻይና (cn)',
			'pages.settings.routing.regions.ru' => 'ሩሲያ (ru)',
			'pages.settings.routing.regions.af' => 'አፍጋኒስታን (af)',
			'pages.settings.routing.regions.id' => 'ኢንዶኔዥያ (id)',
			'pages.settings.routing.regions.tr' => 'ቱርኪዬ (tr)',
			'pages.settings.routing.regions.br' => 'ብራዚል (br)',
			'pages.settings.routing.regions.other' => 'ሌላ',
			'pages.settings.routing.resolveDestination' => 'መድረሻን ፍታ',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 ለምን ጠፍቷል?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6ን ያብሩ?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'አብራ',
			'pages.settings.routing.ipv6RouteHelp' => 'አብዛኞቹ ፕሮክሲዎች በመውጫቸው ላይ IPv6 የላቸውም።\n\nፕሮክሲው ሊሸከመው የማይችለው ግንኙነት ከተከፈተ በኋላ ወዲያው ይሞታል፤ አሳሾችም በIPv4 አይሞክሩትም፣ ስለዚህ Google እና YouTube አይከፈቱም።\n\nሲበራ እያንዳንዱ ፕሮክሲ በግንኙነት ሙከራው አንድ ጊዜ ይፈተሻል። IPv6 የሚጠቀመው በሚሸከመው ፕሮክሲ በኩል ብቻ ነው፤ ሌላው ሁሉ ሳይታወቅ በIPv4 ይሄዳል።\n\nIPv6 ሁልጊዜ በVPN ውስጥ ይጓዛል፣ ከVPN ውጭ በጭራሽ።',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'ጠፍቷል (IPv4 ብቻ)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'በርቷል፣ IPv4 መጀመሪያ',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'በርቷል፣ IPv6 መጀመሪያ',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'መተግበሪያዎች IPv4 ብቻ ይጠቀማሉ። IPv6 ወዲያው ውድቅ ይደረጋል።',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 መጀመሪያ። IPv6 እንደሚሸከም በተረጋገጠ ፕሮክሲ በኩል ብቻ።',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 መጀመሪያ፣ እንደሚሸከም በተረጋገጠ ፕሮክሲ በኩል ብቻ።',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'የርቀት DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'የርቀት DNS ዶሜይን ስልት',
			'pages.settings.dns.directDns' => 'የወጪ አገልጋይ መፍቻ (ቀጥታ)',
			'pages.settings.dns.directDnsDomainStrategy' => 'የወጪ ዶሜይን ስልት',
			'pages.settings.dns.enableFakeDns' => 'የሐሰት DNSን አብራ',
			'pages.settings.dns.domainStrategy.auto' => 'በራስ-ሰር',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6ን ይመረጥ',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4ን ይመረጥ',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'IPv4 ብቻ',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'IPv6 ብቻ',
			'pages.settings.inbound.title' => 'ገቢ',
			'pages.settings.inbound.serviceMode' => 'የአገልግሎት ሁነታ',
			'pages.settings.inbound.serviceModes.proxy' => 'የፕሮክሲ አገልግሎት ብቻ',
			'pages.settings.inbound.serviceModes.systemProxy' => 'የሲስተም ፕሮክሲን አቀናብር',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'ራውተር (መላው አውታረ መረብ)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'ፕሮክሲ',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'የሲስተም ፕሮክሲ',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'ራውተር',
			'pages.settings.inbound.strictRoute' => 'ጥብቅ መስመር',
			'pages.settings.inbound.tunImplementation' => 'የTUN አተገባበር',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'የተቀላቀለ',
			'pages.settings.inbound.tunImplementations.system' => 'ሲስተም',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'የፕሮክሲ ወደብ (SOCKS5/4፣ HTTP)',
			'pages.settings.inbound.tproxyPort' => 'የግልጽ ፕሮክሲ ወደብ',
			'pages.settings.inbound.directPort' => 'ቀጥታ ወደብ',
			'pages.settings.inbound.redirectPort' => 'የማዞሪያ ወደብ',
			'pages.settings.inbound.lanSharing' => 'በአካባቢያዊ አውታረ መረብ ላይ አጋራ',
			'pages.settings.inbound.connectionSharing' => 'ግንኙነት ማጋራት',
			'pages.settings.inbound.qrCode' => 'QR ኮድ',
			'pages.settings.inbound.closedInVpn' => 'በVPN ሁነታ ዝግ ነው፣ ካልተጋራ በስተቀር',
			'pages.settings.inbound.proxySecret' => 'የፕሮክሲ ሚስጥር',
			'pages.settings.inbound.noSecret' => 'ሚስጥር የለም፦ ወደቡን የሚደርስ ማንኛውም መተግበሪያ ወይም መሣሪያ ሊጠቀምበት ይችላል',
			'pages.settings.inbound.generateSecret' => 'አዲስ ፍጠር',
			'pages.settings.inbound.removeSecret' => 'ሚስጥሩ ይወገድ?',
			'pages.settings.inbound.removeSecretMsg' => 'ያለ ሚስጥር በዚህ መሣሪያ ላይ ያለ ማንኛውም መተግበሪያ፣ እንዲሁም ሲያጋሩ በአውታረ መረቡ ላይ ያለ ማንኛውም መሣሪያ፣ ያለ ተጠቃሚ ስምና የይለፍ ቃል ፕሮክሲውን መጠቀም ይችላል። በራስዎ ኃላፊነት ያስወግዱት።',
			'pages.settings.inbound.localProxy' => 'አካባቢያዊ ፕሮክሲ',
			'pages.settings.inbound.localProxyInVpn' => 'በVPN ሁነታ ክፍት አድርገው ያቆዩ',
			'pages.settings.inbound.localProxyInVpnHint' => 'መተግበሪያዎች አስቀድመው VPNን ይጠቀማሉ፤ ፕሮክሲ እንዲጠቀሙ ለተቀናበሩ መተግበሪያዎች ብቻ',
			'pages.settings.inbound.localProxyAuth' => 'የይለፍ ቃል ጠይቅ',
			'pages.settings.inbound.localProxyAuthHint' => 'እንደ አሳሾች ያሉ አንዳንድ መተግበሪያዎች የSOCKS የይለፍ ቃል መላክ አይችሉም',
			'pages.settings.inbound.notAsSystemProxy' => 'መላክ ስለማይችል እንደ ሲስተም ፕሮክሲ አይጠየቅም',
			'pages.settings.inbound.lanGroup' => 'በአካባቢያዊ አውታረ መረብ ማጋራት',
			'pages.settings.inbound.lanSharingPort' => 'የማጋሪያ ወደብ',
			'pages.settings.inbound.otherPorts' => 'ሌሎች ወደቦች',
			'pages.settings.inbound.closedInVpnLocal' => 'በVPN ሁነታ ዝግ ነው',
			'pages.settings.tlsTricks.title' => 'የTLS ዘዴዎች',
			'pages.settings.tlsTricks.enable' => 'ፍርስራሽን አብራ',
			'pages.settings.tlsTricks.packets' => 'የመበጣጠስ ፓኬቶች',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'የፍርስራሽ መጠን',
			'pages.settings.tlsTricks.sleep' => 'የፍርስራሽ ዕረፍት',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'የተቀላቀለ የSNI ፊደል አጣጣልን አብራ',
			'pages.settings.tlsTricks.padding.enable' => 'ንጣፍን አብራ',
			'pages.settings.tlsTricks.padding.size' => 'የንጣፍ መጠን',
			'pages.settings.chain.quick.off' => 'ጠፍቷል',
			'pages.settings.chain.quick.extraSecurity.title' => 'ተጨማሪ ደህንነት',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'ፕሮክሲውን ካላመኑት',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IPዎ የሚወሰነው በ${mode} ነው',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'የVPN አቅራቢዎ ትራፊክዎን ማየት አይችልም',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'ለሕዝባዊና ስም-አልባ ፕሮክሲዎች ተስማሚ',
			'pages.settings.chain.quick.extraSecurity.slower' => 'ፍጥነትን ሊቀንስ ይችላል',
			'pages.settings.chain.quick.unblocker.title' => 'የፕሮክሲ መክፈቻ',
			'pages.settings.chain.quick.unblocker.subtitle' => 'ፕሮክሲውን ከማጣሪያ ያሳልፈዋል',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'የተጣራ ፕሮክሲ ሊገናኝ ይችላል',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'ለግል ፕሮክሲ ብቻ ይጠቅማል',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'ለሕዝባዊ ፕሮክሲዎች አይመችም',
			'pages.settings.chain.quick.unblocker.slower' => 'ፕሮክሲው ትንሽ ይዘገያል',
			'pages.settings.chain.title' => 'ሰንሰለት',
			'pages.settings.chain.subtitle' => 'ተጨማሪ ደህንነትና መክፈቻ',
			'pages.settings.chain.needProfile' => 'ሰንሰለትን ለመጠቀም መጀመሪያ መገለጫ ያክሉ',
			'pages.settings.chain.finalIp' => 'የመጨረሻ IP',
			'pages.settings.chain.levels.app.title' => 'መተግበሪያ',
			'pages.settings.chain.levels.app.msg' => 'መነሻ ነጥብ፦ የመተግበሪያዎ ትራፊክ እዚህ ወደ ሰንሰለቱ ገብቶ ለመጨረሻው ማለፍ ለመዘጋጀት በቀጣዮቹ ንብርብሮች ያልፋል',
			'pages.settings.chain.levels.extraSecurity.title' => 'ተጨማሪ ደህንነት',
			'pages.settings.chain.levels.extraSecurity.msg' => 'ዋናው መገለጫዎ የማይታመን ቢሆንም እንኳ ዳታዎን ግላዊ ለማድረግ ተጨማሪ ጋሻ ይጨምራል',
			'pages.settings.chain.levels.mainProfile.title' => 'ዋና መገለጫ',
			'pages.settings.chain.levels.unblocker.title' => 'መክፈቻ',
			'pages.settings.chain.levels.unblocker.msg' => 'የአውታረ መረብ ገደቦችን ለማለፍ ይረዳል። ረዳቱ ከተገናኘ ዋናው መገለጫዎ አሁን ቢታገድም መሥራት ይችላል።',
			'pages.settings.chain.levels.filtering.title' => 'ማጣራት',
			'pages.settings.chain.levels.filtering.msg' => 'የመጨረሻ መውጫ፦ ትራፊክዎ ተጨማሪ ደህንነት፣ ዋና መገለጫ ወይም መክፈቻ ሊሆኑ በሚችሉ ንቁ ንብርብሮች ያልፋል። ውጤቶቻቸው ከተተገበሩ በኋላ የአካባቢያዊ አውታረ መረብ ማጣሪያን ለማለፍ ይመራል።',
			'pages.settings.chain.warp.missingConfig' => 'የWARP ውቅር የለም',
			'pages.settings.chain.warp.licenseKey' => 'የፈቃድ ቁልፍ',
			'pages.settings.chain.warp.tunnel' => 'ዋሻ',
			'pages.settings.chain.warp.cleanIp' => 'ንጹህ IP',
			'pages.settings.chain.warp.port' => 'ወደብ',
			'pages.settings.chain.warp.noise.count' => 'የጫጫታ ብዛት',
			'pages.settings.chain.warp.noise.mode' => 'የጫጫታ ሁነታ',
			'pages.settings.chain.warp.noise.size' => 'የጫጫታ መጠን',
			'pages.settings.chain.warp.noise.delay' => 'የጫጫታ መዘግየት',
			'pages.settings.chain.warp.noise.modes.standard' => 'መደበኛ',
			'pages.settings.chain.warp.noise.modes.random' => 'ዘፈቀደ',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC የእጅ መጨባበጥ',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (የVoIP ጥሪ)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (የቪዲዮ ጥሪ)',
			'pages.settings.chain.warp.noise.title' => 'የWireGuard ጫጫታ',
			'pages.settings.chain.warp.endpoint' => 'ማብቂያ ነጥብ',
			'pages.settings.chain.warp.endpointSources.profile' => 'በCloudflare የተሰጠ',
			'pages.settings.chain.warp.endpointSources.scan' => 'ቃኝ',
			'pages.settings.chain.warp.endpointSources.custom' => 'ብጁ',
			'pages.settings.chain.warp.customServer' => 'አድራሻ',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'ተበጅቷል',
			'pages.settings.chain.warp.scanner.title' => 'ስካነር',
			'pages.settings.chain.warp.scanner.searchNoise' => 'ጫጫታ ፈልግ',
			'pages.settings.chain.warp.scanner.maxRtt' => 'ከፍተኛ RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'የምርመራ ጊዜ ገደብ (ms)',
			'pages.settings.chain.warp.scanner.count' => 'የሚመረመሩ አድራሻዎች',
			'pages.settings.chain.warp.scanner.concurrency' => 'ትይዩ ምርመራዎች',
			'pages.settings.chain.warp.scanner.ports' => 'ወደቦች',
			'pages.settings.chain.warp.scanner.cidrs' => 'ክልሎች',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'የHTTP ስሪት',
			'pages.settings.chain.warp.masque.serverName' => 'የአገልጋይ ስም',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6ን ይመረጥ',
			'pages.settings.chain.warp.masque.udpTimeout' => 'የUDP ጊዜ ገደብ (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'የUDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'የመጀመሪያ ፓኬት መጠን',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'እንደገና የመገናኘት መዘግየት (s)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'የTLS ማረጋገጫን ዝለል',
			'pages.settings.chain.warp.masque.fragment' => 'TLSን አፈራርስ',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'የፍርስራሽ ተለዋጭ መዘግየት (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'የTLS መዝገቦችን አፈራርስ',
			'pages.settings.chain.warp.masque.ech' => 'የተመሰጠረ Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'የECH ውቅር',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'የECH መጠይቅ ስም',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'የቆሻሻ ፓኬቶች',
			'pages.settings.chain.warp.awg.jmin' => 'ዝቅተኛ የቆሻሻ መጠን',
			'pages.settings.chain.warp.awg.jmax' => 'ከፍተኛ የቆሻሻ መጠን',
			'pages.settings.chain.psiphon.selectServerRegion' => 'የአገልጋይ ክልል ምረጥ',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'ኦስትሪያ (at)',
			'pages.settings.chain.psiphon.regions.au' => 'አውስትራሊያ (au)',
			'pages.settings.chain.psiphon.regions.be' => 'ቤልጂየም (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'ቡልጋሪያ (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'ካናዳ (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'ስዊዘርላንድ (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'ቼክ ሪፐብሊክ (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'ጀርመን (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'ዴንማርክ (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'ኢስቶኒያ (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'ስፔን (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'ፊንላንድ (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'ፈረንሳይ (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'ዩናይትድ ኪንግደም (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'ክሮሽያ (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'ሃንጋሪ (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'አየርላንድ (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'ህንድ (in)',
			'pages.settings.chain.psiphon.regions.it' => 'ጣሊያን (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'ጃፓን (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'ላትቪያ (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'ኔዘርላንድስ (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'ኖርዌይ (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'ፖላንድ (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'ፖርቱጋል (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'ሮማኒያ (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'ሰርቢያ (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'ስዊድን (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'ሲንጋፖር (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'ስሎቫኪያ (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'ዩናይትድ ስቴትስ (us)',
			'pages.settings.chain.profile.selectProfile' => 'መገለጫ ምረጥ',
			'pages.settings.chain.profile.conduitPairingId' => 'የConduit ማጣመሪያ መለያ',
			'components.stats.connection' => 'ግንኙነት',
			'components.stats.traffic' => 'ትራፊክ',
			'components.stats.trafficLive' => 'ቀጥታ ትራፊክ',
			'components.stats.trafficTotal' => 'ጠቅላላ ትራፊክ',
			'components.stats.uplink' => 'መጫኛ መስመር',
			'components.stats.downlink' => 'ማውረጃ መስመር',
			'components.stats.speed' => 'ፍጥነት',
			'components.stats.totalTransferred' => 'ጠቅላላ የተላለፈ',
			'components.subscriptionInfo.upload' => 'መጫን',
			'components.subscriptionInfo.download' => 'ማውረድ',
			'components.subscriptionInfo.total' => 'ጠቅላላ ትራፊክ',
			'components.subscriptionInfo.expireDate' => 'የሚያበቃበት ቀን',
			'components.subscriptionInfo.expired' => 'ጊዜው አልፏል',
			'components.subscriptionInfo.noTraffic' => 'ኮታው አልቋል',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(days, one: '${days} ቀን ቀርቷል', other: '${days} ቀናት ቀርተዋል', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'ያልተገደበ',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => 'ከ${total} ትራፊክ ${consumed} ተጠቅመዋል',
			'components.subscriptionInfo.remainingTraffic' => 'የቀረ ትራፊክ',
			'components.subscriptionInfo.openWebPage' => 'ድረ ገጽ ክፈት',
			'components.subscriptionInfo.support' => 'ድጋፍ',
			'components.subscriptionInfo.openLinkTitle' => 'ይህን አገናኝ ይክፈቱ?',
			'components.subscriptionInfo.openLinkAction' => 'ክፈት',
			'dialogs.sortProfiles.title' => 'ደርድር በ',
			'dialogs.sortProfiles.sort.name' => 'በፊደል ተራ',
			'dialogs.sortProfiles.sort.lastUpdate' => 'በቅርብ የተዘመነ',
			'dialogs.sortProfiles.direction.newestFirst' => 'አዲሱ መጀመሪያ',
			'dialogs.sortProfiles.direction.oldestFirst' => 'አሮጌው መጀመሪያ',
			'dialogs.warpLicense.title' => 'የCloudflare WARP ፈቃድ',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP ነጻ የWireGuard VPN አቅራቢ ነው። ይህን በማብራትዎ የCloudflare WARP '), tos('የአገልግሎት ውሎችን'), const TextSpan(text: ' እና '), privacy('የግላዊነት ፖሊሲን'), const TextSpan(text: ' ተስማምተዋል።'), ]), 
			'dialogs.psiphonLicense.title' => 'የPsiphon ፈቃድ ስምምነት',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphonን በመጠቀምዎ '), tos('የአገልግሎት ውሎችን'), const TextSpan(text: ' ተስማምተዋል፣ '), privacy('የግላዊነት ፖሊሲውንም'), const TextSpan(text: ' እንደተቀበሉ ይቆጠራል። ከመቀጠልዎ በፊት በጥንቃቄ ያንብቧቸው።'), ]), 
			'dialogs.newVersion.title' => 'ዝመና አለ',
			'dialogs.newVersion.msg' => 'አዲስ የ${_root.common.appTitle} ስሪት አለ። አሁን ያዘምኑ?',
			'dialogs.newVersion.currentVersion' => 'አሁን ያለው ስሪት',
			'dialogs.newVersion.newVersion' => 'አዲስ ስሪት',
			'dialogs.newVersion.changelog' => 'አዲስ ነገሮች',
			'dialogs.newVersion.updateNow' => 'አሁን አዘምን',
			'dialogs.newVersion.downloading' => 'በማውረድ ላይ…',
			'dialogs.newVersion.installing' => 'ጫኚውን በመጀመር ላይ…',
			'dialogs.newVersion.allowInstall' => 'በተከፈተው ቅንብሮች ውስጥ TipPro መተግበሪያዎችን እንዲጭን ይፍቀዱና እንደገና ይሞክሩ።',
			'dialogs.newVersion.failed' => 'ዝመናውን መጫን አልተቻለም።',
			'dialogs.newVersion.openPage' => 'የልቀት ገጹን ክፈት',
			'dialogs.newVersion.tryAgain' => 'እንደገና ሞክር',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'ዝማኔው ወርዷል እና ለመጫን ዝግጁ ነው።',
			'dialogs.newVersion.install' => 'ጫን',
			'dialogs.confirmation.settings.import.msg' => 'ይህ ሁሉንም የውቅር አማራጮች በተመጡት እሴቶች ይተካል። ይቀጥሉ?',
			'dialogs.confirmation.profile.delete.title' => 'መገለጫ ሰርዝ',
			'dialogs.confirmation.profile.delete.msg' => 'ይህ መገለጫ ይሰረዝ? ይህን መመለስ አይችሉም።',
			'dialogs.confirmation.appList.import.msg' => 'ይህ የእርስዎን «እለፍ» እና «በፕሮክሲ ብቻ» መተግበሪያዎች ይተካል። ይቀጥሉ?',
			'dialogs.confirmation.routeRule.delete.title' => 'ደንብ ሰርዝ',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '«${rulename}» ደንብ ይሰረዝ? ይህን መመለስ አይችሉም።',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'መገለጫ ይጨመር?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'ከ«${host}» የመጣ ውጫዊ አገናኝ አዲስ መገለጫ ሊጨምር ይፈልጋል። ይመጣ?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'የመስመር ደንብ ይመጣ?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'የመስመር ደንቦች ትራፊክዎ ወዴት እንደሚሄድ ይወስናሉ።\nከሚያምኑት ምንጭ ብቻ ያስመጧቸው።',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'ሁሉም መተግበሪያዎች በVPN ይለፉ?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'የVPN ሁነታ',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'ሁሉም መተግበሪያዎች',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'የሚመከር',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'የሲስተም ፕሮክሲ',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'አሳሾችና አብዛኞቹ መተግበሪያዎች',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'ወደ የሲስተም ፕሮክሲ ሁነታ ተቀይሯል። በቅንብሮች ውስጥ መቀየር ይችላሉ።',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'የአስተዳዳሪ ፈቃድ በመጠበቅ ላይ',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro የVPN ሁነታን እንዲፈቅዱ እየጠበቀ ነው።',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'በተከፈተው መስኮት ውስጥ፦',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '«አዎ» ን ጠቅ ያድርጉ።',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'የMac የይለፍ ቃልዎን ያስገቡና ያረጋግጡ።',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'የይለፍ ቃልዎን ያስገቡና ያረጋግጡ።',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'ተመለስ',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'አንድ ጊዜ አስተዳዳሪ ያስፈልጋል',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'በእያንዳንዱ ጅምር አስተዳዳሪ ያስፈልጋል',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'አስተዳዳሪ አያስፈልግም',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram እና ጥቂት መተግበሪያዎች ይቀራሉ',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'የVPN ሁነታን ተጠቀም',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'የሲስተም ፕሮክሲን ተጠቀም',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'ይህ ምንድን ነው?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'እንዴት እንደሚሠራ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'ጥቅሞች',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'ልብ ይበሉ',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro በኮምፒውተርዎ ላይ ምናባዊ አውታረ መረብ ይጨምራል፤ የእያንዳንዱ መተግበሪያ የኢንተርኔት ትራፊክ በራሱ በእሱ በኩል ያልፋል፦ አሳሾች፣ Telegram፣ ጨዋታዎች፣ ዝመናዎችና ሌሎችም። በእያንዳንዱ መተግበሪያ ውስጥ ምንም ማቀናበር አያስፈልግም።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'ሁሉም መተግበሪያዎች በTipPro ያልፋሉ፣ በእያንዳንዱ መተግበሪያ ውስጥ ምንም ቅንብር ሳያስፈልግ።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'የፕሮክሲ ቅንብሮችን የማይቀበሉ እንደ Telegram እና ጨዋታዎች ያሉ መተግበሪያዎችም ይሠራሉ።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'የስም ፍለጋዎችም (DNS) በTipPro በኩል ያልፋሉ፣ ስለዚህ በዚያ መንገድ የታገዱ ድር ጣቢያዎችም ይከፈታሉ።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'ለመጀመሪያ ጊዜ የTipProን የጀርባ አገልግሎት ለመጫን ኮምፒውተርዎ የአስተዳዳሪ ፈቃድ ይጠይቃል። ከዚያ በኋላ ሳይጠይቅ ይገናኛል።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'በሚጠቀሙበት ጊዜ ሌሎች የVPN መተግበሪያዎችን ያጥፉ፦ ሁለቱ በአንድ ጊዜ እርስ በርስ ይጋጫሉ።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro የኮምፒውተርዎን የፕሮክሲ ቅንብር ይቀይራል። ያንን ቅንብር የሚከተሉ እንደ ድር አሳሾች ያሉ መተግበሪያዎች ትራፊካቸውን በTipPro በኩል ይልካሉ፤ የተቀሩት TipPro እንደጠፋ ሁሉ በቀጥታ ይገናኛሉ።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'የአስተዳዳሪ ፈቃድ አያስፈልግም።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'ለማብራትና ለማጥፋት ፈጣን ነው፣ ሲያቋርጡም TipPro ቅንብሩን ወደ ቀድሞው ይመልሳል።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'በኮምፒውተርዎ ላይ ካሉ ሌሎች የአውታረ መረብ መሣሪያዎች ጋር አብሮ ይሠራል።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'የሲስተም ፕሮክሲን የማይቀበሉ እንደ Telegram፣ ብዙ ጨዋታዎችና አንዳንድ የማዘመኛ መሣሪያዎች ያሉ መተግበሪያዎች አይጠበቁም።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'መሥራት ካቆሙ በምትኩ የVPN ሁነታን ይምረጡ።',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'የአስተዳዳሪ ፈቃድ ይመከራል',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'በዚህ መገለጫ ውስጥ ያሉ አንዳንድ ቅንብሮች በአስተዳዳሪ ፈቃድ የተሻለ ይሠራሉ። በአስተዳዳሪ ፈቃድ ማሄድ ወይም ያለ እሱ መቀጠልና ለዚህ ግንኙነት እነዚያን ቅንብሮች ማጥፋት ይችላሉ።',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'ውቅሮችን አሳይ',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'ውቅሮችን ደብቅ',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'ለዚህ መገለጫ እንደገና አትጠይቅ',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'እንደ አስተዳዳሪ አሂድ',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'ያለ አስተዳዳሪ ፈቃድ ቀጥል',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'የአስተዳዳሪ ፈቃድ ማግኘት አልተቻለም',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'የአስተዳዳሪ ጥያቄው ተከልክሏል ወይም አልተሳካም። እንደገና ይሞክሩ፣ ወይም ለዚህ ግንኙነት ያለ አስተዳዳሪ ፈቃድ ይቀጥሉ።',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'እንደገና ሞክር',
			'dialogs.experimentalNotice.title' => 'የሙከራ ባህሪያት በጥቅም ላይ ናቸው',
			'dialogs.experimentalNotice.msg' => 'የግንኙነት ጥራትን ሊነኩና ያልተጠበቁ ስህተቶችን ሊያስከትሉ የሚችሉ አንዳንድ የሙከራ ባህሪያትን አብርተዋል። እነዚህን አማራጮች ሁልጊዜ በቅንብሮች ውስጥ መቀየር ወይም ዳግም ማስጀመር ይችላሉ።',
			'dialogs.experimentalNotice.disable' => 'ዳግም አታሳይ',
			'dialogs.noActiveProfile.title' => 'መገለጫ ይምረጡ',
			'dialogs.noActiveProfile.msg' => 'እንጀምር። በVPN አገልጋይዎ ዝርዝሮች የግንኙነት መገለጫ ይጨምሩ።\n\nገና አገልጋይ የለዎትም? ችግር የለም። ከታች ያለው መመሪያ በነጻ እንዴት እንደሚያዘጋጁ ያሳያል።',
			'dialogs.noActiveProfile.helpBtn.label' => 'እንዴት እንደሆነ አሳየኝ',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'መጀመሪያ ይህን አገናኝ ይፈትሹ',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'ይህ አገናኝ አልተረጋገጠም',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'ሙሉ በሙሉ እርግጠኛ ካልሆኑ አይክፈሉ ወይም ሚስጥራዊ መረጃ አያጋሩ',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'በራስዎ ኃላፊነት ይቀጥላሉ',
			'dialogs.unknownDomainsWarning.open' => 'ክፈት',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'ክፈት (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'ሙሉ መለያ',
			'dialogs.proxyInfo.type' => 'ዓይነት',
			'dialogs.proxyInfo.status' => 'ሁኔታ',
			'dialogs.proxyInfo.testTime' => 'የሙከራ ጊዜ',
			'dialogs.proxyInfo.testDelay' => 'የሙከራ መዘግየት',
			'dialogs.proxyInfo.isSelected' => 'የተመረጠ',
			'dialogs.proxyInfo.isGroup' => 'ቡድን',
			'dialogs.proxyInfo.isSecure' => 'ደህንነቱ የተጠበቀ',
			'dialogs.proxyInfo.port' => 'ወደብ',
			'dialogs.proxyInfo.host' => 'አስተናጋጅ',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'የአገር ኮድ',
			'dialogs.proxyInfo.region' => 'ክልል',
			'dialogs.proxyInfo.city' => 'ከተማ',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'ድርጅት',
			'dialogs.proxyInfo.location' => 'አካባቢ',
			'dialogs.proxyInfo.postalCode' => 'የፖስታ ኮድ',
			'dialogs.proxyInfo.download' => 'ማውረድ',
			'dialogs.proxyInfo.upload' => 'መጫን',
			'dialogs.proxyInfo.ping' => 'ፒንግ',
			'dialogs.proxyInfo.speed' => 'ፍጥነት',
			'dialogs.proxyInfo.server' => 'አገልጋይ',
			'dialogs.proxyInfo.country' => 'አገር',
			'dialogs.proxyInfo.tapToTest' => 'ለመሞከር ይንኩ',
			'dialogs.proxyInfo.error' => 'ለምን እንዳልተሳካ',
			'dialogs.proxyInfo.keepLoaded' => 'ፕሮክሲውን ሰካ',
			'dialogs.proxyInfo.keepLoadedBody' => 'ፒንጉ ምንም ቢሆን ከፈጣኖቹ ጎን ተጭኖ ይቆያል፣ ይሞከራልም።',
			'dialogs.windowClosing.askEachTime' => 'በየጊዜው ጠይቅ',
			'dialogs.windowClosing.alertMessage' => 'መተግበሪያውን ይደብቁ ወይስ ይውጡ?',
			'dialogs.windowClosing.remember' => 'ይህን ምርጫ አስታውስ',
			'dialogs.qrCode.copyFullLink' => 'ሙሉ አገናኝ ቅዳ',
			'dialogs.qrCode.copied' => 'ተቀድቷል',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · በተመሳሳይ አውታረ መረብ ብቻ',
			'dialogs.qrCode.noLocalNetwork' => 'አካባቢያዊ አውታረ መረብ አልተገኘም',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'ወደብ',
			'dialogs.qrCode.username' => 'የተጠቃሚ ስም',
			'dialogs.qrCode.password' => 'የይለፍ ቃል',
			'dialogs.qrCode.showPassword' => 'የይለፍ ቃል አሳይ',
			'dialogs.qrCode.hidePassword' => 'የይለፍ ቃል ደብቅ',
			'dialogs.qrScanner.notFound' => 'በዚህ ምስል ውስጥ QR ኮድ አልተገኘም',
			'dialogs.crashReport.recommended' => 'የሚመከር',
			'dialogs.crashReport.email' => 'ኢሜይል',
			'dialogs.crashReport.localOnly' => 'አካባቢያዊ ብቻ',
			'dialogs.crashReport.localOnlyMsg' => 'ምንም አይላክም፦ ያስቀምጡት፣ ውስጡን ይመልከቱ ወይም በኋላ ራስዎ ይላኩት።',
			'dialogs.crashReport.scrubSecrets' => 'IP፣ ዶሜኖችን እና ቁልፎችን በማስወገድ ላይ',
			'dialogs.crashReport.notEncrypted' => 'መዝገቦቹ አልተመሰጠሩም',
			'dialogs.crashReport.title' => 'TipPro ባለፈው ጊዜ ተበላሽቷል',
			'dialogs.crashReport.msg' => 'እንድናስተካክለው ሪፖርት ይላኩ። መዝገቦቹ አብረው ይላካሉ።',
			'dialogs.crashReport.sendTipPro' => 'ወደ TipPro ላክ',
			'dialogs.crashReport.sendTipProMsg' => 'መተግበሪያው ሪፖርቱን ራሱ ይሰቅላል',
			'dialogs.crashReport.sent' => 'ሪፖርቱ ተልኳል። እናመሰግናለን!',
			'dialogs.crashReport.sendFailed' => 'ሪፖርቱን መላክ አልተቻለም። በምትኩ ኢሜይል ወይም Telegram ይሞክሩ።',
			'dialogs.crashReport.subject' => 'የTipPro የብልሽት ሪፖርት',
			'dialogs.crashReport.problemTitle' => 'ችግር ሪፖርት ያድርጉ',
			'dialogs.crashReport.problemMsg' => 'ምን እንደተበላሸ ይንገሩን። መዝገቦቹ አብረው ይላካሉ።',
			'dialogs.crashReport.description' => 'ምን ተከሰተ? (አማራጭ)',
			'dialogs.crashReport.descriptionHint' => 'ምን እንዳደረጉ፣ ምን እንደጠበቁ፣ በምትኩ ምን እንዳዩ',
			'dialogs.crashReport.problemSubject' => 'የTipPro የችግር ሪፖርት',
			'dialogs.crashReport.back' => 'ተመለስ',
			'dialogs.crashReport.chooseHow' => 'እንዴት መላክ ይፈልጋሉ?',
			'dialogs.crashReport.steps.preparing' => 'መዝገቦችንና ቅንብሮችን በመሰብሰብ ላይ…',
			'dialogs.crashReport.steps.prepareFailed' => 'ሪፖርቱን ማዘጋጀት አልተቻለም። ተመልሰው እንደገና ይሞክሩ።',
			'dialogs.crashReport.steps.uploading' => 'በመስቀል ላይ…',
			'dialogs.crashReport.steps.save' => 'ሪፖርቱን ያስቀምጡ',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'የሚቀመጥበትን ቦታ ይምረጡ',
			'dialogs.crashReport.steps.saveMobileMsg' => 'በምናሌው ውስጥ Save to Files ወይም Downloads ይምረጡ',
			'dialogs.crashReport.steps.openBot' => 'የድጋፍ ቦቱን ከፍተው Start ይንኩ',
			'dialogs.crashReport.steps.openBotButton' => 'ቦቱን ክፈት',
			'dialogs.crashReport.steps.openMail' => 'የኢሜይል መተግበሪያዎን ይክፈቱ',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'ርዕሰ ጉዳዩ የተሞላበት አዲስ መልዕክት ወደ ${address}',
			'dialogs.crashReport.steps.openMailButton' => 'ኢሜይል ክፈት',
			'dialogs.crashReport.steps.attachSend' => 'ሪፖርቱን ከአዲሱ መልዕክት ጋር አያይዘው ይላኩ',
			'dialogs.crashReport.steps.openGithub' => 'አዲስ የGitHub issue ይክፈቱ',
			'dialogs.crashReport.steps.openGithubMsg' => 'ወደ GitHub ይግቡ። መግለጫዎ፣ መድረክዎ፣ ስሪትዎ እና ሲስተምዎ ተሞልተዋል።',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub ክፈት',
			'dialogs.crashReport.steps.dropInIssue' => 'ሪፖርቱን አያይዘው Create ይጫኑ',
			'dialogs.crashReport.steps.telegramPrivate' => 'የግል፦ ሪፖርቱን የሚያየው የTipPro የድጋፍ ቡድን ብቻ ነው።',
			'dialogs.crashReport.steps.emailPrivate' => 'የግል፦ ሪፖርቱን የሚያነበው የTipPro ቡድን ብቻ ነው።',
			'dialogs.crashReport.steps.attachInChat' => 'ሪፖርቱን በቦቱ ውይይት ውስጥ አያይዘው ይላኩ',
			'dialogs.crashReport.steps.attachHow' => 'ፋይሉን ወደ ውስጥ ይጎትቱ ወይም የወረቀት ማያያዣውን ይጠቀሙ',
			'dialogs.crashReport.steps.dropInIssueHow' => 'ፋይሉን ወደ Additional Context ይጎትቱ ወይም ከሳጥኑ በታች ያለውን አሞሌ ይንኩ',
			'dialogs.crashReport.steps.ready' => 'ሪፖርቱ ዝግጁ ነው',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'ያልተመሰጠረ ቅጂ አስቀምጥ',
			'dialogs.crashReport.trace.offerTitle' => 'ችግሩን በሚከሰትበት ቅጽበት ይያዙት',
			'dialogs.crashReport.trace.offerMsg' => 'ዝርዝር መዝገቦችን ያብሩ፣ ችግሩን አንድ ጊዜ እንደገና ያስከስቱ፣ ከዚያ ይላኩ። በዚህ መንገድ ምክንያቱን በጣም በፍጥነት እናገኛለን።',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'ዝርዝር መዝገቦች ለ ${minutes} ደቂቃ ይበራሉ',
			'dialogs.crashReport.trace.step1Msg' => 'ከዚያ በኋላ በራሳቸው ይጠፋሉ',
			'dialogs.crashReport.trace.step2' => 'እንደገና ይገናኙ እና ችግሩን ያስከስቱ',
			'dialogs.crashReport.trace.step2Msg' => 'ችግሩ ሲከሰት ያደረጉትን በትክክል ያድርጉ',
			'dialogs.crashReport.trace.step2Connected' => 'መዝገብ ለመጀመር TipPro በራሱ እንደገና ይገናኛል። አሁን ቀደም ሲል የተበላሸውን ያድርጉ።',
			'dialogs.crashReport.trace.step3' => 'ወደዚህ ይመለሱ እና ሪፖርትዎን ይላኩ',
			'dialogs.crashReport.trace.step3Msg' => '«ችግር ሪፖርት ያድርጉ»ን እንደገና ይክፈቱ፣ ከዚያ ያዩትን ይግለጹ',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'ማንኛውም ነገር ከመሣሪያዎ ከመውጣቱ በፊት IP፣ ዶሜኖች እና ቁልፎች ይወገዳሉ። ከ ${minutes} ደቂቃ በኋላ መዝገቡ ወደ መደበኛ ይመለሳል።',
			'dialogs.crashReport.trace.start' => 'ዝርዝር መዝገብ ጀምር',
			'dialogs.crashReport.trace.skip' => 'ዝለል',
			'dialogs.crashReport.trace.gotIt' => 'ገባኝ',
			'dialogs.crashReport.trace.connect' => 'ይገናኙ',
			'dialogs.crashReport.trace.onTitle' => 'ዝርዝር መዝገብ በርቷል',
			'dialogs.crashReport.trace.onMsg' => 'ሄደው ችግሩን ያስከስቱ። ሲያዩት ወደዚህ ይመለሱ።',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'ዝርዝር መዝገብ · ${time} ቀርቷል',
			'dialogs.crashReport.trace.bannerMsg' => 'የሆነውን ይግለጹ እና ቀጥል ይጫኑ',
			'dialogs.crashReport.trace.stop' => 'አቁም',
			'dialogs.crashReport.trace.ended' => 'ዝርዝር መዝገብ አብቅቷል። ሪፖርቱን ከ«ችግር ሪፖርት ያድርጉ» ይላኩ።',
			'dialogs.crashReport.send' => 'ሪፖርት ላክ',
			'dialogs.crashReport.encryptingLogs' => 'መዝገቦችን በማመስጠር ላይ',
			'dialogs.keepTop.title' => 'ትልቅ ምዝገባ',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} ፕሮክሲዎች · ሁሉንም ማሄድ ባትሪ፣ ዳታና ማህደረ ትውስታ ያስወጣል',
			'dialogs.keepTop.hint' => 'ከዝርዝሩ መጨረሻ በማንኛውም ጊዜ ይመልሱ።',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '${keep} ፈጣኖች ይሠራሉ፣ ሌሎቹ ላፍታ ይቆማሉ',
			'dialogs.keepTop.all' => ({required Object count}) => 'ሁሉም ${count} ይሠራሉ',
			'dialogs.keepTop.keep' => ({required Object keep}) => '${keep} ፈጣኖችን አቆይ',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'ሁሉንም ${count} ተጠቀም',
			'dialogs.keepTop.howMany' => 'ስንቶቹ እንዲሠሩ ይቆዩ',
			'dialogs.keepTop.pickByHand' => 'ፕሮክሲዎቹን ራስዎ ይምረጡ',
			'dialogs.keepTop.region' => 'ክልል',
			'dialogs.keepTop.anyRegion' => 'ማንኛውም ክልል',
			'dialogs.keepTop.keepAnswering' => 'የሚሠሩትን አቆይ',
			'dialogs.keepTop.keepingAnswering' => 'የሚሠሩት ብቻ ይሠራሉ',
			'dialogs.keepTop.answering' => 'የሚሠራ',
			'dialogs.keepTop.everyOne' => 'ሁሉም',
			'dialogs.keepTop.quick' => 'ፈጣን ሙከራ',
			'dialogs.keepTop.quickHint' => 'ፈጣኖቹ እንደተገኙ ይቆማል',
			'dialogs.keepTop.quickHelp' => 'ምን ያደርጋል?',
			'dialogs.keepTop.quickFirst' => 'ከባለፈው ጊዜ ፈጣኖቹ መጀመሪያ ይሞከራሉ',
			'dialogs.keepTop.quickStop' => 'የቀሩት ከዚህ በፊት ቀርፋፋ ከነበሩ ሙከራው ይቆማል',
			'dialogs.keepTop.quickNew' => 'አዳዲስ ፕሮክሲዎችና ለአንድ ቀን ያልተሞከሩት ሁልጊዜ ይሞከራሉ',
			'dialogs.keepTags.title' => 'ፕሮክሲዎችን ምረጥ',
			'dialogs.keepTags.hint' => 'በሚገናኙ ቁጥር እነዚህ ብቻ ይሠራሉ።',
			'dialogs.keepTags.search' => 'ፈልግ',
			'dialogs.keepTags.all' => 'ሁሉንም ምረጥ',
			'dialogs.keepTags.none' => 'አጽዳ',
			'dialogs.keepTags.run' => ({required Object n}) => 'እነዚህን ${n} ተጠቀም',
			'dialogs.keepTags.sort' => 'ደርድር',
			'dialogs.keepTags.sortProfile' => 'የመገለጫ ቅደም ተከተል',
			'dialogs.keepTags.sortPing' => 'ፒንግ',
			'dialogs.keepTags.sortDownload' => 'ማውረድ',
			'dialogs.keepTags.sortUpload' => 'መጫን',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} ፈጣኖች',
			'dialogs.keepTags.statusChosen' => 'የተመረጠ',
			'dialogs.keepTags.statusAnswering' => 'ምላሽ ይሰጣል',
			'dialogs.keepTags.statusPaused' => 'ላፍታ ቆሟል',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} ፕሮክሲዎች ላፍታ ቆመዋል፦ ፒንግ የላቸውም እና ሊሞከሩ አይችሉም።',
			'dialogs.keepTags.wake' => 'ለመሞከር ሁሉንም አሂድ',
			'dialogs.keepTags.offline' => 'ፒንጋቸውን ለማየትና ለመሞከር ይገናኙ።',
			'dialogs.keepTags.offlineTitle' => 'አልተገናኘም',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} ይታያሉ',
			'dialogs.keepTags.noMatch' => 'የሚዛመድ ፕሮክሲ የለም',
			'dialogs.keepTags.chosenHint' => 'ለመምረጥ ከላይ ያለውን ፕሮክሲ ይንኩ',
			'dialogs.keepTags.allShown' => 'ሁሉም ከላይ ባለው ዝርዝር ውስጥ አሉ',
			'dialogs.keepTags.notShown' => 'የማይታዩ፦',
			'dialogs.keepTags.protocol' => 'ፕሮቶኮል',
			'dialogs.keepTags.country' => 'ክልል',
			'dialogs.keepTags.anyProtocol' => 'ማንኛውም ፕሮቶኮል',
			'dialogs.keepTags.anyCountry' => 'ማንኛውም ክልል',
			'dialogs.keepTags.otherCountries' => 'ሌሎች',
			'dialogs.localProxy.steps.0' => 'የመተግበሪያውን የፕሮክሲ ቅንብሮች ይክፈቱ',
			'dialogs.localProxy.steps.1' => 'SOCKS5 ወይም HTTP ይምረጡ',
			'dialogs.localProxy.steps.2' => 'ከታች ያሉትን እሴቶች ያስገቡ · ለመቅዳት ይንኩ',
			'dialogs.localProxy.steps.3' => 'TipPro እንደተገናኘ ያቆዩ',
			'dialogs.localProxy.hint' => 'የፕሮክሲ ሁነታ · እንዴት እንደሚጠቀሙ',
			'dialogs.localProxy.setPassword' => 'የይለፍ ቃል አዘጋጅ',
			'dialogs.localProxy.removePassword' => 'የይለፍ ቃል አስወግድ',
			'dialogs.localProxy.manual' => 'በእጅ',
			'dialogs.localProxy.dontShowAgain' => 'ዳግም አታሳይ',
			'dialogs.localProxy.thisDevice' => 'ይህ መሣሪያ',
			'dialogs.localProxy.otherDevices' => 'ሌሎች መሣሪያዎች',
			'dialogs.localProxy.server' => 'አገልጋይ',
			'dialogs.localProxy.noPassword' => 'የይለፍ ቃል አልተዘጋጀም',
			'dialogs.localProxy.turnOnSharing' => 'ማጋራትን አብራ',
			'dialogs.localProxy.copyLink' => 'አገናኝ ቅዳ',
			'dialogs.localProxy.telegramLink' => 'የTelegram አገናኝ',
			'dialogs.localProxy.fullLink' => 'ሙሉ አገናኝ',
			'dialogs.localProxy.portRange' => 'ከ1024 እስከ 65535 ያለ ወደብ ይጠቀሙ',
			'dialogs.localProxy.passwordTooShort' => 'ቢያንስ 4 ቁምፊዎች',
			'dialogs.localProxy.edit' => 'አርትዕ',
			'dialogs.dbNewerThanApp.title' => 'የተቀመጠው ዳታ ከአዲስ ስሪት ነው',
			'dialogs.dbNewerThanApp.msg' => 'መገለጫዎችዎና ቅንብሮችዎ በአዲስ የTipPro ስሪት ተቀምጠዋል፣ ይህ የቆየ ስሪት ሊያነባቸው አይችልም። እነሱን ለማቆየት የቅርብ ጊዜውን ስሪት ይጫኑ፣ ወይም ይህን ስሪት ለመጠቀም ይሰርዟቸው።',
			'dialogs.dbNewerThanApp.deleteData' => 'ዳታን ደምስስ',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'የተቀመጠው ዳታ ይደመሰሳል። ምዝገባዎችዎና አካባቢያዊ መገለጫዎችዎ በተቻለ መጠን ተመልሰው ይጨመራሉ፤ በአዲሱ ስሪት የተቀመጠ ሌላ ማንኛውም ነገር ይጠፋል።',
			'dialogs.dbNewerThanApp.downloadLatest' => 'የቅርብ ጊዜውን ስሪት አውርድ',
			'dialogs.dbBroken.title' => 'የተቀመጠው ዳታ ሊከፈት አይችልም',
			'dialogs.dbBroken.msg' => 'TipPro የተቀመጡ መገለጫዎቹን መክፈት አልቻለም። እንደገና ለመጀመር የተቀመጠውን ዳታ ይደምስሱ፦ ምዝገባዎችዎና አካባቢያዊ መገለጫዎችዎ በተቻለ መጠን ተመልሰው ይጨመራሉ፣ ቅንብሮችዎም ይቀመጣሉ።',
			'dialogs.dbBroken.wipeData' => 'ዳታን ደምስስ',
			'dialogs.dbBroken.wipeConfirm' => 'የተቀመጠው ዳታ ይደመሰሳል እና TipPro እንደገና ይጀምራል። አሁንም ሊነበቡ የሚችሉ መገለጫዎች ተመልሰው ይጨመራሉ፤ የተቀሩት ሊመለሱ አይችሉም።',
			'dialogs.dbBroken.copyError' => 'ስህተቱን ቅዳ',
			'dialogs.telegramChannel.title' => 'TipProን በTelegram ይቀላቀሉ',
			'dialogs.telegramChannel.msg' => 'ዜናዎችን፣ አዲስ ልቀቶችን እና ተገናኝተው ለመቆየት የሚረዱ ምክሮችን ለማግኘት ኦፊሴላዊውን የTipPro ቻናል ይከታተሉ።',
			'dialogs.telegramChannel.join' => 'ቻናሉን ተቀላቀል',
			'connection.tapToConnect' => 'ለመገናኘት ይንኩ',
			'connection.connect' => 'ይገናኙ',
			'connection.connecting' => 'በመገናኘት ላይ…',
			'connection.waiting' => 'ነጻነትን በመፈለግ ላይ…',
			'connection.noAvailableProxies' => 'ግንኙነት አልተሳካም',
			'connection.hotReloading' => 'ለውጦችን በመተግበር ላይ…',
			'connection.connected' => 'ተገናኝቷል',
			'connection.disconnect' => 'ያላቅቁ',
			'connection.disconnecting' => 'በማላቀቅ ላይ…',
			'connection.failed' => 'መገናኘት አልተቻለም',
			'connection.slow' => 'ከተለመደው በላይ እየወሰደ ነው…',
			'connection.tapToRetry' => 'እንደገና ለመሞከር ይንኩ',
			'connection.errorDetails' => 'የስህተት ዝርዝሮች',
			'connection.reconnect' => 'እንደገና ይገናኙ',
			'connection.reconnectMsg' => 'ለውጦችን ለመተግበር እንደገና በመገናኘት ላይ…',
			'connection.health.title' => 'የግንኙነት ፍተሻ',
			'connection.health.allGood' => 'ትራፊክዎ ያልፋል',
			'connection.health.pickDead' => 'የተመረጠው ፕሮክሲ ምላሽ አይሰጥም',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} በመገናኘት ላይ ነው…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} መገናኘት አልቻለም',
			'connection.health.coreTesting' => 'አገልጋዮችን በመሞከር ላይ…',
			'connection.health.coreNone' => 'ከአገልጋዮቹ ምንም ምላሽ አይሰጥም',
			'connection.health.fastest' => 'ፈጣኑ አገልጋይ',
			'connection.health.yourServer' => 'የተመረጠ ፕሮክሲ',
			'connection.health.notResponding' => 'ምላሽ አይሰጥም',
			'connection.health.testing' => 'በመሞከር ላይ…',
			'connection.health.useFastest' => 'ወደ ፈጣኑ ቀይር',
			'connection.health.hopReady' => 'ተገናኝቷል',
			'connection.health.hopConnecting' => 'በመገናኘት ላይ…',
			'connection.health.hopBroken' => 'መገናኘት አልተቻለም',
			'connection.health.hopNoReply' => 'ተገናኝቷል፣ ግን ምላሽ አይሰጥም',
			'connection.health.hopBlocked' => 'የተመረጠው ፕሮክሲ ምላሽ እስኪሰጥ ይጠብቃል',
			'connection.health.retry' => 'እንደገና ሞክር',
			'connection.health.change' => 'ቀይር',
			'connection.health.turnOff' => 'አጥፋ',
			'errors.unexpected' => 'ያልተጠበቀ ስህተት',
			'errors.connection.unexpected' => 'ያልተጠበቀ የግንኙነት ስህተት',
			'errors.connection.timeout' => 'የግንኙነት ጊዜ አልፏል',
			'errors.connection.badResponse' => 'ልክ ያልሆነ የአገልጋይ ምላሽ',
			'errors.connection.connectionError' => 'የግንኙነት ስህተት',
			'errors.connection.badCertificate' => 'ልክ ያልሆነ ሰርተፍኬት',
			'errors.profiles.unexpected' => 'ያልተጠበቀ ስህተት',
			'errors.profiles.notFound' => 'መገለጫ አልተገኘም',
			'errors.profiles.invalidConfig' => 'ልክ ያልሆነ ውቅር',
			'errors.profiles.invalidUrl' => 'ልክ ያልሆነ URL',
			'errors.profiles.canceledByUser' => 'በተጠቃሚ ተሰርዟል',
			'errors.download.details' => 'ዝርዝሮች',
			'errors.download.errorCode' => 'የስህተት ኮድ',
			'errors.download.technicalDetails' => 'ቴክኒካዊ ዝርዝሮች',
			'errors.download.whatToTry' => 'ሊሞክሩ የሚችሉት',
			'errors.download.copyDetails' => 'ዝርዝሮችን ቅዳ',
			'errors.download.side.provider' => 'የVPN አቅራቢ ሰርቨር',
			'errors.download.side.subscription' => 'የእርስዎ ምዝገባ',
			'errors.download.side.network' => 'የእርስዎ ግንኙነት',
			'errors.download.side.unknown' => 'ያልታወቀ ምክንያት',
			'errors.download.path.title' => 'የት ቆመ',
			'errors.download.path.device' => 'የእርስዎ መሣሪያ',
			'errors.download.path.internet' => 'ኢንተርኔት',
			'errors.download.path.provider' => 'VPN አቅራቢ',
			'errors.download.serverError.title' => 'የVPN አቅራቢው ሰርቨር ችግር አለበት',
			'errors.download.serverError.why' => ({required Object code}) => 'የVPN አቅራቢዎ ሰርቨር በስህተት መልስ ሰጥቷል (ኮድ ${code})። መሣሪያዎ እና መተግበሪያው ደህና ናቸው።',
			'errors.download.serverError.tips.0' => 'ከጥቂት ደቂቃዎች በኋላ እንደገና ይሞክሩ',
			'errors.download.serverError.tips.1' => 'ከቀጠለ የVPN አቅራቢዎን ያነጋግሩ',
			'errors.download.notFound.title' => 'ምዝገባ አልተገኘም',
			'errors.download.notFound.why' => 'በዚህ አገናኝ ላይ ምንም ምዝገባ የለም።',
			'errors.download.notFound.tips.0' => 'አገናኙን በሙሉ እንደቀዱ ያረጋግጡ',
			'errors.download.notFound.tips.1' => 'ከVPN አቅራቢዎ አዲስ አገናኝ ይጠይቁ፦ ምዝገባው ተወግዶ ሊሆን ይችላል',
			'errors.download.denied.title' => 'የVPN አቅራቢው ይህን አገናኝ አልተቀበለም',
			'errors.download.denied.why' => 'የVPN አቅራቢው ሰርቨር ይህን ምዝገባ አልተቀበለም።',
			'errors.download.denied.tips.0' => 'ምዝገባዎ አልቆ፣ ጠፍቶ ወይም ዳታው አልቆ ሊሆን ይችላል',
			'errors.download.denied.tips.1' => 'ለመፈተሽ ወይም ለማደስ የVPN አቅራቢዎን ያነጋግሩ',
			'errors.download.tooManyRequests.title' => 'በጣም ብዙ ሙከራዎች',
			'errors.download.tooManyRequests.why' => 'የVPN አቅራቢው ሰርቨር ከእርስዎ በጣም ብዙ ጥያቄዎች እየደረሰው ነው።',
			'errors.download.tooManyRequests.tips.0' => 'ጥቂት ደቂቃዎች ይጠብቁ፣ ከዚያ እንደገና ይሞክሩ',
			'errors.download.badStatus.title' => 'ሰርቨሩ በስህተት መልስ ሰጥቷል',
			'errors.download.badStatus.why' => ({required Object code}) => 'የVPN አቅራቢው ሰርቨር ባልተጠበቀ ስህተት መልስ ሰጥቷል (ኮድ ${code})።',
			'errors.download.badStatus.tips.0' => 'አገናኙን ይፈትሹ',
			'errors.download.badStatus.tips.1' => 'የVPN አቅራቢዎን ያነጋግሩ',
			'errors.download.tooLarge.title' => 'ምዝገባው በጣም ትልቅ ነው',
			'errors.download.tooLarge.why' => 'አገልጋዩ መተግበሪያው ሊያነብ ከሚችለው በላይ ውሂብ ልኳል።',
			'errors.download.tooLarge.tips.0' => 'ይህ የምዝገባ አገናኝ መሆኑን ያረጋግጡ',
			'errors.download.tooLarge.tips.1' => 'የVPN አገልግሎት አቅራቢዎን ያነጋግሩ',
			'errors.download.noInternet.title' => 'የበይነመረብ ግንኙነት የለም',
			'errors.download.noInternet.why' => 'መሣሪያዎ ከበይነመረብ ጋር አልተገናኘም።',
			'errors.download.noInternet.tips.0' => 'ዋይ-ፋይዎን ወይም የሞባይል ዳታዎን ያረጋግጡ',
			'errors.download.noInternet.tips.1' => 'የአውሮፕላን ሁነታ መጥፋቱን ያረጋግጡ',
			'errors.download.dns.title' => 'የአገልጋዩ አድራሻ አልተገኘም',
			'errors.download.dns.why' => 'የአገልጋዩ ስም ሊገኝ አልቻለም።',
			'errors.download.dns.tips.0' => 'አገናኙን የፊደል ስህተት ካለ ያረጋግጡ',
			_ => null,
		} ?? switch (path) {
			'errors.download.dns.tips.1' => 'አውታረ መረብዎ ይህን አድራሻ እየከለከለ ሊሆን ይችላል፤ ሌላ አውታረ መረብ ይሞክሩ፣ ለምሳሌ ከዋይ-ፋይ ይልቅ የሞባይል ዳታ',
			'errors.download.dns.tips.2' => 'ከVPN አገልግሎት አቅራቢዎ ሌላ አገናኝ ይጠይቁ',
			'errors.download.certificate.title' => 'የአገልጋዩ ሰርተፊኬት የታመነ አይደለም',
			'errors.download.certificate.why' => 'የአገልጋዩ የደህንነት ሰርተፊኬት ትክክል አይደለም፣ ወይም በአውታረ መረብዎ ውስጥ ያለ አንድ ነገር ግንኙነቱን እየጠለፈ ነው።',
			'errors.download.certificate.tips.0' => 'የመሣሪያዎ ቀንና ሰዓት ትክክል መሆኑን ያረጋግጡ',
			'errors.download.certificate.tips.1' => 'ሌላ አውታረ መረብ ይሞክሩ',
			'errors.download.certificate.tips.2' => 'የVPN አገልግሎት አቅራቢዎን ያነጋግሩ',
			'errors.download.reset.title' => 'ግንኙነቱ ተቋርጧል፣ ምናልባት ታግዷል',
			'errors.download.reset.why' => 'ከአገልጋዩ ጋር ግንኙነቱ ሲመሠረት ተቋርጧል። ይህ ብዙውን ጊዜ አውታረ መረብዎ ወይም የበይነመረብ አቅራቢዎ ይህን አገልጋይ እያገደው ነው ማለት ነው።',
			'errors.download.reset.tips.0' => 'አውታረ መረብዎ ይህን አድራሻ እየከለከለ ሊሆን ይችላል፤ ሌላ አውታረ መረብ ይሞክሩ፣ ለምሳሌ ከዋይ-ፋይ ይልቅ የሞባይል ዳታ',
			'errors.download.reset.tips.1' => 'ከVPN አገልግሎት አቅራቢዎ ሌላ አገናኝ ይጠይቁ',
			'errors.download.tls.title' => 'ደህንነቱ የተጠበቀ ግንኙነት አልተሳካም',
			'errors.download.tls.why' => 'ከአገልጋዩ ጋር ደህንነቱ የተጠበቀ ግንኙነት መመሥረት አልተቻለም። አውታረ መረብዎ እያገደው ሊሆን ይችላል።',
			'errors.download.tls.tips.0' => 'ሌላ አውታረ መረብ ይሞክሩ',
			'errors.download.tls.tips.1' => 'ከVPN አገልግሎት አቅራቢዎ ሌላ አገናኝ ይጠይቁ',
			'errors.download.refused.title' => 'አገልጋዩ ግንኙነቱን ውድቅ አደረገ',
			'errors.download.refused.why' => 'አገልጋዩ ግንኙነቶችን አይቀበልም። ጠፍቶ ሊሆን ይችላል፣ ወይም አገናኙ ስህተት ሊሆን ይችላል።',
			'errors.download.refused.tips.0' => 'ቆይተው እንደገና ይሞክሩ',
			'errors.download.refused.tips.1' => 'አገናኙን ያረጋግጡ',
			'errors.download.refused.tips.2' => 'የVPN አገልግሎት አቅራቢዎን ያነጋግሩ',
			'errors.download.timeout.title' => 'አገልጋዩ አልመለሰም',
			'errors.download.timeout.why' => 'አገልጋዩ በጊዜው አልመለሰም። ጠፍቶ ሊሆን ይችላል፣ ወይም አውታረ መረብዎ እየከለከለው ሊሆን ይችላል።',
			'errors.download.timeout.tips.0' => 'እንደገና ይሞክሩ',
			'errors.download.timeout.tips.1' => 'አውታረ መረብዎ ይህን አድራሻ እየከለከለ ሊሆን ይችላል፤ ሌላ አውታረ መረብ ይሞክሩ፣ ለምሳሌ ከዋይ-ፋይ ይልቅ የሞባይል ዳታ',
			'errors.download.timeout.tips.2' => 'የVPN አገልግሎት አቅራቢዎን ያነጋግሩ',
			'errors.download.unknown.title' => 'ምዝገባውን ማውረድ አልተቻለም',
			'errors.download.unknown.why' => 'ምዝገባውን በማውረድ ላይ ሳለ የሆነ ችግር ተፈጥሯል።',
			'errors.download.unknown.tips.0' => 'የበይነመረብ ግንኙነትዎን እና አገናኙን ያረጋግጡና እንደገና ይሞክሩ',
			'errors.download.unknown.tips.1' => 'አሁንም ካልተሳካ ዝርዝሩን ገልብጠው ለVPN አገልግሎት አቅራቢዎ ይላኩ',
			'errors.connectivity.unexpected' => 'ያልተጠበቀ ውድቀት',
			'errors.connectivity.missingVpnPermission' => 'የVPN ፈቃድ የለም',
			'errors.connectivity.missingNotificationPermission' => 'የማሳወቂያ ፈቃድ የለም',
			'errors.connectivity.core' => 'የኮር ስህተት',
			'errors.singbox.serviceNotRunning' => 'አገልግሎቱ እየሠራ አይደለም',
			'errors.singbox.missingPrivilege' => 'ፈቃድ የለም',
			'errors.singbox.missingPrivilegeMsg' => 'የVPN ሁነታ መጀመር አይችልም። መተግበሪያውን እንደ አስተዳዳሪ እንደገና ያስጀምሩት ወይም የአገልግሎት ሁነታን ይቀይሩ።',
			'errors.singbox.tunAddressInUse' => 'ሌላ VPN ንቁ ነው',
			'errors.singbox.tunAddressInUseMsg' => 'የVPN ሁነታ መጀመር አይችልም። ሌላውን VPN ያጥፉ ወይም የአገልግሎት ሁነታን ይቀይሩ።',
			'errors.singbox.invalidConfigOptions' => 'ልክ ያልሆኑ የውቅር አማራጮች',
			'errors.singbox.invalidConfig' => 'ልክ ያልሆነ ውቅር',
			'errors.singbox.missingConfig' => 'የዚህ መገለጫ ውቅር ጠፍቷል። መገለጫውን ያዘምኑ ወይም እንደገና ያክሉት።',
			'errors.warp.missingLicense' => 'የWARP ፈቃድ ያስፈልጋል',
			'errors.warp.missingLicenseMsg' => 'ይህ መገለጫ WARP ይጠቀማል። ለመቀጠል የWARP ፈቃዱን ይቀበሉ።',
			'errors.psiphon.missingLicense' => 'የPsiphon ፈቃድ ያስፈልጋል',
			'errors.psiphon.missingLicenseMsg' => 'ይህ መገለጫ Psiphon ይጠቀማል። ለመቀጠል የPsiphon ፈቃዱን ይቀበሉ።',
			_ => null,
		};
	}
}
