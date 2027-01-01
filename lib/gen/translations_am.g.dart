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
	@override late final Translations$desktopControl$am desktopControl = Translations$desktopControl$am._(_root);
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
	@override String get invalidValue => 'ልክ ያልሆነ እሴት';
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
	@override late final Translations$pages$homeWidget$am homeWidget = Translations$pages$homeWidget$am._(_root);
	@override late final Translations$pages$proxies$am proxies = Translations$pages$proxies$am._(_root);
	@override late final Translations$pages$profiles$am profiles = Translations$pages$profiles$am._(_root);
	@override late final Translations$pages$profileDetails$am profileDetails = Translations$pages$profileDetails$am._(_root);
	@override late final Translations$pages$configEditor$am configEditor = Translations$pages$configEditor$am._(_root);
	@override late final Translations$pages$logs$am logs = Translations$pages$logs$am._(_root);
	@override late final Translations$pages$about$am about = Translations$pages$about$am._(_root);
	@override late final Translations$pages$settings$am settings = Translations$pages$settings$am._(_root);
	@override late final Translations$pages$filternet$am filternet = Translations$pages$filternet$am._(_root);
	@override late final Translations$pages$networkCheck$am networkCheck = Translations$pages$networkCheck$am._(_root);
	@override late final Translations$pages$leakTest$am leakTest = Translations$pages$leakTest$am._(_root);
	@override late final Translations$pages$connections$am connections = Translations$pages$connections$am._(_root);
	@override late final Translations$pages$killSwitch$am killSwitch = Translations$pages$killSwitch$am._(_root);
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
	@override late final Translations$dialogs$serviceCheck$am serviceCheck = Translations$dialogs$serviceCheck$am._(_root);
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

// Path: desktopControl
class Translations$desktopControl$am extends Translations$desktopControl$en {
	Translations$desktopControl$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'መገለጫ';
	@override String get proxies => 'ፕሮክሲ';
	@override String get moreProxies => 'ሁሉም ፕሮክሲዎች…';
	@override String get copyProxyCommand => 'የተርሚናል ፕሮክሲ ትዕዛዝ ቅዳ';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'የፕሮክሲ ትዕዛዝ ተቀድቷል፦ በተርሚናል ውስጥ ይለጥፉት';
	@override String get localPortClosed => 'አካባቢያዊ ፕሮክሲው በVPN ሁነታ ዝግ ነው። ከተርሚናል ለመጠቀም በአካባቢያዊ ፕሮክሲ ስር «በVPN ሁነታ ክፍት አድርገው ያቆዩ»ን ያብሩ።';
	@override String get killSwitchKeepsVpn => 'ኪል ስዊች የVPN ሁነታን ያቆያል';
	@override String get noOtherMode => 'የሚቀየርበት ሌላ ሁነታ የለም';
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
	@override String get linkConnectAsk => 'አንድ አገናኝ TipPro እንዲገናኝ ይጠይቃል። አሁን ይገናኝ?';
	@override String get linkDisconnectAsk => 'አንድ አገናኝ TipPro እንዲያቋርጥ ይጠይቃል። አሁን ያቋርጥ?';
	@override late final Translations$connection$forwarding$am forwarding = Translations$connection$forwarding$am._(_root);
	@override late final Translations$connection$health$am health = Translations$connection$health$am._(_root);
}

// Path: errors
class Translations$errors$am extends Translations$errors$en {
	Translations$errors$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'ከGitHub ማውረድ አልተቻለም፣ ይህ አውታረ መረብ ሊያግደው ይችላል። ከፕሮክሲ ጋር ተገናኝተው እንደገና ይሞክሩ፣ ወይም በቅንብሮች › መስመር ማስያዝ ውስጥ የGitHub ፕሮክሲ ያዘጋጁ።';
	@override String get tryAgain => 'እንደገና ሞክር';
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
	@override String get quickSettingsEdit => 'ይህ ሉህ የሚያሳያቸውን ቅንብሮች ይምረጡ';
	@override String get quickSettingsCustomize => 'አብጅ';
	@override String get quickSettingsEditDone => 'ተጠናቋል';
	@override String get tapProfileToSwitch => 'መገለጫዎችን ለመቀየር መገለጫውን ይንኩ';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$am extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipProን ክፈት';
	@override String get tapAgainToStop => 'ለማቆም እንደገና ይንኩ';
	@override late final Translations$pages$homeWidget$actions$am actions = Translations$pages$homeWidget$actions$am._(_root);
	@override late final Translations$pages$homeWidget$config$am config = Translations$pages$homeWidget$config$am._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$am extends Translations$pages$proxies$en {
	Translations$pages$proxies$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ፕሮክሲዎች';
	@override String get sort => 'ፕሮክሲዎችን ደርድር';
	@override late final Translations$pages$proxies$filter$am filter = Translations$pages$proxies$filter$am._(_root);
	@override String get invalidConfig => 'ይህ ውቅር ስህተት ስላለበት መገናኘት አይችልም';
	@override String get testDelay => 'መዘግየትን ሞክር';
	@override String get empty => 'ምንም ፕሮክሲ የለም';
	@override String get connectToSeeProxies => 'ፕሮክሲዎችን ለማየት ይገናኙ';
	@override String get loadFailed => 'ፕሮክሲዎችን መጫን አልተቻለም። እንደገና ለመሞከር ይንኩ።';
	@override String get activeProxy => 'ንቁ ፕሮክሲ';
	@override String get unknownIp => 'ያልታወቀ IP';
	@override String get checkingIp => 'IP በመፈተሽ ላይ…';
	@override String get switchFailed => 'ወደዚህ ፕሮክሲ መቀየር አልተቻለም። እንደገና ይሞክሩ።';
	@override String get testFailed => 'ፕሮክሲዎቹን መሞከር አልተቻለም። እንደገና ይሞክሩ።';
	@override String get notResponding => 'ምላሽ አይሰጥም';
	@override String get noneResponding => 'ምንም ፕሮክሲ ምላሽ አይሰጥም';
	@override String get mainGroup => 'ዋና';
	@override String ruleGroupNote({required Object filter}) => 'የማስያዣ ደንብ የድር ጣቢያዎቹን በዚህ ቡድን በኩል ይልካል፦ ስማቸው ከ«${filter}» ጋር የሚዛመድ ፕሮክሲዎች። ከእነሱ አንዱን ይምረጡ ወይም «ፈጣኑ» እንዲመርጥ ይተዉት።';
	@override late final Translations$pages$proxies$deepSearch$am deepSearch = Translations$pages$proxies$deepSearch$am._(_root);
	@override late final Translations$pages$proxies$sortOptions$am sortOptions = Translations$pages$proxies$sortOptions$am._(_root);
	@override late final Translations$pages$proxies$ipInfo$am ipInfo = Translations$pages$proxies$ipInfo$am._(_root);
	@override late final Translations$pages$proxies$delay$am delay = Translations$pages$proxies$delay$am._(_root);
	@override late final Translations$pages$proxies$status$am status = Translations$pages$proxies$status$am._(_root);
	@override String get signalStyle => 'የምልክት ዘይቤ';
	@override String get usedBefore => 'ከዚህ በፊት ጥቅም ላይ የዋለ';
	@override String get clearUsedMarks => 'የአጠቃቀም ምልክቶችን አጽዳ';
	@override String get clearUsedMarksFailed => 'የአጠቃቀም ምልክቶችን ማጽዳት አልተቻለም። እንደገና ይሞክሩ።';
	@override late final Translations$pages$proxies$flag$am flag = Translations$pages$proxies$flag$am._(_root);
	@override late final Translations$pages$proxies$keepTop$am keepTop = Translations$pages$proxies$keepTop$am._(_root);
	@override late final Translations$pages$proxies$upload$am upload = Translations$pages$proxies$upload$am._(_root);
	@override late final Translations$pages$proxies$speedCheck$am speedCheck = Translations$pages$proxies$speedCheck$am._(_root);
	@override late final Translations$pages$proxies$speedTest$am speedTest = Translations$pages$proxies$speedTest$am._(_root);
	@override late final Translations$pages$proxies$single$am single = Translations$pages$proxies$single$am._(_root);
	@override late final Translations$pages$proxies$insecure$am insecure = Translations$pages$proxies$insecure$am._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$am serverUpgrade = Translations$pages$proxies$serverUpgrade$am._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$am extends Translations$pages$profiles$en {
	Translations$pages$profiles$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መገለጫዎች';
	@override String get add => 'መገለጫ ጨምር';
	@override late final Translations$pages$profiles$fromPhone$am fromPhone = Translations$pages$profiles$fromPhone$am._(_root);
	@override late final Translations$pages$profiles$fromDevice$am fromDevice = Translations$pages$profiles$fromDevice$am._(_root);
	@override late final Translations$pages$profiles$qrImage$am qrImage = Translations$pages$profiles$qrImage$am._(_root);
	@override late final Translations$pages$profiles$addFrom$am addFrom = Translations$pages$profiles$addFrom$am._(_root);
	@override late final Translations$pages$profiles$severalLinks$am severalLinks = Translations$pages$profiles$severalLinks$am._(_root);
	@override late final Translations$pages$profiles$duplicate$am duplicate = Translations$pages$profiles$duplicate$am._(_root);
	@override String get update => 'መገለጫ አዘምን';
	@override String get viewAllProfiles => 'ሁሉንም መገለጫዎች ይመልከቱ';
	@override String activeProfileName({required Object name}) => 'የንቁ መገለጫ ስም፦ «${name}»';
	@override String nonActiveProfileName({required Object name}) => '«${name}»ን እንደ ንቁ መገለጫ ምረጥ';
	@override String get serverless => 'ሰርቨር-አልባ';
	@override String get serverlessHint => 'ሰርቨር-አልባ ብቻ፦ ፕሮክሲዎቹ በመካከል አገልጋይ ሳይኖር በቀጥታ ከድር ጣቢያዎቹ ጋር ይገናኛሉ። በIP የታገዱ ድር ጣቢያዎች ሊደረስባቸው አይችልም።';
	@override String get freeSubNotFound => 'ምንም ነጻ ምዝገባ አልተገኘም';
	@override String freeSubNotFoundForRegion({required Object region}) => 'ለ«${region}» ምንም ነጻ ምዝገባ አልተገኘም';
	@override String get failedToLoad => 'መጫን አልተቻለም';
	@override String get updateSubscriptions => 'ምዝገባዎችን አዘምን';
	@override late final Translations$pages$profiles$credentials$am credentials = Translations$pages$profiles$credentials$am._(_root);
	@override late final Translations$pages$profiles$protection$am protection = Translations$pages$profiles$protection$am._(_root);
	@override String get reorder => 'ለማስተካከል ይጎትቱ';
	@override late final Translations$pages$profiles$share$am share = Translations$pages$profiles$share$am._(_root);
	@override late final Translations$pages$profiles$msg$am msg = Translations$pages$profiles$msg$am._(_root);
	@override late final Translations$pages$profiles$removeInactive$am removeInactive = Translations$pages$profiles$removeInactive$am._(_root);
	@override late final Translations$pages$profiles$updateAll$am updateAll = Translations$pages$profiles$updateAll$am._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$am extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መገለጫ';
	@override String get lastUpdate => 'የመጨረሻ ዝመና';
	@override late final Translations$pages$profileDetails$form$am form = Translations$pages$profileDetails$form$am._(_root);
	@override late final Translations$pages$profileDetails$filter$am filter = Translations$pages$profileDetails$filter$am._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$am extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$am aether = Translations$pages$configEditor$aether$am._(_root);
	@override String get proxies => 'ፕሮክሲዎች';
	@override String get endpoints => 'መገናኛዎች';
	@override String get addProxy => 'ፕሮክሲ ጨምር';
	@override String get search => 'ፕሮክሲዎችን ፈልግ';
	@override String get editAsJson => 'እንደ JSON አርትዕ';
	@override String get jsonTitle => 'ውቅር እንደ JSON';
	@override String get emptyTitle => 'እስካሁን ምንም ፕሮክሲ የለም';
	@override String get emptyBody => 'ፕሮቶኮል ይምረጡ፤ አንድ አጭር አዋቂ አገልጋዩን፣ ትራንስፖርቱንና ደህንነቱን ያዘጋጃል። ከዚያ በኋላ ሁሉንም አማራጮች መቀየር ይችላሉ።';
	@override String noMatch({required Object query}) => 'ከ«${query}» ጋር የሚዛመድ ፕሮክሲ የለም።';
	@override String get duplicate => 'ድገም';
	@override String get remove => 'አስወግድ';
	@override String removed({required Object name}) => '${name} ተወግዷል';
	@override String removedDetour({required Object name}) => '${name} ተወግዷል። በእሱ በኩል ይገናኙ የነበሩ ፕሮክሲዎች አሁን በቀጥታ ይገናኛሉ።';
	@override String invalidJson({required Object error}) => 'ልክ ያልሆነ JSON፦ ${error}';
	@override String get notAnObject => 'ውቅሩ የJSON ነገር መሆን አለበት።';
	@override String get unparsable => 'ይህ ውቅር JSON አይደለም፣ ስለዚህ እንደ ጽሑፍ ይታያል።';
	@override String get learnMore => 'ተጨማሪ ይወቁ';
	@override String get docs => 'ሰነድ';
	@override String newItem({required Object protocol}) => 'አዲስ ${protocol}';
	@override String get editItem => 'ፕሮክሲ አርትዕ';
	@override String get discardTitle => 'ለውጦች ይጣሉ?';
	@override String get discardBody => 'በዚህ ፕሮክሲ ላይ ያደረጓቸው ለውጦች ይጠፋሉ።';
	@override String get general => 'አጠቃላይ';
	@override String get security => 'ደህንነት';
	@override String get transport => 'ትራንስፖርት';
	@override String get multiplex => 'ማልቲፕሌክስ';
	@override String get otherOptions => 'ሌሎች አማራጮች';
	@override String get connectionOptions => 'የግንኙነት አማራጮች';
	@override String get connectionOptionsHint => 'ኮሩ አገልጋዩን የሚደርስበት መንገድ፦ በሌላ ፕሮክሲ፣ በበይነገጽ፣ በጊዜ ገደቦችና በፓኬት ዘዴዎች።';
	@override String get addOption => 'አማራጭ ጨምር';
	@override String get searchOptions => 'አማራጮችን ፈልግ';
	@override String get required => 'ያስፈልጋል';
	@override String get invalidNumber => 'ቁጥር ያስገቡ';
	@override String outOfRange({required Object min, required Object max}) => 'በ${min} እና ${max} መካከል';
	@override String get invalidFormat => 'ልክ ያልሆነ እሴት።';
	@override String get durationHint => 'እንደ 30s፣ 5m ወይም 1h';
	@override String get defaultValue => 'ነባሪ';
	@override String get none => 'ምንም';
	@override String get kind => 'ዓይነት';
	@override String get addItem => 'ጨምር';
	@override String get addEntry => 'ግቤት ጨምር';
	@override String get addValueHint => 'እሴት ጨምር';
	@override String get entryName => 'ስም';
	@override String get entryValue => 'እሴት';
	@override String unknownProtocol({required Object type}) => 'ኮሩ «${type}» ፕሮቶኮልን አያውቅም፣ ስለዚህ እንደ JSON ይስተካከላል።';
	@override String get formView => 'ቅጽ';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'ሌላ ፕሮክሲ አስቀድሞ ይህ ስም አለው።';
	@override String loadFailed({required Object error}) => 'የውቅር አርታዒው መጫን አልቻለም፦ ${error}';
	@override String get pickTitle => 'ፕሮክሲ ጨምር';
	@override String get pickSubtitle => 'አገልጋይዎ የሚጠቀምበትን ፕሮቶኮል ይምረጡ።';
	@override String get pickSearch => 'ፕሮቶኮሎችን ፈልግ';
	@override String get endpointBadge => 'መገናኛ';
	@override String get addFromQr => 'QR ኮድ ቃኝ';
	@override String get addFromClipboard => 'አገናኞችን ከቅንጥብ ሰሌዳ ለጥፍ';
	@override String get addManually => 'በእጅ አዘጋጅ';
	@override String get addManuallyHint => 'ፕሮቶኮል ይምረጡና አገልጋዩን ይሙሉ';
	@override String get importEmpty => 'ምንም የፕሮክሲ አገናኝ አልተገኘም።';
	@override String importFailed({required Object error}) => 'አገናኞቹን ማንበብ አልተቻለም፦ ${error}';
	@override String deviceFields({required Object fields}) => 'የዚህ መሣሪያ ፋይሎችና የአውታረ መረብ በይነገጾች ጥቅም ላይ አይውሉም፦ ${fields}። ሰርቲፊኬቶችንና ቁልፎችን በውቅሩ ውስጥ ያስገቡ።';
	@override String get importProtected => 'የተጠበቀ መገለጫ ወደ ሌላ መገለጫ ሊጨመር አይችልም።';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count,
		one: '${count} ፕሮክሲ ተጨምሯል',
		other: '${count} ፕሮክሲዎች ተጨምረዋል',
	);
	@override late final Translations$pages$configEditor$cleanUp$am cleanUp = Translations$pages$configEditor$cleanUp$am._(_root);
	@override late final Translations$pages$configEditor$category$am category = Translations$pages$configEditor$category$am._(_root);
	@override late final Translations$pages$configEditor$wizard$am wizard = Translations$pages$configEditor$wizard$am._(_root);
	@override late final Translations$pages$configEditor$manual$am manual = Translations$pages$configEditor$manual$am._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$am jsonEditor = Translations$pages$configEditor$jsonEditor$am._(_root);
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
	@override late final Translations$pages$logs$toPhone$am toPhone = Translations$pages$logs$toPhone$am._(_root);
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
	@override String get autoCheckUpdates => 'ዝመናዎችን ፈልግ';
	@override String get autoCheckUpdatesMsg => 'መተግበሪያው ሲጀምርና ሲሠራ አዲስ ስሪት ይፈልጋል፦ በቀን አንድ ጊዜ፣ ወይም በቤታ ዝመናዎች በየ6 ሰዓቱ። አዳዲስ ስሪቶች አዳዲስ እገዳዎችን ብዙ ጊዜ ያልፋሉ';
	@override String get openWorkingDir => 'የሥራ አቃፊን ክፈት';
	@override String get sourceCode => 'ምንጭ ኮድ';
	@override String get telegramChannel => 'የTelegram ቻናል';
	@override String get termsAndConditions => 'ውሎችና ሁኔታዎች';
	@override String get privacyPolicy => 'የግላዊነት ፖሊሲ';
	@override String get reportProblem => 'ችግር ሪፖርት አድርግ';
	@override String get reportProblemMsg => 'መዝገቦችን እና የመተግበሪያውን ሁኔታ ለገንቢዎች ይላኩ';
	@override String get appCommit => 'የመተግበሪያ ኮሚት';
	@override String get coreVersion => 'ኮር';
}

// Path: pages.settings
class Translations$pages$settings$am extends Translations$pages$settings$en {
	Translations$pages$settings$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ቅንብሮች';
	@override String get resetTunnel => 'የVPN መገለጫን ዳግም አስጀምር';
	@override late final Translations$pages$settings$hotkeys$am hotkeys = Translations$pages$settings$hotkeys$am._(_root);
	@override late final Translations$pages$settings$options$am options = Translations$pages$settings$options$am._(_root);
	@override late final Translations$pages$settings$subscription$am subscription = Translations$pages$settings$subscription$am._(_root);
	@override late final Translations$pages$settings$general$am general = Translations$pages$settings$general$am._(_root);
	@override late final Translations$pages$settings$autoSelect$am autoSelect = Translations$pages$settings$autoSelect$am._(_root);
	@override late final Translations$pages$settings$routing$am routing = Translations$pages$settings$routing$am._(_root);
	@override late final Translations$pages$settings$dns$am dns = Translations$pages$settings$dns$am._(_root);
	@override late final Translations$pages$settings$inbound$am inbound = Translations$pages$settings$inbound$am._(_root);
	@override late final Translations$pages$settings$advanced$am advanced = Translations$pages$settings$advanced$am._(_root);
	@override late final Translations$pages$settings$tlsTricks$am tlsTricks = Translations$pages$settings$tlsTricks$am._(_root);
	@override late final Translations$pages$settings$chain$am chain = Translations$pages$settings$chain$am._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$am extends Translations$pages$filternet$en {
	Translations$pages$filternet$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ፊልተርኔትን ተንትን';
	@override String get entrySubtitle => 'ስለ ኢንተርኔትዎና ስለሚደረግበት ማጣሪያ ሙሉ ሪፖርት፣ ለማስቀመጥ ወይም ቅሬታ ለማቅረብ';
	@override String get intro => 'ኢንተርኔትዎን ከዚህ መሣሪያ ያለ VPN ይፈትናል፣ እና በአሳሽ ሊከፍቱት፣ እንደ PDF ሊያስቀምጡት ወይም ከቅሬታ ጋር ሊልኩት የሚችሉትን ሪፖርት ይጽፋል። አንድ ወይም ሁለት ደቂቃ ይወስዳል እና ለፍጥነት ሙከራው አንዳንድ የሙከራ ፋይሎችን ያወርዳል።';
	@override String get checks => 'DNSን (እና መልሶቹ የተጭበረበሩ መሆናቸውን)፣ DNS over HTTPSን፣ TLSን፣ QUICንና DoQን፣ በስም (SNI) የታገዱ ድር ጣቢያዎችን፣ Fastlyንና የክላውድ አቅራቢዎችን ይፈትሻል፣ እና በአገርዎ ውስጥ ያሉ አገልጋዮችን ፍጥነት ከውጭ አገር አገልጋዮች ጋር ያወዳድራል። ከዚያ ደካማ አንቴናን፣ ሞደምን ወይም Wi-Fiን በኦፕሬተርዎ ከሚደረግ ማጣሪያ ይለያል፣ እና ምን ሊያልፍ እንደሚችል ይጠቁማል።';
	@override String get privacy => 'የIP አድራሻዎ በሪፖርቱ ውስጥ ተደብቋል። ምንም ወደ የትም አይላክም፦ ሪፖርቱ እስኪያጋሩት ድረስ በዚህ መሣሪያ ላይ ይቆያል።';
	@override String get credit => 'በFilterNet የተሠራ';
	@override String get creditSubtitle => 'በAiden Azad (V7lthronyx)፣ በMIT ፈቃድ ክፍት ምንጭ። ፕሮጀክቱን ለማየት ይንኩ።';
	@override String get disconnectFirst => 'መጀመሪያ ያቋርጡ፦ VPN ሲበራ ሙከራዎቹ በእሱ በኩል ያልፋሉ እና ስለ ኢንተርኔትዎ ምንም አይናገሩም።';
	@override String get start => 'ተንትን';
	@override String get again => 'እንደገና ተንትን';
	@override String get stop => 'አቁም';
	@override String running({required Object percent}) => 'በመተንተን ላይ፦ ${percent}%';
	@override late final Translations$pages$filternet$stages$am stages = Translations$pages$filternet$stages$am._(_root);
	@override String get done => 'ሪፖርቱ ዝግጁ ነው።';
	@override String get open => 'ሪፖርቱን ክፈት';
	@override String get save => 'አስቀምጥ';
	@override String failed({required Object error}) => 'ትንተናው አልተጠናቀቀም፦ ${error}';
	@override String get noReport => 'ኮሩ ያለ ሪፖርት ተጠናቋል';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$am extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የአውታረ መረብ ፍተሻ';
	@override String get entry => 'አውታረ መረቡን ፈትሽ';
	@override String get entryMsg => 'አውታረ መረብዎ ያለ VPN ምን እንደሚያሳልፍ ይመልከቱ';
	@override String get intro => 'አውታረ መረብዎ ያለ VPN ምን እንደሚያሳልፍ ከዚህ መሣሪያ ይፈትናል፣ እና ሊወጣ የሚችለውን የፕሮክሲ ዓይነት ይጠቁማል። ጥቂት ሰከንዶች ይወስዳል እና ወደ ደርዘን ግንኙነቶችን ያደርጋል።';
	@override String get disconnectFirst => 'መጀመሪያ ያቋርጡ፦ VPN ሲበራ ፍተሻዎቹ በእሱ በኩል ያልፋሉ እና ስለ አውታረ መረብዎ ምንም አይናገሩም።';
	@override String get start => 'ፈትሽ';
	@override String get again => 'እንደገና ፈትሽ';
	@override String failed({required Object error}) => 'ፍተሻው አልሠራም፦ ${error}';
	@override String answered({required Object total, required Object ok}) => 'ከ${total} ${ok} መልሰዋል';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$am checks = Translations$pages$networkCheck$checks$am._(_root);
	@override late final Translations$pages$networkCheck$status$am status = Translations$pages$networkCheck$status$am._(_root);
	@override late final Translations$pages$networkCheck$suggestion$am suggestion = Translations$pages$networkCheck$suggestion$am._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$am extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የፍሰት ሙከራ';
	@override String get entry => 'ፍሰቶችን ፈትሽ';
	@override String get again => 'እንደገና ሞክር';
	@override late final Translations$pages$leakTest$hero$am hero = Translations$pages$leakTest$hero$am._(_root);
	@override late final Translations$pages$leakTest$route$am route = Translations$pages$leakTest$route$am._(_root);
	@override late final Translations$pages$leakTest$identity$am identity = Translations$pages$leakTest$identity$am._(_root);
	@override late final Translations$pages$leakTest$kind$am kind = Translations$pages$leakTest$kind$am._(_root);
	@override late final Translations$pages$leakTest$source$am source = Translations$pages$leakTest$source$am._(_root);
	@override late final Translations$pages$leakTest$dns$am dns = Translations$pages$leakTest$dns$am._(_root);
	@override late final Translations$pages$leakTest$webrtc$am webrtc = Translations$pages$leakTest$webrtc$am._(_root);
	@override late final Translations$pages$leakTest$routing$am routing = Translations$pages$leakTest$routing$am._(_root);
	@override late final Translations$pages$leakTest$browser$am browser = Translations$pages$leakTest$browser$am._(_root);
	@override late final Translations$pages$leakTest$action$am action = Translations$pages$leakTest$action$am._(_root);
	@override late final Translations$pages$leakTest$details$am details = Translations$pages$leakTest$details$am._(_root);
	@override late final Translations$pages$leakTest$ipv6$am ipv6 = Translations$pages$leakTest$ipv6$am._(_root);
	@override late final Translations$pages$leakTest$torrent$am torrent = Translations$pages$leakTest$torrent$am._(_root);
	@override late final Translations$pages$leakTest$services$am services = Translations$pages$leakTest$services$am._(_root);
	@override late final Translations$pages$leakTest$more$am more = Translations$pages$leakTest$more$am._(_root);
	@override String get copied => 'ተቀድቷል';
	@override String get privacy => 'ሙከራው ipleak.net፣ bash.ws፣ ip.sb እና የGoogle እና Cloudflare STUN አገልጋዮችን ይጠይቃል። ምንም ወደ TipPro አይሄድም።';
}

// Path: pages.connections
class Translations$pages$connections$am extends Translations$pages$connections$en {
	Translations$pages$connections$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ግንኙነቶች';
	@override String get notRunning => 'በVPN በኩል ምን እንደሚያልፍ ለማየት ይገናኙ።';
	@override String get empty => 'አሁን ምንም ግንኙነት የለም።';
	@override String error({required Object message}) => 'ግንኙነቶቹን ማንበብ አልተቻለም፦ ${message}';
	@override String get filter => 'ፈልግ፣ ወይም ለመሞከር ድር ጣቢያ ጻፍ';
	@override String noMatch({required Object query}) => 'አሁን ወደ ${query} ምንም ግንኙነት የለም። አንዱ የሚሄድበትን ይሞክሩ፦';
	@override String get testRoute => 'መስመሩን ሞክር';
	@override String routeOf({required Object query}) => 'የ${query} መስመር';
	@override String count({required Object n}) => '${n} ግንኙነቶች';
	@override String get close => 'ግንኙነትን ዝጋ';
	@override String get closeAll => 'ሁሉንም ግንኙነቶች ዝጋ';
	@override String closeFailed({required Object message}) => 'መዝጋት አልተቻለም፦ ${message}';
	@override String get finalRule => 'ደንብ የለም፦ የመጨረሻ መውጫ';
	@override String get showPrograms => 'የፕሮግራም ስሞችን አሳይ';
	@override String get showProgramsMsg => 'እያንዳንዱን ግንኙነት የትኛው ፕሮግራም እንደከፈተው ሲስተሙን ይጠይቃል። ትንሽ ተጨማሪ ሲፒዩ ይጠቀማል፣ እና እንደገና ይገናኛል።';
	@override late final Translations$pages$connections$routeTest$am routeTest = Translations$pages$connections$routeTest$am._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$am extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ኪል ስዊች';
	@override String get subtitle => 'VPN ቢቋረጥም ምንም ፍሰት የለም';
	@override String get on => 'በርቷል';
	@override String get off => 'ጠፍቷል';
	@override String get modeLocked => 'ኪል ስዊች የVPN ሁነታን እንደበራ ያቆያል';
	@override String get stopHint => 'ኪል ስዊች በርቷል። ለማቆም አዝራሩን ተጭነው ይያዙ፣ ወይም ኪል ስዊችን በቅንብሮቹ ውስጥ ያጥፉ።';
	@override String get holdToStop => 'ለማቆም ተጭነው ይያዙ';
	@override String get tipBlocks => 'ምንም ነገር VPNን አልፎ አይወጣም';
	@override String get tipHold => 'ለማቆም የግንኙነት አዝራሩን ተጭነው ይያዙ';
	@override String get tipStrict => 'የVPN ሁነታ፣ ጥብቅ መስመሮች፣ የክልል ማለፍ የለም';
	@override String get tipCustomRouting => 'የVPN ሁነታ፣ ጥብቅ መስመሮች፣ የእርስዎ የመስመር ማስያዣ ደንቦች';
	@override String get heroOn => 'ትራፊክዎ በVPN በኩል ብቻ መውጣት ይችላል';
	@override String get heroOff => 'ምንም ነገር ከVPN ውጭ እንዳይወጣ ያብሩት';
	@override late final Translations$pages$killSwitch$how$am how = Translations$pages$killSwitch$how$am._(_root);
	@override String get options => 'አማራጮች';
	@override String get firewall => 'የፋየርዎል እገዳ';
	@override String get firewallSubtitle => 'የሲስተም ፋየርዎል ደንብ ኮሩ ቢበላሽም ከዋሻው ውጭ ያለውን ሁሉ ያግዳል።';
	@override String get firewallStatus => 'ፋየርዎል';
	@override String get firewallActive => 'ንቁ፦ ከዋሻው ውጭ ያለ ትራፊክ ታግዷል';
	@override String get firewallInactive => 'ንቁ አይደለም';
	@override String get firewallUnknown => 'ማወቅ አልተቻለም፦ ለመፈተሽ አንድ ጊዜ ይገናኙ';
	@override String get firewallCheck => 'ፈትሽ';
	@override String get allowLan => 'አካባቢያዊ አውታረ መረብን ፍቀድ';
	@override String get allowLanSubtitle => 'ትራፊክ በሚታገድበት ጊዜም አታሚዎች፣ NAS እና ራውተርዎ ይሠራሉ።';
	@override String get applePush => 'የግፋ ማሳወቂያዎች በVPN በኩል';
	@override String get applePushSubtitle => 'የApple ማሳወቂያዎች ፕሮክሲውን ይጠቀማሉ እና ከተቋረጠ ያቆማሉ። iOS 16.4 ወይም ከዚያ በኋላ። ለመተግበር እንደገና ይገናኙ።';
	@override String get applePushTurnsOn => 'ኪል ስዊችን ያበራል።';
	@override String get customRouting => 'ብጁ መስመር ማስያዝ';
	@override String get customRoutingSubtitle => 'ክልልዎና የመስመር ማስያዣ ደንቦችዎ ያለ ኪል ስዊች እንደሚሆኑት ይተገበራሉ። በቀጥታ የሚላኩ ድር ጣቢያዎች የራስዎን IP ያያሉ።';
	@override late final Translations$pages$killSwitch$customRoutingWarning$am customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$am._(_root);
	@override String get hold => 'ለማቆም ተጭነው ይያዙ';
	@override String get holdSubtitle => 'የግንኙነት አዝራሩን፣ ትሬዩን፣ ማሳወቂያውን ወይም ሰቅሉን መንካት VPNን አያቆምም።';
	@override String get quick => 'በፈጣን ቅንብሮች ውስጥ አሳይ';
	@override String get quickSubtitle => 'ኪል ስዊች በርቶ ሳለ ሁልጊዜ እዚያ ይታያል።';
	@override String get exitTimeZone => 'ተዛማጅ የሰዓት ሰቅ ጠቁም';
	@override String get exitTimeZoneSubtitle => 'የፍሰት ሙከራው የዚህን መሣሪያ የሰዓት ሰቅ ከአገልጋይዎ ጋር ያወዳድራል፣ አገልጋዩ ሲቀየርም እንደገና ይፈትሻል። የሰዓት ሰቁን ራሱ ፈጽሞ አይቀይርም።';
	@override String get alwaysOn => 'ሁልጊዜ የሚሠራ VPN';
	@override String get alwaysOnSubtitle => 'TipPro በማይሠራበት ጊዜም ትራፊክ እንደታገደ እንዲቆይ በAndroid ቅንብሮች ውስጥ «ያለ VPN ግንኙነቶችን አግድ»ንም ያብሩ።';
	@override String get leakTest => 'ፍሰቶችን ፈትሽ';
	@override String get leakTestSubtitle => 'ድር ጣቢያዎች ስለ እርስዎ ምን ሊያውቁ እንደሚችሉ ይመልከቱ';
	@override late final Translations$pages$killSwitch$warning$am warning = Translations$pages$killSwitch$warning$am._(_root);
	@override String get bySystem => 'በሲስተሙ የሚጠበቅ';
	@override String get bySystemSubtitle => 'የApple VPN ሁሉንም ትራፊክ ወደ ዋሻው ይልካል እና ዋሻው ሲቋረጥ ያግደዋል። የፋየርዎል ደንብ ወይም የአስተዳዳሪ መብቶች አያስፈልጉም።';
	@override late final Translations$pages$killSwitch$releaseFailed$am releaseFailed = Translations$pages$killSwitch$releaseFailed$am._(_root);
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
	@override String get updatedJustNow => 'አሁን ተዘምኗል';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: 'ከ${n} ደቂቃ በፊት ተዘምኗል',
		other: 'ከ${n} ደቂቃዎች በፊት ተዘምኗል',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: 'ከ${n} ሰዓት በፊት ተዘምኗል',
		other: 'ከ${n} ሰዓታት በፊት ተዘምኗል',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: 'ከ${n} ቀን በፊት ተዘምኗል',
		other: 'ከ${n} ቀናት በፊት ተዘምኗል',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$am updatedShort = Translations$components$subscriptionInfo$updatedShort$am._(_root);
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
	@override String get ready => 'ዝማኔው ወርዷል እና ለመጫን ዝግጁ ነው።';
	@override String get install => 'ጫን';
	@override String get failed => 'ዝመናውን መጫን አልተቻለም።';
	@override String get openPage => 'የልቀት ገጹን ክፈት';
	@override String get tryAgain => 'እንደገና ሞክር';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$am addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$am._(_root);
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
	@override String get errors => 'ስህተቶች';
	@override String get fieldNotRead => 'ሊነበብ ስላልቻለ ጥቅም ላይ አልዋለም';
	@override String get realityRejected => 'አገልጋዩ ይህን መተግበሪያ አልተቀበለውም፦ አገናኙ ጊዜው ያለፈበት ሳይሆን አይቀርም (ቁልፉ፣ አጭሩ መታወቂያ ወይም የአገልጋዩ ስም ተቀይሯል)። አገናኙን ከአቅራቢዎ እንደገና ያግኙ፣ እና የመሣሪያው ቀንና ሰዓት ትክክል መሆናቸውን ያረጋግጡ።';
	@override String get keepLoaded => 'ፕሮክሲውን ሰካ';
	@override String get keepLoadedBody => 'ፒንጉ ምንም ቢሆን ከፈጣኖቹ ጎን ተጭኖ ይቆያል፣ ይሞከራልም።';
	@override String get changeCountry => 'አገር ቀይር';
	@override String get services => 'አገልግሎቶች';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$am extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የአገልግሎት ፍተሻ';
	@override String get subtitle => 'እነዚህ አገልግሎቶች በዚህ ፕሮክሲ በኩል ይሠሩ እንደሆነና የት እንደሚያስቀምጡት';
	@override String get checkAgain => 'እንደገና ፈትሽ';
	@override String get request => 'ሌላ አገልግሎት ጠይቅ';
	@override String failed({required Object error}) => 'ፍተሻው መሥራት አልቻለም፦ ${error}';
	@override String seenAs({required Object ip}) => 'እንደ ${ip} ይታያል';
	@override late final Translations$dialogs$serviceCheck$categories$am categories = Translations$dialogs$serviceCheck$categories$am._(_root);
	@override late final Translations$dialogs$serviceCheck$status$am status = Translations$dialogs$serviceCheck$status$am._(_root);
	@override late final Translations$dialogs$serviceCheck$services$am services = Translations$dialogs$serviceCheck$services$am._(_root);
	@override late final Translations$dialogs$serviceCheck$details$am details = Translations$dialogs$serviceCheck$details$am._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$am sheet = Translations$dialogs$serviceCheck$sheet$am._(_root);
	@override late final Translations$dialogs$serviceCheck$about$am about = Translations$dialogs$serviceCheck$about$am._(_root);
	@override late final Translations$dialogs$serviceCheck$address$am address = Translations$dialogs$serviceCheck$address$am._(_root);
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
	@override String get cameraFailed => 'ካሜራው አልጀመረም። በምትኩ የኮዱን ምስል መምረጥ ይችላሉ።';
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
	@override String get encryptingLogs => 'መዝገቦችን በማመስጠር ላይ';
	@override String get notEncrypted => 'መዝገቦቹ አልተመሰጠሩም';
	@override String get title => 'TipPro ባለፈው ጊዜ ተበላሽቷል';
	@override String get msg => 'እንድናስተካክለው ሪፖርት ይላኩ። መዝገቦቹ አብረው ይላካሉ።';
	@override String get sendTipPro => 'ወደ TipPro ላክ';
	@override String get sendTipProMsg => 'መተግበሪያው ሪፖርቱን ራሱ ይሰቅላል';
	@override String get outOfMemoryTitle => 'iOS VPNን ዘግቶታል';
	@override String get outOfMemoryMsg => 'iOS ከሚፈቅደው በላይ ማህደረ ትውስታ ያስፈልገው ነበር። እንድናስተካክለው ሪፖርት ይላኩ። መዝገቦቹ አብረው ይመጣሉ።';
	@override String get closedByDeviceTitle => 'መሣሪያዎ TipProን ዘግቶታል';
	@override String get closedByDeviceMsg => 'VPN ቆሟል፣ ነገር ግን ይህ ብልሽት አልነበረም። እንዲበራ ለማቆየት ለTipPro የባትሪ ቁጠባን ያጥፉ፣ ስልክዎ ያንን ቅንብር ካለው ራስ-ሰር ጅምርን ይፍቀዱ።';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$am closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$am._(_root);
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
	@override String get sameCountry => 'መውጫ በአገልጋዩ አገር';
	@override String get sameCountryHint => 'አገልጋያቸውና መውጫቸው በተለያዩ አገሮች ያሉ ፕሮክሲዎችን እና ከCDN ጀርባ ያሉ አንዳንዶችን ያስቀራል';
	@override String get kind => 'ፕሮቶኮል';
	@override String get anyKind => 'ማንኛውም ፕሮቶኮል';
	@override String get protocols => 'ፕሮቶኮሎች';
	@override String get transports => 'ትራንስፖርቶች';
	@override String get keepAnswering => 'የሚሠሩትን አቆይ';
	@override String get keepingAnswering => 'የሚሠሩት ብቻ ይሠራሉ';
	@override String get answering => 'የሚሠራ';
	@override String get everyOne => 'ሁሉም';
	@override String keepingFirst({required Object n}) => 'የሚሠሩት የመጀመሪያዎቹ ${n} ነቅተው ይቆያሉ፣ ሌሎቹ ይተኛሉ';
	@override String get quick => 'ፈጣን ሙከራ';
	@override String get quickHint => 'ፈጣኖቹ እንደተገኙ ይቆማል';
	@override String get quickHelp => 'ምን ያደርጋል?';
	@override String get quickFirst => 'ከባለፈው ጊዜ ፈጣኖቹ መጀመሪያ ይሞከራሉ';
	@override String get quickStop => 'የቀሩት ከዚህ በፊት ቀርፋፋ ከነበሩ ሙከራው ይቆማል';
	@override String get quickNew => 'አዳዲስ ፕሮክሲዎችና ለአንድ ቀን ያልተሞከሩት ሁልጊዜ ይሞከራሉ';
	@override String get firstFound => 'በመጀመሪያው በሚሠራ ላይ አቁም';
	@override String firstFoundHint({required Object found, required Object keep}) => '${found} ፕሮክሲዎች ሲሠሩ ይቆማል፣ ${keep} ፈጣኖችን ያቆያል';
	@override String firstFoundStop({required Object found, required Object keep}) => '${found} ፕሮክሲዎች እንደመለሱ ሙከራው ይቆማል፤ ከእነሱ ${keep} ፈጣኖቹ ይቀራሉ፣ የተቀሩት አይሞከሩም';
	@override String get firstFoundSaves => 'ጥቂት ፕሮክሲዎች በሚሠሩበት ትልቅ ምዝገባ ላይ ዳታ፣ ባትሪና ማህደረ ትውስታ ይቆጥባል';
	@override String get firstFoundLater => 'በየሰዓቱ ሌሎቹ እንደገና ይሞከራሉ፣ እና ፈጣን የሆነ ቦታ ይወስዳል';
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
	@override String get otherProfileTitle => 'ንቁ መገለጫ አይደለም';
	@override String get otherProfile => 'ሌላ መገለጫ ንቁ ነው። ወደዚህ ይቀይሩና ፒንጉን ለማየት ይገናኙ።';
	@override String get switchProfile => 'ቀይር';
	@override String shown({required Object n}) => '${n} ይታያሉ';
	@override String get noMatch => 'የሚዛመድ ፕሮክሲ የለም';
	@override String get chosenHint => 'ለመምረጥ ከላይ ያለውን ፕሮክሲ ይንኩ';
	@override String get allShown => 'ሁሉም ከላይ ባለው ዝርዝር ውስጥ አሉ';
	@override String get notShown => 'የማይታዩ፦';
	@override String get protocol => 'ፕሮቶኮል';
	@override String get country => 'ክልል';
	@override String get anyProtocol => 'ማንኛውም ፕሮቶኮል';
	@override String get transport => 'ትራንስፖርት';
	@override String get anyTransport => 'ማንኛውም ትራንስፖርት';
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

// Path: connection.forwarding
class Translations$connection$forwarding$am extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በWindows ውስጥ ያለው IP ማስተላለፍ VPNን ያግዳል';
	@override String message({required Object adapter}) => 'ለ“${adapter}” በርቷል። ሲያጠፉት በእሱ ላይ ያለው የሞባይል ሆትስፖት እና የኢንተርኔት ማጋራት ይቆማል። ግንኙነቱን ሲያቋርጡ TipPro መልሶ ያበራዋል።';
	@override String get turnOff => 'አጥፋ';
	@override String get failed => 'IP ማስተላለፍን ማጥፋት አልተቻለም። በWindows ቅንብሮች ውስጥ የሞባይል ሆትስፖትን ያጥፉ፣ ከዚያ እንደገና ይሞክሩ።';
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
	@override late final Translations$errors$profiles$content$am content = Translations$errors$profiles$content$am._(_root);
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
	@override late final Translations$errors$download$authRequired$am authRequired = Translations$errors$download$authRequired$am._(_root);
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
	@override String get serviceLost => 'የVPN አገልግሎት ቆሟል';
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
	@override String ruleDns({required Object rule}) => 'በደንቡ “${rule}” ምክንያት መገናኘት አልተቻለም';
	@override String portUnavailable({required Object port}) => 'ወደብ ${port} አይገኝም';
	@override String get portUnavailableMsg => 'ስርዓቱ ወይም ሌላ መተግበሪያ እየተጠቀመበት ነው። በቅንብሮች ውስጥ ሌላ ወደብ ይምረጡ።';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'ስርዓቱ ወይም ሌላ መተግበሪያ እየተጠቀመበት ነው። TipPro በምትኩ ወደብ ${newPort} መጠቀም ይችላል። በወደብ ${port} ያዋቀሯቸው መተግበሪያዎች እና መሣሪያዎች አዲሱን ወደብ ይፈልጋሉ።';
	@override String usePort({required Object port}) => 'ወደብ ${port} ተጠቀም';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$am extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get update => 'ምዝገባን አዘምን';
	@override String get profile => 'መገለጫ ምረጥ';
	@override String get extra => 'ተጨማሪ ደህንነት';
	@override String get unblocker => 'መክፈቻ';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'በመተግበሪያ ላይ የተመሠረተ መስመር ማስያዝ';
	@override String get lan => 'ግንኙነት ማጋራት';
	@override String get killswitch => 'ኪል ስዊች';
	@override String get mode => 'የፕሮክሲ ሁነታ';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$am extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የዊጀት ቅንብሮች';
	@override String get buttons => 'አዝራሮች';
	@override String get buttonsHint => 'ከዊጀቱ በታች በአንድ ረድፍ ይታያሉ';
	@override String get save => 'አስቀምጥ';
	@override String get noProfiles => 'መገለጫዎችዎን እዚህ ለመዘርዘር TipProን አንድ ጊዜ ይክፈቱ።';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$am extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ፕሮክሲዎችን አጣራ';
	@override String hopNote({required Object hop, required Object profile}) => '${hop} ፕሮክሲዎቹን ከ«${profile}» ሲወስድ ብቻ ጥቅም ላይ ይውላል።';
	@override String get subtitle => 'የሚዛመዱ ፕሮክሲዎች ብቻ ይሠራሉ። ቀርፋፋዎቹ ያርፋሉ።';
	@override String get maxPing => 'ከፍተኛው ፒንግ (ms)';
	@override String currentPing({required Object ping}) => 'አሁን ያለው ፕሮክሲ፦ ${ping} ms';
	@override String get more => 'ተጨማሪ አማራጮች';
	@override String get protocol => 'ፕሮቶኮል';
	@override String get any => 'ማንኛውም';
	@override String get clear => 'አጽዳ';
	@override String get noMatch => 'ከማጣሪያው ጋር የሚዛመድ ፕሮክሲ የለም';
	@override String get hide => 'ደብቅ';
	@override String get insecure => 'ደህንነቱ ያልተጠበቀ';
	@override String get invalid => 'ልክ ያልሆነ';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$am extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መፈለግ ይቀጥል?';
	@override String message({required Object name}) => '${name} ለአንድ ደቂቃ የሚያልፍበትን መንገድ (የWARP መገናኛ ወይም የPsiphon መንገድ) ፈልጎ አላገኘም። ጥልቅ ፍለጋ ያለ ጊዜ ገደብ መፈለጉን ይቀጥላል። ሰዓታት ሊወስድ እና ብዙ ባትሪና ሲፒዩ ሊጠቀም ይችላል።';
	@override String get start => 'ጥልቅ ፍለጋ';
	@override String get notNow => 'አሁን አይደለም';
	@override String get failed => 'ጥልቅ ፍለጋውን መጀመር አልተቻለም።';
	@override String regionTitle({required Object region}) => 'በ${region} አገልጋይ የለም?';
	@override String regionMessage({required Object name, required Object region}) => '${name} ለአንድ ደቂቃ በ${region} ያለ የPsiphon አገልጋይ ፈልጎ አንዱንም አላገኘም፦ ይህ አውታረ መረብ እዚያ ያሉትን አገልጋዮች ሁሉ ሊያግድ ይችላል። ማንኛውም አገር ሲፈቀድ Psiphon እጅግ ብዙ አገልጋዮችን እና በCDN በኩል የሚያልፉ መንገዶችን መጠቀም ይችላል። ጥልቅ ፍለጋ በ${region} ብቻ ያለ ጊዜ ገደብ መፈለጉን ይቀጥላል፤ ሰዓታት ሊወስድ እና ብዙ ባትሪና ሲፒዩ ሊጠቀም ይችላል።';
	@override String get anyRegion => 'ማንኛውንም አገር ተጠቀም';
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
	@override String get lastUse => 'በመጨረሻ አጠቃቀም';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$am extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get address => 'የIP አድራሻ';
	@override String get country => 'አገር';
	@override String get organization => 'ድርጅት';
	@override String get serverCountry => 'የአገልጋይ አገር';
	@override String get exitCountry => 'የመውጫ አገር';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$am extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'መዘግየት፦ ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$am extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ባንዲራው የሚያሳየው';
	@override String get bubble => 'መውጫ፣ አገልጋዩ በአረፋ ውስጥ';
	@override String get both => 'አገልጋይና መውጫ፣ የተከፈለ';
	@override String get server => 'የአገልጋይ አገር';
	@override String get exit => 'የመውጫ አገር';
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
	@override String get retest => 'እንደገና ሞክር';
	@override String retesting({required Object n}) => 'በመሞከር ላይ… ${n} ቀርቷል';
	@override String fasterElsewhere({required Object n}) => 'በሌሎች አካባቢዎች ያሉ ${n} ፕሮክሲዎች የበለጠ ፈጣን ናቸው';
	@override String get anyRegion => 'ሁሉንም አካባቢዎች አሳይ';
	@override String get running => 'እየሰራ';
	@override String get testing => 'በመሞከር ላይ…';
	@override String get untested => 'የሚቀረው ሙከራ…';
	@override String modeTop({required Object keep}) => 'ከፍተኛ ${keep}';
	@override String get modeWorking => 'የሚሰሩት ብቻ';
	@override String modeWorkingMax({required Object n}) => 'የሚሠሩ · እስከ ${n}';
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
	@override String get queued => 'ለመሞከር ተራውን በመጠበቅ ላይ';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$am extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ራስ-ሰር የፍጥነት ፍተሻ';
	@override String passed({required Object seconds}) => 'በ${seconds} ሴ አልፏል';
	@override String get failed => 'አልተሳካም';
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
	@override String untested({required Object n}) => 'ያልተሞከሩ (${n})';
	@override String get parallel => 'በአንድ ጊዜ ፕሮክሲዎች';
	@override String get parallelNote => 'ብዙዎችን በአንድ ጊዜ መሞከር ፈጣን ነው፤ ግን ኢንተርኔትዎን ይጋራሉ፣ ስለዚህ እያንዳንዱ ዝቅተኛ ፍጥነት ያሳያል። አንድ በአንድ መሞከር በጣም ትክክለኛ ነው።';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$am extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get badge => 'ደህንነቱ ያልተጠበቀ';
	@override String get title => 'ይህ ፕሮክሲ ደህንነቱ የተጠበቀ አይደለም';
	@override String get plaintext => 'በዚህ መሣሪያና በፕሮክሲ አገልጋዩ መካከል ያለውን ትራፊክ ምንም የሚያመሰጥረው የለም፦ TLS አይጠቀምም የራሱም ምስጠራ የለውም። አውታረ መረብዎ፣ አይኤስፒዎ ወይም የሚያጣራው ማንኛውም ሰው የሚልኩትንና የሚቀበሉትን ማንበብና መቀየር ይችላል።';
	@override String get noCipher => 'የዚህ ፕሮክሲ ምስጠራ ጠፍቷል (ዘዴ "none") እና TLS በቦታው የለም። አውታረ መረብዎ፣ አይኤስፒዎ ወይም የሚያጣራው ማንኛውም ሰው የሚልኩትንና የሚቀበሉትን ማንበብና መቀየር ይችላል።';
	@override String get weakCipher => 'ይህ ፕሮክሲ ትራፊኩን የሚያዛባው በደካማ ዘዴ ብቻ ነው (እንደ table፣ rc4 ወይም xor)፤ በመንገድ ላይ ያለ ማንኛውም ሰው ሊፈታው ስለሚችል ሊነበብና ሊቀየር ይችላል።';
	@override String get tlsInsecure => 'ይህ ፕሮክሲ TLSን ያለተሰካ ሰርቲፊኬት በአደገኛ ሁነታ ይጠቀማል፦ ማንኛውንም ሰርቲፊኬት ይቀበላል፣ ስለዚህ በመንገድ ላይ ያለ ማንኛውም ሰው አገልጋዩን መስሎ ትራፊክዎን ማንበብ ወይም መቀየር ይችላል።';
	@override String unknown({required Object reason}) => 'ኮሩ ይህን ፕሮክሲ ደህንነቱ ያልተጠበቀ ብሎ ምልክት አድርጎበታል (${reason})።';
	@override String get advice => 'HTTPS ያላቸው ድር ጣቢያዎች ይጠበቃሉ፤ ነገር ግን DNSንና የሚጎበኟቸውን ድር ጣቢያዎች ጨምሮ ሌላው ሁሉ ሊታይ ይችላል። TLS፣ REALITY ወይም የራሱ ምስጠራ ያለውን ፕሮክሲ ይምረጡ፣ ወይም ከአቅራቢዎ ደህንነቱ የተጠበቀ ውቅር ይጠይቁ።';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$am extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get badge => 'አገልጋዩ ማዘመን ያስፈልገዋል';
	@override String get title => 'ይህ አገልጋይ ማዘመን ያስፈልገዋል';
	@override String realityClassicalKeyShare({required Object date}) => 'ይህ የREALITY አገልጋይ ለአሁኖቹ የTipPro ስሪቶች የእጅ መጨባበጥ መልስ አልሰጠም፣ ስለዚህ TipPro በቀድሞና ትንሽ የእጅ መጨባበጥ ያገናኘዋል። ይህ ተለዋጭ ጊዜያዊ ነው እና በ${date} ይወገዳል፦ ከዚያ በኋላ አገልጋዩ ካልዘመነ ከTipPro ጋር መሥራት ያቆማል።';
	@override String unknown({required Object date, required Object id}) => 'ይህ አገልጋይ በ${date} በሚወገድ የተኳሃኝነት ሁነታ (${id}) ላይ ይመካል።';
	@override String get advice => 'ይህን አገልጋይ የሚያስተዳድሩ ከሆነ የXray ኮሩን ወደ አዲሱ ስሪት ያዘምኑ (በ3x-ui፣ Marzban ወይም በፓነልዎ)። ካልሆነ ይህን መልእክት ለአቅራቢዎ ይላኩ።';
	@override String get profile => 'የዚህ መገለጫ አንድ አገልጋይ ማዘመን ያስፈልገዋል';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$am extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get button => 'ሌላ መሣሪያ';
	@override String get title => 'ከሌላ መሣሪያ ጨምር';
	@override String get scan => 'TipPro ባለው ስልክ ከማጋራት › ወደ ሌላ መሣሪያ ላክ ይህን ኮድ ይቃኙ። ወይም በማንኛውም ስልክ ካሜራ ይቃኙት፣ ወይም ከታች ያለውን አድራሻ በሌላኛው መሣሪያ ላይ በTipPro ወይም በአሳሽ ይጻፉ።';
	@override String get sameNetwork => 'ሁለቱም መሣሪያዎች በተመሳሳይ አካባቢያዊ አውታረ መረብ ላይ መሆን አለባቸው። ፋየርዎል ከጠየቀ TipProን በግል አውታረ መረቦች ላይ ይፍቀዱ።';
	@override String get noNetwork => 'ይህ ኮምፒውተር ከአካባቢያዊ አውታረ መረብ ጋር አልተገናኘም። ከሌላ መሣሪያ አገናኝ ለመጨመር ከWi-Fi ወይም ከኬብል ጋር ያገናኙት።';
	@override String get locked => 'ብዙ የተሳሳቱ ኮዶች ስለተሞከሩ ይህ ተቆልፏል። ይህን ዘግተው ለአዲስ ኮድ እንደገና ይክፈቱት።';
	@override String get received => 'ከሌላ መሣሪያ ደርሷል';
	@override String from({required Object address}) => 'ከ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$am page = Translations$pages$profiles$fromDevice$page$am._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$am extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR በማያ ገጽ ላይ';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: '${n} QR ኮድ ተገኝቷል',
		other: '${n} QR ኮዶች ተገኝተዋል',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: '${n} መገለጫ ጨምር',
		other: '${n} መገለጫዎች ጨምር',
	);
	@override String get noCode => 'ምንም QR ኮድ አልተገኘም';
	@override String get unreadable => 'ምስሉን ማንበብ አልተቻለም';
	@override String get failed => 'ማያ ገጹን መቅረጽ አልተቻለም';
	@override String get unsupported => 'ይህ ዴስክቶፕ መተግበሪያዎች ማያ ገጹን እንዲቀርጹ አይፈቅድም። የQR ኮዱን እንደ ምስል አስቀምጠው በፋይል ይጨምሩት።';
	@override late final Translations$pages$profiles$qrImage$permission$am permission = Translations$pages$profiles$qrImage$permission$am._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$am extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'አገናኝ፣ ውቅር ወይም የQR ኮድ ምስል · ${shortcut}';
	@override String get fileTip => 'የመገለጫ ፋይል ወይም የQR ኮድ ምስል';
	@override String get screenTip => 'በማያ ገጹ ላይ QR ኮድ ይምረጡ';
	@override String get clipboardNoText => 'መጀመሪያ አገናኝ ወይም ውቅር ይቅዱ';
	@override String get clipboardEmpty => 'መጀመሪያ አገናኝ፣ ውቅር ወይም የQR ኮድ ምስል ይቅዱ';
	@override String get fileEmpty => 'በዚህ ፋይል ውስጥ ምንም መገለጫ ወይም QR ኮድ የለም';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$am extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} መገለጫዎች ይጨመሩ?';
	@override String message({required Object hosts}) => 'ጽሑፉ ወደሚከተሉት አገናኞች አሉት፦\n${hosts}';
	@override String get all => 'ሁሉንም ጨምር';
	@override String get one => 'የመጀመሪያውን ብቻ';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$am extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መገለጫው አስቀድሞ ተጨምሯል';
	@override String message({required Object name}) => '«${name}» አስቀድሞ በመገለጫዎችዎ ውስጥ አለ። ያንን መገለጫ ይጠቀሙ ወይስ ቅጂውን እንደ አዲስ መገለጫ ይጨምሩ?';
	@override String get useExisting => 'ያለውን ተጠቀም';
	@override String get addCopy => 'ቅጂ ጨምር';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$am extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'ወደ ምዝገባው ይግቡ';
	@override String get subscriptionMsg => 'የዚህ አገናኝ አገልጋይ የተጠቃሚ ስምና የይለፍ ቃል ይጠይቃል። በመገለጫው አገናኝ ውስጥ ይቀመጣሉ።';
	@override String get openvpnTitle => 'ወደ OpenVPN አገልጋይ ይግቡ';
	@override String openvpnMsg({required Object name}) => '«${name}» የተጠቃሚ ስምና የይለፍ ቃል ይጠይቃል። በመገለጫው ውስጥ ይቀመጣሉ።';
	@override String get sstpTitle => 'ወደ SSTP አገልጋይ ይግቡ';
	@override String get openconnectTitle => 'ወደ OpenConnect አገልጋይ ይግቡ';
	@override String get wrong => 'የተጠቃሚ ስሙ ወይም የይለፍ ቃሉ ትክክል አይደለም። እንደገና ይሞክሩ።';
	@override String get username => 'የተጠቃሚ ስም';
	@override String get trustTitle => 'ይህን አገልጋይ ይመኑ?';
	@override String trustMsg({required Object name}) => 'የ«${name}» ሰርቲፊኬት በመገለጫው ውስጥ ባለው ባለሥልጣን አልተፈረመም። አገልጋዩን ካወቁት ብቻ ይመኑት፤ ለምሳሌ አቅራቢዎ ይህን አሻራ ከሰጠዎት። ከዚያ መገለጫው ይህን ሰርቲፊኬት ብቻ ይቀበላል።';
	@override String trustChangedMsg({required Object name}) => 'የ«${name}» ሰርቲፊኬት ያመኑት አይደለም። አንድ ሰው ግንኙነቱን እየጠለፈ ሊሆን ይችላል። አቅራቢዎ እንደተቀየረ ከነገረዎት ብቻ አዲሱን ይመኑ።';
	@override String get fingerprint => 'SHA-256 አሻራ';
	@override String get publicKeyFingerprint => 'የይፋዊ ቁልፉ SHA-256 አሻራ';
	@override String get trust => 'እመን';
	@override String get saved => 'ተቀምጧል፣ እንደገና በመገናኘት ላይ';
	@override String get saveFailed => 'በመገለጫው ውስጥ ማስቀመጥ አልተቻለም';
	@override String challengeMsg({required Object name}) => '«${name}» ለመግባት አንድ ተጨማሪ እርምጃ ያስፈልገዋል። መልስዎ አይቀመጥም።';
	@override String get challengeAnswer => 'ኮድ';
	@override String get challengeFailed => 'አገልጋዩ ይህን መልስ ከእንግዲህ አይጠብቅም። እንደገና ለመሞከር እንደገና ይገናኙ።';
	@override String browserMsg({required Object name}) => 'በተከፈተው የአሳሽ መስኮት ውስጥ ወደ «${name}» ይግቡ።';
	@override String get browserMissing => 'ለመግባት Chrome፣ Edge ወይም Chromium ጭነው እንደገና ይገናኙ።';
	@override String get browserFailed => 'የመግቢያ ገጹ አልተከፈተም። እንደገና ለመሞከር እንደገና ይገናኙ።';
	@override String browserOldSystem({required Object system}) => 'ይህ ገጽ ካልተጫነ ሲስተምዎን ያዘምኑ፦ በVPN ሁነታ መግባት ${system} ወይም ከዚያ በኋላ ያለ ስሪት ይፈልጋል።';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$am extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'ይህ መገለጫ በአቅራቢው ተመስጥሯል። ከእሱ ጋር መገናኘት ይችላሉ፤ ነገር ግን ውቅሩ ሊታይ፣ ሊስተካከል ወይም ሊጋራ አይችልም።';
	@override String get fieldsMsg => 'የዚህ መገለጫ አገልጋዮች፣ አድራሻዎችና ሚስጥሮች ተመስጥረዋል። ሌሎች ቅንብሮቹን መቀየር ይችላሉ።';
	@override String get cannotUnderstand => 'ይህን አገናኝ አልገባኝም። የተመሰጠረ ይዘት ከሆነ የይለፍ ቃሉን ያስገቡ።';
	@override String get subscriptionLocked => 'ይህ ምዝገባ የተቆለፈ ይመስላል። ከሆነ የይለፍ ቃሉን ያስገቡ። መተግበሪያው ለቀጣይ ዝመናዎች የይለፍ ቃሉን ከመገለጫው ጋር ያስቀምጣል።';
	@override String get wrongPassword => 'የይለፍ ቃሉ ትክክል አይደለም። እንደገና ይሞክሩ።';
	@override String get password => 'የይለፍ ቃል';
	@override String get showPassword => 'የይለፍ ቃል አሳይ';
	@override String get hidePassword => 'የይለፍ ቃል ደብቅ';
	@override String get encryptedValue => 'የተመሰጠረ';
	@override String get replace => 'ተካ';
	@override String get unlock => 'በይለፍ ቃል ክፈት';
	@override String get unlockMsg => 'ይህን መገለጫ ወደ መደበኛ ለመቀየር አቅራቢው የሰጠዎትን የመፍቻ የይለፍ ቃል ያስገቡ።';
	@override String get unlocked => 'መገለጫው አሁን መደበኛ መገለጫ ነው';
	@override String get cannotOpen => 'ይህ የTipPro ግንባታ ለመተግበሪያው የተመሰጠሩ ውቅሮችን መክፈት አይችልም። ኦፊሴላዊ ግንባታ ይጠቀሙ።';
	@override String notALinkOrConfig({required Object reason}) => 'የተመሰጠረውን ይዘት መክፈት አልተቻለም፦ ${reason}';
	@override String get persian => 'ፋርስኛ';
	@override String get english => 'እንግሊዝኛ';
	@override String get lockPassword => 'የይለፍ ቃል (አማራጭ)';
	@override String length({required Object chars, required Object sms}) => '${chars} ቁምፊዎች፣ ${sms} ኤስኤምኤስ';
	@override String get decryptionPassword => 'የመፍቻ የይለፍ ቃል (አማራጭ)';
	@override String get decryptionPasswordHint => 'በእሱ ብቻ ውቅሩ ወደ መደበኛ ሊመለስ ይችላል';
	@override String get publicKey => 'የውቅር ምስጠራ ይፋዊ ቁልፍ';
	@override String get publicKeyMsg => 'አቅራቢዎች ለTipPro ውቅሮችን በዚህ ቁልፍ ያመስጥራሉ (TipProCli config encrypt)።';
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
	@override late final Translations$pages$profiles$share$toDevice$am toDevice = Translations$pages$profiles$share$toDevice$am._(_root);
	@override late final Translations$pages$profiles$share$mode$am mode = Translations$pages$profiles$share$mode$am._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$am extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$am save = Translations$pages$profiles$msg$save$am._(_root);
	@override String get invalidUrl => 'ልክ ያልሆነ URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'ሊነበቡ ያልቻሉ ውቅሮች፦ ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$am extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ምዝገባዎችን በማዘመን ላይ';
	@override String get doneTitle => 'ዝመናው ተጠናቋል';
	@override String get preparing => 'በመዘጋጀት ላይ…';
	@override String progress({required Object done, required Object total}) => '${done} ከ${total}';
	@override String get background => 'በጀርባ ቀጥል';
	@override String pill({required Object done, required Object total}) => 'በማዘመን ላይ ${done}/${total}';
	@override String get pillDone => 'ዝመናው ተጠናቋል';
	@override String get waiting => 'በመጠበቅ ላይ';
	@override String get updating => 'በማዘመን ላይ…';
	@override String get updated => 'ተዘምኗል';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count,
		one: 'ከፋይል የመጣ ${count} መገለጫ የሚዘመንበት አገናኝ የለውም',
		other: 'ከፋይሎች የመጡ ${count} መገለጫዎች የሚዘመኑበት አገናኝ የላቸውም',
	);
	@override late final Translations$pages$profiles$updateAll$stat$am stat = Translations$pages$profiles$updateAll$stat$am._(_root);
	@override String get allGood => 'ሁሉም ምዝገባዎች የዘመኑ ናቸው';
	@override String get none => 'የሚዘመኑ ምዝገባዎች የሉም';
	@override late final Translations$pages$profiles$updateAll$gone$am gone = Translations$pages$profiles$updateAll$gone$am._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$am stale = Translations$pages$profiles$updateAll$stale$am._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$am extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'የመገለጫ ስም';
	@override String get nameOptionalHint => 'አማራጭ። ባዶ ከሆነ ከምዝገባው ይወሰዳል';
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
	@override String chainAppSetting({required Object value}) => 'የመተግበሪያ ቅንብር (${value})';
	@override String chainProfileDefault({required Object value}) => 'የመገለጫ ነባሪ (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$am extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'የሚዛመዱ ስሞች ብቻ';
	@override String get dropNames => 'የሚዛመዱ ስሞችን አስወግድ';
	@override String get namesHint => 'በአንድ መስመር አንድ፦ ጽሑፍ ወይም መደበኛ አገላለጽ';
	@override String get onlyThese => 'እነዚህ ብቻ';
	@override String get removeThese => 'እነዚህን አስወግድ';
	@override String get onlyTheseHint => 'ምልክት የተደረገባቸው ብቻ ይቀራሉ። የቀረው ሁሉ ይወገዳል።';
	@override String get removeTheseHint => 'ምልክት የተደረገባቸው ይወገዳሉ። የቀረው ሁሉ ይቀራል።';
	@override String get noneLeft => 'ማጣሪያው ምንም ፕሮክሲ ካላስቀረ ሁሉም ጥቅም ላይ ይውላሉ።';
	@override String get noneLeftNow => 'ማጣሪያው ምንም ፕሮክሲ አላስቀረም፣ ስለዚህ ሁሉም ጥቅም ላይ ይውላሉ።';
	@override String get filteredOut => 'ተጣርተው የወጡ';
	@override String filteredOutCount({required Object total, required Object count}) => 'ተጣርተው የወጡ፦ ከ${total} ${count}። እነዚህ በመገለጫው ውስጥ ይቀራሉ ግን ጥቅም ላይ አይውሉም።';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$am extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'ነጻ Cloudflare WARP፣ በእርስዎ መንገድ የተዘጋጀ';
	@override String get protocol => 'ፕሮቶኮል';
	@override String get protocolHint => 'ይህ ፕሮክሲ Cloudflareን የሚደርስበት መንገድ። ሁለት ሲሆኑ ሁለተኛው በመጀመሪያው ውስጥ ይሠራል፤ ይህ የበለጠ ይደብቃል ግን ቀርፋፋ ነው።';
	@override String get wireGuardHint => 'ፈጣን። አንዳንድ አውታረ መረቦች ይለዩታል እና ያግዱታል።';
	@override String get masqueHint => 'ተራ የድር ትራፊክ ይመስላል።';
	@override String get transportSubtitle => 'ትራፊኩ ወደ Cloudflare የሚጓዝበት መንገድ።';
	@override String get http3Hint => 'አውታረ መረቡ UDPን ሲያሳልፍ ፈጣን ነው።';
	@override String get http2Hint => 'UDPን ለሚያዘገዩ ወይም ለሚያግዱ አውታረ መረቦች።';
	@override String get exitCountry => 'የመውጫ አገር';
	@override String get exitCountryPsiphonHint => 'Psiphon የመጀመሪያውን ግንኙነት ከዚህ አገር ያደርጋል፣ ከዚያ ትራፊኩ በቀጥታ ይሄዳል።';
	@override String get exitCountryNat64Hint => 'ትራፊኩ በዚህ አገር ባለ ይፋዊ መተላለፊያ በኩል ያልፋል። ትራፊክዎን ማንበብ አይችልም።';
	@override String get obfuscation => 'ማደናገሪያ';
	@override String get obfuscationHint => 'የግንኙነቱን ጅማሬ የሚደብቁ ተጨማሪ ፓኬቶች። ራስ-ሰር የሚያልፈውን ይፈልጋል።';
	@override String get off => 'ጠፍቷል';
	@override String get endpointSubtitle => 'ይህ ፕሮክሲ የሚገናኝበት የCloudflare አድራሻ።';
	@override String get endpointHint => 'ለመፈለግ ባዶ ይተዉት፣ ወይም እንደ `162.159.198.2:443` ያለ አድራሻ ያስገቡ።';
	@override String get scan => 'የፍተሻ ጥልቀት';
	@override String get scanHint => 'ምን ያህል አድራሻዎች ይሞከሩ። ስውር ትኩረትን ለመቀነስ ጥቂቶችን በዝግታ ይሞክራል።';
	@override String get scanFast => 'ፈጣን';
	@override String get scanBalanced => 'ሚዛናዊ';
	@override String get scanThorough => 'ጥልቅ';
	@override String get scanStealth => 'ስውር';
	@override String get ipVersion => 'የIP ስሪት';
	@override String get reviewTwoSubtitle => 'ይህ አንዱ በሌላው ውስጥ ያሉ ሁለት መገናኛዎችን ይጨምራል። አማራጮቹን ለመቀየር በዝርዝሩ ውስጥ አንዱን ይንኩ።';
	@override String get serverNameHint => 'ማጣሪያዎች የሚያዩት የድር ጣቢያ ስም። ብዙዎችን በኮማ ይለዩ።';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$am extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'ተደጋጋሚዎች';
	@override String duplicateOf({required Object name}) => 'ከ«${name}» ጋር ተመሳሳይ';
	@override String get unreadableHint => 'ፕሮቶኮል የለውም፣ ወይም መተግበሪያው የማያውቀው ነው';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$am extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get popular => 'ተወዳጅ';
	@override String get wireguard => 'WireGuard፣ WARP እና MASQUE';
	@override String get unblock => 'ለአስቸጋሪ አውታረ መረቦች';
	@override String get dnsTunnel => 'DNS ዋሻዎች';
	@override String get other => 'ሌላ';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$am extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get next => 'ቀጣይ';
	@override String get back => 'ተመለስ';
	@override String get skip => 'ዝለል';
	@override String get createDraft => 'ረቂቅ ፍጠር';
	@override String step({required Object n, required Object total}) => 'ደረጃ ${n} ከ${total}';
	@override String get missing => 'መጀመሪያ በ* ምልክት የተደረገባቸውን መስኮች ይሙሉ።';
	@override String get basicsTitle => 'አገልጋይ';
	@override String get basicsSubtitle => 'ለዚህ ፕሮክሲ ስም ይስጡና አገልጋዩ የት እንዳለ ይግለጹ።';
	@override String get nameLabel => 'ስም';
	@override String get nameHint => 'በፕሮክሲ ዝርዝር ውስጥ ይታያል።';
	@override String get credentialsTitle => 'መለያ';
	@override String get credentialsSubtitle => 'አገልጋዩ እንዲያስገባዎት የሚያስፈልገው። እነዚህን አቅራቢዎ ይሰጥዎታል።';
	@override String get transportTitle => 'ትራንስፖርት';
	@override String get transportSubtitle => 'ትራፊኩ ወደ አገልጋዩ የሚጓዝበት መንገድ። አገልጋዩ የተዘጋጀበትን ይምረጡ።';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'በቀጥታ በTCP፣ ምንም ነገር ሳይጨመርበት። አውታረ መረቡ ሲፈቅድ በጣም ፈጣኑ።';
	@override String get transportWs => 'የድር ጣቢያ WebSocket ይመስላል። እንደ Cloudflare ባሉ CDNዎች በኩል ይሠራል።';
	@override String get transportGrpc => 'በHTTP/2 ላይ gRPC ይመስላል። gRPCን በሚያሳልፉ CDNዎች በኩል ይሠራል።';
	@override String get transportHttpupgrade => 'ተራ የHTTP ማሻሻያ፣ ከWebSocket ቀላል። በአብዛኛዎቹ CDNዎች በኩል ይሠራል።';
	@override String get transportXhttp => 'የXray XHTTP፦ ትራፊኩን ወደ ተራ የHTTP ጥያቄዎች ይከፋፍላል። ከማሰስ ለመለየት አስቸጋሪ ነው።';
	@override String get transportHttp => 'የHTTP/2 ዥረቶች፣ በመካከል CDN ሳይኖር።';
	@override String get transportQuic => 'QUIC በUDP ላይ። ፈጣን፣ ግን አንዳንድ አውታረ መረቦች UDPን ያግዳሉ።';
	@override String get securityTitle => 'ደህንነት';
	@override String get securitySubtitle => 'ግንኙነቱ እንዴት እንደሚመሰጠር እና በአውታረ መረቡ ላይ ምን እንደሚመስል።';
	@override String get securityNone => 'ምንም';
	@override String get securityNoneHint => 'TLS የለም። ፕሮቶኮሉ በራሱ ካላመሰጠረው በስተቀር በመንገድ ላይ ያለ ማንኛውም ሰው ትራፊኩን ማንበብ ይችላል።';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'እንደ ማንኛውም HTTPS ድር ጣቢያ የተመሰጠረ ሲሆን የአገልጋዩ ሰርቲፊኬት ይፈተሻል።';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'የእውነተኛ ድር ጣቢያ ማንነት የሚበደር TLS። በአገልጋዩ ላይ ዶሜይን ወይም ሰርቲፊኬት አያስፈልገውም።';
	@override String get reviewTitle => 'ክለሳ';
	@override String get reviewSubtitle => 'ረቂቁ በአርታዒው ውስጥ ይከፈታል፤ ከመጨመርዎ በፊት ሁሉንም አማራጮች እዚያ መቀየር ይችላሉ።';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$am extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'አዲስ መገለጫ';
	@override String get entry => 'ከፕሮክሲዎች መገለጫ ገንባ';
	@override String get entryHint => 'VLESS፣ WireGuard፣ WARP እና ሌሎች ፕሮክሲዎችን በአዋቂና በቅጽ አንድ በአንድ ይጨምሩ።';
	@override String get subscriptionTitle => 'የምዝገባ አገናኝ';
	@override String get nameHint => 'እንደ የእኔ አገልጋዮች';
	@override String get empty => 'መጀመሪያ ቢያንስ አንድ ፕሮክሲ ይጨምሩ።';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$am extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የውቅር አርታዒ፦';
	@override String results({required Object n}) => '${n} ውጤቶች';
	@override String get changeEditor => 'አርታዒ ቀይር';
	@override String get tree => 'ዛፍ';
	@override String get text => 'ጽሑፍ';
	@override String get expandAll => 'ሁሉንም ዘርጋ';
	@override String get collapseAll => 'ሁሉንም ሰብስብ';
	@override String get format => 'ቅረጽ';
	@override String get copy => 'ቅዳ';
	@override String select({required Object path}) => '${path} ምረጥ';
	@override String get addObject => 'አዲስ ነገር ጨምር';
	@override String get insert => 'አስገባ';
	@override String get append => 'አያይዝ';
	@override String get string => 'ሕብረቁምፊ';
	@override String get number => 'ቁጥር';
	@override String get boolean => 'ቡሊያን';
	@override String get object => 'ነገር';
	@override String get list => 'ዝርዝር';
	@override String get delete => 'ሰርዝ';
	@override String get search => 'ፈልግ';
	@override String get next => 'ቀጣይ';
	@override String get previous => 'ቀዳሚ';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$am extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በስልክዎ ላይ ያውርዱ';
	@override String scan({required Object name}) => '${name}ን ለማውረድ ይህን ኮድ በስልክዎ ካሜራ ይቃኙ።';
	@override String get sameNetwork => 'ስልክዎና ይህ ቲቪ በተመሳሳይ የWi-Fi አውታረ መረብ ላይ መሆን አለባቸው።';
	@override String get noNetwork => 'ይህ ቲቪ ከአካባቢያዊ አውታረ መረብ ጋር አልተገናኘም። ፋይሉን በስልክዎ ለማውረድ ከWi-Fi ጋር ያገናኙት።';
	@override String get downloaded => 'ወደ ስልክዎ ወርዷል';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$am extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የቁልፍ ሰሌዳ አቋራጮች';
	@override String get toggleConnection => 'ተገናኝ ወይም አቋርጥ';
	@override String get cycleServiceMode => 'ወደ ቀጣዩ የአገልግሎት ሁነታ ቀይር';
	@override String get off => 'ጠፍቷል';
	@override String get failed => 'መመዝገብ አልተቻለም፦ በሌላ መተግበሪያ ተይዟል ወይም እዚህ አይደገፍም';
	@override String get failedLinux => 'መመዝገብ አልተቻለም፦ በሌላ መተግበሪያ ተይዟል ወይም እዚህ አይደገፍም (Wayland)። በምትኩ «TipProCli app toggle»ን በዴስክቶፕዎ የቁልፍ ሰሌዳ ቅንብሮች ውስጥ ከአቋራጭ ጋር ማያያዝ ይችላሉ።';
	@override String recordMsg({required Object meta}) => 'Ctrl፣ Alt፣ Shift ወይም ${meta}ን ይዘው ፊደል፣ አሃዝ፣ F1 እስከ F12 ወይም Space ይጫኑ። Esc ይሰርዛል።';
	@override String needModifier({required Object meta}) => 'ከቁልፉ ጋር Ctrl፣ Alt፣ Shift ወይም ${meta}ን ይያዙ';
	@override String get unsupportedKey => 'ይህ ቁልፍ ጥቅም ላይ ሊውል አይችልም፦ ፊደል፣ አሃዝ፣ F1 እስከ F12 ወይም Space ይምረጡ';
	@override String get inUse => 'ይህ አቋራጭ አስቀድሞ ለሌላኛው እርምጃ ተዘጋጅቷል';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$am extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የመሣሪያ መረጃ';
	@override String get subtitle => 'የተጠቃሚ ወኪል፣ የመሣሪያ መታወቂያ እና የውቅር ምስጠራ ቁልፍ';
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
	@override String get externalControl => 'ከሌሎች መተግበሪያዎች መቆጣጠር';
	@override String get externalControlMsg => 'አቋራጮች፣ Tasker እና ሌሎች መተግበሪያዎች VPNን ማገናኘትና ማቋረጥ ይችላሉ። ሲጠፋ TipProን ብቻ ይከፍታሉ።';
	@override String get hapticFeedback => 'የንዝረት ግብረ መልስ';
	@override String get alwaysOnVpn => 'ሁልጊዜ የሚሠራ VPN';
	@override String get actionAtClosing => 'መስኮቱን ሲዘጉ';
	@override String get autoStart => 'ሲገቡ ጀምር';
	@override String get autoStartMsg => 'ሲወጡ ተገናኝቶ ከነበረ እንደገና ይገናኛል';
	@override String get silentStart => 'ተሸጉጦ ጀምር';
	@override String get keepInDock => 'በDock ውስጥ አቆይ';
	@override String get keepInTaskbar => 'በተግባር አሞሌ ውስጥ አቆይ';
	@override String get keepInDockMsg => 'መስኮቱ ሲደበቅ አዶው ይቆያል፤ መስኮቱን ለመክፈት ይጫኑት';
	@override String get trayModeLetter => 'ሁነታውን በትሬይ አዶ ላይ አሳይ';
	@override String get trayModeLetterMsg => 'ሲገናኝ ትንሽ ፊደል ሁነታውን ያሳያል፦ V ለVPN፣ P ለፕሮክሲ፣ S ለሲስተም ፕሮክሲ፣ R ለራውተር';
	@override String get ignoreBatteryOptimizations => 'የባትሪ ማመቻቸትን አጥፋ';
	@override String get ignoreBatteryOptimizationsMsg => 'ለተሻለ የVPN አፈጻጸም ገደቦችን ያስወግዱ';
	@override String get memoryLimit => 'የማህደረ ትውስታ ገደብ';
	@override String get memoryLimitMsg => 'የማህደረ ትውስታ እጥረት ስህተቶች ወይም ተደጋጋሚ የመተግበሪያ ብልሽቶች ካጋጠሙዎት ያብሩት';
	@override String get connectionTestUrl => 'የግንኙነት መሞከሪያ URL';
	@override String get clashApiPort => 'የClash API ወደብ';
	@override String get useSystemTlsEngine => 'ሲገኝ የሲስተሙን TLS ተጠቀም';
	@override String get useSystemTlsEngineMsg => 'የTLS አሻራ የሌላቸው ግንኙነቶች በዚህ መሣሪያ ላይ ፍተሻ ካለፈ የmacOS፣ iOS ወይም Windows TLS ይጠቀማሉ፤ ካልሆነ እንደ Chrome ይመስላሉ።';
	@override late final Translations$pages$settings$general$certificateStore$am certificateStore = Translations$pages$settings$general$certificateStore$am._(_root);
	@override String get uploadTestSize => 'የመጫን ሙከራ መጠን';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'የፍጥነት ሙከራ';
	@override String get subscriptionUserAgent => 'የምዝገባ የተጠቃሚ ወኪል';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'ነባሪ፦ ${userAgent}';
	@override String get sendHwid => 'የመሣሪያ መታወቂያ (HWID) ላክ';
	@override String get sendHwidMsg => 'በመሣሪያ ብዛት ለተገደቡ ምዝገባዎች አቅራቢዎ መሣሪያዎችዎን እንዲቆጥር ያስችለዋል';
	@override String get hwid => 'የመሣሪያ መታወቂያ (HWID)';
	@override String get hwidMsg => 'እያንዳንዱ የምዝገባ ዶሜይን ከዚህ የተሠራ የራሱ መታወቂያ ያገኛል። ማንኛውንም እሴት ያዘጋጁ፣ ወይም አዲስ የዘፈቀደ ለማድረግ ዳግም ያስጀምሩ።';
	@override String get hwidAsIsMsg => 'እንዳለ ወደ እያንዳንዱ ምዝገባ ይላካል። እንደ ሌላ መተግበሪያ HWID ያለ ማንኛውንም እሴት ያዘጋጁ፣ ወይም አዲስ የዘፈቀደ ለማድረግ ዳግም ያስጀምሩ።';
	@override String get uniqueHwid => 'ለእያንዳንዱ አቅራቢ የተለየ የመሣሪያ መታወቂያ';
	@override String get uniqueHwidMsg => 'ሁለት አቅራቢዎች አንድ መሣሪያ እንደሚያዩ ማወቅ አይችሉም። ከታች ያለውን የመሣሪያ መታወቂያ እንዳለ ለመላክ ያጥፉት።';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$am extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ራስ-ሰር ምርጫ';
	@override String get subtitle => 'አገልጋይ እንዴት እንደሚመረጥልዎ';
	@override String get goal => 'ግብ';
	@override String get lowest => 'ፈጣኑ';
	@override String get lowestDescription => 'ዝቅተኛ ፒንግ ያለው አገልጋይ፤ በግልጽ ወደ ፈጠነ ይሸጋገራል';
	@override String get stable => 'በጣም የተረጋጋ';
	@override String get stableDescription => 'በፈጣን አገልጋይ ይጀምራል እና እስኪቆም ድረስ በእሱ ላይ ይቆያል';
	@override String get spread => 'የተሰራጨ';
	@override String get spreadDescription => 'መተግበሪያዎችንና ድር ጣቢያዎችን በሦስት ጥሩ አገልጋዮች ላይ ያሰራጫል፤ እያንዳንዱ ድር ጣቢያ የራሱን ይይዛል';
	@override String get firstAlive => 'የመጀመሪያው የሚሠራ';
	@override String get firstAliveDescription => 'በመገለጫው ቅደም ተከተል የመገለጫው የመጀመሪያ የሚሠራ አገልጋይ';
	@override String get gaming => 'ጌሚንግ';
	@override String get gamingDescription => 'ዝቅተኛና የተረጋጋ ፒንግ፦ አገልጋዮች በየደቂቃው ለጂተርም ይሞከራሉ';
	@override String get streaming => 'ዥረት';
	@override String get streamingDescription => 'ፈጣንና የተረጋጋ፣ አገልጋይ እምብዛም አይቀይርም፦ አገልጋዮች ለጂተርም ይሞከራሉ';
	@override String get speed => 'ከፍተኛ ፍጥነት';
	@override String get speedDescription => 'በጣም ፈጣን የሚያወርደው አገልጋይ እንጂ ዝቅተኛ ፒንግ ያለው አይደለም፦ ከእያንዳንዱ ሙከራ በኋላ ፈጣኖቹ አገልጋዮች አንድ በአንድ 512 KB ወይም ከዚያ በላይ ያወርዳሉ። ተጨማሪ ዳታ ይጠቀማል';
	@override String get checkInterval => 'አገልጋዮችን በየሚሞከሩበት';
	@override String checkIntervalDefault({required Object interval}) => '${interval}፣ ለዚህ ግብ ነባሪው';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n,
		one: '${n} ደቂቃ',
		other: '${n} ደቂቃዎች',
	);
	@override String get jitterNote => 'ጌሚንግና ዥረት የእያንዳንዱን አገልጋይ ጂተርም ይለካሉ፣ ማለትም ፒንጉ ምን ያህል እንደሚዋዥቅ፦ በእያንዳንዱ ሙከራ ጥቂት ተጨማሪ ጥያቄዎች።';
	@override String get realSpeedTest => 'አገልጋዮችን በእውነተኛ ዝውውር ፈትሽ';
	@override String get realSpeedTestDescription => 'ፈጣኖቹ አገልጋዮች መጫንና ማውረድም ማከናወን አለባቸው፤ የሚወድቅ ሌላ ምንም ሲያቅተው ብቻ ጥቅም ላይ ይውላል';
	@override String get realSpeedTestWarning => 'ይህ ብዙ የኢንተርኔት ባንድዊድዝ ይጠቀማል፦ አገልጋዮቹ በተሞከሩ ቁጥር የመረጧቸው መጠኖች በጥቂቶቹ በኩል ይላካሉ ይቀበላሉም። በተገደበ የዳታ ጥቅል ላይ ያስወግዱት።';
	@override String get realSpeedTestNoSize => 'የመጫን ወይም የማውረድ መጠን ይምረጡ፦ ሁለቱም «ምንም» ሲሆኑ ምንም አይሞከርም።';
	@override String get realSpeedTestUpload => 'የመጫን መጠን';
	@override String get realSpeedTestDownload => 'የማውረድ መጠን';
	@override String get realSpeedTestMark => 'ከእያንዳንዱ ሙከራ በኋላ በዚህ መንገድ የተፈተሹ አገልጋዮች በፕሮክሲዎች ገጽ ላይ የፍጥነት መለኪያ ምልክት ያገኛሉ፦ ካለፉ አረንጓዴ፣ ከወደቁ ቀይ።';
	@override String get realSpeedTestNone => 'ምንም';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'በፕሮክሲዎች ገጽ ላይ በእጅ የመረጡት አገልጋይ እዚህ እንደገና ግብ እስኪመርጡ ድረስ ይቆያል።';
	@override String get balanceGroup => 'ራስ-ሰር';
	@override String get spreadNow => 'በርካታ አገልጋዮች';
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
	@override String get githubProxy => 'GitHub ፕሮክሲ';
	@override String get githubProxyNone => 'ምንም፦ GitHub ከታገደ የመተግበሪያው ዝርዝሮችና ዝመናዎች ከjsDelivr ይመጣሉ';
	@override String get resolveDestination => 'መድረሻን ፍታ';
	@override String get resolveDestinationHint => 'የIP ደንቦች (ክልል፣ LAN) በእነሱም ላይ እንዲተገበሩ ዶሜይኖችን መጀመሪያ ይፈልጋል፤ ትንሽ ቀርፋፋ ነው';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'የኢንተርኔት ግንኙነቶችን አጣምር';
	@override String get combineNetworksHint => 'ፕሮክሲዎችዎን ለመድረስ Wi-Fi፣ የሞባይል ዳታና Ethernetን በአንድ ጊዜ ይጠቀማል። በWi-Fi ላይም የሞባይል ዳታ ይጠቀማል።';
	@override String get ipv6RouteHelpTitle => 'IPv6 ለምን ጠፍቷል?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6ን ያብሩ?';
	@override String get ipv6RouteTurnOn => 'አብራ';
	@override String get ipv6RouteHelp => 'አብዛኞቹ ፕሮክሲዎች በመውጫቸው ላይ IPv6 የላቸውም።\n\nፕሮክሲው ሊሸከመው የማይችለው ግንኙነት ከተከፈተ በኋላ ወዲያው ይሞታል፤ አሳሾችም በIPv4 አይሞክሩትም፣ ስለዚህ Google እና YouTube አይከፈቱም።\n\nሲበራ እያንዳንዱ ፕሮክሲ በግንኙነት ሙከራው አንድ ጊዜ ይፈተሻል። IPv6 የሚጠቀመው በሚሸከመው ፕሮክሲ በኩል ብቻ ነው፤ ሌላው ሁሉ ሳይታወቅ በIPv4 ይሄዳል።\n\nIPv6 ሁልጊዜ በVPN ውስጥ ይጓዛል፣ ከVPN ውጭ በጭራሽ።';
	@override late final Translations$pages$settings$routing$ipv6Modes$am ipv6Modes = Translations$pages$settings$routing$ipv6Modes$am._(_root);
	@override String get blockQuic => 'QUICን አግድ';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) በUDP ላይ ይሠራል። ወደ አገልጋይዎ ያለው ግንኙነት በTCP ሲሠራ (ለምሳሌ XHTTP፣ WebSocket ወይም gRPC) በውስጡ ያለው QUIC ቀርፋፋ ነው፣ መተግበሪያዎችም ወደ TCP ከመመለሳቸው በፊት ይጠብቃሉ።\n\nQUICን ማገድ ወዲያውኑ ውድቅ ያደርገዋል፣ ስለዚህ መተግበሪያዎች ወዲያው TCP ይጠቀማሉ። በቀጥታ የሚሄድ ትራፊክ QUICውን ይይዛል።\n\nበነባሪ በርቷል። QUIC የሚፈልግ ምዝገባ ለራሱ አገልጋዮች "block-quic: false" በሚል ራስጌ ሊያጠፋው ይችላል።';
	@override String get blockQuicHint => 'መተግበሪያዎች ወዲያው TCP ይጠቀማሉ፤ ምዝገባ ለአገልጋዮቹ ሊያጠፋው ይችላል';
	@override String get strictProxyFilter => 'የሚዛመድ ፕሮክሲ የሌላቸውን ደንቦች አግድ';
	@override String get strictProxyFilterHint => 'ከደንቡ ማጣሪያ ጋር የሚዛመድ ፕሮክሲ ከሌለ ወይም ተጨማሪ ደህንነት ከበራ፣ ትራፊኩ ዋናውን ፕሮክሲ ከመጠቀም ይልቅ ይታገዳል';
	@override String get unownedTun => 'መተግበሪያ የሌላቸው ግንኙነቶች';
	@override String get unownedTunHelp => 'ከVPN የተገለለ መተግበሪያ ግንኙነቱን ሆን ብሎ ከVPN አውታረ መረብ ጋር ማያያዝ ይችላል። Android ከዚያ ለዚያ ግንኙነት ምንም መተግበሪያ እንደሌለ ሪፖርት ያደርጋል፣ እና በአገልጋይዎ በኩል ይወጣል፣ ይህም የአገልጋዩን አድራሻ ለዚያ መተግበሪያ ያሳያል።\n\nአግድ እንዲህ ያሉ ግንኙነቶችን ውድቅ ያደርጋል። እለፍ ከፕሮክሲው ውጭ በቀጥታ ይልካቸዋል። Android 10 ወይም አዲስ ብቻ፤ የተወሰነ ትራፊክ መሥራት ካቆመ ያጥፉት።';
	@override late final Translations$pages$settings$routing$unownedTunModes$am unownedTunModes = Translations$pages$settings$routing$unownedTunModes$am._(_root);
	@override String get defaultOutbound => 'ሌላ ትራፊክ';
	@override String get defaultOutboundHelp => 'ከላይ ምንም ደንብ ሳይዛመድ ሲቀር ትራፊኩ የሚሄድበት።\n\nፕሮክሲ በአገልጋይዎ በኩል ይልከዋል። ቀጥታ ያለ ፕሮክሲ ይልከዋል፣ ስለዚህ ደንቦችዎ ወደ ፕሮክሲ የሚልኩት ትራፊክ ብቻ ይጠቀምበታል። አግድ ውድቅ ያደርገዋል፣ ስለዚህ ደንቦችዎ ወደ ፕሮክሲ ወይም ቀጥታ የሚልኩት ትራፊክ ብቻ መገናኘት ይችላል።\n\nፕሮክሲውን ለጥቂት መተግበሪያዎች ብቻ ለመጠቀም «ሲዛመድ የሚወጣበት» ወደ ፕሮክሲ የተዘጋጀና የመተግበሪያዎቹ የሂደት ስሞች ያለው ደንብ ይጨምሩና ይህን ወደ ቀጥታ ያዘጋጁ። ስሞች አሁንም በአገልጋይዎ በኩል ይፈለጋሉ።';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$am defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$am._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$am extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'የርቀት DNS';
	@override String get remoteDnsOnly => 'የርቀት DNSዎን ብቻ ይጠቀሙ';
	@override String get remoteDnsOnlySubtitle => 'ለፕሮክሲ ድር ጣቢያዎች ምንም ምትኬ DNS አገልጋይ ጥቅም ላይ አይውልም። የእርስዎ መልስ መስጠት ካቆመ አይከፈቱም።';
	@override String get remoteDnsDomainStrategy => 'የርቀት DNS ዶሜይን ስልት';
	@override String get directDns => 'የወጪ አገልጋይ መፍቻ (ቀጥታ)';
	@override String get directDnsDomainStrategy => 'የወጪ ዶሜይን ስልት';
	@override String get enableFakeDns => 'የሐሰት DNSን አብራ';
	@override String fakeDnsRule({required Object rule}) => 'ሊበራ አይችልም፦ ደንቡ “${rule}” የራሱ DNS አገልጋይ አለው';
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
	@override String get autoRedirect => 'ራስ-ሰር አቅጣጫ ማስቀየር (nftables)';
	@override String get autoRedirectHint => 'በLinux ላይ ፈጣን መስመር ማስያዝ። በዚህ መሣሪያ ላይ ያለ ሌላ VPN (OpenVPN፣ WireGuard) አውታረ መረቦቹን ማግኘት ካልቻለ ያጥፉት።';
	@override late final Translations$pages$settings$inbound$excludedRanges$am excludedRanges = Translations$pages$settings$inbound$excludedRanges$am._(_root);
	@override String get tunImplementation => 'የTUN አተገባበር';
	@override late final Translations$pages$settings$inbound$tunImplementations$am tunImplementations = Translations$pages$settings$inbound$tunImplementations$am._(_root);
	@override String get tunNotWithKillSwitch => 'ሲስተምና ድብልቅ ከኪል ስዊች ጋር አይሠሩም';
	@override String get mixedPort => 'የፕሮክሲ ወደብ (SOCKS5/4፣ HTTP)';
	@override String get tproxyPort => 'የግልጽ ፕሮክሲ ወደብ';
	@override String get directPort => 'ቀጥታ ወደብ';
	@override String get redirectPort => 'የማዞሪያ ወደብ';
	@override String get lanSharing => 'በአካባቢያዊ አውታረ መረብ ላይ አጋራ';
	@override String get lanAllowedIps => 'የተፈቀዱ መሣሪያዎች';
	@override String get lanAllowedIpsAll => 'በአውታረ መረቡ ላይ ያለ ሁሉም መሣሪያ። በIP አድራሻዎች ወይም ክልሎች ይገድቡ፣ እንደ 192.168.1.20፣ 192.168.1.0/24';
	@override String get lanTrustedWifi => 'በእነዚህ የWi-Fi አውታረ መረቦች ላይ ብቻ አጋራ';
	@override String get lanTrustedWifiAll => 'ሁሉም አውታረ መረብ። በሌላ ቦታ ማጋራትን ለማቆም፣ ለምሳሌ በሕዝብ Wi-Fi ላይ፣ የWi-Fi ስሞችን በ; ለይተው ይስጡ';
	@override String get lanTrustWired => 'በባለገመድ አውታረ መረብ ላይም አጋራ';
	@override String get connectionSharing => 'ግንኙነት ማጋራት';
	@override String get qrCode => 'QR ኮድ';
	@override String get closedInVpn => 'በVPN ሁነታ ዝግ ነው፣ ካልተጋራ በስተቀር';
	@override String get proxySecret => 'የፕሮክሲ ሚስጥር';
	@override String get noSecret => 'ሚስጥር የለም፦ ወደቡን የሚደርስ ማንኛውም መተግበሪያ ወይም መሣሪያ ሊጠቀምበት ይችላል';
	@override String get vpnNeedsSecret => 'በVPN ሁነታ ለማጋራት የፕሮክሲ ሚስጥር ያዘጋጁ';
	@override String get killSwitchBlocksLan => 'ኪል ስዊች አካባቢያዊ አውታረ መረቡን ያግዳል። ለማጋራት እዚያ ይፍቀዱ።';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$am extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የላቀ';
	@override String get subtitle => 'አውታረ መረብዎን ለመተንተን የሚያግዙ መሣሪያዎች';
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
	@override String get packetsSni => 'TLS Hello፣ እስከ አገልጋዩ ስም (SNI) ድረስ ብቻ';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'የፍርስራሽ መጠን';
	@override String get sleep => 'የፍርስራሽ ዕረፍት';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$am mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$am._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$am padding = Translations$pages$settings$tlsTricks$padding$am._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$am spoof = Translations$pages$settings$tlsTricks$spoof$am._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$am extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get region => 'በመዘጋጀት ላይ';
	@override String get probes => 'DNS፣ TLS፣ QUIC እና የታገዱ ድር ጣቢያዎችን በመሞከር ላይ';
	@override String get speedtest => 'የሀገር ውስጥና ዓለም አቀፍ ፍጥነትን በማወዳደር ላይ';
	@override String get analyze => 'ሪፖርቱን በመጻፍ ላይ';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$am extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$am http = Translations$pages$networkCheck$checks$http$am._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$am systemDns = Translations$pages$networkCheck$checks$systemDns$am._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$am udpDns = Translations$pages$networkCheck$checks$udpDns$am._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$am tls = Translations$pages$networkCheck$checks$tls$am._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$am quic = Translations$pages$networkCheck$checks$quic$am._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$am ipv6 = Translations$pages$networkCheck$checks$ipv6$am._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$am extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get checking => 'በመፈተሽ ላይ';
	@override String get ok => 'ይሠራል';
	@override String get partial => 'በከፊል';
	@override String get failed => 'ታግዷል';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$am extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$am open = Translations$pages$networkCheck$suggestion$open$am._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$am openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$am._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$am tls = Translations$pages$networkCheck$suggestion$tls$am._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$am udp = Translations$pages$networkCheck$suggestion$udp$am._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$am plain = Translations$pages$networkCheck$suggestion$plain$am._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$am dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$am._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$am captive = Translations$pages$networkCheck$suggestion$captive$am._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$am offline = Translations$pages$networkCheck$suggestion$offline$am._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$am extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get running => 'ግንኙነትዎን በመፈተሽ ላይ…';
	@override String progress({required Object total, required Object done}) => 'ከ${total} ${done} ፍተሻዎች ተጠናቀዋል';
	@override String get safe => 'ምንም ፍሰት አልተገኘም';
	@override String get safeMsg => 'ድር ጣቢያዎች ፕሮክሲዎን ያያሉ እንጂ እርስዎን አይደለም።';
	@override String get unsure => 'አንድ ነገር ይፈትሹ';
	@override String get unsureMsg => 'ከፕሮክሲዎ ውጭ ያለ አገልጋይ ይታያል። የእርስዎ መሆኑን ከታች ይመልከቱ።';
	@override String get leak => 'ግንኙነትዎ ይፈሳል';
	@override String get leakMsg => 'ድር ጣቢያዎች የራስዎን አውታረ መረብ ማየት ይችላሉ። እንዴት እንደሚያስተካክሉት ከታች ይመልከቱ።';
	@override String get routing => 'አንዳንድ ድር ጣቢያዎች ፕሮክሲዎን አልፈው ይሄዳሉ';
	@override String get routingMsg => 'ምንም ፍሰት አልተገኘም፣ ነገር ግን የመስመር ማስያዣ ቅንብሮችዎ አንዳንድ ድር ጣቢያዎችን በቀጥታ ይልካሉ። የራስዎን አድራሻ ያያሉ።';
	@override String get unknown => 'ሙከራው አልተጠናቀቀም';
	@override String get unknownMsg => 'የሙከራ አገልጋይ መልስ አልሰጠም። ትንሽ ቆይተው እንደገና ይሞክሩ።';
	@override String get disconnected => 'ሙከራውን ለማሄድ ይገናኙ';
	@override String get disconnectedMsg => 'ሙከራው በተገናኙበት ጊዜ ድር ጣቢያዎች ስለ እርስዎ ምን ሊያውቁ እንደሚችሉ ይፈትሻል።';
	@override String get waiting => 'ግንኙነቱን በመጠበቅ ላይ…';
	@override String get noTestPort => 'ሙከራው ግንኙነቱን መድረስ አይችልም';
	@override String get noTestPortMsg => 'Android TipProን ራሱን ከVPN ውጭ ያቆያል፣ ስለዚህ ሙከራው በግንኙነቱ የግል ወደብ በኩል ያልፋል፣ እና አልተከፈተም። እንደገና ይገናኙና እንደገና ይሞክሩ።';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$am extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get you => 'እርስዎ';
	@override String get proxy => 'ፕሮክሲ';
	@override String get sites => 'ድር ጣቢያዎች';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$am extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ድር ጣቢያዎች የሚያዩት';
	@override String get throughProxy => 'በፕሮክሲው በኩል አድራሻዎ';
	@override String get withoutProxy => 'የራስዎ አድራሻ';
	@override String get notFound => 'ማወቅ አልተቻለም';
	@override String get hint => 'አድራሻን ለማሳየት ይንኩ፣ ለመቅዳት ተጭነው ይያዙ።';
	@override String get region => 'ክልልዎ';
	@override String regionFrom({required Object sources}) => 'ከእርስዎ ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$am extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'ፕሮክሲዎ';
	@override String get publicDns => 'ይፋዊ DNS';
	@override String get yours => 'አውታረ መረብዎ';
	@override String get other => 'ፕሮክሲዎ አይደለም';
	@override String get yourCountry => 'አገርዎ';
	@override String get configuredDns => 'የእርስዎ DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$am extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get network => 'የሞባይል አውታረ መረብ';
	@override String get sim => 'ሲም ካርድ';
	@override String get timeZone => 'የሰዓት ሰቅ';
	@override String get setting => 'የክልል ቅንብር';
	@override String get language => 'ቋንቋ';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$am extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS የድር ጣቢያዎችን ስሞች ወደ አድራሻዎች ይቀይራል። የሚመልሰው ሁሉ የሚጎበኟቸውን ድር ጣቢያዎች ሁሉ ማየት ይችላል።';
	@override String get checking => 'የትኞቹ አገልጋዮች እንደሚመልሱ በመፈተሽ ላይ…';
	@override String get safe => 'የድር ጣቢያ ስሞች በፕሮክሲዎ በኩል ይፈለጋሉ';
	@override String get unsure => 'ከፕሮክሲዎ ውጭ ያለ DNS አገልጋይ ይመልሳል';
	@override String get leak => 'የራስዎ አውታረ መረብ የሚጎበኟቸውን ድር ጣቢያዎች ያያል';
	@override String get leakCountry => 'በአገርዎ ያለ DNS አገልጋይ የሚጎበኟቸውን ድር ጣቢያዎች ያያል';
	@override String get unknown => 'የDNS መፈተሻ አገልጋይ መልስ አልሰጠም';
	@override String get servers => 'የመለሱ አገልጋዮች';
	@override String unsureTip({required Object org}) => '${org} የኢንተርኔት አቅራቢዎ ከሆነ DNSዎ ይፈሳል። ካልሆነ ፕሮክሲዎ ይህን አገልጋይ መርጧል፣ እና እርስዎን አያጋልጥም።';
	@override String get leakTipProxy => 'በፕሮክሲ ሁነታ ፕሮክሲውን እንዲጠቀሙ ያልተዘጋጁ መተግበሪያዎች ስሞችን ራሳቸው ይፈልጋሉ። የVPN ሁነታ የእያንዳንዱን መተግበሪያ DNS በፕሮክሲው በኩል ይልካል።';
	@override String get leakTipVpn => 'ስሞች ከፕሮክሲው ውጭ ይፈለጋሉ። የርቀት DNSን እንደ 1.1.1.1 ወዳለ ይፋዊ አገልጋይ ያዘጋጁ።';
	@override String get notAnswered => 'የሚመልሰው የእርስዎ DNS አገልጋይ አይደለም';
	@override String notAnsweredTip({required Object server}) => '${server} በፕሮክሲዎ በኩል መልስ አልሰጠም፣ ስለዚህ TipPro ተለዋጭ DNS አገልጋይ ጠየቀ። ፍለጋዎችዎ አሁንም በፕሮክሲው በኩል ያልፋሉ። አድራሻውን ይፈትሹ ወይም ሌላ DNS አገልጋይ ይምረጡ።';
	@override String get yourServer => 'የእርስዎ DNS አገልጋይ';
	@override String get answered => 'ፍለጋዎችዎን በፕሮክሲዎ በኩል ይመልሳል';
	@override String get notAnsweredShort => 'መልስ አልሰጠም፦ ተለዋጭ አገልጋይ መለሰ';
	@override String get notFound => 'አድራሻውን ማግኘት አልተቻለም';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$am extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'አሳሾች ለጥሪዎች WebRTCን ይጠቀማሉ። ማንኛውም ድር ጣቢያ በፕሮክሲ በኩል እንኳ አድራሻዎን ሊጠይቀው ይችላል።';
	@override String get checking => 'የSTUN አገልጋዮችን አድራሻዎን በመጠየቅ ላይ…';
	@override String get safe => 'WebRTC የፕሮክሲዎን አድራሻ ብቻ ያሳያል';
	@override String get blocked => 'ምንም UDP አይወጣም፣ ስለዚህ WebRTC ምንም አድራሻ አያሳይም';
	@override String get blockedTip => 'UDP በታገደበት ጊዜ በአሳሽ ውስጥ ያሉ ጥሪዎች ላይሠሩ ይችላሉ።';
	@override String get unsure => 'WebRTC የፕሮክሲዎ ያልሆነ አድራሻ ያሳያል';
	@override String get leak => 'WebRTC የራስዎን አድራሻ ያሳያል';
	@override String get leakCountry => 'WebRTC በአገርዎ ያለ አድራሻ ያሳያል';
	@override String get noAnswer => 'መልስ የለም';
	@override String unsureTip({required Object org}) => '${org} የኢንተርኔት አቅራቢዎ ከሆነ WebRTC እርስዎን ያጋልጣል።';
	@override String get leakTipProxy => 'በፕሮክሲ ሁነታ UDP በፕሮክሲው በኩል አያልፍም። የVPN ሁነታን ይጠቀሙ ወይም በአሳሽዎ ውስጥ WebRTCን ያጥፉ።';
	@override String get leakTipV6 => 'የIPv6 ትራፊክዎ ፕሮክሲውን አልፎ ይሄዳል። በመስመር ማስያዣ ቅንብሮች ውስጥ IPv6ን ያብሩ ወይም በዚህ መሣሪያ ላይ IPv6ን ያጥፉ።';
	@override String get leakTipVpn => 'UDP ፕሮክሲውን አልፎ ይሄዳል። በአሳሽዎ ውስጥ WebRTCን ያጥፉ ወይም የሚያግድ ቅጥያ ይጠቀሙ።';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$am extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መስመር ማስያዝ';
	@override String get about => 'የመስመር ማስያዣ ደንቦች አንዳንድ ድር ጣቢያዎችን ወይም መተግበሪያዎችን ፕሮክሲውን አልፈው በቀጥታ ሊልኩ ይችላሉ። እነዚያ ድር ጣቢያዎች የራስዎን አድራሻ ያያሉ፣ የኢንተርኔት አቅራቢዎም የትኞቹን እንደሚጎበኙ ያያል።';
	@override String get safe => 'ሁሉም ነገር በፕሮክሲዎ በኩል ያልፋል';
	@override String region({required Object region}) => 'የ${region} ድር ጣቢያዎች ፕሮክሲዎን አልፈው ይሄዳሉ';
	@override String get rules => 'የራስዎ ደንቦች የተወሰነ ትራፊክ ፕሮክሲዎን አልፎ እንዲሄድ ያደርጋሉ';
	@override String both({required Object region}) => 'የ${region} ድር ጣቢያዎችና የራስዎ ደንቦች ፕሮክሲዎን አልፈው ይሄዳሉ';
	@override String regionTip({required Object region}) => 'የ${region} ድር ጣቢያዎች በቀጥታ ይደረሳሉ፦ የራስዎን አድራሻ ያያሉ፣ የኢንተርኔት አቅራቢዎም ያያቸዋል። በፕሮክሲው በኩልም እንዲሄዱ ከፈለጉ የክልሉን ደንብ በመስመር ማስያዣ ቅንብሮች ውስጥ ያጥፉት። ኪል ስዊችም በፕሮክሲው በኩል ይልካቸዋል።';
	@override String get rulesTip => 'እነዚህ ደንቦች የሚዛመዱት ሁሉ በቀጥታ፣ በራስዎ አድራሻ ይደረሳል። ይህ የሚፈልጉት መሆኑን ያረጋግጡ።';
	@override String get yourRules => 'በቀጥታ የሚሄዱ ደንቦችዎ';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$am extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ኩኪዎችና የጣት አሻራ';
	@override String get verdict => 'የአሳሽዎ እንጂ የፕሮክሲው ጉዳይ አይደለም';
	@override String get about => 'ድር ጣቢያዎች አድራሻዎ ምንም ይሁን ምን በኩኪዎችና በአሳሽዎ ዝርዝሮች ሊያውቁዎት ይችላሉ። ፕሮክሲ ያን መቀየር አይችልም፣ አሳሽዎ ግን ይችላል።';
	@override String get tipPrivate => 'ከእርስዎ ጋር እንዲገናኙ ለማይፈልጓቸው ድር ጣቢያዎች የግል መስኮት ይጠቀሙ።';
	@override String get tipCookies => 'የሶስተኛ ወገን ኩኪዎችን ያግዱ እና የክትትል ጥበቃን ያብሩ።';
	@override String get browsers => 'የጣት አሻራን የሚከላከሉ አሳሾች';
	@override String get browsersAbout => 'ድር ጣቢያ አሳሽዎን በመስኮት መጠኑ፣ በሰዓት ሰቁ፣ በስርዓተ ክወናው፣ በስሪቱ፣ በፎንቶቹ፣ እንዲሁም ካንቫስ በሚስልበትና ድምጽ በሚያጫውትበት መንገድ መለየት ይችላል። እነዚህ አሳሾች ይህን በሁለት መንገዶች በአንዱ ይደብቃሉ።';
	@override String get randomOrder => 'በዘፈቀደ ቅደም ተከተል ተዘርዝረዋል፣ በእያንዳንዱ ጊዜ አዲስ፦ አንዳቸውም ከሌሎች በላይ አልተሰለፉም።';
	@override String get uniform => 'ሁሉንም ይመስላል';
	@override String get randomized => 'ለእያንዳንዱ ድር ጣቢያ ይቀየራል';
	@override String get mullvad => 'Mullvad Browser፦ እያንዳንዱ ተጠቃሚ አንድ ዓይነት ይመስላል፣ በመደበኛ የመስኮት መጠን (letterboxing)፣ UTC የሰዓት ሰቅ፣ አንድ ስርዓተ ክወናና የስሪት ሕብረቁምፊ፣ እና ምንም የካንቫስ፣ ድምጽ ወይም የፎንት ዱካ ሳይኖር። ከTor Project ጋር የተሠራ፣ ያለ Tor አውታረ መረብ፤ ከፕሮክሲዎ ጋር ይጠቀሙት።';
	@override String get tor => 'Tor Browser፦ እንደ Mullvad Browser ያው አንድ ዓይነት ሕዝብ፣ በTor አውታረ መረብ ላይ።';
	@override String get librewolf => 'LibreWolf፦ የጣት አሻራ መከላከያ የበራለት Firefox፣ letterboxing፣ UTC የሰዓት ሰቅ፣ እና uBlock Origin አብሮ የተገነባ።';
	@override String get brave => 'Brave፦ መከታተያዎችን ያግዳል እና ለእያንዳንዱ ድር ጣቢያ የሚያሳውቀውን የካንቫስ፣ የድምጽና የፎንት እሴቶች ይቀይራል፣ ስለዚህ የጣት አሻራ አይከተልዎትም። እውነተኛውን የመስኮት መጠንዎን ያሳውቃል።';
	@override String get extensions => 'ቅጥያዎች አደገኛ ናቸው። እያንዳንዳቸው የሚከፍቷቸውን ገጾች፣ ኩኪዎችዎንና የሚጽፉትን ማንበብና መላክ ይችላሉ፤ እና የሚጨምሩት እያንዳንዱ አሳሽዎን ለመለየት ቀላል ያደርገዋል። አሳሹ አብሮ የሚመጣውን ያቆዩ (በMullvad Browser እና LibreWolf ውስጥ uBlock Origin) እና ሙሉ በሙሉ የማያምኑትን ሌላ ምንም አይጫኑ።';
	@override String get tipTest => 'አሳሽዎ ለድር ጣቢያዎች ምን ያህል ልዩ እንደሚመስል ይመልከቱ።';
	@override String get test => 'አሳሽዎን ይሞክሩ';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$am extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'የVPN ሁነታን ተጠቀም';
	@override String get dnsSettings => 'የDNS ቅንብሮች';
	@override String get routingSettings => 'የመስመር ማስያዣ ቅንብሮች';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$am extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get network => 'አውታረ መረብ';
	@override String get range => 'ክልል';
	@override String get place => 'ቦታ';
	@override String get timeZone => 'የሰዓት ሰቅ';
	@override String registered({required Object country}) => 'በ${country} የተመዘገበ';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$am extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 እና IPv6';
	@override String get about => 'ብዙ አውታረ መረቦች IPv6ን ከIPv4 ጎን ለጎን ይይዛሉ። ፕሮክሲው IPv4 ብቻ ከያዘ የIPv6 ትራፊክ ፕሮክሲውን አልፎ ሄዶ የራስዎን አድራሻ ሊያሳይ ይችላል።';
	@override String get checking => 'አድራሻዎን በIPv4 እና በIPv6 በመፈተሽ ላይ…';
	@override String get safe => 'IPv6 በፕሮክሲዎ በኩል ያልፋል';
	@override String get none => 'ምንም IPv6 አይወጣም፣ ስለዚህ ሊፈስ አይችልም';
	@override String get unsure => 'IPv6 የፕሮክሲዎ ካልሆነ አውታረ መረብ ይወጣል';
	@override String get leak => 'IPv6 ፕሮክሲዎን አልፎ ይሄዳል';
	@override String get leakCountry => 'IPv6 በአገርዎ ያለ አድራሻ ያሳያል';
	@override String get unknown => 'የIPv4 እና IPv6 መፈተሻ አገልጋዮች መልስ አልሰጡም';
	@override String unsureTip({required Object org}) => '${org} የኢንተርኔት አቅራቢዎ ከሆነ የIPv6 ትራፊክዎ ፕሮክሲውን አልፎ ይሄዳል። በመስመር ማስያዣ ቅንብሮች ውስጥ IPv6ን ያብሩ ወይም በዚህ መሣሪያ ላይ IPv6ን ያጥፉ።';
	@override String get leakTip => 'የIPv6 ትራፊክዎ ፕሮክሲውን አልፎ ይሄዳል። በመስመር ማስያዣ ቅንብሮች ውስጥ IPv6ን ያብሩ ወይም በዚህ መሣሪያ ላይ IPv6ን ያጥፉ።';
	@override String get noAnswer => 'አይወጣም';
	@override String get preferred => 'መጀመሪያ የተሞከረ';
	@override String get fallback => 'ተለዋጭ';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$am extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ቶረንት';
	@override String get about => 'ቶረንት ክላይንት ለመከታተያዎችና ለአቻዎች የሚደረስበትን አድራሻ ይነግራል። አሳሽዎ ባያደርግም ፕሮክሲውን አልፎ ሊሄድ ይችላል።';
	@override String get idle => 'አማራጭ፦ የቶረንት ክላይንትዎን ይሞክሩ';
	@override String get waiting => 'የቶረንት ክላይንትዎን በመጠበቅ ላይ…';
	@override String get safe => 'የቶረንት ክላይንትዎ የፕሮክሲዎን አድራሻ ያሳያል';
	@override String get unsure => 'የቶረንት ክላይንትዎ የፕሮክሲዎ ያልሆነ አድራሻ ያሳያል';
	@override String get leak => 'የቶረንት ክላይንትዎ የራስዎን አድራሻ ያሳያል';
	@override String get leakCountry => 'የቶረንት ክላይንትዎ በአገርዎ ያለ አድራሻ ያሳያል';
	@override String get howTo => 'ይህን የማግኔት አገናኝ ወደ ቶረንት ክላይንትዎ ይጨምሩ። ምንም አያወርድም፦ ብቸኛው መከታተያው፣ በipleak.net፣ ክላይንትዎ የሚያሳውቀውን አድራሻ ይመዘግባል። ውጤቶቹ በጥቂት ሰከንዶች ውስጥ እዚህ ይታያሉ።';
	@override String get start => 'የማግኔት አገናኝ አግኝ';
	@override String get copy => 'አገናኝ ቅዳ';
	@override String get open => 'በቶረንት መተግበሪያ ክፈት';
	@override String port({required Object port}) => 'ወደብ ${port}';
	@override String unsureTip({required Object org}) => '${org} የኢንተርኔት አቅራቢዎ ከሆነ የቶረንት ክላይንትዎ ፕሮክሲውን አልፎ ይሄዳል።';
	@override String get leakTip => 'የቶረንት ክላይንትዎ ፕሮክሲውን አልፎ ይሄዳል። የVPN ሁነታን ይጠቀሙ ወይም የክላይንቱን ፕሮክሲ ወደ TipPro አካባቢያዊ ፕሮክሲ ያዘጋጁ።';
	@override String get noAnswer => 'ipleak.net መልስ አልሰጠም። እንደገና በመሞከር ላይ…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$am extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'አገልግሎቶች';
	@override String get about => 'እያንዳንዱን አገልግሎት አሳሽ እንደሚያደርገው በጥቅም ላይ ባለው ፕሮክሲ በኩል እዚያ እንደሚሠራና በየትኛው አገር እንደሚያስቀምጥዎ ይጠይቃል። እንዴት እንደተፈተሸ ለማየት አገልግሎቱን ይንኩ።';
	@override String running({required Object total, required Object done}) => 'ከ${total} ${done} መልሰዋል';
	@override String summary({required Object total, required Object available}) => 'ከ${total} ${available} ይሠራሉ';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$am extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ድር ጣቢያዎች ሌላ የሚያዩት';
	@override String get verdict => 'የአሳሽዎና የመሣሪያዎ ጉዳይ ነው';
	@override String get about => 'ከአድራሻዎ በተጨማሪ አሳሽ ለድር ጣቢያዎች የሰዓት ሰቅዎንና ቋንቋዎችዎን ይነግራል፣ እና ቦታዎን ሊጠይቅ ይችላል። ፕሮክሲ ከእነዚህ አንዱንም አይቀይርም።';
	@override String get timeZone => 'የሰዓት ሰቅ';
	@override String get languages => 'ቋንቋዎች';
	@override String get unknown => 'ያልታወቀ';
	@override String mismatch({required Object country}) => 'የሰዓት ሰቅዎ በ${country} ነው፣ ነገር ግን አድራሻዎ በሌላ ቦታ ነው፦ ድር ጣቢያዎች ፕሮክሲ እንደሚጠቀሙ ማወቅ ይችላሉ።';
	@override String suggestZone({required Object zone}) => 'አድራሻዎ በ${zone} የሰዓት ሰቅ ያለ ይመስላል። ይህ ከIPዎ የተገመተ ነው። ለማዛመድ ይህን መሣሪያ ወደዚያ የሰዓት ሰቅ ያዘጋጁት፣ ሲያቋርጡም መልሰው ያዘጋጁት።';
	@override String get dateSettings => 'የቀንና ሰዓት ቅንብሮች';
	@override String get tipLocation => 'አሳሾች ቦታዎን እንዲጠቀሙ አይፍቀዱ፣ ወይም በየጊዜው እንዲጠይቁ ያድርጉ።';
	@override String get test => 'ሙሉ ፍተሻ በipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$am extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መስመር ሞክር';
	@override String get subtitle => 'ድር ጣቢያ ወዴት ይሄዳል? ምንም አይከፈትም።';
	@override String get hint => 'ዶሜይን፣ IP አድራሻ ወይም አገናኝ';
	@override String get site => 'ድር ጣቢያ';
	@override String get address => 'IP አድራሻ (አማራጭ)';
	@override String get addressHelp => 'DNSን ከመጠየቅ ይልቅ ጥቅም ላይ ይውላል';
	@override String get app => 'መተግበሪያ (አማራጭ)';
	@override String get chooseApp => 'መተግበሪያ ምረጥ';
	@override String get port => 'ወደብ';
	@override String get offlineNote => 'አልተገናኘም፣ ስለዚህ DNS አልተጠየቀም። ደንቦችን በIP አድራሻም ለመፈተሽ የድር ጣቢያውን IP አድራሻ ያስገቡ።';
	@override String missingRuleSets({required Object names}) => 'እነዚህን የደንብ ዝርዝሮች ማውረድ አልተቻለም፣ ስለዚህ አልተፈተሹም፦ ${names}';
	@override String get test => 'ሞክር';
	@override String get dnsAnswer => 'የDNS መልስ';
	@override String get dnsServers => 'DNS አገልጋዮች';
	@override String get dnsRules => 'DNS ደንቦች';
	@override String get noDnsRule => 'ምንም DNS ደንብ አልተዛመደም፦ ነባሪው አገልጋይ';
	@override String get rule => 'የመስመር ደንብ';
	@override String get noRule => 'ምንም ደንብ አልተዛመደም፦ የመጨረሻው መውጫ';
	@override String get outbound => 'የሚያልፈው በ';
	@override String get blocked => 'ታግዷል';
	@override String get dnsHijack => 'በመተግበሪያው የራሱ DNS ተመልሷል';
	@override String error({required Object message}) => 'መሞከር አልተቻለም፦ ${message}';
	@override String get note => 'የድር ጣቢያው ስም በጥያቄው ውስጥ እንደሚታይ ይገምታል። እውነተኛ ግንኙነት ሊለይ ይችላል፣ ለምሳሌ መተግበሪያው ማንበብ የማይችለው።';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$am extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'እንዴት እንደሚጠብቅዎት';
	@override String get vpn => 'በVPN ሁነታ በጥብቅ መስመሮች ይሠራል፣ ስለዚህ እያንዳንዱ መተግበሪያ በዋሻው በኩል ያልፋል።';
	@override String get region => 'የክልልዎ ድር ጣቢያዎችም በፕሮክሲው በኩል ያልፋሉ እንጂ አልፈው አይሄዱም።';
	@override String get customRouting => 'ብጁ መስመር ማስያዝ በርቷል፦ የክልልዎ እና የመስመር ማስያዣ ደንቦችዎ በቀጥታ የሚልኳቸው ድር ጣቢያዎች ፕሮክሲውን አልፈው ይሄዳሉ እና የራስዎን IP ያያሉ።';
	@override String get drop => 'VPN በሚገናኝበት ጊዜ፣ እንዲሁም ከተቋረጠ ወይም TipPro በራሱ ካቆመ፣ ትራፊክ በቀጥታ ከመውጣት ይልቅ ይታገዳል።';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$am extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ብጁ መስመር ማስያዝ ይብራ?';
	@override String get msg => 'የክልልዎ እና የመስመር ማስያዣ ደንቦችዎ በቀጥታ የሚልኳቸው ድር ጣቢያዎች ፕሮክሲውን አልፈው ይሄዳሉ። IPዎን ሊያፈስሱ ይችላሉ፦ የVPNን ሳይሆን የራስዎን IP እና አውታረ መረብ ያያሉ።';
	@override String get confirm => 'አብራ';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$am extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ኪል ስዊች ይብራ?';
	@override String get intro => 'TipPro እያንዳንዱን ባይት በVPN ውስጥ ያቆያል። ይህም ማለት፦';
	@override String get noInternet => 'VPN ቢቋረጥ ወይም መገናኘት ባይችል እስኪገናኝ ወይም ኪል ስዊችን እስኪያጠፉ ድረስ ኢንተርኔት አይኖርዎትም።';
	@override String get vpnMode => 'የVPN ሁነታ ያስፈልጋል እና በርቶ ሳለ ሊቀየር አይችልም።';
	@override String get admin => 'በዚህ ኮምፒውተር ላይ የፋየርዎል ደንብ በቦታው ለማቆየት በአስተዳዳሪ መብቶች ይሠራል።';
	@override String get region => 'የክልልዎ ድር ጣቢያዎችም በፕሮክሲው በኩል ያልፋሉ፦ ቀርፋፋ ሊሆኑ ይችላሉ፣ ከአገርዎ ውስጥ ብቻ የሚከፈቱ ድር ጣቢያዎችም ላይከፈቱ ይችላሉ። በኪል ስዊች አማራጮች ውስጥ ያለው ብጁ መስመር ማስያዝ በቀጥታ ይልካቸዋል።';
	@override String get hold => 'ለማቋረጥ የግንኙነት አዝራሩን ተጭነው ይያዙ።';
	@override String get confirm => 'አብራ';
	@override String get system => 'የApple VPN ሁሉንም ትራፊክ ወደ ዋሻው ይልካል እና ዋሻው ሲቋረጥ ያግደዋል። የፋየርዎል ደንብ ወይም የአስተዳዳሪ መብቶች አያስፈልጉም።';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$am extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ፋየርዎሉ አሁንም በርቷል';
	@override String get msg => 'TipPro የኪል ስዊች ፋየርዎሉን ማስወገድ አልቻለም፣ ስለዚህ ኢንተርኔትዎ አሁንም ታግዶ ሊሆን ይችላል። TipPro በጀርባ መሞከሩን ይቀጥላል። አሁን እንደገና ይሞክሩ?';
	@override String get retry => 'እንደገና ሞክር';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$am extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get now => 'አሁን';
	@override String minutes({required Object n}) => '${n}ደ';
	@override String hours({required Object n}) => '${n}ሰ';
	@override String days({required Object n}) => '${n}ቀ';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$am extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get name => 'በፊደል ተራ';
	@override String get lastUpdate => 'በቅርብ የተዘመነ';
	@override String get manual => 'የእኔ ቅደም ተከተል';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$am extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'መገለጫዎችን ከፋይሎች ይጨመሩ?';
	@override String message({required Object names}) => 'እነዚህ ፋይሎች በTipPro ተከፍተዋል፦\n${names}\nእንደ መገለጫዎች ይጨመሩ?';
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
	@override String get routerMode => 'የራውተር ሁነታ';
	@override String get routerCovers => 'ይህ ኮምፒውተርና እንደ መተላለፊያቸው የሚጠቀሙት መሣሪያዎች';
	@override String get useRouter => 'የራውተር ሁነታን ተጠቀም';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$am helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$am._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$am extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'ዥረት';
	@override String get social => 'ማኅበራዊ';
	@override String get ipReputation => 'የIP ስም';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$am extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get checking => 'በመፈተሽ ላይ…';
	@override String get available => 'ይገኛል';
	@override String get partial => 'በከፊል';
	@override String get blocked => 'ታግዷል';
	@override String get unknown => 'ያልታወቀ';
	@override String get failed => 'መልስ የለም';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$am extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'የWikipedia አርትዖት';
	@override String get steam => 'Steam ሱቅ';
	@override String get ipType => 'የአድራሻ ዓይነት';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$am extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'የNetflix ኦሪጅናሎች ብቻ';
	@override String get captcha => 'Google CAPTCHA ይጠይቃል';
	@override String get editingBlocked => 'ከዚህ አድራሻ የሚደረጉ አርትዖቶች ታግደዋል';
	@override String get notOffered => 'በዚህ ክልል አይሰጥም';
	@override String get challenge => 'ድር ጣቢያው አሳሹ ሰው መሆኑን እንዲያረጋግጥ ይጠይቃል';
	@override String googlePlaces({required Object country}) => 'Google ይህን አድራሻ እንደ ${country} ይወስደዋል እና በዚያ አገር ሊሄድ ይችላል';
	@override String offeredFrom({required Object price}) => 'ከ${price} ጀምሮ ለሽያጭ';
	@override String get noPlan => 'ገጹ ምንም ዕቅድ አያቀርብም ምክንያትም አይሰጥም';
	@override String get addressCountry => 'ገጹ ምንም ክልል አይናገርም፤ የአድራሻው አገር ይወስናል';
	@override String get telegramAppsOnly => 'መተግበሪያዎቹ ይገናኛሉ፣ ግን t.me አይከፈትም';
	@override String get telegramSiteOnly => 't.me ይከፈታል፣ ግን የTelegram አገልጋይ ለመተግበሪያዎቹ መልስ አይሰጥም';
	@override String get awsSiteOnly => 'aws.amazon.com ይከፈታል፣ ግን የኮንሶሉ የመግቢያ ገጽ አይከፈትም';
	@override String get awsConsoleOnly => 'የኮንሶሉ የመግቢያ ገጽ ይከፈታል፣ ግን aws.amazon.com አይከፈትም';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$am extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'እንዴት እንደሚፈተሽ';
	@override String get requests => 'በፕሮክሲው በኩል ጥያቄዎች';
	@override String get noRequests => 'ፍተሻው ምንም ጥያቄ አላደረገም';
	@override String get noAnswer => 'መልስ የለም';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'መልስ የለም፦ ${error}';
	@override String get redirects => 'በዚህ በኩል ተዛውሯል';
	@override String get location => 'ወደዚህ ያዛውራል';
	@override String get found => 'ብይኑ የተመሠረተበት';
	@override String get answer => 'መልሱ';
	@override String get copy => 'ዝርዝሮችን ቅዳ';
	@override String get copied => 'ተቀድቷል';
	@override String get report => 'የተሳሳተ ውጤት ሪፖርት አድርግ';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$am extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'የOpenAI API አገሩ የሚደገፍ መሆኑን ይጠይቃል፦ ChatGPT በማይሰጥበት «unsupported_country» ብሎ ይመልሳል። አገሩ ከchatgpt.com ፊት ያለው Cloudflare አድራሻውን የሚያስቀምጥበት ነው።';
	@override String get claude => 'claude.aiን ማዛወሪያውን ሳይከተል ይከፍታል፦ Claude በማይሰጥበት ጎብኚውን «በክልል የማይገኝ» ወደሚል ገጽ ይልካል። አገሩ ከclaude.ai ፊት ያለው Cloudflare አድራሻውን የሚያስቀምጥበት ነው።';
	@override String get gemini => 'ያለ CAPTCHA መመለስ ያለበትን gemini.google.comን ይከፍታል፣ አገልግሎቶቹ የሚያዩትን አድራሻ አገር ይፈልጋል፣ እና Gemini በሚሰጥባቸው አገሮች የGoogle ዝርዝር ውስጥ ያገኘዋል። የGoogle ራሱ ገጽ አንዳንድ ጊዜ የVPNዎችን መውጫዎች ተጠቃሚዎቻቸው ከመጡበት አገሮች አድርጎ ይወስዳል። Gemini በዚያ አገር የማይሰጥ ከሆነ ውጤቱ «ያልታወቀ» ነው።';
	@override String get grok => 'grok.comን ይከፍታል እና xAI አድራሻውን የሚያስቀምጥበትን አገር፣ እንዲሁም ገጹ Grok እዚያ እንደማይገኝ ይናገር እንደሆነ ያነባል።';
	@override String get copilot => 'መመለስ ያለበትን copilot.microsoft.comን ይከፍታል፣ እና Copilot አገልግሎቶቹን የሚጋራው Bing አድራሻውን የሚያስቀምጥበትን ክልል ያነባል።';
	@override String get antigravity => 'መመለስ ያለበትን antigravity.googleን ይከፍታል፣ አገልግሎቶቹ የሚያዩትን አድራሻ አገር ይፈልጋል፣ እና Antigravity በሚሰጥባቸው አገሮች የGoogle ዝርዝር ውስጥ ያገኘዋል። Google አድራሻውን በዝርዝሩ ውስጥ ለሌለ አገር ከወሰደ ውጤቱ «ያልታወቀ» ነው። Antigravity የGoogle መለያዎን አገርም ይመለከታል፣ ይህን ደግሞ ምንም ፍተሻ ሊያየው አይችልም።';
	@override String get netflix => 'Netflix ባለበት ሁሉ የሚሰጠውን Netflix ኦሪጅናል፣ እና Netflix አድራሻውን ለቤት ብቻ በሚወስድበት የሚሰጥ ፈቃድ ያለው ርዕስ ይከፍታል። አገሩ Netflix በሚያዛውርበት አድራሻ ውስጥ ነው። ኦሪጅናሉ ብቻ፦ የኦሪጅናሎች ብቻ።';
	@override String get youtubePremium => 'youtube.com/premiumን ይከፍታል እና ለሽያጭ የቀረበ ዕቅድ ይፈልጋል (ዋጋውን፣ የሙከራ አዝራሩን)። YouTube Premiumን የሚሸጠው አድራሻውን በሚያስቀምጥበት ብቻ ነው፣ በሌላ ቦታ «Premium በአገርዎ አይገኝም» ይላል፤ «ከማስታወቂያ ነጻ» ጽሑፉና አገሩ በሁሉም ቦታ በገጹ ላይ ስላሉ ብቻቸውን ምንም አይወስኑም።';
	@override String get spotify => 'spotify.com/premiumን ማዛወሪያውን ሳይከተል ይከፍታል፣ እና ጎብኚውን የሚልክበትን አገር ያነባል።';
	@override String get primeVideo => 'primevideo.comን ይከፍታል እና የገጹን ግዛት፣ እንዲሁም ገጹ አገልግሎቱ እዚያ የተገደበ ነው ይል እንደሆነ ያነባል።';
	@override String get tiktok => 'tiktok.comን ይከፍታል እና የገጹን ክልል ያነባል። ገጹ ምንም ሳይናገር ሲቀር፣ TikTok መጀመሪያ ለአንዳንድ አድራሻዎች እንደሚያቀርበው አጭር ገጽ፣ የአድራሻው አገር ይወስናል፦ TikTok በቻይና፣ በሆንግ ኮንግና በሕንድ አይሰጥም።';
	@override String get discord => 'የDiscord API መተግበሪያዎቹ የት እንደሚገናኙ ይጠይቃል፦ ያለ መለያ ይመልሳል። የድምፅና የቪዲዮ ጥሪዎች አይፈተሹም።';
	@override String get telegram => 'የTelegram መተግበሪያዎች ከሚገናኙባቸው አገልጋዮች ለአንዱ የግንኙነት የመጀመሪያ መልእክት ይልካል፣ ይህም መለያ አያስፈልገውም፣ እና t.meን ይከፍታል። ከሁለቱ አንዱ ብቻ ከመለሰ ውጤቱ «በከፊል» ነው። የድምፅና የቪዲዮ ጥሪዎች አይፈተሹም።';
	@override String get linkedin => 'linkedin.comን ይከፍታል፣ ይህም በLinkedIn የራሱ ገጽ መመለስ አለበት። LinkedIn የማያምናቸውን አድራሻዎች ውድቅ ያደርጋል (HTTP 999)። የሚታየው አገር የአድራሻው ነው፣ ውጤቱንም አይወስንም። ሲገቡ LinkedIn ማንነትዎን እንዲያረጋግጡ ሊጠይቅ ይችላል፣ ይህንን የትኛውም ምርመራ ማየት አይችልም።';
	@override String get googleSearch => 'Googleን ይፈልጋል፦ Google ቦት ነው ብሎ የሚወስደውን አድራሻ ወደ CAPTCHA ገጽ ይልካል፣ ወይም «በጣም ብዙ ጥያቄዎች» ብሎ ውድቅ ያደርጋል።';
	@override String get wikipediaEditing => 'የWikipedia ሳንድቦክስ የአርትዖት ገጽን ይከፍታል፣ ይህም Wikipedia ክፍት ፕሮክሲዎችንና የማስተናገጃ አውታረ መረቦችን እንደሚያግድ ከአድራሻው የሚደረጉ አርትዖቶች ሲታገዱ ይናገራል።';
	@override String get steam => 'የSteam ሱቅን ይከፍታል እና ዋጋዎችን የሚያሳይበትን አገር ያነባል።';
	@override String get notebooklm => 'ያለ CAPTCHA መመለስ ያለበትን notebooklm.google.comን ይከፍታል፣ አገልግሎቶቹ የሚያዩትን አድራሻ አገር ይፈልጋል፣ እና NotebookLM በሚሰጥባቸው አገሮች፣ ማለትም በGemini ድር መተግበሪያ አገሮች፣ የGoogle ዝርዝር ውስጥ ያገኘዋል። Google አድራሻውን በዝርዝሩ ውስጥ ለሌለ አገር ከወሰደ ውጤቱ «ያልታወቀ» ነው። NotebookLM የGoogle መለያዎን አገርም ይመለከታል፣ ይህን ደግሞ ምንም ፍተሻ ሊያየው አይችልም።';
	@override String get qwen => 'አድራሻውን ሳይመልስ ወይም Qwen በክልሉ እንደማይገኝ ሳይናገር መመለስ ያለበትን chat.qwen.aiን ይከፍታል። Qwen የአገሮች ዝርዝር አያወጣም፣ ስለዚህ ሌላ ምንም አይወስንም፤ የሚታየው አገር የአድራሻው ነው።';
	@override String get metaAi => 'የMeta AI መተግበሪያና የMuse ሞዴሎቹ ድር ጣቢያ የሆነውን meta.aiን ይከፍታል፣ ይህም አድራሻውን ሳይመልስ ወይም Meta AI በክልሉ እንደማይገኝ ሳይናገር መመለስ አለበት። Meta በማዕቀብ በተጣለባቸው አገሮች፣ በሩሲያና በቻይና የትም አይሰጠውም፦ እዚያ የአድራሻው አገር ይወስናል።';
	@override String get perplexity => 'perplexity.aiን ይከፍታል። ድር ጣቢያው መጀመሪያ አሳሹ ሰው መሆኑን እንዲያረጋግጥ ከጠየቀ፣ ለብዙ ፕሮክሲዎች እንደሚያደርገው፣ ይልቁንም ያለ መለያ የሚመልሰውን የPerplexity APIን ይጠይቃል። የሚታየው አገር ድር ጣቢያው አድራሻውን የሚያስቀምጥበት ነው።';
	@override String get youtubeMusic => 'youtube.com/musicpremiumን ይከፍታል እና እንደ YouTube Premium ለሽያጭ የቀረበ ዕቅድ ይፈልጋል (ዋጋውን፣ የሙከራ አዝራሩን)። YouTube Music Premiumን የሚሸጠው አድራሻውን በሚያስቀምጥበት ብቻ ነው፣ በሌላ ቦታ «Premium በአገርዎ አይገኝም» ይላል።';
	@override String get playstation => 'playstation.comን ማዛወሪያውን ሳይከተል ይከፍታል። የSony አውታረ መረብ የማያምንባቸውን አድራሻዎች ይመልሳል («Access Denied») እና ሌሎቹን ወደ አገራቸው ድር ጣቢያ ይልካል። PlayStation Network በሩሲያ፣ በቤላሩስና በማዕቀብ በተጣለባቸው አገሮች አይሰጥም።';
	@override String get aws => 'aws.amazon.comን እና የAWS ኮንሶል የመግቢያ ገጽን ይከፍታል። ከሁለቱ አንዱ ብቻ ከተከፈተ ውጤቱ «በከፊል» ነው። AWS የመለያዎን አገርና የክፍያ ካርድም ይመለከታል፣ ይህን ደግሞ ምንም ፍተሻ ሊያየው አይችልም።';
	@override String get ipType => 'አገልግሎቶቹ የሚያዩት አድራሻ የት እንዳለና የዳታ ማዕከል፣ VPN፣ ፕሮክሲ ወይም Tor መሆኑን ipquery.ioን ይጠይቃል፣ ይህም ድር ጣቢያዎች እንዲመልሱት የሚያደርግ ነው፣ ከአደጋ ነጥቡና ከአውታረ መረቡ ጋር። ipquery.io መልስ ካልሰጠ Cloudflare አገሩን ይናገራል።';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$am extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'አገልግሎቶቹ የሚያዩት አድራሻ';
	@override String get network => 'አውታረ መረብ';
	@override String get isp => 'አቅራቢ';
	@override String get timeZone => 'የሰዓት ሰቅ';
	@override String get coordinates => 'መጋጠሚያዎች';
	@override String get risk => 'የአደጋ ነጥብ';
	@override String get riskLow => 'ዝቅተኛ';
	@override String get riskMedium => 'መካከለኛ';
	@override String get riskHigh => 'ከፍተኛ';
	@override late final Translations$dialogs$serviceCheck$address$kinds$am kinds = Translations$dialogs$serviceCheck$address$kinds$am._(_root);
	@override String source({required Object source}) => 'እንደ ${source}';
	@override String get copy => 'አድራሻውን ቅዳ';
	@override String get copied => 'አድራሻው ተቀድቷል';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$am extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN ደግሞ ቆሟል። ይህ ብልሽት አልነበረም። እንዲበራ ለማቆየት የሚረዱ፦';
	@override String get recents => 'በቅርብ መተግበሪያዎች ውስጥ ያቆዩት';
	@override String get recentsMsg => 'TipProን አያንሸራትቱ፣ ወይም እዚያ ይቆልፉት።';
	@override String get battery => 'ባትሪ';
	@override String get batteryMsg => 'TipPro ያለ ገደብ እንዲሠራ ይፍቀዱ።';
	@override String get batteryButton => 'ማመቻቸትን አጥፋ';
	@override String get autostart => 'ራስ-ሰር ጅምር';
	@override String get autostartMsg => 'ስልክዎ ያንን ቅንብር ካለው ይፍቀዱት።';
	@override String get appSettings => 'የመተግበሪያ ቅንብሮችን ክፈት';
	@override String get sendReport => 'ሪፖርት ላክ';
	@override String get dontShowAgain => 'እንደገና አታሳይ';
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
	@override String get saveMsg => 'የሚቀመጥበትን ቦታ ይምረጡ';
	@override String get openBot => 'የድጋፍ ቦቱን ከፍተው Start ይንኩ';
	@override String get openBotButton => 'ቦቱን ክፈት';
	@override String get sendToBot => 'ሪፖርቱን ወደ ቦቱ ይላኩ';
	@override String get sendToBotMsg => 'በምናሌው ውስጥ Telegram ከዚያም ቦቱን ይምረጡ';
	@override String get sendTelegram => 'ወደ Telegram ላክ';
	@override String get download => 'አውርድ';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$am extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$am empty = Translations$errors$profiles$content$empty$am._(_root);
	@override late final Translations$errors$profiles$content$html$am html = Translations$errors$profiles$content$html$am._(_root);
	@override late final Translations$errors$profiles$content$text$am text = Translations$errors$profiles$content$text$am._(_root);
	@override late final Translations$errors$profiles$content$unreadable$am unreadable = Translations$errors$profiles$content$unreadable$am._(_root);
	@override List<String> get tips => [
		'አገናኙን ከVPN አቅራቢዎ እንደገና ያግኙና ሙሉውን ይቅዱት',
		'አገናኙ ለሌላ መተግበሪያ የተሠራ ሊሆን ይችላል፦ በTipPro የሚሠራ አገናኝ ከVPN አቅራቢዎ ይጠይቁ',
	];
	@override String get received => 'የተቀበለው';
	@override String get headers => 'ራስጌዎች';
	@override String get body => 'ይዘት';
	@override String get noHeaders => 'ራስጌዎች የሉም፦ ይዘቱ ተለጥፏል ወይም ተከፍቷል';
	@override String truncated({required Object shown, required Object total}) => 'የመጀመሪያዎቹ ${shown} ከ${total} ባይቶች';
	@override String get copy => 'የተቀበለውን ቅዳ';
	@override String get reason => 'ምክንያት';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$am extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ይህ አገናኝ የተጠቃሚ ስምና የይለፍ ቃል ያስፈልገዋል';
	@override String get why => 'የዚህ ምዝገባ አገልጋይ እንዲገቡ ይጠይቃል።';
	@override List<String> get tips => [
		'አገናኙን እንደገና ጨምረው የVPN አቅራቢዎ የሰጠዎትን የተጠቃሚ ስምና የይለፍ ቃል ያስገቡ',
		'ከሌለዎት የVPN አቅራቢዎን ያነጋግሩ',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$am extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በኮምፒውተርዎ ላይ ወዳለው TipPro ይላኩ';
	@override String get intro => 'ምዝገባን በአራት ፈጣን ደረጃዎች ወደ ኮምፒውተርዎ ይጨምሩ።';
	@override late final Translations$pages$profiles$fromDevice$page$steps$am steps = Translations$pages$profiles$fromDevice$page$steps$am._(_root);
	@override String get label => 'የምዝገባ አገናኝ';
	@override String get hint => 'የምዝገባ አገናኝ ወይም ውቅር ይለጥፉ';
	@override String get send => 'ላክ';
	@override String get sentTitle => 'ወደ ኮምፒውተርዎ ተልኳል';
	@override String get sent => 'አሁን ለመጨመር በኮምፒውተሩ ላይ አስመጣ የሚለውን ይጫኑ። ከታች ሌላ አገናኝ መላክ ይችላሉ።';
	@override String get empty => 'መጀመሪያ አገናኝ ይለጥፉ።';
	@override String get footer => 'ይህ ገጽ የሚሠራው በኮምፒውተሩ ላይ በTipPro ውስጥ «ሌላ መሣሪያ» ክፍት ሲሆንና በአካባቢያዊ አውታረ መረብዎ ላይ ብቻ ነው።';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$am extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የማያ ገጽ ቀረጻን ፍቀድ';
	@override String get message => 'በሲስተም ቅንብሮች ውስጥ TipProን ያብሩ።';
	@override String get openSettings => 'ቅንብሮችን ክፈት';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$am extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get button => 'ወደ ሌላ መሣሪያ ላክ';
	@override String get scanHint => 'በሌላኛው መሣሪያ TipProን ከፍተው መገለጫ ለመጨመር + ይንኩ፦ ቲቪ ኮዱን እዚያ ያሳያል፣ ኮምፒውተር ደግሞ በ«ሌላ መሣሪያ» ስር ያሳያል። ከዚያ ይቃኙት። ሁለቱም መሣሪያዎች በተመሳሳይ አውታረ መረብ ላይ መሆን አለባቸው።';
	@override String get typeHint => 'በሌላኛው መሣሪያ TipProን ከፍተው መገለጫ ለመጨመር + ይንኩና «ሌላ መሣሪያ» ይምረጡ (ቲቪ በራሱ ያሳያል)። የሚያሳየውን አድራሻ ይጻፉ። ሁለቱም መሣሪያዎች በተመሳሳይ አውታረ መረብ ላይ መሆን አለባቸው።';
	@override String get typeLabel => 'አድራሻ';
	@override String get send => 'ላክ';
	@override String get sent => 'ተልኳል። ለመጨመር በሌላኛው መሣሪያ ላይ አስመጣ የሚለውን ይጫኑ።';
	@override String get notCode => 'ይህ TipPro ለዚህ የሚያሳየው አድራሻ አይደለም። ለማሳየት በሌላኛው መሣሪያ መገለጫ ለመጨመር + ይንኩ።';
	@override String get expired => 'ሌላኛው መሣሪያ በዚህ አድራሻ አገናኞችን አይቀበልም። አድራሻውን ይፈትሹ፣ ወይም እዚያ እንደገና ከፍተው አዲሱን ይጠቀሙ።';
	@override String get busy => 'ሌላኛው መሣሪያ ብዙ አገናኞች ተጠባብቀዋል። እዚያ አስመጥተው ወይም ጥለው እንደገና ይሞክሩ።';
	@override String get unreachable => 'ሌላኛው መሣሪያ ላይ መድረስ አልተቻለም። ሁለቱም በተመሳሳይ አውታረ መረብ ላይ መሆናቸውን እና ፋየርዎሉ TipProን እንደሚፈቅድ ያረጋግጡ።';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$am extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'ቆልፍ';
	@override String get lockStepHint => 'ለTipPro መተግበሪያ አመስጥር';
	@override String get lockNone => 'ምንም';
	@override String get lockNoneHint => 'ማንኛውም ሰው ሊያነበው ይችላል';
	@override String get lockFields => 'አስፈላጊ ክፍሎች';
	@override String get lockFieldsHint => 'አገልጋዮች፣ አድራሻዎችና ቁልፎች ይመሰጠራሉ፤ የቀረው ሊስተካከል ይችላል';
	@override String get lockWhole => 'ሁሉም';
	@override String get lockWholeHint => 'ሁሉም ነገር ይመሰጠራል፤ TipPro ብቻ ሊያሄደው ይችላል';
	@override String get linkOnly => 'አገናኙ ብቻ ይሸሸጋል፦ የምዝገባ ይዘት ከአገልጋዩ በግልጽ ይመጣል';
	@override String get noLockEncrypted => 'አስቀድሞ ተመስጥሯል፦ መሸሸግ ብቻ ይቻላል';
	@override String get disguiseStep => 'ደብቅ';
	@override String get disguiseStepHint => 'እንደ ተራ ጽሑፍ እንዲመስል ያድርጉት';
	@override String get disguiseNone => 'መደበኛ';
	@override String get disguiseNoneHint => 'ጽሑፉ እንዳለ';
	@override late final Translations$pages$profiles$share$mode$methodNames$am methodNames = Translations$pages$profiles$share$mode$methodNames$am._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$am methodHints = Translations$pages$profiles$share$mode$methodHints$am._(_root);
	@override String get addDecryptionPassword => 'የመፍቻ የይለፍ ቃል ጨምር';
	@override String get openStep => 'የመክፈቻ የይለፍ ቃል';
	@override String get openStepHint => 'ጽሑፉን ለመክፈት ያስፈልጋል';
	@override String get openNone => 'ምንም';
	@override String get openDevice => 'የመሣሪያ መታወቂያ';
	@override String get openPassword => 'የይለፍ ቃል';
	@override String get openNoneHint => 'TipPro ያለው ማንኛውም ሰው ሊከፍተው ይችላል';
	@override String get openNoneReadableHint => 'TipPro ያለው ማንኛውም ሰው ሊከፍተው ይችላል፣ ጽሑፉም ራሱ ሊነበብ ይችላል';
	@override String get openNoneDisguisedHint => 'የተደበቀ ጽሑፍ ሁልጊዜ ለTipPro መተግበሪያ ይመሰጠራል፦ ማንኛውም TipPro ይከፍተዋል';
	@override String get openDeviceHint => 'TipPro በራሱ የሚከፍተው ይህ መታወቂያ ባለው መሣሪያ ላይ ብቻ ነው፤ በሌላ ቦታ መታወቂያው የይለፍ ቃሉ ነው። የተቀባዩን መታወቂያ ለጥፈው የእሱ ያድርጉት። ባዶ ከተተወ የTipPro መተግበሪያ ብቻ ያስፈልጋል።';
	@override String get openPasswordHint => 'TipPro የሚከፍተው በዚህ የይለፍ ቃል ብቻ ነው። ባዶ ከተተወ የTipPro መተግበሪያ ብቻ ያስፈልጋል።';
	@override String get deviceId => 'የመሣሪያ መታወቂያ (HWID)';
	@override String get shareText => 'ጽሑፍ ላክ';
	@override String get shareTextHint => 'ጽሑፉ ራሱ፣ ወደ መልእክት መላላኪያ ወይም ኤስኤምኤስ';
	@override String get shareFile => 'ፋይል ላክ';
	@override String shareFileHint({required Object ext}) => 'እንደ ተያያዥ የ.${ext} ፋይል';
	@override String get saveDevice => 'አስቀምጥ';
	@override String saveDeviceHint({required Object ext}) => 'በዚህ መሣሪያ ላይ እንደ .${ext} ፋይል አስቀምጥ';
	@override String get tooLongForMethod => 'ይህ ጽሑፍ ለእሱ በጣም ረጅም ነው';
	@override String get qrShortest => 'እንዳለ ለQR ኮድ በጣም ረጅም ነው፦ ኮዱ በጣም አጭር በሆነው ቅርጹ ተመሳሳዩን ይይዛል';
	@override String get miniBefore => 'ከኮዱ በፊት ያለ ጽሑፍ';
	@override String get miniAfter => 'ከኮዱ በኋላ ያለ ጽሑፍ';
	@override String get miniHint => 'ኮዱ በመካከላቸው ይገባል። ዝግጁ ዓረፍተ ነገር ለማግኘት ባዶ ይተዉ።';
	@override String get carrierTitle => 'የተሸካሚ ጽሑፍ';
	@override String get carrierZwcHint => 'የሚታየው መልእክት፤ ውሂቡ በውስጡ በማይታይ መንገድ ይደበቃል። ዝግጁ ለማግኘት ባዶ ይተዉ።';
	@override String get carrierStealthHint => 'ተመሳሳይ የሚመስሉ ፊደላቱ ውሂቡን የሚይዙበት ተራ ጽሑፍ፤ ረጅም ሲሆን ብዙ ይይዛል። ዝግጁ ለማግኘት ባዶ ይተዉ።';
	@override String get langTitle => 'የጽሑፉ ቋንቋ';
	@override String get langRu => 'ሩሲያኛ';
	@override String get langZh => 'ቻይንኛ';
	@override String get noGain => 'ጥቅም የለውም';
	@override String get result => 'ለማጋራት ዝግጁ';
	@override String chars({required Object n}) => '${n} ቁምፊዎች';
	@override String sms({required Object n}) => '${n} ኤስኤምኤስ';
	@override String get smsUnsupported => 'በኤስኤምኤስ አይደገፍም፦ አገልግሎት አቅራቢዎች የማይታዩ ቁምፊዎችን ይጥላሉ። በመልእክት መላላኪያ ይላኩት።';
	@override String get showAll => 'ሙሉውን ጽሑፍ ለማየት ይንኩ';
	@override String get fullText => 'ሙሉው ጽሑፍ';
	@override String get viewQr => 'QR ኮድ';
	@override String get tooLongForQr => 'ለQR ኮድ በጣም ረጅም ነው፦ ይቅዱት፣ ይላኩት ወይም ያስቀምጡት';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} ተጨምሯል\n${failed} አልተሳካም፦ ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'በጣም ብዙ አገናኞች፦ ${count}\nበአንድ ጊዜ እስከ ${max} ድረስ ይጨምሩ።';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$am extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get updated => 'ተዘምኗል';
	@override String get files => 'ፋይሎች';
	@override String get failed => 'አልተሳካም';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$am extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ከእንግዲህ የሉም';
	@override String get hint => 'የአቅራቢው አገልጋይ እነዚህ ምዝገባዎች የሉም ይላል። ይሰረዙ?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$am extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ከ3 ቀናት በላይ እየወደቁ ነው';
	@override String get hint => 'እነዚህ ምዝገባዎች ከ3 ቀናት በላይ አልተዘመኑም። ይሰረዙ?';
	@override String since({required Object date}) => 'ከ${date} ጀምሮ እየወደቀ ነው';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count,
		one: '${count} ሰርዝ',
		other: '${count} ሰርዝ',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$am extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የታመኑ ዋና ሰርቲፊኬቶች';
	@override String get chrome => 'የChrome ዝርዝር (የሚመከር)';
	@override String get mozilla => 'የMozilla ዝርዝር';
	@override String get system => 'የዚህ መሣሪያ ዝርዝር';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$am extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get off => 'ጠፍቷል';
	@override String get block => 'አግድ';
	@override String get bypass => 'እለፍ';
	@override String get offDescription => 'የተለመዱትን ደንቦች ተከተል።';
	@override String get blockDescription => 'Android ወደ መተግበሪያ መከታተል የማይችላቸውን ግንኙነቶች ውድቅ አድርግ።';
	@override String get bypassDescription => 'Android ወደ መተግበሪያ መከታተል የማይችላቸውን ግንኙነቶች በፕሮክሲው ሳይሆን በቀጥታ ላክ።';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$am extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'ፕሮክሲ';
	@override String get direct => 'ቀጥታ';
	@override String get block => 'አግድ';
	@override String get proxyDescription => 'ምንም ደንብ የማይዛመደው ትራፊክ በፕሮክሲው በኩል ያልፋል';
	@override String get directDescription => 'ደንቦችዎ ወደ ፕሮክሲ የሚልኩት ትራፊክ ብቻ ይጠቀምበታል';
	@override String get blockDescription => 'ምንም ደንብ የማይዛመደው ትራፊክ ይታገዳል';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$am extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የተገለሉ ክልሎች';
	@override String get none => 'ምንም፦ ሁሉም ነገር በVPN በኩል ያልፋል';
	@override String get offByKillSwitch => 'ኪል ስዊች ሲበራ ጠፍቷል';
	@override String get hint => 'እነዚህ አድራሻዎች VPN እንደጠፋ ሁሉ ከVPN ውጭ ይቆያሉ፦ የሌላ VPN አገልጋይ፣ የTailscale መሣሪያዎች፣ የእርስዎ አውታረ መረብ። በእነሱ ውስጥ ያለ ፕሮክሲ፣ ድር ጣቢያ ወይም DNS አገልጋይም ከVPN ውጭ ይሄዳል።';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP ወይም ክልል፣ እንደ 10.8.0.0/24';
	@override String get invalid => 'የIP አድራሻ ወይም ክልል አይደለም';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$am extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI ማጭበርበር (ሙከራዊ)';
	@override String get off => 'ጠፍቷል';
	@override String get method => 'የSNI ማጭበርበር ዘዴ';
	@override String get needsAdmin => 'የአስተዳዳሪ (root) ፈቃድ ያስፈልገዋል። ያለ እሱ ለመገናኘት ካልመረጡ በስተቀር TipPro ሲገናኙ ይጠይቃል፤ ያለ እሱ የSNI ማጭበርበር እንደጠፋ ይቆያል።';
	@override String get needsRoot => 'root ፈቃድ ያስፈልገዋል፣ ይህም TipPro በዚህ መሣሪያ ላይ የለውም፦ የSNI ማጭበርበር እንደጠፋ ይቆያል።';
	@override String get needsVpnMode => 'root ፈቃድ ያስፈልገዋል፣ ይህም TipPro በVPN ሁነታ ብቻ አለው፦ በፕሮክሲ ሁነታ የSNI ማጭበርበር እንደጠፋ ይቆያል።';
	@override String get ttl => 'የSNI ማጭበርበር TTL';
	@override String get ttlDefault => 'ነባሪ (8)';
	@override String get fakeTtlInfo => 'fake-ttl root ፈቃድ አያስፈልገውም። ሐሰተኛው በትንሽ TTL ይላካል፣ ስለዚህ አገልጋዩን አይደርስም፦ TTLውን ወደ አገልጋዩ ካሉት ሆፖች ቁጥር ያነሰ ያድርጉት። ግንኙነቶች ካልተሳኩ ዝቅ ያድርጉት።';
	@override String get embedInfo => 'embed root ፈቃድ አያስፈልገውም። ግንኙነቶች ካልተሳኩ የSNI ማጭበርበርን ያጥፉ።';
	@override String get useFakeTtl => 'fake-ttl ዘዴን ይምረጡ፦ እዚህ ያለ root ፈቃድ ይሠራል። ሌሎቹ ዘዴዎች root ያስፈልጋቸዋል፣ ስለዚህ ከእነሱ ጋር የSNI ማጭበርበር እንደጠፋ ይቆያል።';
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
	@override String get protocolMode => 'ፕሮቶኮል';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$am protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$am._(_root);
	@override String get oslRootUrl => 'የተደበቀ የአገልጋይ ዝርዝር (OSL) URL';
	@override String get beastMode => 'የቢስት ሁነታ';
	@override String get beastModeMsg => 'ከመጀመሪያው አጥብቆ ይፈልጋል፦ ሁሉንም ፕሮቶኮሎችና ብዙ አገልጋዮችን በአንድ ጊዜ። ተጨማሪ ባትሪና ዳታ ይጠቀማል።';
	@override String get keepServer => 'ተመሳሳዩን የPsiphon መውጫ IP አቆይ';
	@override String get keepServerMsg => 'እንደገና ከተገናኙ በኋላ የመውጫ IP እንዲቆይ ለመጨረሻው የPsiphon አገልጋይ ረዘም ብሎ ይጠብቃል። በምዝገባዎ ውስጥ ላለው Psiphon ጭምር። ያ አገልጋይ ከእንግዲህ ካልሠራ እንደገና መገናኘት ቀርፋፋ ነው።';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$am extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ተራ HTTP';
	@override String get about => 'ወደ የግንኙነት መፈተሻ አገልጋይ የተላከ ጥያቄ። በምትኩ የመግቢያ ገጽ ወይም ማጣሪያ ሊመልስ ይችላል።';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$am extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'የእርስዎ DNS';
	@override String get about => 'ስሞች በመሣሪያው ራሱ DNS አገልጋዮች ይፈለጋሉ፣ DNS ዋሻዎች አገልጋያቸውን እንደሚደርሱበት መንገድ።';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$am extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ይፋዊ DNS በUDP';
	@override String get about => 'ስም በይፋዊ ፈታሾች ይፈለጋል። በ10.10.34.x የመጣ መልስ በማጣሪያ የገባ ነው።';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$am extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'ከታወቁ ድር ጣቢያዎች ጋር Chrome እንደሚያደርገው የእጅ መጨባበጥ። አብዛኞቹ ፕሮክሲዎች ይፈልጉታል።';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$am extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'ከታወቁ ድር ጣቢያዎች ጋር የQUIC የእጅ መጨባበጥ። በUDP ላይ ያሉ ፕሮቶኮሎች ይፈልጉታል።';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$am extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'ወደ ይፋዊ IPv6 አድራሻዎች ግንኙነት።';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$am extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'አውታረ መረቡ ክፍት ይመስላል';
	@override String get text => 'TLS የተፈተኑትን ድር ጣቢያዎች ሁሉ ይደርሳል። ማንኛውም ፕሮቶኮል መሥራት አለበት።';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$am extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ክፍት ነው፣ ግን UDP የታገደ ይመስላል';
	@override String get text => 'TLS የተፈተኑትን ድር ጣቢያዎች ሁሉ ይደርሳል፣ ግን QUIC መልስ አያገኝም። በTLS ላይ ያሉ ፕሮክሲዎችን ይጠቀሙ፦ Hysteria2፣ TUIC፣ WireGuard እና ሌሎች በUDP ላይ ያሉ ላይሠሩ ይችላሉ።';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$am extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በTLS ላይ ያሉ ፕሮክሲዎችን ይጠቀሙ';
	@override String get text => 'TLS አንዳንድ ድር ጣቢያዎችን ብቻ ይደርሳል። REALITY ያላቸው፣ ከCDN ጀርባ ያሉ ወይም TLS ፍርስራሽ ያላቸው ፕሮክሲዎች መሥራት አለባቸው።';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$am extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በUDP ላይ ያሉ ፕሮቶኮሎችን ይሞክሩ';
	@override String get text => 'TLS ታግዷል ግን QUIC ያልፋል። Hysteria2፣ TUIC፣ WireGuard ወይም WARP ሊሠሩ ይችላሉ።';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$am extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ያለ TLS ፕሮክሲዎችን ይሞክሩ';
	@override String get text => 'ተራ HTTP ብቻ ይወጣል። በWebSocket ወይም በፖርት 80 HTTP ላይ ያለ VMess ወይም VLESS፣ ምናልባት ከCDN ጀርባ፣ ሊሠራ ይችላል።';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$am extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS ዋሻ ይጠቀሙ';
	@override String get text => 'DNS ብቻ ይወጣል። DNS ዋሻ (DNSTT፣ MasterDNS፣ Soar) የቀረው ነው፦ ቀርፋፋ ነው፣ ግን ሊሠራ ይችላል።';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$am extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ወደ አውታረ መረቡ ይግቡ';
	@override String get text => 'በድር ጣቢያዎቹ ፈንታ የአውታረ መረቡ ገጽ ይመልሳል። አሳሽ ከፍተው ይግቡና እንደገና ይፈትሹ።';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$am extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ምንም አይወጣም';
	@override String get text => 'ምንም ፍተሻ መልስ አላገኘም። መሣሪያው በመስመር ላይ መሆኑን ያረጋግጡ፦ አውታረ መረቡ አሁን ሁሉንም ሊያግድ ይችላል።';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$am extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get what => 'ለሙሉ አውታረ መረብ የVPN ሁነታ፦ TipPro መተላለፊያቸው ይህ ኮምፒውተር የሆኑትን የስልኮች፣ ቲቪዎችና ኮምፒውተሮች ትራፊክም ይሸከማል፣ በእነሱ ላይ ምንም ሳያስፈልግ።';
	@override List<String> get pros => [
		'ከዚህ ኮምፒውተር ጀርባ ያለ እያንዳንዱ መሣሪያ በTipPro በኩል ያልፋል።',
		'nftablesን ይጠቀማል፣ ስለዚህ ፈጣን ነው እና ፕሮክሲዎችን ለሚተዉ መተግበሪያዎች መሥራቱን ይቀጥላል።',
	];
	@override List<String> get cons => [
		'እንደ VPN ሁነታ የአስተዳዳሪ ፈቃድ ያስፈልገዋል።',
		'ሌሎቹ መሣሪያዎች ይህን ኮምፒውተር እንደ መተላለፊያቸው መጠቀም አለባቸው።',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$am extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get residential => 'የመኖሪያ';
	@override String get datacenter => 'የዳታ ማዕከል';
	@override String get vpn => 'VPN';
	@override String get proxy => 'ፕሮክሲ';
	@override String get tor => 'Tor';
	@override String get mobile => 'ሞባይል';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$am extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ምዝገባው ባዶ ነው';
	@override String get why => 'የVPN አቅራቢው አገልጋይ በዚህ አገናኝ ምንም አልላከም።';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$am extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'አገናኙ የድር ገጽ ከፍቷል';
	@override String get why => 'የVPN አቅራቢው አገልጋይ ምዝገባ ሳይሆን የድር ገጽ ልኳል። አገናኙ የተሳሳተ ሊሆን ይችላል፣ ወይም ገጹ እንዲገቡ ይጠይቃል።';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$am extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ይህ ተራ ጽሑፍ ነው';
	@override String get why => 'አገናኝ ወይም ውቅር የለውም። ሙሉውን አገናኝ ወይም ውቅር ቀድተው እንደገና ይሞክሩ።';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$am extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በምዝገባው ውስጥ ምንም አገልጋይ አልተገኘም';
	@override String get why => 'TipPro በተቀበለው ውስጥ ምንም አገልጋይ ማንበብ አልቻለም።';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$am extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$am network = Translations$pages$profiles$fromDevice$page$steps$network$am._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$am copy = Translations$pages$profiles$fromDevice$page$steps$copy$am._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$am paste = Translations$pages$profiles$fromDevice$page$steps$paste$am._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$am confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$am._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$am extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get letters => 'ፊደላት';
	@override String get mini => 'ሚኒ';
	@override String get compact => 'ቃላት';
	@override String get sentence => 'ዓረፍተ ነገሮች';
	@override String get stealth => 'የተደበቀ';
	@override String get zwc => 'የማይታይ';
	@override String get compressed => 'የተጨመቀ';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$am extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get letters => 'የቋንቋው ፊደላትና አሃዞች፣ በጣም አጭሩ';
	@override String get mini => 'በዓረፍተ ነገር ውስጥ አጭር ኮድ';
	@override String get compact => 'ለማንበብ ቀላል የሆነ የቃላት ዝርዝር';
	@override String get sentence => 'ተፈጥሯዊ የሚመስሉ ዓረፍተ ነገሮች';
	@override String get stealth => 'በተራ ጽሑፍ ውስጥ ተመሳሳይ የሚመስሉ ፊደላት፣ ለጥቂት ባይቶች ብቻ';
	@override String get zwc => 'በተራ ጽሑፍ ውስጥ የማይታዩ ቁምፊዎች፦ ለመልእክት መላላኪያዎች ብቻ፣ ኤስኤምኤስ ሊያጠፋቸው ይችላል';
	@override String get compressed => 'መደበኛ gz:// ወይም zstd:// መጭመቅ፤ ለረጅም ጽሑፍ ብቻ አጭር ያደርጋል፣ አይሸሸግም';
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
	@override String get proxyFilterTitle => 'የትኞቹ ፕሮክሲዎች';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$am proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$am._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$am proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$am._(_root);
	@override String get proxyFilterAll => 'የዚህ ደንብ ትራፊክ ማንኛውንም የመገለጫውን ፕሮክሲ መጠቀም ይችላል።';
	@override String proxyFilterContains({required Object text}) => 'የዚህ ደንብ ትራፊክ የሚያልፈው ስማቸው «${text}» በያዙ ፕሮክሲዎች በኩል ብቻ ነው።';
	@override String proxyFilterExact({required Object text}) => 'የዚህ ደንብ ትራፊክ የሚያልፈው «${text}» በተባለው ፕሮክሲ በኩል ብቻ ነው።';
	@override String proxyFilterRegex({required Object text}) => 'የዚህ ደንብ ትራፊክ የሚያልፈው ስማቸው ከ${text} ጋር በሚዛመድ ፕሮክሲዎች በኩል ብቻ ነው።';
	@override String get proxyFilterGroup => 'ትልልቅና ትናንሽ ፊደላት እኩል ናቸው። በፕሮክሲዎች ገጽ ላይ የራሳቸው ቡድን ያገኛሉ፣ ወይም አንድ ብቻ ሲዛመድ ደንቡ በቀጥታ ይጠቀምበታል፤ ምንም ካልተዛመደ ዋናው ፕሮክሲ ጥቅም ላይ ይውላል።';
	@override String get proxyFilterHint => 'ሁሉም ፕሮክሲዎች። ወይም ስማቸው የሚዛመድ ብቻ፣ ለምሳሌ 🇩🇪|germany፦ በፕሮክሲዎች ገጽ ላይ የራሳቸው ቡድን ያገኛሉ፣ ወይም አንድ ብቻ ሲዛመድ ደንቡ በቀጥታ ይጠቀምበታል';
	@override String get proxyFilterContainsAny => 'የዚህ ደንብ ትራፊክ የሚያልፈው ስማቸው ከእነዚህ ማንኛውንም በያዙ ፕሮክሲዎች በኩል ብቻ ነው።';
	@override String get proxyFilterExactAny => 'የዚህ ደንብ ትራፊክ የሚያልፈው እነዚህ ስሞች ባሏቸው ፕሮክሲዎች በኩል ብቻ ነው።';
	@override String get proxyFilterChoose => 'ፕሮክሲዎችን ምረጥ';
	@override String proxyFilterMissing({required Object names}) => 'የንቁ መገለጫው ምንም ፕሮክሲ አይዛመድም፦ ${names}';
	@override String get proxyFilterMissingAll => 'የንቁ መገለጫው ምንም ፕሮክሲ አይዛመድም፣ ስለዚህ ይህ ደንብ ዋናውን ፕሮክሲ ይጠቀማል።';
	@override String get proxyDnsTitle => 'የዚህ ደንብ DNS አገልጋይ';
	@override String get proxyDnsHint => 'አማራጭ። የዚህን ደንብ ዶሜይኖች ይህ አገልጋይ ብቻ ከላይ በተመረጡት ፕሮክሲዎች በኩል ይፈልጋል። አንዳቸውም ካልተገኙ ወይም ተጨማሪ ደህንነት ከበራ ደንቡ ይታገዳል።';
	@override String get proxyDnsInvalid => 'IP ያለው አድራሻ ያስገቡ፣ ለምሳሌ https://1.1.1.1/dns-query ወይም tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'በመጀመሪያ የዚህን ደንብ ፕሮክሲዎች በስም ይምረጡ።';
	@override String get proxyDnsNeedsDomain => 'ለዚህ ደንብ ዶሜይን ያክሉ፦ የDNS አገልጋዩ የደንቡን ዶሜይኖች ብቻ ይፈልጋል።';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'የራሱ DNS አገልጋይ ያለው ደንብ ዶሜይኖችን ብቻ ሊይዝ ይችላል። ያስወግዱ፦ ${conditions}';
	@override String get proxyDnsFakeDns => 'የሐሰት DNS በርቶ ሳለ ደንብ የራሱ DNS አገልጋይ ሊኖረው አይችልም። በDNS ቅንብሮች ውስጥ የሐሰት DNSን ያጥፉ።';
	@override String get proxyFilterGroupBlocked => 'ትልቅና ትንሽ ፊደላት አንድ ናቸው። ምንም ካልተዛመደ ደንቡ ይታገዳል።';
	@override String get proxyFilterMissingAllBlocked => 'የንቁ መገለጫው ምንም ፕሮክሲ አይዛመድም፣ ስለዚህ ይህ ደንብ ይታገዳል።';
	@override String get validProxyFilter => 'ልክ የሆነ መደበኛ አገላለጽ፣ እንደ 🇩🇪|germany';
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
		'proxy_filter': 'የፕሮክሲ ማጣሪያ',
		'proxy_dns': 'DNS አገልጋይ',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$am bot = Translations$pages$settings$routing$appBasedRouting$share$bot$am._(_root);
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
	@override String get ownChain => 'ይህ መገለጫ የራሱ ቅንብር አለው';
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
	@override String get colos => 'እነዚህ የዳታ ማዕከሎች ብቻ';
	@override String get excludeColos => 'የማይካተቱ የዳታ ማዕከሎች';
	@override String get colosHint => 'የአውሮፕላን ማረፊያ ኮዶች፣ እንደ FRA, AMS';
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
	@override String get disableConnectionId => 'የQUIC ግንኙነት መታወቂያን አጥፋ';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$am extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'በቀጥታ ወደ Psiphon አገልጋዮች';
	@override String get cdn => 'CDN ፍሮንቲንግ';
	@override String get inproxy => 'Conduit (in-proxy)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$am extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'ከተመሳሳይ አውታረ መረብ ጋር ይገናኙ';
	@override String get body => 'ይህ መሣሪያና ኮምፒውተሩ በተመሳሳይ አካባቢያዊ አውታረ መረብ ላይ መሆን አለባቸው፤ አለበለዚያ ይህ ገጽ ኮምፒውተሩን ሊደርስ አይችልም።';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$am extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'አገናኝዎን ይቅዱ';
	@override String get body => 'የምዝገባ አገናኙን ከአቅራቢዎ ወይም ማንኛውንም የፕሮክሲ አገናኝ ወይም ውቅር ይቅዱ።';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$am extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'እዚህ ይለጥፉ';
	@override String get body => 'ከታች ያለውን ሳጥን ይንኩ፣ አገናኙን ይለጥፉና «ላክ» የሚለውን ይንኩ።';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$am extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get title => 'በኮምፒውተሩ ላይ ያረጋግጡ';
	@override String get body => 'አገናኙ በኮምፒውተሩ ላይ በTipPro ውስጥ ይታያል። እዚያ አስመጣ የሚለውን ይጫኑ። እስኪጫኑ ድረስ ምንም አይጨመርም።';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$am extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get all => 'ሁሉም ፕሮክሲዎች';
	@override String get contains => 'ስሙ የያዘው';
	@override String get exact => 'ስሙ የሆነው';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$am extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$am extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$am._(TranslationsAm root) : this._root = root, super.internal(root);

	final TranslationsAm _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'እነዚህን የመተግበሪያ ስሞች እንደ አንድ ፋይል ወደ Telegram ቦታችን ${bot} ይልካል። የGitHub መለያ አያስፈልግም። መጀመሪያ ቦቱን ይክፈቱ፣ ከዚያ ፋይሉን ይላኩና በTelegram ቦቱን ይምረጡ።';
	@override String get open => 'ቦቱን ክፈት';
	@override String get send => 'ፋይሉን ላክ';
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
			'common.invalidValue' => 'ልክ ያልሆነ እሴት',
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
			'pages.home.quickSettingsEdit' => 'ይህ ሉህ የሚያሳያቸውን ቅንብሮች ይምረጡ',
			'pages.home.quickSettingsCustomize' => 'አብጅ',
			'pages.home.quickSettingsEditDone' => 'ተጠናቋል',
			'pages.home.tapProfileToSwitch' => 'መገለጫዎችን ለመቀየር መገለጫውን ይንኩ',
			'pages.homeWidget.openApp' => 'TipProን ክፈት',
			'pages.homeWidget.tapAgainToStop' => 'ለማቆም እንደገና ይንኩ',
			'pages.homeWidget.actions.update' => 'ምዝገባን አዘምን',
			'pages.homeWidget.actions.profile' => 'መገለጫ ምረጥ',
			'pages.homeWidget.actions.extra' => 'ተጨማሪ ደህንነት',
			'pages.homeWidget.actions.unblocker' => 'መክፈቻ',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'በመተግበሪያ ላይ የተመሠረተ መስመር ማስያዝ',
			'pages.homeWidget.actions.lan' => 'ግንኙነት ማጋራት',
			'pages.homeWidget.actions.killswitch' => 'ኪል ስዊች',
			'pages.homeWidget.actions.mode' => 'የፕሮክሲ ሁነታ',
			'pages.homeWidget.config.title' => 'የዊጀት ቅንብሮች',
			'pages.homeWidget.config.buttons' => 'አዝራሮች',
			'pages.homeWidget.config.buttonsHint' => 'ከዊጀቱ በታች በአንድ ረድፍ ይታያሉ',
			'pages.homeWidget.config.save' => 'አስቀምጥ',
			'pages.homeWidget.config.noProfiles' => 'መገለጫዎችዎን እዚህ ለመዘርዘር TipProን አንድ ጊዜ ይክፈቱ።',
			'pages.proxies.title' => 'ፕሮክሲዎች',
			'pages.proxies.sort' => 'ፕሮክሲዎችን ደርድር',
			'pages.proxies.filter.title' => 'ፕሮክሲዎችን አጣራ',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => '${hop} ፕሮክሲዎቹን ከ«${profile}» ሲወስድ ብቻ ጥቅም ላይ ይውላል።',
			'pages.proxies.filter.subtitle' => 'የሚዛመዱ ፕሮክሲዎች ብቻ ይሠራሉ። ቀርፋፋዎቹ ያርፋሉ።',
			'pages.proxies.filter.maxPing' => 'ከፍተኛው ፒንግ (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'አሁን ያለው ፕሮክሲ፦ ${ping} ms',
			'pages.proxies.filter.more' => 'ተጨማሪ አማራጮች',
			'pages.proxies.filter.protocol' => 'ፕሮቶኮል',
			'pages.proxies.filter.any' => 'ማንኛውም',
			'pages.proxies.filter.clear' => 'አጽዳ',
			'pages.proxies.filter.noMatch' => 'ከማጣሪያው ጋር የሚዛመድ ፕሮክሲ የለም',
			'pages.proxies.filter.hide' => 'ደብቅ',
			'pages.proxies.filter.insecure' => 'ደህንነቱ ያልተጠበቀ',
			'pages.proxies.filter.invalid' => 'ልክ ያልሆነ',
			'pages.proxies.invalidConfig' => 'ይህ ውቅር ስህተት ስላለበት መገናኘት አይችልም',
			'pages.proxies.testDelay' => 'መዘግየትን ሞክር',
			'pages.proxies.empty' => 'ምንም ፕሮክሲ የለም',
			'pages.proxies.connectToSeeProxies' => 'ፕሮክሲዎችን ለማየት ይገናኙ',
			'pages.proxies.loadFailed' => 'ፕሮክሲዎችን መጫን አልተቻለም። እንደገና ለመሞከር ይንኩ።',
			'pages.proxies.activeProxy' => 'ንቁ ፕሮክሲ',
			'pages.proxies.unknownIp' => 'ያልታወቀ IP',
			'pages.proxies.checkingIp' => 'IP በመፈተሽ ላይ…',
			'pages.proxies.switchFailed' => 'ወደዚህ ፕሮክሲ መቀየር አልተቻለም። እንደገና ይሞክሩ።',
			'pages.proxies.testFailed' => 'ፕሮክሲዎቹን መሞከር አልተቻለም። እንደገና ይሞክሩ።',
			'pages.proxies.notResponding' => 'ምላሽ አይሰጥም',
			'pages.proxies.noneResponding' => 'ምንም ፕሮክሲ ምላሽ አይሰጥም',
			'pages.proxies.mainGroup' => 'ዋና',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'የማስያዣ ደንብ የድር ጣቢያዎቹን በዚህ ቡድን በኩል ይልካል፦ ስማቸው ከ«${filter}» ጋር የሚዛመድ ፕሮክሲዎች። ከእነሱ አንዱን ይምረጡ ወይም «ፈጣኑ» እንዲመርጥ ይተዉት።',
			'pages.proxies.deepSearch.title' => 'መፈለግ ይቀጥል?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} ለአንድ ደቂቃ የሚያልፍበትን መንገድ (የWARP መገናኛ ወይም የPsiphon መንገድ) ፈልጎ አላገኘም። ጥልቅ ፍለጋ ያለ ጊዜ ገደብ መፈለጉን ይቀጥላል። ሰዓታት ሊወስድ እና ብዙ ባትሪና ሲፒዩ ሊጠቀም ይችላል።',
			'pages.proxies.deepSearch.start' => 'ጥልቅ ፍለጋ',
			'pages.proxies.deepSearch.notNow' => 'አሁን አይደለም',
			'pages.proxies.deepSearch.failed' => 'ጥልቅ ፍለጋውን መጀመር አልተቻለም።',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'በ${region} አገልጋይ የለም?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} ለአንድ ደቂቃ በ${region} ያለ የPsiphon አገልጋይ ፈልጎ አንዱንም አላገኘም፦ ይህ አውታረ መረብ እዚያ ያሉትን አገልጋዮች ሁሉ ሊያግድ ይችላል። ማንኛውም አገር ሲፈቀድ Psiphon እጅግ ብዙ አገልጋዮችን እና በCDN በኩል የሚያልፉ መንገዶችን መጠቀም ይችላል። ጥልቅ ፍለጋ በ${region} ብቻ ያለ ጊዜ ገደብ መፈለጉን ይቀጥላል፤ ሰዓታት ሊወስድ እና ብዙ ባትሪና ሲፒዩ ሊጠቀም ይችላል።',
			'pages.proxies.deepSearch.anyRegion' => 'ማንኛውንም አገር ተጠቀም',
			'pages.proxies.sortOptions.unsorted' => 'ነባሪ',
			'pages.proxies.sortOptions.name' => 'በፊደል ተራ',
			'pages.proxies.sortOptions.delay' => 'በመዘግየት',
			'pages.proxies.sortOptions.usage' => 'በአጠቃቀም',
			'pages.proxies.sortOptions.upload' => 'በመጫን ፍጥነት',
			'pages.proxies.sortOptions.download' => 'በማውረድ ፍጥነት',
			'pages.proxies.sortOptions.lastUse' => 'በመጨረሻ አጠቃቀም',
			'pages.proxies.ipInfo.address' => 'የIP አድራሻ',
			'pages.proxies.ipInfo.country' => 'አገር',
			'pages.proxies.ipInfo.organization' => 'ድርጅት',
			'pages.proxies.ipInfo.serverCountry' => 'የአገልጋይ አገር',
			'pages.proxies.ipInfo.exitCountry' => 'የመውጫ አገር',
			'pages.proxies.delay.result' => ({required Object delay}) => 'መዘግየት፦ ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'ከዚህ በፊት ጥቅም ላይ የዋለ',
			'pages.proxies.clearUsedMarks' => 'የአጠቃቀም ምልክቶችን አጽዳ',
			'pages.proxies.clearUsedMarksFailed' => 'የአጠቃቀም ምልክቶችን ማጽዳት አልተቻለም። እንደገና ይሞክሩ።',
			'pages.proxies.flag.title' => 'ባንዲራው የሚያሳየው',
			'pages.proxies.flag.bubble' => 'መውጫ፣ አገልጋዩ በአረፋ ውስጥ',
			'pages.proxies.flag.both' => 'አገልጋይና መውጫ፣ የተከፈለ',
			'pages.proxies.flag.server' => 'የአገልጋይ አገር',
			'pages.proxies.flag.exit' => 'የመውጫ አገር',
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
			'pages.proxies.keepTop.retest' => 'እንደገና ሞክር',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'በመሞከር ላይ… ${n} ቀርቷል',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'በሌሎች አካባቢዎች ያሉ ${n} ፕሮክሲዎች የበለጠ ፈጣን ናቸው',
			'pages.proxies.keepTop.anyRegion' => 'ሁሉንም አካባቢዎች አሳይ',
			'pages.proxies.keepTop.running' => 'እየሰራ',
			'pages.proxies.keepTop.testing' => 'በመሞከር ላይ…',
			'pages.proxies.keepTop.untested' => 'የሚቀረው ሙከራ…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'ከፍተኛ ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'የሚሰሩት ብቻ',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'የሚሠሩ · እስከ ${n}',
			'pages.proxies.keepTop.modeChosen' => 'ምርጫዎ',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'ከፍተኛ ${keep} · ${n} ብቻ ይመልሳሉ',
			'pages.proxies.keepTop.working' => 'የሚሰራ',
			'pages.proxies.keepTop.failing' => 'የማይሰራ',
			'pages.proxies.upload.test' => 'የመጫን ፍጥነትን ሞክር',
			'pages.proxies.upload.failed' => 'የፍጥነት ሙከራውን መጀመር አልተቻለም',
			'pages.proxies.upload.hint' => 'ንካ፦ የመጫን ፍጥነት · ተጭነህ ያዝ፦ የማውረድ ፍጥነት',
			'pages.proxies.upload.hintBoth' => 'ንካ፦ ሁለቱም ፍጥነቶች · ተጭነህ ያዝ፦ የማውረድ ፍጥነት',
			'pages.proxies.upload.queued' => 'ለመሞከር ተራውን በመጠበቅ ላይ',
			'pages.proxies.speedCheck.title' => 'ራስ-ሰር የፍጥነት ፍተሻ',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'በ${seconds} ሴ አልፏል',
			'pages.proxies.speedCheck.failed' => 'አልተሳካም',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'ያልተሞከሩ (${n})',
			'pages.proxies.speedTest.parallel' => 'በአንድ ጊዜ ፕሮክሲዎች',
			'pages.proxies.speedTest.parallelNote' => 'ብዙዎችን በአንድ ጊዜ መሞከር ፈጣን ነው፤ ግን ኢንተርኔትዎን ይጋራሉ፣ ስለዚህ እያንዳንዱ ዝቅተኛ ፍጥነት ያሳያል። አንድ በአንድ መሞከር በጣም ትክክለኛ ነው።',
			'pages.proxies.single.share' => 'አጋራ',
			'pages.proxies.single.edit' => 'አርትዕ',
			'pages.proxies.single.shareTitle' => 'ፕሮክሲ አጋራ',
			'pages.proxies.single.configHint' => 'ይህ ፕሮክሲ ብቻውን እና የሚያልፍበት ማንኛውም ፕሮክሲ። TipPro እንደ ማንኛውም ውቅር ያስመጣዋል።',
			'pages.proxies.single.editTitle' => 'እንደ አዲስ መገለጫ አርትዕ',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» ወደ አዲስ መገለጫ ተቀድቶ ማርትዕ ይችላሉ። ምዝገባ በእያንዳንዱ ዝመና ፕሮክሲዎቹን ስለሚተካ ዋናው እንዳለ ይቆያል።',
			'pages.proxies.single.editConfirm' => 'ቅዳና አርትዕ',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'ወደ አዲሱ መገለጫ «${name}» ተቀድቷል',
			'pages.proxies.single.failed' => 'የዚህን ፕሮክሲ ውቅር ማንበብ አልተቻለም',
			'pages.proxies.insecure.badge' => 'ደህንነቱ ያልተጠበቀ',
			'pages.proxies.insecure.title' => 'ይህ ፕሮክሲ ደህንነቱ የተጠበቀ አይደለም',
			'pages.proxies.insecure.plaintext' => 'በዚህ መሣሪያና በፕሮክሲ አገልጋዩ መካከል ያለውን ትራፊክ ምንም የሚያመሰጥረው የለም፦ TLS አይጠቀምም የራሱም ምስጠራ የለውም። አውታረ መረብዎ፣ አይኤስፒዎ ወይም የሚያጣራው ማንኛውም ሰው የሚልኩትንና የሚቀበሉትን ማንበብና መቀየር ይችላል።',
			'pages.proxies.insecure.noCipher' => 'የዚህ ፕሮክሲ ምስጠራ ጠፍቷል (ዘዴ "none") እና TLS በቦታው የለም። አውታረ መረብዎ፣ አይኤስፒዎ ወይም የሚያጣራው ማንኛውም ሰው የሚልኩትንና የሚቀበሉትን ማንበብና መቀየር ይችላል።',
			'pages.proxies.insecure.weakCipher' => 'ይህ ፕሮክሲ ትራፊኩን የሚያዛባው በደካማ ዘዴ ብቻ ነው (እንደ table፣ rc4 ወይም xor)፤ በመንገድ ላይ ያለ ማንኛውም ሰው ሊፈታው ስለሚችል ሊነበብና ሊቀየር ይችላል።',
			'pages.proxies.insecure.tlsInsecure' => 'ይህ ፕሮክሲ TLSን ያለተሰካ ሰርቲፊኬት በአደገኛ ሁነታ ይጠቀማል፦ ማንኛውንም ሰርቲፊኬት ይቀበላል፣ ስለዚህ በመንገድ ላይ ያለ ማንኛውም ሰው አገልጋዩን መስሎ ትራፊክዎን ማንበብ ወይም መቀየር ይችላል።',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'ኮሩ ይህን ፕሮክሲ ደህንነቱ ያልተጠበቀ ብሎ ምልክት አድርጎበታል (${reason})።',
			'pages.proxies.insecure.advice' => 'HTTPS ያላቸው ድር ጣቢያዎች ይጠበቃሉ፤ ነገር ግን DNSንና የሚጎበኟቸውን ድር ጣቢያዎች ጨምሮ ሌላው ሁሉ ሊታይ ይችላል። TLS፣ REALITY ወይም የራሱ ምስጠራ ያለውን ፕሮክሲ ይምረጡ፣ ወይም ከአቅራቢዎ ደህንነቱ የተጠበቀ ውቅር ይጠይቁ።',
			'pages.proxies.serverUpgrade.badge' => 'አገልጋዩ ማዘመን ያስፈልገዋል',
			'pages.proxies.serverUpgrade.title' => 'ይህ አገልጋይ ማዘመን ያስፈልገዋል',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'ይህ የREALITY አገልጋይ ለአሁኖቹ የTipPro ስሪቶች የእጅ መጨባበጥ መልስ አልሰጠም፣ ስለዚህ TipPro በቀድሞና ትንሽ የእጅ መጨባበጥ ያገናኘዋል። ይህ ተለዋጭ ጊዜያዊ ነው እና በ${date} ይወገዳል፦ ከዚያ በኋላ አገልጋዩ ካልዘመነ ከTipPro ጋር መሥራት ያቆማል።',
			'pages.proxies.serverUpgrade.unknown' => ({required Object date, required Object id}) => 'ይህ አገልጋይ በ${date} በሚወገድ የተኳሃኝነት ሁነታ (${id}) ላይ ይመካል።',
			'pages.proxies.serverUpgrade.advice' => 'ይህን አገልጋይ የሚያስተዳድሩ ከሆነ የXray ኮሩን ወደ አዲሱ ስሪት ያዘምኑ (በ3x-ui፣ Marzban ወይም በፓነልዎ)። ካልሆነ ይህን መልእክት ለአቅራቢዎ ይላኩ።',
			'pages.proxies.serverUpgrade.profile' => 'የዚህ መገለጫ አንድ አገልጋይ ማዘመን ያስፈልገዋል',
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
			'pages.profiles.fromDevice.button' => 'ሌላ መሣሪያ',
			'pages.profiles.fromDevice.title' => 'ከሌላ መሣሪያ ጨምር',
			'pages.profiles.fromDevice.scan' => 'TipPro ባለው ስልክ ከማጋራት › ወደ ሌላ መሣሪያ ላክ ይህን ኮድ ይቃኙ። ወይም በማንኛውም ስልክ ካሜራ ይቃኙት፣ ወይም ከታች ያለውን አድራሻ በሌላኛው መሣሪያ ላይ በTipPro ወይም በአሳሽ ይጻፉ።',
			'pages.profiles.fromDevice.sameNetwork' => 'ሁለቱም መሣሪያዎች በተመሳሳይ አካባቢያዊ አውታረ መረብ ላይ መሆን አለባቸው። ፋየርዎል ከጠየቀ TipProን በግል አውታረ መረቦች ላይ ይፍቀዱ።',
			'pages.profiles.fromDevice.noNetwork' => 'ይህ ኮምፒውተር ከአካባቢያዊ አውታረ መረብ ጋር አልተገናኘም። ከሌላ መሣሪያ አገናኝ ለመጨመር ከWi-Fi ወይም ከኬብል ጋር ያገናኙት።',
			'pages.profiles.fromDevice.locked' => 'ብዙ የተሳሳቱ ኮዶች ስለተሞከሩ ይህ ተቆልፏል። ይህን ዘግተው ለአዲስ ኮድ እንደገና ይክፈቱት።',
			'pages.profiles.fromDevice.received' => 'ከሌላ መሣሪያ ደርሷል',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'ከ${address}',
			'pages.profiles.fromDevice.page.title' => 'በኮምፒውተርዎ ላይ ወዳለው TipPro ይላኩ',
			'pages.profiles.fromDevice.page.intro' => 'ምዝገባን በአራት ፈጣን ደረጃዎች ወደ ኮምፒውተርዎ ይጨምሩ።',
			'pages.profiles.fromDevice.page.steps.network.title' => 'ከተመሳሳይ አውታረ መረብ ጋር ይገናኙ',
			'pages.profiles.fromDevice.page.steps.network.body' => 'ይህ መሣሪያና ኮምፒውተሩ በተመሳሳይ አካባቢያዊ አውታረ መረብ ላይ መሆን አለባቸው፤ አለበለዚያ ይህ ገጽ ኮምፒውተሩን ሊደርስ አይችልም።',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'አገናኝዎን ይቅዱ',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'የምዝገባ አገናኙን ከአቅራቢዎ ወይም ማንኛውንም የፕሮክሲ አገናኝ ወይም ውቅር ይቅዱ።',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'እዚህ ይለጥፉ',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'ከታች ያለውን ሳጥን ይንኩ፣ አገናኙን ይለጥፉና «ላክ» የሚለውን ይንኩ።',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'በኮምፒውተሩ ላይ ያረጋግጡ',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'አገናኙ በኮምፒውተሩ ላይ በTipPro ውስጥ ይታያል። እዚያ አስመጣ የሚለውን ይጫኑ። እስኪጫኑ ድረስ ምንም አይጨመርም።',
			'pages.profiles.fromDevice.page.label' => 'የምዝገባ አገናኝ',
			'pages.profiles.fromDevice.page.hint' => 'የምዝገባ አገናኝ ወይም ውቅር ይለጥፉ',
			'pages.profiles.fromDevice.page.send' => 'ላክ',
			'pages.profiles.fromDevice.page.sentTitle' => 'ወደ ኮምፒውተርዎ ተልኳል',
			'pages.profiles.fromDevice.page.sent' => 'አሁን ለመጨመር በኮምፒውተሩ ላይ አስመጣ የሚለውን ይጫኑ። ከታች ሌላ አገናኝ መላክ ይችላሉ።',
			'pages.profiles.fromDevice.page.empty' => 'መጀመሪያ አገናኝ ይለጥፉ።',
			'pages.profiles.fromDevice.page.footer' => 'ይህ ገጽ የሚሠራው በኮምፒውተሩ ላይ በTipPro ውስጥ «ሌላ መሣሪያ» ክፍት ሲሆንና በአካባቢያዊ አውታረ መረብዎ ላይ ብቻ ነው።',
			'pages.profiles.qrImage.button' => 'QR በማያ ገጽ ላይ',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: '${n} QR ኮድ ተገኝቷል', other: '${n} QR ኮዶች ተገኝተዋል', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: '${n} መገለጫ ጨምር', other: '${n} መገለጫዎች ጨምር', ), 
			'pages.profiles.qrImage.noCode' => 'ምንም QR ኮድ አልተገኘም',
			'pages.profiles.qrImage.unreadable' => 'ምስሉን ማንበብ አልተቻለም',
			'pages.profiles.qrImage.failed' => 'ማያ ገጹን መቅረጽ አልተቻለም',
			'pages.profiles.qrImage.unsupported' => 'ይህ ዴስክቶፕ መተግበሪያዎች ማያ ገጹን እንዲቀርጹ አይፈቅድም። የQR ኮዱን እንደ ምስል አስቀምጠው በፋይል ይጨምሩት።',
			'pages.profiles.qrImage.permission.title' => 'የማያ ገጽ ቀረጻን ፍቀድ',
			'pages.profiles.qrImage.permission.message' => 'በሲስተም ቅንብሮች ውስጥ TipProን ያብሩ።',
			'pages.profiles.qrImage.permission.openSettings' => 'ቅንብሮችን ክፈት',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'አገናኝ፣ ውቅር ወይም የQR ኮድ ምስል · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'የመገለጫ ፋይል ወይም የQR ኮድ ምስል',
			'pages.profiles.addFrom.screenTip' => 'በማያ ገጹ ላይ QR ኮድ ይምረጡ',
			'pages.profiles.addFrom.clipboardNoText' => 'መጀመሪያ አገናኝ ወይም ውቅር ይቅዱ',
			'pages.profiles.addFrom.clipboardEmpty' => 'መጀመሪያ አገናኝ፣ ውቅር ወይም የQR ኮድ ምስል ይቅዱ',
			'pages.profiles.addFrom.fileEmpty' => 'በዚህ ፋይል ውስጥ ምንም መገለጫ ወይም QR ኮድ የለም',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} መገለጫዎች ይጨመሩ?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'ጽሑፉ ወደሚከተሉት አገናኞች አሉት፦\n${hosts}',
			'pages.profiles.severalLinks.all' => 'ሁሉንም ጨምር',
			'pages.profiles.severalLinks.one' => 'የመጀመሪያውን ብቻ',
			'pages.profiles.duplicate.title' => 'መገለጫው አስቀድሞ ተጨምሯል',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}» አስቀድሞ በመገለጫዎችዎ ውስጥ አለ። ያንን መገለጫ ይጠቀሙ ወይስ ቅጂውን እንደ አዲስ መገለጫ ይጨምሩ?',
			'pages.profiles.duplicate.useExisting' => 'ያለውን ተጠቀም',
			'pages.profiles.duplicate.addCopy' => 'ቅጂ ጨምር',
			'pages.profiles.update' => 'መገለጫ አዘምን',
			'pages.profiles.viewAllProfiles' => 'ሁሉንም መገለጫዎች ይመልከቱ',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'የንቁ መገለጫ ስም፦ «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '«${name}»ን እንደ ንቁ መገለጫ ምረጥ',
			'pages.profiles.serverless' => 'ሰርቨር-አልባ',
			'pages.profiles.serverlessHint' => 'ሰርቨር-አልባ ብቻ፦ ፕሮክሲዎቹ በመካከል አገልጋይ ሳይኖር በቀጥታ ከድር ጣቢያዎቹ ጋር ይገናኛሉ። በIP የታገዱ ድር ጣቢያዎች ሊደረስባቸው አይችልም።',
			'pages.profiles.freeSubNotFound' => 'ምንም ነጻ ምዝገባ አልተገኘም',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'ለ«${region}» ምንም ነጻ ምዝገባ አልተገኘም',
			'pages.profiles.failedToLoad' => 'መጫን አልተቻለም',
			'pages.profiles.updateSubscriptions' => 'ምዝገባዎችን አዘምን',
			'pages.profiles.credentials.subscriptionTitle' => 'ወደ ምዝገባው ይግቡ',
			'pages.profiles.credentials.subscriptionMsg' => 'የዚህ አገናኝ አገልጋይ የተጠቃሚ ስምና የይለፍ ቃል ይጠይቃል። በመገለጫው አገናኝ ውስጥ ይቀመጣሉ።',
			'pages.profiles.credentials.openvpnTitle' => 'ወደ OpenVPN አገልጋይ ይግቡ',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '«${name}» የተጠቃሚ ስምና የይለፍ ቃል ይጠይቃል። በመገለጫው ውስጥ ይቀመጣሉ።',
			'pages.profiles.credentials.sstpTitle' => 'ወደ SSTP አገልጋይ ይግቡ',
			'pages.profiles.credentials.openconnectTitle' => 'ወደ OpenConnect አገልጋይ ይግቡ',
			'pages.profiles.credentials.wrong' => 'የተጠቃሚ ስሙ ወይም የይለፍ ቃሉ ትክክል አይደለም። እንደገና ይሞክሩ።',
			'pages.profiles.credentials.username' => 'የተጠቃሚ ስም',
			'pages.profiles.credentials.trustTitle' => 'ይህን አገልጋይ ይመኑ?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'የ«${name}» ሰርቲፊኬት በመገለጫው ውስጥ ባለው ባለሥልጣን አልተፈረመም። አገልጋዩን ካወቁት ብቻ ይመኑት፤ ለምሳሌ አቅራቢዎ ይህን አሻራ ከሰጠዎት። ከዚያ መገለጫው ይህን ሰርቲፊኬት ብቻ ይቀበላል።',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'የ«${name}» ሰርቲፊኬት ያመኑት አይደለም። አንድ ሰው ግንኙነቱን እየጠለፈ ሊሆን ይችላል። አቅራቢዎ እንደተቀየረ ከነገረዎት ብቻ አዲሱን ይመኑ።',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 አሻራ',
			'pages.profiles.credentials.publicKeyFingerprint' => 'የይፋዊ ቁልፉ SHA-256 አሻራ',
			'pages.profiles.credentials.trust' => 'እመን',
			'pages.profiles.credentials.saved' => 'ተቀምጧል፣ እንደገና በመገናኘት ላይ',
			'pages.profiles.credentials.saveFailed' => 'በመገለጫው ውስጥ ማስቀመጥ አልተቻለም',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '«${name}» ለመግባት አንድ ተጨማሪ እርምጃ ያስፈልገዋል። መልስዎ አይቀመጥም።',
			'pages.profiles.credentials.challengeAnswer' => 'ኮድ',
			'pages.profiles.credentials.challengeFailed' => 'አገልጋዩ ይህን መልስ ከእንግዲህ አይጠብቅም። እንደገና ለመሞከር እንደገና ይገናኙ።',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'በተከፈተው የአሳሽ መስኮት ውስጥ ወደ «${name}» ይግቡ።',
			'pages.profiles.credentials.browserMissing' => 'ለመግባት Chrome፣ Edge ወይም Chromium ጭነው እንደገና ይገናኙ።',
			'pages.profiles.credentials.browserFailed' => 'የመግቢያ ገጹ አልተከፈተም። እንደገና ለመሞከር እንደገና ይገናኙ።',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'ይህ ገጽ ካልተጫነ ሲስተምዎን ያዘምኑ፦ በVPN ሁነታ መግባት ${system} ወይም ከዚያ በኋላ ያለ ስሪት ይፈልጋል።',
			'pages.profiles.protection.fullMsg' => 'ይህ መገለጫ በአቅራቢው ተመስጥሯል። ከእሱ ጋር መገናኘት ይችላሉ፤ ነገር ግን ውቅሩ ሊታይ፣ ሊስተካከል ወይም ሊጋራ አይችልም።',
			'pages.profiles.protection.fieldsMsg' => 'የዚህ መገለጫ አገልጋዮች፣ አድራሻዎችና ሚስጥሮች ተመስጥረዋል። ሌሎች ቅንብሮቹን መቀየር ይችላሉ።',
			'pages.profiles.protection.cannotUnderstand' => 'ይህን አገናኝ አልገባኝም። የተመሰጠረ ይዘት ከሆነ የይለፍ ቃሉን ያስገቡ።',
			'pages.profiles.protection.subscriptionLocked' => 'ይህ ምዝገባ የተቆለፈ ይመስላል። ከሆነ የይለፍ ቃሉን ያስገቡ። መተግበሪያው ለቀጣይ ዝመናዎች የይለፍ ቃሉን ከመገለጫው ጋር ያስቀምጣል።',
			'pages.profiles.protection.wrongPassword' => 'የይለፍ ቃሉ ትክክል አይደለም። እንደገና ይሞክሩ።',
			'pages.profiles.protection.password' => 'የይለፍ ቃል',
			'pages.profiles.protection.showPassword' => 'የይለፍ ቃል አሳይ',
			'pages.profiles.protection.hidePassword' => 'የይለፍ ቃል ደብቅ',
			'pages.profiles.protection.encryptedValue' => 'የተመሰጠረ',
			'pages.profiles.protection.replace' => 'ተካ',
			'pages.profiles.protection.unlock' => 'በይለፍ ቃል ክፈት',
			'pages.profiles.protection.unlockMsg' => 'ይህን መገለጫ ወደ መደበኛ ለመቀየር አቅራቢው የሰጠዎትን የመፍቻ የይለፍ ቃል ያስገቡ።',
			'pages.profiles.protection.unlocked' => 'መገለጫው አሁን መደበኛ መገለጫ ነው',
			'pages.profiles.protection.cannotOpen' => 'ይህ የTipPro ግንባታ ለመተግበሪያው የተመሰጠሩ ውቅሮችን መክፈት አይችልም። ኦፊሴላዊ ግንባታ ይጠቀሙ።',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'የተመሰጠረውን ይዘት መክፈት አልተቻለም፦ ${reason}',
			'pages.profiles.protection.persian' => 'ፋርስኛ',
			'pages.profiles.protection.english' => 'እንግሊዝኛ',
			'pages.profiles.protection.lockPassword' => 'የይለፍ ቃል (አማራጭ)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} ቁምፊዎች፣ ${sms} ኤስኤምኤስ',
			'pages.profiles.protection.decryptionPassword' => 'የመፍቻ የይለፍ ቃል (አማራጭ)',
			'pages.profiles.protection.decryptionPasswordHint' => 'በእሱ ብቻ ውቅሩ ወደ መደበኛ ሊመለስ ይችላል',
			'pages.profiles.protection.publicKey' => 'የውቅር ምስጠራ ይፋዊ ቁልፍ',
			'pages.profiles.protection.publicKeyMsg' => 'አቅራቢዎች ለTipPro ውቅሮችን በዚህ ቁልፍ ያመስጥራሉ (TipProCli config encrypt)።',
			'pages.profiles.reorder' => 'ለማስተካከል ይጎትቱ',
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
			'pages.profiles.share.toDevice.button' => 'ወደ ሌላ መሣሪያ ላክ',
			'pages.profiles.share.toDevice.scanHint' => 'በሌላኛው መሣሪያ TipProን ከፍተው መገለጫ ለመጨመር + ይንኩ፦ ቲቪ ኮዱን እዚያ ያሳያል፣ ኮምፒውተር ደግሞ በ«ሌላ መሣሪያ» ስር ያሳያል። ከዚያ ይቃኙት። ሁለቱም መሣሪያዎች በተመሳሳይ አውታረ መረብ ላይ መሆን አለባቸው።',
			'pages.profiles.share.toDevice.typeHint' => 'በሌላኛው መሣሪያ TipProን ከፍተው መገለጫ ለመጨመር + ይንኩና «ሌላ መሣሪያ» ይምረጡ (ቲቪ በራሱ ያሳያል)። የሚያሳየውን አድራሻ ይጻፉ። ሁለቱም መሣሪያዎች በተመሳሳይ አውታረ መረብ ላይ መሆን አለባቸው።',
			'pages.profiles.share.toDevice.typeLabel' => 'አድራሻ',
			'pages.profiles.share.toDevice.send' => 'ላክ',
			'pages.profiles.share.toDevice.sent' => 'ተልኳል። ለመጨመር በሌላኛው መሣሪያ ላይ አስመጣ የሚለውን ይጫኑ።',
			'pages.profiles.share.toDevice.notCode' => 'ይህ TipPro ለዚህ የሚያሳየው አድራሻ አይደለም። ለማሳየት በሌላኛው መሣሪያ መገለጫ ለመጨመር + ይንኩ።',
			'pages.profiles.share.toDevice.expired' => 'ሌላኛው መሣሪያ በዚህ አድራሻ አገናኞችን አይቀበልም። አድራሻውን ይፈትሹ፣ ወይም እዚያ እንደገና ከፍተው አዲሱን ይጠቀሙ።',
			'pages.profiles.share.toDevice.busy' => 'ሌላኛው መሣሪያ ብዙ አገናኞች ተጠባብቀዋል። እዚያ አስመጥተው ወይም ጥለው እንደገና ይሞክሩ።',
			'pages.profiles.share.toDevice.unreachable' => 'ሌላኛው መሣሪያ ላይ መድረስ አልተቻለም። ሁለቱም በተመሳሳይ አውታረ መረብ ላይ መሆናቸውን እና ፋየርዎሉ TipProን እንደሚፈቅድ ያረጋግጡ።',
			'pages.profiles.share.mode.lockStep' => 'ቆልፍ',
			'pages.profiles.share.mode.lockStepHint' => 'ለTipPro መተግበሪያ አመስጥር',
			'pages.profiles.share.mode.lockNone' => 'ምንም',
			'pages.profiles.share.mode.lockNoneHint' => 'ማንኛውም ሰው ሊያነበው ይችላል',
			'pages.profiles.share.mode.lockFields' => 'አስፈላጊ ክፍሎች',
			'pages.profiles.share.mode.lockFieldsHint' => 'አገልጋዮች፣ አድራሻዎችና ቁልፎች ይመሰጠራሉ፤ የቀረው ሊስተካከል ይችላል',
			'pages.profiles.share.mode.lockWhole' => 'ሁሉም',
			'pages.profiles.share.mode.lockWholeHint' => 'ሁሉም ነገር ይመሰጠራል፤ TipPro ብቻ ሊያሄደው ይችላል',
			'pages.profiles.share.mode.linkOnly' => 'አገናኙ ብቻ ይሸሸጋል፦ የምዝገባ ይዘት ከአገልጋዩ በግልጽ ይመጣል',
			'pages.profiles.share.mode.noLockEncrypted' => 'አስቀድሞ ተመስጥሯል፦ መሸሸግ ብቻ ይቻላል',
			'pages.profiles.share.mode.disguiseStep' => 'ደብቅ',
			'pages.profiles.share.mode.disguiseStepHint' => 'እንደ ተራ ጽሑፍ እንዲመስል ያድርጉት',
			'pages.profiles.share.mode.disguiseNone' => 'መደበኛ',
			'pages.profiles.share.mode.disguiseNoneHint' => 'ጽሑፉ እንዳለ',
			'pages.profiles.share.mode.methodNames.letters' => 'ፊደላት',
			'pages.profiles.share.mode.methodNames.mini' => 'ሚኒ',
			'pages.profiles.share.mode.methodNames.compact' => 'ቃላት',
			'pages.profiles.share.mode.methodNames.sentence' => 'ዓረፍተ ነገሮች',
			'pages.profiles.share.mode.methodNames.stealth' => 'የተደበቀ',
			'pages.profiles.share.mode.methodNames.zwc' => 'የማይታይ',
			'pages.profiles.share.mode.methodNames.compressed' => 'የተጨመቀ',
			'pages.profiles.share.mode.methodHints.letters' => 'የቋንቋው ፊደላትና አሃዞች፣ በጣም አጭሩ',
			'pages.profiles.share.mode.methodHints.mini' => 'በዓረፍተ ነገር ውስጥ አጭር ኮድ',
			'pages.profiles.share.mode.methodHints.compact' => 'ለማንበብ ቀላል የሆነ የቃላት ዝርዝር',
			'pages.profiles.share.mode.methodHints.sentence' => 'ተፈጥሯዊ የሚመስሉ ዓረፍተ ነገሮች',
			'pages.profiles.share.mode.methodHints.stealth' => 'በተራ ጽሑፍ ውስጥ ተመሳሳይ የሚመስሉ ፊደላት፣ ለጥቂት ባይቶች ብቻ',
			'pages.profiles.share.mode.methodHints.zwc' => 'በተራ ጽሑፍ ውስጥ የማይታዩ ቁምፊዎች፦ ለመልእክት መላላኪያዎች ብቻ፣ ኤስኤምኤስ ሊያጠፋቸው ይችላል',
			'pages.profiles.share.mode.methodHints.compressed' => 'መደበኛ gz:// ወይም zstd:// መጭመቅ፤ ለረጅም ጽሑፍ ብቻ አጭር ያደርጋል፣ አይሸሸግም',
			'pages.profiles.share.mode.addDecryptionPassword' => 'የመፍቻ የይለፍ ቃል ጨምር',
			'pages.profiles.share.mode.openStep' => 'የመክፈቻ የይለፍ ቃል',
			'pages.profiles.share.mode.openStepHint' => 'ጽሑፉን ለመክፈት ያስፈልጋል',
			'pages.profiles.share.mode.openNone' => 'ምንም',
			'pages.profiles.share.mode.openDevice' => 'የመሣሪያ መታወቂያ',
			'pages.profiles.share.mode.openPassword' => 'የይለፍ ቃል',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro ያለው ማንኛውም ሰው ሊከፍተው ይችላል',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro ያለው ማንኛውም ሰው ሊከፍተው ይችላል፣ ጽሑፉም ራሱ ሊነበብ ይችላል',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'የተደበቀ ጽሑፍ ሁልጊዜ ለTipPro መተግበሪያ ይመሰጠራል፦ ማንኛውም TipPro ይከፍተዋል',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro በራሱ የሚከፍተው ይህ መታወቂያ ባለው መሣሪያ ላይ ብቻ ነው፤ በሌላ ቦታ መታወቂያው የይለፍ ቃሉ ነው። የተቀባዩን መታወቂያ ለጥፈው የእሱ ያድርጉት። ባዶ ከተተወ የTipPro መተግበሪያ ብቻ ያስፈልጋል።',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro የሚከፍተው በዚህ የይለፍ ቃል ብቻ ነው። ባዶ ከተተወ የTipPro መተግበሪያ ብቻ ያስፈልጋል።',
			'pages.profiles.share.mode.deviceId' => 'የመሣሪያ መታወቂያ (HWID)',
			'pages.profiles.share.mode.shareText' => 'ጽሑፍ ላክ',
			'pages.profiles.share.mode.shareTextHint' => 'ጽሑፉ ራሱ፣ ወደ መልእክት መላላኪያ ወይም ኤስኤምኤስ',
			'pages.profiles.share.mode.shareFile' => 'ፋይል ላክ',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'እንደ ተያያዥ የ.${ext} ፋይል',
			'pages.profiles.share.mode.saveDevice' => 'አስቀምጥ',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'በዚህ መሣሪያ ላይ እንደ .${ext} ፋይል አስቀምጥ',
			'pages.profiles.share.mode.tooLongForMethod' => 'ይህ ጽሑፍ ለእሱ በጣም ረጅም ነው',
			'pages.profiles.share.mode.qrShortest' => 'እንዳለ ለQR ኮድ በጣም ረጅም ነው፦ ኮዱ በጣም አጭር በሆነው ቅርጹ ተመሳሳዩን ይይዛል',
			'pages.profiles.share.mode.miniBefore' => 'ከኮዱ በፊት ያለ ጽሑፍ',
			'pages.profiles.share.mode.miniAfter' => 'ከኮዱ በኋላ ያለ ጽሑፍ',
			'pages.profiles.share.mode.miniHint' => 'ኮዱ በመካከላቸው ይገባል። ዝግጁ ዓረፍተ ነገር ለማግኘት ባዶ ይተዉ።',
			'pages.profiles.share.mode.carrierTitle' => 'የተሸካሚ ጽሑፍ',
			'pages.profiles.share.mode.carrierZwcHint' => 'የሚታየው መልእክት፤ ውሂቡ በውስጡ በማይታይ መንገድ ይደበቃል። ዝግጁ ለማግኘት ባዶ ይተዉ።',
			'pages.profiles.share.mode.carrierStealthHint' => 'ተመሳሳይ የሚመስሉ ፊደላቱ ውሂቡን የሚይዙበት ተራ ጽሑፍ፤ ረጅም ሲሆን ብዙ ይይዛል። ዝግጁ ለማግኘት ባዶ ይተዉ።',
			'pages.profiles.share.mode.langTitle' => 'የጽሑፉ ቋንቋ',
			'pages.profiles.share.mode.langRu' => 'ሩሲያኛ',
			'pages.profiles.share.mode.langZh' => 'ቻይንኛ',
			'pages.profiles.share.mode.noGain' => 'ጥቅም የለውም',
			'pages.profiles.share.mode.result' => 'ለማጋራት ዝግጁ',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} ቁምፊዎች',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} ኤስኤምኤስ',
			'pages.profiles.share.mode.smsUnsupported' => 'በኤስኤምኤስ አይደገፍም፦ አገልግሎት አቅራቢዎች የማይታዩ ቁምፊዎችን ይጥላሉ። በመልእክት መላላኪያ ይላኩት።',
			'pages.profiles.share.mode.showAll' => 'ሙሉውን ጽሑፍ ለማየት ይንኩ',
			'pages.profiles.share.mode.fullText' => 'ሙሉው ጽሑፍ',
			'pages.profiles.share.mode.viewQr' => 'QR ኮድ',
			'pages.profiles.share.mode.tooLongForQr' => 'ለQR ኮድ በጣም ረጅም ነው፦ ይቅዱት፣ ይላኩት ወይም ያስቀምጡት',
			'pages.profiles.msg.save.success' => 'መገለጫ ተቀምጧል',
			'pages.profiles.msg.invalidUrl' => 'ልክ ያልሆነ URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'ሊነበቡ ያልቻሉ ውቅሮች፦ ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'መገለጫ መጨመር አልተቻለም',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} ተጨምሯል\n${failed} አልተሳካም፦ ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'በጣም ብዙ አገናኞች፦ ${count}\nበአንድ ጊዜ እስከ ${max} ድረስ ይጨምሩ።',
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
			'pages.profiles.updateAll.title' => 'ምዝገባዎችን በማዘመን ላይ',
			'pages.profiles.updateAll.doneTitle' => 'ዝመናው ተጠናቋል',
			'pages.profiles.updateAll.preparing' => 'በመዘጋጀት ላይ…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} ከ${total}',
			'pages.profiles.updateAll.background' => 'በጀርባ ቀጥል',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'በማዘመን ላይ ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'ዝመናው ተጠናቋል',
			'pages.profiles.updateAll.waiting' => 'በመጠበቅ ላይ',
			'pages.profiles.updateAll.updating' => 'በማዘመን ላይ…',
			'pages.profiles.updateAll.updated' => 'ተዘምኗል',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count, one: 'ከፋይል የመጣ ${count} መገለጫ የሚዘመንበት አገናኝ የለውም', other: 'ከፋይሎች የመጡ ${count} መገለጫዎች የሚዘመኑበት አገናኝ የላቸውም', ), 
			'pages.profiles.updateAll.stat.updated' => 'ተዘምኗል',
			'pages.profiles.updateAll.stat.files' => 'ፋይሎች',
			'pages.profiles.updateAll.stat.failed' => 'አልተሳካም',
			'pages.profiles.updateAll.allGood' => 'ሁሉም ምዝገባዎች የዘመኑ ናቸው',
			'pages.profiles.updateAll.none' => 'የሚዘመኑ ምዝገባዎች የሉም',
			'pages.profiles.updateAll.gone.title' => 'ከእንግዲህ የሉም',
			'pages.profiles.updateAll.gone.hint' => 'የአቅራቢው አገልጋይ እነዚህ ምዝገባዎች የሉም ይላል። ይሰረዙ?',
			'pages.profiles.updateAll.stale.title' => 'ከ3 ቀናት በላይ እየወደቁ ነው',
			'pages.profiles.updateAll.stale.hint' => 'እነዚህ ምዝገባዎች ከ3 ቀናት በላይ አልተዘመኑም። ይሰረዙ?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'ከ${date} ጀምሮ እየወደቀ ነው',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count, one: '${count} ሰርዝ', other: '${count} ሰርዝ', ), 
			'pages.profileDetails.title' => 'መገለጫ',
			'pages.profileDetails.lastUpdate' => 'የመጨረሻ ዝመና',
			'pages.profileDetails.form.nameHint' => 'የመገለጫ ስም',
			'pages.profileDetails.form.nameOptionalHint' => 'አማራጭ። ባዶ ከሆነ ከምዝገባው ይወሰዳል',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'የመተግበሪያ ቅንብር (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'የመገለጫ ነባሪ (${value})',
			'pages.profileDetails.filter.keepNames' => 'የሚዛመዱ ስሞች ብቻ',
			'pages.profileDetails.filter.dropNames' => 'የሚዛመዱ ስሞችን አስወግድ',
			'pages.profileDetails.filter.namesHint' => 'በአንድ መስመር አንድ፦ ጽሑፍ ወይም መደበኛ አገላለጽ',
			'pages.profileDetails.filter.onlyThese' => 'እነዚህ ብቻ',
			'pages.profileDetails.filter.removeThese' => 'እነዚህን አስወግድ',
			'pages.profileDetails.filter.onlyTheseHint' => 'ምልክት የተደረገባቸው ብቻ ይቀራሉ። የቀረው ሁሉ ይወገዳል።',
			'pages.profileDetails.filter.removeTheseHint' => 'ምልክት የተደረገባቸው ይወገዳሉ። የቀረው ሁሉ ይቀራል።',
			'pages.profileDetails.filter.noneLeft' => 'ማጣሪያው ምንም ፕሮክሲ ካላስቀረ ሁሉም ጥቅም ላይ ይውላሉ።',
			'pages.profileDetails.filter.noneLeftNow' => 'ማጣሪያው ምንም ፕሮክሲ አላስቀረም፣ ስለዚህ ሁሉም ጥቅም ላይ ይውላሉ።',
			'pages.profileDetails.filter.filteredOut' => 'ተጣርተው የወጡ',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'ተጣርተው የወጡ፦ ከ${total} ${count}። እነዚህ በመገለጫው ውስጥ ይቀራሉ ግን ጥቅም ላይ አይውሉም።',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'ነጻ Cloudflare WARP፣ በእርስዎ መንገድ የተዘጋጀ',
			'pages.configEditor.aether.protocol' => 'ፕሮቶኮል',
			'pages.configEditor.aether.protocolHint' => 'ይህ ፕሮክሲ Cloudflareን የሚደርስበት መንገድ። ሁለት ሲሆኑ ሁለተኛው በመጀመሪያው ውስጥ ይሠራል፤ ይህ የበለጠ ይደብቃል ግን ቀርፋፋ ነው።',
			'pages.configEditor.aether.wireGuardHint' => 'ፈጣን። አንዳንድ አውታረ መረቦች ይለዩታል እና ያግዱታል።',
			'pages.configEditor.aether.masqueHint' => 'ተራ የድር ትራፊክ ይመስላል።',
			'pages.configEditor.aether.transportSubtitle' => 'ትራፊኩ ወደ Cloudflare የሚጓዝበት መንገድ።',
			'pages.configEditor.aether.http3Hint' => 'አውታረ መረቡ UDPን ሲያሳልፍ ፈጣን ነው።',
			'pages.configEditor.aether.http2Hint' => 'UDPን ለሚያዘገዩ ወይም ለሚያግዱ አውታረ መረቦች።',
			'pages.configEditor.aether.exitCountry' => 'የመውጫ አገር',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon የመጀመሪያውን ግንኙነት ከዚህ አገር ያደርጋል፣ ከዚያ ትራፊኩ በቀጥታ ይሄዳል።',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'ትራፊኩ በዚህ አገር ባለ ይፋዊ መተላለፊያ በኩል ያልፋል። ትራፊክዎን ማንበብ አይችልም።',
			'pages.configEditor.aether.obfuscation' => 'ማደናገሪያ',
			'pages.configEditor.aether.obfuscationHint' => 'የግንኙነቱን ጅማሬ የሚደብቁ ተጨማሪ ፓኬቶች። ራስ-ሰር የሚያልፈውን ይፈልጋል።',
			'pages.configEditor.aether.off' => 'ጠፍቷል',
			'pages.configEditor.aether.endpointSubtitle' => 'ይህ ፕሮክሲ የሚገናኝበት የCloudflare አድራሻ።',
			'pages.configEditor.aether.endpointHint' => 'ለመፈለግ ባዶ ይተዉት፣ ወይም እንደ `162.159.198.2:443` ያለ አድራሻ ያስገቡ።',
			'pages.configEditor.aether.scan' => 'የፍተሻ ጥልቀት',
			'pages.configEditor.aether.scanHint' => 'ምን ያህል አድራሻዎች ይሞከሩ። ስውር ትኩረትን ለመቀነስ ጥቂቶችን በዝግታ ይሞክራል።',
			'pages.configEditor.aether.scanFast' => 'ፈጣን',
			'pages.configEditor.aether.scanBalanced' => 'ሚዛናዊ',
			'pages.configEditor.aether.scanThorough' => 'ጥልቅ',
			'pages.configEditor.aether.scanStealth' => 'ስውር',
			'pages.configEditor.aether.ipVersion' => 'የIP ስሪት',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'ይህ አንዱ በሌላው ውስጥ ያሉ ሁለት መገናኛዎችን ይጨምራል። አማራጮቹን ለመቀየር በዝርዝሩ ውስጥ አንዱን ይንኩ።',
			'pages.configEditor.aether.serverNameHint' => 'ማጣሪያዎች የሚያዩት የድር ጣቢያ ስም። ብዙዎችን በኮማ ይለዩ።',
			'pages.configEditor.proxies' => 'ፕሮክሲዎች',
			'pages.configEditor.endpoints' => 'መገናኛዎች',
			'pages.configEditor.addProxy' => 'ፕሮክሲ ጨምር',
			'pages.configEditor.search' => 'ፕሮክሲዎችን ፈልግ',
			'pages.configEditor.editAsJson' => 'እንደ JSON አርትዕ',
			'pages.configEditor.jsonTitle' => 'ውቅር እንደ JSON',
			'pages.configEditor.emptyTitle' => 'እስካሁን ምንም ፕሮክሲ የለም',
			'pages.configEditor.emptyBody' => 'ፕሮቶኮል ይምረጡ፤ አንድ አጭር አዋቂ አገልጋዩን፣ ትራንስፖርቱንና ደህንነቱን ያዘጋጃል። ከዚያ በኋላ ሁሉንም አማራጮች መቀየር ይችላሉ።',
			'pages.configEditor.noMatch' => ({required Object query}) => 'ከ«${query}» ጋር የሚዛመድ ፕሮክሲ የለም።',
			'pages.configEditor.duplicate' => 'ድገም',
			'pages.configEditor.remove' => 'አስወግድ',
			'pages.configEditor.removed' => ({required Object name}) => '${name} ተወግዷል',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} ተወግዷል። በእሱ በኩል ይገናኙ የነበሩ ፕሮክሲዎች አሁን በቀጥታ ይገናኛሉ።',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'ልክ ያልሆነ JSON፦ ${error}',
			'pages.configEditor.notAnObject' => 'ውቅሩ የJSON ነገር መሆን አለበት።',
			'pages.configEditor.unparsable' => 'ይህ ውቅር JSON አይደለም፣ ስለዚህ እንደ ጽሑፍ ይታያል።',
			'pages.configEditor.learnMore' => 'ተጨማሪ ይወቁ',
			'pages.configEditor.docs' => 'ሰነድ',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'አዲስ ${protocol}',
			'pages.configEditor.editItem' => 'ፕሮክሲ አርትዕ',
			'pages.configEditor.discardTitle' => 'ለውጦች ይጣሉ?',
			'pages.configEditor.discardBody' => 'በዚህ ፕሮክሲ ላይ ያደረጓቸው ለውጦች ይጠፋሉ።',
			'pages.configEditor.general' => 'አጠቃላይ',
			'pages.configEditor.security' => 'ደህንነት',
			'pages.configEditor.transport' => 'ትራንስፖርት',
			'pages.configEditor.multiplex' => 'ማልቲፕሌክስ',
			'pages.configEditor.otherOptions' => 'ሌሎች አማራጮች',
			'pages.configEditor.connectionOptions' => 'የግንኙነት አማራጮች',
			'pages.configEditor.connectionOptionsHint' => 'ኮሩ አገልጋዩን የሚደርስበት መንገድ፦ በሌላ ፕሮክሲ፣ በበይነገጽ፣ በጊዜ ገደቦችና በፓኬት ዘዴዎች።',
			'pages.configEditor.addOption' => 'አማራጭ ጨምር',
			'pages.configEditor.searchOptions' => 'አማራጮችን ፈልግ',
			'pages.configEditor.required' => 'ያስፈልጋል',
			'pages.configEditor.invalidNumber' => 'ቁጥር ያስገቡ',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'በ${min} እና ${max} መካከል',
			'pages.configEditor.invalidFormat' => 'ልክ ያልሆነ እሴት።',
			'pages.configEditor.durationHint' => 'እንደ 30s፣ 5m ወይም 1h',
			'pages.configEditor.defaultValue' => 'ነባሪ',
			'pages.configEditor.none' => 'ምንም',
			'pages.configEditor.kind' => 'ዓይነት',
			'pages.configEditor.addItem' => 'ጨምር',
			'pages.configEditor.addEntry' => 'ግቤት ጨምር',
			'pages.configEditor.addValueHint' => 'እሴት ጨምር',
			'pages.configEditor.entryName' => 'ስም',
			'pages.configEditor.entryValue' => 'እሴት',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'ኮሩ «${type}» ፕሮቶኮልን አያውቅም፣ ስለዚህ እንደ JSON ይስተካከላል።',
			'pages.configEditor.formView' => 'ቅጽ',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'ሌላ ፕሮክሲ አስቀድሞ ይህ ስም አለው።',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'የውቅር አርታዒው መጫን አልቻለም፦ ${error}',
			'pages.configEditor.pickTitle' => 'ፕሮክሲ ጨምር',
			'pages.configEditor.pickSubtitle' => 'አገልጋይዎ የሚጠቀምበትን ፕሮቶኮል ይምረጡ።',
			'pages.configEditor.pickSearch' => 'ፕሮቶኮሎችን ፈልግ',
			'pages.configEditor.endpointBadge' => 'መገናኛ',
			'pages.configEditor.addFromQr' => 'QR ኮድ ቃኝ',
			'pages.configEditor.addFromClipboard' => 'አገናኞችን ከቅንጥብ ሰሌዳ ለጥፍ',
			'pages.configEditor.addManually' => 'በእጅ አዘጋጅ',
			'pages.configEditor.addManuallyHint' => 'ፕሮቶኮል ይምረጡና አገልጋዩን ይሙሉ',
			'pages.configEditor.importEmpty' => 'ምንም የፕሮክሲ አገናኝ አልተገኘም።',
			'pages.configEditor.importFailed' => ({required Object error}) => 'አገናኞቹን ማንበብ አልተቻለም፦ ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'የዚህ መሣሪያ ፋይሎችና የአውታረ መረብ በይነገጾች ጥቅም ላይ አይውሉም፦ ${fields}። ሰርቲፊኬቶችንና ቁልፎችን በውቅሩ ውስጥ ያስገቡ።',
			'pages.configEditor.importProtected' => 'የተጠበቀ መገለጫ ወደ ሌላ መገለጫ ሊጨመር አይችልም።',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(count, one: '${count} ፕሮክሲ ተጨምሯል', other: '${count} ፕሮክሲዎች ተጨምረዋል', ), 
			'pages.configEditor.cleanUp.duplicates' => 'ተደጋጋሚዎች',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'ከ«${name}» ጋር ተመሳሳይ',
			'pages.configEditor.cleanUp.unreadableHint' => 'ፕሮቶኮል የለውም፣ ወይም መተግበሪያው የማያውቀው ነው',
			'pages.configEditor.category.popular' => 'ተወዳጅ',
			'pages.configEditor.category.wireguard' => 'WireGuard፣ WARP እና MASQUE',
			'pages.configEditor.category.unblock' => 'ለአስቸጋሪ አውታረ መረቦች',
			'pages.configEditor.category.dnsTunnel' => 'DNS ዋሻዎች',
			'pages.configEditor.category.other' => 'ሌላ',
			'pages.configEditor.wizard.next' => 'ቀጣይ',
			'pages.configEditor.wizard.back' => 'ተመለስ',
			'pages.configEditor.wizard.skip' => 'ዝለል',
			'pages.configEditor.wizard.createDraft' => 'ረቂቅ ፍጠር',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'ደረጃ ${n} ከ${total}',
			'pages.configEditor.wizard.missing' => 'መጀመሪያ በ* ምልክት የተደረገባቸውን መስኮች ይሙሉ።',
			'pages.configEditor.wizard.basicsTitle' => 'አገልጋይ',
			'pages.configEditor.wizard.basicsSubtitle' => 'ለዚህ ፕሮክሲ ስም ይስጡና አገልጋዩ የት እንዳለ ይግለጹ።',
			'pages.configEditor.wizard.nameLabel' => 'ስም',
			'pages.configEditor.wizard.nameHint' => 'በፕሮክሲ ዝርዝር ውስጥ ይታያል።',
			'pages.configEditor.wizard.credentialsTitle' => 'መለያ',
			'pages.configEditor.wizard.credentialsSubtitle' => 'አገልጋዩ እንዲያስገባዎት የሚያስፈልገው። እነዚህን አቅራቢዎ ይሰጥዎታል።',
			'pages.configEditor.wizard.transportTitle' => 'ትራንስፖርት',
			'pages.configEditor.wizard.transportSubtitle' => 'ትራፊኩ ወደ አገልጋዩ የሚጓዝበት መንገድ። አገልጋዩ የተዘጋጀበትን ይምረጡ።',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'በቀጥታ በTCP፣ ምንም ነገር ሳይጨመርበት። አውታረ መረቡ ሲፈቅድ በጣም ፈጣኑ።',
			'pages.configEditor.wizard.transportWs' => 'የድር ጣቢያ WebSocket ይመስላል። እንደ Cloudflare ባሉ CDNዎች በኩል ይሠራል።',
			'pages.configEditor.wizard.transportGrpc' => 'በHTTP/2 ላይ gRPC ይመስላል። gRPCን በሚያሳልፉ CDNዎች በኩል ይሠራል።',
			'pages.configEditor.wizard.transportHttpupgrade' => 'ተራ የHTTP ማሻሻያ፣ ከWebSocket ቀላል። በአብዛኛዎቹ CDNዎች በኩል ይሠራል።',
			'pages.configEditor.wizard.transportXhttp' => 'የXray XHTTP፦ ትራፊኩን ወደ ተራ የHTTP ጥያቄዎች ይከፋፍላል። ከማሰስ ለመለየት አስቸጋሪ ነው።',
			'pages.configEditor.wizard.transportHttp' => 'የHTTP/2 ዥረቶች፣ በመካከል CDN ሳይኖር።',
			'pages.configEditor.wizard.transportQuic' => 'QUIC በUDP ላይ። ፈጣን፣ ግን አንዳንድ አውታረ መረቦች UDPን ያግዳሉ።',
			'pages.configEditor.wizard.securityTitle' => 'ደህንነት',
			'pages.configEditor.wizard.securitySubtitle' => 'ግንኙነቱ እንዴት እንደሚመሰጠር እና በአውታረ መረቡ ላይ ምን እንደሚመስል።',
			'pages.configEditor.wizard.securityNone' => 'ምንም',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS የለም። ፕሮቶኮሉ በራሱ ካላመሰጠረው በስተቀር በመንገድ ላይ ያለ ማንኛውም ሰው ትራፊኩን ማንበብ ይችላል።',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'እንደ ማንኛውም HTTPS ድር ጣቢያ የተመሰጠረ ሲሆን የአገልጋዩ ሰርቲፊኬት ይፈተሻል።',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'የእውነተኛ ድር ጣቢያ ማንነት የሚበደር TLS። በአገልጋዩ ላይ ዶሜይን ወይም ሰርቲፊኬት አያስፈልገውም።',
			'pages.configEditor.wizard.reviewTitle' => 'ክለሳ',
			'pages.configEditor.wizard.reviewSubtitle' => 'ረቂቁ በአርታዒው ውስጥ ይከፈታል፤ ከመጨመርዎ በፊት ሁሉንም አማራጮች እዚያ መቀየር ይችላሉ።',
			'pages.configEditor.manual.title' => 'አዲስ መገለጫ',
			'pages.configEditor.manual.entry' => 'ከፕሮክሲዎች መገለጫ ገንባ',
			'pages.configEditor.manual.entryHint' => 'VLESS፣ WireGuard፣ WARP እና ሌሎች ፕሮክሲዎችን በአዋቂና በቅጽ አንድ በአንድ ይጨምሩ።',
			'pages.configEditor.manual.subscriptionTitle' => 'የምዝገባ አገናኝ',
			'pages.configEditor.manual.nameHint' => 'እንደ የእኔ አገልጋዮች',
			'pages.configEditor.manual.empty' => 'መጀመሪያ ቢያንስ አንድ ፕሮክሲ ይጨምሩ።',
			'pages.configEditor.jsonEditor.title' => 'የውቅር አርታዒ፦',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} ውጤቶች',
			'pages.configEditor.jsonEditor.changeEditor' => 'አርታዒ ቀይር',
			'pages.configEditor.jsonEditor.tree' => 'ዛፍ',
			'pages.configEditor.jsonEditor.text' => 'ጽሑፍ',
			'pages.configEditor.jsonEditor.expandAll' => 'ሁሉንም ዘርጋ',
			'pages.configEditor.jsonEditor.collapseAll' => 'ሁሉንም ሰብስብ',
			'pages.configEditor.jsonEditor.format' => 'ቅረጽ',
			'pages.configEditor.jsonEditor.copy' => 'ቅዳ',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} ምረጥ',
			'pages.configEditor.jsonEditor.addObject' => 'አዲስ ነገር ጨምር',
			'pages.configEditor.jsonEditor.insert' => 'አስገባ',
			'pages.configEditor.jsonEditor.append' => 'አያይዝ',
			'pages.configEditor.jsonEditor.string' => 'ሕብረቁምፊ',
			'pages.configEditor.jsonEditor.number' => 'ቁጥር',
			'pages.configEditor.jsonEditor.boolean' => 'ቡሊያን',
			'pages.configEditor.jsonEditor.object' => 'ነገር',
			'pages.configEditor.jsonEditor.list' => 'ዝርዝር',
			'pages.configEditor.jsonEditor.delete' => 'ሰርዝ',
			'pages.configEditor.jsonEditor.search' => 'ፈልግ',
			'pages.configEditor.jsonEditor.next' => 'ቀጣይ',
			'pages.configEditor.jsonEditor.previous' => 'ቀዳሚ',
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
			'pages.logs.toPhone.title' => 'በስልክዎ ላይ ያውርዱ',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name}ን ለማውረድ ይህን ኮድ በስልክዎ ካሜራ ይቃኙ።',
			'pages.logs.toPhone.sameNetwork' => 'ስልክዎና ይህ ቲቪ በተመሳሳይ የWi-Fi አውታረ መረብ ላይ መሆን አለባቸው።',
			'pages.logs.toPhone.noNetwork' => 'ይህ ቲቪ ከአካባቢያዊ አውታረ መረብ ጋር አልተገናኘም። ፋይሉን በስልክዎ ለማውረድ ከWi-Fi ጋር ያገናኙት።',
			'pages.logs.toPhone.downloaded' => 'ወደ ስልክዎ ወርዷል',
			'pages.about.title' => 'ስለ መተግበሪያው',
			'pages.about.notAvailableMsg' => 'የቅርብ ጊዜውን ስሪት እየተጠቀሙ ነው',
			'pages.about.checkForUpdate' => 'ዝመና ፈልግ',
			'pages.about.betaUpdates' => 'የቤታ ዝመናዎች',
			'pages.about.betaUpdatesMsg' => 'አዲስ ስሪቶችን ለሁሉም ከመለቀቃቸው በፊት ያግኙ',
			'pages.about.autoCheckUpdates' => 'ዝመናዎችን ፈልግ',
			'pages.about.autoCheckUpdatesMsg' => 'መተግበሪያው ሲጀምርና ሲሠራ አዲስ ስሪት ይፈልጋል፦ በቀን አንድ ጊዜ፣ ወይም በቤታ ዝመናዎች በየ6 ሰዓቱ። አዳዲስ ስሪቶች አዳዲስ እገዳዎችን ብዙ ጊዜ ያልፋሉ',
			'pages.about.openWorkingDir' => 'የሥራ አቃፊን ክፈት',
			'pages.about.sourceCode' => 'ምንጭ ኮድ',
			'pages.about.telegramChannel' => 'የTelegram ቻናል',
			'pages.about.termsAndConditions' => 'ውሎችና ሁኔታዎች',
			'pages.about.privacyPolicy' => 'የግላዊነት ፖሊሲ',
			'pages.about.reportProblem' => 'ችግር ሪፖርት አድርግ',
			'pages.about.reportProblemMsg' => 'መዝገቦችን እና የመተግበሪያውን ሁኔታ ለገንቢዎች ይላኩ',
			'pages.about.appCommit' => 'የመተግበሪያ ኮሚት',
			'pages.about.coreVersion' => 'ኮር',
			'pages.settings.title' => 'ቅንብሮች',
			'pages.settings.resetTunnel' => 'የVPN መገለጫን ዳግም አስጀምር',
			'pages.settings.hotkeys.title' => 'የቁልፍ ሰሌዳ አቋራጮች',
			'pages.settings.hotkeys.toggleConnection' => 'ተገናኝ ወይም አቋርጥ',
			'pages.settings.hotkeys.cycleServiceMode' => 'ወደ ቀጣዩ የአገልግሎት ሁነታ ቀይር',
			'pages.settings.hotkeys.off' => 'ጠፍቷል',
			'pages.settings.hotkeys.failed' => 'መመዝገብ አልተቻለም፦ በሌላ መተግበሪያ ተይዟል ወይም እዚህ አይደገፍም',
			'pages.settings.hotkeys.failedLinux' => 'መመዝገብ አልተቻለም፦ በሌላ መተግበሪያ ተይዟል ወይም እዚህ አይደገፍም (Wayland)። በምትኩ «TipProCli app toggle»ን በዴስክቶፕዎ የቁልፍ ሰሌዳ ቅንብሮች ውስጥ ከአቋራጭ ጋር ማያያዝ ይችላሉ።',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl፣ Alt፣ Shift ወይም ${meta}ን ይዘው ፊደል፣ አሃዝ፣ F1 እስከ F12 ወይም Space ይጫኑ። Esc ይሰርዛል።',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'ከቁልፉ ጋር Ctrl፣ Alt፣ Shift ወይም ${meta}ን ይያዙ',
			'pages.settings.hotkeys.unsupportedKey' => 'ይህ ቁልፍ ጥቅም ላይ ሊውል አይችልም፦ ፊደል፣ አሃዝ፣ F1 እስከ F12 ወይም Space ይምረጡ',
			'pages.settings.hotkeys.inUse' => 'ይህ አቋራጭ አስቀድሞ ለሌላኛው እርምጃ ተዘጋጅቷል',
			'pages.settings.options.import.clipboard' => 'አማራጮችን ከቅንጥብ ሰሌዳ አስመጣ',
			'pages.settings.options.import.file' => 'አማራጮችን ከፋይል አስመጣ',
			'pages.settings.options.export.anonymousToClipboard' => 'ስም-አልባ አማራጮችን ወደ ቅንጥብ ሰሌዳ ቅዳ',
			'pages.settings.options.export.anonymousToFile' => 'ስም-አልባ አማራጮችን ወደ ፋይል ላክ',
			'pages.settings.options.export.allToClipboard' => 'ሁሉንም አማራጮች ወደ ቅንጥብ ሰሌዳ ቅዳ',
			'pages.settings.options.export.allToFile' => 'ሁሉንም አማራጮች ወደ ፋይል ላክ',
			'pages.settings.options.reset' => 'አማራጮችን ዳግም አስጀምር',
			'pages.settings.subscription.title' => 'የመሣሪያ መረጃ',
			'pages.settings.subscription.subtitle' => 'የተጠቃሚ ወኪል፣ የመሣሪያ መታወቂያ እና የውቅር ምስጠራ ቁልፍ',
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
			'pages.settings.general.externalControl' => 'ከሌሎች መተግበሪያዎች መቆጣጠር',
			'pages.settings.general.externalControlMsg' => 'አቋራጮች፣ Tasker እና ሌሎች መተግበሪያዎች VPNን ማገናኘትና ማቋረጥ ይችላሉ። ሲጠፋ TipProን ብቻ ይከፍታሉ።',
			'pages.settings.general.hapticFeedback' => 'የንዝረት ግብረ መልስ',
			'pages.settings.general.alwaysOnVpn' => 'ሁልጊዜ የሚሠራ VPN',
			'pages.settings.general.actionAtClosing' => 'መስኮቱን ሲዘጉ',
			'pages.settings.general.autoStart' => 'ሲገቡ ጀምር',
			'pages.settings.general.autoStartMsg' => 'ሲወጡ ተገናኝቶ ከነበረ እንደገና ይገናኛል',
			'pages.settings.general.silentStart' => 'ተሸጉጦ ጀምር',
			'pages.settings.general.keepInDock' => 'በDock ውስጥ አቆይ',
			'pages.settings.general.keepInTaskbar' => 'በተግባር አሞሌ ውስጥ አቆይ',
			'pages.settings.general.keepInDockMsg' => 'መስኮቱ ሲደበቅ አዶው ይቆያል፤ መስኮቱን ለመክፈት ይጫኑት',
			'pages.settings.general.trayModeLetter' => 'ሁነታውን በትሬይ አዶ ላይ አሳይ',
			'pages.settings.general.trayModeLetterMsg' => 'ሲገናኝ ትንሽ ፊደል ሁነታውን ያሳያል፦ V ለVPN፣ P ለፕሮክሲ፣ S ለሲስተም ፕሮክሲ፣ R ለራውተር',
			'pages.settings.general.ignoreBatteryOptimizations' => 'የባትሪ ማመቻቸትን አጥፋ',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'ለተሻለ የVPN አፈጻጸም ገደቦችን ያስወግዱ',
			'pages.settings.general.memoryLimit' => 'የማህደረ ትውስታ ገደብ',
			'pages.settings.general.memoryLimitMsg' => 'የማህደረ ትውስታ እጥረት ስህተቶች ወይም ተደጋጋሚ የመተግበሪያ ብልሽቶች ካጋጠሙዎት ያብሩት',
			'pages.settings.general.connectionTestUrl' => 'የግንኙነት መሞከሪያ URL',
			'pages.settings.general.clashApiPort' => 'የClash API ወደብ',
			'pages.settings.general.useSystemTlsEngine' => 'ሲገኝ የሲስተሙን TLS ተጠቀም',
			'pages.settings.general.useSystemTlsEngineMsg' => 'የTLS አሻራ የሌላቸው ግንኙነቶች በዚህ መሣሪያ ላይ ፍተሻ ካለፈ የmacOS፣ iOS ወይም Windows TLS ይጠቀማሉ፤ ካልሆነ እንደ Chrome ይመስላሉ።',
			'pages.settings.general.certificateStore.title' => 'የታመኑ ዋና ሰርቲፊኬቶች',
			'pages.settings.general.certificateStore.chrome' => 'የChrome ዝርዝር (የሚመከር)',
			'pages.settings.general.certificateStore.mozilla' => 'የMozilla ዝርዝር',
			'pages.settings.general.certificateStore.system' => 'የዚህ መሣሪያ ዝርዝር',
			'pages.settings.general.uploadTestSize' => 'የመጫን ሙከራ መጠን',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'የፍጥነት ሙከራ',
			'pages.settings.general.subscriptionUserAgent' => 'የምዝገባ የተጠቃሚ ወኪል',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'ነባሪ፦ ${userAgent}',
			'pages.settings.general.sendHwid' => 'የመሣሪያ መታወቂያ (HWID) ላክ',
			'pages.settings.general.sendHwidMsg' => 'በመሣሪያ ብዛት ለተገደቡ ምዝገባዎች አቅራቢዎ መሣሪያዎችዎን እንዲቆጥር ያስችለዋል',
			'pages.settings.general.hwid' => 'የመሣሪያ መታወቂያ (HWID)',
			'pages.settings.general.hwidMsg' => 'እያንዳንዱ የምዝገባ ዶሜይን ከዚህ የተሠራ የራሱ መታወቂያ ያገኛል። ማንኛውንም እሴት ያዘጋጁ፣ ወይም አዲስ የዘፈቀደ ለማድረግ ዳግም ያስጀምሩ።',
			'pages.settings.general.hwidAsIsMsg' => 'እንዳለ ወደ እያንዳንዱ ምዝገባ ይላካል። እንደ ሌላ መተግበሪያ HWID ያለ ማንኛውንም እሴት ያዘጋጁ፣ ወይም አዲስ የዘፈቀደ ለማድረግ ዳግም ያስጀምሩ።',
			'pages.settings.general.uniqueHwid' => 'ለእያንዳንዱ አቅራቢ የተለየ የመሣሪያ መታወቂያ',
			'pages.settings.general.uniqueHwidMsg' => 'ሁለት አቅራቢዎች አንድ መሣሪያ እንደሚያዩ ማወቅ አይችሉም። ከታች ያለውን የመሣሪያ መታወቂያ እንዳለ ለመላክ ያጥፉት።',
			'pages.settings.autoSelect.title' => 'ራስ-ሰር ምርጫ',
			'pages.settings.autoSelect.subtitle' => 'አገልጋይ እንዴት እንደሚመረጥልዎ',
			'pages.settings.autoSelect.goal' => 'ግብ',
			'pages.settings.autoSelect.lowest' => 'ፈጣኑ',
			'pages.settings.autoSelect.lowestDescription' => 'ዝቅተኛ ፒንግ ያለው አገልጋይ፤ በግልጽ ወደ ፈጠነ ይሸጋገራል',
			'pages.settings.autoSelect.stable' => 'በጣም የተረጋጋ',
			'pages.settings.autoSelect.stableDescription' => 'በፈጣን አገልጋይ ይጀምራል እና እስኪቆም ድረስ በእሱ ላይ ይቆያል',
			'pages.settings.autoSelect.spread' => 'የተሰራጨ',
			'pages.settings.autoSelect.spreadDescription' => 'መተግበሪያዎችንና ድር ጣቢያዎችን በሦስት ጥሩ አገልጋዮች ላይ ያሰራጫል፤ እያንዳንዱ ድር ጣቢያ የራሱን ይይዛል',
			'pages.settings.autoSelect.firstAlive' => 'የመጀመሪያው የሚሠራ',
			'pages.settings.autoSelect.firstAliveDescription' => 'በመገለጫው ቅደም ተከተል የመገለጫው የመጀመሪያ የሚሠራ አገልጋይ',
			'pages.settings.autoSelect.gaming' => 'ጌሚንግ',
			'pages.settings.autoSelect.gamingDescription' => 'ዝቅተኛና የተረጋጋ ፒንግ፦ አገልጋዮች በየደቂቃው ለጂተርም ይሞከራሉ',
			'pages.settings.autoSelect.streaming' => 'ዥረት',
			'pages.settings.autoSelect.streamingDescription' => 'ፈጣንና የተረጋጋ፣ አገልጋይ እምብዛም አይቀይርም፦ አገልጋዮች ለጂተርም ይሞከራሉ',
			'pages.settings.autoSelect.speed' => 'ከፍተኛ ፍጥነት',
			'pages.settings.autoSelect.speedDescription' => 'በጣም ፈጣን የሚያወርደው አገልጋይ እንጂ ዝቅተኛ ፒንግ ያለው አይደለም፦ ከእያንዳንዱ ሙከራ በኋላ ፈጣኖቹ አገልጋዮች አንድ በአንድ 512 KB ወይም ከዚያ በላይ ያወርዳሉ። ተጨማሪ ዳታ ይጠቀማል',
			'pages.settings.autoSelect.checkInterval' => 'አገልጋዮችን በየሚሞከሩበት',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}፣ ለዚህ ግብ ነባሪው',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: '${n} ደቂቃ', other: '${n} ደቂቃዎች', ), 
			'pages.settings.autoSelect.jitterNote' => 'ጌሚንግና ዥረት የእያንዳንዱን አገልጋይ ጂተርም ይለካሉ፣ ማለትም ፒንጉ ምን ያህል እንደሚዋዥቅ፦ በእያንዳንዱ ሙከራ ጥቂት ተጨማሪ ጥያቄዎች።',
			'pages.settings.autoSelect.realSpeedTest' => 'አገልጋዮችን በእውነተኛ ዝውውር ፈትሽ',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'ፈጣኖቹ አገልጋዮች መጫንና ማውረድም ማከናወን አለባቸው፤ የሚወድቅ ሌላ ምንም ሲያቅተው ብቻ ጥቅም ላይ ይውላል',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'ይህ ብዙ የኢንተርኔት ባንድዊድዝ ይጠቀማል፦ አገልጋዮቹ በተሞከሩ ቁጥር የመረጧቸው መጠኖች በጥቂቶቹ በኩል ይላካሉ ይቀበላሉም። በተገደበ የዳታ ጥቅል ላይ ያስወግዱት።',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'የመጫን ወይም የማውረድ መጠን ይምረጡ፦ ሁለቱም «ምንም» ሲሆኑ ምንም አይሞከርም።',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'የመጫን መጠን',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'የማውረድ መጠን',
			'pages.settings.autoSelect.realSpeedTestMark' => 'ከእያንዳንዱ ሙከራ በኋላ በዚህ መንገድ የተፈተሹ አገልጋዮች በፕሮክሲዎች ገጽ ላይ የፍጥነት መለኪያ ምልክት ያገኛሉ፦ ካለፉ አረንጓዴ፣ ከወደቁ ቀይ።',
			'pages.settings.autoSelect.realSpeedTestNone' => 'ምንም',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'በፕሮክሲዎች ገጽ ላይ በእጅ የመረጡት አገልጋይ እዚህ እንደገና ግብ እስኪመርጡ ድረስ ይቆያል።',
			'pages.settings.autoSelect.balanceGroup' => 'ራስ-ሰር',
			'pages.settings.autoSelect.spreadNow' => 'በርካታ አገልጋዮች',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'የትኞቹ ፕሮክሲዎች',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'ሁሉም ፕሮክሲዎች',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'ስሙ የያዘው',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'ስሙ የሆነው',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'የዚህ ደንብ ትራፊክ ማንኛውንም የመገለጫውን ፕሮክሲ መጠቀም ይችላል።',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'የዚህ ደንብ ትራፊክ የሚያልፈው ስማቸው «${text}» በያዙ ፕሮክሲዎች በኩል ብቻ ነው።',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'የዚህ ደንብ ትራፊክ የሚያልፈው «${text}» በተባለው ፕሮክሲ በኩል ብቻ ነው።',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'የዚህ ደንብ ትራፊክ የሚያልፈው ስማቸው ከ${text} ጋር በሚዛመድ ፕሮክሲዎች በኩል ብቻ ነው።',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'ትልልቅና ትናንሽ ፊደላት እኩል ናቸው። በፕሮክሲዎች ገጽ ላይ የራሳቸው ቡድን ያገኛሉ፣ ወይም አንድ ብቻ ሲዛመድ ደንቡ በቀጥታ ይጠቀምበታል፤ ምንም ካልተዛመደ ዋናው ፕሮክሲ ጥቅም ላይ ይውላል።',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'ሁሉም ፕሮክሲዎች። ወይም ስማቸው የሚዛመድ ብቻ፣ ለምሳሌ 🇩🇪|germany፦ በፕሮክሲዎች ገጽ ላይ የራሳቸው ቡድን ያገኛሉ፣ ወይም አንድ ብቻ ሲዛመድ ደንቡ በቀጥታ ይጠቀምበታል',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'የዚህ ደንብ ትራፊክ የሚያልፈው ስማቸው ከእነዚህ ማንኛውንም በያዙ ፕሮክሲዎች በኩል ብቻ ነው።',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'የዚህ ደንብ ትራፊክ የሚያልፈው እነዚህ ስሞች ባሏቸው ፕሮክሲዎች በኩል ብቻ ነው።',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'ፕሮክሲዎችን ምረጥ',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'የንቁ መገለጫው ምንም ፕሮክሲ አይዛመድም፦ ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'የንቁ መገለጫው ምንም ፕሮክሲ አይዛመድም፣ ስለዚህ ይህ ደንብ ዋናውን ፕሮክሲ ይጠቀማል።',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'የዚህ ደንብ DNS አገልጋይ',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'አማራጭ። የዚህን ደንብ ዶሜይኖች ይህ አገልጋይ ብቻ ከላይ በተመረጡት ፕሮክሲዎች በኩል ይፈልጋል። አንዳቸውም ካልተገኙ ወይም ተጨማሪ ደህንነት ከበራ ደንቡ ይታገዳል።',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP ያለው አድራሻ ያስገቡ፣ ለምሳሌ https://1.1.1.1/dns-query ወይም tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'በመጀመሪያ የዚህን ደንብ ፕሮክሲዎች በስም ይምረጡ።',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'ለዚህ ደንብ ዶሜይን ያክሉ፦ የDNS አገልጋዩ የደንቡን ዶሜይኖች ብቻ ይፈልጋል።',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'የራሱ DNS አገልጋይ ያለው ደንብ ዶሜይኖችን ብቻ ሊይዝ ይችላል። ያስወግዱ፦ ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'የሐሰት DNS በርቶ ሳለ ደንብ የራሱ DNS አገልጋይ ሊኖረው አይችልም። በDNS ቅንብሮች ውስጥ የሐሰት DNSን ያጥፉ።',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'ትልቅና ትንሽ ፊደላት አንድ ናቸው። ምንም ካልተዛመደ ደንቡ ይታገዳል።',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'የንቁ መገለጫው ምንም ፕሮክሲ አይዛመድም፣ ስለዚህ ይህ ደንብ ይታገዳል።',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'ልክ የሆነ መደበኛ አገላለጽ፣ እንደ 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'የፕሮክሲ ማጣሪያ',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS አገልጋይ',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'እነዚህን የመተግበሪያ ስሞች እንደ አንድ ፋይል ወደ Telegram ቦታችን ${bot} ይልካል። የGitHub መለያ አያስፈልግም። መጀመሪያ ቦቱን ይክፈቱ፣ ከዚያ ፋይሉን ይላኩና በTelegram ቦቱን ይምረጡ።',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'ቦቱን ክፈት',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'ፋይሉን ላክ',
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
			'pages.settings.routing.githubProxy' => 'GitHub ፕሮክሲ',
			'pages.settings.routing.githubProxyNone' => 'ምንም፦ GitHub ከታገደ የመተግበሪያው ዝርዝሮችና ዝመናዎች ከjsDelivr ይመጣሉ',
			'pages.settings.routing.resolveDestination' => 'መድረሻን ፍታ',
			'pages.settings.routing.resolveDestinationHint' => 'የIP ደንቦች (ክልል፣ LAN) በእነሱም ላይ እንዲተገበሩ ዶሜይኖችን መጀመሪያ ይፈልጋል፤ ትንሽ ቀርፋፋ ነው',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'የኢንተርኔት ግንኙነቶችን አጣምር',
			'pages.settings.routing.combineNetworksHint' => 'ፕሮክሲዎችዎን ለመድረስ Wi-Fi፣ የሞባይል ዳታና Ethernetን በአንድ ጊዜ ይጠቀማል። በWi-Fi ላይም የሞባይል ዳታ ይጠቀማል።',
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
			'pages.settings.routing.blockQuic' => 'QUICን አግድ',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) በUDP ላይ ይሠራል። ወደ አገልጋይዎ ያለው ግንኙነት በTCP ሲሠራ (ለምሳሌ XHTTP፣ WebSocket ወይም gRPC) በውስጡ ያለው QUIC ቀርፋፋ ነው፣ መተግበሪያዎችም ወደ TCP ከመመለሳቸው በፊት ይጠብቃሉ።\n\nQUICን ማገድ ወዲያውኑ ውድቅ ያደርገዋል፣ ስለዚህ መተግበሪያዎች ወዲያው TCP ይጠቀማሉ። በቀጥታ የሚሄድ ትራፊክ QUICውን ይይዛል።\n\nበነባሪ በርቷል። QUIC የሚፈልግ ምዝገባ ለራሱ አገልጋዮች "block-quic: false" በሚል ራስጌ ሊያጠፋው ይችላል።',
			'pages.settings.routing.blockQuicHint' => 'መተግበሪያዎች ወዲያው TCP ይጠቀማሉ፤ ምዝገባ ለአገልጋዮቹ ሊያጠፋው ይችላል',
			'pages.settings.routing.strictProxyFilter' => 'የሚዛመድ ፕሮክሲ የሌላቸውን ደንቦች አግድ',
			'pages.settings.routing.strictProxyFilterHint' => 'ከደንቡ ማጣሪያ ጋር የሚዛመድ ፕሮክሲ ከሌለ ወይም ተጨማሪ ደህንነት ከበራ፣ ትራፊኩ ዋናውን ፕሮክሲ ከመጠቀም ይልቅ ይታገዳል',
			'pages.settings.routing.unownedTun' => 'መተግበሪያ የሌላቸው ግንኙነቶች',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'ከVPN የተገለለ መተግበሪያ ግንኙነቱን ሆን ብሎ ከVPN አውታረ መረብ ጋር ማያያዝ ይችላል። Android ከዚያ ለዚያ ግንኙነት ምንም መተግበሪያ እንደሌለ ሪፖርት ያደርጋል፣ እና በአገልጋይዎ በኩል ይወጣል፣ ይህም የአገልጋዩን አድራሻ ለዚያ መተግበሪያ ያሳያል።\n\nአግድ እንዲህ ያሉ ግንኙነቶችን ውድቅ ያደርጋል። እለፍ ከፕሮክሲው ውጭ በቀጥታ ይልካቸዋል። Android 10 ወይም አዲስ ብቻ፤ የተወሰነ ትራፊክ መሥራት ካቆመ ያጥፉት።',
			'pages.settings.routing.unownedTunModes.off' => 'ጠፍቷል',
			'pages.settings.routing.unownedTunModes.block' => 'አግድ',
			'pages.settings.routing.unownedTunModes.bypass' => 'እለፍ',
			'pages.settings.routing.unownedTunModes.offDescription' => 'የተለመዱትን ደንቦች ተከተል።',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Android ወደ መተግበሪያ መከታተል የማይችላቸውን ግንኙነቶች ውድቅ አድርግ።',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Android ወደ መተግበሪያ መከታተል የማይችላቸውን ግንኙነቶች በፕሮክሲው ሳይሆን በቀጥታ ላክ።',
			'pages.settings.routing.defaultOutbound' => 'ሌላ ትራፊክ',
			'pages.settings.routing.defaultOutboundHelp' => 'ከላይ ምንም ደንብ ሳይዛመድ ሲቀር ትራፊኩ የሚሄድበት።\n\nፕሮክሲ በአገልጋይዎ በኩል ይልከዋል። ቀጥታ ያለ ፕሮክሲ ይልከዋል፣ ስለዚህ ደንቦችዎ ወደ ፕሮክሲ የሚልኩት ትራፊክ ብቻ ይጠቀምበታል። አግድ ውድቅ ያደርገዋል፣ ስለዚህ ደንቦችዎ ወደ ፕሮክሲ ወይም ቀጥታ የሚልኩት ትራፊክ ብቻ መገናኘት ይችላል።\n\nፕሮክሲውን ለጥቂት መተግበሪያዎች ብቻ ለመጠቀም «ሲዛመድ የሚወጣበት» ወደ ፕሮክሲ የተዘጋጀና የመተግበሪያዎቹ የሂደት ስሞች ያለው ደንብ ይጨምሩና ይህን ወደ ቀጥታ ያዘጋጁ። ስሞች አሁንም በአገልጋይዎ በኩል ይፈለጋሉ።',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'ፕሮክሲ',
			'pages.settings.routing.defaultOutboundModes.direct' => 'ቀጥታ',
			'pages.settings.routing.defaultOutboundModes.block' => 'አግድ',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'ምንም ደንብ የማይዛመደው ትራፊክ በፕሮክሲው በኩል ያልፋል',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'ደንቦችዎ ወደ ፕሮክሲ የሚልኩት ትራፊክ ብቻ ይጠቀምበታል',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'ምንም ደንብ የማይዛመደው ትራፊክ ይታገዳል',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'የርቀት DNS',
			'pages.settings.dns.remoteDnsOnly' => 'የርቀት DNSዎን ብቻ ይጠቀሙ',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'ለፕሮክሲ ድር ጣቢያዎች ምንም ምትኬ DNS አገልጋይ ጥቅም ላይ አይውልም። የእርስዎ መልስ መስጠት ካቆመ አይከፈቱም።',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'የርቀት DNS ዶሜይን ስልት',
			'pages.settings.dns.directDns' => 'የወጪ አገልጋይ መፍቻ (ቀጥታ)',
			'pages.settings.dns.directDnsDomainStrategy' => 'የወጪ ዶሜይን ስልት',
			'pages.settings.dns.enableFakeDns' => 'የሐሰት DNSን አብራ',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'ሊበራ አይችልም፦ ደንቡ “${rule}” የራሱ DNS አገልጋይ አለው',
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
			'pages.settings.inbound.autoRedirect' => 'ራስ-ሰር አቅጣጫ ማስቀየር (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'በLinux ላይ ፈጣን መስመር ማስያዝ። በዚህ መሣሪያ ላይ ያለ ሌላ VPN (OpenVPN፣ WireGuard) አውታረ መረቦቹን ማግኘት ካልቻለ ያጥፉት።',
			'pages.settings.inbound.excludedRanges.title' => 'የተገለሉ ክልሎች',
			'pages.settings.inbound.excludedRanges.none' => 'ምንም፦ ሁሉም ነገር በVPN በኩል ያልፋል',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'ኪል ስዊች ሲበራ ጠፍቷል',
			'pages.settings.inbound.excludedRanges.hint' => 'እነዚህ አድራሻዎች VPN እንደጠፋ ሁሉ ከVPN ውጭ ይቆያሉ፦ የሌላ VPN አገልጋይ፣ የTailscale መሣሪያዎች፣ የእርስዎ አውታረ መረብ። በእነሱ ውስጥ ያለ ፕሮክሲ፣ ድር ጣቢያ ወይም DNS አገልጋይም ከVPN ውጭ ይሄዳል።',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP ወይም ክልል፣ እንደ 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'የIP አድራሻ ወይም ክልል አይደለም',
			'pages.settings.inbound.tunImplementation' => 'የTUN አተገባበር',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'የተቀላቀለ',
			'pages.settings.inbound.tunImplementations.system' => 'ሲስተም',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'ሲስተምና ድብልቅ ከኪል ስዊች ጋር አይሠሩም',
			'pages.settings.inbound.mixedPort' => 'የፕሮክሲ ወደብ (SOCKS5/4፣ HTTP)',
			'pages.settings.inbound.tproxyPort' => 'የግልጽ ፕሮክሲ ወደብ',
			'pages.settings.inbound.directPort' => 'ቀጥታ ወደብ',
			'pages.settings.inbound.redirectPort' => 'የማዞሪያ ወደብ',
			'pages.settings.inbound.lanSharing' => 'በአካባቢያዊ አውታረ መረብ ላይ አጋራ',
			'pages.settings.inbound.lanAllowedIps' => 'የተፈቀዱ መሣሪያዎች',
			'pages.settings.inbound.lanAllowedIpsAll' => 'በአውታረ መረቡ ላይ ያለ ሁሉም መሣሪያ። በIP አድራሻዎች ወይም ክልሎች ይገድቡ፣ እንደ 192.168.1.20፣ 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'በእነዚህ የWi-Fi አውታረ መረቦች ላይ ብቻ አጋራ',
			'pages.settings.inbound.lanTrustedWifiAll' => 'ሁሉም አውታረ መረብ። በሌላ ቦታ ማጋራትን ለማቆም፣ ለምሳሌ በሕዝብ Wi-Fi ላይ፣ የWi-Fi ስሞችን በ; ለይተው ይስጡ',
			'pages.settings.inbound.lanTrustWired' => 'በባለገመድ አውታረ መረብ ላይም አጋራ',
			'pages.settings.inbound.connectionSharing' => 'ግንኙነት ማጋራት',
			'pages.settings.inbound.qrCode' => 'QR ኮድ',
			'pages.settings.inbound.closedInVpn' => 'በVPN ሁነታ ዝግ ነው፣ ካልተጋራ በስተቀር',
			'pages.settings.inbound.proxySecret' => 'የፕሮክሲ ሚስጥር',
			'pages.settings.inbound.noSecret' => 'ሚስጥር የለም፦ ወደቡን የሚደርስ ማንኛውም መተግበሪያ ወይም መሣሪያ ሊጠቀምበት ይችላል',
			'pages.settings.inbound.vpnNeedsSecret' => 'በVPN ሁነታ ለማጋራት የፕሮክሲ ሚስጥር ያዘጋጁ',
			'pages.settings.inbound.killSwitchBlocksLan' => 'ኪል ስዊች አካባቢያዊ አውታረ መረቡን ያግዳል። ለማጋራት እዚያ ይፍቀዱ።',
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
			'pages.settings.advanced.title' => 'የላቀ',
			'pages.settings.advanced.subtitle' => 'አውታረ መረብዎን ለመተንተን የሚያግዙ መሣሪያዎች',
			'pages.settings.tlsTricks.title' => 'የTLS ዘዴዎች',
			'pages.settings.tlsTricks.enable' => 'ፍርስራሽን አብራ',
			'pages.settings.tlsTricks.packets' => 'የመበጣጠስ ፓኬቶች',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello፣ እስከ አገልጋዩ ስም (SNI) ድረስ ብቻ',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'የፍርስራሽ መጠን',
			'pages.settings.tlsTricks.sleep' => 'የፍርስራሽ ዕረፍት',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'የተቀላቀለ የSNI ፊደል አጣጣልን አብራ',
			'pages.settings.tlsTricks.padding.enable' => 'ንጣፍን አብራ',
			'pages.settings.tlsTricks.padding.size' => 'የንጣፍ መጠን',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI ማጭበርበር (ሙከራዊ)',
			'pages.settings.tlsTricks.spoof.off' => 'ጠፍቷል',
			'pages.settings.tlsTricks.spoof.method' => 'የSNI ማጭበርበር ዘዴ',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'የአስተዳዳሪ (root) ፈቃድ ያስፈልገዋል። ያለ እሱ ለመገናኘት ካልመረጡ በስተቀር TipPro ሲገናኙ ይጠይቃል፤ ያለ እሱ የSNI ማጭበርበር እንደጠፋ ይቆያል።',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'root ፈቃድ ያስፈልገዋል፣ ይህም TipPro በዚህ መሣሪያ ላይ የለውም፦ የSNI ማጭበርበር እንደጠፋ ይቆያል።',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'root ፈቃድ ያስፈልገዋል፣ ይህም TipPro በVPN ሁነታ ብቻ አለው፦ በፕሮክሲ ሁነታ የSNI ማጭበርበር እንደጠፋ ይቆያል።',
			'pages.settings.tlsTricks.spoof.ttl' => 'የSNI ማጭበርበር TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'ነባሪ (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl root ፈቃድ አያስፈልገውም። ሐሰተኛው በትንሽ TTL ይላካል፣ ስለዚህ አገልጋዩን አይደርስም፦ TTLውን ወደ አገልጋዩ ካሉት ሆፖች ቁጥር ያነሰ ያድርጉት። ግንኙነቶች ካልተሳኩ ዝቅ ያድርጉት።',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed root ፈቃድ አያስፈልገውም። ግንኙነቶች ካልተሳኩ የSNI ማጭበርበርን ያጥፉ።',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl ዘዴን ይምረጡ፦ እዚህ ያለ root ፈቃድ ይሠራል። ሌሎቹ ዘዴዎች root ያስፈልጋቸዋል፣ ስለዚህ ከእነሱ ጋር የSNI ማጭበርበር እንደጠፋ ይቆያል።',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'ይህ መገለጫ የራሱ ቅንብር አለው',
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
			'pages.settings.chain.warp.scanner.colos' => 'እነዚህ የዳታ ማዕከሎች ብቻ',
			'pages.settings.chain.warp.scanner.excludeColos' => 'የማይካተቱ የዳታ ማዕከሎች',
			'pages.settings.chain.warp.scanner.colosHint' => 'የአውሮፕላን ማረፊያ ኮዶች፣ እንደ FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'የHTTP ስሪት',
			'pages.settings.chain.warp.masque.serverName' => 'የአገልጋይ ስም',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6ን ይመረጥ',
			'pages.settings.chain.warp.masque.udpTimeout' => 'የUDP ጊዜ ገደብ (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'የUDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'የመጀመሪያ ፓኬት መጠን',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'እንደገና የመገናኘት መዘግየት (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'የQUIC ግንኙነት መታወቂያን አጥፋ',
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
			'pages.settings.chain.psiphon.protocolMode' => 'ፕሮቶኮል',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'በቀጥታ ወደ Psiphon አገልጋዮች',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN ፍሮንቲንግ',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'የተደበቀ የአገልጋይ ዝርዝር (OSL) URL',
			'pages.settings.chain.psiphon.beastMode' => 'የቢስት ሁነታ',
			'pages.settings.chain.psiphon.beastModeMsg' => 'ከመጀመሪያው አጥብቆ ይፈልጋል፦ ሁሉንም ፕሮቶኮሎችና ብዙ አገልጋዮችን በአንድ ጊዜ። ተጨማሪ ባትሪና ዳታ ይጠቀማል።',
			'pages.settings.chain.psiphon.keepServer' => 'ተመሳሳዩን የPsiphon መውጫ IP አቆይ',
			'pages.settings.chain.psiphon.keepServerMsg' => 'እንደገና ከተገናኙ በኋላ የመውጫ IP እንዲቆይ ለመጨረሻው የPsiphon አገልጋይ ረዘም ብሎ ይጠብቃል። በምዝገባዎ ውስጥ ላለው Psiphon ጭምር። ያ አገልጋይ ከእንግዲህ ካልሠራ እንደገና መገናኘት ቀርፋፋ ነው።',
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
			'pages.filternet.title' => 'ፊልተርኔትን ተንትን',
			'pages.filternet.entrySubtitle' => 'ስለ ኢንተርኔትዎና ስለሚደረግበት ማጣሪያ ሙሉ ሪፖርት፣ ለማስቀመጥ ወይም ቅሬታ ለማቅረብ',
			'pages.filternet.intro' => 'ኢንተርኔትዎን ከዚህ መሣሪያ ያለ VPN ይፈትናል፣ እና በአሳሽ ሊከፍቱት፣ እንደ PDF ሊያስቀምጡት ወይም ከቅሬታ ጋር ሊልኩት የሚችሉትን ሪፖርት ይጽፋል። አንድ ወይም ሁለት ደቂቃ ይወስዳል እና ለፍጥነት ሙከራው አንዳንድ የሙከራ ፋይሎችን ያወርዳል።',
			'pages.filternet.checks' => 'DNSን (እና መልሶቹ የተጭበረበሩ መሆናቸውን)፣ DNS over HTTPSን፣ TLSን፣ QUICንና DoQን፣ በስም (SNI) የታገዱ ድር ጣቢያዎችን፣ Fastlyንና የክላውድ አቅራቢዎችን ይፈትሻል፣ እና በአገርዎ ውስጥ ያሉ አገልጋዮችን ፍጥነት ከውጭ አገር አገልጋዮች ጋር ያወዳድራል። ከዚያ ደካማ አንቴናን፣ ሞደምን ወይም Wi-Fiን በኦፕሬተርዎ ከሚደረግ ማጣሪያ ይለያል፣ እና ምን ሊያልፍ እንደሚችል ይጠቁማል።',
			'pages.filternet.privacy' => 'የIP አድራሻዎ በሪፖርቱ ውስጥ ተደብቋል። ምንም ወደ የትም አይላክም፦ ሪፖርቱ እስኪያጋሩት ድረስ በዚህ መሣሪያ ላይ ይቆያል።',
			'pages.filternet.credit' => 'በFilterNet የተሠራ',
			'pages.filternet.creditSubtitle' => 'በAiden Azad (V7lthronyx)፣ በMIT ፈቃድ ክፍት ምንጭ። ፕሮጀክቱን ለማየት ይንኩ።',
			'pages.filternet.disconnectFirst' => 'መጀመሪያ ያቋርጡ፦ VPN ሲበራ ሙከራዎቹ በእሱ በኩል ያልፋሉ እና ስለ ኢንተርኔትዎ ምንም አይናገሩም።',
			'pages.filternet.start' => 'ተንትን',
			'pages.filternet.again' => 'እንደገና ተንትን',
			'pages.filternet.stop' => 'አቁም',
			'pages.filternet.running' => ({required Object percent}) => 'በመተንተን ላይ፦ ${percent}%',
			'pages.filternet.stages.region' => 'በመዘጋጀት ላይ',
			'pages.filternet.stages.probes' => 'DNS፣ TLS፣ QUIC እና የታገዱ ድር ጣቢያዎችን በመሞከር ላይ',
			'pages.filternet.stages.speedtest' => 'የሀገር ውስጥና ዓለም አቀፍ ፍጥነትን በማወዳደር ላይ',
			'pages.filternet.stages.analyze' => 'ሪፖርቱን በመጻፍ ላይ',
			'pages.filternet.done' => 'ሪፖርቱ ዝግጁ ነው።',
			'pages.filternet.open' => 'ሪፖርቱን ክፈት',
			'pages.filternet.save' => 'አስቀምጥ',
			'pages.filternet.failed' => ({required Object error}) => 'ትንተናው አልተጠናቀቀም፦ ${error}',
			'pages.filternet.noReport' => 'ኮሩ ያለ ሪፖርት ተጠናቋል',
			'pages.networkCheck.title' => 'የአውታረ መረብ ፍተሻ',
			'pages.networkCheck.entry' => 'አውታረ መረቡን ፈትሽ',
			'pages.networkCheck.entryMsg' => 'አውታረ መረብዎ ያለ VPN ምን እንደሚያሳልፍ ይመልከቱ',
			'pages.networkCheck.intro' => 'አውታረ መረብዎ ያለ VPN ምን እንደሚያሳልፍ ከዚህ መሣሪያ ይፈትናል፣ እና ሊወጣ የሚችለውን የፕሮክሲ ዓይነት ይጠቁማል። ጥቂት ሰከንዶች ይወስዳል እና ወደ ደርዘን ግንኙነቶችን ያደርጋል።',
			'pages.networkCheck.disconnectFirst' => 'መጀመሪያ ያቋርጡ፦ VPN ሲበራ ፍተሻዎቹ በእሱ በኩል ያልፋሉ እና ስለ አውታረ መረብዎ ምንም አይናገሩም።',
			'pages.networkCheck.start' => 'ፈትሽ',
			'pages.networkCheck.again' => 'እንደገና ፈትሽ',
			'pages.networkCheck.failed' => ({required Object error}) => 'ፍተሻው አልሠራም፦ ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => 'ከ${total} ${ok} መልሰዋል',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'ተራ HTTP',
			'pages.networkCheck.checks.http.about' => 'ወደ የግንኙነት መፈተሻ አገልጋይ የተላከ ጥያቄ። በምትኩ የመግቢያ ገጽ ወይም ማጣሪያ ሊመልስ ይችላል።',
			'pages.networkCheck.checks.systemDns.title' => 'የእርስዎ DNS',
			'pages.networkCheck.checks.systemDns.about' => 'ስሞች በመሣሪያው ራሱ DNS አገልጋዮች ይፈለጋሉ፣ DNS ዋሻዎች አገልጋያቸውን እንደሚደርሱበት መንገድ።',
			'pages.networkCheck.checks.udpDns.title' => 'ይፋዊ DNS በUDP',
			'pages.networkCheck.checks.udpDns.about' => 'ስም በይፋዊ ፈታሾች ይፈለጋል። በ10.10.34.x የመጣ መልስ በማጣሪያ የገባ ነው።',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'ከታወቁ ድር ጣቢያዎች ጋር Chrome እንደሚያደርገው የእጅ መጨባበጥ። አብዛኞቹ ፕሮክሲዎች ይፈልጉታል።',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'ከታወቁ ድር ጣቢያዎች ጋር የQUIC የእጅ መጨባበጥ። በUDP ላይ ያሉ ፕሮቶኮሎች ይፈልጉታል።',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'ወደ ይፋዊ IPv6 አድራሻዎች ግንኙነት።',
			'pages.networkCheck.status.checking' => 'በመፈተሽ ላይ',
			'pages.networkCheck.status.ok' => 'ይሠራል',
			'pages.networkCheck.status.partial' => 'በከፊል',
			'pages.networkCheck.status.failed' => 'ታግዷል',
			'pages.networkCheck.suggestion.open.title' => 'አውታረ መረቡ ክፍት ይመስላል',
			'pages.networkCheck.suggestion.open.text' => 'TLS የተፈተኑትን ድር ጣቢያዎች ሁሉ ይደርሳል። ማንኛውም ፕሮቶኮል መሥራት አለበት።',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'ክፍት ነው፣ ግን UDP የታገደ ይመስላል',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS የተፈተኑትን ድር ጣቢያዎች ሁሉ ይደርሳል፣ ግን QUIC መልስ አያገኝም። በTLS ላይ ያሉ ፕሮክሲዎችን ይጠቀሙ፦ Hysteria2፣ TUIC፣ WireGuard እና ሌሎች በUDP ላይ ያሉ ላይሠሩ ይችላሉ።',
			'pages.networkCheck.suggestion.tls.title' => 'በTLS ላይ ያሉ ፕሮክሲዎችን ይጠቀሙ',
			'pages.networkCheck.suggestion.tls.text' => 'TLS አንዳንድ ድር ጣቢያዎችን ብቻ ይደርሳል። REALITY ያላቸው፣ ከCDN ጀርባ ያሉ ወይም TLS ፍርስራሽ ያላቸው ፕሮክሲዎች መሥራት አለባቸው።',
			'pages.networkCheck.suggestion.udp.title' => 'በUDP ላይ ያሉ ፕሮቶኮሎችን ይሞክሩ',
			'pages.networkCheck.suggestion.udp.text' => 'TLS ታግዷል ግን QUIC ያልፋል። Hysteria2፣ TUIC፣ WireGuard ወይም WARP ሊሠሩ ይችላሉ።',
			'pages.networkCheck.suggestion.plain.title' => 'ያለ TLS ፕሮክሲዎችን ይሞክሩ',
			'pages.networkCheck.suggestion.plain.text' => 'ተራ HTTP ብቻ ይወጣል። በWebSocket ወይም በፖርት 80 HTTP ላይ ያለ VMess ወይም VLESS፣ ምናልባት ከCDN ጀርባ፣ ሊሠራ ይችላል።',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS ዋሻ ይጠቀሙ',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'DNS ብቻ ይወጣል። DNS ዋሻ (DNSTT፣ MasterDNS፣ Soar) የቀረው ነው፦ ቀርፋፋ ነው፣ ግን ሊሠራ ይችላል።',
			'pages.networkCheck.suggestion.captive.title' => 'ወደ አውታረ መረቡ ይግቡ',
			'pages.networkCheck.suggestion.captive.text' => 'በድር ጣቢያዎቹ ፈንታ የአውታረ መረቡ ገጽ ይመልሳል። አሳሽ ከፍተው ይግቡና እንደገና ይፈትሹ።',
			'pages.networkCheck.suggestion.offline.title' => 'ምንም አይወጣም',
			'pages.networkCheck.suggestion.offline.text' => 'ምንም ፍተሻ መልስ አላገኘም። መሣሪያው በመስመር ላይ መሆኑን ያረጋግጡ፦ አውታረ መረቡ አሁን ሁሉንም ሊያግድ ይችላል።',
			'pages.leakTest.title' => 'የፍሰት ሙከራ',
			'pages.leakTest.entry' => 'ፍሰቶችን ፈትሽ',
			'pages.leakTest.again' => 'እንደገና ሞክር',
			'pages.leakTest.hero.running' => 'ግንኙነትዎን በመፈተሽ ላይ…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => 'ከ${total} ${done} ፍተሻዎች ተጠናቀዋል',
			'pages.leakTest.hero.safe' => 'ምንም ፍሰት አልተገኘም',
			'pages.leakTest.hero.safeMsg' => 'ድር ጣቢያዎች ፕሮክሲዎን ያያሉ እንጂ እርስዎን አይደለም።',
			'pages.leakTest.hero.unsure' => 'አንድ ነገር ይፈትሹ',
			'pages.leakTest.hero.unsureMsg' => 'ከፕሮክሲዎ ውጭ ያለ አገልጋይ ይታያል። የእርስዎ መሆኑን ከታች ይመልከቱ።',
			'pages.leakTest.hero.leak' => 'ግንኙነትዎ ይፈሳል',
			'pages.leakTest.hero.leakMsg' => 'ድር ጣቢያዎች የራስዎን አውታረ መረብ ማየት ይችላሉ። እንዴት እንደሚያስተካክሉት ከታች ይመልከቱ።',
			'pages.leakTest.hero.routing' => 'አንዳንድ ድር ጣቢያዎች ፕሮክሲዎን አልፈው ይሄዳሉ',
			'pages.leakTest.hero.routingMsg' => 'ምንም ፍሰት አልተገኘም፣ ነገር ግን የመስመር ማስያዣ ቅንብሮችዎ አንዳንድ ድር ጣቢያዎችን በቀጥታ ይልካሉ። የራስዎን አድራሻ ያያሉ።',
			'pages.leakTest.hero.unknown' => 'ሙከራው አልተጠናቀቀም',
			'pages.leakTest.hero.unknownMsg' => 'የሙከራ አገልጋይ መልስ አልሰጠም። ትንሽ ቆይተው እንደገና ይሞክሩ።',
			'pages.leakTest.hero.disconnected' => 'ሙከራውን ለማሄድ ይገናኙ',
			'pages.leakTest.hero.disconnectedMsg' => 'ሙከራው በተገናኙበት ጊዜ ድር ጣቢያዎች ስለ እርስዎ ምን ሊያውቁ እንደሚችሉ ይፈትሻል።',
			'pages.leakTest.hero.waiting' => 'ግንኙነቱን በመጠበቅ ላይ…',
			'pages.leakTest.hero.noTestPort' => 'ሙከራው ግንኙነቱን መድረስ አይችልም',
			'pages.leakTest.hero.noTestPortMsg' => 'Android TipProን ራሱን ከVPN ውጭ ያቆያል፣ ስለዚህ ሙከራው በግንኙነቱ የግል ወደብ በኩል ያልፋል፣ እና አልተከፈተም። እንደገና ይገናኙና እንደገና ይሞክሩ።',
			'pages.leakTest.route.you' => 'እርስዎ',
			'pages.leakTest.route.proxy' => 'ፕሮክሲ',
			'pages.leakTest.route.sites' => 'ድር ጣቢያዎች',
			'pages.leakTest.identity.title' => 'ድር ጣቢያዎች የሚያዩት',
			'pages.leakTest.identity.throughProxy' => 'በፕሮክሲው በኩል አድራሻዎ',
			'pages.leakTest.identity.withoutProxy' => 'የራስዎ አድራሻ',
			'pages.leakTest.identity.notFound' => 'ማወቅ አልተቻለም',
			'pages.leakTest.identity.hint' => 'አድራሻን ለማሳየት ይንኩ፣ ለመቅዳት ተጭነው ይያዙ።',
			'pages.leakTest.identity.region' => 'ክልልዎ',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'ከእርስዎ ${sources}',
			'pages.leakTest.kind.proxy' => 'ፕሮክሲዎ',
			'pages.leakTest.kind.publicDns' => 'ይፋዊ DNS',
			'pages.leakTest.kind.yours' => 'አውታረ መረብዎ',
			'pages.leakTest.kind.other' => 'ፕሮክሲዎ አይደለም',
			'pages.leakTest.kind.yourCountry' => 'አገርዎ',
			'pages.leakTest.kind.configuredDns' => 'የእርስዎ DNS',
			'pages.leakTest.source.network' => 'የሞባይል አውታረ መረብ',
			'pages.leakTest.source.sim' => 'ሲም ካርድ',
			'pages.leakTest.source.timeZone' => 'የሰዓት ሰቅ',
			'pages.leakTest.source.setting' => 'የክልል ቅንብር',
			'pages.leakTest.source.language' => 'ቋንቋ',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS የድር ጣቢያዎችን ስሞች ወደ አድራሻዎች ይቀይራል። የሚመልሰው ሁሉ የሚጎበኟቸውን ድር ጣቢያዎች ሁሉ ማየት ይችላል።',
			'pages.leakTest.dns.checking' => 'የትኞቹ አገልጋዮች እንደሚመልሱ በመፈተሽ ላይ…',
			'pages.leakTest.dns.safe' => 'የድር ጣቢያ ስሞች በፕሮክሲዎ በኩል ይፈለጋሉ',
			'pages.leakTest.dns.unsure' => 'ከፕሮክሲዎ ውጭ ያለ DNS አገልጋይ ይመልሳል',
			'pages.leakTest.dns.leak' => 'የራስዎ አውታረ መረብ የሚጎበኟቸውን ድር ጣቢያዎች ያያል',
			'pages.leakTest.dns.leakCountry' => 'በአገርዎ ያለ DNS አገልጋይ የሚጎበኟቸውን ድር ጣቢያዎች ያያል',
			'pages.leakTest.dns.unknown' => 'የDNS መፈተሻ አገልጋይ መልስ አልሰጠም',
			'pages.leakTest.dns.servers' => 'የመለሱ አገልጋዮች',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '${org} የኢንተርኔት አቅራቢዎ ከሆነ DNSዎ ይፈሳል። ካልሆነ ፕሮክሲዎ ይህን አገልጋይ መርጧል፣ እና እርስዎን አያጋልጥም።',
			'pages.leakTest.dns.leakTipProxy' => 'በፕሮክሲ ሁነታ ፕሮክሲውን እንዲጠቀሙ ያልተዘጋጁ መተግበሪያዎች ስሞችን ራሳቸው ይፈልጋሉ። የVPN ሁነታ የእያንዳንዱን መተግበሪያ DNS በፕሮክሲው በኩል ይልካል።',
			'pages.leakTest.dns.leakTipVpn' => 'ስሞች ከፕሮክሲው ውጭ ይፈለጋሉ። የርቀት DNSን እንደ 1.1.1.1 ወዳለ ይፋዊ አገልጋይ ያዘጋጁ።',
			'pages.leakTest.dns.notAnswered' => 'የሚመልሰው የእርስዎ DNS አገልጋይ አይደለም',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} በፕሮክሲዎ በኩል መልስ አልሰጠም፣ ስለዚህ TipPro ተለዋጭ DNS አገልጋይ ጠየቀ። ፍለጋዎችዎ አሁንም በፕሮክሲው በኩል ያልፋሉ። አድራሻውን ይፈትሹ ወይም ሌላ DNS አገልጋይ ይምረጡ።',
			'pages.leakTest.dns.yourServer' => 'የእርስዎ DNS አገልጋይ',
			'pages.leakTest.dns.answered' => 'ፍለጋዎችዎን በፕሮክሲዎ በኩል ይመልሳል',
			'pages.leakTest.dns.notAnsweredShort' => 'መልስ አልሰጠም፦ ተለዋጭ አገልጋይ መለሰ',
			'pages.leakTest.dns.notFound' => 'አድራሻውን ማግኘት አልተቻለም',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'አሳሾች ለጥሪዎች WebRTCን ይጠቀማሉ። ማንኛውም ድር ጣቢያ በፕሮክሲ በኩል እንኳ አድራሻዎን ሊጠይቀው ይችላል።',
			'pages.leakTest.webrtc.checking' => 'የSTUN አገልጋዮችን አድራሻዎን በመጠየቅ ላይ…',
			'pages.leakTest.webrtc.safe' => 'WebRTC የፕሮክሲዎን አድራሻ ብቻ ያሳያል',
			'pages.leakTest.webrtc.blocked' => 'ምንም UDP አይወጣም፣ ስለዚህ WebRTC ምንም አድራሻ አያሳይም',
			'pages.leakTest.webrtc.blockedTip' => 'UDP በታገደበት ጊዜ በአሳሽ ውስጥ ያሉ ጥሪዎች ላይሠሩ ይችላሉ።',
			'pages.leakTest.webrtc.unsure' => 'WebRTC የፕሮክሲዎ ያልሆነ አድራሻ ያሳያል',
			'pages.leakTest.webrtc.leak' => 'WebRTC የራስዎን አድራሻ ያሳያል',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC በአገርዎ ያለ አድራሻ ያሳያል',
			'pages.leakTest.webrtc.noAnswer' => 'መልስ የለም',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '${org} የኢንተርኔት አቅራቢዎ ከሆነ WebRTC እርስዎን ያጋልጣል።',
			'pages.leakTest.webrtc.leakTipProxy' => 'በፕሮክሲ ሁነታ UDP በፕሮክሲው በኩል አያልፍም። የVPN ሁነታን ይጠቀሙ ወይም በአሳሽዎ ውስጥ WebRTCን ያጥፉ።',
			'pages.leakTest.webrtc.leakTipV6' => 'የIPv6 ትራፊክዎ ፕሮክሲውን አልፎ ይሄዳል። በመስመር ማስያዣ ቅንብሮች ውስጥ IPv6ን ያብሩ ወይም በዚህ መሣሪያ ላይ IPv6ን ያጥፉ።',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP ፕሮክሲውን አልፎ ይሄዳል። በአሳሽዎ ውስጥ WebRTCን ያጥፉ ወይም የሚያግድ ቅጥያ ይጠቀሙ።',
			'pages.leakTest.routing.title' => 'መስመር ማስያዝ',
			'pages.leakTest.routing.about' => 'የመስመር ማስያዣ ደንቦች አንዳንድ ድር ጣቢያዎችን ወይም መተግበሪያዎችን ፕሮክሲውን አልፈው በቀጥታ ሊልኩ ይችላሉ። እነዚያ ድር ጣቢያዎች የራስዎን አድራሻ ያያሉ፣ የኢንተርኔት አቅራቢዎም የትኞቹን እንደሚጎበኙ ያያል።',
			'pages.leakTest.routing.safe' => 'ሁሉም ነገር በፕሮክሲዎ በኩል ያልፋል',
			'pages.leakTest.routing.region' => ({required Object region}) => 'የ${region} ድር ጣቢያዎች ፕሮክሲዎን አልፈው ይሄዳሉ',
			'pages.leakTest.routing.rules' => 'የራስዎ ደንቦች የተወሰነ ትራፊክ ፕሮክሲዎን አልፎ እንዲሄድ ያደርጋሉ',
			'pages.leakTest.routing.both' => ({required Object region}) => 'የ${region} ድር ጣቢያዎችና የራስዎ ደንቦች ፕሮክሲዎን አልፈው ይሄዳሉ',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'የ${region} ድር ጣቢያዎች በቀጥታ ይደረሳሉ፦ የራስዎን አድራሻ ያያሉ፣ የኢንተርኔት አቅራቢዎም ያያቸዋል። በፕሮክሲው በኩልም እንዲሄዱ ከፈለጉ የክልሉን ደንብ በመስመር ማስያዣ ቅንብሮች ውስጥ ያጥፉት። ኪል ስዊችም በፕሮክሲው በኩል ይልካቸዋል።',
			'pages.leakTest.routing.rulesTip' => 'እነዚህ ደንቦች የሚዛመዱት ሁሉ በቀጥታ፣ በራስዎ አድራሻ ይደረሳል። ይህ የሚፈልጉት መሆኑን ያረጋግጡ።',
			'pages.leakTest.routing.yourRules' => 'በቀጥታ የሚሄዱ ደንቦችዎ',
			'pages.leakTest.browser.title' => 'ኩኪዎችና የጣት አሻራ',
			'pages.leakTest.browser.verdict' => 'የአሳሽዎ እንጂ የፕሮክሲው ጉዳይ አይደለም',
			'pages.leakTest.browser.about' => 'ድር ጣቢያዎች አድራሻዎ ምንም ይሁን ምን በኩኪዎችና በአሳሽዎ ዝርዝሮች ሊያውቁዎት ይችላሉ። ፕሮክሲ ያን መቀየር አይችልም፣ አሳሽዎ ግን ይችላል።',
			'pages.leakTest.browser.tipPrivate' => 'ከእርስዎ ጋር እንዲገናኙ ለማይፈልጓቸው ድር ጣቢያዎች የግል መስኮት ይጠቀሙ።',
			'pages.leakTest.browser.tipCookies' => 'የሶስተኛ ወገን ኩኪዎችን ያግዱ እና የክትትል ጥበቃን ያብሩ።',
			'pages.leakTest.browser.browsers' => 'የጣት አሻራን የሚከላከሉ አሳሾች',
			'pages.leakTest.browser.browsersAbout' => 'ድር ጣቢያ አሳሽዎን በመስኮት መጠኑ፣ በሰዓት ሰቁ፣ በስርዓተ ክወናው፣ በስሪቱ፣ በፎንቶቹ፣ እንዲሁም ካንቫስ በሚስልበትና ድምጽ በሚያጫውትበት መንገድ መለየት ይችላል። እነዚህ አሳሾች ይህን በሁለት መንገዶች በአንዱ ይደብቃሉ።',
			'pages.leakTest.browser.randomOrder' => 'በዘፈቀደ ቅደም ተከተል ተዘርዝረዋል፣ በእያንዳንዱ ጊዜ አዲስ፦ አንዳቸውም ከሌሎች በላይ አልተሰለፉም።',
			'pages.leakTest.browser.uniform' => 'ሁሉንም ይመስላል',
			'pages.leakTest.browser.randomized' => 'ለእያንዳንዱ ድር ጣቢያ ይቀየራል',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser፦ እያንዳንዱ ተጠቃሚ አንድ ዓይነት ይመስላል፣ በመደበኛ የመስኮት መጠን (letterboxing)፣ UTC የሰዓት ሰቅ፣ አንድ ስርዓተ ክወናና የስሪት ሕብረቁምፊ፣ እና ምንም የካንቫስ፣ ድምጽ ወይም የፎንት ዱካ ሳይኖር። ከTor Project ጋር የተሠራ፣ ያለ Tor አውታረ መረብ፤ ከፕሮክሲዎ ጋር ይጠቀሙት።',
			'pages.leakTest.browser.tor' => 'Tor Browser፦ እንደ Mullvad Browser ያው አንድ ዓይነት ሕዝብ፣ በTor አውታረ መረብ ላይ።',
			'pages.leakTest.browser.librewolf' => 'LibreWolf፦ የጣት አሻራ መከላከያ የበራለት Firefox፣ letterboxing፣ UTC የሰዓት ሰቅ፣ እና uBlock Origin አብሮ የተገነባ።',
			'pages.leakTest.browser.brave' => 'Brave፦ መከታተያዎችን ያግዳል እና ለእያንዳንዱ ድር ጣቢያ የሚያሳውቀውን የካንቫስ፣ የድምጽና የፎንት እሴቶች ይቀይራል፣ ስለዚህ የጣት አሻራ አይከተልዎትም። እውነተኛውን የመስኮት መጠንዎን ያሳውቃል።',
			'pages.leakTest.browser.extensions' => 'ቅጥያዎች አደገኛ ናቸው። እያንዳንዳቸው የሚከፍቷቸውን ገጾች፣ ኩኪዎችዎንና የሚጽፉትን ማንበብና መላክ ይችላሉ፤ እና የሚጨምሩት እያንዳንዱ አሳሽዎን ለመለየት ቀላል ያደርገዋል። አሳሹ አብሮ የሚመጣውን ያቆዩ (በMullvad Browser እና LibreWolf ውስጥ uBlock Origin) እና ሙሉ በሙሉ የማያምኑትን ሌላ ምንም አይጫኑ።',
			'pages.leakTest.browser.tipTest' => 'አሳሽዎ ለድር ጣቢያዎች ምን ያህል ልዩ እንደሚመስል ይመልከቱ።',
			'pages.leakTest.browser.test' => 'አሳሽዎን ይሞክሩ',
			'pages.leakTest.action.useVpn' => 'የVPN ሁነታን ተጠቀም',
			'pages.leakTest.action.dnsSettings' => 'የDNS ቅንብሮች',
			'pages.leakTest.action.routingSettings' => 'የመስመር ማስያዣ ቅንብሮች',
			'pages.leakTest.details.network' => 'አውታረ መረብ',
			'pages.leakTest.details.range' => 'ክልል',
			'pages.leakTest.details.place' => 'ቦታ',
			'pages.leakTest.details.timeZone' => 'የሰዓት ሰቅ',
			'pages.leakTest.details.registered' => ({required Object country}) => 'በ${country} የተመዘገበ',
			'pages.leakTest.ipv6.title' => 'IPv4 እና IPv6',
			'pages.leakTest.ipv6.about' => 'ብዙ አውታረ መረቦች IPv6ን ከIPv4 ጎን ለጎን ይይዛሉ። ፕሮክሲው IPv4 ብቻ ከያዘ የIPv6 ትራፊክ ፕሮክሲውን አልፎ ሄዶ የራስዎን አድራሻ ሊያሳይ ይችላል።',
			'pages.leakTest.ipv6.checking' => 'አድራሻዎን በIPv4 እና በIPv6 በመፈተሽ ላይ…',
			'pages.leakTest.ipv6.safe' => 'IPv6 በፕሮክሲዎ በኩል ያልፋል',
			'pages.leakTest.ipv6.none' => 'ምንም IPv6 አይወጣም፣ ስለዚህ ሊፈስ አይችልም',
			'pages.leakTest.ipv6.unsure' => 'IPv6 የፕሮክሲዎ ካልሆነ አውታረ መረብ ይወጣል',
			'pages.leakTest.ipv6.leak' => 'IPv6 ፕሮክሲዎን አልፎ ይሄዳል',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 በአገርዎ ያለ አድራሻ ያሳያል',
			'pages.leakTest.ipv6.unknown' => 'የIPv4 እና IPv6 መፈተሻ አገልጋዮች መልስ አልሰጡም',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '${org} የኢንተርኔት አቅራቢዎ ከሆነ የIPv6 ትራፊክዎ ፕሮክሲውን አልፎ ይሄዳል። በመስመር ማስያዣ ቅንብሮች ውስጥ IPv6ን ያብሩ ወይም በዚህ መሣሪያ ላይ IPv6ን ያጥፉ።',
			'pages.leakTest.ipv6.leakTip' => 'የIPv6 ትራፊክዎ ፕሮክሲውን አልፎ ይሄዳል። በመስመር ማስያዣ ቅንብሮች ውስጥ IPv6ን ያብሩ ወይም በዚህ መሣሪያ ላይ IPv6ን ያጥፉ።',
			'pages.leakTest.ipv6.noAnswer' => 'አይወጣም',
			'pages.leakTest.ipv6.preferred' => 'መጀመሪያ የተሞከረ',
			'pages.leakTest.ipv6.fallback' => 'ተለዋጭ',
			'pages.leakTest.torrent.title' => 'ቶረንት',
			'pages.leakTest.torrent.about' => 'ቶረንት ክላይንት ለመከታተያዎችና ለአቻዎች የሚደረስበትን አድራሻ ይነግራል። አሳሽዎ ባያደርግም ፕሮክሲውን አልፎ ሊሄድ ይችላል።',
			'pages.leakTest.torrent.idle' => 'አማራጭ፦ የቶረንት ክላይንትዎን ይሞክሩ',
			'pages.leakTest.torrent.waiting' => 'የቶረንት ክላይንትዎን በመጠበቅ ላይ…',
			'pages.leakTest.torrent.safe' => 'የቶረንት ክላይንትዎ የፕሮክሲዎን አድራሻ ያሳያል',
			'pages.leakTest.torrent.unsure' => 'የቶረንት ክላይንትዎ የፕሮክሲዎ ያልሆነ አድራሻ ያሳያል',
			'pages.leakTest.torrent.leak' => 'የቶረንት ክላይንትዎ የራስዎን አድራሻ ያሳያል',
			'pages.leakTest.torrent.leakCountry' => 'የቶረንት ክላይንትዎ በአገርዎ ያለ አድራሻ ያሳያል',
			'pages.leakTest.torrent.howTo' => 'ይህን የማግኔት አገናኝ ወደ ቶረንት ክላይንትዎ ይጨምሩ። ምንም አያወርድም፦ ብቸኛው መከታተያው፣ በipleak.net፣ ክላይንትዎ የሚያሳውቀውን አድራሻ ይመዘግባል። ውጤቶቹ በጥቂት ሰከንዶች ውስጥ እዚህ ይታያሉ።',
			'pages.leakTest.torrent.start' => 'የማግኔት አገናኝ አግኝ',
			'pages.leakTest.torrent.copy' => 'አገናኝ ቅዳ',
			'pages.leakTest.torrent.open' => 'በቶረንት መተግበሪያ ክፈት',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'ወደብ ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '${org} የኢንተርኔት አቅራቢዎ ከሆነ የቶረንት ክላይንትዎ ፕሮክሲውን አልፎ ይሄዳል።',
			'pages.leakTest.torrent.leakTip' => 'የቶረንት ክላይንትዎ ፕሮክሲውን አልፎ ይሄዳል። የVPN ሁነታን ይጠቀሙ ወይም የክላይንቱን ፕሮክሲ ወደ TipPro አካባቢያዊ ፕሮክሲ ያዘጋጁ።',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net መልስ አልሰጠም። እንደገና በመሞከር ላይ…',
			'pages.leakTest.services.title' => 'አገልግሎቶች',
			'pages.leakTest.services.about' => 'እያንዳንዱን አገልግሎት አሳሽ እንደሚያደርገው በጥቅም ላይ ባለው ፕሮክሲ በኩል እዚያ እንደሚሠራና በየትኛው አገር እንደሚያስቀምጥዎ ይጠይቃል። እንዴት እንደተፈተሸ ለማየት አገልግሎቱን ይንኩ።',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => 'ከ${total} ${done} መልሰዋል',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => 'ከ${total} ${available} ይሠራሉ',
			'pages.leakTest.more.title' => 'ድር ጣቢያዎች ሌላ የሚያዩት',
			'pages.leakTest.more.verdict' => 'የአሳሽዎና የመሣሪያዎ ጉዳይ ነው',
			'pages.leakTest.more.about' => 'ከአድራሻዎ በተጨማሪ አሳሽ ለድር ጣቢያዎች የሰዓት ሰቅዎንና ቋንቋዎችዎን ይነግራል፣ እና ቦታዎን ሊጠይቅ ይችላል። ፕሮክሲ ከእነዚህ አንዱንም አይቀይርም።',
			'pages.leakTest.more.timeZone' => 'የሰዓት ሰቅ',
			'pages.leakTest.more.languages' => 'ቋንቋዎች',
			'pages.leakTest.more.unknown' => 'ያልታወቀ',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'የሰዓት ሰቅዎ በ${country} ነው፣ ነገር ግን አድራሻዎ በሌላ ቦታ ነው፦ ድር ጣቢያዎች ፕሮክሲ እንደሚጠቀሙ ማወቅ ይችላሉ።',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'አድራሻዎ በ${zone} የሰዓት ሰቅ ያለ ይመስላል። ይህ ከIPዎ የተገመተ ነው። ለማዛመድ ይህን መሣሪያ ወደዚያ የሰዓት ሰቅ ያዘጋጁት፣ ሲያቋርጡም መልሰው ያዘጋጁት።',
			'pages.leakTest.more.dateSettings' => 'የቀንና ሰዓት ቅንብሮች',
			'pages.leakTest.more.tipLocation' => 'አሳሾች ቦታዎን እንዲጠቀሙ አይፍቀዱ፣ ወይም በየጊዜው እንዲጠይቁ ያድርጉ።',
			'pages.leakTest.more.test' => 'ሙሉ ፍተሻ በipleak.net',
			'pages.leakTest.copied' => 'ተቀድቷል',
			'pages.leakTest.privacy' => 'ሙከራው ipleak.net፣ bash.ws፣ ip.sb እና የGoogle እና Cloudflare STUN አገልጋዮችን ይጠይቃል። ምንም ወደ TipPro አይሄድም።',
			'pages.connections.title' => 'ግንኙነቶች',
			'pages.connections.notRunning' => 'በVPN በኩል ምን እንደሚያልፍ ለማየት ይገናኙ።',
			'pages.connections.empty' => 'አሁን ምንም ግንኙነት የለም።',
			'pages.connections.error' => ({required Object message}) => 'ግንኙነቶቹን ማንበብ አልተቻለም፦ ${message}',
			'pages.connections.filter' => 'ፈልግ፣ ወይም ለመሞከር ድር ጣቢያ ጻፍ',
			'pages.connections.noMatch' => ({required Object query}) => 'አሁን ወደ ${query} ምንም ግንኙነት የለም። አንዱ የሚሄድበትን ይሞክሩ፦',
			'pages.connections.testRoute' => 'መስመሩን ሞክር',
			'pages.connections.routeOf' => ({required Object query}) => 'የ${query} መስመር',
			'pages.connections.count' => ({required Object n}) => '${n} ግንኙነቶች',
			'pages.connections.close' => 'ግንኙነትን ዝጋ',
			'pages.connections.closeAll' => 'ሁሉንም ግንኙነቶች ዝጋ',
			'pages.connections.closeFailed' => ({required Object message}) => 'መዝጋት አልተቻለም፦ ${message}',
			'pages.connections.finalRule' => 'ደንብ የለም፦ የመጨረሻ መውጫ',
			'pages.connections.showPrograms' => 'የፕሮግራም ስሞችን አሳይ',
			'pages.connections.showProgramsMsg' => 'እያንዳንዱን ግንኙነት የትኛው ፕሮግራም እንደከፈተው ሲስተሙን ይጠይቃል። ትንሽ ተጨማሪ ሲፒዩ ይጠቀማል፣ እና እንደገና ይገናኛል።',
			'pages.connections.routeTest.title' => 'መስመር ሞክር',
			'pages.connections.routeTest.subtitle' => 'ድር ጣቢያ ወዴት ይሄዳል? ምንም አይከፈትም።',
			'pages.connections.routeTest.hint' => 'ዶሜይን፣ IP አድራሻ ወይም አገናኝ',
			'pages.connections.routeTest.site' => 'ድር ጣቢያ',
			'pages.connections.routeTest.address' => 'IP አድራሻ (አማራጭ)',
			'pages.connections.routeTest.addressHelp' => 'DNSን ከመጠየቅ ይልቅ ጥቅም ላይ ይውላል',
			'pages.connections.routeTest.app' => 'መተግበሪያ (አማራጭ)',
			'pages.connections.routeTest.chooseApp' => 'መተግበሪያ ምረጥ',
			'pages.connections.routeTest.port' => 'ወደብ',
			'pages.connections.routeTest.offlineNote' => 'አልተገናኘም፣ ስለዚህ DNS አልተጠየቀም። ደንቦችን በIP አድራሻም ለመፈተሽ የድር ጣቢያውን IP አድራሻ ያስገቡ።',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'እነዚህን የደንብ ዝርዝሮች ማውረድ አልተቻለም፣ ስለዚህ አልተፈተሹም፦ ${names}',
			'pages.connections.routeTest.test' => 'ሞክር',
			'pages.connections.routeTest.dnsAnswer' => 'የDNS መልስ',
			'pages.connections.routeTest.dnsServers' => 'DNS አገልጋዮች',
			'pages.connections.routeTest.dnsRules' => 'DNS ደንቦች',
			'pages.connections.routeTest.noDnsRule' => 'ምንም DNS ደንብ አልተዛመደም፦ ነባሪው አገልጋይ',
			'pages.connections.routeTest.rule' => 'የመስመር ደንብ',
			'pages.connections.routeTest.noRule' => 'ምንም ደንብ አልተዛመደም፦ የመጨረሻው መውጫ',
			'pages.connections.routeTest.outbound' => 'የሚያልፈው በ',
			'pages.connections.routeTest.blocked' => 'ታግዷል',
			'pages.connections.routeTest.dnsHijack' => 'በመተግበሪያው የራሱ DNS ተመልሷል',
			'pages.connections.routeTest.error' => ({required Object message}) => 'መሞከር አልተቻለም፦ ${message}',
			'pages.connections.routeTest.note' => 'የድር ጣቢያው ስም በጥያቄው ውስጥ እንደሚታይ ይገምታል። እውነተኛ ግንኙነት ሊለይ ይችላል፣ ለምሳሌ መተግበሪያው ማንበብ የማይችለው።',
			'pages.killSwitch.title' => 'ኪል ስዊች',
			'pages.killSwitch.subtitle' => 'VPN ቢቋረጥም ምንም ፍሰት የለም',
			'pages.killSwitch.on' => 'በርቷል',
			'pages.killSwitch.off' => 'ጠፍቷል',
			'pages.killSwitch.modeLocked' => 'ኪል ስዊች የVPN ሁነታን እንደበራ ያቆያል',
			'pages.killSwitch.stopHint' => 'ኪል ስዊች በርቷል። ለማቆም አዝራሩን ተጭነው ይያዙ፣ ወይም ኪል ስዊችን በቅንብሮቹ ውስጥ ያጥፉ።',
			'pages.killSwitch.holdToStop' => 'ለማቆም ተጭነው ይያዙ',
			'pages.killSwitch.tipBlocks' => 'ምንም ነገር VPNን አልፎ አይወጣም',
			'pages.killSwitch.tipHold' => 'ለማቆም የግንኙነት አዝራሩን ተጭነው ይያዙ',
			'pages.killSwitch.tipStrict' => 'የVPN ሁነታ፣ ጥብቅ መስመሮች፣ የክልል ማለፍ የለም',
			'pages.killSwitch.tipCustomRouting' => 'የVPN ሁነታ፣ ጥብቅ መስመሮች፣ የእርስዎ የመስመር ማስያዣ ደንቦች',
			'pages.killSwitch.heroOn' => 'ትራፊክዎ በVPN በኩል ብቻ መውጣት ይችላል',
			'pages.killSwitch.heroOff' => 'ምንም ነገር ከVPN ውጭ እንዳይወጣ ያብሩት',
			'pages.killSwitch.how.title' => 'እንዴት እንደሚጠብቅዎት',
			'pages.killSwitch.how.vpn' => 'በVPN ሁነታ በጥብቅ መስመሮች ይሠራል፣ ስለዚህ እያንዳንዱ መተግበሪያ በዋሻው በኩል ያልፋል።',
			'pages.killSwitch.how.region' => 'የክልልዎ ድር ጣቢያዎችም በፕሮክሲው በኩል ያልፋሉ እንጂ አልፈው አይሄዱም።',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'ብጁ መስመር ማስያዝ በርቷል፦ የክልልዎ እና የመስመር ማስያዣ ደንቦችዎ በቀጥታ የሚልኳቸው ድር ጣቢያዎች ፕሮክሲውን አልፈው ይሄዳሉ እና የራስዎን IP ያያሉ።',
			'pages.killSwitch.how.drop' => 'VPN በሚገናኝበት ጊዜ፣ እንዲሁም ከተቋረጠ ወይም TipPro በራሱ ካቆመ፣ ትራፊክ በቀጥታ ከመውጣት ይልቅ ይታገዳል።',
			'pages.killSwitch.options' => 'አማራጮች',
			'pages.killSwitch.firewall' => 'የፋየርዎል እገዳ',
			'pages.killSwitch.firewallSubtitle' => 'የሲስተም ፋየርዎል ደንብ ኮሩ ቢበላሽም ከዋሻው ውጭ ያለውን ሁሉ ያግዳል።',
			'pages.killSwitch.firewallStatus' => 'ፋየርዎል',
			'pages.killSwitch.firewallActive' => 'ንቁ፦ ከዋሻው ውጭ ያለ ትራፊክ ታግዷል',
			'pages.killSwitch.firewallInactive' => 'ንቁ አይደለም',
			'pages.killSwitch.firewallUnknown' => 'ማወቅ አልተቻለም፦ ለመፈተሽ አንድ ጊዜ ይገናኙ',
			'pages.killSwitch.firewallCheck' => 'ፈትሽ',
			'pages.killSwitch.allowLan' => 'አካባቢያዊ አውታረ መረብን ፍቀድ',
			'pages.killSwitch.allowLanSubtitle' => 'ትራፊክ በሚታገድበት ጊዜም አታሚዎች፣ NAS እና ራውተርዎ ይሠራሉ።',
			'pages.killSwitch.applePush' => 'የግፋ ማሳወቂያዎች በVPN በኩል',
			'pages.killSwitch.applePushSubtitle' => 'የApple ማሳወቂያዎች ፕሮክሲውን ይጠቀማሉ እና ከተቋረጠ ያቆማሉ። iOS 16.4 ወይም ከዚያ በኋላ። ለመተግበር እንደገና ይገናኙ።',
			'pages.killSwitch.applePushTurnsOn' => 'ኪል ስዊችን ያበራል።',
			'pages.killSwitch.customRouting' => 'ብጁ መስመር ማስያዝ',
			'pages.killSwitch.customRoutingSubtitle' => 'ክልልዎና የመስመር ማስያዣ ደንቦችዎ ያለ ኪል ስዊች እንደሚሆኑት ይተገበራሉ። በቀጥታ የሚላኩ ድር ጣቢያዎች የራስዎን IP ያያሉ።',
			'pages.killSwitch.customRoutingWarning.title' => 'ብጁ መስመር ማስያዝ ይብራ?',
			'pages.killSwitch.customRoutingWarning.msg' => 'የክልልዎ እና የመስመር ማስያዣ ደንቦችዎ በቀጥታ የሚልኳቸው ድር ጣቢያዎች ፕሮክሲውን አልፈው ይሄዳሉ። IPዎን ሊያፈስሱ ይችላሉ፦ የVPNን ሳይሆን የራስዎን IP እና አውታረ መረብ ያያሉ።',
			'pages.killSwitch.customRoutingWarning.confirm' => 'አብራ',
			'pages.killSwitch.hold' => 'ለማቆም ተጭነው ይያዙ',
			'pages.killSwitch.holdSubtitle' => 'የግንኙነት አዝራሩን፣ ትሬዩን፣ ማሳወቂያውን ወይም ሰቅሉን መንካት VPNን አያቆምም።',
			'pages.killSwitch.quick' => 'በፈጣን ቅንብሮች ውስጥ አሳይ',
			'pages.killSwitch.quickSubtitle' => 'ኪል ስዊች በርቶ ሳለ ሁልጊዜ እዚያ ይታያል።',
			'pages.killSwitch.exitTimeZone' => 'ተዛማጅ የሰዓት ሰቅ ጠቁም',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'የፍሰት ሙከራው የዚህን መሣሪያ የሰዓት ሰቅ ከአገልጋይዎ ጋር ያወዳድራል፣ አገልጋዩ ሲቀየርም እንደገና ይፈትሻል። የሰዓት ሰቁን ራሱ ፈጽሞ አይቀይርም።',
			'pages.killSwitch.alwaysOn' => 'ሁልጊዜ የሚሠራ VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'TipPro በማይሠራበት ጊዜም ትራፊክ እንደታገደ እንዲቆይ በAndroid ቅንብሮች ውስጥ «ያለ VPN ግንኙነቶችን አግድ»ንም ያብሩ።',
			'pages.killSwitch.leakTest' => 'ፍሰቶችን ፈትሽ',
			'pages.killSwitch.leakTestSubtitle' => 'ድር ጣቢያዎች ስለ እርስዎ ምን ሊያውቁ እንደሚችሉ ይመልከቱ',
			'pages.killSwitch.warning.title' => 'ኪል ስዊች ይብራ?',
			'pages.killSwitch.warning.intro' => 'TipPro እያንዳንዱን ባይት በVPN ውስጥ ያቆያል። ይህም ማለት፦',
			'pages.killSwitch.warning.noInternet' => 'VPN ቢቋረጥ ወይም መገናኘት ባይችል እስኪገናኝ ወይም ኪል ስዊችን እስኪያጠፉ ድረስ ኢንተርኔት አይኖርዎትም።',
			'pages.killSwitch.warning.vpnMode' => 'የVPN ሁነታ ያስፈልጋል እና በርቶ ሳለ ሊቀየር አይችልም።',
			'pages.killSwitch.warning.admin' => 'በዚህ ኮምፒውተር ላይ የፋየርዎል ደንብ በቦታው ለማቆየት በአስተዳዳሪ መብቶች ይሠራል።',
			'pages.killSwitch.warning.region' => 'የክልልዎ ድር ጣቢያዎችም በፕሮክሲው በኩል ያልፋሉ፦ ቀርፋፋ ሊሆኑ ይችላሉ፣ ከአገርዎ ውስጥ ብቻ የሚከፈቱ ድር ጣቢያዎችም ላይከፈቱ ይችላሉ። በኪል ስዊች አማራጮች ውስጥ ያለው ብጁ መስመር ማስያዝ በቀጥታ ይልካቸዋል።',
			'pages.killSwitch.warning.hold' => 'ለማቋረጥ የግንኙነት አዝራሩን ተጭነው ይያዙ።',
			'pages.killSwitch.warning.confirm' => 'አብራ',
			'pages.killSwitch.warning.system' => 'የApple VPN ሁሉንም ትራፊክ ወደ ዋሻው ይልካል እና ዋሻው ሲቋረጥ ያግደዋል። የፋየርዎል ደንብ ወይም የአስተዳዳሪ መብቶች አያስፈልጉም።',
			'pages.killSwitch.bySystem' => 'በሲስተሙ የሚጠበቅ',
			'pages.killSwitch.bySystemSubtitle' => 'የApple VPN ሁሉንም ትራፊክ ወደ ዋሻው ይልካል እና ዋሻው ሲቋረጥ ያግደዋል። የፋየርዎል ደንብ ወይም የአስተዳዳሪ መብቶች አያስፈልጉም።',
			'pages.killSwitch.releaseFailed.title' => 'ፋየርዎሉ አሁንም በርቷል',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro የኪል ስዊች ፋየርዎሉን ማስወገድ አልቻለም፣ ስለዚህ ኢንተርኔትዎ አሁንም ታግዶ ሊሆን ይችላል። TipPro በጀርባ መሞከሩን ይቀጥላል። አሁን እንደገና ይሞክሩ?',
			'pages.killSwitch.releaseFailed.retry' => 'እንደገና ሞክር',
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
			'components.subscriptionInfo.updatedJustNow' => 'አሁን ተዘምኗል',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: 'ከ${n} ደቂቃ በፊት ተዘምኗል', other: 'ከ${n} ደቂቃዎች በፊት ተዘምኗል', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: 'ከ${n} ሰዓት በፊት ተዘምኗል', other: 'ከ${n} ሰዓታት በፊት ተዘምኗል', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('am'))(n, one: 'ከ${n} ቀን በፊት ተዘምኗል', other: 'ከ${n} ቀናት በፊት ተዘምኗል', ), 
			'components.subscriptionInfo.updatedShort.now' => 'አሁን',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}ደ',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}ሰ',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}ቀ',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => 'ከ${total} ትራፊክ ${consumed} ተጠቅመዋል',
			'components.subscriptionInfo.remainingTraffic' => 'የቀረ ትራፊክ',
			'components.subscriptionInfo.openWebPage' => 'ድረ ገጽ ክፈት',
			'components.subscriptionInfo.support' => 'ድጋፍ',
			'components.subscriptionInfo.openLinkTitle' => 'ይህን አገናኝ ይክፈቱ?',
			'components.subscriptionInfo.openLinkAction' => 'ክፈት',
			'dialogs.sortProfiles.title' => 'ደርድር በ',
			'dialogs.sortProfiles.sort.name' => 'በፊደል ተራ',
			'dialogs.sortProfiles.sort.lastUpdate' => 'በቅርብ የተዘመነ',
			'dialogs.sortProfiles.sort.manual' => 'የእኔ ቅደም ተከተል',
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
			'dialogs.newVersion.ready' => 'ዝማኔው ወርዷል እና ለመጫን ዝግጁ ነው።',
			'dialogs.newVersion.install' => 'ጫን',
			'dialogs.newVersion.failed' => 'ዝመናውን መጫን አልተቻለም።',
			'dialogs.newVersion.openPage' => 'የልቀት ገጹን ክፈት',
			'dialogs.newVersion.tryAgain' => 'እንደገና ሞክር',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'ይህ ሁሉንም የውቅር አማራጮች በተመጡት እሴቶች ይተካል። ይቀጥሉ?',
			'dialogs.confirmation.profile.delete.title' => 'መገለጫ ሰርዝ',
			'dialogs.confirmation.profile.delete.msg' => 'ይህ መገለጫ ይሰረዝ? ይህን መመለስ አይችሉም።',
			'dialogs.confirmation.appList.import.msg' => 'ይህ የእርስዎን «እለፍ» እና «በፕሮክሲ ብቻ» መተግበሪያዎች ይተካል። ይቀጥሉ?',
			'dialogs.confirmation.routeRule.delete.title' => 'ደንብ ሰርዝ',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '«${rulename}» ደንብ ይሰረዝ? ይህን መመለስ አይችሉም።',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'መገለጫ ይጨመር?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'ከ«${host}» የመጣ ውጫዊ አገናኝ አዲስ መገለጫ ሊጨምር ይፈልጋል። ይመጣ?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'መገለጫዎችን ከፋይሎች ይጨመሩ?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'እነዚህ ፋይሎች በTipPro ተከፍተዋል፦\n${names}\nእንደ መገለጫዎች ይጨመሩ?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'የራውተር ሁነታ',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'ይህ ኮምፒውተርና እንደ መተላለፊያቸው የሚጠቀሙት መሣሪያዎች',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'የራውተር ሁነታን ተጠቀም',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'ለሙሉ አውታረ መረብ የVPN ሁነታ፦ TipPro መተላለፊያቸው ይህ ኮምፒውተር የሆኑትን የስልኮች፣ ቲቪዎችና ኮምፒውተሮች ትራፊክም ይሸከማል፣ በእነሱ ላይ ምንም ሳያስፈልግ።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'ከዚህ ኮምፒውተር ጀርባ ያለ እያንዳንዱ መሣሪያ በTipPro በኩል ያልፋል።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftablesን ይጠቀማል፣ ስለዚህ ፈጣን ነው እና ፕሮክሲዎችን ለሚተዉ መተግበሪያዎች መሥራቱን ይቀጥላል።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'እንደ VPN ሁነታ የአስተዳዳሪ ፈቃድ ያስፈልገዋል።',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'ሌሎቹ መሣሪያዎች ይህን ኮምፒውተር እንደ መተላለፊያቸው መጠቀም አለባቸው።',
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
			'dialogs.proxyInfo.errors' => 'ስህተቶች',
			'dialogs.proxyInfo.fieldNotRead' => 'ሊነበብ ስላልቻለ ጥቅም ላይ አልዋለም',
			'dialogs.proxyInfo.realityRejected' => 'አገልጋዩ ይህን መተግበሪያ አልተቀበለውም፦ አገናኙ ጊዜው ያለፈበት ሳይሆን አይቀርም (ቁልፉ፣ አጭሩ መታወቂያ ወይም የአገልጋዩ ስም ተቀይሯል)። አገናኙን ከአቅራቢዎ እንደገና ያግኙ፣ እና የመሣሪያው ቀንና ሰዓት ትክክል መሆናቸውን ያረጋግጡ።',
			'dialogs.proxyInfo.keepLoaded' => 'ፕሮክሲውን ሰካ',
			'dialogs.proxyInfo.keepLoadedBody' => 'ፒንጉ ምንም ቢሆን ከፈጣኖቹ ጎን ተጭኖ ይቆያል፣ ይሞከራልም።',
			'dialogs.proxyInfo.changeCountry' => 'አገር ቀይር',
			'dialogs.proxyInfo.services' => 'አገልግሎቶች',
			'dialogs.serviceCheck.title' => 'የአገልግሎት ፍተሻ',
			'dialogs.serviceCheck.subtitle' => 'እነዚህ አገልግሎቶች በዚህ ፕሮክሲ በኩል ይሠሩ እንደሆነና የት እንደሚያስቀምጡት',
			'dialogs.serviceCheck.checkAgain' => 'እንደገና ፈትሽ',
			'dialogs.serviceCheck.request' => 'ሌላ አገልግሎት ጠይቅ',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'ፍተሻው መሥራት አልቻለም፦ ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'እንደ ${ip} ይታያል',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'ዥረት',
			'dialogs.serviceCheck.categories.social' => 'ማኅበራዊ',
			'dialogs.serviceCheck.categories.ipReputation' => 'የIP ስም',
			'dialogs.serviceCheck.status.checking' => 'በመፈተሽ ላይ…',
			'dialogs.serviceCheck.status.available' => 'ይገኛል',
			'dialogs.serviceCheck.status.partial' => 'በከፊል',
			'dialogs.serviceCheck.status.blocked' => 'ታግዷል',
			'dialogs.serviceCheck.status.unknown' => 'ያልታወቀ',
			'dialogs.serviceCheck.status.failed' => 'መልስ የለም',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'የWikipedia አርትዖት',
			'dialogs.serviceCheck.services.steam' => 'Steam ሱቅ',
			'dialogs.serviceCheck.services.ipType' => 'የአድራሻ ዓይነት',
			'dialogs.serviceCheck.details.originalsOnly' => 'የNetflix ኦሪጅናሎች ብቻ',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA ይጠይቃል',
			'dialogs.serviceCheck.details.editingBlocked' => 'ከዚህ አድራሻ የሚደረጉ አርትዖቶች ታግደዋል',
			'dialogs.serviceCheck.details.notOffered' => 'በዚህ ክልል አይሰጥም',
			'dialogs.serviceCheck.details.challenge' => 'ድር ጣቢያው አሳሹ ሰው መሆኑን እንዲያረጋግጥ ይጠይቃል',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google ይህን አድራሻ እንደ ${country} ይወስደዋል እና በዚያ አገር ሊሄድ ይችላል',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'ከ${price} ጀምሮ ለሽያጭ',
			'dialogs.serviceCheck.details.noPlan' => 'ገጹ ምንም ዕቅድ አያቀርብም ምክንያትም አይሰጥም',
			'dialogs.serviceCheck.details.addressCountry' => 'ገጹ ምንም ክልል አይናገርም፤ የአድራሻው አገር ይወስናል',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'መተግበሪያዎቹ ይገናኛሉ፣ ግን t.me አይከፈትም',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me ይከፈታል፣ ግን የTelegram አገልጋይ ለመተግበሪያዎቹ መልስ አይሰጥም',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com ይከፈታል፣ ግን የኮንሶሉ የመግቢያ ገጽ አይከፈትም',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'የኮንሶሉ የመግቢያ ገጽ ይከፈታል፣ ግን aws.amazon.com አይከፈትም',
			'dialogs.serviceCheck.sheet.howChecked' => 'እንዴት እንደሚፈተሽ',
			'dialogs.serviceCheck.sheet.requests' => 'በፕሮክሲው በኩል ጥያቄዎች',
			'dialogs.serviceCheck.sheet.noRequests' => 'ፍተሻው ምንም ጥያቄ አላደረገም',
			'dialogs.serviceCheck.sheet.noAnswer' => 'መልስ የለም',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'መልስ የለም፦ ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'በዚህ በኩል ተዛውሯል',
			'dialogs.serviceCheck.sheet.location' => 'ወደዚህ ያዛውራል',
			'dialogs.serviceCheck.sheet.found' => 'ብይኑ የተመሠረተበት',
			'dialogs.serviceCheck.sheet.answer' => 'መልሱ',
			'dialogs.serviceCheck.sheet.copy' => 'ዝርዝሮችን ቅዳ',
			'dialogs.serviceCheck.sheet.copied' => 'ተቀድቷል',
			'dialogs.serviceCheck.sheet.report' => 'የተሳሳተ ውጤት ሪፖርት አድርግ',
			'dialogs.serviceCheck.about.chatgpt' => 'የOpenAI API አገሩ የሚደገፍ መሆኑን ይጠይቃል፦ ChatGPT በማይሰጥበት «unsupported_country» ብሎ ይመልሳል። አገሩ ከchatgpt.com ፊት ያለው Cloudflare አድራሻውን የሚያስቀምጥበት ነው።',
			'dialogs.serviceCheck.about.claude' => 'claude.aiን ማዛወሪያውን ሳይከተል ይከፍታል፦ Claude በማይሰጥበት ጎብኚውን «በክልል የማይገኝ» ወደሚል ገጽ ይልካል። አገሩ ከclaude.ai ፊት ያለው Cloudflare አድራሻውን የሚያስቀምጥበት ነው።',
			'dialogs.serviceCheck.about.gemini' => 'ያለ CAPTCHA መመለስ ያለበትን gemini.google.comን ይከፍታል፣ አገልግሎቶቹ የሚያዩትን አድራሻ አገር ይፈልጋል፣ እና Gemini በሚሰጥባቸው አገሮች የGoogle ዝርዝር ውስጥ ያገኘዋል። የGoogle ራሱ ገጽ አንዳንድ ጊዜ የVPNዎችን መውጫዎች ተጠቃሚዎቻቸው ከመጡበት አገሮች አድርጎ ይወስዳል። Gemini በዚያ አገር የማይሰጥ ከሆነ ውጤቱ «ያልታወቀ» ነው።',
			'dialogs.serviceCheck.about.grok' => 'grok.comን ይከፍታል እና xAI አድራሻውን የሚያስቀምጥበትን አገር፣ እንዲሁም ገጹ Grok እዚያ እንደማይገኝ ይናገር እንደሆነ ያነባል።',
			'dialogs.serviceCheck.about.copilot' => 'መመለስ ያለበትን copilot.microsoft.comን ይከፍታል፣ እና Copilot አገልግሎቶቹን የሚጋራው Bing አድራሻውን የሚያስቀምጥበትን ክልል ያነባል።',
			'dialogs.serviceCheck.about.antigravity' => 'መመለስ ያለበትን antigravity.googleን ይከፍታል፣ አገልግሎቶቹ የሚያዩትን አድራሻ አገር ይፈልጋል፣ እና Antigravity በሚሰጥባቸው አገሮች የGoogle ዝርዝር ውስጥ ያገኘዋል። Google አድራሻውን በዝርዝሩ ውስጥ ለሌለ አገር ከወሰደ ውጤቱ «ያልታወቀ» ነው። Antigravity የGoogle መለያዎን አገርም ይመለከታል፣ ይህን ደግሞ ምንም ፍተሻ ሊያየው አይችልም።',
			'dialogs.serviceCheck.about.netflix' => 'Netflix ባለበት ሁሉ የሚሰጠውን Netflix ኦሪጅናል፣ እና Netflix አድራሻውን ለቤት ብቻ በሚወስድበት የሚሰጥ ፈቃድ ያለው ርዕስ ይከፍታል። አገሩ Netflix በሚያዛውርበት አድራሻ ውስጥ ነው። ኦሪጅናሉ ብቻ፦ የኦሪጅናሎች ብቻ።',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premiumን ይከፍታል እና ለሽያጭ የቀረበ ዕቅድ ይፈልጋል (ዋጋውን፣ የሙከራ አዝራሩን)። YouTube Premiumን የሚሸጠው አድራሻውን በሚያስቀምጥበት ብቻ ነው፣ በሌላ ቦታ «Premium በአገርዎ አይገኝም» ይላል፤ «ከማስታወቂያ ነጻ» ጽሑፉና አገሩ በሁሉም ቦታ በገጹ ላይ ስላሉ ብቻቸውን ምንም አይወስኑም።',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premiumን ማዛወሪያውን ሳይከተል ይከፍታል፣ እና ጎብኚውን የሚልክበትን አገር ያነባል።',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.comን ይከፍታል እና የገጹን ግዛት፣ እንዲሁም ገጹ አገልግሎቱ እዚያ የተገደበ ነው ይል እንደሆነ ያነባል።',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.comን ይከፍታል እና የገጹን ክልል ያነባል። ገጹ ምንም ሳይናገር ሲቀር፣ TikTok መጀመሪያ ለአንዳንድ አድራሻዎች እንደሚያቀርበው አጭር ገጽ፣ የአድራሻው አገር ይወስናል፦ TikTok በቻይና፣ በሆንግ ኮንግና በሕንድ አይሰጥም።',
			'dialogs.serviceCheck.about.discord' => 'የDiscord API መተግበሪያዎቹ የት እንደሚገናኙ ይጠይቃል፦ ያለ መለያ ይመልሳል። የድምፅና የቪዲዮ ጥሪዎች አይፈተሹም።',
			'dialogs.serviceCheck.about.telegram' => 'የTelegram መተግበሪያዎች ከሚገናኙባቸው አገልጋዮች ለአንዱ የግንኙነት የመጀመሪያ መልእክት ይልካል፣ ይህም መለያ አያስፈልገውም፣ እና t.meን ይከፍታል። ከሁለቱ አንዱ ብቻ ከመለሰ ውጤቱ «በከፊል» ነው። የድምፅና የቪዲዮ ጥሪዎች አይፈተሹም።',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.comን ይከፍታል፣ ይህም በLinkedIn የራሱ ገጽ መመለስ አለበት። LinkedIn የማያምናቸውን አድራሻዎች ውድቅ ያደርጋል (HTTP 999)። የሚታየው አገር የአድራሻው ነው፣ ውጤቱንም አይወስንም። ሲገቡ LinkedIn ማንነትዎን እንዲያረጋግጡ ሊጠይቅ ይችላል፣ ይህንን የትኛውም ምርመራ ማየት አይችልም።',
			'dialogs.serviceCheck.about.googleSearch' => 'Googleን ይፈልጋል፦ Google ቦት ነው ብሎ የሚወስደውን አድራሻ ወደ CAPTCHA ገጽ ይልካል፣ ወይም «በጣም ብዙ ጥያቄዎች» ብሎ ውድቅ ያደርጋል።',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'የWikipedia ሳንድቦክስ የአርትዖት ገጽን ይከፍታል፣ ይህም Wikipedia ክፍት ፕሮክሲዎችንና የማስተናገጃ አውታረ መረቦችን እንደሚያግድ ከአድራሻው የሚደረጉ አርትዖቶች ሲታገዱ ይናገራል።',
			'dialogs.serviceCheck.about.steam' => 'የSteam ሱቅን ይከፍታል እና ዋጋዎችን የሚያሳይበትን አገር ያነባል።',
			'dialogs.serviceCheck.about.notebooklm' => 'ያለ CAPTCHA መመለስ ያለበትን notebooklm.google.comን ይከፍታል፣ አገልግሎቶቹ የሚያዩትን አድራሻ አገር ይፈልጋል፣ እና NotebookLM በሚሰጥባቸው አገሮች፣ ማለትም በGemini ድር መተግበሪያ አገሮች፣ የGoogle ዝርዝር ውስጥ ያገኘዋል። Google አድራሻውን በዝርዝሩ ውስጥ ለሌለ አገር ከወሰደ ውጤቱ «ያልታወቀ» ነው። NotebookLM የGoogle መለያዎን አገርም ይመለከታል፣ ይህን ደግሞ ምንም ፍተሻ ሊያየው አይችልም።',
			'dialogs.serviceCheck.about.qwen' => 'አድራሻውን ሳይመልስ ወይም Qwen በክልሉ እንደማይገኝ ሳይናገር መመለስ ያለበትን chat.qwen.aiን ይከፍታል። Qwen የአገሮች ዝርዝር አያወጣም፣ ስለዚህ ሌላ ምንም አይወስንም፤ የሚታየው አገር የአድራሻው ነው።',
			'dialogs.serviceCheck.about.metaAi' => 'የMeta AI መተግበሪያና የMuse ሞዴሎቹ ድር ጣቢያ የሆነውን meta.aiን ይከፍታል፣ ይህም አድራሻውን ሳይመልስ ወይም Meta AI በክልሉ እንደማይገኝ ሳይናገር መመለስ አለበት። Meta በማዕቀብ በተጣለባቸው አገሮች፣ በሩሲያና በቻይና የትም አይሰጠውም፦ እዚያ የአድራሻው አገር ይወስናል።',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.aiን ይከፍታል። ድር ጣቢያው መጀመሪያ አሳሹ ሰው መሆኑን እንዲያረጋግጥ ከጠየቀ፣ ለብዙ ፕሮክሲዎች እንደሚያደርገው፣ ይልቁንም ያለ መለያ የሚመልሰውን የPerplexity APIን ይጠይቃል። የሚታየው አገር ድር ጣቢያው አድራሻውን የሚያስቀምጥበት ነው።',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremiumን ይከፍታል እና እንደ YouTube Premium ለሽያጭ የቀረበ ዕቅድ ይፈልጋል (ዋጋውን፣ የሙከራ አዝራሩን)። YouTube Music Premiumን የሚሸጠው አድራሻውን በሚያስቀምጥበት ብቻ ነው፣ በሌላ ቦታ «Premium በአገርዎ አይገኝም» ይላል።',
			'dialogs.serviceCheck.about.playstation' => 'playstation.comን ማዛወሪያውን ሳይከተል ይከፍታል። የSony አውታረ መረብ የማያምንባቸውን አድራሻዎች ይመልሳል («Access Denied») እና ሌሎቹን ወደ አገራቸው ድር ጣቢያ ይልካል። PlayStation Network በሩሲያ፣ በቤላሩስና በማዕቀብ በተጣለባቸው አገሮች አይሰጥም።',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.comን እና የAWS ኮንሶል የመግቢያ ገጽን ይከፍታል። ከሁለቱ አንዱ ብቻ ከተከፈተ ውጤቱ «በከፊል» ነው። AWS የመለያዎን አገርና የክፍያ ካርድም ይመለከታል፣ ይህን ደግሞ ምንም ፍተሻ ሊያየው አይችልም።',
			'dialogs.serviceCheck.about.ipType' => 'አገልግሎቶቹ የሚያዩት አድራሻ የት እንዳለና የዳታ ማዕከል፣ VPN፣ ፕሮክሲ ወይም Tor መሆኑን ipquery.ioን ይጠይቃል፣ ይህም ድር ጣቢያዎች እንዲመልሱት የሚያደርግ ነው፣ ከአደጋ ነጥቡና ከአውታረ መረቡ ጋር። ipquery.io መልስ ካልሰጠ Cloudflare አገሩን ይናገራል።',
			'dialogs.serviceCheck.address.title' => 'አገልግሎቶቹ የሚያዩት አድራሻ',
			'dialogs.serviceCheck.address.network' => 'አውታረ መረብ',
			'dialogs.serviceCheck.address.isp' => 'አቅራቢ',
			'dialogs.serviceCheck.address.timeZone' => 'የሰዓት ሰቅ',
			'dialogs.serviceCheck.address.coordinates' => 'መጋጠሚያዎች',
			'dialogs.serviceCheck.address.risk' => 'የአደጋ ነጥብ',
			'dialogs.serviceCheck.address.riskLow' => 'ዝቅተኛ',
			'dialogs.serviceCheck.address.riskMedium' => 'መካከለኛ',
			'dialogs.serviceCheck.address.riskHigh' => 'ከፍተኛ',
			'dialogs.serviceCheck.address.kinds.residential' => 'የመኖሪያ',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'የዳታ ማዕከል',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'ፕሮክሲ',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'ሞባይል',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'እንደ ${source}',
			'dialogs.serviceCheck.address.copy' => 'አድራሻውን ቅዳ',
			'dialogs.serviceCheck.address.copied' => 'አድራሻው ተቀድቷል',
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
			'dialogs.qrScanner.cameraFailed' => 'ካሜራው አልጀመረም። በምትኩ የኮዱን ምስል መምረጥ ይችላሉ።',
			'dialogs.crashReport.recommended' => 'የሚመከር',
			'dialogs.crashReport.email' => 'ኢሜይል',
			'dialogs.crashReport.localOnly' => 'አካባቢያዊ ብቻ',
			'dialogs.crashReport.localOnlyMsg' => 'ምንም አይላክም፦ ያስቀምጡት፣ ውስጡን ይመልከቱ ወይም በኋላ ራስዎ ይላኩት።',
			'dialogs.crashReport.scrubSecrets' => 'IP፣ ዶሜኖችን እና ቁልፎችን በማስወገድ ላይ',
			'dialogs.crashReport.encryptingLogs' => 'መዝገቦችን በማመስጠር ላይ',
			'dialogs.crashReport.notEncrypted' => 'መዝገቦቹ አልተመሰጠሩም',
			'dialogs.crashReport.title' => 'TipPro ባለፈው ጊዜ ተበላሽቷል',
			'dialogs.crashReport.msg' => 'እንድናስተካክለው ሪፖርት ይላኩ። መዝገቦቹ አብረው ይላካሉ።',
			'dialogs.crashReport.sendTipPro' => 'ወደ TipPro ላክ',
			'dialogs.crashReport.sendTipProMsg' => 'መተግበሪያው ሪፖርቱን ራሱ ይሰቅላል',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS VPNን ዘግቶታል',
			'dialogs.crashReport.outOfMemoryMsg' => 'iOS ከሚፈቅደው በላይ ማህደረ ትውስታ ያስፈልገው ነበር። እንድናስተካክለው ሪፖርት ይላኩ። መዝገቦቹ አብረው ይመጣሉ።',
			'dialogs.crashReport.closedByDeviceTitle' => 'መሣሪያዎ TipProን ዘግቶታል',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN ቆሟል፣ ነገር ግን ይህ ብልሽት አልነበረም። እንዲበራ ለማቆየት ለTipPro የባትሪ ቁጠባን ያጥፉ፣ ስልክዎ ያንን ቅንብር ካለው ራስ-ሰር ጅምርን ይፍቀዱ።',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN ደግሞ ቆሟል። ይህ ብልሽት አልነበረም። እንዲበራ ለማቆየት የሚረዱ፦',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'በቅርብ መተግበሪያዎች ውስጥ ያቆዩት',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipProን አያንሸራትቱ፣ ወይም እዚያ ይቆልፉት።',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'ባትሪ',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro ያለ ገደብ እንዲሠራ ይፍቀዱ።',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'ማመቻቸትን አጥፋ',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'ራስ-ሰር ጅምር',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'ስልክዎ ያንን ቅንብር ካለው ይፍቀዱት።',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'የመተግበሪያ ቅንብሮችን ክፈት',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'ሪፖርት ላክ',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'እንደገና አታሳይ',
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
			'dialogs.crashReport.steps.saveMsg' => 'የሚቀመጥበትን ቦታ ይምረጡ',
			'dialogs.crashReport.steps.openBot' => 'የድጋፍ ቦቱን ከፍተው Start ይንኩ',
			'dialogs.crashReport.steps.openBotButton' => 'ቦቱን ክፈት',
			'dialogs.crashReport.steps.sendToBot' => 'ሪፖርቱን ወደ ቦቱ ይላኩ',
			'dialogs.crashReport.steps.sendToBotMsg' => 'በምናሌው ውስጥ Telegram ከዚያም ቦቱን ይምረጡ',
			'dialogs.crashReport.steps.sendTelegram' => 'ወደ Telegram ላክ',
			'dialogs.crashReport.steps.download' => 'አውርድ',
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
			'dialogs.keepTop.sameCountry' => 'መውጫ በአገልጋዩ አገር',
			'dialogs.keepTop.sameCountryHint' => 'አገልጋያቸውና መውጫቸው በተለያዩ አገሮች ያሉ ፕሮክሲዎችን እና ከCDN ጀርባ ያሉ አንዳንዶችን ያስቀራል',
			'dialogs.keepTop.kind' => 'ፕሮቶኮል',
			'dialogs.keepTop.anyKind' => 'ማንኛውም ፕሮቶኮል',
			'dialogs.keepTop.protocols' => 'ፕሮቶኮሎች',
			'dialogs.keepTop.transports' => 'ትራንስፖርቶች',
			'dialogs.keepTop.keepAnswering' => 'የሚሠሩትን አቆይ',
			'dialogs.keepTop.keepingAnswering' => 'የሚሠሩት ብቻ ይሠራሉ',
			'dialogs.keepTop.answering' => 'የሚሠራ',
			'dialogs.keepTop.everyOne' => 'ሁሉም',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'የሚሠሩት የመጀመሪያዎቹ ${n} ነቅተው ይቆያሉ፣ ሌሎቹ ይተኛሉ',
			'dialogs.keepTop.quick' => 'ፈጣን ሙከራ',
			'dialogs.keepTop.quickHint' => 'ፈጣኖቹ እንደተገኙ ይቆማል',
			'dialogs.keepTop.quickHelp' => 'ምን ያደርጋል?',
			'dialogs.keepTop.quickFirst' => 'ከባለፈው ጊዜ ፈጣኖቹ መጀመሪያ ይሞከራሉ',
			'dialogs.keepTop.quickStop' => 'የቀሩት ከዚህ በፊት ቀርፋፋ ከነበሩ ሙከራው ይቆማል',
			'dialogs.keepTop.quickNew' => 'አዳዲስ ፕሮክሲዎችና ለአንድ ቀን ያልተሞከሩት ሁልጊዜ ይሞከራሉ',
			'dialogs.keepTop.firstFound' => 'በመጀመሪያው በሚሠራ ላይ አቁም',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '${found} ፕሮክሲዎች ሲሠሩ ይቆማል፣ ${keep} ፈጣኖችን ያቆያል',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '${found} ፕሮክሲዎች እንደመለሱ ሙከራው ይቆማል፤ ከእነሱ ${keep} ፈጣኖቹ ይቀራሉ፣ የተቀሩት አይሞከሩም',
			'dialogs.keepTop.firstFoundSaves' => 'ጥቂት ፕሮክሲዎች በሚሠሩበት ትልቅ ምዝገባ ላይ ዳታ፣ ባትሪና ማህደረ ትውስታ ይቆጥባል',
			'dialogs.keepTop.firstFoundLater' => 'በየሰዓቱ ሌሎቹ እንደገና ይሞከራሉ፣ እና ፈጣን የሆነ ቦታ ይወስዳል',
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
			'dialogs.keepTags.otherProfileTitle' => 'ንቁ መገለጫ አይደለም',
			'dialogs.keepTags.otherProfile' => 'ሌላ መገለጫ ንቁ ነው። ወደዚህ ይቀይሩና ፒንጉን ለማየት ይገናኙ።',
			'dialogs.keepTags.switchProfile' => 'ቀይር',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} ይታያሉ',
			'dialogs.keepTags.noMatch' => 'የሚዛመድ ፕሮክሲ የለም',
			'dialogs.keepTags.chosenHint' => 'ለመምረጥ ከላይ ያለውን ፕሮክሲ ይንኩ',
			'dialogs.keepTags.allShown' => 'ሁሉም ከላይ ባለው ዝርዝር ውስጥ አሉ',
			'dialogs.keepTags.notShown' => 'የማይታዩ፦',
			'dialogs.keepTags.protocol' => 'ፕሮቶኮል',
			'dialogs.keepTags.country' => 'ክልል',
			'dialogs.keepTags.anyProtocol' => 'ማንኛውም ፕሮቶኮል',
			'dialogs.keepTags.transport' => 'ትራንስፖርት',
			'dialogs.keepTags.anyTransport' => 'ማንኛውም ትራንስፖርት',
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
			'desktopControl.profiles' => 'መገለጫ',
			'desktopControl.proxies' => 'ፕሮክሲ',
			'desktopControl.moreProxies' => 'ሁሉም ፕሮክሲዎች…',
			'desktopControl.copyProxyCommand' => 'የተርሚናል ፕሮክሲ ትዕዛዝ ቅዳ',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'የፕሮክሲ ትዕዛዝ ተቀድቷል፦ በተርሚናል ውስጥ ይለጥፉት',
			'desktopControl.localPortClosed' => 'አካባቢያዊ ፕሮክሲው በVPN ሁነታ ዝግ ነው። ከተርሚናል ለመጠቀም በአካባቢያዊ ፕሮክሲ ስር «በVPN ሁነታ ክፍት አድርገው ያቆዩ»ን ያብሩ።',
			'desktopControl.killSwitchKeepsVpn' => 'ኪል ስዊች የVPN ሁነታን ያቆያል',
			'desktopControl.noOtherMode' => 'የሚቀየርበት ሌላ ሁነታ የለም',
			'connection.tapToConnect' => 'ለመገናኘት ይንኩ',
			_ => null,
		} ?? switch (path) {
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
			'connection.linkConnectAsk' => 'አንድ አገናኝ TipPro እንዲገናኝ ይጠይቃል። አሁን ይገናኝ?',
			'connection.linkDisconnectAsk' => 'አንድ አገናኝ TipPro እንዲያቋርጥ ይጠይቃል። አሁን ያቋርጥ?',
			'connection.forwarding.title' => 'በWindows ውስጥ ያለው IP ማስተላለፍ VPNን ያግዳል',
			'connection.forwarding.message' => ({required Object adapter}) => 'ለ“${adapter}” በርቷል። ሲያጠፉት በእሱ ላይ ያለው የሞባይል ሆትስፖት እና የኢንተርኔት ማጋራት ይቆማል። ግንኙነቱን ሲያቋርጡ TipPro መልሶ ያበራዋል።',
			'connection.forwarding.turnOff' => 'አጥፋ',
			'connection.forwarding.failed' => 'IP ማስተላለፍን ማጥፋት አልተቻለም። በWindows ቅንብሮች ውስጥ የሞባይል ሆትስፖትን ያጥፉ፣ ከዚያ እንደገና ይሞክሩ።',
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
			'errors.githubUnreachable' => 'ከGitHub ማውረድ አልተቻለም፣ ይህ አውታረ መረብ ሊያግደው ይችላል። ከፕሮክሲ ጋር ተገናኝተው እንደገና ይሞክሩ፣ ወይም በቅንብሮች › መስመር ማስያዝ ውስጥ የGitHub ፕሮክሲ ያዘጋጁ።',
			'errors.tryAgain' => 'እንደገና ሞክር',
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
			'errors.profiles.content.empty.title' => 'ምዝገባው ባዶ ነው',
			'errors.profiles.content.empty.why' => 'የVPN አቅራቢው አገልጋይ በዚህ አገናኝ ምንም አልላከም።',
			'errors.profiles.content.html.title' => 'አገናኙ የድር ገጽ ከፍቷል',
			'errors.profiles.content.html.why' => 'የVPN አቅራቢው አገልጋይ ምዝገባ ሳይሆን የድር ገጽ ልኳል። አገናኙ የተሳሳተ ሊሆን ይችላል፣ ወይም ገጹ እንዲገቡ ይጠይቃል።',
			'errors.profiles.content.text.title' => 'ይህ ተራ ጽሑፍ ነው',
			'errors.profiles.content.text.why' => 'አገናኝ ወይም ውቅር የለውም። ሙሉውን አገናኝ ወይም ውቅር ቀድተው እንደገና ይሞክሩ።',
			'errors.profiles.content.unreadable.title' => 'በምዝገባው ውስጥ ምንም አገልጋይ አልተገኘም',
			'errors.profiles.content.unreadable.why' => 'TipPro በተቀበለው ውስጥ ምንም አገልጋይ ማንበብ አልቻለም።',
			'errors.profiles.content.tips.0' => 'አገናኙን ከVPN አቅራቢዎ እንደገና ያግኙና ሙሉውን ይቅዱት',
			'errors.profiles.content.tips.1' => 'አገናኙ ለሌላ መተግበሪያ የተሠራ ሊሆን ይችላል፦ በTipPro የሚሠራ አገናኝ ከVPN አቅራቢዎ ይጠይቁ',
			'errors.profiles.content.received' => 'የተቀበለው',
			'errors.profiles.content.headers' => 'ራስጌዎች',
			'errors.profiles.content.body' => 'ይዘት',
			'errors.profiles.content.noHeaders' => 'ራስጌዎች የሉም፦ ይዘቱ ተለጥፏል ወይም ተከፍቷል',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'የመጀመሪያዎቹ ${shown} ከ${total} ባይቶች',
			'errors.profiles.content.copy' => 'የተቀበለውን ቅዳ',
			'errors.profiles.content.reason' => 'ምክንያት',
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
			'errors.download.authRequired.title' => 'ይህ አገናኝ የተጠቃሚ ስምና የይለፍ ቃል ያስፈልገዋል',
			'errors.download.authRequired.why' => 'የዚህ ምዝገባ አገልጋይ እንዲገቡ ይጠይቃል።',
			'errors.download.authRequired.tips.0' => 'አገናኙን እንደገና ጨምረው የVPN አቅራቢዎ የሰጠዎትን የተጠቃሚ ስምና የይለፍ ቃል ያስገቡ',
			'errors.download.authRequired.tips.1' => 'ከሌለዎት የVPN አቅራቢዎን ያነጋግሩ',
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
			'errors.connectivity.serviceLost' => 'የVPN አገልግሎት ቆሟል',
			'errors.singbox.serviceNotRunning' => 'አገልግሎቱ እየሠራ አይደለም',
			'errors.singbox.missingPrivilege' => 'ፈቃድ የለም',
			'errors.singbox.missingPrivilegeMsg' => 'የVPN ሁነታ መጀመር አይችልም። መተግበሪያውን እንደ አስተዳዳሪ እንደገና ያስጀምሩት ወይም የአገልግሎት ሁነታን ይቀይሩ።',
			'errors.singbox.tunAddressInUse' => 'ሌላ VPN ንቁ ነው',
			'errors.singbox.tunAddressInUseMsg' => 'የVPN ሁነታ መጀመር አይችልም። ሌላውን VPN ያጥፉ ወይም የአገልግሎት ሁነታን ይቀይሩ።',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'በደንቡ “${rule}” ምክንያት መገናኘት አልተቻለም',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'ወደብ ${port} አይገኝም',
			'errors.singbox.portUnavailableMsg' => 'ስርዓቱ ወይም ሌላ መተግበሪያ እየተጠቀመበት ነው። በቅንብሮች ውስጥ ሌላ ወደብ ይምረጡ።',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'ስርዓቱ ወይም ሌላ መተግበሪያ እየተጠቀመበት ነው። TipPro በምትኩ ወደብ ${newPort} መጠቀም ይችላል። በወደብ ${port} ያዋቀሯቸው መተግበሪያዎች እና መሣሪያዎች አዲሱን ወደብ ይፈልጋሉ።',
			'errors.singbox.usePort' => ({required Object port}) => 'ወደብ ${port} ተጠቀም',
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
