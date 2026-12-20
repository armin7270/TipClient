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
class TranslationsBn extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsBn({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.bn,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <bn>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsBn _root = this; // ignore: unused_field

	@override 
	TranslationsBn $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsBn(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$bn common = Translations$common$bn._(_root);
	@override late final Translations$intro$bn intro = Translations$intro$bn._(_root);
	@override late final Translations$pages$bn pages = Translations$pages$bn._(_root);
	@override late final Translations$components$bn components = Translations$components$bn._(_root);
	@override late final Translations$dialogs$bn dialogs = Translations$dialogs$bn._(_root);
	@override late final Translations$connection$bn connection = Translations$connection$bn._(_root);
	@override late final Translations$errors$bn errors = Translations$errors$bn._(_root);
}

// Path: common
class Translations$common$bn extends Translations$common$en {
	Translations$common$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'শুরু করুন';
	@override String get version => 'সংস্করণ';
	@override String get ok => 'ঠিক আছে';
	@override String get cancel => 'বাতিল করুন';
	@override String get kContinue => 'চালিয়ে যান';
	@override String get undo => 'পূর্বাবস্থায় ফিরুন';
	@override String get showMore => 'আরও দেখুন';
	@override String get showLess => 'কম দেখুন';
	@override String get filter => 'ফিল্টার';
	@override String get all => 'সব';
	@override String get pause => 'বিরতি দিন';
	@override String get resume => 'আবার চালু করুন';
	@override String get clear => 'মুছে ফেলুন';
	@override String get close => 'বন্ধ করুন';
	@override String get auto => 'স্বয়ংক্রিয়';
	@override String get manually => 'নিজে নিজে';
	@override String get name => 'নাম';
	@override String get url => 'URL';
	@override String get add => 'যোগ করুন';
	@override String get clipboard => 'ক্লিপবোর্ড';
	@override String get addToClipboard => 'ক্লিপবোর্ডে কপি করুন';
	@override String get qrCode => 'QR কোড';
	@override String get free => 'বিনামূল্যে';
	@override String get warp => 'WARP';
	@override String get fragment => 'ফ্র্যাগমেন্ট';
	@override String get help => 'সহায়তা';
	@override String get save => 'সংরক্ষণ করুন';
	@override String get update => 'আপডেট করুন';
	@override String get pin => 'পিন করুন';
	@override String get unpin => 'পিন সরান';
	@override String get share => 'শেয়ার করুন';
	@override String get edit => 'সম্পাদনা করুন';
	@override String get delete => 'মুছুন';
	@override String get discard => 'বাদ দিন';
	@override String get import => 'ইমপোর্ট করুন';
	@override String get export => 'এক্সপোর্ট করুন';
	@override String get later => 'পরে';
	@override String get ignore => 'উপেক্ষা করুন';
	@override String get quit => 'প্রস্থান করুন';
	@override String get notSet => 'সেট করা নেই';
	@override String get hide => 'লুকান';
	@override String get exit => 'বের হন';
	@override String get reset => 'রিসেট করুন';
	@override String get done => 'সম্পন্ন';
	@override String get decline => 'প্রত্যাখ্যান করুন';
	@override String get agree => 'সম্মত';
	@override String get empty => 'খালি';
	@override String get unknown => 'অজানা';
	@override String get hidden => 'লুকানো';
	@override String get timeout => 'সময় শেষ';
	@override String get sort => 'সাজান';
	@override String get dashboard => 'ড্যাশবোর্ড';
	@override String get disable => 'বন্ধ করুন';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'প্রোফাইল';
	@override String get configuration => 'কনফিগারেশন';
	@override String get file => 'ফাইল';
	@override late final Translations$common$interval$bn interval = Translations$common$interval$bn._(_root);
	@override late final Translations$common$msg$bn msg = Translations$common$msg$bn._(_root);
}

// Path: intro
class Translations$intro$bn extends Translations$intro$en {
	Translations$intro$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get banner => 'বাধাহীন ইন্টারনেটের জন্য আপনার যা যা দরকার';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'চালিয়ে গেলে আপনি '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' মেনে নিচ্ছেন'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro-এর পক্ষ থেকে ❤️ দিয়ে তৈরি। '),
		tap_source('ওপেন সোর্স'),
		const TextSpan(text: ' ও '),
		tap_license('লাইসেন্স'),
	]);
}

// Path: pages
class Translations$pages$bn extends Translations$pages$en {
	Translations$pages$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$bn home = Translations$pages$home$bn._(_root);
	@override late final Translations$pages$proxies$bn proxies = Translations$pages$proxies$bn._(_root);
	@override late final Translations$pages$profiles$bn profiles = Translations$pages$profiles$bn._(_root);
	@override late final Translations$pages$profileDetails$bn profileDetails = Translations$pages$profileDetails$bn._(_root);
	@override late final Translations$pages$logs$bn logs = Translations$pages$logs$bn._(_root);
	@override late final Translations$pages$about$bn about = Translations$pages$about$bn._(_root);
	@override late final Translations$pages$settings$bn settings = Translations$pages$settings$bn._(_root);
}

// Path: components
class Translations$components$bn extends Translations$components$en {
	Translations$components$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$bn stats = Translations$components$stats$bn._(_root);
	@override late final Translations$components$subscriptionInfo$bn subscriptionInfo = Translations$components$subscriptionInfo$bn._(_root);
}

// Path: dialogs
class Translations$dialogs$bn extends Translations$dialogs$en {
	Translations$dialogs$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$bn sortProfiles = Translations$dialogs$sortProfiles$bn._(_root);
	@override late final Translations$dialogs$warpLicense$bn warpLicense = Translations$dialogs$warpLicense$bn._(_root);
	@override late final Translations$dialogs$psiphonLicense$bn psiphonLicense = Translations$dialogs$psiphonLicense$bn._(_root);
	@override late final Translations$dialogs$newVersion$bn newVersion = Translations$dialogs$newVersion$bn._(_root);
	@override late final Translations$dialogs$confirmation$bn confirmation = Translations$dialogs$confirmation$bn._(_root);
	@override late final Translations$dialogs$adminBgService$bn adminBgService = Translations$dialogs$adminBgService$bn._(_root);
	@override late final Translations$dialogs$experimentalNotice$bn experimentalNotice = Translations$dialogs$experimentalNotice$bn._(_root);
	@override late final Translations$dialogs$noActiveProfile$bn noActiveProfile = Translations$dialogs$noActiveProfile$bn._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$bn unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$bn._(_root);
	@override late final Translations$dialogs$proxyInfo$bn proxyInfo = Translations$dialogs$proxyInfo$bn._(_root);
	@override late final Translations$dialogs$windowClosing$bn windowClosing = Translations$dialogs$windowClosing$bn._(_root);
	@override late final Translations$dialogs$qrCode$bn qrCode = Translations$dialogs$qrCode$bn._(_root);
	@override late final Translations$dialogs$qrScanner$bn qrScanner = Translations$dialogs$qrScanner$bn._(_root);
	@override late final Translations$dialogs$crashReport$bn crashReport = Translations$dialogs$crashReport$bn._(_root);
	@override late final Translations$dialogs$keepTop$bn keepTop = Translations$dialogs$keepTop$bn._(_root);
	@override late final Translations$dialogs$keepTags$bn keepTags = Translations$dialogs$keepTags$bn._(_root);
	@override late final Translations$dialogs$localProxy$bn localProxy = Translations$dialogs$localProxy$bn._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$bn dbNewerThanApp = Translations$dialogs$dbNewerThanApp$bn._(_root);
	@override late final Translations$dialogs$dbBroken$bn dbBroken = Translations$dialogs$dbBroken$bn._(_root);
	@override late final Translations$dialogs$telegramChannel$bn telegramChannel = Translations$dialogs$telegramChannel$bn._(_root);
}

// Path: connection
class Translations$connection$bn extends Translations$connection$en {
	Translations$connection$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'সংযোগ করতে ট্যাপ করুন';
	@override String get connect => 'সংযোগ করুন';
	@override String get connecting => 'সংযোগ হচ্ছে…';
	@override String get waiting => 'স্বাধীনতা খোঁজা হচ্ছে…';
	@override String get noAvailableProxies => 'সংযোগ ব্যর্থ হয়েছে';
	@override String get hotReloading => 'পরিবর্তন প্রয়োগ করা হচ্ছে…';
	@override String get connected => 'সংযুক্ত';
	@override String get disconnect => 'সংযোগ বিচ্ছিন্ন করুন';
	@override String get disconnecting => 'সংযোগ বিচ্ছিন্ন হচ্ছে…';
	@override String get failed => 'সংযোগ করা যায়নি';
	@override String get slow => 'স্বাভাবিকের চেয়ে বেশি সময় লাগছে…';
	@override String get tapToRetry => 'আবার চেষ্টা করতে ট্যাপ করুন';
	@override String get errorDetails => 'ত্রুটির বিবরণ';
	@override String get reconnect => 'আবার সংযোগ করুন';
	@override String get reconnectMsg => 'পরিবর্তন প্রয়োগ করতে আবার সংযোগ হচ্ছে…';
	@override late final Translations$connection$health$bn health = Translations$connection$health$bn._(_root);
}

// Path: errors
class Translations$errors$bn extends Translations$errors$en {
	Translations$errors$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'অপ্রত্যাশিত ত্রুটি';
	@override late final Translations$errors$connection$bn connection = Translations$errors$connection$bn._(_root);
	@override late final Translations$errors$profiles$bn profiles = Translations$errors$profiles$bn._(_root);
	@override late final Translations$errors$download$bn download = Translations$errors$download$bn._(_root);
	@override late final Translations$errors$connectivity$bn connectivity = Translations$errors$connectivity$bn._(_root);
	@override late final Translations$errors$singbox$bn singbox = Translations$errors$singbox$bn._(_root);
	@override late final Translations$errors$warp$bn warp = Translations$errors$warp$bn._(_root);
	@override late final Translations$errors$psiphon$bn psiphon = Translations$errors$psiphon$bn._(_root);
}

// Path: common.interval
class Translations$common$interval$bn extends Translations$common$interval$en {
	Translations$common$interval$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		zero: '',
		one: '${n} দিন',
		other: '${n} দিন',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		zero: '',
		one: '${n} ঘণ্টা',
		other: '${n} ঘণ্টা',
	);
}

// Path: common.msg
class Translations$common$msg$bn extends Translations$common$msg$en {
	Translations$common$msg$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$bn permission = Translations$common$msg$permission$bn._(_root);
	@override late final Translations$common$msg$export$bn export = Translations$common$msg$export$bn._(_root);
	@override late final Translations$common$msg$import$bn import = Translations$common$msg$import$bn._(_root);
	@override late final Translations$common$msg$autoSave$bn autoSave = Translations$common$msg$autoSave$bn._(_root);
}

// Path: pages.home
class Translations$pages$home$bn extends Translations$pages$home$en {
	Translations$pages$home$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'হোম';
	@override String get quickSettings => 'দ্রুত সেটিংস';
}

// Path: pages.proxies
class Translations$pages$proxies$bn extends Translations$pages$proxies$en {
	Translations$pages$proxies$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রক্সি';
	@override String get sort => 'প্রক্সি সাজান';
	@override String get testDelay => 'বিলম্ব পরীক্ষা';
	@override String get empty => 'কোনো প্রক্সি নেই';
	@override String get connectToSeeProxies => 'প্রক্সি দেখতে সংযোগ করুন';
	@override String get loadFailed => 'প্রক্সি লোড করা যায়নি। আবার চেষ্টা করতে ট্যাপ করুন।';
	@override String get activeProxy => 'সক্রিয় প্রক্সি';
	@override String get unknownIp => 'অজানা IP';
	@override String get checkingIp => 'IP যাচাই করা হচ্ছে…';
	@override String get switchFailed => 'এই প্রক্সিতে বদলানো যায়নি। আবার চেষ্টা করুন।';
	@override String get notResponding => 'সাড়া দিচ্ছে না';
	@override String get noneResponding => 'কোনো প্রক্সি সাড়া দিচ্ছে না';
	@override late final Translations$pages$proxies$sortOptions$bn sortOptions = Translations$pages$proxies$sortOptions$bn._(_root);
	@override late final Translations$pages$proxies$ipInfo$bn ipInfo = Translations$pages$proxies$ipInfo$bn._(_root);
	@override late final Translations$pages$proxies$delay$bn delay = Translations$pages$proxies$delay$bn._(_root);
	@override late final Translations$pages$proxies$status$bn status = Translations$pages$proxies$status$bn._(_root);
	@override String get signalStyle => 'সিগন্যালের ধরন';
	@override late final Translations$pages$proxies$keepTop$bn keepTop = Translations$pages$proxies$keepTop$bn._(_root);
	@override late final Translations$pages$proxies$upload$bn upload = Translations$pages$proxies$upload$bn._(_root);
	@override late final Translations$pages$proxies$speedTest$bn speedTest = Translations$pages$proxies$speedTest$bn._(_root);
	@override late final Translations$pages$proxies$single$bn single = Translations$pages$proxies$single$bn._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$bn extends Translations$pages$profiles$en {
	Translations$pages$profiles$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রোফাইল';
	@override String get add => 'প্রোফাইল যোগ করুন';
	@override late final Translations$pages$profiles$fromPhone$bn fromPhone = Translations$pages$profiles$fromPhone$bn._(_root);
	@override String get update => 'প্রোফাইল আপডেট করুন';
	@override String get viewAllProfiles => 'সব প্রোফাইল দেখুন';
	@override String activeProfileName({required Object name}) => 'সক্রিয় প্রোফাইলের নাম: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” সক্রিয় প্রোফাইল হিসেবে বেছে নিন';
	@override String get freeSubNotFound => 'কোনো বিনামূল্যের সাবস্ক্রিপশন পাওয়া যায়নি';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}”-এর জন্য কোনো বিনামূল্যের সাবস্ক্রিপশন পাওয়া যায়নি';
	@override String get failedToLoad => 'লোড করা যায়নি';
	@override String get updateSubscriptions => 'সাবস্ক্রিপশন আপডেট করুন';
	@override late final Translations$pages$profiles$share$bn share = Translations$pages$profiles$share$bn._(_root);
	@override late final Translations$pages$profiles$msg$bn msg = Translations$pages$profiles$msg$bn._(_root);
	@override late final Translations$pages$profiles$removeInactive$bn removeInactive = Translations$pages$profiles$removeInactive$bn._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$bn extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রোফাইল';
	@override String get lastUpdate => 'সর্বশেষ আপডেট';
	@override late final Translations$pages$profileDetails$form$bn form = Translations$pages$profileDetails$form$bn._(_root);
}

// Path: pages.logs
class Translations$pages$logs$bn extends Translations$pages$logs$en {
	Translations$pages$logs$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'লগ';
	@override String get category => 'বিভাগ';
	@override String get level => 'স্তর';
	@override String get recentLogs => 'সাম্প্রতিক লগ';
	@override String get recentLogsMsg => 'এই পেজে যা দেখছেন';
	@override String get errorLog => 'অ্যাপ ও কোর লগ';
	@override String get errorLogMsg => 'দুটির ত্রুটি, একাধিকবার চালানো জুড়ে';
	@override String get coreLog => 'কোর লগ';
	@override String get coreLogMsg => 'কোর যা কিছু রেকর্ড করেছে';
	@override String get coreCrash => 'কোর ক্র্যাশ';
	@override String get coreCrashMsg => 'কোর সর্বশেষ ক্র্যাশের সময় কী করছিল';
	@override String get exportToFile => 'ফাইলে এক্সপোর্ট করুন';
	@override String linesMatch({required Object count}) => '${count} টি লাইন মিলেছে';
	@override String get fileSaved => 'ফাইল সংরক্ষিত হয়েছে';
	@override String get fileSaveFailed => 'ফাইল সংরক্ষণ করা যায়নি';
	@override String get coreLogLevel => 'কোর স্তর';
	@override String get coreLogLevelMsg => 'আবার সংযোগ করার পর কার্যকর হবে';
	@override String get buffer => 'বাফার';
	@override String get diagnostics => 'ডায়াগনস্টিক রিপোর্ট';
	@override String get diagnosticsMsg => 'ক্র্যাশ রিপোর্ট, লগ এবং সার্ভার ও পাসওয়ার্ড ছাড়া আপনার সেটিংস, একটি zip ফাইলে';
	@override String get fullReport => 'সম্পূর্ণ রিপোর্ট';
}

// Path: pages.about
class Translations$pages$about$bn extends Translations$pages$about$en {
	Translations$pages$about$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সম্পর্কে';
	@override String get notAvailableMsg => 'আপনি সর্বশেষ সংস্করণ ব্যবহার করছেন';
	@override String get checkForUpdate => 'আপডেট আছে কি না দেখুন';
	@override String get betaUpdates => 'বিটা আপডেট';
	@override String get betaUpdatesMsg => 'সবার জন্য প্রকাশের আগেই নতুন সংস্করণ পান';
	@override String get openWorkingDir => 'ওয়ার্কিং ডিরেক্টরি খুলুন';
	@override String get sourceCode => 'সোর্স কোড';
	@override String get telegramChannel => 'Telegram চ্যানেল';
	@override String get termsAndConditions => 'শর্তাবলী';
	@override String get privacyPolicy => 'গোপনীয়তা নীতি';
	@override String get reportProblem => 'সমস্যা জানান';
	@override String get reportProblemMsg => 'লগ এবং অ্যাপের অবস্থা ডেভেলপারদের কাছে পাঠান';
}

// Path: pages.settings
class Translations$pages$settings$bn extends Translations$pages$settings$en {
	Translations$pages$settings$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সেটিংস';
	@override String get resetTunnel => 'VPN প্রোফাইল রিসেট করুন';
	@override late final Translations$pages$settings$options$bn options = Translations$pages$settings$options$bn._(_root);
	@override late final Translations$pages$settings$general$bn general = Translations$pages$settings$general$bn._(_root);
	@override late final Translations$pages$settings$routing$bn routing = Translations$pages$settings$routing$bn._(_root);
	@override late final Translations$pages$settings$dns$bn dns = Translations$pages$settings$dns$bn._(_root);
	@override late final Translations$pages$settings$inbound$bn inbound = Translations$pages$settings$inbound$bn._(_root);
	@override late final Translations$pages$settings$tlsTricks$bn tlsTricks = Translations$pages$settings$tlsTricks$bn._(_root);
	@override late final Translations$pages$settings$chain$bn chain = Translations$pages$settings$chain$bn._(_root);
}

// Path: components.stats
class Translations$components$stats$bn extends Translations$components$stats$en {
	Translations$components$stats$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get connection => 'সংযোগ';
	@override String get traffic => 'ট্রাফিক';
	@override String get trafficLive => 'লাইভ ট্রাফিক';
	@override String get trafficTotal => 'মোট ট্রাফিক';
	@override String get uplink => 'আপলিংক';
	@override String get downlink => 'ডাউনলিংক';
	@override String get speed => 'গতি';
	@override String get totalTransferred => 'মোট স্থানান্তর';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$bn extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get upload => 'আপলোড';
	@override String get download => 'ডাউনলোড';
	@override String get total => 'মোট ট্রাফিক';
	@override String get expireDate => 'মেয়াদ শেষের তারিখ';
	@override String get expired => 'মেয়াদ শেষ';
	@override String get noTraffic => 'কোটা শেষ';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(days,
		one: '${days} দিন বাকি',
		other: '${days} দিন বাকি',
	);
	@override String get remainingUnlimited => 'সীমাহীন';
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => '${total}-এর মধ্যে ${consumed} ট্রাফিক ব্যবহার হয়েছে';
	@override String get remainingTraffic => 'বাকি ট্রাফিক';
	@override String get openWebPage => 'ওয়েব পেজ খুলুন';
	@override String get support => 'সহায়তা';
	@override String get openLinkTitle => 'এই লিংক খুলবেন?';
	@override String get openLinkAction => 'খুলুন';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$bn extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাজানোর ভিত্তি';
	@override late final Translations$dialogs$sortProfiles$sort$bn sort = Translations$dialogs$sortProfiles$sort$bn._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$bn direction = Translations$dialogs$sortProfiles$direction$bn._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$bn extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP-এর সম্মতি';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP একটি বিনামূল্যের WireGuard VPN প্রদানকারী। এটি চালু করে আপনি Cloudflare WARP-এর '),
		tos('সেবার শর্তাবলী'),
		const TextSpan(text: ' ও '),
		privacy('গোপনীয়তা নীতি'),
		const TextSpan(text: ' মেনে নিচ্ছেন।'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$bn extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon লাইসেন্স চুক্তি';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon ব্যবহার করে আপনি '),
		tos('সেবার শর্তাবলী'),
		const TextSpan(text: ' মেনে নিচ্ছেন এবং '),
		privacy('গোপনীয়তা নীতি'),
		const TextSpan(text: ' সম্পর্কে অবগত হচ্ছেন। চালিয়ে যাওয়ার আগে সেগুলো মনোযোগ দিয়ে পড়ুন।'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$bn extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আপডেট পাওয়া যাচ্ছে';
	@override String get msg => '${_root.common.appTitle}-এর নতুন সংস্করণ পাওয়া যাচ্ছে। এখনই আপডেট করবেন?';
	@override String get currentVersion => 'বর্তমান সংস্করণ';
	@override String get newVersion => 'নতুন সংস্করণ';
	@override String get changelog => 'নতুন কী আছে';
	@override String get updateNow => 'এখনই আপডেট করুন';
	@override String get downloading => 'ডাউনলোড হচ্ছে…';
	@override String get installing => 'ইনস্টলার চালু হচ্ছে…';
	@override String get allowInstall => 'যে সেটিংস খুলেছে সেখানে TipPro-কে অ্যাপ ইনস্টল করার অনুমতি দিন, তারপর আবার চেষ্টা করুন।';
	@override String get failed => 'আপডেট ইনস্টল করা যায়নি।';
	@override String get openPage => 'রিলিজ পেজ খুলুন';
	@override String get tryAgain => 'আবার চেষ্টা করুন';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'আপডেট ডাউনলোড হয়েছে এবং ইনস্টলের জন্য প্রস্তুত।';
	@override String get install => 'ইনস্টল করুন';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$bn extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$bn settings = Translations$dialogs$confirmation$settings$bn._(_root);
	@override late final Translations$dialogs$confirmation$profile$bn profile = Translations$dialogs$confirmation$profile$bn._(_root);
	@override late final Translations$dialogs$confirmation$appList$bn appList = Translations$dialogs$confirmation$appList$bn._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$bn routeRule = Translations$dialogs$confirmation$routeRule$bn._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$bn addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$bn._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$bn importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$bn._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$bn extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$bn vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$bn._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$bn proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$bn._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$bn extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'পরীক্ষামূলক ফিচার ব্যবহার হচ্ছে';
	@override String get msg => 'আপনি কিছু পরীক্ষামূলক ফিচার চালু করেছেন, যা সংযোগের মানে প্রভাব ফেলতে পারে এবং অপ্রত্যাশিত ত্রুটি ঘটাতে পারে। সেটিংসে গিয়ে আপনি যেকোনো সময় এই অপশনগুলো বদলাতে বা রিসেট করতে পারেন।';
	@override String get disable => 'আর দেখাবেন না';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$bn extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'একটি প্রোফাইল বেছে নিন';
	@override String get msg => 'চলুন শুরু করা যাক। আপনার VPN সার্ভারের তথ্য দিয়ে একটি সংযোগ প্রোফাইল যোগ করুন।\n\nএখনো সার্ভার নেই? কোনো সমস্যা নেই। নিচের গাইডে দেখানো আছে কীভাবে বিনামূল্যে একটি তৈরি করবেন।';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$bn helpBtn = Translations$dialogs$noActiveProfile$helpBtn$bn._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$bn extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আগে এই লিংকটি যাচাই করুন';
	@override String get cannotVerify => 'এই লিংক যাচাই করা হয়নি';
	@override String get avoidIfUnsure => 'পুরোপুরি নিশ্চিত না হলে টাকা দেবেন না বা সংবেদনশীল তথ্য শেয়ার করবেন না';
	@override String get ownResponsibility => 'আপনি নিজের ঝুঁকিতে চালিয়ে যাচ্ছেন';
	@override String get open => 'খুলুন';
	@override String openIn({required Object seconds}) => 'খুলুন (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$bn extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'পূর্ণ ট্যাগ';
	@override String get type => 'ধরন';
	@override String get status => 'অবস্থা';
	@override String get testTime => 'পরীক্ষার সময়';
	@override String get testDelay => 'পরীক্ষার বিলম্ব';
	@override String get isSelected => 'বেছে নেওয়া';
	@override String get isGroup => 'গ্রুপ';
	@override String get isSecure => 'নিরাপদ';
	@override String get port => 'পোর্ট';
	@override String get host => 'হোস্ট';
	@override String get ip => 'IP';
	@override String get countryCode => 'দেশের কোড';
	@override String get region => 'অঞ্চল';
	@override String get city => 'শহর';
	@override String get asn => 'ASN';
	@override String get organization => 'প্রতিষ্ঠান';
	@override String get location => 'অবস্থান';
	@override String get postalCode => 'পোস্টাল কোড';
	@override String get download => 'ডাউনলোড';
	@override String get upload => 'আপলোড';
	@override String get ping => 'পিং';
	@override String get speed => 'গতি';
	@override String get server => 'সার্ভার';
	@override String get country => 'দেশ';
	@override String get tapToTest => 'পরীক্ষা করতে ট্যাপ করুন';
	@override String get error => 'ব্যর্থ হওয়ার কারণ';
	@override String get keepLoaded => 'প্রক্সি পিন করুন';
	@override String get keepLoadedBody => 'পিং যা-ই হোক, এটি সবচেয়ে দ্রুতগুলোর পাশে লোড ও পরীক্ষিত অবস্থায় থাকে।';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$bn extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'প্রতিবার জিজ্ঞাসা করুন';
	@override String get alertMessage => 'অ্যাপ লুকাবেন নাকি বন্ধ করবেন?';
	@override String get remember => 'এই পছন্দ মনে রাখুন';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$bn extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'পূর্ণ লিংক কপি করুন';
	@override String get copied => 'কপি হয়েছে';
	@override String get lanLine => 'SOCKS5 · শুধু একই নেটওয়ার্কে';
	@override String get noLocalNetwork => 'কোনো লোকাল নেটওয়ার্ক পাওয়া যায়নি';
	@override String get ip => 'IP';
	@override String get port => 'পোর্ট';
	@override String get username => 'ইউজারনেম';
	@override String get password => 'পাসওয়ার্ড';
	@override String get showPassword => 'পাসওয়ার্ড দেখান';
	@override String get hidePassword => 'পাসওয়ার্ড লুকান';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$bn extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'এই ছবিতে কোনো QR কোড পাওয়া যায়নি';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$bn extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'প্রস্তাবিত';
	@override String get email => 'ইমেল';
	@override String get localOnly => 'শুধু স্থানীয়';
	@override String get localOnlyMsg => 'কিছুই পাঠানো হয় না: রেখে দিন, ভেতরে দেখুন বা পরে নিজে পাঠান।';
	@override String get scrubSecrets => 'IP, ডোমেইন ও কী মুছে ফেলা হচ্ছে';
	@override String get notEncrypted => 'লগ এনক্রিপ্ট করা হয়নি';
	@override String get title => 'TipPro সর্বশেষবার ক্র্যাশ করেছিল';
	@override String get msg => 'ঠিক করতে আমাদের একটি রিপোর্ট পাঠান। লগ সঙ্গে যাবে।';
	@override String get sendTipPro => 'TipPro-এ পাঠান';
	@override String get sendTipProMsg => 'অ্যাপ নিজেই রিপোর্টটি আপলোড করে';
	@override String get sent => 'রিপোর্ট পাঠানো হয়েছে। ধন্যবাদ!';
	@override String get sendFailed => 'রিপোর্ট পাঠানো যায়নি। এর বদলে ইমেল বা Telegram চেষ্টা করুন।';
	@override String get subject => 'TipPro ক্র্যাশ রিপোর্ট';
	@override String get problemTitle => 'সমস্যা জানান';
	@override String get problemMsg => 'কী ভুল হয়েছে আমাদের জানান। লগ সঙ্গে যাবে।';
	@override String get description => 'কী হয়েছিল? (ঐচ্ছিক)';
	@override String get descriptionHint => 'আপনি কী করেছিলেন, কী আশা করেছিলেন, তার বদলে কী দেখলেন';
	@override String get problemSubject => 'TipPro সমস্যার রিপোর্ট';
	@override String get back => 'ফিরে যান';
	@override String get chooseHow => 'কীভাবে পাঠাতে চান?';
	@override late final Translations$dialogs$crashReport$steps$bn steps = Translations$dialogs$crashReport$steps$bn._(_root);
	@override late final Translations$dialogs$crashReport$trace$bn trace = Translations$dialogs$crashReport$trace$bn._(_root);
	@override String get send => 'রিপোর্ট পাঠান';
	@override String get encryptingLogs => 'লগ এনক্রিপ্ট করা হচ্ছে';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$bn extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'একটি বড় সাবস্ক্রিপশন';
	@override String subtitle({required Object count}) => '${count} টি প্রক্সি · সবগুলো চালালে ব্যাটারি, ডেটা ও মেমরি খরচ হয়';
	@override String get hint => 'তালিকার শেষ থেকে যেকোনো সময় আগের অবস্থায় ফিরতে পারবেন।';
	@override String keeping({required Object keep}) => 'সবচেয়ে দ্রুত ${keep} টি চলে, বাকিগুলো বিরতিতে থাকে';
	@override String all({required Object count}) => 'সব ${count} টি চলছে';
	@override String keep({required Object keep}) => 'সবচেয়ে দ্রুত ${keep} টি রাখুন';
	@override String useAll({required Object count}) => 'সব ${count} টি ব্যবহার করুন';
	@override String get howMany => 'কতগুলো চালু রাখবেন';
	@override String get pickByHand => 'প্রক্সিগুলো নিজে বেছে নিন';
	@override String get region => 'অঞ্চল';
	@override String get anyRegion => 'যেকোনো অঞ্চল';
	@override String get keepAnswering => 'কার্যকরগুলো রাখুন';
	@override String get keepingAnswering => 'শুধু কার্যকরগুলো চলে';
	@override String get answering => 'কার্যকর';
	@override String get everyOne => 'সব';
	@override String get quick => 'দ্রুত পরীক্ষা';
	@override String get quickHint => 'সবচেয়ে দ্রুতগুলো পাওয়া গেলেই থেমে যায়';
	@override String get quickHelp => 'এটি কী করে?';
	@override String get quickFirst => 'আগের বারের সবচেয়ে দ্রুতগুলো আগে পরীক্ষা করা হয়';
	@override String get quickStop => 'বাকিগুলো আগে ধীর ছিল জানা গেলে পরীক্ষা থেমে যায়';
	@override String get quickNew => 'নতুন প্রক্সি এবং একদিন ধরে পরীক্ষা না করা প্রক্সি সবসময় পরীক্ষা করা হয়';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$bn extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রক্সি বেছে নিন';
	@override String get hint => 'প্রতিবার সংযোগ করার সময় শুধু এগুলোই চলবে।';
	@override String get search => 'খুঁজুন';
	@override String get all => 'সব নির্বাচন করুন';
	@override String get none => 'মুছে ফেলুন';
	@override String run({required Object n}) => 'এই ${n} টি ব্যবহার করুন';
	@override String get sort => 'সাজান';
	@override String get sortProfile => 'প্রোফাইলের ক্রম';
	@override String get sortPing => 'পিং';
	@override String get sortDownload => 'ডাউনলোড';
	@override String get sortUpload => 'আপলোড';
	@override String selectFastest({required Object n}) => 'সবচেয়ে দ্রুত ${n} টি';
	@override String get statusChosen => 'বেছে নেওয়া';
	@override String get statusAnswering => 'সাড়া দিচ্ছে';
	@override String get statusPaused => 'বিরতিতে';
	@override String paused({required Object n}) => '${n} টি প্রক্সি বিরতিতে আছে: এগুলোর পিং নেই এবং পরীক্ষা করা যায় না।';
	@override String get wake => 'পরীক্ষার জন্য সব চালু করুন';
	@override String get offline => 'এগুলোর পিং দেখতে ও পরীক্ষা করতে সংযোগ করুন।';
	@override String get offlineTitle => 'সংযুক্ত নেই';
	@override String shown({required Object n}) => '${n} টি দেখানো হচ্ছে';
	@override String get noMatch => 'কোনো প্রক্সি মেলেনি';
	@override String get chosenHint => 'বেছে নিতে উপরের একটি প্রক্সিতে ট্যাপ করুন';
	@override String get allShown => 'সবগুলোই উপরের তালিকায় আছে';
	@override String get notShown => 'দেখানো হচ্ছে না:';
	@override String get protocol => 'প্রোটোকল';
	@override String get country => 'অঞ্চল';
	@override String get anyProtocol => 'যেকোনো প্রোটোকল';
	@override String get anyCountry => 'যেকোনো অঞ্চল';
	@override String get otherCountries => 'অন্যান্য';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$bn extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'অ্যাপের প্রক্সি সেটিংস খুলুন',
		'SOCKS5 বা HTTP বেছে নিন',
		'নিচের মানগুলো দিন · কপি করতে ট্যাপ করুন',
		'TipPro সংযুক্ত রাখুন',
	];
	@override String get hint => 'প্রক্সি মোড · কীভাবে ব্যবহার করবেন';
	@override String get setPassword => 'পাসওয়ার্ড সেট করুন';
	@override String get removePassword => 'পাসওয়ার্ড সরান';
	@override String get manual => 'ম্যানুয়াল';
	@override String get dontShowAgain => 'আর দেখাবেন না';
	@override String get thisDevice => 'এই ডিভাইস';
	@override String get otherDevices => 'অন্য ডিভাইস';
	@override String get server => 'সার্ভার';
	@override String get noPassword => 'কোনো পাসওয়ার্ড সেট করা নেই';
	@override String get turnOnSharing => 'শেয়ারিং চালু করুন';
	@override String get copyLink => 'লিংক কপি করুন';
	@override String get telegramLink => 'Telegram লিংক';
	@override String get fullLink => 'পূর্ণ লিংক';
	@override String get portRange => '1024 থেকে 65535-এর মধ্যে একটি পোর্ট ব্যবহার করুন';
	@override String get passwordTooShort => 'কমপক্ষে ৪টি অক্ষর';
	@override String get edit => 'সম্পাদনা করুন';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$bn extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সংরক্ষিত ডেটা নতুন সংস্করণের';
	@override String get msg => 'আপনার প্রোফাইল ও সেটিংস TipPro-এর একটি নতুন সংস্করণে সংরক্ষিত হয়েছিল, আর এই পুরনো সংস্করণ সেগুলো পড়তে পারছে না। সেগুলো রাখতে সর্বশেষ সংস্করণ ইনস্টল করুন, অথবা এই সংস্করণ ব্যবহার করতে সেগুলো মুছে ফেলুন।';
	@override String get deleteData => 'ডেটা মুছে ফেলুন';
	@override String get deleteConfirm => 'সংরক্ষিত ডেটা মুছে ফেলা হবে। আপনার সাবস্ক্রিপশন ও লোকাল প্রোফাইল সম্ভব হলে আবার যোগ করা হবে; নতুন সংস্করণে সংরক্ষিত বাকি সবকিছু হারিয়ে যাবে।';
	@override String get downloadLatest => 'সর্বশেষ সংস্করণ ডাউনলোড করুন';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$bn extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সংরক্ষিত ডেটা খোলা যাচ্ছে না';
	@override String get msg => 'TipPro তার সংরক্ষিত প্রোফাইলগুলো খুলতে পারেনি। নতুন করে শুরু করতে সংরক্ষিত ডেটা মুছে ফেলুন: আপনার সাবস্ক্রিপশন ও লোকাল প্রোফাইল সম্ভব হলে আবার যোগ করা হবে, আর আপনার সেটিংস থেকে যাবে।';
	@override String get wipeData => 'ডেটা মুছে ফেলুন';
	@override String get wipeConfirm => 'সংরক্ষিত ডেটা মুছে ফেলা হবে এবং TipPro নতুন করে শুরু হবে। যে প্রোফাইলগুলো এখনো পড়া যায় সেগুলো আবার যোগ করা হবে; বাকিগুলো ফেরানো যাবে না।';
	@override String get copyError => 'ত্রুটি কপি করুন';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$bn extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telegram-এ TipPro-এর সাথে যুক্ত হোন';
	@override String get msg => 'খবর, নতুন রিলিজ এবং সংযুক্ত থাকার টিপসের জন্য TipPro-এর অফিসিয়াল চ্যানেল ফলো করুন।';
	@override String get join => 'চ্যানেলে যোগ দিন';
}

// Path: connection.health
class Translations$connection$health$bn extends Translations$connection$health$en {
	Translations$connection$health$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সংযোগ পরীক্ষা';
	@override String get allGood => 'আপনার ট্রাফিক পৌঁছাচ্ছে';
	@override String get pickDead => 'বেছে নেওয়া প্রক্সি সাড়া দিচ্ছে না';
	@override String hopPending({required Object chain}) => '${chain} সংযোগ হচ্ছে…';
	@override String hopFailed({required Object chain}) => '${chain} সংযোগ করতে পারেনি';
	@override String get coreTesting => 'সার্ভারগুলো পরীক্ষা করা হচ্ছে…';
	@override String get coreNone => 'কোনো সার্ভার সাড়া দিচ্ছে না';
	@override String get fastest => 'সবচেয়ে দ্রুত সার্ভার';
	@override String get yourServer => 'বেছে নেওয়া প্রক্সি';
	@override String get notResponding => 'সাড়া দিচ্ছে না';
	@override String get testing => 'পরীক্ষা চলছে…';
	@override String get useFastest => 'সবচেয়ে দ্রুতটিতে বদলান';
	@override String get hopReady => 'সংযুক্ত';
	@override String get hopConnecting => 'সংযোগ হচ্ছে…';
	@override String get hopBroken => 'সংযোগ করা যায়নি';
	@override String get hopNoReply => 'সংযুক্ত, কিন্তু সাড়া দিচ্ছে না';
	@override String get hopBlocked => 'বেছে নেওয়া প্রক্সি সাড়া দেওয়ার অপেক্ষায়';
	@override String get retry => 'আবার পরীক্ষা করুন';
	@override String get change => 'বদলান';
	@override String get turnOff => 'বন্ধ করুন';
}

// Path: errors.connection
class Translations$errors$connection$bn extends Translations$errors$connection$en {
	Translations$errors$connection$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'অপ্রত্যাশিত সংযোগ ত্রুটি';
	@override String get timeout => 'সংযোগের সময় শেষ';
	@override String get badResponse => 'সার্ভারের অবৈধ প্রতিক্রিয়া';
	@override String get connectionError => 'সংযোগ ত্রুটি';
	@override String get badCertificate => 'অবৈধ সার্টিফিকেট';
}

// Path: errors.profiles
class Translations$errors$profiles$bn extends Translations$errors$profiles$en {
	Translations$errors$profiles$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'অপ্রত্যাশিত ত্রুটি';
	@override String get notFound => 'প্রোফাইল পাওয়া যায়নি';
	@override String get invalidConfig => 'অবৈধ কনফিগারেশন';
	@override String get invalidUrl => 'অবৈধ URL';
	@override String get canceledByUser => 'ব্যবহারকারী বাতিল করেছেন';
}

// Path: errors.download
class Translations$errors$download$bn extends Translations$errors$download$en {
	Translations$errors$download$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get details => 'বিস্তারিত';
	@override String get errorCode => 'ত্রুটির কোড';
	@override String get technicalDetails => 'প্রযুক্তিগত বিস্তারিত';
	@override String get whatToTry => 'আপনি যা চেষ্টা করতে পারেন';
	@override String get copyDetails => 'বিস্তারিত কপি করুন';
	@override late final Translations$errors$download$side$bn side = Translations$errors$download$side$bn._(_root);
	@override late final Translations$errors$download$path$bn path = Translations$errors$download$path$bn._(_root);
	@override late final Translations$errors$download$serverError$bn serverError = Translations$errors$download$serverError$bn._(_root);
	@override late final Translations$errors$download$notFound$bn notFound = Translations$errors$download$notFound$bn._(_root);
	@override late final Translations$errors$download$denied$bn denied = Translations$errors$download$denied$bn._(_root);
	@override late final Translations$errors$download$tooManyRequests$bn tooManyRequests = Translations$errors$download$tooManyRequests$bn._(_root);
	@override late final Translations$errors$download$badStatus$bn badStatus = Translations$errors$download$badStatus$bn._(_root);
	@override late final Translations$errors$download$tooLarge$bn tooLarge = Translations$errors$download$tooLarge$bn._(_root);
	@override late final Translations$errors$download$noInternet$bn noInternet = Translations$errors$download$noInternet$bn._(_root);
	@override late final Translations$errors$download$dns$bn dns = Translations$errors$download$dns$bn._(_root);
	@override late final Translations$errors$download$certificate$bn certificate = Translations$errors$download$certificate$bn._(_root);
	@override late final Translations$errors$download$reset$bn reset = Translations$errors$download$reset$bn._(_root);
	@override late final Translations$errors$download$tls$bn tls = Translations$errors$download$tls$bn._(_root);
	@override late final Translations$errors$download$refused$bn refused = Translations$errors$download$refused$bn._(_root);
	@override late final Translations$errors$download$timeout$bn timeout = Translations$errors$download$timeout$bn._(_root);
	@override late final Translations$errors$download$unknown$bn unknown = Translations$errors$download$unknown$bn._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$bn extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'অপ্রত্যাশিত ব্যর্থতা';
	@override String get missingVpnPermission => 'VPN অনুমতি নেই';
	@override String get missingNotificationPermission => 'নোটিফিকেশন অনুমতি নেই';
	@override String get core => 'কোর ত্রুটি';
}

// Path: errors.singbox
class Translations$errors$singbox$bn extends Translations$errors$singbox$en {
	Translations$errors$singbox$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'সার্ভিস চলছে না';
	@override String get missingPrivilege => 'প্রয়োজনীয় অধিকার নেই';
	@override String get missingPrivilegeMsg => 'VPN মোড চালু করা যাচ্ছে না। অ্যাপটি অ্যাডমিনিস্ট্রেটর হিসেবে আবার চালান অথবা সার্ভিস মোড বদলান।';
	@override String get tunAddressInUse => 'অন্য একটি VPN সক্রিয় আছে';
	@override String get tunAddressInUseMsg => 'VPN মোড চালু করা যাচ্ছে না। অন্য VPN বন্ধ করুন অথবা সার্ভিস মোড বদলান।';
	@override String get invalidConfigOptions => 'অবৈধ কনফিগারেশন অপশন';
	@override String get invalidConfig => 'অবৈধ কনফিগারেশন';
	@override String get missingConfig => 'এই প্রোফাইলের কনফিগারেশন পাওয়া যাচ্ছে না। প্রোফাইলটি আপডেট করুন, অথবা আবার যোগ করুন।';
}

// Path: errors.warp
class Translations$errors$warp$bn extends Translations$errors$warp$en {
	Translations$errors$warp$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP লাইসেন্স প্রয়োজন';
	@override String get missingLicenseMsg => 'এই প্রোফাইল WARP ব্যবহার করে। চালিয়ে যেতে WARP লাইসেন্স গ্রহণ করুন।';
}

// Path: errors.psiphon
class Translations$errors$psiphon$bn extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon লাইসেন্স প্রয়োজন';
	@override String get missingLicenseMsg => 'এই প্রোফাইল Psiphon ব্যবহার করে। চালিয়ে যেতে Psiphon লাইসেন্স গ্রহণ করুন।';
}

// Path: common.msg.permission
class Translations$common$msg$permission$bn extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get denied => 'অনুমতি দেওয়া হয়নি';
}

// Path: common.msg.export
class Translations$common$msg$export$bn extends Translations$common$msg$export$en {
	Translations$common$msg$export$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$bn clipboard = Translations$common$msg$export$clipboard$bn._(_root);
	@override late final Translations$common$msg$export$file$bn file = Translations$common$msg$export$file$bn._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$bn extends Translations$common$msg$import$en {
	Translations$common$msg$import$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'ইমপোর্ট নিশ্চিত করুন';
	@override String get success => 'ইমপোর্ট হয়েছে';
	@override String get failure => 'ইমপোর্ট করা যায়নি';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$bn extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get success => 'পরিবর্তন স্বয়ংক্রিয়ভাবে সংরক্ষিত হয়েছে';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$bn extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'ডিফল্ট';
	@override String get name => 'বর্ণানুক্রমে';
	@override String get delay => 'বিলম্ব অনুযায়ী';
	@override String get usage => 'ব্যবহার অনুযায়ী';
	@override String get upload => 'আপলোড গতি অনুযায়ী';
	@override String get download => 'ডাউনলোড গতি অনুযায়ী';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$bn extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP ঠিকানা';
	@override String get country => 'দেশ';
	@override String get organization => 'প্রতিষ্ঠান';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$bn extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'বিলম্ব: ${delay}ms';
	@override String get timeout => 'বিলম্ব পরীক্ষার সময় শেষ';
	@override String get unavailable => 'পাওয়া যাচ্ছে না';
	@override String get testing => 'বিলম্ব: পরীক্ষা চলছে…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$bn extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'সংযোগ হচ্ছে';
	@override String get registering => 'নিবন্ধন হচ্ছে';
	@override String get failed => 'ব্যর্থ';
	@override String get ready => 'প্রস্তুত';
	@override String get searching => 'খোঁজা হচ্ছে';
	@override String get reconnecting => 'আবার সংযোগ হচ্ছে';
	@override String get resting => 'ঘুমিয়ে আছে';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$bn extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count} টির মধ্যে সবচেয়ে দ্রুত ${keep} টি বেছে নেওয়া হচ্ছে…';
	@override String get pickingBody => 'সব প্রক্সি একবার পরীক্ষা করা হয়; এরপর শুধু সবচেয়ে দ্রুতগুলো চালু থাকে।';
	@override String thenFastest({required Object where, required Object keep}) => 'পরীক্ষার পর${where} শুধু সবচেয়ে দ্রুত ${keep} টি চালু থাকবে।';
	@override String thenWorking({required Object where}) => 'পরীক্ষার পর${where} শুধু কার্যকরগুলো চালু থাকবে।';
	@override String thenAll({required Object where}) => 'পরীক্ষার পর${where} শুধু সেগুলো চালু থাকবে।';
	@override String inRegions({required Object flags}) => ' ${flags}-এর মধ্যে';
	@override String pickingAnswering({required Object count}) => 'সব ${count} টি পরীক্ষা করা হচ্ছে…';
	@override String keptAnswering({required Object where, required Object n}) => '${where} ${n} টি কার্যকর প্রক্সি চলছে';
	@override String kept({required Object n}) => 'সবচেয়ে দ্রুত ${n} টি চলছে';
	@override String keptFastest({required Object where, required Object n}) => '${where} সবচেয়ে দ্রুত ${n} টি চলছে';
	@override String keptBody({required Object paused}) => 'ব্যাটারি ও ডেটা বাঁচাতে বাকি ${paused} টি প্রক্সি বিরতিতে আছে।';
	@override String showAll({required Object count}) => 'সব ${count} টি দেখুন';
	@override String big({required Object count}) => '${count} টি প্রক্সি চলছে';
	@override String bigBody({required Object keep}) => 'ব্যাটারি ও ডেটা বাঁচাতে শুধু সবচেয়ে দ্রুত ${keep} টি চালু রাখুন।';
	@override String keep({required Object keep}) => 'সবচেয়ে দ্রুত ${keep} টি রাখুন';
	@override String get change => 'সংখ্যা বদলান';
	@override String chosen({required Object n}) => 'আপনার বেছে নেওয়া ${n} টি প্রক্সি চলছে';
	@override String get choose => 'বেছে নিন';
	@override String restingShow({required Object n}) => 'ঘুমিয়ে থাকা ${n} টি প্রক্সি দেখান';
	@override String get restingHide => 'ঘুমিয়ে থাকা প্রক্সি লুকান';
	@override String get restingHint => 'ঘুমিয়ে থাকা প্রক্সি লোড করা থাকে না। জাগাতে একটিতে ট্যাপ করুন: এটি লোড হবে ও পরীক্ষা করা হবে। পিন করতে চেপে ধরে রাখুন।';
	@override String restingTitle({required Object n}) => '${n} টি প্রক্সি একটু ঘুমাচ্ছে';
	@override String get restingWhy => 'শুধু সবচেয়ে দ্রুতগুলো জেগে থাকে, যাতে আপনার ডিভাইস দ্রুত থাকে এবং ব্যাটারি ও ডেটা বাঁচে। যেকোনোটি জাগাতে ট্যাপ করুন।';
	@override String fasterElsewhere({required Object n}) => 'অন্য অঞ্চলের ${n} টি প্রক্সি আরও দ্রুত';
	@override String get anyRegion => 'সব অঞ্চল দেখান';
	@override String get running => 'চলছে';
	@override String get testing => 'পরীক্ষা চলছে…';
	@override String get untested => 'পরীক্ষা বাকি…';
	@override String modeTop({required Object keep}) => 'সেরা ${keep}';
	@override String get modeWorking => 'শুধু চালু থাকাগুলো';
	@override String get modeChosen => 'আপনার বাছাই';
	@override String onlyAnswer({required Object keep, required Object n}) => 'সেরা ${keep} · মাত্র ${n} টি সাড়া দিচ্ছে';
	@override String get working => 'চালু';
	@override String get failing => 'চালু নয়';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$bn extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get test => 'আপলোড গতি পরীক্ষা করুন';
	@override String get failed => 'গতি পরীক্ষা শুরু করা যায়নি';
	@override String get hint => 'ট্যাপ: আপলোড গতি · চেপে ধরুন: ডাউনলোড গতি';
	@override String get hintBoth => 'ট্যাপ: দুটি গতিই · চেপে ধরুন: ডাউনলোড গতি';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$bn extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'গতি পরীক্ষা';
	@override String get what => 'কী পরীক্ষা করবেন';
	@override String get download => 'ডাউনলোড';
	@override String get upload => 'আপলোড';
	@override String get amount => 'প্রতি প্রক্সিতে পরিমাণ';
	@override String get proxies => 'পরীক্ষার প্রক্সি';
	@override String get proxiesHint => 'পিং অনুযায়ী সবচেয়ে দ্রুতগুলো';
	@override String get all => 'সব';
	@override String fastest({required Object n}) => 'সবচেয়ে দ্রুত ${n} টি';
	@override String through({required Object count, required Object n}) => 'সবচেয়ে দ্রুত ${count} টির প্রতিটিতে ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} টি প্রক্সির প্রতিটিতে ${n} MB';
	@override String throughEach({required Object n}) => 'প্রতিটি প্রক্সিতে ${n} MB';
	@override String get start => 'পরীক্ষা শুরু করুন';
	@override String get save => 'সংরক্ষণ করুন';
	@override String get testDownload => 'ডাউনলোড গতি পরীক্ষা করুন';
	@override String get both => 'দুটিই';
	@override String get bothWays => 'ডাউনলোড ও আপলোড';
	@override String get amountHint => 'বেশি হলে ফলাফল আরও নির্ভুল হয়';
	@override String get clear => 'সংরক্ষিত ফলাফল মুছুন';
	@override String get cleared => 'মুছে ফেলা হয়েছে';
	@override String get which => 'কোন প্রক্সিগুলো';
	@override String shown({required Object n}) => 'দেখানো হচ্ছে (${n})';
	@override String chosen({required Object n}) => 'বেছে নেওয়া (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$bn extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get share => 'শেয়ার করুন';
	@override String get edit => 'সম্পাদনা করুন';
	@override String get shareTitle => 'প্রক্সি শেয়ার করুন';
	@override String get configHint => 'শুধু এই প্রক্সি এবং এটি যেসব প্রক্সির মাধ্যমে সংযোগ করে সেগুলো। TipPro এটি অন্য যেকোনো কনফিগের মতো ইমপোর্ট করে।';
	@override String get editTitle => 'নতুন প্রোফাইল হিসেবে সম্পাদনা করুন';
	@override String editMsg({required Object name}) => '“${name}” একটি নতুন প্রোফাইলে কপি হবে, যেটি আপনি সম্পাদনা করতে পারবেন। আসলটি যেমন আছে তেমনই থাকবে, কারণ সাবস্ক্রিপশন প্রতিবার আপডেটে তার প্রক্সিগুলো বদলে দেয়।';
	@override String get editConfirm => 'কপি করে সম্পাদনা করুন';
	@override String savedAsProfile({required Object name}) => 'নতুন প্রোফাইল “${name}”-এ কপি হয়েছে';
	@override String get failed => 'এই প্রক্সির কনফিগারেশন পড়া যায়নি';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$bn extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ফোন থেকে যোগ করুন';
	@override String get scan => 'আপনার ফোনের ক্যামেরা দিয়ে এই কোড স্ক্যান করুন, সাবস্ক্রিপশন লিংক পেস্ট করুন এবং পাঠিয়ে দিন।';
	@override String get sameNetwork => 'আপনার ফোন ও এই টিভি একই Wi-Fi নেটওয়ার্কে থাকতে হবে।';
	@override String get noNetwork => 'এই টিভি কোনো লোকাল নেটওয়ার্কে নেই। ফোন থেকে লিংক যোগ করতে এটিকে Wi-Fi-তে সংযুক্ত করুন।';
	@override String get locked => 'অনেকবার ভুল কোড দেওয়ায় এটি লক হয়ে গেছে। এটি বন্ধ করে আবার খুলুন, নতুন কোড পাবেন।';
	@override String get received => 'ফোন থেকে পাওয়া গেছে';
	@override String from({required Object address}) => '${address} থেকে';
	@override late final Translations$pages$profiles$fromPhone$page$bn page = Translations$pages$profiles$fromPhone$page$bn._(_root);
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$bn extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রোফাইল শেয়ার করুন';
	@override String get scanHint => 'এই প্রোফাইল যোগ করতে অন্য ডিভাইসে TipPro দিয়ে স্ক্যান করুন';
	@override String get link => 'সাবস্ক্রিপশন লিংক';
	@override String get config => 'কনফিগারেশন';
	@override String get configHint => 'এই প্রোফাইল যে পূর্ণ JSON দিয়ে চলে, আপনার সেটিংসসহ';
	@override String get configFailed => 'কনফিগারেশন তৈরি করা যায়নি';
	@override String get copy => 'কপি করুন';
	@override String get shareFile => 'শেয়ার করুন';
	@override String get saveFile => 'সংরক্ষণ করুন';
	@override String get tooLargeToCopy => 'ক্লিপবোর্ডের জন্য অনেক বড়: ফাইল হিসেবে শেয়ার বা সংরক্ষণ করুন';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$bn extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$bn save = Translations$pages$profiles$msg$save$bn._(_root);
	@override String get invalidUrl => 'অবৈধ URL';
	@override late final Translations$pages$profiles$msg$add$bn add = Translations$pages$profiles$msg$add$bn._(_root);
	@override late final Translations$pages$profiles$msg$update$bn update = Translations$pages$profiles$msg$update$bn._(_root);
	@override late final Translations$pages$profiles$msg$delete$bn delete = Translations$pages$profiles$msg$delete$bn._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$bn extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get action => 'নিষ্ক্রিয় সাবস্ক্রিপশন সরান';
	@override String get title => 'নিষ্ক্রিয় সাবস্ক্রিপশন সরান';
	@override String get hint => 'এই সাবস্ক্রিপশনগুলো আর কাজ করছে না। টিক দেওয়াগুলো মুছে ফেলা হবে; যেগুলো রাখতে চান সেগুলোর টিক তুলে দিন।';
	@override String get none => 'কোনো নিষ্ক্রিয় সাবস্ক্রিপশন নেই';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count,
		one: '${count} টি মুছুন',
		other: '${count} টি মুছুন',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$bn reason = Translations$pages$profiles$removeInactive$reason$bn._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$bn extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'প্রোফাইলের নাম';
	@override String get emptyName => 'নাম দিতে হবে';
	@override String get invalidUrl => 'অবৈধ URL';
	@override String get urlHint => 'সম্পূর্ণ কনফিগারেশন URL';
	@override String get disableAutoUpdate => 'স্বয়ংক্রিয় আপডেট বন্ধ করুন';
	@override String get autoUpdateInterval => 'স্বয়ংক্রিয় আপডেটের বিরতি';
	@override String get loading => 'প্রোফাইল যোগ করা হচ্ছে…';
	@override String retrying({required Object failed, required Object reason}) => '${failed} নম্বর চেষ্টা কাজ করেনি: ${reason}';
	@override String retryingNext({required Object of, required Object next}) => 'আবার চেষ্টা করা হচ্ছে (${of}-এর মধ্যে ${next})…';
	@override String get adminPreference => 'অ্যাডমিনিস্ট্রেটর অনুমতি';
	@override String get adminPreferenceAskEachTime => 'প্রতিবার জিজ্ঞাসা করুন';
	@override String get adminPreferencePreferAdmin => 'সবসময় অ্যাডমিনিস্ট্রেটর অনুমতি ব্যবহার করুন';
	@override String get adminPreferencePreferNoAdmin => 'সবসময় অ্যাডমিনিস্ট্রেটর অনুমতি ছাড়া চালিয়ে যান';
	@override String get adminPreferenceReset => 'অ্যাডমিনিস্ট্রেটর অনুমতি নিয়ে প্রতিবার জিজ্ঞাসা করুন';
}

// Path: pages.settings.options
class Translations$pages$settings$options$bn extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$bn import = Translations$pages$settings$options$import$bn._(_root);
	@override late final Translations$pages$settings$options$export$bn export = Translations$pages$settings$options$export$bn._(_root);
	@override String get reset => 'অপশন রিসেট করুন';
}

// Path: pages.settings.general
class Translations$pages$settings$general$bn extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাধারণ';
	@override String get locale => 'ভাষা';
	@override String get themeMode => 'থিম মোড';
	@override late final Translations$pages$settings$general$themeModes$bn themeModes = Translations$pages$settings$general$themeModes$bn._(_root);
	@override String get enableAnalytics => 'অ্যানালিটিক্স চালু করুন';
	@override String get enableAnalyticsMsg => 'অ্যাপ উন্নত করতে সাহায্য করার জন্য আপনার ডিভাইস থেকে অ্যানালিটিক্স ও ক্র্যাশ রিপোর্ট পাঠান';
	@override String get reduceAnimations => 'অ্যানিমেশন কমান';
	@override String get reduceAnimationsMsg => 'ব্যাটারি বাঁচাতে সংযুক্ত থাকার সময় কানেক্ট বোতামের চারপাশের আলো স্থির রাখুন';
	@override String get dynamicNotification => 'নোটিফিকেশনে গতি দেখান';
	@override String get hapticFeedback => 'হ্যাপটিক ফিডব্যাক';
	@override String get alwaysOnVpn => 'সর্বদা চালু VPN';
	@override String get actionAtClosing => 'উইন্ডো বন্ধ করার সময়';
	@override String get autoStart => 'লগইনের সময় চালু করুন';
	@override String get silentStart => 'ছোট করা অবস্থায় চালু করুন';
	@override String get ignoreBatteryOptimizations => 'ব্যাটারি অপ্টিমাইজেশন বন্ধ করুন';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN-এর সেরা কাজের জন্য বিধিনিষেধ তুলে নিন';
	@override String get memoryLimit => 'মেমরি সীমা';
	@override String get memoryLimitMsg => 'মেমরি শেষ হয়ে যাওয়ার ত্রুটি বা অ্যাপ বারবার ক্র্যাশ করলে চালু করুন';
	@override String get connectionTestUrl => 'সংযোগ পরীক্ষার URL';
	@override String get clashApiPort => 'Clash API পোর্ট';
	@override String get useSystemTlsEngine => 'সম্ভব হলে সিস্টেমের TLS ব্যবহার করুন';
	@override String get useSystemTlsEngineMsg => 'TLS ফিঙ্গারপ্রিন্ট ছাড়া সংযোগগুলো এই ডিভাইসে যাচাই পাস করলে macOS, iOS বা Windows-এর TLS ব্যবহার করে; না হলে সেগুলো Chrome-এর মতো দেখায়।';
	@override String get uploadTestSize => 'আপলোড পরীক্ষার আকার';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'গতি পরীক্ষা';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$bn extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'রাউটিং';
	@override late final Translations$pages$settings$routing$routeRule$bn routeRule = Translations$pages$settings$routing$routeRule$bn._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$bn builtinRules = Translations$pages$settings$routing$builtinRules$bn._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$bn appBasedRouting = Translations$pages$settings$routing$appBasedRouting$bn._(_root);
	@override String get region => 'অঞ্চল';
	@override late final Translations$pages$settings$routing$regions$bn regions = Translations$pages$settings$routing$regions$bn._(_root);
	@override String get resolveDestination => 'গন্তব্য রিজলভ করুন';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 কেন বন্ধ?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 চালু করবেন?';
	@override String get ipv6RouteTurnOn => 'চালু করুন';
	@override String get ipv6RouteHelp => 'বেশিরভাগ প্রক্সির প্রান্তে IPv6 থাকে না।\n\nপ্রক্সি যে সংযোগ বহন করতে পারে না, সেটি খোলার সঙ্গে সঙ্গেই নষ্ট হয়ে যায়, আর ব্রাউজার কখনো সেটি IPv4-এ আবার চেষ্টা করে না, ফলে Google ও YouTube লোড হয় না।\n\nচালু থাকলে সংযোগ পরীক্ষার সময় প্রতিটি প্রক্সি একবার যাচাই করা হয়। IPv6 শুধু যে প্রক্সি তা বহন করতে পারে তার মাধ্যমেই ব্যবহার হয়; বাকি সবকিছু আপনার অজান্তেই IPv4-এ চলে।\n\nIPv6 সবসময় VPN-এর ভেতর দিয়ে যায়, কখনো এড়িয়ে নয়।';
	@override late final Translations$pages$settings$routing$ipv6Modes$bn ipv6Modes = Translations$pages$settings$routing$ipv6Modes$bn._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$bn extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'রিমোট DNS';
	@override String get remoteDnsDomainStrategy => 'রিমোট DNS ডোমেইন কৌশল';
	@override String get directDns => 'আউটবাউন্ড সার্ভার রিজলভার (সরাসরি)';
	@override String get directDnsDomainStrategy => 'আউটবাউন্ড ডোমেইন কৌশল';
	@override String get enableFakeDns => 'ফেক DNS চালু করুন';
	@override late final Translations$pages$settings$dns$domainStrategy$bn domainStrategy = Translations$pages$settings$dns$domainStrategy$bn._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$bn extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ইনবাউন্ড';
	@override String get serviceMode => 'সার্ভিস মোড';
	@override late final Translations$pages$settings$inbound$serviceModes$bn serviceModes = Translations$pages$settings$inbound$serviceModes$bn._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$bn shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$bn._(_root);
	@override String get strictRoute => 'কঠোর রুট';
	@override String get tunImplementation => 'TUN বাস্তবায়ন';
	@override late final Translations$pages$settings$inbound$tunImplementations$bn tunImplementations = Translations$pages$settings$inbound$tunImplementations$bn._(_root);
	@override String get mixedPort => 'প্রক্সি পোর্ট (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'ট্রান্সপারেন্ট প্রক্সি পোর্ট';
	@override String get directPort => 'সরাসরি পোর্ট';
	@override String get redirectPort => 'রিডাইরেক্ট পোর্ট';
	@override String get lanSharing => 'লোকাল নেটওয়ার্কে শেয়ার করুন';
	@override String get connectionSharing => 'সংযোগ শেয়ারিং';
	@override String get qrCode => 'QR কোড';
	@override String get closedInVpn => 'VPN মোডে বন্ধ থাকে, শেয়ার না করলে';
	@override String get proxySecret => 'প্রক্সি সিক্রেট';
	@override String get noSecret => 'সিক্রেট নেই: পোর্টে পৌঁছাতে পারে এমন যেকোনো অ্যাপ বা ডিভাইস এটি ব্যবহার করতে পারবে';
	@override String get generateSecret => 'নতুন তৈরি করুন';
	@override String get removeSecret => 'সিক্রেট সরাবেন?';
	@override String get removeSecretMsg => 'সিক্রেট না থাকলে এই ডিভাইসের যেকোনো অ্যাপ, এবং শেয়ারিং চলাকালে নেটওয়ার্কের যেকোনো ডিভাইস ইউজারনেম বা পাসওয়ার্ড ছাড়াই প্রক্সি ব্যবহার করতে পারবে। নিজের ঝুঁকিতে সরান।';
	@override String get localProxy => 'লোকাল প্রক্সি';
	@override String get localProxyInVpn => 'VPN মোডে খোলা রাখুন';
	@override String get localProxyInVpnHint => 'অ্যাপগুলো আগে থেকেই VPN ব্যবহার করে; শুধু প্রক্সি ব্যবহারের জন্য সেট করা অ্যাপের জন্য';
	@override String get localProxyAuth => 'পাসওয়ার্ড আবশ্যক করুন';
	@override String get localProxyAuthHint => 'ব্রাউজারের মতো কিছু অ্যাপ SOCKS পাসওয়ার্ড পাঠাতে পারে না';
	@override String get notAsSystemProxy => 'সিস্টেম প্রক্সি হিসেবে চাওয়া হয় না, কারণ সেটি পাসওয়ার্ড পাঠাতে পারে না';
	@override String get lanGroup => 'লোকাল নেটওয়ার্কে শেয়ারিং';
	@override String get lanSharingPort => 'শেয়ারিং পোর্ট';
	@override String get otherPorts => 'অন্যান্য পোর্ট';
	@override String get closedInVpnLocal => 'VPN মোডে বন্ধ থাকে';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$bn extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS কৌশল';
	@override String get enable => 'ফ্র্যাগমেন্ট চালু করুন';
	@override String get packets => 'ফ্র্যাগমেন্টেশন প্যাকেট';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'ফ্র্যাগমেন্টের আকার';
	@override String get sleep => 'ফ্র্যাগমেন্টের বিরতি';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$bn mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$bn._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$bn padding = Translations$pages$settings$tlsTricks$padding$bn._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$bn extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$bn quick = Translations$pages$settings$chain$quick$bn._(_root);
	@override String get title => 'চেইন';
	@override String get subtitle => 'অতিরিক্ত নিরাপত্তা ও আনব্লকার';
	@override String get needProfile => 'চেইন ব্যবহার করতে আগে একটি প্রোফাইল যোগ করুন';
	@override String get finalIp => 'চূড়ান্ত IP';
	@override late final Translations$pages$settings$chain$levels$bn levels = Translations$pages$settings$chain$levels$bn._(_root);
	@override late final Translations$pages$settings$chain$warp$bn warp = Translations$pages$settings$chain$warp$bn._(_root);
	@override late final Translations$pages$settings$chain$psiphon$bn psiphon = Translations$pages$settings$chain$psiphon$bn._(_root);
	@override late final Translations$pages$settings$chain$profile$bn profile = Translations$pages$settings$chain$profile$bn._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$bn extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get name => 'বর্ণানুক্রমে';
	@override String get lastUpdate => 'সম্প্রতি আপডেট হয়েছে';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$bn extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'নতুনগুলো আগে';
	@override String get oldestFirst => 'পুরনোগুলো আগে';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$bn extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$bn import = Translations$dialogs$confirmation$settings$import$bn._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$bn extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$bn delete = Translations$dialogs$confirmation$profile$delete$bn._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$bn extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$bn import = Translations$dialogs$confirmation$appList$import$bn._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$bn extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$bn delete = Translations$dialogs$confirmation$routeRule$delete$bn._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$bn extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রোফাইল যোগ করবেন?';
	@override String message({required Object host}) => '“${host}” থেকে একটি বাইরের লিংক নতুন প্রোফাইল যোগ করতে চাইছে। ইমপোর্ট করবেন?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$bn extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'রুট নিয়ম ইমপোর্ট করবেন?';
	@override String get message => 'রুট নিয়ম ঠিক করে আপনার ট্রাফিক কোথায় যাবে।\nশুধু বিশ্বস্ত উৎস থেকে ইমপোর্ট করুন।';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$bn extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সব অ্যাপ VPN দিয়ে পাঠাবেন?';
	@override String get vpnMode => 'VPN মোড';
	@override String get allApps => 'সব অ্যাপ';
	@override String get recommended => 'প্রস্তাবিত';
	@override String get systemProxyMode => 'সিস্টেম প্রক্সি';
	@override String get someApps => 'ব্রাউজার ও বেশিরভাগ অ্যাপ';
	@override String get switched => 'সিস্টেম প্রক্সি মোডে বদলানো হয়েছে। সেটিংসে গিয়ে এটি বদলাতে পারবেন।';
	@override String get waitingTitle => 'অ্যাডমিনিস্ট্রেটর অনুমতির অপেক্ষায়';
	@override String get waitingMsg => 'TipPro আপনার VPN মোড অনুমোদনের অপেক্ষায় আছে।';
	@override String get waitingWhere => 'যে উইন্ডো খুলেছে সেখানে:';
	@override String get waitingWindows => '“Yes” ক্লিক করুন।';
	@override String get waitingMac => 'আপনার Mac-এর পাসওয়ার্ড দিয়ে নিশ্চিত করুন।';
	@override String get waitingLinux => 'আপনার পাসওয়ার্ড দিয়ে নিশ্চিত করুন।';
	@override String get back => 'ফিরে যান';
	@override String get needsAdmin => 'একবার অ্যাডমিন লাগবে';
	@override String get needsAdminAppImage => 'প্রতিবার চালুর সময় অ্যাডমিন লাগবে';
	@override String get noAdmin => 'অ্যাডমিন লাগবে না';
	@override String get someAppsExcept => 'Telegram ও কয়েকটি অ্যাপ বাদ থাকে';
	@override String get useVpn => 'VPN মোড ব্যবহার করুন';
	@override String get useSystemProxy => 'সিস্টেম প্রক্সি ব্যবহার করুন';
	@override String get helpTooltip => 'এটি কী?';
	@override String get helpWhatTitle => 'এটি যেভাবে কাজ করে';
	@override String get helpProsTitle => 'ভালো দিক';
	@override String get helpConsTitle => 'মনে রাখুন';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$bn helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$bn._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$bn helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$bn._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$bn extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'অ্যাডমিনিস্ট্রেটর অনুমতি প্রস্তাবিত';
	@override String get msg => 'এই প্রোফাইলের কিছু সেটিংস অ্যাডমিনিস্ট্রেটর অনুমতি নিয়ে ভালো কাজ করে। আপনি অ্যাডমিনিস্ট্রেটর অনুমতি নিয়ে চালাতে পারেন, অথবা সেটি ছাড়া চালিয়ে যেতে পারেন এবং এই সংযোগের জন্য ওই সেটিংসগুলো বন্ধ রাখতে পারেন।';
	@override String get seeConfigs => 'কনফিগারেশন দেখান';
	@override String get hideConfigs => 'কনফিগারেশন লুকান';
	@override String get neverAskAgain => 'এই প্রোফাইলের জন্য আর জিজ্ঞাসা করবেন না';
	@override String get runAsAdmin => 'অ্যাডমিনিস্ট্রেটর হিসেবে চালান';
	@override String get continueWithoutAdmin => 'অ্যাডমিনিস্ট্রেটর অনুমতি ছাড়া চালিয়ে যান';
	@override String get elevationFailedTitle => 'অ্যাডমিনিস্ট্রেটর অনুমতি পাওয়া যায়নি';
	@override String get elevationFailedMsg => 'অ্যাডমিনিস্ট্রেটর অনুরোধ প্রত্যাখ্যাত হয়েছে বা ব্যর্থ হয়েছে। আবার চেষ্টা করুন, অথবা এই সংযোগের জন্য অ্যাডমিনিস্ট্রেটর অনুমতি ছাড়া চালিয়ে যান।';
	@override String get tryAgain => 'আবার চেষ্টা করুন';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$bn extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get label => 'কীভাবে করব দেখান';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$bn extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'লগ ও সেটিংস সংগ্রহ করা হচ্ছে…';
	@override String get prepareFailed => 'রিপোর্ট তৈরি করা যায়নি। ফিরে গিয়ে আবার চেষ্টা করুন।';
	@override String get uploading => 'আপলোড হচ্ছে…';
	@override String get save => 'রিপোর্ট সংরক্ষণ করুন';
	@override String get saveDesktopMsg => 'কোথায় রাখবেন তা বেছে নিন';
	@override String get saveMobileMsg => 'মেনুতে Save to Files বা Downloads বেছে নিন';
	@override String get openBot => 'সাপোর্ট বট খুলে Start চাপুন';
	@override String get openBotButton => 'বট খুলুন';
	@override String get openMail => 'আপনার মেইল অ্যাপ খুলুন';
	@override String openMailMsg({required Object address}) => 'বিষয় লেখা অবস্থায় ${address}-এ একটি নতুন বার্তা';
	@override String get openMailButton => 'মেইল খুলুন';
	@override String get attachSend => 'নতুন বার্তায় রিপোর্টটি সংযুক্ত করে পাঠান';
	@override String get openGithub => 'একটি নতুন GitHub issue খুলুন';
	@override String get openGithubMsg => 'GitHub-এ সাইন ইন করুন। আপনার বিবরণ, প্ল্যাটফর্ম, সংস্করণ ও সিস্টেম আগে থেকেই পূরণ করা আছে।';
	@override String get openGithubButton => 'GitHub খুলুন';
	@override String get dropInIssue => 'রিপোর্টটি সংযুক্ত করে Create চাপুন';
	@override String get telegramPrivate => 'ব্যক্তিগত: শুধু TipPro সাপোর্ট টিম রিপোর্টটি দেখে।';
	@override String get emailPrivate => 'ব্যক্তিগত: শুধু TipPro টিম রিপোর্টটি পড়ে।';
	@override String get attachInChat => 'বটের চ্যাটে রিপোর্টটি সংযুক্ত করে পাঠান';
	@override String get attachHow => 'ফাইলটি টেনে আনুন, অথবা পেপারক্লিপ ব্যবহার করুন';
	@override String get dropInIssueHow => 'ফাইলটি Additional Context-এ টেনে আনুন, অথবা সেই বক্সের নিচের বারে চাপুন';
	@override String get ready => 'রিপোর্ট প্রস্তুত';
	@override String get saveUnencryptedCopy => 'এনক্রিপ্ট না করা কপি সংরক্ষণ করুন';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$bn extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'সমস্যাটা হাতেনাতে ধরুন';
	@override String get offerMsg => 'বিস্তারিত লগ চালু করুন, সমস্যাটা আরেকবার ঘটান, তারপর পাঠান। এভাবে আমরা কারণ অনেক দ্রুত খুঁজে পাই।';
	@override String step1({required Object minutes}) => 'বিস্তারিত লগ ${minutes} মিনিটের জন্য চালু হবে';
	@override String get step1Msg => 'তারপর নিজে থেকেই বন্ধ হবে';
	@override String get step2 => 'আবার সংযোগ করুন এবং সমস্যাটা ঘটান';
	@override String get step2Msg => 'সমস্যা হওয়ার সময় যা করেছিলেন, ঠিক সেটাই করুন';
	@override String get step2Connected => 'লগ শুরু করতে TipPro নিজেই আবার সংযোগ করে। এখন আগে যেখানে সমস্যা হয়েছিল সেটা আবার করুন।';
	@override String get step3 => 'এখানে ফিরে এসে রিপোর্ট পাঠান';
	@override String get step3Msg => 'আবার “সমস্যা জানান” খুলুন, তারপর যা দেখলেন লিখুন';
	@override String privacy({required Object minutes}) => 'আপনার ডিভাইস থেকে কিছু বের হওয়ার আগেই IP, ডোমেইন ও কী মুছে ফেলা হয়। ${minutes} মিনিট পর লগ স্বাভাবিক হয়ে যায়।';
	@override String get start => 'বিস্তারিত লগ শুরু করুন';
	@override String get skip => 'এড়িয়ে যান';
	@override String get gotIt => 'বুঝেছি';
	@override String get connect => 'সংযোগ করুন';
	@override String get onTitle => 'বিস্তারিত লগ চালু আছে';
	@override String get onMsg => 'গিয়ে সমস্যাটা ঘটান। দেখা হলে এখানে ফিরে আসুন।';
	@override String bannerTitle({required Object time}) => 'বিস্তারিত লগ · ${time} বাকি';
	@override String get bannerMsg => 'কী হয়েছে লিখুন এবং চালিয়ে যান চাপুন';
	@override String get stop => 'থামান';
	@override String get ended => 'বিস্তারিত লগ শেষ হয়েছে। রিপোর্ট “সমস্যা জানান” থেকে পাঠান।';
}

// Path: errors.download.side
class Translations$errors$download$side$bn extends Translations$errors$download$side$en {
	Translations$errors$download$side$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN প্রদানকারীর সার্ভার';
	@override String get subscription => 'আপনার সাবস্ক্রিপশন';
	@override String get network => 'আপনার সংযোগ';
	@override String get unknown => 'অজানা কারণ';
}

// Path: errors.download.path
class Translations$errors$download$path$bn extends Translations$errors$download$path$en {
	Translations$errors$download$path$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কোথায় থেমেছে';
	@override String get device => 'আপনার ডিভাইস';
	@override String get internet => 'ইন্টারনেট';
	@override String get provider => 'VPN প্রদানকারী';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$bn extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN প্রদানকারীর সার্ভারে সমস্যা আছে';
	@override String why({required Object code}) => 'আপনার VPN প্রদানকারীর সার্ভার ত্রুটি দিয়ে সাড়া দিয়েছে (কোড ${code})। আপনার ডিভাইস ও অ্যাপ ঠিক আছে।';
	@override List<String> get tips => [
		'কয়েক মিনিট পরে আবার চেষ্টা করুন',
		'বারবার হলে আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$bn extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাবস্ক্রিপশন পাওয়া যায়নি';
	@override String get why => 'এই লিংকে কোনো সাবস্ক্রিপশন নেই।';
	@override List<String> get tips => [
		'পুরো লিংকটি কপি করেছেন কি না দেখে নিন',
		'আপনার VPN প্রদানকারীর কাছে নতুন লিংক চান: সাবস্ক্রিপশন সরিয়ে ফেলা হয়ে থাকতে পারে',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$bn extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN প্রদানকারী এই লিংক প্রত্যাখ্যান করেছে';
	@override String get why => 'VPN প্রদানকারীর সার্ভার এই সাবস্ক্রিপশন গ্রহণ করেনি।';
	@override List<String> get tips => [
		'আপনার সাবস্ক্রিপশনের মেয়াদ শেষ, বন্ধ বা ডেটা ফুরিয়ে গিয়ে থাকতে পারে',
		'যাচাই বা নবায়নের জন্য আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$bn extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'অনেক বেশি চেষ্টা';
	@override String get why => 'VPN প্রদানকারীর সার্ভার আপনার কাছ থেকে অনেক বেশি অনুরোধ পাচ্ছে।';
	@override List<String> get tips => [
		'কয়েক মিনিট অপেক্ষা করে আবার চেষ্টা করুন',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$bn extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সার্ভার ত্রুটি দিয়ে সাড়া দিয়েছে';
	@override String why({required Object code}) => 'VPN প্রদানকারীর সার্ভার অপ্রত্যাশিত ত্রুটি দিয়ে সাড়া দিয়েছে (কোড ${code})।';
	@override List<String> get tips => [
		'লিংকটি যাচাই করুন',
		'আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$bn extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাবস্ক্রিপশনটি অনেক বড়';
	@override String get why => 'সার্ভার অ্যাপের পড়তে পারার চেয়ে বেশি ডেটা পাঠিয়েছে।';
	@override List<String> get tips => [
		'এটি সাবস্ক্রিপশন লিংক কি না যাচাই করুন',
		'আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$bn extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ইন্টারনেট সংযোগ নেই';
	@override String get why => 'আপনার ডিভাইস ইন্টারনেটের সঙ্গে সংযুক্ত নয়।';
	@override List<String> get tips => [
		'আপনার Wi-Fi বা মোবাইল ডেটা পরীক্ষা করুন',
		'নিশ্চিত করুন এয়ারপ্লেন মোড বন্ধ আছে',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$bn extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সার্ভারের ঠিকানা পাওয়া যায়নি';
	@override String get why => 'সার্ভারের নাম খুঁজে পাওয়া যায়নি।';
	@override List<String> get tips => [
		'লিংকে বানান ভুল আছে কি না দেখুন',
		'আপনার নেটওয়ার্ক হয়তো এই ঠিকানা ব্লক করছে: অন্য নেটওয়ার্ক চেষ্টা করুন, যেমন Wi-Fi-এর বদলে মোবাইল ডেটা',
		'আপনার VPN প্রদানকারীর কাছে অন্য একটি লিংক চান',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$bn extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সার্ভারের সার্টিফিকেট বিশ্বাসযোগ্য নয়';
	@override String get why => 'সার্ভারের নিরাপত্তা সার্টিফিকেট বৈধ নয়, অথবা আপনার নেটওয়ার্কের কিছু একটি সংযোগে বাধা দিচ্ছে।';
	@override List<String> get tips => [
		'আপনার ডিভাইসের তারিখ ও সময় ঠিক আছে কি না দেখুন',
		'অন্য নেটওয়ার্ক চেষ্টা করুন',
		'আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$bn extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সংযোগ কেটে গেছে, সম্ভবত ফিল্টারিং';
	@override String get why => 'সংযোগ তৈরির সময় সার্ভারের সঙ্গে সংযোগ কেটে গেছে। সাধারণত এর মানে আপনার নেটওয়ার্ক বা ইন্টারনেট প্রদানকারী এই সার্ভার ফিল্টার করছে।';
	@override List<String> get tips => [
		'আপনার নেটওয়ার্ক হয়তো এই ঠিকানা ব্লক করছে: অন্য নেটওয়ার্ক চেষ্টা করুন, যেমন Wi-Fi-এর বদলে মোবাইল ডেটা',
		'আপনার VPN প্রদানকারীর কাছে অন্য একটি লিংক চান',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$bn extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'নিরাপদ সংযোগ ব্যর্থ হয়েছে';
	@override String get why => 'সার্ভারের সঙ্গে নিরাপদ সংযোগ তৈরি করা যায়নি। আপনার নেটওয়ার্ক হয়তো এটি ফিল্টার করছে।';
	@override List<String> get tips => [
		'অন্য নেটওয়ার্ক চেষ্টা করুন',
		'আপনার VPN প্রদানকারীর কাছে অন্য একটি লিংক চান',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$bn extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সার্ভার সংযোগ প্রত্যাখ্যান করেছে';
	@override String get why => 'সার্ভার সংযোগ নিচ্ছে না। এটি বন্ধ থাকতে পারে, অথবা লিংকটি ভুল হতে পারে।';
	@override List<String> get tips => [
		'কিছুক্ষণ পরে আবার চেষ্টা করুন',
		'লিংকটি পরীক্ষা করুন',
		'আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$bn extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সার্ভার সাড়া দেয়নি';
	@override String get why => 'সার্ভার সময়মতো সাড়া দেয়নি। এটি বন্ধ থাকতে পারে, অথবা আপনার নেটওয়ার্ক এটি ব্লক করছে।';
	@override List<String> get tips => [
		'আবার চেষ্টা করুন',
		'আপনার নেটওয়ার্ক হয়তো এই ঠিকানা ব্লক করছে: অন্য নেটওয়ার্ক চেষ্টা করুন, যেমন Wi-Fi-এর বদলে মোবাইল ডেটা',
		'আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$bn extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাবস্ক্রিপশন ডাউনলোড করা যায়নি';
	@override String get why => 'সাবস্ক্রিপশন ডাউনলোড করার সময় কিছু ভুল হয়েছে।';
	@override List<String> get tips => [
		'আপনার ইন্টারনেট সংযোগ ও লিংক পরীক্ষা করে আবার চেষ্টা করুন',
		'তবুও না হলে বিবরণ কপি করে আপনার VPN প্রদানকারীকে পাঠান',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$bn extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get success => 'ক্লিপবোর্ডে কপি হয়েছে';
	@override String get failure => 'ক্লিপবোর্ডে কপি করা যায়নি';
	@override String get contentTooLarge => 'কনটেন্ট অনেক বড়। এর বদলে ফাইলে এক্সপোর্ট করুন।';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$bn extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON ফাইল তৈরি হয়েছে';
	@override String get failure => 'ফাইল তৈরি করা যায়নি';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$bn extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আপনার টিভির TipPro-তে পাঠান';
	@override String get intro => 'রিমোট দিয়ে টাইপ না করে চারটি সহজ ধাপে আপনার টিভিতে সাবস্ক্রিপশন যোগ করুন।';
	@override late final Translations$pages$profiles$fromPhone$page$steps$bn steps = Translations$pages$profiles$fromPhone$page$steps$bn._(_root);
	@override String get label => 'সাবস্ক্রিপশন লিংক';
	@override String get hint => 'সাবস্ক্রিপশন লিংক বা কনফিগ পেস্ট করুন';
	@override String get send => 'টিভিতে পাঠান';
	@override String get sentTitle => 'আপনার টিভিতে পাঠানো হয়েছে';
	@override String get sent => 'যোগ করতে এখন টিভিতে ইমপোর্ট চাপুন। নিচে আরেকটি লিংক পাঠাতে পারেন।';
	@override String get empty => 'আগে একটি লিংক পেস্ট করুন।';
	@override String get footer => 'টিভিতে “প্রোফাইল যোগ করুন” খোলা থাকলেই এই পেজ কাজ করে, এবং শুধু আপনার লোকাল নেটওয়ার্কে।';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$bn extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get success => 'প্রোফাইল সংরক্ষিত হয়েছে';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$bn extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get failure => 'প্রোফাইল যোগ করা যায়নি';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$bn extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get success => 'প্রোফাইল আপডেট হয়েছে';
	@override String get failure => 'প্রোফাইল আপডেট করা যায়নি';
	@override String failureNamed({required Object name}) => '“${name}” আপডেট করা যায়নি';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count,
		one: '${count} টি প্রোফাইল আপডেট হয়েছে',
		other: '${count} টি প্রোফাইল আপডেট হয়েছে',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} টি আপডেট হয়েছে\n${failed} টি ব্যর্থ: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$bn extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get success => 'প্রোফাইল মুছে ফেলা হয়েছে';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count,
		one: '${count} টি প্রোফাইল মুছে ফেলা হয়েছে',
		other: '${count} টি প্রোফাইল মুছে ফেলা হয়েছে',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '${total} টির মধ্যে ${deleted} টি প্রোফাইল মুছে ফেলা হয়েছে';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$bn extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get expired => 'মেয়াদ শেষ';
	@override String expiredOn({required Object date}) => '${date} তারিখে মেয়াদ শেষ হয়েছে';
	@override String get noTraffic => 'ট্রাফিক শেষ';
	@override String get updateFailing => 'আপডেট বারবার ব্যর্থ হচ্ছে';
	@override String updateFailingSince({required Object date}) => '${date} থেকে আপডেট ব্যর্থ হচ্ছে';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$bn extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ক্লিপবোর্ড থেকে অপশন ইমপোর্ট করুন';
	@override String get file => 'ফাইল থেকে অপশন ইমপোর্ট করুন';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$bn extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'পরিচয়হীন অপশন ক্লিপবোর্ডে কপি করুন';
	@override String get anonymousToFile => 'পরিচয়হীন অপশন ফাইলে এক্সপোর্ট করুন';
	@override String get allToClipboard => 'সব অপশন ক্লিপবোর্ডে কপি করুন';
	@override String get allToFile => 'সব অপশন ফাইলে এক্সপোর্ট করুন';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$bn extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get system => 'সিস্টেম ডিফল্ট';
	@override String get dark => 'ডার্ক মোড';
	@override String get light => 'লাইট মোড';
	@override String get black => 'ব্ল্যাক মোড';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$bn extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get add => 'নিয়ম যোগ করুন';
	@override String get delete => 'নিয়ম মুছুন';
	@override String get duplicate => 'নিয়মের কপি তৈরি করুন';
	@override String get duplicated => 'নতুন নিয়ম হিসেবে কপি হয়েছে: ইচ্ছামতো সম্পাদনা করুন';
	@override String get copyAll => 'সব কপি করুন';
	@override late final Translations$pages$settings$routing$routeRule$options$bn options = Translations$pages$settings$routing$routeRule$options$bn._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$bn rule = Translations$pages$settings$routing$routeRule$rule$bn._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$bn genericList = Translations$pages$settings$routing$routeRule$genericList$bn._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$bn extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get tag => 'বিল্ট-ইন নিয়ম';
	@override String get bypassLan => 'LAN বাইপাস';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$bn systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$bn._(_root);
	@override String get blockAds => 'বিজ্ঞাপন ও ম্যালওয়্যার';
	@override String bypassRegion({required Object region}) => '${region}-এর সাইট';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$bn extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'অ্যাপভিত্তিক রাউটিং';
	@override String get hideSysApps => 'সিস্টেম অ্যাপ লুকান';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$bn listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$bn._(_root);
	@override String get chooseApps => 'অ্যাপ বেছে নিন';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: 'অ্যাপ',
		other: 'অ্যাপ',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '+${n} অ্যাপ',
		other: '+${n} অ্যাপ',
	);
	@override String get autoTag => 'স্বয়ংক্রিয়';
	@override String get outsideVpn => 'VPN-এর বাইরে';
	@override String get ruleWontApply => 'VPN-এর বাইরে · নিয়ম প্রযোজ্য হবে না';
	@override String get notInstalled => 'ইনস্টল করা নেই';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bn share = Translations$pages$settings$routing$appBasedRouting$share$bn._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$bn options = Translations$pages$settings$routing$appBasedRouting$options$bn._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$bn modes = Translations$pages$settings$routing$appBasedRouting$modes$bn._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$bn autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$bn._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$bn extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get ir => 'ইরান (ir)';
	@override String get cn => 'চীন (cn)';
	@override String get ru => 'রাশিয়া (ru)';
	@override String get af => 'আফগানিস্তান (af)';
	@override String get id => 'ইন্দোনেশিয়া (id)';
	@override String get tr => 'তুরস্ক (tr)';
	@override String get br => 'ব্রাজিল (br)';
	@override String get other => 'অন্যান্য';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$bn extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'বন্ধ (শুধু IPv4)';
	@override String get preferIpv4 => 'চালু, আগে IPv4';
	@override String get preferIpv6 => 'চালু, আগে IPv6';
	@override String get ipv4OnlyDescription => 'অ্যাপগুলো শুধু IPv4 ব্যবহার করে। IPv6 সঙ্গে সঙ্গে প্রত্যাখ্যান করা হয়।';
	@override String get preferIpv4Description => 'আগে IPv4। IPv6 শুধু যে প্রক্সি তা বহন করতে পারে বলে যাচাই হয়েছে তার মাধ্যমে।';
	@override String get preferIpv6Description => 'আগে IPv6, শুধু যে প্রক্সি তা বহন করতে পারে বলে যাচাই হয়েছে তার মাধ্যমে।';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$bn extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get auto => 'স্বয়ংক্রিয়';
	@override String get preferIpv6 => 'IPv6 পছন্দ করুন';
	@override String get preferIpv4 => 'IPv4 পছন্দ করুন';
	@override String get ipv4Only => 'শুধু IPv4';
	@override String get ipv6Only => 'শুধু IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$bn extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'শুধু প্রক্সি সার্ভিস';
	@override String get systemProxy => 'সিস্টেম প্রক্সি সেট করুন';
	@override String get tun => 'VPN';
	@override String get router => 'রাউটার (পুরো নেটওয়ার্ক)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$bn extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'প্রক্সি';
	@override String get systemProxy => 'সিস্টেম প্রক্সি';
	@override String get tun => 'VPN';
	@override String get router => 'রাউটার';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$bn extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'মিশ্র';
	@override String get system => 'সিস্টেম';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$bn extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get enable => 'মিশ্র SNI কেস চালু করুন';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$bn extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get enable => 'প্যাডিং চালু করুন';
	@override String get size => 'প্যাডিংয়ের আকার';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$bn extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get off => 'বন্ধ';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$bn extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$bn._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$bn unblocker = Translations$pages$settings$chain$quick$unblocker$bn._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$bn extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$bn app = Translations$pages$settings$chain$levels$app$bn._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$bn extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$bn._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$bn mainProfile = Translations$pages$settings$chain$levels$mainProfile$bn._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$bn unblocker = Translations$pages$settings$chain$levels$unblocker$bn._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$bn filtering = Translations$pages$settings$chain$levels$filtering$bn._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$bn extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP কনফিগ পাওয়া যায়নি';
	@override String get licenseKey => 'লাইসেন্স কী';
	@override String get tunnel => 'টানেল';
	@override String get cleanIp => 'পরিচ্ছন্ন IP';
	@override String get port => 'পোর্ট';
	@override late final Translations$pages$settings$chain$warp$noise$bn noise = Translations$pages$settings$chain$warp$noise$bn._(_root);
	@override String get endpoint => 'এন্ডপয়েন্ট';
	@override late final Translations$pages$settings$chain$warp$endpointSources$bn endpointSources = Translations$pages$settings$chain$warp$endpointSources$bn._(_root);
	@override String get customServer => 'ঠিকানা';
	@override String get mtu => 'MTU';
	@override String get customized => 'কাস্টমাইজ করা';
	@override late final Translations$pages$settings$chain$warp$scanner$bn scanner = Translations$pages$settings$chain$warp$scanner$bn._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$bn masque = Translations$pages$settings$chain$warp$masque$bn._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$bn awg = Translations$pages$settings$chain$warp$awg$bn._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$bn extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'সার্ভারের অঞ্চল বেছে নিন';
	@override late final Translations$pages$settings$chain$psiphon$regions$bn regions = Translations$pages$settings$chain$psiphon$regions$bn._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$bn extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'প্রোফাইল বেছে নিন';
	@override String get conduitPairingId => 'Conduit পেয়ারিং ID';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$bn extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get msg => 'এতে সব কনফিগারেশন অপশন ইমপোর্ট করা মান দিয়ে বদলে যাবে। চালিয়ে যাবেন?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$bn extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রোফাইল মুছুন';
	@override String get msg => 'এই প্রোফাইল মুছে ফেলবেন? এটি আর ফেরানো যাবে না।';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$bn extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get msg => 'এতে আপনার বাইপাস ও শুধু প্রক্সি অ্যাপ বদলে যাবে। চালিয়ে যাবেন?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$bn extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'নিয়ম মুছুন';
	@override String msg({required Object rulename}) => '“${rulename}” নিয়মটি মুছে ফেলবেন? এটি আর ফেরানো যাবে না।';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$bn extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro আপনার কম্পিউটারে একটি ভার্চুয়াল নেটওয়ার্ক যোগ করে, আর প্রতিটি অ্যাপের ইন্টারনেট ট্রাফিক নিজে থেকেই তার ভেতর দিয়ে যায়: ব্রাউজার, Telegram, গেম, আপডেট এবং বাকি সবকিছু। প্রতিটি অ্যাপে আলাদা কিছু সেট করতে হয় না।';
	@override List<String> get pros => [
		'প্রতিটি অ্যাপ TipPro দিয়ে যায়, আলাদা করে কোনো সেটিংস ছাড়াই।',
		'প্রক্সি সেটিংস উপেক্ষা করা অ্যাপগুলোও, যেমন Telegram ও গেম, কাজ করে।',
		'নাম খোঁজাও (DNS) TipPro দিয়ে যায়, তাই এভাবে ব্লক হওয়া সাইটও খোলে।',
	];
	@override List<String> get cons => [
		'প্রথমবার আপনার কম্পিউটার TipPro-এর ব্যাকগ্রাউন্ড সার্ভিস ইনস্টল করার জন্য অ্যাডমিনিস্ট্রেটর অনুমতি চাইবে। এরপর না জিজ্ঞাসা করেই সংযুক্ত হবে।',
		'এটি ব্যবহারের সময় অন্য VPN অ্যাপ বন্ধ রাখুন: দুটি একসঙ্গে চললে একে অপরের সমস্যা করে।',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$bn extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro আপনার কম্পিউটারের প্রক্সি সেটিং বদলে দেয়। যেসব অ্যাপ সেই সেটিং মানে, যেমন ওয়েব ব্রাউজার, সেগুলো তাদের ট্রাফিক TipPro দিয়ে পাঠায়; বাকিগুলো TipPro বন্ধ থাকার মতো সরাসরি সংযুক্ত হয়।';
	@override List<String> get pros => [
		'অ্যাডমিনিস্ট্রেটর অনুমতি লাগে না।',
		'চালু ও বন্ধ করা দ্রুত, আর সংযোগ বিচ্ছিন্ন করলে TipPro সেটিংটি আগের অবস্থায় ফিরিয়ে দেয়।',
		'আপনার কম্পিউটারের অন্য নেটওয়ার্ক টুলের পাশাপাশি কাজ করে।',
	];
	@override List<String> get cons => [
		'যেসব অ্যাপ সিস্টেম প্রক্সি উপেক্ষা করে, যেমন Telegram, অনেক গেম ও কিছু আপডেট টুল, সেগুলো সুরক্ষিত থাকে না।',
		'সেগুলো কাজ না করলে এর বদলে VPN মোড বেছে নিন।',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$bn extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$bn network = Translations$pages$profiles$fromPhone$page$steps$network$bn._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$bn copy = Translations$pages$profiles$fromPhone$page$steps$copy$bn._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$bn paste = Translations$pages$profiles$fromPhone$page$steps$paste$bn._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$bn confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$bn._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$bn extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$bn import = Translations$pages$settings$routing$routeRule$options$import$bn._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$bn export = Translations$pages$settings$routing$routeRule$options$export$bn._(_root);
	@override String get reset => 'ডিফল্ট নিয়মে ফিরে যান';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$bn extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'নিয়ম';
	@override String get onlyTunMode => 'শুধু TUN মোডে পাওয়া যায়';
	@override String get notAvailableInThisPlatform => 'এই প্ল্যাটফর্মে পাওয়া যায় না';
	@override String get canNotBeEmpty => 'খালি রাখা যাবে না';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'বৈধ “URL”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe বা google chrome বা chrome';
	@override String get validProcessName => 'বৈধ “প্রসেসের নাম”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'বৈধ “প্রসেসের পাথ”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 বা 1:65000';
	@override String get validPortRange => 'বৈধ “পোর্ট” বা “পোর্টের পরিসর”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 বা fd00::/8';
	@override String get validIpCidr => 'বৈধ IP CIDR, যেমন\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com বা dl.google.com';
	@override String get validDomain => 'বৈধ “ডোমেইন”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com বা .ir';
	@override String get validDomainSuffix => 'বৈধ “ডোমেইন সাফিক্স”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'বিল্ট-ইন নিয়ম বদলানো যায় না। এর কপি তৈরি করে কপিটি সম্পাদনা করুন।';
	@override Map<String, String> get tileTitle => {
		'name': 'নাম',
		'outbound': 'মিললে আউটবাউন্ড',
		'rule_set': 'URLset',
		'package_name': 'প্যাকেজের নাম',
		'process_name': 'প্রসেসের নাম',
		'process_path': 'প্রসেসের পাথ',
		'network': 'নেটওয়ার্ক',
		'port_range': 'গন্তব্য পোর্ট',
		'source_port_range': 'উৎস পোর্ট',
		'protocol': 'প্রোটোকল',
		'ip_cidr': 'গন্তব্য IP CIDR',
		'source_ip_cidr': 'উৎস IP CIDR',
		'domain': 'ডোমেইন',
		'domain_suffixe': 'ডোমেইন সাফিক্স',
		'domain_keyword': 'ডোমেইন কীওয়ার্ড',
		'domain_regex': 'ডোমেইন regex',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'প্রক্সি',
		'direct': 'সরাসরি',
		'direct_with_fragment': 'ফ্র্যাগমেন্টসহ সরাসরি',
		'block': 'ব্লক',
	};
	@override Map<String, String> get network => {
		'all': 'সব',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'সব',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$bn extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'নতুন মান যোগ করুন';
	@override String get update => 'মান আপডেট করুন';
	@override String get clearList => 'তালিকা খালি করুন';
	@override String get clearListMsg => 'সব আইটেম মুছে ফেলা হবে';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$bn extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple সেবা';
	@override String get microsoft => 'Microsoft সেবা';
	@override String get android => 'Android সেবা';
	@override String get linux => 'Linux আপডেট';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$bn extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'বাইপাস করা অ্যাপ';
	@override String get proxy => 'প্রক্সিতে চলা অ্যাপ';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$bn extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get invite => 'স্বয়ংক্রিয় নির্বাচন উন্নত করতে সাহায্য করুন';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '${n} টি সরানো হয়েছে',
		other: '${n} টি সরানো হয়েছে',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '${n} টি যোগ হয়েছে',
		other: '${n} টি যোগ হয়েছে',
	);
	@override String get title => 'আপনার পরিবর্তনগুলো শেয়ার করুন';
	@override String get action => 'GitHub-এ চালিয়ে যান';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$bn extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$bn import = Translations$pages$settings$routing$appBasedRouting$options$import$bn._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$bn export = Translations$pages$settings$routing$appBasedRouting$options$export$bn._(_root);
	@override String get clearAllSelections => 'সব নির্বাচন মুছুন';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$bn extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'শুধু প্রক্সি';
	@override String get bypass => 'বাইপাস';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$bn extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} অনুযায়ী স্বয়ংক্রিয় নির্বাচন';
	@override String get performNow => 'এখনই আপডেট করুন';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		zero: 'আজ আপডেট হয়েছে',
		one: '${n} দিন আগে আপডেট হয়েছে',
		other: '${n} দিন আগে আপডেট হয়েছে',
	);
	@override String get noList => 'এই অঞ্চলের জন্য কোনো তালিকা নেই';
	@override String get loadFailed => 'তালিকা লোড করা যায়নি';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '${n} টি স্বয়ংক্রিয় নির্বাচন ফিরিয়ে আনুন',
		other: '${n} টি স্বয়ংক্রিয় নির্বাচন ফিরিয়ে আনুন',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '${n} টি স্বয়ংক্রিয় নির্বাচন ফিরিয়ে আনা হয়েছে',
		other: '${n} টি স্বয়ংক্রিয় নির্বাচন ফিরিয়ে আনা হয়েছে',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$bn extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'অতিরিক্ত নিরাপত্তা';
	@override String get subtitle => 'প্রক্সিকে বিশ্বাস না করলে';
	@override String ipBy({required Object mode}) => 'আপনার IP সেট করে ${mode}';
	@override String get notTracked => 'আপনার VPN প্রদানকারী আপনার ট্রাফিক দেখতে পারে না';
	@override String get forPublic => 'পাবলিক ও পরিচয়হীন প্রক্সির জন্য ভালো';
	@override String get slower => 'গতি কমতে পারে';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$bn extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রক্সি আনব্লকার';
	@override String get subtitle => 'প্রক্সিকে ফিল্টারিং পার করিয়ে দেয়';
	@override String get mayConnect => 'ফিল্টার করা প্রক্সিও সংযুক্ত হতে পারে';
	@override String get personalOnly => 'শুধু ব্যক্তিগত প্রক্সির জন্য কাজের';
	@override String get notForPublic => 'পাবলিক প্রক্সির জন্য উপযুক্ত নয়';
	@override String get slower => 'প্রক্সি কিছুটা ধীর হয়ে যায়';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$bn extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'অ্যাপ';
	@override String get msg => 'শুরুর বিন্দু: আপনার অ্যাপের ট্রাফিক এখানে চেইনে ঢোকে এবং চূড়ান্ত বাইপাসের প্রস্তুতি হিসেবে পরের স্তরগুলো পার হয়';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$bn extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'অতিরিক্ত নিরাপত্তা';
	@override String get msg => 'আপনার মূল প্রোফাইল বিশ্বাসযোগ্য না হলেও ডেটা গোপন রাখতে একটি বাড়তি সুরক্ষা যোগ করে';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$bn extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'মূল প্রোফাইল';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$bn extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আনব্লকার';
	@override String get msg => 'নেটওয়ার্কের বিধিনিষেধ এড়াতে সাহায্য করে। সহায়ক সংযুক্ত হলে আপনার মূল প্রোফাইল এখন ব্লক থাকলেও কাজ করতে পারে।';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$bn extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ফিল্টারিং';
	@override String get msg => 'চূড়ান্ত প্রস্থান: আপনার ট্রাফিক সক্রিয় স্তরগুলো পার হয়, যেগুলো অতিরিক্ত নিরাপত্তা, মূল প্রোফাইল বা আনব্লকার হতে পারে। সেগুলোর প্রভাব প্রয়োগের পর লোকাল নেটওয়ার্কের ফিল্টারিং এড়াতে এটি রুট করা হয়।';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$bn extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get count => 'নয়েজের সংখ্যা';
	@override String get mode => 'নয়েজ মোড';
	@override String get size => 'নয়েজের আকার';
	@override String get delay => 'নয়েজের বিলম্ব';
	@override late final Translations$pages$settings$chain$warp$noise$modes$bn modes = Translations$pages$settings$chain$warp$noise$modes$bn._(_root);
	@override String get title => 'WireGuard নয়েজ';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$bn extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare নির্ধারিত';
	@override String get scan => 'স্ক্যান';
	@override String get custom => 'কাস্টম';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$bn extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'স্ক্যানার';
	@override String get searchNoise => 'নয়েজ খুঁজুন';
	@override String get maxRtt => 'সর্বোচ্চ RTT (ms)';
	@override String get timeout => 'প্রোবের সময়সীমা (ms)';
	@override String get count => 'প্রোব করার ঠিকানা';
	@override String get concurrency => 'সমান্তরাল প্রোব';
	@override String get ports => 'পোর্ট';
	@override String get cidrs => 'রেঞ্জ';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$bn extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP সংস্করণ';
	@override String get serverName => 'সার্ভারের নাম';
	@override String get useIpv6 => 'IPv6 পছন্দ করুন';
	@override String get udpTimeout => 'UDP সময়সীমা (s)';
	@override String get keepalive => 'UDP কিপঅ্যালাইভ (s)';
	@override String get packetSize => 'প্রাথমিক প্যাকেটের আকার';
	@override String get reconnectDelay => 'পুনঃসংযোগের বিলম্ব (s)';
	@override String get tlsInsecure => 'TLS যাচাই এড়িয়ে যান';
	@override String get fragment => 'TLS ফ্র্যাগমেন্ট';
	@override String get fragmentDelay => 'ফ্র্যাগমেন্ট ফলব্যাক বিলম্ব (ms)';
	@override String get recordFragment => 'TLS রেকর্ড ফ্র্যাগমেন্ট';
	@override String get ech => 'এনক্রিপ্টেড ক্লায়েন্ট হ্যালো';
	@override String get echConfig => 'ECH কনফিগ';
	@override String get echQueryServerName => 'ECH কোয়েরির নাম';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$bn extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'জাঙ্ক প্যাকেট';
	@override String get jmin => 'ন্যূনতম জাঙ্ক আকার';
	@override String get jmax => 'সর্বোচ্চ জাঙ্ক আকার';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$bn extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'অস্ট্রিয়া (at)';
	@override String get au => 'অস্ট্রেলিয়া (au)';
	@override String get be => 'বেলজিয়াম (be)';
	@override String get bg => 'বুলগেরিয়া (bg)';
	@override String get ca => 'কানাডা (ca)';
	@override String get ch => 'সুইজারল্যান্ড (ch)';
	@override String get cz => 'চেক প্রজাতন্ত্র (cz)';
	@override String get de => 'জার্মানি (de)';
	@override String get dk => 'ডেনমার্ক (dk)';
	@override String get ee => 'এস্তোনিয়া (ee)';
	@override String get es => 'স্পেন (es)';
	@override String get fi => 'ফিনল্যান্ড (fi)';
	@override String get fr => 'ফ্রান্স (fr)';
	@override String get gb => 'যুক্তরাজ্য (gb)';
	@override String get hr => 'ক্রোয়েশিয়া (hr)';
	@override String get hu => 'হাঙ্গেরি (hu)';
	@override String get ie => 'আয়ারল্যান্ড (ie)';
	@override String get kIn => 'ভারত (in)';
	@override String get it => 'ইতালি (it)';
	@override String get jp => 'জাপান (jp)';
	@override String get lv => 'লাতভিয়া (lv)';
	@override String get nl => 'নেদারল্যান্ডস (nl)';
	@override String get no => 'নরওয়ে (no)';
	@override String get pl => 'পোল্যান্ড (pl)';
	@override String get pt => 'পর্তুগাল (pt)';
	@override String get ro => 'রোমানিয়া (ro)';
	@override String get rs => 'সার্বিয়া (rs)';
	@override String get se => 'সুইডেন (se)';
	@override String get sg => 'সিঙ্গাপুর (sg)';
	@override String get sk => 'স্লোভাকিয়া (sk)';
	@override String get us => 'যুক্তরাষ্ট্র (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$bn extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'একই Wi-Fi-তে যুক্ত হন';
	@override String get body => 'আপনার ফোন ও টিভি একই Wi-Fi নেটওয়ার্কে না থাকলে এই পেজ টিভিতে পৌঁছাতে পারবে না।';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$bn extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আপনার লিংক কপি করুন';
	@override String get body => 'আপনার প্রদানকারীর কাছ থেকে সাবস্ক্রিপশন লিংক, অথবা যেকোনো প্রক্সি লিংক বা কনফিগ কপি করুন।';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$bn extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'এখানে পেস্ট করুন';
	@override String get body => 'নিচের বক্সে ট্যাপ করুন, লিংক পেস্ট করুন, তারপর “টিভিতে পাঠান” ট্যাপ করুন।';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$bn extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'টিভিতে নিশ্চিত করুন';
	@override String get body => 'লিংকটি টিভিতে দেখা যাবে। রিমোট দিয়ে ইমপোর্ট চাপুন। আপনি না চাপা পর্যন্ত কিছুই যোগ হবে না।';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$bn extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ক্লিপবোর্ড থেকে নিয়ম ইমপোর্ট করুন';
	@override String get file => 'ফাইল থেকে নিয়ম ইমপোর্ট করুন';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$bn extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'নিয়ম ক্লিপবোর্ডে কপি করুন';
	@override String get file => 'নিয়ম ফাইলে সংরক্ষণ করুন';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$bn extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'ক্লিপবোর্ড থেকে নির্বাচন ইমপোর্ট করুন';
	@override String get file => 'ফাইল থেকে নির্বাচন ইমপোর্ট করুন';
	@override String get msg => 'ইমপোর্ট করলে আপনার বর্তমান নির্বাচন বদলে যাবে। চালিয়ে যাবেন?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$bn extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'নির্বাচন ক্লিপবোর্ডে কপি করুন';
	@override String get file => 'নির্বাচন ফাইলে এক্সপোর্ট করুন';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$bn extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get standard => 'স্ট্যান্ডার্ড';
	@override String get random => 'এলোমেলো';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC হ্যান্ডশেক';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP কল)';
	@override String get stun => 'STUN (ভিডিও কল)';
}

/// The flat map containing all translations for locale <bn>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsBn {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'শুরু করুন',
			'common.version' => 'সংস্করণ',
			'common.ok' => 'ঠিক আছে',
			'common.cancel' => 'বাতিল করুন',
			'common.kContinue' => 'চালিয়ে যান',
			'common.undo' => 'পূর্বাবস্থায় ফিরুন',
			'common.showMore' => 'আরও দেখুন',
			'common.showLess' => 'কম দেখুন',
			'common.filter' => 'ফিল্টার',
			'common.all' => 'সব',
			'common.pause' => 'বিরতি দিন',
			'common.resume' => 'আবার চালু করুন',
			'common.clear' => 'মুছে ফেলুন',
			'common.close' => 'বন্ধ করুন',
			'common.auto' => 'স্বয়ংক্রিয়',
			'common.manually' => 'নিজে নিজে',
			'common.name' => 'নাম',
			'common.url' => 'URL',
			'common.add' => 'যোগ করুন',
			'common.clipboard' => 'ক্লিপবোর্ড',
			'common.addToClipboard' => 'ক্লিপবোর্ডে কপি করুন',
			'common.qrCode' => 'QR কোড',
			'common.free' => 'বিনামূল্যে',
			'common.warp' => 'WARP',
			'common.fragment' => 'ফ্র্যাগমেন্ট',
			'common.help' => 'সহায়তা',
			'common.save' => 'সংরক্ষণ করুন',
			'common.update' => 'আপডেট করুন',
			'common.pin' => 'পিন করুন',
			'common.unpin' => 'পিন সরান',
			'common.share' => 'শেয়ার করুন',
			'common.edit' => 'সম্পাদনা করুন',
			'common.delete' => 'মুছুন',
			'common.discard' => 'বাদ দিন',
			'common.import' => 'ইমপোর্ট করুন',
			'common.export' => 'এক্সপোর্ট করুন',
			'common.later' => 'পরে',
			'common.ignore' => 'উপেক্ষা করুন',
			'common.quit' => 'প্রস্থান করুন',
			'common.notSet' => 'সেট করা নেই',
			'common.hide' => 'লুকান',
			'common.exit' => 'বের হন',
			'common.reset' => 'রিসেট করুন',
			'common.done' => 'সম্পন্ন',
			'common.decline' => 'প্রত্যাখ্যান করুন',
			'common.agree' => 'সম্মত',
			'common.empty' => 'খালি',
			'common.unknown' => 'অজানা',
			'common.hidden' => 'লুকানো',
			'common.timeout' => 'সময় শেষ',
			'common.sort' => 'সাজান',
			'common.dashboard' => 'ড্যাশবোর্ড',
			'common.disable' => 'বন্ধ করুন',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'প্রোফাইল',
			'common.configuration' => 'কনফিগারেশন',
			'common.file' => 'ফাইল',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, zero: '', one: '${n} দিন', other: '${n} দিন', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, zero: '', one: '${n} ঘণ্টা', other: '${n} ঘণ্টা', ), 
			'common.msg.permission.denied' => 'অনুমতি দেওয়া হয়নি',
			'common.msg.export.clipboard.success' => 'ক্লিপবোর্ডে কপি হয়েছে',
			'common.msg.export.clipboard.failure' => 'ক্লিপবোর্ডে কপি করা যায়নি',
			'common.msg.export.clipboard.contentTooLarge' => 'কনটেন্ট অনেক বড়। এর বদলে ফাইলে এক্সপোর্ট করুন।',
			'common.msg.export.file.success' => 'JSON ফাইল তৈরি হয়েছে',
			'common.msg.export.file.failure' => 'ফাইল তৈরি করা যায়নি',
			'common.msg.import.confirm' => 'ইমপোর্ট নিশ্চিত করুন',
			'common.msg.import.success' => 'ইমপোর্ট হয়েছে',
			'common.msg.import.failure' => 'ইমপোর্ট করা যায়নি',
			'common.msg.autoSave.success' => 'পরিবর্তন স্বয়ংক্রিয়ভাবে সংরক্ষিত হয়েছে',
			'intro.banner' => 'বাধাহীন ইন্টারনেটের জন্য আপনার যা যা দরকার',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'চালিয়ে গেলে আপনি '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' মেনে নিচ্ছেন'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro-এর পক্ষ থেকে ❤️ দিয়ে তৈরি। '), tap_source('ওপেন সোর্স'), const TextSpan(text: ' ও '), tap_license('লাইসেন্স'), ]), 
			'pages.home.title' => 'হোম',
			'pages.home.quickSettings' => 'দ্রুত সেটিংস',
			'pages.proxies.title' => 'প্রক্সি',
			'pages.proxies.sort' => 'প্রক্সি সাজান',
			'pages.proxies.testDelay' => 'বিলম্ব পরীক্ষা',
			'pages.proxies.empty' => 'কোনো প্রক্সি নেই',
			'pages.proxies.connectToSeeProxies' => 'প্রক্সি দেখতে সংযোগ করুন',
			'pages.proxies.loadFailed' => 'প্রক্সি লোড করা যায়নি। আবার চেষ্টা করতে ট্যাপ করুন।',
			'pages.proxies.activeProxy' => 'সক্রিয় প্রক্সি',
			'pages.proxies.unknownIp' => 'অজানা IP',
			'pages.proxies.checkingIp' => 'IP যাচাই করা হচ্ছে…',
			'pages.proxies.switchFailed' => 'এই প্রক্সিতে বদলানো যায়নি। আবার চেষ্টা করুন।',
			'pages.proxies.notResponding' => 'সাড়া দিচ্ছে না',
			'pages.proxies.noneResponding' => 'কোনো প্রক্সি সাড়া দিচ্ছে না',
			'pages.proxies.sortOptions.unsorted' => 'ডিফল্ট',
			'pages.proxies.sortOptions.name' => 'বর্ণানুক্রমে',
			'pages.proxies.sortOptions.delay' => 'বিলম্ব অনুযায়ী',
			'pages.proxies.sortOptions.usage' => 'ব্যবহার অনুযায়ী',
			'pages.proxies.sortOptions.upload' => 'আপলোড গতি অনুযায়ী',
			'pages.proxies.sortOptions.download' => 'ডাউনলোড গতি অনুযায়ী',
			'pages.proxies.ipInfo.address' => 'IP ঠিকানা',
			'pages.proxies.ipInfo.country' => 'দেশ',
			'pages.proxies.ipInfo.organization' => 'প্রতিষ্ঠান',
			'pages.proxies.delay.result' => ({required Object delay}) => 'বিলম্ব: ${delay}ms',
			'pages.proxies.delay.timeout' => 'বিলম্ব পরীক্ষার সময় শেষ',
			'pages.proxies.delay.unavailable' => 'পাওয়া যাচ্ছে না',
			'pages.proxies.delay.testing' => 'বিলম্ব: পরীক্ষা চলছে…',
			'pages.proxies.status.connecting' => 'সংযোগ হচ্ছে',
			'pages.proxies.status.registering' => 'নিবন্ধন হচ্ছে',
			'pages.proxies.status.failed' => 'ব্যর্থ',
			'pages.proxies.status.ready' => 'প্রস্তুত',
			'pages.proxies.status.searching' => 'খোঁজা হচ্ছে',
			'pages.proxies.status.reconnecting' => 'আবার সংযোগ হচ্ছে',
			'pages.proxies.status.resting' => 'ঘুমিয়ে আছে',
			'pages.proxies.signalStyle' => 'সিগন্যালের ধরন',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count} টির মধ্যে সবচেয়ে দ্রুত ${keep} টি বেছে নেওয়া হচ্ছে…',
			'pages.proxies.keepTop.pickingBody' => 'সব প্রক্সি একবার পরীক্ষা করা হয়; এরপর শুধু সবচেয়ে দ্রুতগুলো চালু থাকে।',
			'pages.proxies.keepTop.thenFastest' => ({required Object where, required Object keep}) => 'পরীক্ষার পর${where} শুধু সবচেয়ে দ্রুত ${keep} টি চালু থাকবে।',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'পরীক্ষার পর${where} শুধু কার্যকরগুলো চালু থাকবে।',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'পরীক্ষার পর${where} শুধু সেগুলো চালু থাকবে।',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' ${flags}-এর মধ্যে',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'সব ${count} টি পরীক্ষা করা হচ্ছে…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object where, required Object n}) => '${where} ${n} টি কার্যকর প্রক্সি চলছে',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'সবচেয়ে দ্রুত ${n} টি চলছে',
			'pages.proxies.keepTop.keptFastest' => ({required Object where, required Object n}) => '${where} সবচেয়ে দ্রুত ${n} টি চলছে',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'ব্যাটারি ও ডেটা বাঁচাতে বাকি ${paused} টি প্রক্সি বিরতিতে আছে।',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'সব ${count} টি দেখুন',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} টি প্রক্সি চলছে',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'ব্যাটারি ও ডেটা বাঁচাতে শুধু সবচেয়ে দ্রুত ${keep} টি চালু রাখুন।',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'সবচেয়ে দ্রুত ${keep} টি রাখুন',
			'pages.proxies.keepTop.change' => 'সংখ্যা বদলান',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'আপনার বেছে নেওয়া ${n} টি প্রক্সি চলছে',
			'pages.proxies.keepTop.choose' => 'বেছে নিন',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'ঘুমিয়ে থাকা ${n} টি প্রক্সি দেখান',
			'pages.proxies.keepTop.restingHide' => 'ঘুমিয়ে থাকা প্রক্সি লুকান',
			'pages.proxies.keepTop.restingHint' => 'ঘুমিয়ে থাকা প্রক্সি লোড করা থাকে না। জাগাতে একটিতে ট্যাপ করুন: এটি লোড হবে ও পরীক্ষা করা হবে। পিন করতে চেপে ধরে রাখুন।',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} টি প্রক্সি একটু ঘুমাচ্ছে',
			'pages.proxies.keepTop.restingWhy' => 'শুধু সবচেয়ে দ্রুতগুলো জেগে থাকে, যাতে আপনার ডিভাইস দ্রুত থাকে এবং ব্যাটারি ও ডেটা বাঁচে। যেকোনোটি জাগাতে ট্যাপ করুন।',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'অন্য অঞ্চলের ${n} টি প্রক্সি আরও দ্রুত',
			'pages.proxies.keepTop.anyRegion' => 'সব অঞ্চল দেখান',
			'pages.proxies.keepTop.running' => 'চলছে',
			'pages.proxies.keepTop.testing' => 'পরীক্ষা চলছে…',
			'pages.proxies.keepTop.untested' => 'পরীক্ষা বাকি…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'সেরা ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'শুধু চালু থাকাগুলো',
			'pages.proxies.keepTop.modeChosen' => 'আপনার বাছাই',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'সেরা ${keep} · মাত্র ${n} টি সাড়া দিচ্ছে',
			'pages.proxies.keepTop.working' => 'চালু',
			'pages.proxies.keepTop.failing' => 'চালু নয়',
			'pages.proxies.upload.test' => 'আপলোড গতি পরীক্ষা করুন',
			'pages.proxies.upload.failed' => 'গতি পরীক্ষা শুরু করা যায়নি',
			'pages.proxies.upload.hint' => 'ট্যাপ: আপলোড গতি · চেপে ধরুন: ডাউনলোড গতি',
			'pages.proxies.upload.hintBoth' => 'ট্যাপ: দুটি গতিই · চেপে ধরুন: ডাউনলোড গতি',
			'pages.proxies.speedTest.title' => 'গতি পরীক্ষা',
			'pages.proxies.speedTest.what' => 'কী পরীক্ষা করবেন',
			'pages.proxies.speedTest.download' => 'ডাউনলোড',
			'pages.proxies.speedTest.upload' => 'আপলোড',
			'pages.proxies.speedTest.amount' => 'প্রতি প্রক্সিতে পরিমাণ',
			'pages.proxies.speedTest.proxies' => 'পরীক্ষার প্রক্সি',
			'pages.proxies.speedTest.proxiesHint' => 'পিং অনুযায়ী সবচেয়ে দ্রুতগুলো',
			'pages.proxies.speedTest.all' => 'সব',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'সবচেয়ে দ্রুত ${n} টি',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => 'সবচেয়ে দ্রুত ${count} টির প্রতিটিতে ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} টি প্রক্সির প্রতিটিতে ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'প্রতিটি প্রক্সিতে ${n} MB',
			'pages.proxies.speedTest.start' => 'পরীক্ষা শুরু করুন',
			'pages.proxies.speedTest.save' => 'সংরক্ষণ করুন',
			'pages.proxies.speedTest.testDownload' => 'ডাউনলোড গতি পরীক্ষা করুন',
			'pages.proxies.speedTest.both' => 'দুটিই',
			'pages.proxies.speedTest.bothWays' => 'ডাউনলোড ও আপলোড',
			'pages.proxies.speedTest.amountHint' => 'বেশি হলে ফলাফল আরও নির্ভুল হয়',
			'pages.proxies.speedTest.clear' => 'সংরক্ষিত ফলাফল মুছুন',
			'pages.proxies.speedTest.cleared' => 'মুছে ফেলা হয়েছে',
			'pages.proxies.speedTest.which' => 'কোন প্রক্সিগুলো',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'দেখানো হচ্ছে (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'বেছে নেওয়া (${n})',
			'pages.proxies.single.share' => 'শেয়ার করুন',
			'pages.proxies.single.edit' => 'সম্পাদনা করুন',
			'pages.proxies.single.shareTitle' => 'প্রক্সি শেয়ার করুন',
			'pages.proxies.single.configHint' => 'শুধু এই প্রক্সি এবং এটি যেসব প্রক্সির মাধ্যমে সংযোগ করে সেগুলো। TipPro এটি অন্য যেকোনো কনফিগের মতো ইমপোর্ট করে।',
			'pages.proxies.single.editTitle' => 'নতুন প্রোফাইল হিসেবে সম্পাদনা করুন',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” একটি নতুন প্রোফাইলে কপি হবে, যেটি আপনি সম্পাদনা করতে পারবেন। আসলটি যেমন আছে তেমনই থাকবে, কারণ সাবস্ক্রিপশন প্রতিবার আপডেটে তার প্রক্সিগুলো বদলে দেয়।',
			'pages.proxies.single.editConfirm' => 'কপি করে সম্পাদনা করুন',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'নতুন প্রোফাইল “${name}”-এ কপি হয়েছে',
			'pages.proxies.single.failed' => 'এই প্রক্সির কনফিগারেশন পড়া যায়নি',
			'pages.profiles.title' => 'প্রোফাইল',
			'pages.profiles.add' => 'প্রোফাইল যোগ করুন',
			'pages.profiles.fromPhone.title' => 'ফোন থেকে যোগ করুন',
			'pages.profiles.fromPhone.scan' => 'আপনার ফোনের ক্যামেরা দিয়ে এই কোড স্ক্যান করুন, সাবস্ক্রিপশন লিংক পেস্ট করুন এবং পাঠিয়ে দিন।',
			'pages.profiles.fromPhone.sameNetwork' => 'আপনার ফোন ও এই টিভি একই Wi-Fi নেটওয়ার্কে থাকতে হবে।',
			'pages.profiles.fromPhone.noNetwork' => 'এই টিভি কোনো লোকাল নেটওয়ার্কে নেই। ফোন থেকে লিংক যোগ করতে এটিকে Wi-Fi-তে সংযুক্ত করুন।',
			'pages.profiles.fromPhone.locked' => 'অনেকবার ভুল কোড দেওয়ায় এটি লক হয়ে গেছে। এটি বন্ধ করে আবার খুলুন, নতুন কোড পাবেন।',
			'pages.profiles.fromPhone.received' => 'ফোন থেকে পাওয়া গেছে',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '${address} থেকে',
			'pages.profiles.fromPhone.page.title' => 'আপনার টিভির TipPro-তে পাঠান',
			'pages.profiles.fromPhone.page.intro' => 'রিমোট দিয়ে টাইপ না করে চারটি সহজ ধাপে আপনার টিভিতে সাবস্ক্রিপশন যোগ করুন।',
			'pages.profiles.fromPhone.page.steps.network.title' => 'একই Wi-Fi-তে যুক্ত হন',
			'pages.profiles.fromPhone.page.steps.network.body' => 'আপনার ফোন ও টিভি একই Wi-Fi নেটওয়ার্কে না থাকলে এই পেজ টিভিতে পৌঁছাতে পারবে না।',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'আপনার লিংক কপি করুন',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'আপনার প্রদানকারীর কাছ থেকে সাবস্ক্রিপশন লিংক, অথবা যেকোনো প্রক্সি লিংক বা কনফিগ কপি করুন।',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'এখানে পেস্ট করুন',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'নিচের বক্সে ট্যাপ করুন, লিংক পেস্ট করুন, তারপর “টিভিতে পাঠান” ট্যাপ করুন।',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'টিভিতে নিশ্চিত করুন',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'লিংকটি টিভিতে দেখা যাবে। রিমোট দিয়ে ইমপোর্ট চাপুন। আপনি না চাপা পর্যন্ত কিছুই যোগ হবে না।',
			'pages.profiles.fromPhone.page.label' => 'সাবস্ক্রিপশন লিংক',
			'pages.profiles.fromPhone.page.hint' => 'সাবস্ক্রিপশন লিংক বা কনফিগ পেস্ট করুন',
			'pages.profiles.fromPhone.page.send' => 'টিভিতে পাঠান',
			'pages.profiles.fromPhone.page.sentTitle' => 'আপনার টিভিতে পাঠানো হয়েছে',
			'pages.profiles.fromPhone.page.sent' => 'যোগ করতে এখন টিভিতে ইমপোর্ট চাপুন। নিচে আরেকটি লিংক পাঠাতে পারেন।',
			'pages.profiles.fromPhone.page.empty' => 'আগে একটি লিংক পেস্ট করুন।',
			'pages.profiles.fromPhone.page.footer' => 'টিভিতে “প্রোফাইল যোগ করুন” খোলা থাকলেই এই পেজ কাজ করে, এবং শুধু আপনার লোকাল নেটওয়ার্কে।',
			'pages.profiles.update' => 'প্রোফাইল আপডেট করুন',
			'pages.profiles.viewAllProfiles' => 'সব প্রোফাইল দেখুন',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'সক্রিয় প্রোফাইলের নাম: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” সক্রিয় প্রোফাইল হিসেবে বেছে নিন',
			'pages.profiles.freeSubNotFound' => 'কোনো বিনামূল্যের সাবস্ক্রিপশন পাওয়া যায়নি',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}”-এর জন্য কোনো বিনামূল্যের সাবস্ক্রিপশন পাওয়া যায়নি',
			'pages.profiles.failedToLoad' => 'লোড করা যায়নি',
			'pages.profiles.updateSubscriptions' => 'সাবস্ক্রিপশন আপডেট করুন',
			'pages.profiles.share.title' => 'প্রোফাইল শেয়ার করুন',
			'pages.profiles.share.scanHint' => 'এই প্রোফাইল যোগ করতে অন্য ডিভাইসে TipPro দিয়ে স্ক্যান করুন',
			'pages.profiles.share.link' => 'সাবস্ক্রিপশন লিংক',
			'pages.profiles.share.config' => 'কনফিগারেশন',
			'pages.profiles.share.configHint' => 'এই প্রোফাইল যে পূর্ণ JSON দিয়ে চলে, আপনার সেটিংসসহ',
			'pages.profiles.share.configFailed' => 'কনফিগারেশন তৈরি করা যায়নি',
			'pages.profiles.share.copy' => 'কপি করুন',
			'pages.profiles.share.shareFile' => 'শেয়ার করুন',
			'pages.profiles.share.saveFile' => 'সংরক্ষণ করুন',
			'pages.profiles.share.tooLargeToCopy' => 'ক্লিপবোর্ডের জন্য অনেক বড়: ফাইল হিসেবে শেয়ার বা সংরক্ষণ করুন',
			'pages.profiles.msg.save.success' => 'প্রোফাইল সংরক্ষিত হয়েছে',
			'pages.profiles.msg.invalidUrl' => 'অবৈধ URL',
			'pages.profiles.msg.add.failure' => 'প্রোফাইল যোগ করা যায়নি',
			'pages.profiles.msg.update.success' => 'প্রোফাইল আপডেট হয়েছে',
			'pages.profiles.msg.update.failure' => 'প্রোফাইল আপডেট করা যায়নি',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}” আপডেট করা যায়নি',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count, one: '${count} টি প্রোফাইল আপডেট হয়েছে', other: '${count} টি প্রোফাইল আপডেট হয়েছে', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} টি আপডেট হয়েছে\n${failed} টি ব্যর্থ: ${names}',
			'pages.profiles.msg.delete.success' => 'প্রোফাইল মুছে ফেলা হয়েছে',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count, one: '${count} টি প্রোফাইল মুছে ফেলা হয়েছে', other: '${count} টি প্রোফাইল মুছে ফেলা হয়েছে', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '${total} টির মধ্যে ${deleted} টি প্রোফাইল মুছে ফেলা হয়েছে',
			'pages.profiles.removeInactive.action' => 'নিষ্ক্রিয় সাবস্ক্রিপশন সরান',
			'pages.profiles.removeInactive.title' => 'নিষ্ক্রিয় সাবস্ক্রিপশন সরান',
			'pages.profiles.removeInactive.hint' => 'এই সাবস্ক্রিপশনগুলো আর কাজ করছে না। টিক দেওয়াগুলো মুছে ফেলা হবে; যেগুলো রাখতে চান সেগুলোর টিক তুলে দিন।',
			'pages.profiles.removeInactive.none' => 'কোনো নিষ্ক্রিয় সাবস্ক্রিপশন নেই',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count, one: '${count} টি মুছুন', other: '${count} টি মুছুন', ), 
			'pages.profiles.removeInactive.reason.expired' => 'মেয়াদ শেষ',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => '${date} তারিখে মেয়াদ শেষ হয়েছে',
			'pages.profiles.removeInactive.reason.noTraffic' => 'ট্রাফিক শেষ',
			'pages.profiles.removeInactive.reason.updateFailing' => 'আপডেট বারবার ব্যর্থ হচ্ছে',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => '${date} থেকে আপডেট ব্যর্থ হচ্ছে',
			'pages.profileDetails.title' => 'প্রোফাইল',
			'pages.profileDetails.lastUpdate' => 'সর্বশেষ আপডেট',
			'pages.profileDetails.form.nameHint' => 'প্রোফাইলের নাম',
			'pages.profileDetails.form.emptyName' => 'নাম দিতে হবে',
			'pages.profileDetails.form.invalidUrl' => 'অবৈধ URL',
			'pages.profileDetails.form.urlHint' => 'সম্পূর্ণ কনফিগারেশন URL',
			'pages.profileDetails.form.disableAutoUpdate' => 'স্বয়ংক্রিয় আপডেট বন্ধ করুন',
			'pages.profileDetails.form.autoUpdateInterval' => 'স্বয়ংক্রিয় আপডেটের বিরতি',
			'pages.profileDetails.form.loading' => 'প্রোফাইল যোগ করা হচ্ছে…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '${failed} নম্বর চেষ্টা কাজ করেনি: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object of, required Object next}) => 'আবার চেষ্টা করা হচ্ছে (${of}-এর মধ্যে ${next})…',
			'pages.profileDetails.form.adminPreference' => 'অ্যাডমিনিস্ট্রেটর অনুমতি',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'প্রতিবার জিজ্ঞাসা করুন',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'সবসময় অ্যাডমিনিস্ট্রেটর অনুমতি ব্যবহার করুন',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'সবসময় অ্যাডমিনিস্ট্রেটর অনুমতি ছাড়া চালিয়ে যান',
			'pages.profileDetails.form.adminPreferenceReset' => 'অ্যাডমিনিস্ট্রেটর অনুমতি নিয়ে প্রতিবার জিজ্ঞাসা করুন',
			'pages.logs.title' => 'লগ',
			'pages.logs.category' => 'বিভাগ',
			'pages.logs.level' => 'স্তর',
			'pages.logs.recentLogs' => 'সাম্প্রতিক লগ',
			'pages.logs.recentLogsMsg' => 'এই পেজে যা দেখছেন',
			'pages.logs.errorLog' => 'অ্যাপ ও কোর লগ',
			'pages.logs.errorLogMsg' => 'দুটির ত্রুটি, একাধিকবার চালানো জুড়ে',
			'pages.logs.coreLog' => 'কোর লগ',
			'pages.logs.coreLogMsg' => 'কোর যা কিছু রেকর্ড করেছে',
			'pages.logs.coreCrash' => 'কোর ক্র্যাশ',
			'pages.logs.coreCrashMsg' => 'কোর সর্বশেষ ক্র্যাশের সময় কী করছিল',
			'pages.logs.exportToFile' => 'ফাইলে এক্সপোর্ট করুন',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} টি লাইন মিলেছে',
			'pages.logs.fileSaved' => 'ফাইল সংরক্ষিত হয়েছে',
			'pages.logs.fileSaveFailed' => 'ফাইল সংরক্ষণ করা যায়নি',
			'pages.logs.coreLogLevel' => 'কোর স্তর',
			'pages.logs.coreLogLevelMsg' => 'আবার সংযোগ করার পর কার্যকর হবে',
			'pages.logs.buffer' => 'বাফার',
			'pages.logs.diagnostics' => 'ডায়াগনস্টিক রিপোর্ট',
			'pages.logs.diagnosticsMsg' => 'ক্র্যাশ রিপোর্ট, লগ এবং সার্ভার ও পাসওয়ার্ড ছাড়া আপনার সেটিংস, একটি zip ফাইলে',
			'pages.logs.fullReport' => 'সম্পূর্ণ রিপোর্ট',
			'pages.about.title' => 'সম্পর্কে',
			'pages.about.notAvailableMsg' => 'আপনি সর্বশেষ সংস্করণ ব্যবহার করছেন',
			'pages.about.checkForUpdate' => 'আপডেট আছে কি না দেখুন',
			'pages.about.betaUpdates' => 'বিটা আপডেট',
			'pages.about.betaUpdatesMsg' => 'সবার জন্য প্রকাশের আগেই নতুন সংস্করণ পান',
			'pages.about.openWorkingDir' => 'ওয়ার্কিং ডিরেক্টরি খুলুন',
			'pages.about.sourceCode' => 'সোর্স কোড',
			'pages.about.telegramChannel' => 'Telegram চ্যানেল',
			'pages.about.termsAndConditions' => 'শর্তাবলী',
			'pages.about.privacyPolicy' => 'গোপনীয়তা নীতি',
			'pages.about.reportProblem' => 'সমস্যা জানান',
			'pages.about.reportProblemMsg' => 'লগ এবং অ্যাপের অবস্থা ডেভেলপারদের কাছে পাঠান',
			'pages.settings.title' => 'সেটিংস',
			'pages.settings.resetTunnel' => 'VPN প্রোফাইল রিসেট করুন',
			'pages.settings.options.import.clipboard' => 'ক্লিপবোর্ড থেকে অপশন ইমপোর্ট করুন',
			'pages.settings.options.import.file' => 'ফাইল থেকে অপশন ইমপোর্ট করুন',
			'pages.settings.options.export.anonymousToClipboard' => 'পরিচয়হীন অপশন ক্লিপবোর্ডে কপি করুন',
			'pages.settings.options.export.anonymousToFile' => 'পরিচয়হীন অপশন ফাইলে এক্সপোর্ট করুন',
			'pages.settings.options.export.allToClipboard' => 'সব অপশন ক্লিপবোর্ডে কপি করুন',
			'pages.settings.options.export.allToFile' => 'সব অপশন ফাইলে এক্সপোর্ট করুন',
			'pages.settings.options.reset' => 'অপশন রিসেট করুন',
			'pages.settings.general.title' => 'সাধারণ',
			'pages.settings.general.locale' => 'ভাষা',
			'pages.settings.general.themeMode' => 'থিম মোড',
			'pages.settings.general.themeModes.system' => 'সিস্টেম ডিফল্ট',
			'pages.settings.general.themeModes.dark' => 'ডার্ক মোড',
			'pages.settings.general.themeModes.light' => 'লাইট মোড',
			'pages.settings.general.themeModes.black' => 'ব্ল্যাক মোড',
			'pages.settings.general.enableAnalytics' => 'অ্যানালিটিক্স চালু করুন',
			'pages.settings.general.enableAnalyticsMsg' => 'অ্যাপ উন্নত করতে সাহায্য করার জন্য আপনার ডিভাইস থেকে অ্যানালিটিক্স ও ক্র্যাশ রিপোর্ট পাঠান',
			'pages.settings.general.reduceAnimations' => 'অ্যানিমেশন কমান',
			'pages.settings.general.reduceAnimationsMsg' => 'ব্যাটারি বাঁচাতে সংযুক্ত থাকার সময় কানেক্ট বোতামের চারপাশের আলো স্থির রাখুন',
			'pages.settings.general.dynamicNotification' => 'নোটিফিকেশনে গতি দেখান',
			'pages.settings.general.hapticFeedback' => 'হ্যাপটিক ফিডব্যাক',
			'pages.settings.general.alwaysOnVpn' => 'সর্বদা চালু VPN',
			'pages.settings.general.actionAtClosing' => 'উইন্ডো বন্ধ করার সময়',
			'pages.settings.general.autoStart' => 'লগইনের সময় চালু করুন',
			'pages.settings.general.silentStart' => 'ছোট করা অবস্থায় চালু করুন',
			'pages.settings.general.ignoreBatteryOptimizations' => 'ব্যাটারি অপ্টিমাইজেশন বন্ধ করুন',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN-এর সেরা কাজের জন্য বিধিনিষেধ তুলে নিন',
			'pages.settings.general.memoryLimit' => 'মেমরি সীমা',
			'pages.settings.general.memoryLimitMsg' => 'মেমরি শেষ হয়ে যাওয়ার ত্রুটি বা অ্যাপ বারবার ক্র্যাশ করলে চালু করুন',
			'pages.settings.general.connectionTestUrl' => 'সংযোগ পরীক্ষার URL',
			'pages.settings.general.clashApiPort' => 'Clash API পোর্ট',
			'pages.settings.general.useSystemTlsEngine' => 'সম্ভব হলে সিস্টেমের TLS ব্যবহার করুন',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS ফিঙ্গারপ্রিন্ট ছাড়া সংযোগগুলো এই ডিভাইসে যাচাই পাস করলে macOS, iOS বা Windows-এর TLS ব্যবহার করে; না হলে সেগুলো Chrome-এর মতো দেখায়।',
			'pages.settings.general.uploadTestSize' => 'আপলোড পরীক্ষার আকার',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'গতি পরীক্ষা',
			'pages.settings.routing.title' => 'রাউটিং',
			'pages.settings.routing.routeRule.add' => 'নিয়ম যোগ করুন',
			'pages.settings.routing.routeRule.delete' => 'নিয়ম মুছুন',
			'pages.settings.routing.routeRule.duplicate' => 'নিয়মের কপি তৈরি করুন',
			'pages.settings.routing.routeRule.duplicated' => 'নতুন নিয়ম হিসেবে কপি হয়েছে: ইচ্ছামতো সম্পাদনা করুন',
			'pages.settings.routing.routeRule.copyAll' => 'সব কপি করুন',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'ক্লিপবোর্ড থেকে নিয়ম ইমপোর্ট করুন',
			'pages.settings.routing.routeRule.options.import.file' => 'ফাইল থেকে নিয়ম ইমপোর্ট করুন',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'নিয়ম ক্লিপবোর্ডে কপি করুন',
			'pages.settings.routing.routeRule.options.export.file' => 'নিয়ম ফাইলে সংরক্ষণ করুন',
			'pages.settings.routing.routeRule.options.reset' => 'ডিফল্ট নিয়মে ফিরে যান',
			'pages.settings.routing.routeRule.rule.title' => 'নিয়ম',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'শুধু TUN মোডে পাওয়া যায়',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'এই প্ল্যাটফর্মে পাওয়া যায় না',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'খালি রাখা যাবে না',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'বৈধ “URL”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe বা google chrome বা chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'বৈধ “প্রসেসের নাম”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'বৈধ “প্রসেসের পাথ”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 বা 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'বৈধ “পোর্ট” বা “পোর্টের পরিসর”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 বা fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'বৈধ IP CIDR, যেমন\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com বা dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'বৈধ “ডোমেইন”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com বা .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'বৈধ “ডোমেইন সাফিক্স”, যেমন\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'বিল্ট-ইন নিয়ম বদলানো যায় না। এর কপি তৈরি করে কপিটি সম্পাদনা করুন।',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'নাম',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'মিললে আউটবাউন্ড',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'প্যাকেজের নাম',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'প্রসেসের নাম',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'প্রসেসের পাথ',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'নেটওয়ার্ক',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'গন্তব্য পোর্ট',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'উৎস পোর্ট',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'প্রোটোকল',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'গন্তব্য IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'উৎস IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'ডোমেইন',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'ডোমেইন সাফিক্স',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'ডোমেইন কীওয়ার্ড',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'ডোমেইন regex',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'প্রক্সি',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'সরাসরি',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'ফ্র্যাগমেন্টসহ সরাসরি',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'ব্লক',
			'pages.settings.routing.routeRule.rule.network.all' => 'সব',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'সব',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'নতুন মান যোগ করুন',
			'pages.settings.routing.routeRule.genericList.update' => 'মান আপডেট করুন',
			'pages.settings.routing.routeRule.genericList.clearList' => 'তালিকা খালি করুন',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'সব আইটেম মুছে ফেলা হবে',
			'pages.settings.routing.builtinRules.tag' => 'বিল্ট-ইন নিয়ম',
			'pages.settings.routing.builtinRules.bypassLan' => 'LAN বাইপাস',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple সেবা',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft সেবা',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android সেবা',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux আপডেট',
			'pages.settings.routing.builtinRules.blockAds' => 'বিজ্ঞাপন ও ম্যালওয়্যার',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region}-এর সাইট',
			'pages.settings.routing.appBasedRouting.title' => 'অ্যাপভিত্তিক রাউটিং',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'সিস্টেম অ্যাপ লুকান',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'বাইপাস করা অ্যাপ',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'প্রক্সিতে চলা অ্যাপ',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'অ্যাপ বেছে নিন',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: 'অ্যাপ', other: 'অ্যাপ', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '+${n} অ্যাপ', other: '+${n} অ্যাপ', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'স্বয়ংক্রিয়',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN-এর বাইরে',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN-এর বাইরে · নিয়ম প্রযোজ্য হবে না',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'ইনস্টল করা নেই',
			'pages.settings.routing.appBasedRouting.share.invite' => 'স্বয়ংক্রিয় নির্বাচন উন্নত করতে সাহায্য করুন',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '${n} টি সরানো হয়েছে', other: '${n} টি সরানো হয়েছে', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '${n} টি যোগ হয়েছে', other: '${n} টি যোগ হয়েছে', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'আপনার পরিবর্তনগুলো শেয়ার করুন',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub-এ চালিয়ে যান',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'ক্লিপবোর্ড থেকে নির্বাচন ইমপোর্ট করুন',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'ফাইল থেকে নির্বাচন ইমপোর্ট করুন',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'ইমপোর্ট করলে আপনার বর্তমান নির্বাচন বদলে যাবে। চালিয়ে যাবেন?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'নির্বাচন ক্লিপবোর্ডে কপি করুন',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'নির্বাচন ফাইলে এক্সপোর্ট করুন',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'সব নির্বাচন মুছুন',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'শুধু প্রক্সি',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'বাইপাস',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} অনুযায়ী স্বয়ংক্রিয় নির্বাচন',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'এখনই আপডেট করুন',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, zero: 'আজ আপডেট হয়েছে', one: '${n} দিন আগে আপডেট হয়েছে', other: '${n} দিন আগে আপডেট হয়েছে', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'এই অঞ্চলের জন্য কোনো তালিকা নেই',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'তালিকা লোড করা যায়নি',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '${n} টি স্বয়ংক্রিয় নির্বাচন ফিরিয়ে আনুন', other: '${n} টি স্বয়ংক্রিয় নির্বাচন ফিরিয়ে আনুন', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '${n} টি স্বয়ংক্রিয় নির্বাচন ফিরিয়ে আনা হয়েছে', other: '${n} টি স্বয়ংক্রিয় নির্বাচন ফিরিয়ে আনা হয়েছে', ), 
			'pages.settings.routing.region' => 'অঞ্চল',
			'pages.settings.routing.regions.ir' => 'ইরান (ir)',
			'pages.settings.routing.regions.cn' => 'চীন (cn)',
			'pages.settings.routing.regions.ru' => 'রাশিয়া (ru)',
			'pages.settings.routing.regions.af' => 'আফগানিস্তান (af)',
			'pages.settings.routing.regions.id' => 'ইন্দোনেশিয়া (id)',
			'pages.settings.routing.regions.tr' => 'তুরস্ক (tr)',
			'pages.settings.routing.regions.br' => 'ব্রাজিল (br)',
			'pages.settings.routing.regions.other' => 'অন্যান্য',
			'pages.settings.routing.resolveDestination' => 'গন্তব্য রিজলভ করুন',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 কেন বন্ধ?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 চালু করবেন?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'চালু করুন',
			'pages.settings.routing.ipv6RouteHelp' => 'বেশিরভাগ প্রক্সির প্রান্তে IPv6 থাকে না।\n\nপ্রক্সি যে সংযোগ বহন করতে পারে না, সেটি খোলার সঙ্গে সঙ্গেই নষ্ট হয়ে যায়, আর ব্রাউজার কখনো সেটি IPv4-এ আবার চেষ্টা করে না, ফলে Google ও YouTube লোড হয় না।\n\nচালু থাকলে সংযোগ পরীক্ষার সময় প্রতিটি প্রক্সি একবার যাচাই করা হয়। IPv6 শুধু যে প্রক্সি তা বহন করতে পারে তার মাধ্যমেই ব্যবহার হয়; বাকি সবকিছু আপনার অজান্তেই IPv4-এ চলে।\n\nIPv6 সবসময় VPN-এর ভেতর দিয়ে যায়, কখনো এড়িয়ে নয়।',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'বন্ধ (শুধু IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'চালু, আগে IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'চালু, আগে IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'অ্যাপগুলো শুধু IPv4 ব্যবহার করে। IPv6 সঙ্গে সঙ্গে প্রত্যাখ্যান করা হয়।',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'আগে IPv4। IPv6 শুধু যে প্রক্সি তা বহন করতে পারে বলে যাচাই হয়েছে তার মাধ্যমে।',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'আগে IPv6, শুধু যে প্রক্সি তা বহন করতে পারে বলে যাচাই হয়েছে তার মাধ্যমে।',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'রিমোট DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'রিমোট DNS ডোমেইন কৌশল',
			'pages.settings.dns.directDns' => 'আউটবাউন্ড সার্ভার রিজলভার (সরাসরি)',
			'pages.settings.dns.directDnsDomainStrategy' => 'আউটবাউন্ড ডোমেইন কৌশল',
			'pages.settings.dns.enableFakeDns' => 'ফেক DNS চালু করুন',
			'pages.settings.dns.domainStrategy.auto' => 'স্বয়ংক্রিয়',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 পছন্দ করুন',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 পছন্দ করুন',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'শুধু IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'শুধু IPv6',
			'pages.settings.inbound.title' => 'ইনবাউন্ড',
			'pages.settings.inbound.serviceMode' => 'সার্ভিস মোড',
			'pages.settings.inbound.serviceModes.proxy' => 'শুধু প্রক্সি সার্ভিস',
			'pages.settings.inbound.serviceModes.systemProxy' => 'সিস্টেম প্রক্সি সেট করুন',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'রাউটার (পুরো নেটওয়ার্ক)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'প্রক্সি',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'সিস্টেম প্রক্সি',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'রাউটার',
			'pages.settings.inbound.strictRoute' => 'কঠোর রুট',
			'pages.settings.inbound.tunImplementation' => 'TUN বাস্তবায়ন',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'মিশ্র',
			'pages.settings.inbound.tunImplementations.system' => 'সিস্টেম',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'প্রক্সি পোর্ট (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'ট্রান্সপারেন্ট প্রক্সি পোর্ট',
			'pages.settings.inbound.directPort' => 'সরাসরি পোর্ট',
			'pages.settings.inbound.redirectPort' => 'রিডাইরেক্ট পোর্ট',
			'pages.settings.inbound.lanSharing' => 'লোকাল নেটওয়ার্কে শেয়ার করুন',
			'pages.settings.inbound.connectionSharing' => 'সংযোগ শেয়ারিং',
			'pages.settings.inbound.qrCode' => 'QR কোড',
			'pages.settings.inbound.closedInVpn' => 'VPN মোডে বন্ধ থাকে, শেয়ার না করলে',
			'pages.settings.inbound.proxySecret' => 'প্রক্সি সিক্রেট',
			'pages.settings.inbound.noSecret' => 'সিক্রেট নেই: পোর্টে পৌঁছাতে পারে এমন যেকোনো অ্যাপ বা ডিভাইস এটি ব্যবহার করতে পারবে',
			'pages.settings.inbound.generateSecret' => 'নতুন তৈরি করুন',
			'pages.settings.inbound.removeSecret' => 'সিক্রেট সরাবেন?',
			'pages.settings.inbound.removeSecretMsg' => 'সিক্রেট না থাকলে এই ডিভাইসের যেকোনো অ্যাপ, এবং শেয়ারিং চলাকালে নেটওয়ার্কের যেকোনো ডিভাইস ইউজারনেম বা পাসওয়ার্ড ছাড়াই প্রক্সি ব্যবহার করতে পারবে। নিজের ঝুঁকিতে সরান।',
			'pages.settings.inbound.localProxy' => 'লোকাল প্রক্সি',
			'pages.settings.inbound.localProxyInVpn' => 'VPN মোডে খোলা রাখুন',
			'pages.settings.inbound.localProxyInVpnHint' => 'অ্যাপগুলো আগে থেকেই VPN ব্যবহার করে; শুধু প্রক্সি ব্যবহারের জন্য সেট করা অ্যাপের জন্য',
			'pages.settings.inbound.localProxyAuth' => 'পাসওয়ার্ড আবশ্যক করুন',
			'pages.settings.inbound.localProxyAuthHint' => 'ব্রাউজারের মতো কিছু অ্যাপ SOCKS পাসওয়ার্ড পাঠাতে পারে না',
			'pages.settings.inbound.notAsSystemProxy' => 'সিস্টেম প্রক্সি হিসেবে চাওয়া হয় না, কারণ সেটি পাসওয়ার্ড পাঠাতে পারে না',
			'pages.settings.inbound.lanGroup' => 'লোকাল নেটওয়ার্কে শেয়ারিং',
			'pages.settings.inbound.lanSharingPort' => 'শেয়ারিং পোর্ট',
			'pages.settings.inbound.otherPorts' => 'অন্যান্য পোর্ট',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN মোডে বন্ধ থাকে',
			'pages.settings.tlsTricks.title' => 'TLS কৌশল',
			'pages.settings.tlsTricks.enable' => 'ফ্র্যাগমেন্ট চালু করুন',
			'pages.settings.tlsTricks.packets' => 'ফ্র্যাগমেন্টেশন প্যাকেট',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'ফ্র্যাগমেন্টের আকার',
			'pages.settings.tlsTricks.sleep' => 'ফ্র্যাগমেন্টের বিরতি',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'মিশ্র SNI কেস চালু করুন',
			'pages.settings.tlsTricks.padding.enable' => 'প্যাডিং চালু করুন',
			'pages.settings.tlsTricks.padding.size' => 'প্যাডিংয়ের আকার',
			'pages.settings.chain.quick.off' => 'বন্ধ',
			'pages.settings.chain.quick.extraSecurity.title' => 'অতিরিক্ত নিরাপত্তা',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'প্রক্সিকে বিশ্বাস না করলে',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'আপনার IP সেট করে ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'আপনার VPN প্রদানকারী আপনার ট্রাফিক দেখতে পারে না',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'পাবলিক ও পরিচয়হীন প্রক্সির জন্য ভালো',
			'pages.settings.chain.quick.extraSecurity.slower' => 'গতি কমতে পারে',
			'pages.settings.chain.quick.unblocker.title' => 'প্রক্সি আনব্লকার',
			'pages.settings.chain.quick.unblocker.subtitle' => 'প্রক্সিকে ফিল্টারিং পার করিয়ে দেয়',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'ফিল্টার করা প্রক্সিও সংযুক্ত হতে পারে',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'শুধু ব্যক্তিগত প্রক্সির জন্য কাজের',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'পাবলিক প্রক্সির জন্য উপযুক্ত নয়',
			'pages.settings.chain.quick.unblocker.slower' => 'প্রক্সি কিছুটা ধীর হয়ে যায়',
			'pages.settings.chain.title' => 'চেইন',
			'pages.settings.chain.subtitle' => 'অতিরিক্ত নিরাপত্তা ও আনব্লকার',
			'pages.settings.chain.needProfile' => 'চেইন ব্যবহার করতে আগে একটি প্রোফাইল যোগ করুন',
			'pages.settings.chain.finalIp' => 'চূড়ান্ত IP',
			'pages.settings.chain.levels.app.title' => 'অ্যাপ',
			'pages.settings.chain.levels.app.msg' => 'শুরুর বিন্দু: আপনার অ্যাপের ট্রাফিক এখানে চেইনে ঢোকে এবং চূড়ান্ত বাইপাসের প্রস্তুতি হিসেবে পরের স্তরগুলো পার হয়',
			'pages.settings.chain.levels.extraSecurity.title' => 'অতিরিক্ত নিরাপত্তা',
			'pages.settings.chain.levels.extraSecurity.msg' => 'আপনার মূল প্রোফাইল বিশ্বাসযোগ্য না হলেও ডেটা গোপন রাখতে একটি বাড়তি সুরক্ষা যোগ করে',
			'pages.settings.chain.levels.mainProfile.title' => 'মূল প্রোফাইল',
			'pages.settings.chain.levels.unblocker.title' => 'আনব্লকার',
			'pages.settings.chain.levels.unblocker.msg' => 'নেটওয়ার্কের বিধিনিষেধ এড়াতে সাহায্য করে। সহায়ক সংযুক্ত হলে আপনার মূল প্রোফাইল এখন ব্লক থাকলেও কাজ করতে পারে।',
			'pages.settings.chain.levels.filtering.title' => 'ফিল্টারিং',
			'pages.settings.chain.levels.filtering.msg' => 'চূড়ান্ত প্রস্থান: আপনার ট্রাফিক সক্রিয় স্তরগুলো পার হয়, যেগুলো অতিরিক্ত নিরাপত্তা, মূল প্রোফাইল বা আনব্লকার হতে পারে। সেগুলোর প্রভাব প্রয়োগের পর লোকাল নেটওয়ার্কের ফিল্টারিং এড়াতে এটি রুট করা হয়।',
			'pages.settings.chain.warp.missingConfig' => 'WARP কনফিগ পাওয়া যায়নি',
			'pages.settings.chain.warp.licenseKey' => 'লাইসেন্স কী',
			'pages.settings.chain.warp.tunnel' => 'টানেল',
			'pages.settings.chain.warp.cleanIp' => 'পরিচ্ছন্ন IP',
			'pages.settings.chain.warp.port' => 'পোর্ট',
			'pages.settings.chain.warp.noise.count' => 'নয়েজের সংখ্যা',
			'pages.settings.chain.warp.noise.mode' => 'নয়েজ মোড',
			'pages.settings.chain.warp.noise.size' => 'নয়েজের আকার',
			'pages.settings.chain.warp.noise.delay' => 'নয়েজের বিলম্ব',
			'pages.settings.chain.warp.noise.modes.standard' => 'স্ট্যান্ডার্ড',
			'pages.settings.chain.warp.noise.modes.random' => 'এলোমেলো',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC হ্যান্ডশেক',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP কল)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (ভিডিও কল)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard নয়েজ',
			'pages.settings.chain.warp.endpoint' => 'এন্ডপয়েন্ট',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare নির্ধারিত',
			'pages.settings.chain.warp.endpointSources.scan' => 'স্ক্যান',
			'pages.settings.chain.warp.endpointSources.custom' => 'কাস্টম',
			'pages.settings.chain.warp.customServer' => 'ঠিকানা',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'কাস্টমাইজ করা',
			'pages.settings.chain.warp.scanner.title' => 'স্ক্যানার',
			'pages.settings.chain.warp.scanner.searchNoise' => 'নয়েজ খুঁজুন',
			'pages.settings.chain.warp.scanner.maxRtt' => 'সর্বোচ্চ RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'প্রোবের সময়সীমা (ms)',
			'pages.settings.chain.warp.scanner.count' => 'প্রোব করার ঠিকানা',
			'pages.settings.chain.warp.scanner.concurrency' => 'সমান্তরাল প্রোব',
			'pages.settings.chain.warp.scanner.ports' => 'পোর্ট',
			'pages.settings.chain.warp.scanner.cidrs' => 'রেঞ্জ',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP সংস্করণ',
			'pages.settings.chain.warp.masque.serverName' => 'সার্ভারের নাম',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 পছন্দ করুন',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP সময়সীমা (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP কিপঅ্যালাইভ (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'প্রাথমিক প্যাকেটের আকার',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'পুনঃসংযোগের বিলম্ব (s)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS যাচাই এড়িয়ে যান',
			'pages.settings.chain.warp.masque.fragment' => 'TLS ফ্র্যাগমেন্ট',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'ফ্র্যাগমেন্ট ফলব্যাক বিলম্ব (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS রেকর্ড ফ্র্যাগমেন্ট',
			'pages.settings.chain.warp.masque.ech' => 'এনক্রিপ্টেড ক্লায়েন্ট হ্যালো',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH কনফিগ',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH কোয়েরির নাম',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'জাঙ্ক প্যাকেট',
			'pages.settings.chain.warp.awg.jmin' => 'ন্যূনতম জাঙ্ক আকার',
			'pages.settings.chain.warp.awg.jmax' => 'সর্বোচ্চ জাঙ্ক আকার',
			'pages.settings.chain.psiphon.selectServerRegion' => 'সার্ভারের অঞ্চল বেছে নিন',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'অস্ট্রিয়া (at)',
			'pages.settings.chain.psiphon.regions.au' => 'অস্ট্রেলিয়া (au)',
			'pages.settings.chain.psiphon.regions.be' => 'বেলজিয়াম (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'বুলগেরিয়া (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'কানাডা (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'সুইজারল্যান্ড (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'চেক প্রজাতন্ত্র (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'জার্মানি (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'ডেনমার্ক (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'এস্তোনিয়া (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'স্পেন (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'ফিনল্যান্ড (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'ফ্রান্স (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'যুক্তরাজ্য (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'ক্রোয়েশিয়া (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'হাঙ্গেরি (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'আয়ারল্যান্ড (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'ভারত (in)',
			'pages.settings.chain.psiphon.regions.it' => 'ইতালি (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'জাপান (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'লাতভিয়া (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'নেদারল্যান্ডস (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'নরওয়ে (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'পোল্যান্ড (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'পর্তুগাল (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'রোমানিয়া (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'সার্বিয়া (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'সুইডেন (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'সিঙ্গাপুর (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'স্লোভাকিয়া (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'যুক্তরাষ্ট্র (us)',
			'pages.settings.chain.profile.selectProfile' => 'প্রোফাইল বেছে নিন',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit পেয়ারিং ID',
			'components.stats.connection' => 'সংযোগ',
			'components.stats.traffic' => 'ট্রাফিক',
			'components.stats.trafficLive' => 'লাইভ ট্রাফিক',
			'components.stats.trafficTotal' => 'মোট ট্রাফিক',
			'components.stats.uplink' => 'আপলিংক',
			'components.stats.downlink' => 'ডাউনলিংক',
			'components.stats.speed' => 'গতি',
			'components.stats.totalTransferred' => 'মোট স্থানান্তর',
			'components.subscriptionInfo.upload' => 'আপলোড',
			'components.subscriptionInfo.download' => 'ডাউনলোড',
			'components.subscriptionInfo.total' => 'মোট ট্রাফিক',
			'components.subscriptionInfo.expireDate' => 'মেয়াদ শেষের তারিখ',
			'components.subscriptionInfo.expired' => 'মেয়াদ শেষ',
			'components.subscriptionInfo.noTraffic' => 'কোটা শেষ',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(days, one: '${days} দিন বাকি', other: '${days} দিন বাকি', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'সীমাহীন',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total}-এর মধ্যে ${consumed} ট্রাফিক ব্যবহার হয়েছে',
			'components.subscriptionInfo.remainingTraffic' => 'বাকি ট্রাফিক',
			'components.subscriptionInfo.openWebPage' => 'ওয়েব পেজ খুলুন',
			'components.subscriptionInfo.support' => 'সহায়তা',
			'components.subscriptionInfo.openLinkTitle' => 'এই লিংক খুলবেন?',
			'components.subscriptionInfo.openLinkAction' => 'খুলুন',
			'dialogs.sortProfiles.title' => 'সাজানোর ভিত্তি',
			'dialogs.sortProfiles.sort.name' => 'বর্ণানুক্রমে',
			'dialogs.sortProfiles.sort.lastUpdate' => 'সম্প্রতি আপডেট হয়েছে',
			'dialogs.sortProfiles.direction.newestFirst' => 'নতুনগুলো আগে',
			'dialogs.sortProfiles.direction.oldestFirst' => 'পুরনোগুলো আগে',
			'dialogs.warpLicense.title' => 'Cloudflare WARP-এর সম্মতি',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP একটি বিনামূল্যের WireGuard VPN প্রদানকারী। এটি চালু করে আপনি Cloudflare WARP-এর '), tos('সেবার শর্তাবলী'), const TextSpan(text: ' ও '), privacy('গোপনীয়তা নীতি'), const TextSpan(text: ' মেনে নিচ্ছেন।'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon লাইসেন্স চুক্তি',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon ব্যবহার করে আপনি '), tos('সেবার শর্তাবলী'), const TextSpan(text: ' মেনে নিচ্ছেন এবং '), privacy('গোপনীয়তা নীতি'), const TextSpan(text: ' সম্পর্কে অবগত হচ্ছেন। চালিয়ে যাওয়ার আগে সেগুলো মনোযোগ দিয়ে পড়ুন।'), ]), 
			'dialogs.newVersion.title' => 'আপডেট পাওয়া যাচ্ছে',
			'dialogs.newVersion.msg' => '${_root.common.appTitle}-এর নতুন সংস্করণ পাওয়া যাচ্ছে। এখনই আপডেট করবেন?',
			'dialogs.newVersion.currentVersion' => 'বর্তমান সংস্করণ',
			'dialogs.newVersion.newVersion' => 'নতুন সংস্করণ',
			'dialogs.newVersion.changelog' => 'নতুন কী আছে',
			'dialogs.newVersion.updateNow' => 'এখনই আপডেট করুন',
			'dialogs.newVersion.downloading' => 'ডাউনলোড হচ্ছে…',
			'dialogs.newVersion.installing' => 'ইনস্টলার চালু হচ্ছে…',
			'dialogs.newVersion.allowInstall' => 'যে সেটিংস খুলেছে সেখানে TipPro-কে অ্যাপ ইনস্টল করার অনুমতি দিন, তারপর আবার চেষ্টা করুন।',
			'dialogs.newVersion.failed' => 'আপডেট ইনস্টল করা যায়নি।',
			'dialogs.newVersion.openPage' => 'রিলিজ পেজ খুলুন',
			'dialogs.newVersion.tryAgain' => 'আবার চেষ্টা করুন',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'আপডেট ডাউনলোড হয়েছে এবং ইনস্টলের জন্য প্রস্তুত।',
			'dialogs.newVersion.install' => 'ইনস্টল করুন',
			'dialogs.confirmation.settings.import.msg' => 'এতে সব কনফিগারেশন অপশন ইমপোর্ট করা মান দিয়ে বদলে যাবে। চালিয়ে যাবেন?',
			'dialogs.confirmation.profile.delete.title' => 'প্রোফাইল মুছুন',
			'dialogs.confirmation.profile.delete.msg' => 'এই প্রোফাইল মুছে ফেলবেন? এটি আর ফেরানো যাবে না।',
			'dialogs.confirmation.appList.import.msg' => 'এতে আপনার বাইপাস ও শুধু প্রক্সি অ্যাপ বদলে যাবে। চালিয়ে যাবেন?',
			'dialogs.confirmation.routeRule.delete.title' => 'নিয়ম মুছুন',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” নিয়মটি মুছে ফেলবেন? এটি আর ফেরানো যাবে না।',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'প্রোফাইল যোগ করবেন?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” থেকে একটি বাইরের লিংক নতুন প্রোফাইল যোগ করতে চাইছে। ইমপোর্ট করবেন?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'রুট নিয়ম ইমপোর্ট করবেন?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'রুট নিয়ম ঠিক করে আপনার ট্রাফিক কোথায় যাবে।\nশুধু বিশ্বস্ত উৎস থেকে ইমপোর্ট করুন।',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'সব অ্যাপ VPN দিয়ে পাঠাবেন?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN মোড',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'সব অ্যাপ',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'প্রস্তাবিত',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'সিস্টেম প্রক্সি',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'ব্রাউজার ও বেশিরভাগ অ্যাপ',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'সিস্টেম প্রক্সি মোডে বদলানো হয়েছে। সেটিংসে গিয়ে এটি বদলাতে পারবেন।',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'অ্যাডমিনিস্ট্রেটর অনুমতির অপেক্ষায়',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro আপনার VPN মোড অনুমোদনের অপেক্ষায় আছে।',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'যে উইন্ডো খুলেছে সেখানে:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '“Yes” ক্লিক করুন।',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'আপনার Mac-এর পাসওয়ার্ড দিয়ে নিশ্চিত করুন।',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'আপনার পাসওয়ার্ড দিয়ে নিশ্চিত করুন।',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'ফিরে যান',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'একবার অ্যাডমিন লাগবে',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'প্রতিবার চালুর সময় অ্যাডমিন লাগবে',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'অ্যাডমিন লাগবে না',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram ও কয়েকটি অ্যাপ বাদ থাকে',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN মোড ব্যবহার করুন',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'সিস্টেম প্রক্সি ব্যবহার করুন',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'এটি কী?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'এটি যেভাবে কাজ করে',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'ভালো দিক',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'মনে রাখুন',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro আপনার কম্পিউটারে একটি ভার্চুয়াল নেটওয়ার্ক যোগ করে, আর প্রতিটি অ্যাপের ইন্টারনেট ট্রাফিক নিজে থেকেই তার ভেতর দিয়ে যায়: ব্রাউজার, Telegram, গেম, আপডেট এবং বাকি সবকিছু। প্রতিটি অ্যাপে আলাদা কিছু সেট করতে হয় না।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'প্রতিটি অ্যাপ TipPro দিয়ে যায়, আলাদা করে কোনো সেটিংস ছাড়াই।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'প্রক্সি সেটিংস উপেক্ষা করা অ্যাপগুলোও, যেমন Telegram ও গেম, কাজ করে।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'নাম খোঁজাও (DNS) TipPro দিয়ে যায়, তাই এভাবে ব্লক হওয়া সাইটও খোলে।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'প্রথমবার আপনার কম্পিউটার TipPro-এর ব্যাকগ্রাউন্ড সার্ভিস ইনস্টল করার জন্য অ্যাডমিনিস্ট্রেটর অনুমতি চাইবে। এরপর না জিজ্ঞাসা করেই সংযুক্ত হবে।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'এটি ব্যবহারের সময় অন্য VPN অ্যাপ বন্ধ রাখুন: দুটি একসঙ্গে চললে একে অপরের সমস্যা করে।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro আপনার কম্পিউটারের প্রক্সি সেটিং বদলে দেয়। যেসব অ্যাপ সেই সেটিং মানে, যেমন ওয়েব ব্রাউজার, সেগুলো তাদের ট্রাফিক TipPro দিয়ে পাঠায়; বাকিগুলো TipPro বন্ধ থাকার মতো সরাসরি সংযুক্ত হয়।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'অ্যাডমিনিস্ট্রেটর অনুমতি লাগে না।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'চালু ও বন্ধ করা দ্রুত, আর সংযোগ বিচ্ছিন্ন করলে TipPro সেটিংটি আগের অবস্থায় ফিরিয়ে দেয়।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'আপনার কম্পিউটারের অন্য নেটওয়ার্ক টুলের পাশাপাশি কাজ করে।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'যেসব অ্যাপ সিস্টেম প্রক্সি উপেক্ষা করে, যেমন Telegram, অনেক গেম ও কিছু আপডেট টুল, সেগুলো সুরক্ষিত থাকে না।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'সেগুলো কাজ না করলে এর বদলে VPN মোড বেছে নিন।',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'অ্যাডমিনিস্ট্রেটর অনুমতি প্রস্তাবিত',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'এই প্রোফাইলের কিছু সেটিংস অ্যাডমিনিস্ট্রেটর অনুমতি নিয়ে ভালো কাজ করে। আপনি অ্যাডমিনিস্ট্রেটর অনুমতি নিয়ে চালাতে পারেন, অথবা সেটি ছাড়া চালিয়ে যেতে পারেন এবং এই সংযোগের জন্য ওই সেটিংসগুলো বন্ধ রাখতে পারেন।',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'কনফিগারেশন দেখান',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'কনফিগারেশন লুকান',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'এই প্রোফাইলের জন্য আর জিজ্ঞাসা করবেন না',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'অ্যাডমিনিস্ট্রেটর হিসেবে চালান',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'অ্যাডমিনিস্ট্রেটর অনুমতি ছাড়া চালিয়ে যান',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'অ্যাডমিনিস্ট্রেটর অনুমতি পাওয়া যায়নি',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'অ্যাডমিনিস্ট্রেটর অনুরোধ প্রত্যাখ্যাত হয়েছে বা ব্যর্থ হয়েছে। আবার চেষ্টা করুন, অথবা এই সংযোগের জন্য অ্যাডমিনিস্ট্রেটর অনুমতি ছাড়া চালিয়ে যান।',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'আবার চেষ্টা করুন',
			'dialogs.experimentalNotice.title' => 'পরীক্ষামূলক ফিচার ব্যবহার হচ্ছে',
			'dialogs.experimentalNotice.msg' => 'আপনি কিছু পরীক্ষামূলক ফিচার চালু করেছেন, যা সংযোগের মানে প্রভাব ফেলতে পারে এবং অপ্রত্যাশিত ত্রুটি ঘটাতে পারে। সেটিংসে গিয়ে আপনি যেকোনো সময় এই অপশনগুলো বদলাতে বা রিসেট করতে পারেন।',
			'dialogs.experimentalNotice.disable' => 'আর দেখাবেন না',
			'dialogs.noActiveProfile.title' => 'একটি প্রোফাইল বেছে নিন',
			'dialogs.noActiveProfile.msg' => 'চলুন শুরু করা যাক। আপনার VPN সার্ভারের তথ্য দিয়ে একটি সংযোগ প্রোফাইল যোগ করুন।\n\nএখনো সার্ভার নেই? কোনো সমস্যা নেই। নিচের গাইডে দেখানো আছে কীভাবে বিনামূল্যে একটি তৈরি করবেন।',
			'dialogs.noActiveProfile.helpBtn.label' => 'কীভাবে করব দেখান',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'আগে এই লিংকটি যাচাই করুন',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'এই লিংক যাচাই করা হয়নি',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'পুরোপুরি নিশ্চিত না হলে টাকা দেবেন না বা সংবেদনশীল তথ্য শেয়ার করবেন না',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'আপনি নিজের ঝুঁকিতে চালিয়ে যাচ্ছেন',
			'dialogs.unknownDomainsWarning.open' => 'খুলুন',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'খুলুন (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'পূর্ণ ট্যাগ',
			'dialogs.proxyInfo.type' => 'ধরন',
			'dialogs.proxyInfo.status' => 'অবস্থা',
			'dialogs.proxyInfo.testTime' => 'পরীক্ষার সময়',
			'dialogs.proxyInfo.testDelay' => 'পরীক্ষার বিলম্ব',
			'dialogs.proxyInfo.isSelected' => 'বেছে নেওয়া',
			'dialogs.proxyInfo.isGroup' => 'গ্রুপ',
			'dialogs.proxyInfo.isSecure' => 'নিরাপদ',
			'dialogs.proxyInfo.port' => 'পোর্ট',
			'dialogs.proxyInfo.host' => 'হোস্ট',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'দেশের কোড',
			'dialogs.proxyInfo.region' => 'অঞ্চল',
			'dialogs.proxyInfo.city' => 'শহর',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'প্রতিষ্ঠান',
			'dialogs.proxyInfo.location' => 'অবস্থান',
			'dialogs.proxyInfo.postalCode' => 'পোস্টাল কোড',
			'dialogs.proxyInfo.download' => 'ডাউনলোড',
			'dialogs.proxyInfo.upload' => 'আপলোড',
			'dialogs.proxyInfo.ping' => 'পিং',
			'dialogs.proxyInfo.speed' => 'গতি',
			'dialogs.proxyInfo.server' => 'সার্ভার',
			'dialogs.proxyInfo.country' => 'দেশ',
			'dialogs.proxyInfo.tapToTest' => 'পরীক্ষা করতে ট্যাপ করুন',
			'dialogs.proxyInfo.error' => 'ব্যর্থ হওয়ার কারণ',
			'dialogs.proxyInfo.keepLoaded' => 'প্রক্সি পিন করুন',
			'dialogs.proxyInfo.keepLoadedBody' => 'পিং যা-ই হোক, এটি সবচেয়ে দ্রুতগুলোর পাশে লোড ও পরীক্ষিত অবস্থায় থাকে।',
			'dialogs.windowClosing.askEachTime' => 'প্রতিবার জিজ্ঞাসা করুন',
			'dialogs.windowClosing.alertMessage' => 'অ্যাপ লুকাবেন নাকি বন্ধ করবেন?',
			'dialogs.windowClosing.remember' => 'এই পছন্দ মনে রাখুন',
			'dialogs.qrCode.copyFullLink' => 'পূর্ণ লিংক কপি করুন',
			'dialogs.qrCode.copied' => 'কপি হয়েছে',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · শুধু একই নেটওয়ার্কে',
			'dialogs.qrCode.noLocalNetwork' => 'কোনো লোকাল নেটওয়ার্ক পাওয়া যায়নি',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'পোর্ট',
			'dialogs.qrCode.username' => 'ইউজারনেম',
			'dialogs.qrCode.password' => 'পাসওয়ার্ড',
			'dialogs.qrCode.showPassword' => 'পাসওয়ার্ড দেখান',
			'dialogs.qrCode.hidePassword' => 'পাসওয়ার্ড লুকান',
			'dialogs.qrScanner.notFound' => 'এই ছবিতে কোনো QR কোড পাওয়া যায়নি',
			'dialogs.crashReport.recommended' => 'প্রস্তাবিত',
			'dialogs.crashReport.email' => 'ইমেল',
			'dialogs.crashReport.localOnly' => 'শুধু স্থানীয়',
			'dialogs.crashReport.localOnlyMsg' => 'কিছুই পাঠানো হয় না: রেখে দিন, ভেতরে দেখুন বা পরে নিজে পাঠান।',
			'dialogs.crashReport.scrubSecrets' => 'IP, ডোমেইন ও কী মুছে ফেলা হচ্ছে',
			'dialogs.crashReport.notEncrypted' => 'লগ এনক্রিপ্ট করা হয়নি',
			'dialogs.crashReport.title' => 'TipPro সর্বশেষবার ক্র্যাশ করেছিল',
			'dialogs.crashReport.msg' => 'ঠিক করতে আমাদের একটি রিপোর্ট পাঠান। লগ সঙ্গে যাবে।',
			'dialogs.crashReport.sendTipPro' => 'TipPro-এ পাঠান',
			'dialogs.crashReport.sendTipProMsg' => 'অ্যাপ নিজেই রিপোর্টটি আপলোড করে',
			'dialogs.crashReport.sent' => 'রিপোর্ট পাঠানো হয়েছে। ধন্যবাদ!',
			'dialogs.crashReport.sendFailed' => 'রিপোর্ট পাঠানো যায়নি। এর বদলে ইমেল বা Telegram চেষ্টা করুন।',
			'dialogs.crashReport.subject' => 'TipPro ক্র্যাশ রিপোর্ট',
			'dialogs.crashReport.problemTitle' => 'সমস্যা জানান',
			'dialogs.crashReport.problemMsg' => 'কী ভুল হয়েছে আমাদের জানান। লগ সঙ্গে যাবে।',
			'dialogs.crashReport.description' => 'কী হয়েছিল? (ঐচ্ছিক)',
			'dialogs.crashReport.descriptionHint' => 'আপনি কী করেছিলেন, কী আশা করেছিলেন, তার বদলে কী দেখলেন',
			'dialogs.crashReport.problemSubject' => 'TipPro সমস্যার রিপোর্ট',
			'dialogs.crashReport.back' => 'ফিরে যান',
			'dialogs.crashReport.chooseHow' => 'কীভাবে পাঠাতে চান?',
			'dialogs.crashReport.steps.preparing' => 'লগ ও সেটিংস সংগ্রহ করা হচ্ছে…',
			'dialogs.crashReport.steps.prepareFailed' => 'রিপোর্ট তৈরি করা যায়নি। ফিরে গিয়ে আবার চেষ্টা করুন।',
			'dialogs.crashReport.steps.uploading' => 'আপলোড হচ্ছে…',
			'dialogs.crashReport.steps.save' => 'রিপোর্ট সংরক্ষণ করুন',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'কোথায় রাখবেন তা বেছে নিন',
			'dialogs.crashReport.steps.saveMobileMsg' => 'মেনুতে Save to Files বা Downloads বেছে নিন',
			'dialogs.crashReport.steps.openBot' => 'সাপোর্ট বট খুলে Start চাপুন',
			'dialogs.crashReport.steps.openBotButton' => 'বট খুলুন',
			'dialogs.crashReport.steps.openMail' => 'আপনার মেইল অ্যাপ খুলুন',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'বিষয় লেখা অবস্থায় ${address}-এ একটি নতুন বার্তা',
			'dialogs.crashReport.steps.openMailButton' => 'মেইল খুলুন',
			'dialogs.crashReport.steps.attachSend' => 'নতুন বার্তায় রিপোর্টটি সংযুক্ত করে পাঠান',
			'dialogs.crashReport.steps.openGithub' => 'একটি নতুন GitHub issue খুলুন',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub-এ সাইন ইন করুন। আপনার বিবরণ, প্ল্যাটফর্ম, সংস্করণ ও সিস্টেম আগে থেকেই পূরণ করা আছে।',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub খুলুন',
			'dialogs.crashReport.steps.dropInIssue' => 'রিপোর্টটি সংযুক্ত করে Create চাপুন',
			'dialogs.crashReport.steps.telegramPrivate' => 'ব্যক্তিগত: শুধু TipPro সাপোর্ট টিম রিপোর্টটি দেখে।',
			'dialogs.crashReport.steps.emailPrivate' => 'ব্যক্তিগত: শুধু TipPro টিম রিপোর্টটি পড়ে।',
			'dialogs.crashReport.steps.attachInChat' => 'বটের চ্যাটে রিপোর্টটি সংযুক্ত করে পাঠান',
			'dialogs.crashReport.steps.attachHow' => 'ফাইলটি টেনে আনুন, অথবা পেপারক্লিপ ব্যবহার করুন',
			'dialogs.crashReport.steps.dropInIssueHow' => 'ফাইলটি Additional Context-এ টেনে আনুন, অথবা সেই বক্সের নিচের বারে চাপুন',
			'dialogs.crashReport.steps.ready' => 'রিপোর্ট প্রস্তুত',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'এনক্রিপ্ট না করা কপি সংরক্ষণ করুন',
			'dialogs.crashReport.trace.offerTitle' => 'সমস্যাটা হাতেনাতে ধরুন',
			'dialogs.crashReport.trace.offerMsg' => 'বিস্তারিত লগ চালু করুন, সমস্যাটা আরেকবার ঘটান, তারপর পাঠান। এভাবে আমরা কারণ অনেক দ্রুত খুঁজে পাই।',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'বিস্তারিত লগ ${minutes} মিনিটের জন্য চালু হবে',
			'dialogs.crashReport.trace.step1Msg' => 'তারপর নিজে থেকেই বন্ধ হবে',
			'dialogs.crashReport.trace.step2' => 'আবার সংযোগ করুন এবং সমস্যাটা ঘটান',
			'dialogs.crashReport.trace.step2Msg' => 'সমস্যা হওয়ার সময় যা করেছিলেন, ঠিক সেটাই করুন',
			'dialogs.crashReport.trace.step2Connected' => 'লগ শুরু করতে TipPro নিজেই আবার সংযোগ করে। এখন আগে যেখানে সমস্যা হয়েছিল সেটা আবার করুন।',
			'dialogs.crashReport.trace.step3' => 'এখানে ফিরে এসে রিপোর্ট পাঠান',
			'dialogs.crashReport.trace.step3Msg' => 'আবার “সমস্যা জানান” খুলুন, তারপর যা দেখলেন লিখুন',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'আপনার ডিভাইস থেকে কিছু বের হওয়ার আগেই IP, ডোমেইন ও কী মুছে ফেলা হয়। ${minutes} মিনিট পর লগ স্বাভাবিক হয়ে যায়।',
			'dialogs.crashReport.trace.start' => 'বিস্তারিত লগ শুরু করুন',
			'dialogs.crashReport.trace.skip' => 'এড়িয়ে যান',
			'dialogs.crashReport.trace.gotIt' => 'বুঝেছি',
			'dialogs.crashReport.trace.connect' => 'সংযোগ করুন',
			'dialogs.crashReport.trace.onTitle' => 'বিস্তারিত লগ চালু আছে',
			'dialogs.crashReport.trace.onMsg' => 'গিয়ে সমস্যাটা ঘটান। দেখা হলে এখানে ফিরে আসুন।',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'বিস্তারিত লগ · ${time} বাকি',
			'dialogs.crashReport.trace.bannerMsg' => 'কী হয়েছে লিখুন এবং চালিয়ে যান চাপুন',
			'dialogs.crashReport.trace.stop' => 'থামান',
			'dialogs.crashReport.trace.ended' => 'বিস্তারিত লগ শেষ হয়েছে। রিপোর্ট “সমস্যা জানান” থেকে পাঠান।',
			'dialogs.crashReport.send' => 'রিপোর্ট পাঠান',
			'dialogs.crashReport.encryptingLogs' => 'লগ এনক্রিপ্ট করা হচ্ছে',
			'dialogs.keepTop.title' => 'একটি বড় সাবস্ক্রিপশন',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} টি প্রক্সি · সবগুলো চালালে ব্যাটারি, ডেটা ও মেমরি খরচ হয়',
			'dialogs.keepTop.hint' => 'তালিকার শেষ থেকে যেকোনো সময় আগের অবস্থায় ফিরতে পারবেন।',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'সবচেয়ে দ্রুত ${keep} টি চলে, বাকিগুলো বিরতিতে থাকে',
			'dialogs.keepTop.all' => ({required Object count}) => 'সব ${count} টি চলছে',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'সবচেয়ে দ্রুত ${keep} টি রাখুন',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'সব ${count} টি ব্যবহার করুন',
			'dialogs.keepTop.howMany' => 'কতগুলো চালু রাখবেন',
			'dialogs.keepTop.pickByHand' => 'প্রক্সিগুলো নিজে বেছে নিন',
			'dialogs.keepTop.region' => 'অঞ্চল',
			'dialogs.keepTop.anyRegion' => 'যেকোনো অঞ্চল',
			'dialogs.keepTop.keepAnswering' => 'কার্যকরগুলো রাখুন',
			'dialogs.keepTop.keepingAnswering' => 'শুধু কার্যকরগুলো চলে',
			'dialogs.keepTop.answering' => 'কার্যকর',
			'dialogs.keepTop.everyOne' => 'সব',
			'dialogs.keepTop.quick' => 'দ্রুত পরীক্ষা',
			'dialogs.keepTop.quickHint' => 'সবচেয়ে দ্রুতগুলো পাওয়া গেলেই থেমে যায়',
			'dialogs.keepTop.quickHelp' => 'এটি কী করে?',
			'dialogs.keepTop.quickFirst' => 'আগের বারের সবচেয়ে দ্রুতগুলো আগে পরীক্ষা করা হয়',
			'dialogs.keepTop.quickStop' => 'বাকিগুলো আগে ধীর ছিল জানা গেলে পরীক্ষা থেমে যায়',
			'dialogs.keepTop.quickNew' => 'নতুন প্রক্সি এবং একদিন ধরে পরীক্ষা না করা প্রক্সি সবসময় পরীক্ষা করা হয়',
			'dialogs.keepTags.title' => 'প্রক্সি বেছে নিন',
			'dialogs.keepTags.hint' => 'প্রতিবার সংযোগ করার সময় শুধু এগুলোই চলবে।',
			'dialogs.keepTags.search' => 'খুঁজুন',
			'dialogs.keepTags.all' => 'সব নির্বাচন করুন',
			'dialogs.keepTags.none' => 'মুছে ফেলুন',
			'dialogs.keepTags.run' => ({required Object n}) => 'এই ${n} টি ব্যবহার করুন',
			'dialogs.keepTags.sort' => 'সাজান',
			'dialogs.keepTags.sortProfile' => 'প্রোফাইলের ক্রম',
			'dialogs.keepTags.sortPing' => 'পিং',
			'dialogs.keepTags.sortDownload' => 'ডাউনলোড',
			'dialogs.keepTags.sortUpload' => 'আপলোড',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'সবচেয়ে দ্রুত ${n} টি',
			'dialogs.keepTags.statusChosen' => 'বেছে নেওয়া',
			'dialogs.keepTags.statusAnswering' => 'সাড়া দিচ্ছে',
			'dialogs.keepTags.statusPaused' => 'বিরতিতে',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} টি প্রক্সি বিরতিতে আছে: এগুলোর পিং নেই এবং পরীক্ষা করা যায় না।',
			'dialogs.keepTags.wake' => 'পরীক্ষার জন্য সব চালু করুন',
			'dialogs.keepTags.offline' => 'এগুলোর পিং দেখতে ও পরীক্ষা করতে সংযোগ করুন।',
			'dialogs.keepTags.offlineTitle' => 'সংযুক্ত নেই',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} টি দেখানো হচ্ছে',
			'dialogs.keepTags.noMatch' => 'কোনো প্রক্সি মেলেনি',
			'dialogs.keepTags.chosenHint' => 'বেছে নিতে উপরের একটি প্রক্সিতে ট্যাপ করুন',
			'dialogs.keepTags.allShown' => 'সবগুলোই উপরের তালিকায় আছে',
			'dialogs.keepTags.notShown' => 'দেখানো হচ্ছে না:',
			'dialogs.keepTags.protocol' => 'প্রোটোকল',
			'dialogs.keepTags.country' => 'অঞ্চল',
			'dialogs.keepTags.anyProtocol' => 'যেকোনো প্রোটোকল',
			'dialogs.keepTags.anyCountry' => 'যেকোনো অঞ্চল',
			'dialogs.keepTags.otherCountries' => 'অন্যান্য',
			'dialogs.localProxy.steps.0' => 'অ্যাপের প্রক্সি সেটিংস খুলুন',
			'dialogs.localProxy.steps.1' => 'SOCKS5 বা HTTP বেছে নিন',
			'dialogs.localProxy.steps.2' => 'নিচের মানগুলো দিন · কপি করতে ট্যাপ করুন',
			'dialogs.localProxy.steps.3' => 'TipPro সংযুক্ত রাখুন',
			'dialogs.localProxy.hint' => 'প্রক্সি মোড · কীভাবে ব্যবহার করবেন',
			'dialogs.localProxy.setPassword' => 'পাসওয়ার্ড সেট করুন',
			'dialogs.localProxy.removePassword' => 'পাসওয়ার্ড সরান',
			'dialogs.localProxy.manual' => 'ম্যানুয়াল',
			'dialogs.localProxy.dontShowAgain' => 'আর দেখাবেন না',
			'dialogs.localProxy.thisDevice' => 'এই ডিভাইস',
			'dialogs.localProxy.otherDevices' => 'অন্য ডিভাইস',
			'dialogs.localProxy.server' => 'সার্ভার',
			'dialogs.localProxy.noPassword' => 'কোনো পাসওয়ার্ড সেট করা নেই',
			'dialogs.localProxy.turnOnSharing' => 'শেয়ারিং চালু করুন',
			'dialogs.localProxy.copyLink' => 'লিংক কপি করুন',
			'dialogs.localProxy.telegramLink' => 'Telegram লিংক',
			'dialogs.localProxy.fullLink' => 'পূর্ণ লিংক',
			'dialogs.localProxy.portRange' => '1024 থেকে 65535-এর মধ্যে একটি পোর্ট ব্যবহার করুন',
			'dialogs.localProxy.passwordTooShort' => 'কমপক্ষে ৪টি অক্ষর',
			'dialogs.localProxy.edit' => 'সম্পাদনা করুন',
			'dialogs.dbNewerThanApp.title' => 'সংরক্ষিত ডেটা নতুন সংস্করণের',
			'dialogs.dbNewerThanApp.msg' => 'আপনার প্রোফাইল ও সেটিংস TipPro-এর একটি নতুন সংস্করণে সংরক্ষিত হয়েছিল, আর এই পুরনো সংস্করণ সেগুলো পড়তে পারছে না। সেগুলো রাখতে সর্বশেষ সংস্করণ ইনস্টল করুন, অথবা এই সংস্করণ ব্যবহার করতে সেগুলো মুছে ফেলুন।',
			'dialogs.dbNewerThanApp.deleteData' => 'ডেটা মুছে ফেলুন',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'সংরক্ষিত ডেটা মুছে ফেলা হবে। আপনার সাবস্ক্রিপশন ও লোকাল প্রোফাইল সম্ভব হলে আবার যোগ করা হবে; নতুন সংস্করণে সংরক্ষিত বাকি সবকিছু হারিয়ে যাবে।',
			'dialogs.dbNewerThanApp.downloadLatest' => 'সর্বশেষ সংস্করণ ডাউনলোড করুন',
			'dialogs.dbBroken.title' => 'সংরক্ষিত ডেটা খোলা যাচ্ছে না',
			'dialogs.dbBroken.msg' => 'TipPro তার সংরক্ষিত প্রোফাইলগুলো খুলতে পারেনি। নতুন করে শুরু করতে সংরক্ষিত ডেটা মুছে ফেলুন: আপনার সাবস্ক্রিপশন ও লোকাল প্রোফাইল সম্ভব হলে আবার যোগ করা হবে, আর আপনার সেটিংস থেকে যাবে।',
			'dialogs.dbBroken.wipeData' => 'ডেটা মুছে ফেলুন',
			'dialogs.dbBroken.wipeConfirm' => 'সংরক্ষিত ডেটা মুছে ফেলা হবে এবং TipPro নতুন করে শুরু হবে। যে প্রোফাইলগুলো এখনো পড়া যায় সেগুলো আবার যোগ করা হবে; বাকিগুলো ফেরানো যাবে না।',
			'dialogs.dbBroken.copyError' => 'ত্রুটি কপি করুন',
			'dialogs.telegramChannel.title' => 'Telegram-এ TipPro-এর সাথে যুক্ত হোন',
			'dialogs.telegramChannel.msg' => 'খবর, নতুন রিলিজ এবং সংযুক্ত থাকার টিপসের জন্য TipPro-এর অফিসিয়াল চ্যানেল ফলো করুন।',
			'dialogs.telegramChannel.join' => 'চ্যানেলে যোগ দিন',
			'connection.tapToConnect' => 'সংযোগ করতে ট্যাপ করুন',
			'connection.connect' => 'সংযোগ করুন',
			'connection.connecting' => 'সংযোগ হচ্ছে…',
			'connection.waiting' => 'স্বাধীনতা খোঁজা হচ্ছে…',
			'connection.noAvailableProxies' => 'সংযোগ ব্যর্থ হয়েছে',
			'connection.hotReloading' => 'পরিবর্তন প্রয়োগ করা হচ্ছে…',
			'connection.connected' => 'সংযুক্ত',
			'connection.disconnect' => 'সংযোগ বিচ্ছিন্ন করুন',
			'connection.disconnecting' => 'সংযোগ বিচ্ছিন্ন হচ্ছে…',
			'connection.failed' => 'সংযোগ করা যায়নি',
			'connection.slow' => 'স্বাভাবিকের চেয়ে বেশি সময় লাগছে…',
			'connection.tapToRetry' => 'আবার চেষ্টা করতে ট্যাপ করুন',
			'connection.errorDetails' => 'ত্রুটির বিবরণ',
			'connection.reconnect' => 'আবার সংযোগ করুন',
			'connection.reconnectMsg' => 'পরিবর্তন প্রয়োগ করতে আবার সংযোগ হচ্ছে…',
			'connection.health.title' => 'সংযোগ পরীক্ষা',
			'connection.health.allGood' => 'আপনার ট্রাফিক পৌঁছাচ্ছে',
			'connection.health.pickDead' => 'বেছে নেওয়া প্রক্সি সাড়া দিচ্ছে না',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} সংযোগ হচ্ছে…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} সংযোগ করতে পারেনি',
			'connection.health.coreTesting' => 'সার্ভারগুলো পরীক্ষা করা হচ্ছে…',
			'connection.health.coreNone' => 'কোনো সার্ভার সাড়া দিচ্ছে না',
			'connection.health.fastest' => 'সবচেয়ে দ্রুত সার্ভার',
			'connection.health.yourServer' => 'বেছে নেওয়া প্রক্সি',
			'connection.health.notResponding' => 'সাড়া দিচ্ছে না',
			'connection.health.testing' => 'পরীক্ষা চলছে…',
			'connection.health.useFastest' => 'সবচেয়ে দ্রুতটিতে বদলান',
			'connection.health.hopReady' => 'সংযুক্ত',
			'connection.health.hopConnecting' => 'সংযোগ হচ্ছে…',
			'connection.health.hopBroken' => 'সংযোগ করা যায়নি',
			'connection.health.hopNoReply' => 'সংযুক্ত, কিন্তু সাড়া দিচ্ছে না',
			'connection.health.hopBlocked' => 'বেছে নেওয়া প্রক্সি সাড়া দেওয়ার অপেক্ষায়',
			'connection.health.retry' => 'আবার পরীক্ষা করুন',
			'connection.health.change' => 'বদলান',
			'connection.health.turnOff' => 'বন্ধ করুন',
			'errors.unexpected' => 'অপ্রত্যাশিত ত্রুটি',
			'errors.connection.unexpected' => 'অপ্রত্যাশিত সংযোগ ত্রুটি',
			'errors.connection.timeout' => 'সংযোগের সময় শেষ',
			'errors.connection.badResponse' => 'সার্ভারের অবৈধ প্রতিক্রিয়া',
			'errors.connection.connectionError' => 'সংযোগ ত্রুটি',
			'errors.connection.badCertificate' => 'অবৈধ সার্টিফিকেট',
			'errors.profiles.unexpected' => 'অপ্রত্যাশিত ত্রুটি',
			'errors.profiles.notFound' => 'প্রোফাইল পাওয়া যায়নি',
			'errors.profiles.invalidConfig' => 'অবৈধ কনফিগারেশন',
			'errors.profiles.invalidUrl' => 'অবৈধ URL',
			'errors.profiles.canceledByUser' => 'ব্যবহারকারী বাতিল করেছেন',
			'errors.download.details' => 'বিস্তারিত',
			'errors.download.errorCode' => 'ত্রুটির কোড',
			'errors.download.technicalDetails' => 'প্রযুক্তিগত বিস্তারিত',
			'errors.download.whatToTry' => 'আপনি যা চেষ্টা করতে পারেন',
			'errors.download.copyDetails' => 'বিস্তারিত কপি করুন',
			'errors.download.side.provider' => 'VPN প্রদানকারীর সার্ভার',
			'errors.download.side.subscription' => 'আপনার সাবস্ক্রিপশন',
			'errors.download.side.network' => 'আপনার সংযোগ',
			'errors.download.side.unknown' => 'অজানা কারণ',
			'errors.download.path.title' => 'কোথায় থেমেছে',
			'errors.download.path.device' => 'আপনার ডিভাইস',
			'errors.download.path.internet' => 'ইন্টারনেট',
			'errors.download.path.provider' => 'VPN প্রদানকারী',
			'errors.download.serverError.title' => 'VPN প্রদানকারীর সার্ভারে সমস্যা আছে',
			'errors.download.serverError.why' => ({required Object code}) => 'আপনার VPN প্রদানকারীর সার্ভার ত্রুটি দিয়ে সাড়া দিয়েছে (কোড ${code})। আপনার ডিভাইস ও অ্যাপ ঠিক আছে।',
			'errors.download.serverError.tips.0' => 'কয়েক মিনিট পরে আবার চেষ্টা করুন',
			'errors.download.serverError.tips.1' => 'বারবার হলে আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
			'errors.download.notFound.title' => 'সাবস্ক্রিপশন পাওয়া যায়নি',
			'errors.download.notFound.why' => 'এই লিংকে কোনো সাবস্ক্রিপশন নেই।',
			'errors.download.notFound.tips.0' => 'পুরো লিংকটি কপি করেছেন কি না দেখে নিন',
			'errors.download.notFound.tips.1' => 'আপনার VPN প্রদানকারীর কাছে নতুন লিংক চান: সাবস্ক্রিপশন সরিয়ে ফেলা হয়ে থাকতে পারে',
			'errors.download.denied.title' => 'VPN প্রদানকারী এই লিংক প্রত্যাখ্যান করেছে',
			'errors.download.denied.why' => 'VPN প্রদানকারীর সার্ভার এই সাবস্ক্রিপশন গ্রহণ করেনি।',
			'errors.download.denied.tips.0' => 'আপনার সাবস্ক্রিপশনের মেয়াদ শেষ, বন্ধ বা ডেটা ফুরিয়ে গিয়ে থাকতে পারে',
			'errors.download.denied.tips.1' => 'যাচাই বা নবায়নের জন্য আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
			'errors.download.tooManyRequests.title' => 'অনেক বেশি চেষ্টা',
			'errors.download.tooManyRequests.why' => 'VPN প্রদানকারীর সার্ভার আপনার কাছ থেকে অনেক বেশি অনুরোধ পাচ্ছে।',
			'errors.download.tooManyRequests.tips.0' => 'কয়েক মিনিট অপেক্ষা করে আবার চেষ্টা করুন',
			'errors.download.badStatus.title' => 'সার্ভার ত্রুটি দিয়ে সাড়া দিয়েছে',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN প্রদানকারীর সার্ভার অপ্রত্যাশিত ত্রুটি দিয়ে সাড়া দিয়েছে (কোড ${code})।',
			'errors.download.badStatus.tips.0' => 'লিংকটি যাচাই করুন',
			'errors.download.badStatus.tips.1' => 'আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
			'errors.download.tooLarge.title' => 'সাবস্ক্রিপশনটি অনেক বড়',
			'errors.download.tooLarge.why' => 'সার্ভার অ্যাপের পড়তে পারার চেয়ে বেশি ডেটা পাঠিয়েছে।',
			'errors.download.tooLarge.tips.0' => 'এটি সাবস্ক্রিপশন লিংক কি না যাচাই করুন',
			'errors.download.tooLarge.tips.1' => 'আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
			'errors.download.noInternet.title' => 'ইন্টারনেট সংযোগ নেই',
			'errors.download.noInternet.why' => 'আপনার ডিভাইস ইন্টারনেটের সঙ্গে সংযুক্ত নয়।',
			'errors.download.noInternet.tips.0' => 'আপনার Wi-Fi বা মোবাইল ডেটা পরীক্ষা করুন',
			'errors.download.noInternet.tips.1' => 'নিশ্চিত করুন এয়ারপ্লেন মোড বন্ধ আছে',
			'errors.download.dns.title' => 'সার্ভারের ঠিকানা পাওয়া যায়নি',
			'errors.download.dns.why' => 'সার্ভারের নাম খুঁজে পাওয়া যায়নি।',
			'errors.download.dns.tips.0' => 'লিংকে বানান ভুল আছে কি না দেখুন',
			_ => null,
		} ?? switch (path) {
			'errors.download.dns.tips.1' => 'আপনার নেটওয়ার্ক হয়তো এই ঠিকানা ব্লক করছে: অন্য নেটওয়ার্ক চেষ্টা করুন, যেমন Wi-Fi-এর বদলে মোবাইল ডেটা',
			'errors.download.dns.tips.2' => 'আপনার VPN প্রদানকারীর কাছে অন্য একটি লিংক চান',
			'errors.download.certificate.title' => 'সার্ভারের সার্টিফিকেট বিশ্বাসযোগ্য নয়',
			'errors.download.certificate.why' => 'সার্ভারের নিরাপত্তা সার্টিফিকেট বৈধ নয়, অথবা আপনার নেটওয়ার্কের কিছু একটি সংযোগে বাধা দিচ্ছে।',
			'errors.download.certificate.tips.0' => 'আপনার ডিভাইসের তারিখ ও সময় ঠিক আছে কি না দেখুন',
			'errors.download.certificate.tips.1' => 'অন্য নেটওয়ার্ক চেষ্টা করুন',
			'errors.download.certificate.tips.2' => 'আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
			'errors.download.reset.title' => 'সংযোগ কেটে গেছে, সম্ভবত ফিল্টারিং',
			'errors.download.reset.why' => 'সংযোগ তৈরির সময় সার্ভারের সঙ্গে সংযোগ কেটে গেছে। সাধারণত এর মানে আপনার নেটওয়ার্ক বা ইন্টারনেট প্রদানকারী এই সার্ভার ফিল্টার করছে।',
			'errors.download.reset.tips.0' => 'আপনার নেটওয়ার্ক হয়তো এই ঠিকানা ব্লক করছে: অন্য নেটওয়ার্ক চেষ্টা করুন, যেমন Wi-Fi-এর বদলে মোবাইল ডেটা',
			'errors.download.reset.tips.1' => 'আপনার VPN প্রদানকারীর কাছে অন্য একটি লিংক চান',
			'errors.download.tls.title' => 'নিরাপদ সংযোগ ব্যর্থ হয়েছে',
			'errors.download.tls.why' => 'সার্ভারের সঙ্গে নিরাপদ সংযোগ তৈরি করা যায়নি। আপনার নেটওয়ার্ক হয়তো এটি ফিল্টার করছে।',
			'errors.download.tls.tips.0' => 'অন্য নেটওয়ার্ক চেষ্টা করুন',
			'errors.download.tls.tips.1' => 'আপনার VPN প্রদানকারীর কাছে অন্য একটি লিংক চান',
			'errors.download.refused.title' => 'সার্ভার সংযোগ প্রত্যাখ্যান করেছে',
			'errors.download.refused.why' => 'সার্ভার সংযোগ নিচ্ছে না। এটি বন্ধ থাকতে পারে, অথবা লিংকটি ভুল হতে পারে।',
			'errors.download.refused.tips.0' => 'কিছুক্ষণ পরে আবার চেষ্টা করুন',
			'errors.download.refused.tips.1' => 'লিংকটি পরীক্ষা করুন',
			'errors.download.refused.tips.2' => 'আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
			'errors.download.timeout.title' => 'সার্ভার সাড়া দেয়নি',
			'errors.download.timeout.why' => 'সার্ভার সময়মতো সাড়া দেয়নি। এটি বন্ধ থাকতে পারে, অথবা আপনার নেটওয়ার্ক এটি ব্লক করছে।',
			'errors.download.timeout.tips.0' => 'আবার চেষ্টা করুন',
			'errors.download.timeout.tips.1' => 'আপনার নেটওয়ার্ক হয়তো এই ঠিকানা ব্লক করছে: অন্য নেটওয়ার্ক চেষ্টা করুন, যেমন Wi-Fi-এর বদলে মোবাইল ডেটা',
			'errors.download.timeout.tips.2' => 'আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
			'errors.download.unknown.title' => 'সাবস্ক্রিপশন ডাউনলোড করা যায়নি',
			'errors.download.unknown.why' => 'সাবস্ক্রিপশন ডাউনলোড করার সময় কিছু ভুল হয়েছে।',
			'errors.download.unknown.tips.0' => 'আপনার ইন্টারনেট সংযোগ ও লিংক পরীক্ষা করে আবার চেষ্টা করুন',
			'errors.download.unknown.tips.1' => 'তবুও না হলে বিবরণ কপি করে আপনার VPN প্রদানকারীকে পাঠান',
			'errors.connectivity.unexpected' => 'অপ্রত্যাশিত ব্যর্থতা',
			'errors.connectivity.missingVpnPermission' => 'VPN অনুমতি নেই',
			'errors.connectivity.missingNotificationPermission' => 'নোটিফিকেশন অনুমতি নেই',
			'errors.connectivity.core' => 'কোর ত্রুটি',
			'errors.singbox.serviceNotRunning' => 'সার্ভিস চলছে না',
			'errors.singbox.missingPrivilege' => 'প্রয়োজনীয় অধিকার নেই',
			'errors.singbox.missingPrivilegeMsg' => 'VPN মোড চালু করা যাচ্ছে না। অ্যাপটি অ্যাডমিনিস্ট্রেটর হিসেবে আবার চালান অথবা সার্ভিস মোড বদলান।',
			'errors.singbox.tunAddressInUse' => 'অন্য একটি VPN সক্রিয় আছে',
			'errors.singbox.tunAddressInUseMsg' => 'VPN মোড চালু করা যাচ্ছে না। অন্য VPN বন্ধ করুন অথবা সার্ভিস মোড বদলান।',
			'errors.singbox.invalidConfigOptions' => 'অবৈধ কনফিগারেশন অপশন',
			'errors.singbox.invalidConfig' => 'অবৈধ কনফিগারেশন',
			'errors.singbox.missingConfig' => 'এই প্রোফাইলের কনফিগারেশন পাওয়া যাচ্ছে না। প্রোফাইলটি আপডেট করুন, অথবা আবার যোগ করুন।',
			'errors.warp.missingLicense' => 'WARP লাইসেন্স প্রয়োজন',
			'errors.warp.missingLicenseMsg' => 'এই প্রোফাইল WARP ব্যবহার করে। চালিয়ে যেতে WARP লাইসেন্স গ্রহণ করুন।',
			'errors.psiphon.missingLicense' => 'Psiphon লাইসেন্স প্রয়োজন',
			'errors.psiphon.missingLicenseMsg' => 'এই প্রোফাইল Psiphon ব্যবহার করে। চালিয়ে যেতে Psiphon লাইসেন্স গ্রহণ করুন।',
			_ => null,
		};
	}
}
