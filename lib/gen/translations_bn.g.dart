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
	@override late final Translations$desktopControl$bn desktopControl = Translations$desktopControl$bn._(_root);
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
	@override String get invalidValue => 'এটি বৈধ মান নয়';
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
	@override late final Translations$pages$homeWidget$bn homeWidget = Translations$pages$homeWidget$bn._(_root);
	@override late final Translations$pages$proxies$bn proxies = Translations$pages$proxies$bn._(_root);
	@override late final Translations$pages$profiles$bn profiles = Translations$pages$profiles$bn._(_root);
	@override late final Translations$pages$profileDetails$bn profileDetails = Translations$pages$profileDetails$bn._(_root);
	@override late final Translations$pages$configEditor$bn configEditor = Translations$pages$configEditor$bn._(_root);
	@override late final Translations$pages$logs$bn logs = Translations$pages$logs$bn._(_root);
	@override late final Translations$pages$about$bn about = Translations$pages$about$bn._(_root);
	@override late final Translations$pages$settings$bn settings = Translations$pages$settings$bn._(_root);
	@override late final Translations$pages$filternet$bn filternet = Translations$pages$filternet$bn._(_root);
	@override late final Translations$pages$networkCheck$bn networkCheck = Translations$pages$networkCheck$bn._(_root);
	@override late final Translations$pages$leakTest$bn leakTest = Translations$pages$leakTest$bn._(_root);
	@override late final Translations$pages$connections$bn connections = Translations$pages$connections$bn._(_root);
	@override late final Translations$pages$killSwitch$bn killSwitch = Translations$pages$killSwitch$bn._(_root);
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
	@override late final Translations$dialogs$serviceCheck$bn serviceCheck = Translations$dialogs$serviceCheck$bn._(_root);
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

// Path: desktopControl
class Translations$desktopControl$bn extends Translations$desktopControl$en {
	Translations$desktopControl$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'প্রোফাইল';
	@override String get proxies => 'প্রক্সি';
	@override String get moreProxies => 'সব প্রক্সি…';
	@override String get copyProxyCommand => 'টার্মিনালের প্রক্সি কমান্ড কপি করুন';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'প্রক্সি কমান্ড কপি হয়েছে: টার্মিনালে পেস্ট করুন';
	@override String get localPortClosed => 'VPN মোডে লোকাল প্রক্সি বন্ধ থাকে। টার্মিনাল থেকে এটি ব্যবহার করতে লোকাল প্রক্সির অধীনে “VPN মোডে খোলা রাখুন” চালু করুন।';
	@override String get killSwitchKeepsVpn => 'কিল সুইচ VPN মোড বজায় রাখে';
	@override String get noOtherMode => 'বদলানোর মতো অন্য কোনো মোড নেই';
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
	@override String get linkConnectAsk => 'একটি লিংক TipPro-কে সংযোগ করতে বলছে। এখন সংযোগ করবেন?';
	@override String get linkDisconnectAsk => 'একটি লিংক TipPro-কে বিচ্ছিন্ন করতে বলছে। এখন বিচ্ছিন্ন করবেন?';
	@override late final Translations$connection$forwarding$bn forwarding = Translations$connection$forwarding$bn._(_root);
	@override late final Translations$connection$health$bn health = Translations$connection$health$bn._(_root);
}

// Path: errors
class Translations$errors$bn extends Translations$errors$en {
	Translations$errors$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub থেকে ডাউনলোড করা যায়নি, যা এই নেটওয়ার্কে ব্লক থাকতে পারে। একটি প্রক্সিতে সংযোগ করে আবার চেষ্টা করুন, অথবা সেটিংস › রাউটিংয়ে একটি GitHub প্রক্সি সেট করুন।';
	@override String get tryAgain => 'আবার চেষ্টা করুন';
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
	@override String get quickSettingsEdit => 'এই শিটে যে সেটিংস দেখানো হবে তা বেছে নিন';
	@override String get quickSettingsCustomize => 'কাস্টমাইজ করুন';
	@override String get quickSettingsEditDone => 'সম্পন্ন';
	@override String get tapProfileToSwitch => 'প্রোফাইল বদলাতে প্রোফাইলে ট্যাপ করুন';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$bn extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro খুলুন';
	@override String get tapAgainToStop => 'বন্ধ করতে আবার ট্যাপ করুন';
	@override late final Translations$pages$homeWidget$actions$bn actions = Translations$pages$homeWidget$actions$bn._(_root);
	@override late final Translations$pages$homeWidget$config$bn config = Translations$pages$homeWidget$config$bn._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$bn extends Translations$pages$proxies$en {
	Translations$pages$proxies$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রক্সি';
	@override String get sort => 'প্রক্সি সাজান';
	@override late final Translations$pages$proxies$filter$bn filter = Translations$pages$proxies$filter$bn._(_root);
	@override String get invalidConfig => 'এই কনফিগে ত্রুটি আছে, তাই এটি সংযোগ করতে পারছে না';
	@override String get testDelay => 'বিলম্ব পরীক্ষা';
	@override String get empty => 'কোনো প্রক্সি নেই';
	@override String get connectToSeeProxies => 'প্রক্সি দেখতে সংযোগ করুন';
	@override String get loadFailed => 'প্রক্সি লোড করা যায়নি। আবার চেষ্টা করতে ট্যাপ করুন।';
	@override String get activeProxy => 'সক্রিয় প্রক্সি';
	@override String get unknownIp => 'অজানা IP';
	@override String get checkingIp => 'IP যাচাই করা হচ্ছে…';
	@override String get switchFailed => 'এই প্রক্সিতে বদলানো যায়নি। আবার চেষ্টা করুন।';
	@override String get testFailed => 'প্রক্সিগুলো পরীক্ষা করা যায়নি। আবার চেষ্টা করুন।';
	@override String get notResponding => 'সাড়া দিচ্ছে না';
	@override String get noneResponding => 'কোনো প্রক্সি সাড়া দিচ্ছে না';
	@override String get mainGroup => 'মূল';
	@override String ruleGroupNote({required Object filter}) => 'একটি রাউটিং নিয়ম এই গ্রুপের মাধ্যমে তার সাইটগুলো পাঠায়: যেসব প্রক্সির নাম “${filter}”-এর সঙ্গে মেলে। এগুলোর একটি বেছে নিন, অথবা “সবচেয়ে দ্রুত” বেছে নিতে দিন।';
	@override late final Translations$pages$proxies$deepSearch$bn deepSearch = Translations$pages$proxies$deepSearch$bn._(_root);
	@override late final Translations$pages$proxies$sortOptions$bn sortOptions = Translations$pages$proxies$sortOptions$bn._(_root);
	@override late final Translations$pages$proxies$ipInfo$bn ipInfo = Translations$pages$proxies$ipInfo$bn._(_root);
	@override late final Translations$pages$proxies$delay$bn delay = Translations$pages$proxies$delay$bn._(_root);
	@override late final Translations$pages$proxies$status$bn status = Translations$pages$proxies$status$bn._(_root);
	@override String get signalStyle => 'সিগন্যালের ধরন';
	@override String get usedBefore => 'আগে ব্যবহার করা হয়েছে';
	@override String get clearUsedMarks => 'ব্যবহারের চিহ্ন মুছুন';
	@override String get clearUsedMarksFailed => 'ব্যবহারের চিহ্ন মোছা যায়নি। আবার চেষ্টা করুন।';
	@override late final Translations$pages$proxies$flag$bn flag = Translations$pages$proxies$flag$bn._(_root);
	@override late final Translations$pages$proxies$keepTop$bn keepTop = Translations$pages$proxies$keepTop$bn._(_root);
	@override late final Translations$pages$proxies$upload$bn upload = Translations$pages$proxies$upload$bn._(_root);
	@override late final Translations$pages$proxies$speedCheck$bn speedCheck = Translations$pages$proxies$speedCheck$bn._(_root);
	@override late final Translations$pages$proxies$speedTest$bn speedTest = Translations$pages$proxies$speedTest$bn._(_root);
	@override late final Translations$pages$proxies$single$bn single = Translations$pages$proxies$single$bn._(_root);
	@override late final Translations$pages$proxies$insecure$bn insecure = Translations$pages$proxies$insecure$bn._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$bn serverUpgrade = Translations$pages$proxies$serverUpgrade$bn._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$bn extends Translations$pages$profiles$en {
	Translations$pages$profiles$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রোফাইল';
	@override String get add => 'প্রোফাইল যোগ করুন';
	@override late final Translations$pages$profiles$fromPhone$bn fromPhone = Translations$pages$profiles$fromPhone$bn._(_root);
	@override late final Translations$pages$profiles$fromDevice$bn fromDevice = Translations$pages$profiles$fromDevice$bn._(_root);
	@override late final Translations$pages$profiles$qrImage$bn qrImage = Translations$pages$profiles$qrImage$bn._(_root);
	@override late final Translations$pages$profiles$addFrom$bn addFrom = Translations$pages$profiles$addFrom$bn._(_root);
	@override late final Translations$pages$profiles$severalLinks$bn severalLinks = Translations$pages$profiles$severalLinks$bn._(_root);
	@override late final Translations$pages$profiles$duplicate$bn duplicate = Translations$pages$profiles$duplicate$bn._(_root);
	@override String get update => 'প্রোফাইল আপডেট করুন';
	@override String get viewAllProfiles => 'সব প্রোফাইল দেখুন';
	@override String activeProfileName({required Object name}) => 'সক্রিয় প্রোফাইলের নাম: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” সক্রিয় প্রোফাইল হিসেবে বেছে নিন';
	@override String get serverless => 'সার্ভারবিহীন';
	@override String get serverlessHint => 'শুধু সার্ভারবিহীন: এর প্রক্সিগুলো মাঝখানে কোনো সার্ভার ছাড়াই সরাসরি সাইটে সংযোগ করে। IP দিয়ে ব্লক করা সাইটগুলো নাগালের বাইরেই থাকে।';
	@override String get freeSubNotFound => 'কোনো বিনামূল্যের সাবস্ক্রিপশন পাওয়া যায়নি';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}”-এর জন্য কোনো বিনামূল্যের সাবস্ক্রিপশন পাওয়া যায়নি';
	@override String get failedToLoad => 'লোড করা যায়নি';
	@override String get updateSubscriptions => 'সাবস্ক্রিপশন আপডেট করুন';
	@override late final Translations$pages$profiles$credentials$bn credentials = Translations$pages$profiles$credentials$bn._(_root);
	@override late final Translations$pages$profiles$protection$bn protection = Translations$pages$profiles$protection$bn._(_root);
	@override String get reorder => 'ক্রম বদলাতে টেনে আনুন';
	@override late final Translations$pages$profiles$share$bn share = Translations$pages$profiles$share$bn._(_root);
	@override late final Translations$pages$profiles$msg$bn msg = Translations$pages$profiles$msg$bn._(_root);
	@override late final Translations$pages$profiles$removeInactive$bn removeInactive = Translations$pages$profiles$removeInactive$bn._(_root);
	@override late final Translations$pages$profiles$updateAll$bn updateAll = Translations$pages$profiles$updateAll$bn._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$bn extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রোফাইল';
	@override String get lastUpdate => 'সর্বশেষ আপডেট';
	@override late final Translations$pages$profileDetails$form$bn form = Translations$pages$profileDetails$form$bn._(_root);
	@override late final Translations$pages$profileDetails$filter$bn filter = Translations$pages$profileDetails$filter$bn._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$bn extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$bn aether = Translations$pages$configEditor$aether$bn._(_root);
	@override String get proxies => 'প্রক্সি';
	@override String get endpoints => 'এন্ডপয়েন্ট';
	@override String get addProxy => 'প্রক্সি যোগ করুন';
	@override String get search => 'প্রক্সি খুঁজুন';
	@override String get editAsJson => 'JSON হিসেবে সম্পাদনা করুন';
	@override String get jsonTitle => 'JSON হিসেবে কনফিগ';
	@override String get emptyTitle => 'এখনও কোনো প্রক্সি নেই';
	@override String get emptyBody => 'একটি প্রোটোকল বেছে নিন, ছোট একটি উইজার্ড সার্ভার, ট্রান্সপোর্ট ও নিরাপত্তা সাজিয়ে দেবে। পরে প্রতিটি অপশন বদলাতে পারবেন।';
	@override String noMatch({required Object query}) => '“${query}”-এর সঙ্গে কোনো প্রক্সি মেলেনি।';
	@override String get duplicate => 'কপি তৈরি করুন';
	@override String get remove => 'সরান';
	@override String removed({required Object name}) => '${name} সরানো হয়েছে';
	@override String removedDetour({required Object name}) => '${name} সরানো হয়েছে। এর মাধ্যমে সংযোগ করা প্রক্সিগুলো এখন সরাসরি সংযোগ করে।';
	@override String invalidJson({required Object error}) => 'বৈধ JSON নয়: ${error}';
	@override String get notAnObject => 'কনফিগ একটি JSON অবজেক্ট হতে হবে।';
	@override String get unparsable => 'এই কনফিগ JSON নয়, তাই টেক্সট হিসেবে দেখানো হচ্ছে।';
	@override String get learnMore => 'আরও জানুন';
	@override String get docs => 'ডকুমেন্টেশন';
	@override String newItem({required Object protocol}) => 'নতুন ${protocol}';
	@override String get editItem => 'প্রক্সি সম্পাদনা করুন';
	@override String get discardTitle => 'পরিবর্তন বাদ দেবেন?';
	@override String get discardBody => 'এই প্রক্সিতে আপনার করা পরিবর্তনগুলো হারিয়ে যাবে।';
	@override String get general => 'সাধারণ';
	@override String get security => 'নিরাপত্তা';
	@override String get transport => 'ট্রান্সপোর্ট';
	@override String get multiplex => 'মাল্টিপ্লেক্স';
	@override String get otherOptions => 'অন্যান্য অপশন';
	@override String get connectionOptions => 'সংযোগের অপশন';
	@override String get connectionOptionsHint => 'কোর কীভাবে সার্ভারে পৌঁছায়: অন্য প্রক্সি, ইন্টারফেস, টাইমআউট ও প্যাকেটের কৌশলের মাধ্যমে।';
	@override String get addOption => 'অপশন যোগ করুন';
	@override String get searchOptions => 'অপশন খুঁজুন';
	@override String get required => 'আবশ্যক';
	@override String get invalidNumber => 'একটি সংখ্যা দিন';
	@override String outOfRange({required Object min, required Object max}) => '${min} থেকে ${max}-এর মধ্যে';
	@override String get invalidFormat => 'এটি বৈধ মান নয়।';
	@override String get durationHint => 'যেমন 30s, 5m বা 1h';
	@override String get defaultValue => 'ডিফল্ট';
	@override String get none => 'কিছু নেই';
	@override String get kind => 'ধরন';
	@override String get addItem => 'যোগ করুন';
	@override String get addEntry => 'এন্ট্রি যোগ করুন';
	@override String get addValueHint => 'একটি মান যোগ করুন';
	@override String get entryName => 'নাম';
	@override String get entryValue => 'মান';
	@override String unknownProtocol({required Object type}) => 'কোর “${type}” প্রোটোকলটি চেনে না, তাই এটি JSON হিসেবে সম্পাদনা করা হচ্ছে।';
	@override String get formView => 'ফর্ম';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'আরেকটি প্রক্সির এই নাম আগে থেকেই আছে।';
	@override String loadFailed({required Object error}) => 'কনফিগ এডিটর লোড করা যায়নি: ${error}';
	@override String get pickTitle => 'একটি প্রক্সি যোগ করুন';
	@override String get pickSubtitle => 'আপনার সার্ভার যে প্রোটোকল ব্যবহার করে তা বেছে নিন।';
	@override String get pickSearch => 'প্রোটোকল খুঁজুন';
	@override String get endpointBadge => 'এন্ডপয়েন্ট';
	@override String get addFromQr => 'QR কোড স্ক্যান করুন';
	@override String get addFromClipboard => 'ক্লিপবোর্ড থেকে লিংক পেস্ট করুন';
	@override String get addManually => 'নিজে হাতে সাজান';
	@override String get addManuallyHint => 'একটি প্রোটোকল বেছে নিয়ে সার্ভারের তথ্য দিন';
	@override String get importEmpty => 'কোনো প্রক্সি লিংক পাওয়া যায়নি।';
	@override String importFailed({required Object error}) => 'লিংকগুলো পড়া যায়নি: ${error}';
	@override String deviceFields({required Object fields}) => 'এই ডিভাইসের ফাইল ও নেটওয়ার্ক ইন্টারফেস ব্যবহার করা হয় না: ${fields}। সার্টিফিকেট ও কী কনফিগের ভেতরেই রাখুন।';
	@override String get importProtected => 'সুরক্ষিত প্রোফাইল অন্য প্রোফাইলে যোগ করা যায় না।';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count,
		one: '${count} টি প্রক্সি যোগ হয়েছে',
		other: '${count} টি প্রক্সি যোগ হয়েছে',
	);
	@override late final Translations$pages$configEditor$cleanUp$bn cleanUp = Translations$pages$configEditor$cleanUp$bn._(_root);
	@override late final Translations$pages$configEditor$category$bn category = Translations$pages$configEditor$category$bn._(_root);
	@override late final Translations$pages$configEditor$wizard$bn wizard = Translations$pages$configEditor$wizard$bn._(_root);
	@override late final Translations$pages$configEditor$manual$bn manual = Translations$pages$configEditor$manual$bn._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$bn jsonEditor = Translations$pages$configEditor$jsonEditor$bn._(_root);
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
	@override late final Translations$pages$logs$toPhone$bn toPhone = Translations$pages$logs$toPhone$bn._(_root);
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
	@override String get autoCheckUpdates => 'আপডেট আছে কি না দেখুন';
	@override String get autoCheckUpdatesMsg => 'অ্যাপ চালু হওয়ার সময় এবং চলার সময় নতুন সংস্করণ খোঁজে: দিনে একবার, বা বিটা আপডেটে প্রতি ৬ ঘণ্টায়। নতুন সংস্করণ প্রায়ই নতুন ব্লক এড়াতে পারে';
	@override String get openWorkingDir => 'ওয়ার্কিং ডিরেক্টরি খুলুন';
	@override String get sourceCode => 'সোর্স কোড';
	@override String get telegramChannel => 'Telegram চ্যানেল';
	@override String get termsAndConditions => 'শর্তাবলী';
	@override String get privacyPolicy => 'গোপনীয়তা নীতি';
	@override String get reportProblem => 'সমস্যা জানান';
	@override String get reportProblemMsg => 'লগ এবং অ্যাপের অবস্থা ডেভেলপারদের কাছে পাঠান';
	@override String get appCommit => 'অ্যাপ কমিট';
	@override String get coreVersion => 'কোর';
}

// Path: pages.settings
class Translations$pages$settings$bn extends Translations$pages$settings$en {
	Translations$pages$settings$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সেটিংস';
	@override String get resetTunnel => 'VPN প্রোফাইল রিসেট করুন';
	@override late final Translations$pages$settings$hotkeys$bn hotkeys = Translations$pages$settings$hotkeys$bn._(_root);
	@override late final Translations$pages$settings$options$bn options = Translations$pages$settings$options$bn._(_root);
	@override late final Translations$pages$settings$subscription$bn subscription = Translations$pages$settings$subscription$bn._(_root);
	@override late final Translations$pages$settings$general$bn general = Translations$pages$settings$general$bn._(_root);
	@override late final Translations$pages$settings$autoSelect$bn autoSelect = Translations$pages$settings$autoSelect$bn._(_root);
	@override late final Translations$pages$settings$routing$bn routing = Translations$pages$settings$routing$bn._(_root);
	@override late final Translations$pages$settings$dns$bn dns = Translations$pages$settings$dns$bn._(_root);
	@override late final Translations$pages$settings$inbound$bn inbound = Translations$pages$settings$inbound$bn._(_root);
	@override late final Translations$pages$settings$advanced$bn advanced = Translations$pages$settings$advanced$bn._(_root);
	@override late final Translations$pages$settings$tlsTricks$bn tlsTricks = Translations$pages$settings$tlsTricks$bn._(_root);
	@override late final Translations$pages$settings$chain$bn chain = Translations$pages$settings$chain$bn._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$bn extends Translations$pages$filternet$en {
	Translations$pages$filternet$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ফিল্টারনেট বিশ্লেষণ';
	@override String get entrySubtitle => 'আপনার ইন্টারনেট ও তার ফিল্টারিং নিয়ে একটি পূর্ণাঙ্গ রিপোর্ট, সংরক্ষণ বা অভিযোগ করার জন্য';
	@override String get intro => 'VPN ছাড়াই এই ডিভাইস থেকে আপনার ইন্টারনেট পরীক্ষা করে এবং একটি রিপোর্ট লেখে, যা আপনি ব্রাউজারে খুলতে, PDF হিসেবে রাখতে বা অভিযোগের সঙ্গে পাঠাতে পারেন। এতে এক-দুই মিনিট লাগে এবং গতি পরীক্ষার জন্য কিছু টেস্ট ফাইল ডাউনলোড হয়।';
	@override String get checks => 'এটি DNS (এবং উত্তর জাল কি না), DNS over HTTPS, TLS, QUIC ও DoQ, কোন সাইট নাম (SNI) ধরে ব্লক, Fastly ও ক্লাউড প্রদানকারী যাচাই করে, এবং দেশের ভেতরের সার্ভারের সঙ্গে বিদেশি সার্ভারের গতির তুলনা করে। এ থেকে এটি দুর্বল অ্যান্টেনা, মডেম বা Wi-Fi এবং আপনার অপারেটরের ফিল্টারিংয়ের পার্থক্য বলে দেয়, এবং কী পার হতে পারে তা পরামর্শ দেয়।';
	@override String get privacy => 'রিপোর্টে আপনার IP ঠিকানা লুকানো থাকে। কোথাও কিছু পাঠানো হয় না: আপনি শেয়ার না করা পর্যন্ত রিপোর্ট এই ডিভাইসেই থাকে।';
	@override String get credit => 'FilterNet দিয়ে তৈরি';
	@override String get creditSubtitle => 'Aiden Azad (V7lthronyx)-এর তৈরি, MIT লাইসেন্সে ওপেন সোর্স। প্রজেক্ট দেখতে ট্যাপ করুন।';
	@override String get disconnectFirst => 'আগে বিচ্ছিন্ন করুন: VPN চালু থাকলে পরীক্ষাগুলো তার মধ্য দিয়ে যায় এবং আপনার ইন্টারনেট সম্পর্কে কিছুই বলে না।';
	@override String get start => 'বিশ্লেষণ করুন';
	@override String get again => 'আবার বিশ্লেষণ করুন';
	@override String get stop => 'থামান';
	@override String running({required Object percent}) => 'বিশ্লেষণ চলছে: ${percent}%';
	@override late final Translations$pages$filternet$stages$bn stages = Translations$pages$filternet$stages$bn._(_root);
	@override String get done => 'রিপোর্ট প্রস্তুত।';
	@override String get open => 'রিপোর্ট খুলুন';
	@override String get save => 'সংরক্ষণ করুন';
	@override String failed({required Object error}) => 'বিশ্লেষণ শেষ হয়নি: ${error}';
	@override String get noReport => 'কোর রিপোর্ট ছাড়াই শেষ হয়েছে';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$bn extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'নেটওয়ার্ক পরীক্ষা';
	@override String get entry => 'নেটওয়ার্ক পরীক্ষা করুন';
	@override String get entryMsg => 'VPN ছাড়া আপনার নেটওয়ার্ক কী কী পার হতে দেয় দেখুন';
	@override String get intro => 'VPN ছাড়াই এই ডিভাইস থেকে পরীক্ষা করে আপনার নেটওয়ার্ক কী পার হতে দেয়, এবং কোন ধরনের প্রক্সি বেরোতে পারবে তার পরামর্শ দেয়। এতে কয়েক সেকেন্ড লাগে এবং প্রায় এক ডজন সংযোগ তৈরি হয়।';
	@override String get disconnectFirst => 'আগে বিচ্ছিন্ন করুন: VPN চালু থাকলে পরীক্ষাগুলো তার মধ্য দিয়ে যায় এবং আপনার নেটওয়ার্ক সম্পর্কে কিছুই বলে না।';
	@override String get start => 'পরীক্ষা করুন';
	@override String get again => 'আবার পরীক্ষা করুন';
	@override String failed({required Object error}) => 'পরীক্ষা চলেনি: ${error}';
	@override String answered({required Object total, required Object ok}) => '${total} টির মধ্যে ${ok} টি সাড়া দিয়েছে';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$bn checks = Translations$pages$networkCheck$checks$bn._(_root);
	@override late final Translations$pages$networkCheck$status$bn status = Translations$pages$networkCheck$status$bn._(_root);
	@override late final Translations$pages$networkCheck$suggestion$bn suggestion = Translations$pages$networkCheck$suggestion$bn._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$bn extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'লিক পরীক্ষা';
	@override String get entry => 'লিক আছে কি না দেখুন';
	@override String get again => 'আবার পরীক্ষা করুন';
	@override late final Translations$pages$leakTest$hero$bn hero = Translations$pages$leakTest$hero$bn._(_root);
	@override late final Translations$pages$leakTest$route$bn route = Translations$pages$leakTest$route$bn._(_root);
	@override late final Translations$pages$leakTest$identity$bn identity = Translations$pages$leakTest$identity$bn._(_root);
	@override late final Translations$pages$leakTest$kind$bn kind = Translations$pages$leakTest$kind$bn._(_root);
	@override late final Translations$pages$leakTest$source$bn source = Translations$pages$leakTest$source$bn._(_root);
	@override late final Translations$pages$leakTest$dns$bn dns = Translations$pages$leakTest$dns$bn._(_root);
	@override late final Translations$pages$leakTest$webrtc$bn webrtc = Translations$pages$leakTest$webrtc$bn._(_root);
	@override late final Translations$pages$leakTest$routing$bn routing = Translations$pages$leakTest$routing$bn._(_root);
	@override late final Translations$pages$leakTest$browser$bn browser = Translations$pages$leakTest$browser$bn._(_root);
	@override late final Translations$pages$leakTest$action$bn action = Translations$pages$leakTest$action$bn._(_root);
	@override late final Translations$pages$leakTest$details$bn details = Translations$pages$leakTest$details$bn._(_root);
	@override late final Translations$pages$leakTest$ipv6$bn ipv6 = Translations$pages$leakTest$ipv6$bn._(_root);
	@override late final Translations$pages$leakTest$torrent$bn torrent = Translations$pages$leakTest$torrent$bn._(_root);
	@override late final Translations$pages$leakTest$services$bn services = Translations$pages$leakTest$services$bn._(_root);
	@override late final Translations$pages$leakTest$more$bn more = Translations$pages$leakTest$more$bn._(_root);
	@override String get copied => 'কপি হয়েছে';
	@override String get privacy => 'পরীক্ষাটি ipleak.net, bash.ws, ip.sb এবং Google ও Cloudflare-এর STUN সার্ভারকে জিজ্ঞাসা করে। TipPro-এ কিছুই যায় না।';
}

// Path: pages.connections
class Translations$pages$connections$bn extends Translations$pages$connections$en {
	Translations$pages$connections$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সংযোগ';
	@override String get notRunning => 'VPN দিয়ে কী যাচ্ছে দেখতে সংযোগ করুন।';
	@override String get empty => 'এখন কোনো সংযোগ নেই।';
	@override String error({required Object message}) => 'সংযোগগুলো পড়া যায়নি: ${message}';
	@override String get filter => 'খুঁজুন, বা পরীক্ষার জন্য একটি সাইট টাইপ করুন';
	@override String noMatch({required Object query}) => 'এখন ${query}-এ কোনো সংযোগ নেই। কোথায় যেত তা পরীক্ষা করুন:';
	@override String get testRoute => 'রুট পরীক্ষা করুন';
	@override String routeOf({required Object query}) => '${query}-এর রুট';
	@override String count({required Object n}) => '${n} টি সংযোগ';
	@override String get close => 'সংযোগ বন্ধ করুন';
	@override String get closeAll => 'সব সংযোগ বন্ধ করুন';
	@override String closeFailed({required Object message}) => 'বন্ধ করা যায়নি: ${message}';
	@override String get finalRule => 'কোনো নিয়ম নেই: চূড়ান্ত আউটবাউন্ড';
	@override String get showPrograms => 'প্রোগ্রামের নাম দেখান';
	@override String get showProgramsMsg => 'প্রতিটি সংযোগ কোন প্রোগ্রাম খুলেছে তা সিস্টেমকে জিজ্ঞাসা করে। একটু বেশি CPU লাগে, এবং আবার সংযোগ হয়।';
	@override late final Translations$pages$connections$routeTest$bn routeTest = Translations$pages$connections$routeTest$bn._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$bn extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কিল সুইচ';
	@override String get subtitle => 'VPN বিচ্ছিন্ন হলেও কোনো লিক নেই';
	@override String get on => 'চালু';
	@override String get off => 'বন্ধ';
	@override String get modeLocked => 'কিল সুইচ VPN মোড চালু রাখে';
	@override String get stopHint => 'কিল সুইচ চালু আছে। থামাতে বোতামটি চেপে ধরুন, অথবা এর সেটিংসে কিল সুইচ বন্ধ করুন।';
	@override String get holdToStop => 'থামাতে চেপে ধরুন';
	@override String get tipBlocks => 'VPN এড়িয়ে কিছুই বের হয় না';
	@override String get tipHold => 'থামাতে সংযোগ বোতামটি চেপে ধরুন';
	@override String get tipStrict => 'VPN মোড, কঠোর রুট, অঞ্চলের বাইপাস নেই';
	@override String get tipCustomRouting => 'VPN মোড, কঠোর রুট, আপনার রাউটিং নিয়ম';
	@override String get heroOn => 'আপনার ট্রাফিক শুধু VPN দিয়েই বের হতে পারে';
	@override String get heroOff => 'VPN-এর বাইরে কিছু যেন না বের হয়, তাই এটি চালু করুন';
	@override late final Translations$pages$killSwitch$how$bn how = Translations$pages$killSwitch$how$bn._(_root);
	@override String get options => 'অপশন';
	@override String get firewall => 'ফায়ারওয়াল ব্লক';
	@override String get firewallSubtitle => 'সিস্টেম ফায়ারওয়ালের একটি নিয়ম টানেলের বাইরের সবকিছু ব্লক করে, কোর ক্র্যাশ করলেও।';
	@override String get firewallStatus => 'ফায়ারওয়াল';
	@override String get firewallActive => 'সক্রিয়: টানেলের বাইরের ট্রাফিক ব্লক করা হয়েছে';
	@override String get firewallInactive => 'সক্রিয় নয়';
	@override String get firewallUnknown => 'বোঝা যাচ্ছে না: যাচাই করতে একবার সংযোগ করুন';
	@override String get firewallCheck => 'যাচাই করুন';
	@override String get allowLan => 'লোকাল নেটওয়ার্ক অনুমতি দিন';
	@override String get allowLanSubtitle => 'ট্রাফিক ব্লক থাকলেও প্রিন্টার, NAS ও আপনার রাউটার কাজ করে।';
	@override String get applePush => 'VPN দিয়ে পুশ নোটিফিকেশন';
	@override String get applePushSubtitle => 'Apple-এর নোটিফিকেশন প্রক্সি ব্যবহার করে এবং প্রক্সি বন্ধ থাকলে থেমে যায়। iOS 16.4 বা তার পরের সংস্করণ। প্রয়োগ করতে আবার সংযোগ করুন।';
	@override String get applePushTurnsOn => 'কিল সুইচ চালু করে।';
	@override String get customRouting => 'কাস্টম রাউটিং';
	@override String get customRoutingSubtitle => 'কিল সুইচ ছাড়ার মতোই আপনার অঞ্চল ও রাউটিং নিয়ম প্রযোজ্য হয়। সরাসরি পাঠানো সাইটগুলো আপনার নিজের IP দেখে।';
	@override late final Translations$pages$killSwitch$customRoutingWarning$bn customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$bn._(_root);
	@override String get hold => 'থামাতে চেপে ধরুন';
	@override String get holdSubtitle => 'সংযোগ বোতাম, ট্রে, নোটিফিকেশন বা টাইলে ট্যাপ করলে VPN থামে না।';
	@override String get quick => 'দ্রুত সেটিংসে দেখান';
	@override String get quickSubtitle => 'কিল সুইচ চালু থাকলে এটি সবসময় সেখানে দেখানো হয়।';
	@override String get exitTimeZone => 'মানানসই টাইম জোনের পরামর্শ দিন';
	@override String get exitTimeZoneSubtitle => 'লিক পরীক্ষা এই ডিভাইসের টাইম জোনের সঙ্গে আপনার সার্ভারেরটি তুলনা করে, এবং সার্ভার বদলালে আবার যাচাই করে। এটি নিজে কখনো টাইম জোন বদলায় না।';
	@override String get alwaysOn => 'সর্বদা চালু VPN';
	@override String get alwaysOnSubtitle => 'TipPro না চললেও যাতে ট্রাফিক ব্লক থাকে, সেজন্য Android-এর সেটিংসে “VPN ছাড়া সংযোগ ব্লক করুন”-ও চালু করুন।';
	@override String get leakTest => 'লিক আছে কি না দেখুন';
	@override String get leakTestSubtitle => 'সাইটগুলো আপনার সম্পর্কে কী জানতে পারে দেখুন';
	@override late final Translations$pages$killSwitch$warning$bn warning = Translations$pages$killSwitch$warning$bn._(_root);
	@override String get bySystem => 'সিস্টেম বজায় রাখে';
	@override String get bySystemSubtitle => 'Apple-এর VPN সব ট্রাফিক টানেলে পাঠায় এবং টানেল বন্ধ থাকলে তা ব্লক করে। কোনো ফায়ারওয়াল নিয়ম বা অ্যাডমিনিস্ট্রেটর অধিকার লাগে না।';
	@override late final Translations$pages$killSwitch$releaseFailed$bn releaseFailed = Translations$pages$killSwitch$releaseFailed$bn._(_root);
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
	@override String get updatedJustNow => 'এইমাত্র আপডেট হয়েছে';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '${n} মিনিট আগে আপডেট হয়েছে',
		other: '${n} মিনিট আগে আপডেট হয়েছে',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '${n} ঘণ্টা আগে আপডেট হয়েছে',
		other: '${n} ঘণ্টা আগে আপডেট হয়েছে',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '${n} দিন আগে আপডেট হয়েছে',
		other: '${n} দিন আগে আপডেট হয়েছে',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$bn updatedShort = Translations$components$subscriptionInfo$updatedShort$bn._(_root);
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
	@override String get ready => 'আপডেট ডাউনলোড হয়েছে এবং ইনস্টলের জন্য প্রস্তুত।';
	@override String get install => 'ইনস্টল করুন';
	@override String get failed => 'আপডেট ইনস্টল করা যায়নি।';
	@override String get openPage => 'রিলিজ পেজ খুলুন';
	@override String get tryAgain => 'আবার চেষ্টা করুন';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$bn addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$bn._(_root);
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
	@override String get errors => 'ত্রুটি';
	@override String get fieldNotRead => 'পড়া যায়নি, তাই ব্যবহার করা হচ্ছে না';
	@override String get realityRejected => 'সার্ভার এই অ্যাপকে গ্রহণ করেনি: লিংকটি সম্ভবত পুরোনো (এর কী, শর্ট আইডি বা সার্ভারের নাম বদলে গেছে)। আপনার প্রদানকারীর কাছ থেকে আবার লিংক নিন, এবং ডিভাইসের তারিখ ও সময় ঠিক আছে কি না দেখুন।';
	@override String get keepLoaded => 'প্রক্সি পিন করুন';
	@override String get keepLoadedBody => 'পিং যা-ই হোক, এটি সবচেয়ে দ্রুতগুলোর পাশে লোড ও পরীক্ষিত অবস্থায় থাকে।';
	@override String get changeCountry => 'দেশ বদলান';
	@override String get services => 'সেবা';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$bn extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সেবা যাচাই';
	@override String get subtitle => 'এই সেবাগুলো এই প্রক্সির মাধ্যমে কাজ করে কি না, এবং কোথায় দেখায়';
	@override String get checkAgain => 'আবার যাচাই করুন';
	@override String get request => 'আরেকটি সেবার অনুরোধ করুন';
	@override String failed({required Object error}) => 'যাচাই চালানো যায়নি: ${error}';
	@override String seenAs({required Object ip}) => '${ip} হিসেবে দেখা যায়';
	@override late final Translations$dialogs$serviceCheck$categories$bn categories = Translations$dialogs$serviceCheck$categories$bn._(_root);
	@override late final Translations$dialogs$serviceCheck$status$bn status = Translations$dialogs$serviceCheck$status$bn._(_root);
	@override late final Translations$dialogs$serviceCheck$services$bn services = Translations$dialogs$serviceCheck$services$bn._(_root);
	@override late final Translations$dialogs$serviceCheck$details$bn details = Translations$dialogs$serviceCheck$details$bn._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$bn sheet = Translations$dialogs$serviceCheck$sheet$bn._(_root);
	@override late final Translations$dialogs$serviceCheck$about$bn about = Translations$dialogs$serviceCheck$about$bn._(_root);
	@override late final Translations$dialogs$serviceCheck$address$bn address = Translations$dialogs$serviceCheck$address$bn._(_root);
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
	@override String get cameraFailed => 'ক্যামেরা চালু হয়নি। এর বদলে কোডের একটি ছবি বেছে নিতে পারেন।';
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
	@override String get encryptingLogs => 'লগ এনক্রিপ্ট করা হচ্ছে';
	@override String get notEncrypted => 'লগ এনক্রিপ্ট করা হয়নি';
	@override String get title => 'TipPro সর্বশেষবার ক্র্যাশ করেছিল';
	@override String get msg => 'ঠিক করতে আমাদের একটি রিপোর্ট পাঠান। লগ সঙ্গে যাবে।';
	@override String get sendTipPro => 'TipPro-এ পাঠান';
	@override String get sendTipProMsg => 'অ্যাপ নিজেই রিপোর্টটি আপলোড করে';
	@override String get outOfMemoryTitle => 'iOS VPN বন্ধ করে দিয়েছে';
	@override String get outOfMemoryMsg => 'এটির iOS-এর অনুমোদিত মেমরির চেয়ে বেশি দরকার ছিল। ঠিক করতে আমাদের জন্য একটি রিপোর্ট পাঠান। লগও সঙ্গে যায়।';
	@override String get closedByDeviceTitle => 'আপনার ডিভাইস TipPro বন্ধ করে দিয়েছে';
	@override String get closedByDeviceMsg => 'VPN থেমে গেছে, কিন্তু এটি ক্র্যাশ ছিল না। এটি চালু রাখতে TipPro-এর জন্য ব্যাটারি সেভিং বন্ধ করুন, এবং আপনার ফোনে সেটিং থাকলে অটোস্টার্টের অনুমতি দিন।';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$bn closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$bn._(_root);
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
	@override String get sameCountry => 'সার্ভারের দেশেই প্রস্থান';
	@override String get sameCountryHint => 'যেসব প্রক্সির সার্ভার ও প্রস্থান ভিন্ন দেশে, এবং CDN-এর পেছনের কিছু প্রক্সি বাদ দেয়';
	@override String get kind => 'প্রোটোকল';
	@override String get anyKind => 'যেকোনো প্রোটোকল';
	@override String get protocols => 'প্রোটোকল';
	@override String get transports => 'ট্রান্সপোর্ট';
	@override String get keepAnswering => 'কার্যকরগুলো রাখুন';
	@override String get keepingAnswering => 'শুধু কার্যকরগুলো চলে';
	@override String get answering => 'কার্যকর';
	@override String get everyOne => 'সব';
	@override String keepingFirst({required Object n}) => 'যে প্রথম ${n} টি কাজ করে সেগুলো জেগে থাকে, বাকিগুলো ঘুমায়';
	@override String get quick => 'দ্রুত পরীক্ষা';
	@override String get quickHint => 'সবচেয়ে দ্রুতগুলো পাওয়া গেলেই থেমে যায়';
	@override String get quickHelp => 'এটি কী করে?';
	@override String get quickFirst => 'আগের বারের সবচেয়ে দ্রুতগুলো আগে পরীক্ষা করা হয়';
	@override String get quickStop => 'বাকিগুলো আগে ধীর ছিল জানা গেলে পরীক্ষা থেমে যায়';
	@override String get quickNew => 'নতুন প্রক্সি এবং একদিন ধরে পরীক্ষা না করা প্রক্সি সবসময় পরীক্ষা করা হয়';
	@override String get firstFound => 'প্রথম কার্যকরটিতে থামুন';
	@override String firstFoundHint({required Object found, required Object keep}) => '${found} টি প্রক্সি কাজ করলে থামে, সবচেয়ে দ্রুত ${keep} টি রাখে';
	@override String firstFoundStop({required Object found, required Object keep}) => '${found} টি প্রক্সি সাড়া দিলেই পরীক্ষা থামে; এর মধ্যে সবচেয়ে দ্রুত ${keep} টি থাকে, বাকিগুলো পরীক্ষা করা হয় না';
	@override String get firstFoundSaves => 'যে বড় সাবস্ক্রিপশনে অল্প প্রক্সি কাজ করে সেখানে ডেটা, ব্যাটারি ও মেমরি বাঁচায়';
	@override String get firstFoundLater => 'প্রতি ঘণ্টায় বাকিগুলো আবার পরীক্ষা করা হয়, এবং দ্রুততর একটি জায়গা পায়';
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
	@override String get otherProfileTitle => 'সক্রিয় প্রোফাইল নয়';
	@override String get otherProfile => 'অন্য একটি প্রোফাইল সক্রিয় আছে। এর পিং দেখতে এটিতে বদলে সংযোগ করুন।';
	@override String get switchProfile => 'বদলান';
	@override String shown({required Object n}) => '${n} টি দেখানো হচ্ছে';
	@override String get noMatch => 'কোনো প্রক্সি মেলেনি';
	@override String get chosenHint => 'বেছে নিতে উপরের একটি প্রক্সিতে ট্যাপ করুন';
	@override String get allShown => 'সবগুলোই উপরের তালিকায় আছে';
	@override String get notShown => 'দেখানো হচ্ছে না:';
	@override String get protocol => 'প্রোটোকল';
	@override String get country => 'অঞ্চল';
	@override String get anyProtocol => 'যেকোনো প্রোটোকল';
	@override String get transport => 'ট্রান্সপোর্ট';
	@override String get anyTransport => 'যেকোনো ট্রান্সপোর্ট';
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

// Path: connection.forwarding
class Translations$connection$forwarding$bn extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows-এর IP ফরওয়ার্ডিং VPN আটকে দিচ্ছে';
	@override String message({required Object adapter}) => 'এটি “${adapter}”-এ চালু আছে। বন্ধ করলে এতে মোবাইল হটস্পট ও ইন্টারনেট শেয়ারিং থেমে যাবে। আপনি সংযোগ বিচ্ছিন্ন করলে TipPro এটি আবার চালু করে।';
	@override String get turnOff => 'বন্ধ করুন';
	@override String get failed => 'IP ফরওয়ার্ডিং বন্ধ করা যায়নি। Windows সেটিংসে মোবাইল হটস্পট বন্ধ করে আবার চেষ্টা করুন।';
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
	@override late final Translations$errors$profiles$content$bn content = Translations$errors$profiles$content$bn._(_root);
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
	@override late final Translations$errors$download$authRequired$bn authRequired = Translations$errors$download$authRequired$bn._(_root);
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
	@override String get serviceLost => 'VPN সেবা থেমে গেছে';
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
	@override String ruleDns({required Object rule}) => '“${rule}” নিয়মের কারণে সংযোগ করা যাচ্ছে না';
	@override String portUnavailable({required Object port}) => 'পোর্ট ${port} পাওয়া যাচ্ছে না';
	@override String get portUnavailableMsg => 'সিস্টেম বা অন্য কোনো অ্যাপ এটি ব্যবহার করছে। সেটিংসে অন্য পোর্ট বেছে নিন।';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'সিস্টেম বা অন্য কোনো অ্যাপ এটি ব্যবহার করছে। TipPro এর বদলে পোর্ট ${newPort} ব্যবহার করতে পারে। যেসব অ্যাপ ও ডিভাইস পোর্ট ${port} দিয়ে সেট করেছেন, সেগুলোতে নতুন পোর্ট দিতে হবে।';
	@override String usePort({required Object port}) => 'পোর্ট ${port} ব্যবহার করুন';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$bn extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get update => 'সাবস্ক্রিপশন আপডেট করুন';
	@override String get profile => 'প্রোফাইল বেছে নিন';
	@override String get extra => 'অতিরিক্ত নিরাপত্তা';
	@override String get unblocker => 'আনব্লকার';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'অ্যাপভিত্তিক রাউটিং';
	@override String get lan => 'সংযোগ শেয়ারিং';
	@override String get killswitch => 'কিল সুইচ';
	@override String get mode => 'প্রক্সি মোড';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$bn extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'উইজেট সেটিংস';
	@override String get buttons => 'বোতাম';
	@override String get buttonsHint => 'উইজেটের নিচে একসারিতে দেখানো হয়';
	@override String get save => 'সংরক্ষণ করুন';
	@override String get noProfiles => 'আপনার প্রোফাইলগুলো এখানে দেখতে একবার TipPro খুলুন।';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$bn extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রক্সি ফিল্টার করুন';
	@override String hopNote({required Object hop, required Object profile}) => 'শুধু তখনই কাজ করে যখন ${hop} “${profile}” থেকে তার প্রক্সি নেয়।';
	@override String get subtitle => 'শুধু মিলে যাওয়া প্রক্সি চলবে। ধীরগুলো বিশ্রামে থাকবে।';
	@override String get maxPing => 'সর্বোচ্চ পিং (ms)';
	@override String currentPing({required Object ping}) => 'বর্তমান প্রক্সি: ${ping} ms';
	@override String get more => 'আরও অপশন';
	@override String get protocol => 'প্রোটোকল';
	@override String get any => 'যেকোনো';
	@override String get clear => 'মুছে ফেলুন';
	@override String get noMatch => 'ফিল্টারের সঙ্গে কোনো প্রক্সি মেলেনি';
	@override String get hide => 'লুকান';
	@override String get insecure => 'অনিরাপদ';
	@override String get invalid => 'অবৈধ';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$bn extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'খোঁজা চালিয়ে যাবেন?';
	@override String message({required Object name}) => '${name} এক মিনিট ধরে পথ খুঁজেছে (একটি WARP এন্ডপয়েন্ট বা Psiphon রুট) কিন্তু কিছু পায়নি। ডিপ সার্চ সময়সীমা ছাড়াই খুঁজতে থাকে। এতে কয়েক ঘণ্টা লাগতে পারে এবং অনেক ব্যাটারি ও CPU খরচ হতে পারে।';
	@override String get start => 'ডিপ সার্চ';
	@override String get notNow => 'এখন নয়';
	@override String get failed => 'ডিপ সার্চ শুরু করা যায়নি।';
	@override String regionTitle({required Object region}) => '${region}-এ কোনো সার্ভার নেই?';
	@override String regionMessage({required Object name, required Object region}) => '${name} এক মিনিট ধরে ${region}-এ একটি Psiphon সার্ভার খুঁজেছে কিন্তু একটিও পায়নি: এই নেটওয়ার্ক হয়তো সেখানকার সব সার্ভার ব্লক করে। যেকোনো দেশ বেছে নিলে Psiphon আরও অনেক সার্ভার ব্যবহার করতে পারে, এবং CDN-এর মাধ্যমেও রুট করে। ডিপ সার্চ সময়সীমা ছাড়া শুধু ${region}-এ খুঁজতে থাকে; এতে কয়েক ঘণ্টা লাগতে পারে এবং অনেক ব্যাটারি ও CPU খরচ হতে পারে।';
	@override String get anyRegion => 'যেকোনো দেশ ব্যবহার করুন';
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
	@override String get lastUse => 'সর্বশেষ ব্যবহার অনুযায়ী';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$bn extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP ঠিকানা';
	@override String get country => 'দেশ';
	@override String get organization => 'প্রতিষ্ঠান';
	@override String get serverCountry => 'সার্ভারের দেশ';
	@override String get exitCountry => 'প্রস্থানের দেশ';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$bn extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'বিলম্ব: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$bn extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'পতাকা যা দেখায়';
	@override String get bubble => 'প্রস্থান, সার্ভার একটি বুদবুদে';
	@override String get both => 'সার্ভার ও প্রস্থান, ভাগ করে';
	@override String get server => 'সার্ভারের দেশ';
	@override String get exit => 'প্রস্থানের দেশ';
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
	@override String get retest => 'আবার পরীক্ষা করুন';
	@override String retesting({required Object n}) => 'পরীক্ষা চলছে… ${n} টি বাকি';
	@override String fasterElsewhere({required Object n}) => 'অন্য অঞ্চলের ${n} টি প্রক্সি আরও দ্রুত';
	@override String get anyRegion => 'সব অঞ্চল দেখান';
	@override String get running => 'চলছে';
	@override String get testing => 'পরীক্ষা চলছে…';
	@override String get untested => 'পরীক্ষা বাকি…';
	@override String modeTop({required Object keep}) => 'সেরা ${keep}';
	@override String get modeWorking => 'শুধু চালু থাকাগুলো';
	@override String modeWorkingMax({required Object n}) => 'চালু · সর্বোচ্চ ${n} টি';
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
	@override String get queued => 'পরীক্ষার জন্য পালার অপেক্ষায়';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$bn extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'স্বয়ংক্রিয় গতি যাচাই';
	@override String passed({required Object seconds}) => '${seconds} সেকেন্ডে উত্তীর্ণ';
	@override String get failed => 'ব্যর্থ';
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
	@override String untested({required Object n}) => 'পরীক্ষা করা হয়নি (${n})';
	@override String get parallel => 'একসঙ্গে প্রক্সি';
	@override String get parallelNote => 'একসঙ্গে কয়েকটি পরীক্ষা করা দ্রুত, কিন্তু সেগুলো আপনার ইন্টারনেট ভাগ করে নেয়, তাই প্রতিটির গতি কম দেখায়। একটি একটি করে পরীক্ষা করলে ফল সবচেয়ে নির্ভুল হয়।';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$bn extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get badge => 'অনিরাপদ';
	@override String get title => 'এই প্রক্সি নিরাপদ নয়';
	@override String get plaintext => 'এই ডিভাইস ও প্রক্সি সার্ভারের মধ্যের ট্রাফিক কিছুই এনক্রিপ্ট করে না: এতে TLS নেই এবং নিজস্ব এনক্রিপশনও নেই। আপনার নেটওয়ার্ক, ISP বা ফিল্টারকারী যে কেউ আপনার পাঠানো ও পাওয়া তথ্য পড়তে ও বদলাতে পারে।';
	@override String get noCipher => 'এই প্রক্সির এনক্রিপশন বন্ধ করা আছে (পদ্ধতি "none") এবং তার জায়গায় কোনো TLS নেই। আপনার নেটওয়ার্ক, ISP বা ফিল্টারকারী যে কেউ আপনার পাঠানো ও পাওয়া তথ্য পড়তে ও বদলাতে পারে।';
	@override String get weakCipher => 'এই প্রক্সি ট্রাফিক শুধু একটি দুর্বল পদ্ধতিতে (যেমন table, rc4 বা xor) এলোমেলো করে, যা পথে যে কেউ খুলে ফেলতে পারে, তাই এটি পড়া ও বদলানো সম্ভব।';
	@override String get tlsInsecure => 'এই প্রক্সি পিন করা সার্টিফিকেট ছাড়াই অনিরাপদ মোডে TLS ব্যবহার করে: এটি যেকোনো সার্টিফিকেট মেনে নেয়, তাই পথে যে কেউ সার্ভারের ভান করে আপনার ট্রাফিক পড়তে বা বদলাতে পারে।';
	@override String unknown({required Object reason}) => 'কোর এই প্রক্সিকে অনিরাপদ হিসেবে চিহ্নিত করেছে (${reason})।';
	@override String get advice => 'HTTPS-যুক্ত সাইট সুরক্ষিত থাকে, কিন্তু DNS ও আপনি কোন সাইটে যান সহ বাকি সবকিছু দেখা যেতে পারে। TLS, REALITY বা নিজস্ব এনক্রিপশনযুক্ত প্রক্সি বেছে নিন, অথবা আপনার প্রদানকারীর কাছে নিরাপদ কনফিগ চান।';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$bn extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get badge => 'সার্ভার আপডেট দরকার';
	@override String get title => 'এই সার্ভারের আপডেট দরকার';
	@override String realityClassicalKeyShare({required Object date}) => 'এই REALITY সার্ভার TipPro-এর বর্তমান সংস্করণগুলোর হ্যান্ডশেকে সাড়া দেয়নি, তাই TipPro পুরোনো, ছোট হ্যান্ডশেক দিয়ে সংযোগ করে। এই বিকল্পটি সাময়িক এবং ${date} তারিখে সরিয়ে নেওয়া হবে: এরপর সার্ভার আপডেট না করলে এটি TipPro-এর সঙ্গে কাজ করবে না।';
	@override String unknown({required Object id, required Object date}) => 'এই সার্ভার একটি সামঞ্জস্য মোডের (${id}) ওপর নির্ভর করছে, যা ${date} তারিখে সরিয়ে নেওয়া হবে।';
	@override String get advice => 'আপনি এই সার্ভার চালালে এর Xray কোর সর্বশেষ সংস্করণে আপডেট করুন (3x-ui, Marzban বা আপনার প্যানেলে)। না চালালে এই বার্তাটি আপনার প্রদানকারীকে পাঠান।';
	@override String get profile => 'এই প্রোফাইলের একটি সার্ভারের আপডেট দরকার';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$bn extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get button => 'অন্য ডিভাইস';
	@override String get title => 'অন্য ডিভাইস থেকে যোগ করুন';
	@override String get scan => 'TipPro আছে এমন ফোনে শেয়ার › অন্য ডিভাইসে পাঠান থেকে এই কোড স্ক্যান করুন। অথবা যেকোনো ফোনের ক্যামেরা দিয়ে স্ক্যান করুন, কিংবা অন্য ডিভাইসের TipPro বা ব্রাউজারে নিচের ঠিকানা টাইপ করুন।';
	@override String get sameNetwork => 'দুটি ডিভাইসই একই লোকাল নেটওয়ার্কে থাকতে হবে। ফায়ারওয়াল জিজ্ঞাসা করলে প্রাইভেট নেটওয়ার্কে TipPro-কে অনুমতি দিন।';
	@override String get noNetwork => 'এই কম্পিউটার কোনো লোকাল নেটওয়ার্কে নেই। অন্য ডিভাইস থেকে লিংক যোগ করতে এটিকে Wi-Fi বা তারের সঙ্গে সংযুক্ত করুন।';
	@override String get locked => 'অনেকবার ভুল কোড দেওয়ায় এটি লক হয়ে গেছে। এটি বন্ধ করে আবার খুলুন, নতুন কোড পাবেন।';
	@override String get received => 'অন্য ডিভাইস থেকে পাওয়া গেছে';
	@override String from({required Object address}) => '${address} থেকে';
	@override late final Translations$pages$profiles$fromDevice$page$bn page = Translations$pages$profiles$fromDevice$page$bn._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$bn extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get button => 'স্ক্রিনে QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '${n} টি QR কোড পাওয়া গেছে',
		other: '${n} টি QR কোড পাওয়া গেছে',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '${n} টি প্রোফাইল যোগ করুন',
		other: '${n} টি প্রোফাইল যোগ করুন',
	);
	@override String get noCode => 'কোনো QR কোড পাওয়া যায়নি';
	@override String get unreadable => 'ছবিটি পড়া যায়নি';
	@override String get failed => 'স্ক্রিন ক্যাপচার করা যায়নি';
	@override String get unsupported => 'এই ডেস্কটপ অ্যাপকে স্ক্রিন ক্যাপচার করতে দেয় না। QR কোডটি ছবি হিসেবে সংরক্ষণ করে ফাইল দিয়ে যোগ করুন।';
	@override late final Translations$pages$profiles$qrImage$permission$bn permission = Translations$pages$profiles$qrImage$permission$bn._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$bn extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'একটি লিংক, কনফিগ বা QR কোডের ছবি · ${shortcut}';
	@override String get fileTip => 'একটি প্রোফাইল ফাইল বা QR কোডের ছবি';
	@override String get screenTip => 'স্ক্রিনে একটি QR কোড বেছে নিন';
	@override String get clipboardNoText => 'আগে একটি লিংক বা কনফিগ কপি করুন';
	@override String get clipboardEmpty => 'আগে একটি লিংক, কনফিগ বা QR কোডের ছবি কপি করুন';
	@override String get fileEmpty => 'এই ফাইলে কোনো প্রোফাইল বা QR কোড নেই';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$bn extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} টি প্রোফাইল যোগ করবেন?';
	@override String message({required Object hosts}) => 'টেক্সটে এই লিংকগুলো আছে:\n${hosts}';
	@override String get all => 'সব যোগ করুন';
	@override String get one => 'শুধু প্রথমটি';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$bn extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'প্রোফাইল আগেই যোগ করা হয়েছে';
	@override String message({required Object name}) => '“${name}” আপনার প্রোফাইলে আগে থেকেই আছে। সেই প্রোফাইলটি ব্যবহার করবেন, নাকি এর একটি কপি নতুন প্রোফাইল হিসেবে যোগ করবেন?';
	@override String get useExisting => 'আগেরটি ব্যবহার করুন';
	@override String get addCopy => 'কপি যোগ করুন';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$bn extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'সাবস্ক্রিপশনে সাইন ইন করুন';
	@override String get subscriptionMsg => 'এই লিংকের সার্ভার একটি ইউজারনেম ও পাসওয়ার্ড চাইছে। এগুলো প্রোফাইলের লিংকে রাখা হয়।';
	@override String get openvpnTitle => 'OpenVPN সার্ভারে সাইন ইন করুন';
	@override String openvpnMsg({required Object name}) => '“${name}” একটি ইউজারনেম ও পাসওয়ার্ড চাইছে। এগুলো প্রোফাইলে রাখা হয়।';
	@override String get sstpTitle => 'SSTP সার্ভারে সাইন ইন করুন';
	@override String get openconnectTitle => 'OpenConnect সার্ভারে সাইন ইন করুন';
	@override String get wrong => 'ইউজারনেম বা পাসওয়ার্ড ভুল। আবার চেষ্টা করুন।';
	@override String get username => 'ইউজারনেম';
	@override String get trustTitle => 'এই সার্ভারকে বিশ্বাস করবেন?';
	@override String trustMsg({required Object name}) => '“${name}”-এর সার্টিফিকেট তার প্রোফাইলের কর্তৃপক্ষ দিয়ে সাইন করা নয়। এই সার্ভারকে চিনলে তবেই বিশ্বাস করুন, যেমন আপনার প্রদানকারী আপনাকে এই ফিঙ্গারপ্রিন্ট দিলে। তখন প্রোফাইল শুধু এই সার্টিফিকেটটিই গ্রহণ করবে।';
	@override String trustChangedMsg({required Object name}) => '“${name}”-এর সার্টিফিকেট আপনার বিশ্বাস করা সার্টিফিকেট নয়। কেউ হয়তো সংযোগ আড়ি পাতছে। প্রদানকারী বদলের কথা জানালে তবেই নতুনটি বিশ্বাস করুন।';
	@override String get fingerprint => 'SHA-256 ফিঙ্গারপ্রিন্ট';
	@override String get publicKeyFingerprint => 'পাবলিক কীর SHA-256 ফিঙ্গারপ্রিন্ট';
	@override String get trust => 'বিশ্বাস করুন';
	@override String get saved => 'সংরক্ষিত, আবার সংযোগ হচ্ছে';
	@override String get saveFailed => 'প্রোফাইলে সংরক্ষণ করা যায়নি';
	@override String challengeMsg({required Object name}) => '“${name}”-এ সাইন ইন করতে আরও একটি ধাপ দরকার। আপনার উত্তর সংরক্ষণ করা হয় না।';
	@override String get challengeAnswer => 'কোড';
	@override String get challengeFailed => 'সার্ভার আর এই উত্তরের অপেক্ষায় নেই। আবার চেষ্টা করতে নতুন করে সংযোগ করুন।';
	@override String browserMsg({required Object name}) => 'যে ব্রাউজার উইন্ডো খুলেছে সেখানে “${name}”-এ সাইন ইন করুন।';
	@override String get browserMissing => 'সাইন ইন করতে Chrome, Edge বা Chromium ইনস্টল করুন, তারপর আবার সংযোগ করুন।';
	@override String get browserFailed => 'সাইন-ইন পেজ খোলেনি। আবার চেষ্টা করতে নতুন করে সংযোগ করুন।';
	@override String browserOldSystem({required Object system}) => 'এই পেজ লোড না হলে আপনার সিস্টেম আপডেট করুন: VPN মোডে সাইন ইন করতে ${system} বা তার পরের সংস্করণ লাগে।';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$bn extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'এই প্রোফাইল তার প্রদানকারী এনক্রিপ্ট করেছে। এটি দিয়ে সংযোগ করা যায়, কিন্তু এর কনফিগ দেখা, সম্পাদনা বা শেয়ার করা যায় না।';
	@override String get fieldsMsg => 'এই প্রোফাইলের সার্ভার, ঠিকানা ও সিক্রেট এনক্রিপ্ট করা। আপনি এর অন্য সেটিংস বদলাতে পারেন।';
	@override String get cannotUnderstand => 'আমি এই লিংক বুঝতে পারছি না। এটি এনক্রিপ্ট করা কনটেন্ট হলে এর পাসওয়ার্ড দিন।';
	@override String get subscriptionLocked => 'এই সাবস্ক্রিপশন লক করা মনে হচ্ছে। তাই হলে এর পাসওয়ার্ড দিন। অ্যাপ পরবর্তী আপডেটের জন্য পাসওয়ার্ডটি প্রোফাইলের সঙ্গে রেখে দেয়।';
	@override String get wrongPassword => 'পাসওয়ার্ড ভুল। আবার চেষ্টা করুন।';
	@override String get password => 'পাসওয়ার্ড';
	@override String get showPassword => 'পাসওয়ার্ড দেখান';
	@override String get hidePassword => 'পাসওয়ার্ড লুকান';
	@override String get encryptedValue => 'এনক্রিপ্টেড';
	@override String get replace => 'বদলে দিন';
	@override String get unlock => 'পাসওয়ার্ড দিয়ে আনলক করুন';
	@override String get unlockMsg => 'এই প্রোফাইলকে সাধারণ প্রোফাইলে রূপান্তর করতে প্রদানকারীর দেওয়া ডিক্রিপশন পাসওয়ার্ড দিন।';
	@override String get unlocked => 'প্রোফাইলটি এখন একটি সাধারণ প্রোফাইল';
	@override String get cannotOpen => 'TipPro-এর এই বিল্ড অ্যাপের জন্য এনক্রিপ্ট করা কনফিগ খুলতে পারে না। অফিশিয়াল বিল্ড ব্যবহার করুন।';
	@override String notALinkOrConfig({required Object reason}) => 'এনক্রিপ্ট করা কনটেন্ট খোলা যায়নি: ${reason}';
	@override String get persian => 'ফার্সি';
	@override String get english => 'ইংরেজি';
	@override String get lockPassword => 'পাসওয়ার্ড (ঐচ্ছিক)';
	@override String length({required Object chars, required Object sms}) => '${chars} অক্ষর, ${sms} SMS';
	@override String get decryptionPassword => 'ডিক্রিপশন পাসওয়ার্ড (ঐচ্ছিক)';
	@override String get decryptionPasswordHint => 'এটি দিয়ে, এবং শুধু এটি দিয়েই, কনফিগকে আবার সাধারণ কনফিগে ফেরানো যায়';
	@override String get publicKey => 'কনফিগ এনক্রিপশনের পাবলিক কী';
	@override String get publicKeyMsg => 'প্রদানকারীরা এই কী দিয়ে TipPro-এর জন্য কনফিগ এনক্রিপ্ট করে (TipProCli config encrypt)।';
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
	@override late final Translations$pages$profiles$share$toDevice$bn toDevice = Translations$pages$profiles$share$toDevice$bn._(_root);
	@override late final Translations$pages$profiles$share$mode$bn mode = Translations$pages$profiles$share$mode$bn._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$bn extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$bn save = Translations$pages$profiles$msg$save$bn._(_root);
	@override String get invalidUrl => 'অবৈধ URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'যে কনফিগগুলো পড়া যায়নি: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$bn extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাবস্ক্রিপশন আপডেট হচ্ছে';
	@override String get doneTitle => 'আপডেট শেষ';
	@override String get preparing => 'প্রস্তুত হচ্ছে…';
	@override String progress({required Object total, required Object done}) => '${total} টির মধ্যে ${done} টি';
	@override String get background => 'ব্যাকগ্রাউন্ডে চালিয়ে যান';
	@override String pill({required Object done, required Object total}) => 'আপডেট হচ্ছে ${done}/${total}';
	@override String get pillDone => 'আপডেট শেষ';
	@override String get waiting => 'অপেক্ষায়';
	@override String get updating => 'আপডেট হচ্ছে…';
	@override String get updated => 'আপডেট হয়েছে';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count,
		one: 'ফাইল থেকে আসা ${count} টি প্রোফাইলের আপডেট করার মতো কোনো লিংক নেই',
		other: 'ফাইল থেকে আসা ${count} টি প্রোফাইলের আপডেট করার মতো কোনো লিংক নেই',
	);
	@override late final Translations$pages$profiles$updateAll$stat$bn stat = Translations$pages$profiles$updateAll$stat$bn._(_root);
	@override String get allGood => 'প্রতিটি সাবস্ক্রিপশন আপ টু ডেট';
	@override String get none => 'আপডেট করার মতো কোনো সাবস্ক্রিপশন নেই';
	@override late final Translations$pages$profiles$updateAll$gone$bn gone = Translations$pages$profiles$updateAll$gone$bn._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$bn stale = Translations$pages$profiles$updateAll$stale$bn._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$bn extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'প্রোফাইলের নাম';
	@override String get nameOptionalHint => 'ঐচ্ছিক। ফাঁকা থাকলে সাবস্ক্রিপশন থেকে নেওয়া হবে';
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
	@override String chainAppSetting({required Object value}) => 'অ্যাপের সেটিং (${value})';
	@override String chainProfileDefault({required Object value}) => 'প্রোফাইলের ডিফল্ট (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$bn extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'শুধু মিলে যাওয়া নাম';
	@override String get dropNames => 'মিলে যাওয়া নাম সরান';
	@override String get namesHint => 'প্রতি লাইনে একটি: টেক্সট বা রেগুলার এক্সপ্রেশন';
	@override String get onlyThese => 'শুধু এগুলো';
	@override String get removeThese => 'এগুলো সরান';
	@override String get onlyTheseHint => 'শুধু টিক দেওয়াগুলো থাকবে। বাকি সব সরে যাবে।';
	@override String get removeTheseHint => 'টিক দেওয়াগুলো সরে যাবে। বাকি সব থাকবে।';
	@override String get noneLeft => 'ফিল্টারের পর কোনো প্রক্সি না থাকলে সবগুলোই ব্যবহার করা হয়।';
	@override String get noneLeftNow => 'ফিল্টারের পর কোনো প্রক্সি থাকছে না, তাই সবগুলোই ব্যবহার করা হচ্ছে।';
	@override String get filteredOut => 'বাদ দেওয়া হয়েছে';
	@override String filteredOutCount({required Object total, required Object count}) => 'বাদ দেওয়া হয়েছে: ${total} টির মধ্যে ${count} টি। এগুলো প্রোফাইলে থাকে কিন্তু ব্যবহার করা হয় না।';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$bn extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'বিনামূল্যের Cloudflare WARP, আপনার মতো করে সাজানো';
	@override String get protocol => 'প্রোটোকল';
	@override String get protocolHint => 'এই প্রক্সি কীভাবে Cloudflare-এ পৌঁছায়। দুটি বেছে নিলে দ্বিতীয়টি প্রথমটির ভেতরে চলে, যা বেশি লুকায় কিন্তু ধীর।';
	@override String get wireGuardHint => 'দ্রুত। কিছু নেটওয়ার্ক এটি চিনে ব্লক করে।';
	@override String get masqueHint => 'সাধারণ ওয়েব ট্রাফিকের মতো দেখায়।';
	@override String get transportSubtitle => 'ট্রাফিক কীভাবে Cloudflare-এ যায়।';
	@override String get http3Hint => 'দ্রুততর, যখন নেটওয়ার্ক UDP যেতে দেয়।';
	@override String get http2Hint => 'যেসব নেটওয়ার্ক UDP ধীর করে বা ব্লক করে তাদের জন্য।';
	@override String get exitCountry => 'প্রস্থানের দেশ';
	@override String get exitCountryPsiphonHint => 'Psiphon এই দেশ থেকে প্রথম যোগাযোগ করে, তারপর ট্রাফিক সরাসরি যায়।';
	@override String get exitCountryNat64Hint => 'ট্রাফিক এই দেশের একটি পাবলিক গেটওয়ের মাধ্যমে যায়। এটি আপনার ট্রাফিক পড়তে পারে না।';
	@override String get obfuscation => 'অবফাসকেশন';
	@override String get obfuscationHint => 'সংযোগের শুরু লুকানোর জন্য বাড়তি প্যাকেট। অটো বেছে নেয় কোনটি পার হয়।';
	@override String get off => 'বন্ধ';
	@override String get endpointSubtitle => 'এই প্রক্সি যে Cloudflare ঠিকানায় সংযোগ করে।';
	@override String get endpointHint => 'খুঁজে বের করতে ফাঁকা রাখুন, অথবা `162.159.198.2:443`-এর মতো একটি দিন।';
	@override String get scan => 'স্ক্যানের গভীরতা';
	@override String get scanHint => 'কয়টি ঠিকানা চেষ্টা করা হবে। স্টেলথ কম মনোযোগ টানতে ধীরে কয়েকটি চেষ্টা করে।';
	@override String get scanFast => 'দ্রুত';
	@override String get scanBalanced => 'সুষম';
	@override String get scanThorough => 'পুঙ্খানুপুঙ্খ';
	@override String get scanStealth => 'স্টেলথ';
	@override String get ipVersion => 'IP সংস্করণ';
	@override String get reviewTwoSubtitle => 'এটি দুটি এন্ডপয়েন্ট যোগ করে, একটি অন্যটির ভেতরে। অপশন বদলাতে তালিকা থেকে একটিতে ট্যাপ করুন।';
	@override String get serverNameHint => 'ফিল্টার যে সাইটের নাম দেখে। একাধিক হলে কমা দিয়ে আলাদা করুন।';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$bn extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'ডুপ্লিকেট';
	@override String duplicateOf({required Object name}) => '“${name}”-এর মতোই';
	@override String get unreadableHint => 'কোনো প্রোটোকল নেই, অথবা অ্যাপের অজানা একটি';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$bn extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get popular => 'জনপ্রিয়';
	@override String get wireguard => 'WireGuard, WARP ও MASQUE';
	@override String get unblock => 'কঠিন নেটওয়ার্কের জন্য';
	@override String get dnsTunnel => 'DNS টানেল';
	@override String get other => 'অন্যান্য';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$bn extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get next => 'পরবর্তী';
	@override String get back => 'পিছনে';
	@override String get skip => 'এড়িয়ে যান';
	@override String get createDraft => 'খসড়া তৈরি করুন';
	@override String step({required Object n, required Object total}) => 'ধাপ ${n}, মোট ${total}';
	@override String get missing => 'আগে * চিহ্নিত ঘরগুলো পূরণ করুন।';
	@override String get basicsTitle => 'সার্ভার';
	@override String get basicsSubtitle => 'এই প্রক্সির নাম দিন এবং এর সার্ভার কোথায় তা বলুন।';
	@override String get nameLabel => 'নাম';
	@override String get nameHint => 'প্রক্সি তালিকায় দেখানো হয়।';
	@override String get credentialsTitle => 'অ্যাকাউন্ট';
	@override String get credentialsSubtitle => 'সার্ভার আপনাকে ঢুকতে দিতে যা চায়। এগুলো আপনার প্রদানকারী দেয়।';
	@override String get transportTitle => 'ট্রান্সপোর্ট';
	@override String get transportSubtitle => 'ট্রাফিক কীভাবে সার্ভারে যায়। সার্ভারে যেটি সেট করা আছে সেটি বেছে নিন।';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'শুধু TCP দিয়ে সরাসরি, ওপরে আর কিছু নেই। নেটওয়ার্ক অনুমতি দিলে সবচেয়ে দ্রুত।';
	@override String get transportWs => 'ওয়েবসাইটের WebSocket-এর মতো দেখায়। Cloudflare-এর মতো CDN-এর মাধ্যমে কাজ করে।';
	@override String get transportGrpc => 'HTTP/2-এর ওপর gRPC-এর মতো দেখায়। gRPC পার করতে দেওয়া CDN-এর মাধ্যমে কাজ করে।';
	@override String get transportHttpupgrade => 'সাধারণ HTTP আপগ্রেড, WebSocket-এর চেয়ে হালকা। বেশিরভাগ CDN-এর মাধ্যমে কাজ করে।';
	@override String get transportXhttp => 'Xray-এর XHTTP: ট্রাফিক সাধারণ HTTP অনুরোধে ভেঙে পাঠায়। ব্রাউজিং থেকে আলাদা করা কঠিন।';
	@override String get transportHttp => 'মাঝে CDN ছাড়া HTTP/2 স্ট্রিম।';
	@override String get transportQuic => 'UDP-র ওপর QUIC। দ্রুত, কিন্তু কিছু নেটওয়ার্ক UDP ব্লক করে।';
	@override String get securityTitle => 'নিরাপত্তা';
	@override String get securitySubtitle => 'সংযোগ কীভাবে এনক্রিপ্ট করা হয়, এবং নেটওয়ার্কে এটি দেখতে কেমন।';
	@override String get securityNone => 'নেই';
	@override String get securityNoneHint => 'TLS নেই। প্রোটোকল নিজে এনক্রিপ্ট না করলে পথে যে কেউ ট্রাফিক পড়তে পারে।';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'যেকোনো HTTPS সাইটের মতো এনক্রিপ্ট করা, এবং সার্ভারের সার্টিফিকেট যাচাই করা হয়।';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'যে TLS একটি আসল সাইটের পরিচয় ধার করে। সার্ভারে ডোমেইন বা সার্টিফিকেট লাগে না।';
	@override String get reviewTitle => 'পর্যালোচনা';
	@override String get reviewSubtitle => 'খসড়াটি এডিটরে খোলে, যোগ করার আগে সেখানে প্রতিটি অপশন বদলাতে পারবেন।';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$bn extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'নতুন প্রোফাইল';
	@override String get entry => 'প্রক্সি থেকে প্রোফাইল তৈরি করুন';
	@override String get entryHint => 'উইজার্ড ও ফর্ম দিয়ে VLESS, WireGuard, WARP ও অন্য প্রক্সি একটি একটি করে যোগ করুন।';
	@override String get subscriptionTitle => 'সাবস্ক্রিপশন লিংক';
	@override String get nameHint => 'যেমন আমার সার্ভার';
	@override String get empty => 'আগে অন্তত একটি প্রক্সি যোগ করুন।';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$bn extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কনফিগ এডিটর:';
	@override String results({required Object n}) => '${n} টি ফলাফল';
	@override String get changeEditor => 'এডিটর বদলান';
	@override String get tree => 'ট্রি';
	@override String get text => 'টেক্সট';
	@override String get expandAll => 'সব খুলুন';
	@override String get collapseAll => 'সব গুটিয়ে নিন';
	@override String get format => 'ফরম্যাট করুন';
	@override String get copy => 'কপি করুন';
	@override String select({required Object path}) => '${path} বেছে নিন';
	@override String get addObject => 'নতুন অবজেক্ট যোগ করুন';
	@override String get insert => 'ঢোকান';
	@override String get append => 'শেষে যোগ করুন';
	@override String get string => 'স্ট্রিং';
	@override String get number => 'সংখ্যা';
	@override String get boolean => 'বুলিয়ান';
	@override String get object => 'অবজেক্ট';
	@override String get list => 'তালিকা';
	@override String get delete => 'মুছুন';
	@override String get search => 'খুঁজুন';
	@override String get next => 'পরবর্তী';
	@override String get previous => 'আগের';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$bn extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আপনার ফোনে ডাউনলোড করুন';
	@override String scan({required Object name}) => '${name} ডাউনলোড করতে আপনার ফোনের ক্যামেরা দিয়ে এই কোড স্ক্যান করুন।';
	@override String get sameNetwork => 'আপনার ফোন ও এই টিভি একই Wi-Fi নেটওয়ার্কে থাকতে হবে।';
	@override String get noNetwork => 'এই টিভি কোনো লোকাল নেটওয়ার্কে নেই। ফোনে ফাইলটি ডাউনলোড করতে এটিকে Wi-Fi-তে সংযুক্ত করুন।';
	@override String get downloaded => 'আপনার ফোনে ডাউনলোড হয়েছে';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$bn extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কীবোর্ড শর্টকাট';
	@override String get toggleConnection => 'সংযোগ করুন বা বিচ্ছিন্ন করুন';
	@override String get cycleServiceMode => 'পরবর্তী সার্ভিস মোডে যান';
	@override String get off => 'বন্ধ';
	@override String get failed => 'নিবন্ধন করা যায়নি: অন্য অ্যাপ এটি নিয়ে নিয়েছে বা এখানে সমর্থিত নয়';
	@override String get failedLinux => 'নিবন্ধন করা যায়নি: অন্য অ্যাপ এটি নিয়ে নিয়েছে বা এখানে সমর্থিত নয় (Wayland)। এর বদলে আপনার ডেস্কটপের কীবোর্ড সেটিংসে “TipProCli app toggle” একটি শর্টকাটে বাইন্ড করতে পারেন।';
	@override String recordMsg({required Object meta}) => 'Ctrl, Alt, Shift বা ${meta} চেপে ধরে একটি অক্ষর, অঙ্ক, F1 থেকে F12 বা Space চাপুন। Esc বাতিল করে।';
	@override String needModifier({required Object meta}) => 'কিয়ের সঙ্গে Ctrl, Alt, Shift বা ${meta} চেপে ধরুন';
	@override String get unsupportedKey => 'এই কি ব্যবহার করা যাবে না: একটি অক্ষর, অঙ্ক, F1 থেকে F12 বা Space বেছে নিন';
	@override String get inUse => 'এই শর্টকাট অন্য কাজের জন্য আগেই সেট করা আছে';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$bn extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ডিভাইসের তথ্য';
	@override String get subtitle => 'ইউজার এজেন্ট, ডিভাইস আইডি ও কনফিগ এনক্রিপশন কী';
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
	@override String get externalControl => 'অন্য অ্যাপ থেকে নিয়ন্ত্রণ';
	@override String get externalControlMsg => 'শর্টকাট, Tasker ও অন্য অ্যাপ VPN সংযুক্ত ও বিচ্ছিন্ন করতে পারে। বন্ধ থাকলে সেগুলো শুধু TipPro খোলে।';
	@override String get hapticFeedback => 'হ্যাপটিক ফিডব্যাক';
	@override String get alwaysOnVpn => 'সর্বদা চালু VPN';
	@override String get actionAtClosing => 'উইন্ডো বন্ধ করার সময়';
	@override String get autoStart => 'লগইনের সময় চালু করুন';
	@override String get autoStartMsg => 'বের হওয়ার সময় সংযুক্ত থাকলে আবার সংযোগ করে';
	@override String get silentStart => 'ছোট করা অবস্থায় চালু করুন';
	@override String get keepInDock => 'Dock-এ রাখুন';
	@override String get keepInTaskbar => 'টাস্কবারে রাখুন';
	@override String get keepInDockMsg => 'উইন্ডো লুকানো থাকলেও আইকন থাকে; উইন্ডো খুলতে এতে ক্লিক করুন';
	@override String get trayModeLetter => 'ট্রে আইকনে মোড দেখান';
	@override String get trayModeLetterMsg => 'সংযুক্ত থাকলে একটি ছোট অক্ষর মোড দেখায়: VPN-এর জন্য V, প্রক্সির জন্য P, সিস্টেম প্রক্সির জন্য S, রাউটারের জন্য R';
	@override String get ignoreBatteryOptimizations => 'ব্যাটারি অপ্টিমাইজেশন বন্ধ করুন';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN-এর সেরা কাজের জন্য বিধিনিষেধ তুলে নিন';
	@override String get memoryLimit => 'মেমরি সীমা';
	@override String get memoryLimitMsg => 'মেমরি শেষ হয়ে যাওয়ার ত্রুটি বা অ্যাপ বারবার ক্র্যাশ করলে চালু করুন';
	@override String get connectionTestUrl => 'সংযোগ পরীক্ষার URL';
	@override String get clashApiPort => 'Clash API পোর্ট';
	@override String get useSystemTlsEngine => 'সম্ভব হলে সিস্টেমের TLS ব্যবহার করুন';
	@override String get useSystemTlsEngineMsg => 'TLS ফিঙ্গারপ্রিন্ট ছাড়া সংযোগগুলো এই ডিভাইসে যাচাই পাস করলে macOS, iOS বা Windows-এর TLS ব্যবহার করে; না হলে সেগুলো Chrome-এর মতো দেখায়।';
	@override late final Translations$pages$settings$general$certificateStore$bn certificateStore = Translations$pages$settings$general$certificateStore$bn._(_root);
	@override String get uploadTestSize => 'আপলোড পরীক্ষার আকার';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'গতি পরীক্ষা';
	@override String get subscriptionUserAgent => 'সাবস্ক্রিপশন ইউজার এজেন্ট';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'ডিফল্ট: ${userAgent}';
	@override String get sendHwid => 'ডিভাইস আইডি (HWID) পাঠান';
	@override String get sendHwidMsg => 'ডিভাইসের সংখ্যায় সীমিত সাবস্ক্রিপশনের জন্য আপনার প্রদানকারীকে আপনার ডিভাইস গুনতে দেয়';
	@override String get hwid => 'ডিভাইস আইডি (HWID)';
	@override String get hwidMsg => 'প্রতিটি সাবস্ক্রিপশন ডোমেইন এই আইডি থেকে তৈরি নিজস্ব আইডি পায়। যেকোনো মান দিন, অথবা নতুন র‍্যান্ডম আইডি পেতে রিসেট করুন।';
	@override String get hwidAsIsMsg => 'প্রতিটি সাবস্ক্রিপশনে যেমন আছে তেমনই পাঠানো হয়। যেকোনো মান দিন, যেমন অন্য অ্যাপের HWID, অথবা নতুন র‍্যান্ডম আইডি পেতে রিসেট করুন।';
	@override String get uniqueHwid => 'প্রতিটি প্রদানকারীর জন্য আলাদা ডিভাইস আইডি';
	@override String get uniqueHwidMsg => 'দুটি প্রদানকারী বুঝতে পারে না যে তারা একই ডিভাইস দেখছে। নিচের ডিভাইস আইডি যেমন আছে তেমন পাঠাতে এটি বন্ধ করুন।';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$bn extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'অটো সিলেক্ট';
	@override String get subtitle => 'আপনার জন্য কীভাবে সার্ভার বাছা হয়';
	@override String get goal => 'লক্ষ্য';
	@override String get lowest => 'সবচেয়ে দ্রুত';
	@override String get lowestDescription => 'সবচেয়ে কম পিংয়ের সার্ভার; স্পষ্টতই দ্রুততর একটি পেলে সেটিতে চলে যায়';
	@override String get stable => 'সবচেয়ে স্থিতিশীল';
	@override String get stableDescription => 'দ্রুত সার্ভারে শুরু করে এবং সেটি কাজ বন্ধ না করা পর্যন্ত সেখানেই থাকে';
	@override String get spread => 'ছড়িয়ে দেওয়া';
	@override String get spreadDescription => 'অ্যাপ ও সাইটগুলো তিনটি ভালো সার্ভারে ছড়িয়ে দেয়; প্রতিটি সাইট নিজের সার্ভারেই থাকে';
	@override String get firstAlive => 'প্রথম কার্যকরটি';
	@override String get firstAliveDescription => 'প্রোফাইলের ক্রম অনুযায়ী প্রোফাইলের প্রথম কার্যকর সার্ভার';
	@override String get gaming => 'গেমিং';
	@override String get gamingDescription => 'কম ও স্থির পিং: সার্ভারগুলো প্রতি মিনিটে জিটারের জন্যও পরীক্ষা করা হয়';
	@override String get streaming => 'স্ট্রিমিং';
	@override String get streamingDescription => 'দ্রুত ও স্থির, সার্ভার কদাচিৎ বদলায়: সার্ভারগুলো জিটারের জন্যও পরীক্ষা করা হয়';
	@override String get speed => 'সর্বোচ্চ গতি';
	@override String get speedDescription => 'যে সার্ভার সবচেয়ে দ্রুত ডাউনলোড করে, কম পিংয়েরটি নয়: প্রতিটি পরীক্ষার পর সবচেয়ে দ্রুত সার্ভারগুলো একটি একটি করে ৫১২ KB বা তার বেশি ডাউনলোড করে। বেশি ডেটা খরচ হয়';
	@override String get checkInterval => 'সার্ভার পরীক্ষার বিরতি';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, এই লক্ষ্যের ডিফল্ট';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n,
		one: '${n} মিনিট',
		other: '${n} মিনিট',
	);
	@override String get jitterNote => 'গেমিং ও স্ট্রিমিং প্রতিটি সার্ভারের জিটারও মাপে, অর্থাৎ পিং কতটা ওঠানামা করে: প্রতি পরীক্ষায় আরও কয়েকটি অনুরোধ লাগে।';
	@override String get realSpeedTest => 'আসল ট্রান্সফার দিয়ে সার্ভার যাচাই করুন';
	@override String get realSpeedTestDescription => 'সবচেয়ে দ্রুত সার্ভারগুলোকে একটি আপলোড ও একটি ডাউনলোডও চালাতে হবে; যেটি ব্যর্থ হয় সেটি তখনই ব্যবহার হয় যখন আর কিছু কাজ করে না';
	@override String get realSpeedTestWarning => 'এতে অনেক ইন্টারনেট ব্যান্ডউইথ খরচ হয়: সার্ভার পরীক্ষার প্রতিবারের পর আপনার বেছে নেওয়া আকারের ডেটা কয়েকটির মাধ্যমে পাঠানো ও নেওয়া হয়। সীমিত ডেটা প্ল্যানে এটি এড়িয়ে চলুন।';
	@override String get realSpeedTestNoSize => 'আপলোড বা ডাউনলোডের আকার বেছে নিন: দুটিই “নেই” হলে কিছুই পরীক্ষা হয় না।';
	@override String get realSpeedTestUpload => 'আপলোডের আকার';
	@override String get realSpeedTestDownload => 'ডাউনলোডের আকার';
	@override String get realSpeedTestMark => 'প্রতিটি পরীক্ষার পর এভাবে যাচাই করা সার্ভারগুলো প্রক্সি পেজে স্পিডোমিটারের চিহ্ন পায়: উত্তীর্ণ হলে সবুজ, ব্যর্থ হলে লাল।';
	@override String get realSpeedTestNone => 'নেই';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'প্রক্সি পেজে আপনি হাতে যে সার্ভার বেছে নেন, এখানে আবার লক্ষ্য বেছে না নেওয়া পর্যন্ত সেটিই থাকে।';
	@override String get balanceGroup => 'অটো';
	@override String get spreadNow => 'কয়েকটি সার্ভার';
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
	@override String get githubProxy => 'GitHub প্রক্সি';
	@override String get githubProxyNone => 'নেই: GitHub ব্লক থাকলে অ্যাপের তালিকা ও আপডেট jsDelivr থেকে আসে';
	@override String get resolveDestination => 'গন্তব্য রিজলভ করুন';
	@override String get resolveDestinationHint => 'আগে ডোমেইনের IP খোঁজে, যাতে IP নিয়ম (অঞ্চল, LAN) সেগুলোতেও প্রযোজ্য হয়; একটু ধীর';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'ইন্টারনেট সংযোগ একসঙ্গে ব্যবহার করুন';
	@override String get combineNetworksHint => 'আপনার প্রক্সিতে পৌঁছাতে Wi-Fi, মোবাইল ডেটা ও Ethernet একই সময়ে ব্যবহার করে। Wi-Fi থাকলেও মোবাইল ডেটা খরচ হয়।';
	@override String get ipv6RouteHelpTitle => 'IPv6 কেন বন্ধ?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 চালু করবেন?';
	@override String get ipv6RouteTurnOn => 'চালু করুন';
	@override String get ipv6RouteHelp => 'বেশিরভাগ প্রক্সির প্রান্তে IPv6 থাকে না।\n\nপ্রক্সি যে সংযোগ বহন করতে পারে না, সেটি খোলার সঙ্গে সঙ্গেই নষ্ট হয়ে যায়, আর ব্রাউজার কখনো সেটি IPv4-এ আবার চেষ্টা করে না, ফলে Google ও YouTube লোড হয় না।\n\nচালু থাকলে সংযোগ পরীক্ষার সময় প্রতিটি প্রক্সি একবার যাচাই করা হয়। IPv6 শুধু যে প্রক্সি তা বহন করতে পারে তার মাধ্যমেই ব্যবহার হয়; বাকি সবকিছু আপনার অজান্তেই IPv4-এ চলে।\n\nIPv6 সবসময় VPN-এর ভেতর দিয়ে যায়, কখনো এড়িয়ে নয়।';
	@override late final Translations$pages$settings$routing$ipv6Modes$bn ipv6Modes = Translations$pages$settings$routing$ipv6Modes$bn._(_root);
	@override String get blockQuic => 'QUIC ব্লক করুন';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) UDP-র ওপর চলে। আপনার সার্ভারের সংযোগ TCP-র ওপর চললে (যেমন XHTTP, WebSocket বা gRPC), এর ভেতরের QUIC ধীর হয় এবং অ্যাপগুলো TCP-তে ফিরে আসার আগে অপেক্ষা করে।\n\nQUIC ব্লক করলে এটি সঙ্গে সঙ্গে প্রত্যাখ্যাত হয়, তাই অ্যাপ তখনই TCP ব্যবহার করে। যে ট্রাফিক সরাসরি যায় তার QUIC থাকে।\n\nডিফল্টভাবে চালু। QUIC দরকার এমন সাবস্ক্রিপশন "block-quic: false" হেডার দিয়ে নিজের সার্ভারের জন্য এটি বন্ধ করতে পারে।';
	@override String get blockQuicHint => 'অ্যাপ সঙ্গে সঙ্গে TCP ব্যবহার করে; সাবস্ক্রিপশন নিজের সার্ভারের জন্য এটি বন্ধ করতে পারে';
	@override String get strictProxyFilter => 'মিল থাকা প্রক্সি নেই এমন নিয়ম ব্লক করুন';
	@override String get strictProxyFilterHint => 'নিয়মের ফিল্টারের সঙ্গে কোনো প্রক্সি না মিললে বা অতিরিক্ত নিরাপত্তা চালু থাকলে, এর ট্রাফিক মূল প্রক্সির বদলে ব্লক হয়';
	@override String get unownedTun => 'অ্যাপহীন সংযোগ';
	@override String get unownedTunHelp => 'VPN থেকে বাদ দেওয়া একটি অ্যাপ ইচ্ছে করে তার সংযোগ VPN নেটওয়ার্কের সঙ্গে বাঁধতে পারে। তখন Android ওই সংযোগের জন্য কোনো অ্যাপ দেখায় না, এবং সেটি আপনার সার্ভার দিয়ে বের হয়, ফলে ওই অ্যাপ সার্ভারের ঠিকানা দেখতে পায়।\n\nব্লক এমন সংযোগ প্রত্যাখ্যান করে। বাইপাস সেগুলো প্রক্সির বাইরে সরাসরি পাঠায়। শুধু Android 10 বা নতুনে; কিছু ট্রাফিক কাজ করা বন্ধ করলে এটি বন্ধ করুন।';
	@override late final Translations$pages$settings$routing$unownedTunModes$bn unownedTunModes = Translations$pages$settings$routing$unownedTunModes$bn._(_root);
	@override String get defaultOutbound => 'অন্য ট্রাফিক';
	@override String get defaultOutboundHelp => 'উপরের কোনো নিয়ম না মিললে ট্রাফিক যেখানে যায়।\n\nপ্রক্সি এটি আপনার সার্ভার দিয়ে পাঠায়। সরাসরি এটি প্রক্সি ছাড়া বের করে দেয়, তাই শুধু আপনার নিয়মগুলো প্রক্সিতে যে ট্রাফিক পাঠায় সেটিই প্রক্সি ব্যবহার করে। ব্লক এটি প্রত্যাখ্যান করে, তাই শুধু আপনার নিয়মগুলো প্রক্সি বা সরাসরিতে যে ট্রাফিক পাঠায় সেটিই সংযোগ করতে পারে।\n\nশুধু কয়েকটি অ্যাপের জন্য প্রক্সি ব্যবহার করতে "মিললে আউটবাউন্ড" প্রক্সি সেট করে এবং অ্যাপগুলোর প্রসেসের নাম দিয়ে একটি নিয়ম যোগ করুন, তারপর এটি সরাসরি করুন। নাম তখনও আপনার সার্ভারের মাধ্যমে খোঁজা হয়।';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$bn defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$bn._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$bn extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'রিমোট DNS';
	@override String get remoteDnsOnly => 'শুধু আপনার রিমোট DNS ব্যবহার করুন';
	@override String get remoteDnsOnlySubtitle => 'প্রক্সি করা সাইটের জন্য কোনো ব্যাকআপ DNS সার্ভার ব্যবহার হয় না। আপনারটি সাড়া দেওয়া বন্ধ করলে সেগুলো খুলবে না।';
	@override String get remoteDnsDomainStrategy => 'রিমোট DNS ডোমেইন কৌশল';
	@override String get directDns => 'আউটবাউন্ড সার্ভার রিজলভার (সরাসরি)';
	@override String get directDnsDomainStrategy => 'আউটবাউন্ড ডোমেইন কৌশল';
	@override String get enableFakeDns => 'ফেক DNS চালু করুন';
	@override String fakeDnsRule({required Object rule}) => 'চালু করা যাবে না: “${rule}” নিয়মের নিজস্ব DNS সার্ভার আছে';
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
	@override String get autoRedirect => 'অটো রিডাইরেক্ট (nftables)';
	@override String get autoRedirectHint => 'Linux-এ দ্রুততর রাউটিং। এই ডিভাইসের অন্য কোনো VPN (OpenVPN, WireGuard) তার নেটওয়ার্কে পৌঁছাতে না পারলে এটি বন্ধ করুন।';
	@override late final Translations$pages$settings$inbound$excludedRanges$bn excludedRanges = Translations$pages$settings$inbound$excludedRanges$bn._(_root);
	@override String get tunImplementation => 'TUN বাস্তবায়ন';
	@override late final Translations$pages$settings$inbound$tunImplementations$bn tunImplementations = Translations$pages$settings$inbound$tunImplementations$bn._(_root);
	@override String get tunNotWithKillSwitch => 'সিস্টেম ও মিক্সড কিল সুইচের সঙ্গে কাজ করে না';
	@override String get mixedPort => 'প্রক্সি পোর্ট (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'ট্রান্সপারেন্ট প্রক্সি পোর্ট';
	@override String get directPort => 'সরাসরি পোর্ট';
	@override String get redirectPort => 'রিডাইরেক্ট পোর্ট';
	@override String get lanSharing => 'লোকাল নেটওয়ার্কে শেয়ার করুন';
	@override String get lanAllowedIps => 'অনুমোদিত ডিভাইস';
	@override String get lanAllowedIpsAll => 'নেটওয়ার্কের প্রতিটি ডিভাইস। IP ঠিকানা বা পরিসর দিয়ে সীমিত করুন, যেমন 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'শুধু এই Wi-Fi নেটওয়ার্কে শেয়ার করুন';
	@override String get lanTrustedWifiAll => 'প্রতিটি নেটওয়ার্ক। অন্য জায়গায়, যেমন পাবলিক Wi-Fi-তে, শেয়ারিং বন্ধ করতে ; দিয়ে আলাদা করে Wi-Fi-এর নাম দিন';
	@override String get lanTrustWired => 'তারযুক্ত নেটওয়ার্কেও শেয়ার করুন';
	@override String get connectionSharing => 'সংযোগ শেয়ারিং';
	@override String get qrCode => 'QR কোড';
	@override String get closedInVpn => 'VPN মোডে বন্ধ থাকে, শেয়ার না করলে';
	@override String get proxySecret => 'প্রক্সি সিক্রেট';
	@override String get noSecret => 'সিক্রেট নেই: পোর্টে পৌঁছাতে পারে এমন যেকোনো অ্যাপ বা ডিভাইস এটি ব্যবহার করতে পারবে';
	@override String get vpnNeedsSecret => 'VPN মোডে শেয়ার করতে একটি প্রক্সি সিক্রেট সেট করুন';
	@override String get killSwitchBlocksLan => 'কিল সুইচ লোকাল নেটওয়ার্ক ব্লক করে। শেয়ার করতে সেখানে অনুমতি দিন।';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$bn extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'উন্নত';
	@override String get subtitle => 'আপনার নেটওয়ার্ক বিশ্লেষণের টুল';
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
	@override String get packetsSni => 'TLS Hello, শুধু সার্ভারের নাম (SNI) পর্যন্ত';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'ফ্র্যাগমেন্টের আকার';
	@override String get sleep => 'ফ্র্যাগমেন্টের বিরতি';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$bn mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$bn._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$bn padding = Translations$pages$settings$tlsTricks$padding$bn._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$bn spoof = Translations$pages$settings$tlsTricks$spoof$bn._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$bn extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get region => 'প্রস্তুত হচ্ছে';
	@override String get probes => 'DNS, TLS, QUIC ও ব্লক করা সাইট পরীক্ষা';
	@override String get speedtest => 'দেশীয় ও আন্তর্জাতিক গতির তুলনা';
	@override String get analyze => 'রিপোর্ট লেখা হচ্ছে';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$bn extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$bn http = Translations$pages$networkCheck$checks$http$bn._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$bn systemDns = Translations$pages$networkCheck$checks$systemDns$bn._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$bn udpDns = Translations$pages$networkCheck$checks$udpDns$bn._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$bn tls = Translations$pages$networkCheck$checks$tls$bn._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$bn quic = Translations$pages$networkCheck$checks$quic$bn._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$bn ipv6 = Translations$pages$networkCheck$checks$ipv6$bn._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$bn extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get checking => 'যাচাই চলছে';
	@override String get ok => 'কাজ করছে';
	@override String get partial => 'আংশিক';
	@override String get failed => 'ব্লক';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$bn extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$bn open = Translations$pages$networkCheck$suggestion$open$bn._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$bn openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$bn._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$bn tls = Translations$pages$networkCheck$suggestion$tls$bn._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$bn udp = Translations$pages$networkCheck$suggestion$udp$bn._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$bn plain = Translations$pages$networkCheck$suggestion$plain$bn._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$bn dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$bn._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$bn captive = Translations$pages$networkCheck$suggestion$captive$bn._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$bn offline = Translations$pages$networkCheck$suggestion$offline$bn._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$bn extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get running => 'আপনার সংযোগ পরীক্ষা করা হচ্ছে…';
	@override String progress({required Object total, required Object done}) => '${total} টির মধ্যে ${done} টি পরীক্ষা শেষ';
	@override String get safe => 'কোনো লিক পাওয়া যায়নি';
	@override String get safeMsg => 'সাইটগুলো আপনার প্রক্সি দেখে, আপনাকে নয়।';
	@override String get unsure => 'একটি বিষয় দেখে নিন';
	@override String get unsureMsg => 'আপনার প্রক্সির বাইরের একটি সার্ভার দেখা যাচ্ছে। সেটি আপনার কি না নিচে দেখুন।';
	@override String get leak => 'আপনার সংযোগ লিক করছে';
	@override String get leakMsg => 'সাইটগুলো আপনার নিজের নেটওয়ার্ক দেখতে পারে। কীভাবে ঠিক করবেন তা নিচে দেখুন।';
	@override String get routing => 'কিছু সাইট আপনার প্রক্সি এড়িয়ে যায়';
	@override String get routingMsg => 'কোনো লিক পাওয়া যায়নি, কিন্তু আপনার রাউটিং সেটিংস কিছু সাইট সরাসরি পাঠায়। সেগুলো আপনার নিজের ঠিকানা দেখে।';
	@override String get unknown => 'পরীক্ষা শেষ হয়নি';
	@override String get unknownMsg => 'একটি টেস্ট সার্ভার সাড়া দেয়নি। একটু পরে আবার চেষ্টা করুন।';
	@override String get disconnected => 'পরীক্ষা চালাতে সংযোগ করুন';
	@override String get disconnectedMsg => 'আপনি সংযুক্ত থাকা অবস্থায় সাইটগুলো আপনার সম্পর্কে কী জানতে পারে, পরীক্ষাটি তা যাচাই করে।';
	@override String get waiting => 'সংযোগের অপেক্ষায়…';
	@override String get noTestPort => 'পরীক্ষা সংযোগে পৌঁছাতে পারছে না';
	@override String get noTestPortMsg => 'Android TipPro-কে নিজে VPN-এর বাইরে রাখে, তাই পরীক্ষা সংযোগের একটি ব্যক্তিগত পোর্ট দিয়ে যায়, আর সেটি খোলেনি। আবার সংযোগ করুন, তারপর আবার পরীক্ষা করুন।';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$bn extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get you => 'আপনি';
	@override String get proxy => 'প্রক্সি';
	@override String get sites => 'সাইট';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$bn extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাইটগুলো যা দেখে';
	@override String get throughProxy => 'প্রক্সির মাধ্যমে আপনার ঠিকানা';
	@override String get withoutProxy => 'আপনার নিজের ঠিকানা';
	@override String get notFound => 'জানা যায়নি';
	@override String get hint => 'ঠিকানা দেখতে তাতে ট্যাপ করুন, কপি করতে চেপে ধরুন।';
	@override String get region => 'আপনার অঞ্চল';
	@override String regionFrom({required Object sources}) => 'আপনার ${sources} থেকে';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$bn extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'আপনার প্রক্সি';
	@override String get publicDns => 'পাবলিক DNS';
	@override String get yours => 'আপনার নেটওয়ার্ক';
	@override String get other => 'আপনার প্রক্সি নয়';
	@override String get yourCountry => 'আপনার দেশ';
	@override String get configuredDns => 'আপনার DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$bn extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get network => 'মোবাইল নেটওয়ার্ক';
	@override String get sim => 'SIM কার্ড';
	@override String get timeZone => 'টাইম জোন';
	@override String get setting => 'অঞ্চল সেটিং';
	@override String get language => 'ভাষা';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$bn extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS সাইটের নামকে ঠিকানায় বদলায়। যে উত্তর দেয় সে আপনার দেখা প্রতিটি সাইট দেখতে পায়।';
	@override String get checking => 'কোন সার্ভার সাড়া দিচ্ছে তা যাচাই করা হচ্ছে…';
	@override String get safe => 'সাইটের নাম আপনার প্রক্সির মাধ্যমে খোঁজা হয়';
	@override String get unsure => 'আপনার প্রক্সির বাইরের একটি DNS সার্ভার সাড়া দিচ্ছে';
	@override String get leak => 'আপনার নিজের নেটওয়ার্ক আপনার দেখা সাইটগুলো দেখে';
	@override String get leakCountry => 'আপনার দেশের একটি DNS সার্ভার আপনার দেখা সাইটগুলো দেখে';
	@override String get unknown => 'DNS টেস্ট সার্ভার সাড়া দেয়নি';
	@override String get servers => 'যেসব সার্ভার সাড়া দিয়েছে';
	@override String unsureTip({required Object org}) => '${org} আপনার ইন্টারনেট প্রদানকারী হলে আপনার DNS লিক করছে। না হলে আপনার প্রক্সি এই সার্ভার বেছেছে, এবং এটি আপনাকে প্রকাশ করে না।';
	@override String get leakTipProxy => 'প্রক্সি মোডে প্রক্সি ব্যবহারের জন্য সেট না করা অ্যাপগুলো নিজেরাই নাম খোঁজে। VPN মোড প্রতিটি অ্যাপের DNS প্রক্সির মাধ্যমে পাঠায়।';
	@override String get leakTipVpn => 'নাম প্রক্সির বাইরে খোঁজা হচ্ছে। রিমোট DNS একটি পাবলিক সার্ভারে সেট করুন, যেমন 1.1.1.1।';
	@override String get notAnswered => 'আপনার DNS সার্ভার উত্তর দিচ্ছে না';
	@override String notAnsweredTip({required Object server}) => '${server} আপনার প্রক্সির মাধ্যমে সাড়া দেয়নি, তাই TipPro একটি বিকল্প DNS সার্ভারকে জিজ্ঞাসা করেছে। আপনার খোঁজ এখনও প্রক্সির মধ্য দিয়েই যায়। ঠিকানা মিলিয়ে দেখুন, অথবা অন্য DNS সার্ভার বেছে নিন।';
	@override String get yourServer => 'আপনার DNS সার্ভার';
	@override String get answered => 'আপনার প্রক্সির মাধ্যমে আপনার খোঁজের উত্তর দেয়';
	@override String get notAnsweredShort => 'সাড়া দেয়নি: একটি বিকল্প সার্ভার দিয়েছে';
	@override String get notFound => 'এর ঠিকানা খুঁজে পাওয়া যায়নি';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$bn extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'ব্রাউজার কলের জন্য WebRTC ব্যবহার করে। প্রক্সির মধ্য দিয়েও যেকোনো সাইট এর কাছে আপনার ঠিকানা চাইতে পারে।';
	@override String get checking => 'আপনার ঠিকানার জন্য STUN সার্ভারকে জিজ্ঞাসা করা হচ্ছে…';
	@override String get safe => 'WebRTC শুধু আপনার প্রক্সির ঠিকানা দেখায়';
	@override String get blocked => 'কোনো UDP বের হয় না, তাই WebRTC কোনো ঠিকানা দেখায় না';
	@override String get blockedTip => 'UDP ব্লক থাকলে ব্রাউজারে কল কাজ নাও করতে পারে।';
	@override String get unsure => 'WebRTC এমন একটি ঠিকানা দেখায় যা আপনার প্রক্সির নয়';
	@override String get leak => 'WebRTC আপনার নিজের ঠিকানা দেখায়';
	@override String get leakCountry => 'WebRTC আপনার দেশের একটি ঠিকানা দেখায়';
	@override String get noAnswer => 'সাড়া নেই';
	@override String unsureTip({required Object org}) => '${org} আপনার ইন্টারনেট প্রদানকারী হলে WebRTC আপনাকে প্রকাশ করে।';
	@override String get leakTipProxy => 'প্রক্সি মোডে UDP প্রক্সির মধ্য দিয়ে যায় না। VPN মোড ব্যবহার করুন, অথবা ব্রাউজারে WebRTC বন্ধ করুন।';
	@override String get leakTipV6 => 'আপনার IPv6 ট্রাফিক প্রক্সি এড়িয়ে যায়। রাউটিং সেটিংসে IPv6 চালু করুন, অথবা এই ডিভাইসে IPv6 বন্ধ করুন।';
	@override String get leakTipVpn => 'UDP প্রক্সি এড়িয়ে যায়। ব্রাউজারে WebRTC বন্ধ করুন, অথবা এটি ব্লক করে এমন একটি এক্সটেনশন ব্যবহার করুন।';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$bn extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'রাউটিং';
	@override String get about => 'রাউটিং নিয়ম কিছু সাইট বা অ্যাপ প্রক্সি এড়িয়ে সরাসরি পাঠাতে পারে। সেই সাইটগুলো আপনার নিজের ঠিকানা দেখে, এবং আপনার ইন্টারনেট প্রদানকারী দেখে আপনি কোনগুলোতে যান।';
	@override String get safe => 'সবকিছু আপনার প্রক্সির মধ্য দিয়ে যায়';
	@override String region({required Object region}) => '${region}-এর সাইটগুলো আপনার প্রক্সি এড়িয়ে যায়';
	@override String get rules => 'আপনার নিজের নিয়ম কিছু ট্রাফিক প্রক্সি এড়িয়ে পাঠায়';
	@override String both({required Object region}) => '${region}-এর সাইট ও আপনার নিজের নিয়ম আপনার প্রক্সি এড়িয়ে যায়';
	@override String regionTip({required Object region}) => '${region}-এর সাইটগুলোতে সরাসরি পৌঁছানো হয়: সেগুলো আপনার নিজের ঠিকানা দেখে, এবং আপনার ইন্টারনেট প্রদানকারী সেগুলো দেখে। এগুলোও প্রক্সির মধ্য দিয়ে যাওয়ার দরকার হলে রাউটিং সেটিংসে অঞ্চলের নিয়মটি বন্ধ করুন। কিল সুইচও এগুলো প্রক্সির মধ্য দিয়ে পাঠায়।';
	@override String get rulesTip => 'এই নিয়মগুলো যা মেলে তাতে আপনার নিজের ঠিকানায় সরাসরি পৌঁছানো হয়। এটিই আপনি চান কি না দেখে নিন।';
	@override String get yourRules => 'যে নিয়মগুলো সরাসরি পাঠায়';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$bn extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কুকি ও ফিঙ্গারপ্রিন্ট';
	@override String get verdict => 'আপনার ব্রাউজারের ওপর নির্ভর করে, প্রক্সির নয়';
	@override String get about => 'ঠিকানা যা-ই হোক, সাইটগুলো কুকি ও আপনার ব্রাউজারের খুঁটিনাটি দিয়ে আপনাকে চিনতে পারে। প্রক্সি তা বদলাতে পারে না, কিন্তু আপনার ব্রাউজার পারে।';
	@override String get tipPrivate => 'যে সাইটগুলো আপনার সঙ্গে যুক্ত হোক চান না, সেগুলোর জন্য প্রাইভেট উইন্ডো ব্যবহার করুন।';
	@override String get tipCookies => 'থার্ড-পার্টি কুকি ব্লক করুন এবং ট্র্যাকিং সুরক্ষা চালু করুন।';
	@override String get browsers => 'ফিঙ্গারপ্রিন্টিং প্রতিরোধী ব্রাউজার';
	@override String get browsersAbout => 'একটি সাইট উইন্ডোর আকার, টাইম জোন, অপারেটিং সিস্টেম, সংস্করণ, ফন্ট এবং ক্যানভাস আঁকা ও অডিও চালানোর ধরন দেখে আপনার ব্রাউজার আলাদা করতে পারে। এই ব্রাউজারগুলো দুই উপায়ের একটিতে তা লুকায়।';
	@override String get randomOrder => 'এলোমেলো ক্রমে তালিকাভুক্ত, প্রতিবার নতুন: কোনোটিই অন্যদের ওপরে নয়।';
	@override String get uniform => 'সবার মতো দেখায়';
	@override String get randomized => 'প্রতিটি সাইটের জন্য বদলায়';
	@override String get mullvad => 'Mullvad Browser: প্রতিটি ব্যবহারকারী একই রকম দেখায়, আদর্শ উইন্ডো আকার (লেটারবক্সিং), UTC টাইম জোন, একটি OS ও সংস্করণ স্ট্রিং, এবং ক্যানভাস, অডিও বা ফন্টের কোনো চিহ্ন নেই। Tor Project-এর সঙ্গে তৈরি, Tor নেটওয়ার্ক ছাড়া; আপনার প্রক্সির সঙ্গে ব্যবহার করুন।';
	@override String get tor => 'Tor Browser: Mullvad Browser-এর মতোই একই রকম ভিড়, Tor নেটওয়ার্কের ওপর।';
	@override String get librewolf => 'LibreWolf: ফিঙ্গারপ্রিন্টিং প্রতিরোধ চালু করা Firefox, লেটারবক্সিং, UTC টাইম জোন, এবং uBlock Origin বিল্ট-ইন।';
	@override String get brave => 'Brave: ট্র্যাকার ব্লক করে এবং প্রতিটি সাইটের জন্য যে ক্যানভাস, অডিও ও ফন্ট মান জানায় তা বদলায়, যাতে ফিঙ্গারপ্রিন্ট আপনার পিছু না নেয়। এটি আপনার আসল উইন্ডো আকার জানায়।';
	@override String get extensions => 'এক্সটেনশন বিপজ্জনক। প্রতিটি আপনার খোলা পেজ, কুকি ও যা টাইপ করেন তা পড়ে বাইরে পাঠাতে পারে; আর যোগ করা প্রতিটি আপনার ব্রাউজারকে আলাদা করা সহজ করে। ব্রাউজারের সঙ্গে যা আসে তা রাখুন (Mullvad Browser ও LibreWolf-এ uBlock Origin), এবং সম্পূর্ণ বিশ্বাস করেন না এমন কিছু ইনস্টল করবেন না।';
	@override String get tipTest => 'সাইটগুলোর কাছে আপনার ব্রাউজার কতটা অনন্য দেখায় তা দেখুন।';
	@override String get test => 'আপনার ব্রাউজার পরীক্ষা করুন';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$bn extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN মোড ব্যবহার করুন';
	@override String get dnsSettings => 'DNS সেটিংস';
	@override String get routingSettings => 'রাউটিং সেটিংস';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$bn extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get network => 'নেটওয়ার্ক';
	@override String get range => 'পরিসর';
	@override String get place => 'স্থান';
	@override String get timeZone => 'টাইম জোন';
	@override String registered({required Object country}) => '${country}-এ নিবন্ধিত';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$bn extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 ও IPv6';
	@override String get about => 'অনেক নেটওয়ার্ক IPv4-এর পাশাপাশি IPv6-ও বহন করে। প্রক্সি শুধু IPv4 বহন করলে IPv6 ট্রাফিক তা এড়িয়ে গিয়ে আপনার নিজের ঠিকানা দেখাতে পারে।';
	@override String get checking => 'IPv4 ও IPv6-এ আপনার ঠিকানা যাচাই করা হচ্ছে…';
	@override String get safe => 'IPv6 আপনার প্রক্সির মধ্য দিয়ে যায়';
	@override String get none => 'কোনো IPv6 বের হয় না, তাই লিক হতে পারে না';
	@override String get unsure => 'IPv6 এমন একটি নেটওয়ার্ক থেকে বের হয় যা আপনার প্রক্সির নয়';
	@override String get leak => 'IPv6 আপনার প্রক্সি এড়িয়ে যায়';
	@override String get leakCountry => 'IPv6 আপনার দেশের একটি ঠিকানা দেখায়';
	@override String get unknown => 'IPv4 ও IPv6 টেস্ট সার্ভার সাড়া দেয়নি';
	@override String unsureTip({required Object org}) => '${org} আপনার ইন্টারনেট প্রদানকারী হলে আপনার IPv6 ট্রাফিক প্রক্সি এড়িয়ে যায়। রাউটিং সেটিংসে IPv6 চালু করুন, অথবা এই ডিভাইসে IPv6 বন্ধ করুন।';
	@override String get leakTip => 'আপনার IPv6 ট্রাফিক প্রক্সি এড়িয়ে যায়। রাউটিং সেটিংসে IPv6 চালু করুন, অথবা এই ডিভাইসে IPv6 বন্ধ করুন।';
	@override String get noAnswer => 'বের হয় না';
	@override String get preferred => 'প্রথমে চেষ্টা করা হয়';
	@override String get fallback => 'বিকল্প';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$bn extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'টরেন্ট';
	@override String get about => 'একটি টরেন্ট ক্লায়েন্ট ট্র্যাকার ও পিয়ারদের জানায় সে কোন ঠিকানায় পৌঁছানো যায়। আপনার ব্রাউজার না করলেও এটি প্রক্সি এড়িয়ে যেতে পারে।';
	@override String get idle => 'ঐচ্ছিক: আপনার টরেন্ট ক্লায়েন্ট পরীক্ষা করুন';
	@override String get waiting => 'আপনার টরেন্ট ক্লায়েন্টের অপেক্ষায়…';
	@override String get safe => 'আপনার টরেন্ট ক্লায়েন্ট আপনার প্রক্সির ঠিকানা দেখায়';
	@override String get unsure => 'আপনার টরেন্ট ক্লায়েন্ট এমন একটি ঠিকানা দেখায় যা আপনার প্রক্সির নয়';
	@override String get leak => 'আপনার টরেন্ট ক্লায়েন্ট আপনার নিজের ঠিকানা দেখায়';
	@override String get leakCountry => 'আপনার টরেন্ট ক্লায়েন্ট আপনার দেশের একটি ঠিকানা দেখায়';
	@override String get howTo => 'এই ম্যাগনেট লিংক আপনার টরেন্ট ক্লায়েন্টে যোগ করুন। এটি কিছুই ডাউনলোড করে না: এর একমাত্র ট্র্যাকার, ipleak.net-এ, আপনার ক্লায়েন্টের ঘোষণা করা ঠিকানা নোট করে। ফলাফল কয়েক সেকেন্ডের মধ্যে এখানে দেখা যাবে।';
	@override String get start => 'ম্যাগনেট লিংক নিন';
	@override String get copy => 'লিংক কপি করুন';
	@override String get open => 'টরেন্ট অ্যাপে খুলুন';
	@override String port({required Object port}) => 'পোর্ট ${port}';
	@override String unsureTip({required Object org}) => '${org} আপনার ইন্টারনেট প্রদানকারী হলে আপনার টরেন্ট ক্লায়েন্ট প্রক্সি এড়িয়ে যায়।';
	@override String get leakTip => 'আপনার টরেন্ট ক্লায়েন্ট প্রক্সি এড়িয়ে যায়। VPN মোড ব্যবহার করুন, অথবা ক্লায়েন্টের প্রক্সি TipPro-এর লোকাল প্রক্সিতে সেট করুন।';
	@override String get noAnswer => 'ipleak.net সাড়া দেয়নি। আবার চেষ্টা করা হচ্ছে…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$bn extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সেবা';
	@override String get about => 'ব্যবহৃত প্রক্সির মাধ্যমে প্রতিটি সেবাকে, ব্রাউজারের মতো করে, জিজ্ঞাসা করে সেখানে সেটি কাজ করে কি না এবং কোন দেশে আপনাকে দেখায়। কীভাবে যাচাই হয়েছে দেখতে একটি সেবায় ট্যাপ করুন।';
	@override String running({required Object total, required Object done}) => '${total} টির মধ্যে ${done} টি সাড়া দিয়েছে';
	@override String summary({required Object total, required Object available}) => '${total} টির মধ্যে ${available} টি কাজ করছে';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$bn extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাইটগুলো আর কী দেখে';
	@override String get verdict => 'আপনার ব্রাউজার ও ডিভাইসের ওপর নির্ভর করে';
	@override String get about => 'আপনার ঠিকানার পাশাপাশি ব্রাউজার সাইটগুলোকে আপনার টাইম জোন ও ভাষা জানায়, এবং আপনার অবস্থান চাইতে পারে। প্রক্সি এর কোনোটিই বদলায় না।';
	@override String get timeZone => 'টাইম জোন';
	@override String get languages => 'ভাষা';
	@override String get unknown => 'অজানা';
	@override String mismatch({required Object country}) => 'আপনার টাইম জোন ${country}-এ, কিন্তু আপনার ঠিকানা অন্য কোথাও: সাইটগুলো বুঝতে পারে আপনি প্রক্সি ব্যবহার করছেন।';
	@override String suggestZone({required Object zone}) => 'আপনার ঠিকানা ${zone} টাইম জোনে বলে মনে হচ্ছে। এটি আপনার IP থেকে একটি অনুমান। মেলাতে এই ডিভাইস ওই টাইম জোনে সেট করুন, এবং বিচ্ছিন্ন করলে আবার আগের অবস্থায় ফেরান।';
	@override String get dateSettings => 'তারিখ ও সময়ের সেটিংস';
	@override String get tipLocation => 'ব্রাউজারকে আপনার অবস্থান ব্যবহার করতে দেবেন না, অথবা প্রতিবার জিজ্ঞাসা করতে দিন।';
	@override String get test => 'ipleak.net-এ পূর্ণ যাচাই';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$bn extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'রুট পরীক্ষা করুন';
	@override String get subtitle => 'একটি সাইট কোথায় যেত? কিছুই খোলা হয় না।';
	@override String get hint => 'ডোমেইন, IP ঠিকানা বা লিংক';
	@override String get site => 'সাইট';
	@override String get address => 'IP ঠিকানা (ঐচ্ছিক)';
	@override String get addressHelp => 'DNS-কে জিজ্ঞাসা করার বদলে ব্যবহার করা হয়';
	@override String get app => 'অ্যাপ (ঐচ্ছিক)';
	@override String get chooseApp => 'একটি অ্যাপ বেছে নিন';
	@override String get port => 'পোর্ট';
	@override String get offlineNote => 'সংযুক্ত নেই, তাই DNS-কে জিজ্ঞাসা করা হয়নি। IP ঠিকানা দিয়েও নিয়ম যাচাই করতে সাইটের IP ঠিকানা দিন।';
	@override String missingRuleSets({required Object names}) => 'এই নিয়মের তালিকাগুলো ডাউনলোড করা যায়নি, তাই যাচাই করা হয়নি: ${names}';
	@override String get test => 'পরীক্ষা করুন';
	@override String get dnsAnswer => 'DNS উত্তর';
	@override String get dnsServers => 'DNS সার্ভার';
	@override String get dnsRules => 'DNS নিয়ম';
	@override String get noDnsRule => 'কোনো DNS নিয়ম মেলেনি: ডিফল্ট সার্ভার';
	@override String get rule => 'রুট নিয়ম';
	@override String get noRule => 'কোনো নিয়ম মেলেনি: চূড়ান্ত আউটবাউন্ড';
	@override String get outbound => 'যার মধ্য দিয়ে যায়';
	@override String get blocked => 'ব্লক';
	@override String get dnsHijack => 'অ্যাপের নিজস্ব DNS উত্তর দিয়েছে';
	@override String error({required Object message}) => 'পরীক্ষা করা যায়নি: ${message}';
	@override String get note => 'ধরে নেয় অনুরোধে সাইটের নাম দেখা যায়। আসল সংযোগ আলাদা হতে পারে, যেমন যেটি অ্যাপ পড়তে পারে না।';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$bn extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'এটি কীভাবে আপনাকে সুরক্ষা দেয়';
	@override String get vpn => 'কঠোর রুটসহ VPN মোডে চলে, তাই প্রতিটি অ্যাপ টানেলের মধ্য দিয়ে যায়।';
	@override String get region => 'আপনার অঞ্চলের সাইটগুলোও প্রক্সির মধ্য দিয়ে যায়, এড়িয়ে নয়।';
	@override String get customRouting => 'কাস্টম রাউটিং চালু: আপনার অঞ্চলের সাইট এবং আপনার রাউটিং নিয়ম যেগুলো সরাসরি পাঠায় সেগুলো প্রক্সি এড়িয়ে যায় ও আপনার নিজের IP দেখে।';
	@override String get drop => 'VPN সংযোগ হওয়ার সময়, এবং বিচ্ছিন্ন হলে বা TipPro নিজে থেমে গেলে, ট্রাফিক সরাসরি বের হওয়ার বদলে ব্লক করা হয়।';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$bn extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কাস্টম রাউটিং চালু করবেন?';
	@override String get msg => 'আপনার অঞ্চলের সাইট এবং আপনার রাউটিং নিয়ম যেগুলো সরাসরি পাঠায় সেগুলো প্রক্সি এড়িয়ে যাবে। এগুলো আপনার IP ফাঁস করতে পারে: এগুলো VPN-এর নয়, আপনার নিজের IP ও নেটওয়ার্ক দেখে।';
	@override String get confirm => 'চালু করুন';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$bn extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কিল সুইচ চালু করবেন?';
	@override String get intro => 'TipPro প্রতিটি বাইট VPN-এর ভেতরে রাখবে। এর মানে আরও:';
	@override String get noInternet => 'VPN বিচ্ছিন্ন হলে বা সংযোগ করতে না পারলে, আবার সংযোগ না হওয়া পর্যন্ত বা কিল সুইচ বন্ধ না করা পর্যন্ত আপনার ইন্টারনেট থাকবে না।';
	@override String get vpnMode => 'VPN মোড আবশ্যক এবং এটি চালু থাকলে বদলানো যায় না।';
	@override String get admin => 'এই কম্পিউটারে ফায়ারওয়াল নিয়ম বজায় রাখতে এটি অ্যাডমিনিস্ট্রেটর অধিকার নিয়ে চলে।';
	@override String get region => 'আপনার অঞ্চলের সাইটগুলোও প্রক্সির মধ্য দিয়ে যায়: সেগুলো ধীর হতে পারে, এবং শুধু আপনার দেশের ভেতর থেকে খোলে এমন সাইট না-ও খুলতে পারে। কিল সুইচের অপশনে কাস্টম রাউটিং সেগুলো সরাসরি পাঠায়।';
	@override String get hold => 'বিচ্ছিন্ন করতে সংযোগ বোতামটি চেপে ধরুন।';
	@override String get confirm => 'চালু করুন';
	@override String get system => 'Apple-এর VPN সব ট্রাফিক টানেলে পাঠায় এবং টানেল বন্ধ থাকলে তা ব্লক করে। কোনো ফায়ারওয়াল নিয়ম বা অ্যাডমিনিস্ট্রেটর অধিকার লাগে না।';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$bn extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ফায়ারওয়াল এখনও চালু';
	@override String get msg => 'TipPro কিল সুইচের ফায়ারওয়াল সরাতে পারেনি, তাই আপনার ইন্টারনেট এখনও ব্লক থাকতে পারে। TipPro ব্যাকগ্রাউন্ডে চেষ্টা চালিয়ে যাচ্ছে। এখনই আবার চেষ্টা করবেন?';
	@override String get retry => 'আবার চেষ্টা করুন';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$bn extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get now => 'এখন';
	@override String minutes({required Object n}) => '${n} মি';
	@override String hours({required Object n}) => '${n} ঘ';
	@override String days({required Object n}) => '${n} দি';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$bn extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get name => 'বর্ণানুক্রমে';
	@override String get lastUpdate => 'সম্প্রতি আপডেট হয়েছে';
	@override String get manual => 'আমার ক্রম';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$bn extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'ফাইল থেকে প্রোফাইল যোগ করবেন?';
	@override String message({required Object names}) => 'এই ফাইলগুলো TipPro দিয়ে খোলা হয়েছে:\n${names}\nপ্রোফাইল হিসেবে যোগ করবেন?';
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
	@override String get routerMode => 'রাউটার মোড';
	@override String get routerCovers => 'এই কম্পিউটার এবং যেসব ডিভাইস একে গেটওয়ে হিসেবে ব্যবহার করে';
	@override String get useRouter => 'রাউটার মোড ব্যবহার করুন';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$bn helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$bn._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$bn extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'স্ট্রিমিং';
	@override String get social => 'সোশ্যাল';
	@override String get ipReputation => 'IP সুনাম';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$bn extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get checking => 'যাচাই চলছে…';
	@override String get available => 'পাওয়া যায়';
	@override String get partial => 'আংশিক';
	@override String get blocked => 'ব্লক';
	@override String get unknown => 'অজানা';
	@override String get failed => 'সাড়া নেই';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$bn extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Wikipedia সম্পাদনা';
	@override String get steam => 'Steam স্টোর';
	@override String get ipType => 'ঠিকানার ধরন';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$bn extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'শুধু Netflix অরিজিনাল';
	@override String get captcha => 'Google CAPTCHA চাইছে';
	@override String get editingBlocked => 'এই ঠিকানা থেকে সম্পাদনা ব্লক করা';
	@override String get notOffered => 'এই অঞ্চলে দেওয়া হয় না';
	@override String get challenge => 'সাইটটি ব্রাউজারকে প্রমাণ করতে বলছে যে সে একজন মানুষ';
	@override String googlePlaces({required Object country}) => 'Google এই ঠিকানাকে ${country} বলে ধরে এবং সেই দেশ অনুযায়ী চলতে পারে';
	@override String offeredFrom({required Object price}) => '${price} থেকে বিক্রি হচ্ছে';
	@override String get noPlan => 'পেজে কোনো প্ল্যান নেই এবং কারণও বলা নেই';
	@override String get addressCountry => 'পেজ কোনো অঞ্চল বলে না; ঠিকানার দেশই ঠিক করে';
	@override String get telegramAppsOnly => 'অ্যাপগুলো সংযোগ করে, কিন্তু t.me খোলে না';
	@override String get telegramSiteOnly => 't.me খোলে, কিন্তু Telegram-এর সার্ভার অ্যাপগুলোকে সাড়া দেয় না';
	@override String get awsSiteOnly => 'aws.amazon.com খোলে, কিন্তু কনসোলের সাইন-ইন পেজ খোলে না';
	@override String get awsConsoleOnly => 'কনসোলের সাইন-ইন পেজ খোলে, কিন্তু aws.amazon.com খোলে না';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$bn extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'কীভাবে যাচাই হয়';
	@override String get requests => 'প্রক্সির মাধ্যমে অনুরোধ';
	@override String get noRequests => 'যাচাই কোনো অনুরোধ করেনি';
	@override String get noAnswer => 'সাড়া নেই';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'সাড়া নেই: ${error}';
	@override String get redirects => 'যার মধ্য দিয়ে রিডাইরেক্ট হয়েছে';
	@override String get location => 'যেখানে রিডাইরেক্ট করে';
	@override String get found => 'ফলাফল যার ওপর দাঁড়িয়ে';
	@override String get answer => 'উত্তর';
	@override String get copy => 'বিবরণ কপি করুন';
	@override String get copied => 'কপি হয়েছে';
	@override String get report => 'ভুল ফলাফল জানান';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$bn extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI-এর API-কে জিজ্ঞাসা করে দেশটি সমর্থিত কি না: যেখানে ChatGPT দেওয়া হয় না সেখানে এটি "unsupported_country" উত্তর দেয়। দেশ হলো সেটি, যেখানে chatgpt.com-এর সামনে থাকা Cloudflare ঠিকানাটিকে ধরে।';
	@override String get claude => 'claude.ai-এর রিডাইরেক্ট অনুসরণ না করে এটি খোলে: যেখানে Claude দেওয়া হয় না সেখানে এটি দর্শককে “অঞ্চলে অনুপলব্ধ” পেজে পাঠায়। দেশ হলো সেটি, যেখানে claude.ai-এর সামনে থাকা Cloudflare ঠিকানাটিকে ধরে।';
	@override String get gemini => 'gemini.google.com খোলে, যা CAPTCHA ছাড়া সাড়া দিতে হবে, সেবাগুলো যে ঠিকানা দেখে তার দেশ খোঁজে, এবং Gemini যেসব দেশে দেওয়া হয় Google-এর সেই তালিকায় তা খোঁজে। Google-এর নিজস্ব পেজ কখনো কখনো VPN-এর প্রস্থানকে তাদের ব্যবহারকারীদের আসা দেশ বলে ধরে। সেই দেশে Gemini না দেওয়া হলে ফলাফল “অজানা”।';
	@override String get grok => 'grok.com খোলে এবং xAI ঠিকানাটি যে দেশে ধরে তা পড়ে, এবং পেজ বলছে কি না যে সেখানে Grok পাওয়া যায় না।';
	@override String get copilot => 'copilot.microsoft.com খোলে, যা সাড়া দিতে হবে, এবং Copilot যে Bing-এর সেবা ভাগ করে সেই Bing ঠিকানাটি যে অঞ্চলে ধরে তা পড়ে।';
	@override String get antigravity => 'antigravity.google খোলে, যা সাড়া দিতে হবে, সেবাগুলো যে ঠিকানা দেখে তার দেশ খোঁজে, এবং Antigravity যেসব দেশে দেওয়া হয় Google-এর সেই তালিকায় তা খোঁজে। Google ঠিকানাটিকে তালিকার বাইরের কোনো দেশ ধরলে ফলাফল “অজানা”। Antigravity আপনার Google অ্যাকাউন্টের দেশও দেখে, যা কোনো যাচাই দেখতে পারে না।';
	@override String get netflix => 'একটি Netflix অরিজিনাল খোলে, যা Netflix যেখানেই আছে সেখানেই দেওয়া হয়, এবং একটি লাইসেন্স করা টাইটেল, যা শুধু সেখানেই দেওয়া হয় যেখানে Netflix ঠিকানাটিকে ঘরের মনে করে। দেশটি Netflix যে ঠিকানায় রিডাইরেক্ট করে তাতে থাকে। শুধু অরিজিনাল: শুধু অরিজিনাল।';
	@override String get youtubePremium => 'youtube.com/premium খোলে এবং বিক্রির একটি প্ল্যান (এর দাম, ট্রায়াল বোতাম) খোঁজে। YouTube শুধু সেখানেই Premium বিক্রি করে যেখানে সে ঠিকানাটি ধরে, এবং অন্যত্র বলে “আপনার দেশে Premium পাওয়া যায় না”; এর “বিজ্ঞাপনমুক্ত” লেখা ও দেশ সব জায়গায় পেজে থাকে, তাই এগুলো একা কিছু ঠিক করে না।';
	@override String get spotify => 'spotify.com/premium-এর রিডাইরেক্ট অনুসরণ না করে খোলে, এবং দর্শককে যে দেশে পাঠায় তা পড়ে।';
	@override String get primeVideo => 'primevideo.com খোলে এবং পেজের টেরিটরি পড়ে, আর পেজ বলছে কি না যে সেখানে সেবাটি সীমাবদ্ধ।';
	@override String get tiktok => 'tiktok.com খোলে এবং পেজের অঞ্চল পড়ে। পেজ কোনোটি না বললে, যেমন TikTok কিছু ঠিকানাকে প্রথমে যে ছোট পেজ দেয় তাতে হয়, ঠিকানার দেশই ঠিক করে: TikTok চীন, হংকং ও ভারতে দেওয়া হয় না।';
	@override String get discord => 'Discord-এর API-কে জিজ্ঞাসা করে এর অ্যাপগুলো কোথায় সংযোগ করে: এটি অ্যাকাউন্ট ছাড়াই উত্তর দেয়। ভয়েস ও ভিডিও কল যাচাই করা হয় না।';
	@override String get telegram => 'Telegram-এর অ্যাপগুলো যেসব সার্ভারে সংযোগ করে তার একটিকে সংযোগের প্রথম বার্তা পাঠায়, যাতে অ্যাকাউন্ট লাগে না, এবং t.me খোলে। এর মধ্যে মাত্র একটি সাড়া দিলে ফলাফল “আংশিক”। ভয়েস ও ভিডিও কল যাচাই করা হয় না।';
	@override String get linkedin => 'linkedin.com খোলে, যাকে LinkedIn-এর নিজস্ব পেজ দিয়ে উত্তর দিতে হবে। LinkedIn যেসব ঠিকানা বিশ্বাস করে না সেগুলো ফিরিয়ে দেয় (HTTP 999)। দেখানো দেশটি ঠিকানার, এবং এটি কিছু নির্ধারণ করে না। সাইন ইন করার সময় LinkedIn তবুও আপনার পরিচয় যাচাই করতে বলতে পারে, যা কোনো পরীক্ষা দেখতে পারে না।';
	@override String get googleSearch => 'Google-এ খোঁজে: Google বট মনে করা ঠিকানাকে CAPTCHA পেজে পাঠায়, অথবা “too many requests” বলে প্রত্যাখ্যান করে।';
	@override String get wikipediaEditing => 'Wikipedia-র স্যান্ডবক্সের সম্পাদনা পেজ খোলে, যা ঠিকানা থেকে সম্পাদনা ব্লক থাকলে তা বলে, কারণ Wikipedia ওপেন প্রক্সি ও হোস্টিং নেটওয়ার্ক ব্লক করে।';
	@override String get steam => 'Steam স্টোর খোলে এবং যে দেশের দাম দেখায় তা পড়ে।';
	@override String get notebooklm => 'notebooklm.google.com খোলে, যা CAPTCHA ছাড়া সাড়া দিতে হবে, সেবাগুলো যে ঠিকানা দেখে তার দেশ খোঁজে, এবং NotebookLM যেসব দেশে দেওয়া হয় Google-এর সেই তালিকায়, অর্থাৎ Gemini ওয়েব অ্যাপের দেশগুলোতে, তা খোঁজে। Google ঠিকানাটিকে তালিকার বাইরের কোনো দেশ ধরলে ফলাফল “অজানা”। NotebookLM আপনার Google অ্যাকাউন্টের দেশও দেখে, যা কোনো যাচাই দেখতে পারে না।';
	@override String get qwen => 'chat.qwen.ai খোলে, যা ঠিকানা ফিরিয়ে না দিয়ে এবং অঞ্চলে Qwen পাওয়া যায় না না বলে সাড়া দিতে হবে। Qwen দেশের কোনো তালিকা প্রকাশ করে না, তাই আর কিছুই ঠিক করে না; দেখানো দেশ হলো ঠিকানার দেশ।';
	@override String get metaAi => 'meta.ai খোলে, যা Meta AI অ্যাপ ও এর Muse মডেলের সাইট, এবং ঠিকানা ফিরিয়ে না দিয়ে ও অঞ্চলে Meta AI পাওয়া যায় না না বলে সাড়া দিতে হবে। Meta এটি নিষেধাজ্ঞাযুক্ত দেশগুলো, রাশিয়া ও চীনের কোথাও দেয় না: সেখানে ঠিকানার দেশই ঠিক করে।';
	@override String get perplexity => 'perplexity.ai খোলে। সাইট আগে ব্রাউজারকে প্রমাণ করতে বললে, যেমন অনেক প্রক্সির জন্য বলে, এর বদলে Perplexity-র API-কে জিজ্ঞাসা করে, যা অ্যাকাউন্ট ছাড়াই উত্তর দেয়। দেখানো দেশ হলো সাইট ঠিকানাটিকে যে দেশে ধরে।';
	@override String get youtubeMusic => 'youtube.com/musicpremium খোলে এবং YouTube Premium-এর মতোই বিক্রির একটি প্ল্যান (এর দাম, ট্রায়াল বোতাম) খোঁজে। YouTube শুধু সেখানেই Music Premium বিক্রি করে যেখানে সে ঠিকানাটি ধরে, এবং অন্যত্র বলে “আপনার দেশে Premium পাওয়া যায় না”।';
	@override String get playstation => 'playstation.com-এর রিডাইরেক্ট অনুসরণ না করে খোলে। Sony-র নেটওয়ার্ক অবিশ্বস্ত ঠিকানা ফিরিয়ে দেয় (“Access Denied”) এবং বাকিদের তাদের দেশের সাইটে পাঠায়। PlayStation Network রাশিয়া, বেলারুশ ও নিষেধাজ্ঞাযুক্ত দেশগুলোতে দেওয়া হয় না।';
	@override String get aws => 'aws.amazon.com এবং AWS কনসোলের সাইন-ইন পেজ খোলে। এর মধ্যে মাত্র একটি খুললে ফলাফল “আংশিক”। AWS আপনার অ্যাকাউন্টের দেশ ও পেমেন্ট কার্ডও দেখে, যা কোনো যাচাই দেখতে পারে না।';
	@override String get ipType => 'ipquery.io-কে জিজ্ঞাসা করে সেবাগুলো যে ঠিকানা দেখে সেটি কোথায়, এবং সেটি ডেটাসেন্টার, VPN, প্রক্সি বা Tor-এর কি না, যা সাইটগুলোকে ঠিকানা ফিরিয়ে দিতে বাধ্য করে, সঙ্গে এর ঝুঁকির স্কোর ও নেটওয়ার্ক। ipquery.io সাড়া না দিলে Cloudflare দেশ বলে দেয়।';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$bn extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সেবাগুলো যে ঠিকানা দেখে';
	@override String get network => 'নেটওয়ার্ক';
	@override String get isp => 'প্রদানকারী';
	@override String get timeZone => 'টাইম জোন';
	@override String get coordinates => 'স্থানাঙ্ক';
	@override String get risk => 'ঝুঁকির স্কোর';
	@override String get riskLow => 'কম';
	@override String get riskMedium => 'মাঝারি';
	@override String get riskHigh => 'বেশি';
	@override late final Translations$dialogs$serviceCheck$address$kinds$bn kinds = Translations$dialogs$serviceCheck$address$kinds$bn._(_root);
	@override String source({required Object source}) => '${source}-এর মতে';
	@override String get copy => 'ঠিকানা কপি করুন';
	@override String get copied => 'ঠিকানা কপি হয়েছে';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$bn extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN-ও থেমে গেছে। এটি ক্র্যাশ ছিল না। চালু রাখতে সাহায্য করতে:';
	@override String get recents => 'সাম্প্রতিক অ্যাপে রাখুন';
	@override String get recentsMsg => 'TipPro সোয়াইপ করে সরাবেন না, অথবা সেখানে লক করে রাখুন।';
	@override String get battery => 'ব্যাটারি';
	@override String get batteryMsg => 'TipPro-কে সীমাহীনভাবে চলতে দিন।';
	@override String get batteryButton => 'অপ্টিমাইজেশন বন্ধ করুন';
	@override String get autostart => 'অটোস্টার্ট';
	@override String get autostartMsg => 'আপনার ফোনে সেই সেটিং থাকলে এটির অনুমতি দিন।';
	@override String get appSettings => 'অ্যাপ সেটিংস খুলুন';
	@override String get sendReport => 'রিপোর্ট পাঠান';
	@override String get dontShowAgain => 'আর দেখাবেন না';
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
	@override String get saveMsg => 'কোথায় রাখবেন তা বেছে নিন';
	@override String get openBot => 'সাপোর্ট বট খুলে Start চাপুন';
	@override String get openBotButton => 'বট খুলুন';
	@override String get sendToBot => 'বটকে রিপোর্টটি পাঠান';
	@override String get sendToBotMsg => 'মেনুতে Telegram, তারপর বটটি বেছে নিন';
	@override String get sendTelegram => 'Telegram-এ পাঠান';
	@override String get download => 'ডাউনলোড করুন';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$bn extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$bn empty = Translations$errors$profiles$content$empty$bn._(_root);
	@override late final Translations$errors$profiles$content$html$bn html = Translations$errors$profiles$content$html$bn._(_root);
	@override late final Translations$errors$profiles$content$text$bn text = Translations$errors$profiles$content$text$bn._(_root);
	@override late final Translations$errors$profiles$content$unreadable$bn unreadable = Translations$errors$profiles$content$unreadable$bn._(_root);
	@override List<String> get tips => [
		'আপনার VPN প্রদানকারীর কাছ থেকে আবার লিংক নিন এবং পুরোটা কপি করুন',
		'লিংকটি হয়তো অন্য অ্যাপের জন্য তৈরি: আপনার VPN প্রদানকারীর কাছে TipPro-তে কাজ করে এমন লিংক চান',
	];
	@override String get received => 'যা পাওয়া গেছে';
	@override String get headers => 'হেডার';
	@override String get body => 'কনটেন্ট';
	@override String get noHeaders => 'কোনো হেডার নেই: কনটেন্ট পেস্ট করা বা খোলা হয়েছিল';
	@override String truncated({required Object total, required Object shown}) => '${total} বাইটের প্রথম ${shown} টি';
	@override String get copy => 'যা পাওয়া গেছে তা কপি করুন';
	@override String get reason => 'কারণ';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$bn extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'এই লিংকের জন্য ইউজারনেম ও পাসওয়ার্ড লাগে';
	@override String get why => 'এই সাবস্ক্রিপশনের সার্ভার আপনাকে সাইন ইন করতে বলছে।';
	@override List<String> get tips => [
		'লিংকটি আবার যোগ করুন এবং আপনার VPN প্রদানকারীর দেওয়া ইউজারনেম ও পাসওয়ার্ড দিন',
		'আপনার কাছে না থাকলে আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$bn extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আপনার কম্পিউটারের TipPro-তে পাঠান';
	@override String get intro => 'চারটি সহজ ধাপে আপনার কম্পিউটারে সাবস্ক্রিপশন যোগ করুন।';
	@override late final Translations$pages$profiles$fromDevice$page$steps$bn steps = Translations$pages$profiles$fromDevice$page$steps$bn._(_root);
	@override String get label => 'সাবস্ক্রিপশন লিংক';
	@override String get hint => 'সাবস্ক্রিপশন লিংক বা কনফিগ পেস্ট করুন';
	@override String get send => 'পাঠান';
	@override String get sentTitle => 'আপনার কম্পিউটারে পাঠানো হয়েছে';
	@override String get sent => 'যোগ করতে এখন কম্পিউটারে ইমপোর্ট ক্লিক করুন। নিচে আরেকটি লিংক পাঠাতে পারেন।';
	@override String get empty => 'আগে একটি লিংক পেস্ট করুন।';
	@override String get footer => 'কম্পিউটারের TipPro-তে “অন্য ডিভাইস” খোলা থাকলেই এই পেজ কাজ করে, এবং শুধু আপনার লোকাল নেটওয়ার্কে।';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$bn extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'স্ক্রিন রেকর্ডিংয়ের অনুমতি দিন';
	@override String get message => 'সিস্টেম সেটিংসে TipPro চালু করুন।';
	@override String get openSettings => 'সেটিংস খুলুন';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$bn extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get button => 'অন্য ডিভাইসে পাঠান';
	@override String get scanHint => 'অন্য ডিভাইসে TipPro খুলে প্রোফাইল যোগ করতে + ট্যাপ করুন: টিভিতে সেখানেই কোড দেখায়, কম্পিউটারে “অন্য ডিভাইস”-এর নিচে দেখায়। তারপর সেটি স্ক্যান করুন। দুটি ডিভাইসই একই নেটওয়ার্কে থাকতে হবে।';
	@override String get typeHint => 'অন্য ডিভাইসে TipPro খুলে প্রোফাইল যোগ করতে + ট্যাপ করুন এবং “অন্য ডিভাইস” বেছে নিন (টিভিতে এটি নিজে থেকেই দেখায়)। যে ঠিকানা দেখাচ্ছে সেটি টাইপ করুন। দুটি ডিভাইসই একই নেটওয়ার্কে থাকতে হবে।';
	@override String get typeLabel => 'ঠিকানা';
	@override String get send => 'পাঠান';
	@override String get sent => 'পাঠানো হয়েছে। যোগ করতে অন্য ডিভাইসে ইমপোর্ট চাপুন।';
	@override String get notCode => 'এটি TipPro-এর এই কাজের জন্য দেখানো ঠিকানা নয়। এটি দেখাতে অন্য ডিভাইসে প্রোফাইল যোগ করতে + ট্যাপ করুন।';
	@override String get expired => 'অন্য ডিভাইস এই ঠিকানায় কোনো লিংক নিচ্ছে না। ঠিকানা মিলিয়ে দেখুন, অথবা সেখানে আবার খুলে নতুন ঠিকানাটি ব্যবহার করুন।';
	@override String get busy => 'অন্য ডিভাইসে অনেক লিংক অপেক্ষায় আছে। সেখানে সেগুলো ইমপোর্ট বা বাদ দিন, তারপর আবার চেষ্টা করুন।';
	@override String get unreachable => 'অন্য ডিভাইসে পৌঁছানো যায়নি। দুটিই একই নেটওয়ার্কে আছে এবং এর ফায়ারওয়াল TipPro-কে অনুমতি দিয়েছে কি না দেখুন।';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$bn extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'লক';
	@override String get lockStepHint => 'TipPro অ্যাপের জন্য এনক্রিপ্ট করুন';
	@override String get lockNone => 'নেই';
	@override String get lockNoneHint => 'যে কেউ পড়তে পারবে';
	@override String get lockFields => 'গুরুত্বপূর্ণ অংশ';
	@override String get lockFieldsHint => 'সার্ভার, ঠিকানা ও কী এনক্রিপ্ট করা হয়; বাকিটা সম্পাদনাযোগ্য থাকে';
	@override String get lockWhole => 'সব';
	@override String get lockWholeHint => 'সবকিছু এনক্রিপ্ট করা হয়; শুধু TipPro এটি চালাতে পারে';
	@override String get linkOnly => 'শুধু লিংকটি ছদ্মবেশে থাকে: সাবস্ক্রিপশনের কনটেন্ট তার সার্ভার থেকে সাধারণভাবেই আসে';
	@override String get noLockEncrypted => 'আগেই এনক্রিপ্ট করা: শুধু ছদ্মবেশ দেওয়া যায়';
	@override String get disguiseStep => 'ছদ্মবেশ';
	@override String get disguiseStepHint => 'সাধারণ টেক্সটের মতো দেখান';
	@override String get disguiseNone => 'সাধারণ';
	@override String get disguiseNoneHint => 'টেক্সট যেমন আছে তেমন';
	@override late final Translations$pages$profiles$share$mode$methodNames$bn methodNames = Translations$pages$profiles$share$mode$methodNames$bn._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$bn methodHints = Translations$pages$profiles$share$mode$methodHints$bn._(_root);
	@override String get addDecryptionPassword => 'ডিক্রিপশন পাসওয়ার্ড যোগ করুন';
	@override String get openStep => 'খোলার পাসওয়ার্ড';
	@override String get openStepHint => 'টেক্সট খুলতে দরকার';
	@override String get openNone => 'নেই';
	@override String get openDevice => 'ডিভাইস আইডি';
	@override String get openPassword => 'পাসওয়ার্ড';
	@override String get openNoneHint => 'TipPro আছে এমন যে কেউ এটি খুলতে পারবে';
	@override String get openNoneReadableHint => 'TipPro আছে এমন যে কেউ এটি খুলতে পারবে, এবং টেক্সটটি নিজেই পড়া যাবে';
	@override String get openNoneDisguisedHint => 'ছদ্মবেশী টেক্সট সবসময় TipPro অ্যাপের জন্য এনক্রিপ্ট করা থাকে: যেকোনো TipPro এটি খুলতে পারে';
	@override String get openDeviceHint => 'TipPro নিজে নিজে এটি শুধু এই আইডির ডিভাইসে খোলে; অন্য জায়গায় আইডিটিই এর পাসওয়ার্ড। এটি প্রাপকের করতে তার আইডি পেস্ট করুন। ফাঁকা রাখলে শুধু TipPro অ্যাপ লাগে।';
	@override String get openPasswordHint => 'TipPro এটি শুধু এই পাসওয়ার্ড দিয়ে খোলে। ফাঁকা রাখলে শুধু TipPro অ্যাপ লাগে।';
	@override String get deviceId => 'ডিভাইস আইডি (HWID)';
	@override String get shareText => 'টেক্সট পাঠান';
	@override String get shareTextHint => 'টেক্সট নিজেই, মেসেঞ্জার বা SMS-এ';
	@override String get shareFile => 'ফাইল পাঠান';
	@override String shareFileHint({required Object ext}) => 'একটি .${ext} ফাইল, সংযুক্তি হিসেবে';
	@override String get saveDevice => 'সংরক্ষণ করুন';
	@override String saveDeviceHint({required Object ext}) => 'এই ডিভাইসে .${ext} ফাইল হিসেবে সংরক্ষণ করুন';
	@override String get tooLongForMethod => 'এই টেক্সট এর জন্য অনেক লম্বা';
	@override String get qrShortest => 'এমনিতে QR কোডের জন্য অনেক লম্বা: কোডটি একই তথ্য সবচেয়ে ছোট রূপে ধরে';
	@override String get miniBefore => 'কোডের আগের টেক্সট';
	@override String get miniAfter => 'কোডের পরের টেক্সট';
	@override String get miniHint => 'কোডটি এই দুটির মাঝে বসে। তৈরি বাক্য পেতে ফাঁকা রাখুন।';
	@override String get carrierTitle => 'বাহক টেক্সট';
	@override String get carrierZwcHint => 'দৃশ্যমান বার্তা; ডেটা এর ভেতরে অদৃশ্যভাবে লুকানো থাকে। তৈরি বার্তা পেতে ফাঁকা রাখুন।';
	@override String get carrierStealthHint => 'সাধারণ টেক্সট, যার একই রকম দেখতে অক্ষরগুলো ডেটা বহন করে; যত লম্বা, তত বেশি ধরে। তৈরি টেক্সট পেতে ফাঁকা রাখুন।';
	@override String get langTitle => 'টেক্সটের ভাষা';
	@override String get langRu => 'রুশ';
	@override String get langZh => 'চীনা';
	@override String get noGain => 'কোনো লাভ নেই';
	@override String get result => 'শেয়ার করার জন্য প্রস্তুত';
	@override String chars({required Object n}) => '${n} অক্ষর';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'SMS-এ সমর্থিত নয়: ক্যারিয়াররা অদৃশ্য অক্ষর ফেলে দেয়। মেসেঞ্জারে পাঠান।';
	@override String get showAll => 'পুরো টেক্সট দেখতে ট্যাপ করুন';
	@override String get fullText => 'পুরো টেক্সট';
	@override String get viewQr => 'QR কোড';
	@override String get tooLongForQr => 'QR কোডের জন্য অনেক লম্বা: কপি, পাঠান বা সংরক্ষণ করুন';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} টি যোগ হয়েছে\n${failed} টি ব্যর্থ: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'অনেক বেশি লিংক: ${count} টি\nএকবারে সর্বোচ্চ ${max} টি যোগ করুন।';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$bn extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get updated => 'আপডেট হয়েছে';
	@override String get files => 'ফাইল';
	@override String get failed => 'ব্যর্থ';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$bn extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আর নেই';
	@override String get hint => 'প্রদানকারীর সার্ভার বলছে এই সাবস্ক্রিপশনগুলোর অস্তিত্ব নেই। মুছে ফেলবেন?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$bn extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => '৩ দিনের বেশি ব্যর্থ হচ্ছে';
	@override String get hint => 'এই সাবস্ক্রিপশনগুলো ৩ দিনের বেশি আপডেট হয়নি। মুছে ফেলবেন?';
	@override String since({required Object date}) => '${date} থেকে ব্যর্থ হচ্ছে';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count,
		one: '${count} টি মুছুন',
		other: '${count} টি মুছুন',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$bn extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'বিশ্বস্ত রুট সার্টিফিকেট';
	@override String get chrome => 'Chrome-এর তালিকা (প্রস্তাবিত)';
	@override String get mozilla => 'Mozilla-র তালিকা';
	@override String get system => 'এই ডিভাইসের তালিকা';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$bn extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get off => 'বন্ধ';
	@override String get block => 'ব্লক';
	@override String get bypass => 'বাইপাস';
	@override String get offDescription => 'স্বাভাবিক নিয়ম মানুন।';
	@override String get blockDescription => 'যে সংযোগ Android কোনো অ্যাপের সঙ্গে মেলাতে পারে না তা প্রত্যাখ্যান করুন।';
	@override String get bypassDescription => 'যে সংযোগ Android কোনো অ্যাপের সঙ্গে মেলাতে পারে না তা প্রক্সির বদলে সরাসরি পাঠান।';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$bn extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'প্রক্সি';
	@override String get direct => 'সরাসরি';
	@override String get block => 'ব্লক';
	@override String get proxyDescription => 'কোনো নিয়মে না মেলা ট্রাফিক প্রক্সির মাধ্যমে যায়';
	@override String get directDescription => 'শুধু আপনার নিয়মগুলো প্রক্সিতে যে ট্রাফিক পাঠায় সেটিই প্রক্সি ব্যবহার করে';
	@override String get blockDescription => 'কোনো নিয়মে না মেলা ট্রাফিক ব্লক করা হয়';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$bn extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'বাদ দেওয়া পরিসর';
	@override String get none => 'নেই: সবকিছু VPN দিয়ে যায়';
	@override String get offByKillSwitch => 'কিল সুইচ চালু থাকলে বন্ধ';
	@override String get hint => 'এই ঠিকানাগুলো VPN-এর বাইরে থাকে, যেন VPN বন্ধ: অন্য VPN-এর সার্ভার, Tailscale-এর ডিভাইস, আপনার কোনো নেটওয়ার্ক। এগুলোর মধ্যের প্রক্সি, সাইট বা DNS সার্ভারও VPN-এর বাইরে দিয়ে যায়।';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP বা পরিসর, যেমন 10.8.0.0/24';
	@override String get invalid => 'IP ঠিকানা বা পরিসর নয়';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$bn extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI স্পুফ (পরীক্ষামূলক)';
	@override String get off => 'বন্ধ';
	@override String get method => 'SNI স্পুফ পদ্ধতি';
	@override String get needsAdmin => 'অ্যাডমিনিস্ট্রেটর (root) অনুমতি লাগে। সংযোগের সময় TipPro তা চায়, যদি না আপনি ওটা ছাড়া সংযোগ করা বেছে নিয়ে থাকেন; ওটা ছাড়া SNI স্পুফ বন্ধ থাকে।';
	@override String get needsRoot => 'root অনুমতি লাগে, যা এই ডিভাইসে TipPro-এর নেই: SNI স্পুফ বন্ধ থাকে।';
	@override String get needsVpnMode => 'root অনুমতি লাগে, যা TipPro-এর শুধু VPN মোডে থাকে: প্রক্সি মোডে SNI স্পুফ বন্ধ থাকে।';
	@override String get ttl => 'SNI স্পুফ TTL';
	@override String get ttlDefault => 'ডিফল্ট (8)';
	@override String get fakeTtlInfo => 'fake-ttl-এ root অনুমতি লাগে না। ভুয়া প্যাকেট ছোট TTL দিয়ে পাঠানো হয় যাতে তা কখনো সার্ভারে না পৌঁছায়: TTL সার্ভার পর্যন্ত হপের সংখ্যার চেয়ে কম রাখুন। সংযোগ ব্যর্থ হলে এটি কমান।';
	@override String get embedInfo => 'embed-এ root অনুমতি লাগে না। সংযোগ ব্যর্থ হলে SNI স্পুফ বন্ধ করুন।';
	@override String get useFakeTtl => 'fake-ttl পদ্ধতি বেছে নিন: এটি এখানে root অনুমতি ছাড়াই কাজ করে। অন্য পদ্ধতিগুলোতে root লাগে, তাই সেগুলোর সঙ্গে SNI স্পুফ বন্ধ থাকে।';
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
	@override String get protocolMode => 'প্রোটোকল';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$bn protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$bn._(_root);
	@override String get oslRootUrl => 'অবফাসকেটেড সার্ভার তালিকার (OSL) URL';
	@override String get beastMode => 'বিস্ট মোড';
	@override String get beastModeMsg => 'শুরু থেকেই জোরেশোরে খোঁজে: একসঙ্গে সব প্রোটোকল ও আরও সার্ভার। বেশি ব্যাটারি ও ডেটা খরচ হয়।';
	@override String get keepServer => 'একই Psiphon প্রস্থানের IP রাখুন';
	@override String get keepServerMsg => 'আবার সংযোগের পর শেষ Psiphon সার্ভারের জন্য বেশি অপেক্ষা করে, যাতে প্রস্থানের IP একই থাকে। আপনার সাবস্ক্রিপশনের Psiphon-এর জন্যও। ওই সার্ভার আর কাজ না করলে আবার সংযোগ ধীর হয়।';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$bn extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাধারণ HTTP';
	@override String get about => 'সংযোগ পরীক্ষার একটি সার্ভারে অনুরোধ। এর বদলে একটি লগইন পেজ বা ফিল্টার সাড়া দিতে পারে।';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$bn extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আপনার DNS';
	@override String get about => 'ডিভাইসের নিজস্ব DNS সার্ভার দিয়ে নাম খোঁজা, যেভাবে DNS টানেল তাদের সার্ভারে পৌঁছায়।';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$bn extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP-তে পাবলিক DNS';
	@override String get about => 'পাবলিক রিজলভারে একটি নাম খোঁজা। 10.10.34.x-এ উত্তর এলে তা ফিল্টার ঢুকিয়েছে।';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$bn extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'পরিচিত সাইটগুলোর সঙ্গে Chrome-এর মতো একটি হ্যান্ডশেক। বেশিরভাগ প্রক্সির এটি দরকার।';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$bn extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'পরিচিত সাইটগুলোর সঙ্গে একটি QUIC হ্যান্ডশেক। UDP-ভিত্তিক প্রোটোকলের এটি দরকার।';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$bn extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'পাবলিক IPv6 ঠিকানায় একটি সংযোগ।';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$bn extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'নেটওয়ার্ক খোলা মনে হচ্ছে';
	@override String get text => 'পরীক্ষা করা প্রতিটি সাইটে TLS পৌঁছায়। যেকোনো প্রোটোকল কাজ করার কথা।';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$bn extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'খোলা, কিন্তু UDP ব্লক মনে হচ্ছে';
	@override String get text => 'পরীক্ষা করা প্রতিটি সাইটে TLS পৌঁছায়, কিন্তু QUIC সাড়া পায় না। TLS-এর ওপর প্রক্সি ব্যবহার করুন: Hysteria2, TUIC, WireGuard ও UDP-র ওপর অন্যগুলো কাজ নাও করতে পারে।';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$bn extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS-এর ওপর প্রক্সি ব্যবহার করুন';
	@override String get text => 'TLS শুধু কিছু সাইটে পৌঁছায়। REALITY, CDN-এর পেছনে, বা TLS ফ্র্যাগমেন্টসহ প্রক্সি কাজ করার কথা।';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$bn extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP-র ওপর প্রোটোকল চেষ্টা করুন';
	@override String get text => 'TLS ব্লক কিন্তু QUIC পার হয়। Hysteria2, TUIC, WireGuard বা WARP কাজ করতে পারে।';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$bn extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS ছাড়া প্রক্সি চেষ্টা করুন';
	@override String get text => 'শুধু সাধারণ HTTP বের হয়। পোর্ট 80-তে WebSocket বা HTTP-র ওপর VMess বা VLESS, সম্ভবত CDN-এর পেছনে, কাজ করতে পারে।';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$bn extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS টানেল ব্যবহার করুন';
	@override String get text => 'শুধু DNS বের হয়। বাকি থাকে DNS টানেল (DNSTT, MasterDNS, Soar): ধীর, কিন্তু কাজ করতে পারে।';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$bn extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'নেটওয়ার্কে সাইন ইন করুন';
	@override String get text => 'সাইটের বদলে নেটওয়ার্কের একটি পেজ সাড়া দিচ্ছে। ব্রাউজার খুলে সাইন ইন করুন, তারপর আবার পরীক্ষা করুন।';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$bn extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কিছুই বের হচ্ছে না';
	@override String get text => 'কোনো পরীক্ষা সাড়া পায়নি। ডিভাইস অনলাইনে আছে কি না দেখুন: নেটওয়ার্ক হয়তো এখন সবকিছু ব্লক করছে।';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$bn extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get what => 'পুরো নেটওয়ার্কের জন্য VPN মোড: যেসব ফোন, টিভি ও কম্পিউটারের গেটওয়ে এই কম্পিউটার, TipPro তাদের ট্রাফিকও বহন করে, সেগুলোতে কিছু সেট করতে হয় না।';
	@override List<String> get pros => [
		'এই কম্পিউটারের পেছনের প্রতিটি ডিভাইস TipPro দিয়ে যায়।',
		'nftables ব্যবহার করে, তাই দ্রুত এবং প্রক্সি উপেক্ষা করা অ্যাপের জন্যও কাজ করে।',
	];
	@override List<String> get cons => [
		'VPN মোডের মতোই অ্যাডমিনিস্ট্রেটর অনুমতি লাগে।',
		'অন্য ডিভাইসগুলোকে এই কম্পিউটারকে তাদের গেটওয়ে হিসেবে ব্যবহার করতে হবে।',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$bn extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get residential => 'আবাসিক';
	@override String get datacenter => 'ডেটাসেন্টার';
	@override String get vpn => 'VPN';
	@override String get proxy => 'প্রক্সি';
	@override String get tor => 'Tor';
	@override String get mobile => 'মোবাইল';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$bn extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাবস্ক্রিপশনটি খালি';
	@override String get why => 'VPN প্রদানকারীর সার্ভার এই লিংকে কিছুই পাঠায়নি।';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$bn extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'লিংকটি একটি ওয়েব পেজ খুলেছে';
	@override String get why => 'VPN প্রদানকারীর সার্ভার সাবস্ক্রিপশনের বদলে একটি ওয়েব পেজ পাঠিয়েছে। লিংকটি ভুল হতে পারে, অথবা পেজটি আপনাকে সাইন ইন করতে বলছে।';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$bn extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'এটি সাধারণ টেক্সট';
	@override String get why => 'এতে কোনো লিংক বা কনফিগ নেই। পুরো লিংক বা কনফিগ কপি করে আবার চেষ্টা করুন।';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$bn extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'সাবস্ক্রিপশনে কোনো সার্ভার পাওয়া যায়নি';
	@override String get why => 'যা পাওয়া গেছে তাতে TipPro কোনো সার্ভার পড়তে পারেনি।';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$bn extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$bn network = Translations$pages$profiles$fromDevice$page$steps$network$bn._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$bn copy = Translations$pages$profiles$fromDevice$page$steps$copy$bn._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$bn paste = Translations$pages$profiles$fromDevice$page$steps$paste$bn._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$bn confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$bn._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$bn extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get letters => 'অক্ষর';
	@override String get mini => 'মিনি';
	@override String get compact => 'শব্দ';
	@override String get sentence => 'বাক্য';
	@override String get stealth => 'গোপন';
	@override String get zwc => 'অদৃশ্য';
	@override String get compressed => 'সংকুচিত';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$bn extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get letters => 'ভাষার অক্ষর ও অঙ্ক, সবচেয়ে ছোট';
	@override String get mini => 'একটি বাক্যের ভেতরে ছোট কোড';
	@override String get compact => 'শব্দের তালিকা, জোরে পড়তে সহজ';
	@override String get sentence => 'স্বাভাবিক দেখতে বাক্য';
	@override String get stealth => 'সাধারণ টেক্সটে দেখতে একই রকম অক্ষর, শুধু কয়েক বাইটের জন্য';
	@override String get zwc => 'সাধারণ টেক্সটে অদৃশ্য অক্ষর: শুধু মেসেঞ্জারের জন্য, SMS এগুলো মুছে ফেলতে পারে';
	@override String get compressed => 'স্ট্যান্ডার্ড gz:// বা zstd:// কম্প্রেশন; শুধু লম্বা টেক্সটে ছোট হয়, ছদ্মবেশ নয়';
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
	@override String get proxyFilterTitle => 'কোন প্রক্সিগুলো';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$bn proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$bn._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$bn proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$bn._(_root);
	@override String get proxyFilterAll => 'এই নিয়মের ট্রাফিক প্রোফাইলের প্রতিটি প্রক্সি ব্যবহার করতে পারে।';
	@override String proxyFilterContains({required Object text}) => 'এই নিয়মের ট্রাফিক শুধু সেসব প্রক্সির মাধ্যমে যায় যাদের নামে “${text}” আছে।';
	@override String proxyFilterExact({required Object text}) => 'এই নিয়মের ট্রাফিক শুধু “${text}” নামের প্রক্সির মাধ্যমে যায়।';
	@override String proxyFilterRegex({required Object text}) => 'এই নিয়মের ট্রাফিক শুধু সেসব প্রক্সির মাধ্যমে যায় যাদের নাম ${text}-এর সঙ্গে মেলে।';
	@override String get proxyFilterGroup => 'বড় ও ছোট হাতের অক্ষর একই ধরা হয়। এগুলো প্রক্সি পেজে নিজস্ব গ্রুপ পায়, অথবা মাত্র একটি মিললে নিয়মটি সেটি সরাসরি ব্যবহার করে; কোনোটি না মিললে মূল প্রক্সি ব্যবহার হয়।';
	@override String get proxyFilterHint => 'সব প্রক্সি। অথবা শুধু যাদের নাম মেলে, যেমন 🇩🇪|germany: এগুলো প্রক্সি পেজে নিজস্ব গ্রুপ পায়, অথবা মাত্র একটি মিললে নিয়মটি সেটি সরাসরি ব্যবহার করে';
	@override String get proxyFilterContainsAny => 'এই নিয়মের ট্রাফিক শুধু সেসব প্রক্সির মাধ্যমে যায় যাদের নামে এগুলোর যেকোনোটি আছে।';
	@override String get proxyFilterExactAny => 'এই নিয়মের ট্রাফিক শুধু এই নামের প্রক্সিগুলোর মাধ্যমে যায়।';
	@override String get proxyFilterChoose => 'প্রক্সি বেছে নিন';
	@override String proxyFilterMissing({required Object names}) => 'সক্রিয় প্রোফাইলের কোনো প্রক্সি মেলেনি: ${names}';
	@override String get proxyFilterMissingAll => 'সক্রিয় প্রোফাইলের কোনো প্রক্সি মেলেনি, তাই এই নিয়ম মূল প্রক্সি ব্যবহার করে।';
	@override String get proxyDnsTitle => 'এই নিয়মের DNS সার্ভার';
	@override String get proxyDnsHint => 'ঐচ্ছিক। এই নিয়মের ডোমেইনগুলো শুধু এই সার্ভারই খোঁজে, উপরে বেছে নেওয়া প্রক্সির মাধ্যমে। কোনোটি পাওয়া না গেলে বা অতিরিক্ত নিরাপত্তা চালু থাকলে নিয়মটি ব্লক হয়।';
	@override String get proxyDnsInvalid => 'IP সহ একটি ঠিকানা দিন, যেমন https://1.1.1.1/dns-query বা tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'আগে নাম দিয়ে এই নিয়মের প্রক্সি বেছে নিন।';
	@override String get proxyDnsNeedsDomain => 'এই নিয়মে একটি ডোমেইন যোগ করুন: এর DNS সার্ভার শুধু নিয়মের নিজের ডোমেইন খোঁজে।';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'নিজস্ব DNS সার্ভার থাকা নিয়মে শুধু ডোমেইন থাকতে পারে। সরান: ${conditions}';
	@override String get proxyDnsFakeDns => 'ফেক DNS চালু থাকলে নিয়মের নিজস্ব DNS সার্ভার থাকতে পারে না। DNS সেটিংসে ফেক DNS বন্ধ করুন।';
	@override String get proxyFilterGroupBlocked => 'বড় ও ছোট হাতের অক্ষর একই ধরা হয়। কোনোটি না মিললে নিয়মটি ব্লক হয়।';
	@override String get proxyFilterMissingAllBlocked => 'সক্রিয় প্রোফাইলের কোনো প্রক্সি মেলেনি, তাই এই নিয়ম ব্লক হয়।';
	@override String get validProxyFilter => 'একটি বৈধ রেগুলার এক্সপ্রেশন, যেমন 🇩🇪|germany';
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
		'proxy_filter': 'প্রক্সি ফিল্টার',
		'proxy_dns': 'DNS সার্ভার',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$bn bot = Translations$pages$settings$routing$appBasedRouting$share$bot$bn._(_root);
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
	@override String get ownChain => 'এই প্রোফাইলের নিজস্ব সেটিং আছে';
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
	@override String get colos => 'শুধু এই ডেটা সেন্টারগুলো';
	@override String get excludeColos => 'বাদ দেওয়া ডেটা সেন্টার';
	@override String get colosHint => 'বিমানবন্দরের কোড, যেমন FRA, AMS';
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
	@override String get disableConnectionId => 'QUIC কানেকশন আইডি বন্ধ করুন';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$bn extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'সরাসরি Psiphon সার্ভারে';
	@override String get cdn => 'CDN ফ্রন্টিং';
	@override String get inproxy => 'Conduit (ইন-প্রক্সি)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$bn extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'একই নেটওয়ার্কে যুক্ত হন';
	@override String get body => 'এই ডিভাইস ও কম্পিউটার একই লোকাল নেটওয়ার্কে না থাকলে এই পেজ কম্পিউটারে পৌঁছাতে পারবে না।';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$bn extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'আপনার লিংক কপি করুন';
	@override String get body => 'আপনার প্রদানকারীর কাছ থেকে সাবস্ক্রিপশন লিংক, অথবা যেকোনো প্রক্সি লিংক বা কনফিগ কপি করুন।';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$bn extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'এখানে পেস্ট করুন';
	@override String get body => 'নিচের বক্সে ট্যাপ করুন, লিংক পেস্ট করুন, তারপর “পাঠান” ট্যাপ করুন।';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$bn extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get title => 'কম্পিউটারে নিশ্চিত করুন';
	@override String get body => 'লিংকটি কম্পিউটারের TipPro-তে দেখা যাবে। সেখানে ইমপোর্ট ক্লিক করুন। আপনি না করা পর্যন্ত কিছুই যোগ হবে না।';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$bn extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get all => 'সব প্রক্সি';
	@override String get contains => 'নামে আছে';
	@override String get exact => 'নাম হলো';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$bn extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$bn extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$bn._(TranslationsBn root) : this._root = root, super.internal(root);

	final TranslationsBn _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'এই অ্যাপের নামগুলো একটি ফাইলে আমাদের Telegram বট ${bot}-এ পাঠায়। GitHub অ্যাকাউন্ট লাগে না। আগে বটটি খুলুন, তারপর ফাইল পাঠান এবং Telegram-এ বটটি বেছে নিন।';
	@override String get open => 'বট খুলুন';
	@override String get send => 'ফাইল পাঠান';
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
			'common.invalidValue' => 'এটি বৈধ মান নয়',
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
			'pages.home.quickSettingsEdit' => 'এই শিটে যে সেটিংস দেখানো হবে তা বেছে নিন',
			'pages.home.quickSettingsCustomize' => 'কাস্টমাইজ করুন',
			'pages.home.quickSettingsEditDone' => 'সম্পন্ন',
			'pages.home.tapProfileToSwitch' => 'প্রোফাইল বদলাতে প্রোফাইলে ট্যাপ করুন',
			'pages.homeWidget.openApp' => 'TipPro খুলুন',
			'pages.homeWidget.tapAgainToStop' => 'বন্ধ করতে আবার ট্যাপ করুন',
			'pages.homeWidget.actions.update' => 'সাবস্ক্রিপশন আপডেট করুন',
			'pages.homeWidget.actions.profile' => 'প্রোফাইল বেছে নিন',
			'pages.homeWidget.actions.extra' => 'অতিরিক্ত নিরাপত্তা',
			'pages.homeWidget.actions.unblocker' => 'আনব্লকার',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'অ্যাপভিত্তিক রাউটিং',
			'pages.homeWidget.actions.lan' => 'সংযোগ শেয়ারিং',
			'pages.homeWidget.actions.killswitch' => 'কিল সুইচ',
			'pages.homeWidget.actions.mode' => 'প্রক্সি মোড',
			'pages.homeWidget.config.title' => 'উইজেট সেটিংস',
			'pages.homeWidget.config.buttons' => 'বোতাম',
			'pages.homeWidget.config.buttonsHint' => 'উইজেটের নিচে একসারিতে দেখানো হয়',
			'pages.homeWidget.config.save' => 'সংরক্ষণ করুন',
			'pages.homeWidget.config.noProfiles' => 'আপনার প্রোফাইলগুলো এখানে দেখতে একবার TipPro খুলুন।',
			'pages.proxies.title' => 'প্রক্সি',
			'pages.proxies.sort' => 'প্রক্সি সাজান',
			'pages.proxies.filter.title' => 'প্রক্সি ফিল্টার করুন',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'শুধু তখনই কাজ করে যখন ${hop} “${profile}” থেকে তার প্রক্সি নেয়।',
			'pages.proxies.filter.subtitle' => 'শুধু মিলে যাওয়া প্রক্সি চলবে। ধীরগুলো বিশ্রামে থাকবে।',
			'pages.proxies.filter.maxPing' => 'সর্বোচ্চ পিং (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'বর্তমান প্রক্সি: ${ping} ms',
			'pages.proxies.filter.more' => 'আরও অপশন',
			'pages.proxies.filter.protocol' => 'প্রোটোকল',
			'pages.proxies.filter.any' => 'যেকোনো',
			'pages.proxies.filter.clear' => 'মুছে ফেলুন',
			'pages.proxies.filter.noMatch' => 'ফিল্টারের সঙ্গে কোনো প্রক্সি মেলেনি',
			'pages.proxies.filter.hide' => 'লুকান',
			'pages.proxies.filter.insecure' => 'অনিরাপদ',
			'pages.proxies.filter.invalid' => 'অবৈধ',
			'pages.proxies.invalidConfig' => 'এই কনফিগে ত্রুটি আছে, তাই এটি সংযোগ করতে পারছে না',
			'pages.proxies.testDelay' => 'বিলম্ব পরীক্ষা',
			'pages.proxies.empty' => 'কোনো প্রক্সি নেই',
			'pages.proxies.connectToSeeProxies' => 'প্রক্সি দেখতে সংযোগ করুন',
			'pages.proxies.loadFailed' => 'প্রক্সি লোড করা যায়নি। আবার চেষ্টা করতে ট্যাপ করুন।',
			'pages.proxies.activeProxy' => 'সক্রিয় প্রক্সি',
			'pages.proxies.unknownIp' => 'অজানা IP',
			'pages.proxies.checkingIp' => 'IP যাচাই করা হচ্ছে…',
			'pages.proxies.switchFailed' => 'এই প্রক্সিতে বদলানো যায়নি। আবার চেষ্টা করুন।',
			'pages.proxies.testFailed' => 'প্রক্সিগুলো পরীক্ষা করা যায়নি। আবার চেষ্টা করুন।',
			'pages.proxies.notResponding' => 'সাড়া দিচ্ছে না',
			'pages.proxies.noneResponding' => 'কোনো প্রক্সি সাড়া দিচ্ছে না',
			'pages.proxies.mainGroup' => 'মূল',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'একটি রাউটিং নিয়ম এই গ্রুপের মাধ্যমে তার সাইটগুলো পাঠায়: যেসব প্রক্সির নাম “${filter}”-এর সঙ্গে মেলে। এগুলোর একটি বেছে নিন, অথবা “সবচেয়ে দ্রুত” বেছে নিতে দিন।',
			'pages.proxies.deepSearch.title' => 'খোঁজা চালিয়ে যাবেন?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} এক মিনিট ধরে পথ খুঁজেছে (একটি WARP এন্ডপয়েন্ট বা Psiphon রুট) কিন্তু কিছু পায়নি। ডিপ সার্চ সময়সীমা ছাড়াই খুঁজতে থাকে। এতে কয়েক ঘণ্টা লাগতে পারে এবং অনেক ব্যাটারি ও CPU খরচ হতে পারে।',
			'pages.proxies.deepSearch.start' => 'ডিপ সার্চ',
			'pages.proxies.deepSearch.notNow' => 'এখন নয়',
			'pages.proxies.deepSearch.failed' => 'ডিপ সার্চ শুরু করা যায়নি।',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region}-এ কোনো সার্ভার নেই?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} এক মিনিট ধরে ${region}-এ একটি Psiphon সার্ভার খুঁজেছে কিন্তু একটিও পায়নি: এই নেটওয়ার্ক হয়তো সেখানকার সব সার্ভার ব্লক করে। যেকোনো দেশ বেছে নিলে Psiphon আরও অনেক সার্ভার ব্যবহার করতে পারে, এবং CDN-এর মাধ্যমেও রুট করে। ডিপ সার্চ সময়সীমা ছাড়া শুধু ${region}-এ খুঁজতে থাকে; এতে কয়েক ঘণ্টা লাগতে পারে এবং অনেক ব্যাটারি ও CPU খরচ হতে পারে।',
			'pages.proxies.deepSearch.anyRegion' => 'যেকোনো দেশ ব্যবহার করুন',
			'pages.proxies.sortOptions.unsorted' => 'ডিফল্ট',
			'pages.proxies.sortOptions.name' => 'বর্ণানুক্রমে',
			'pages.proxies.sortOptions.delay' => 'বিলম্ব অনুযায়ী',
			'pages.proxies.sortOptions.usage' => 'ব্যবহার অনুযায়ী',
			'pages.proxies.sortOptions.upload' => 'আপলোড গতি অনুযায়ী',
			'pages.proxies.sortOptions.download' => 'ডাউনলোড গতি অনুযায়ী',
			'pages.proxies.sortOptions.lastUse' => 'সর্বশেষ ব্যবহার অনুযায়ী',
			'pages.proxies.ipInfo.address' => 'IP ঠিকানা',
			'pages.proxies.ipInfo.country' => 'দেশ',
			'pages.proxies.ipInfo.organization' => 'প্রতিষ্ঠান',
			'pages.proxies.ipInfo.serverCountry' => 'সার্ভারের দেশ',
			'pages.proxies.ipInfo.exitCountry' => 'প্রস্থানের দেশ',
			'pages.proxies.delay.result' => ({required Object delay}) => 'বিলম্ব: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'আগে ব্যবহার করা হয়েছে',
			'pages.proxies.clearUsedMarks' => 'ব্যবহারের চিহ্ন মুছুন',
			'pages.proxies.clearUsedMarksFailed' => 'ব্যবহারের চিহ্ন মোছা যায়নি। আবার চেষ্টা করুন।',
			'pages.proxies.flag.title' => 'পতাকা যা দেখায়',
			'pages.proxies.flag.bubble' => 'প্রস্থান, সার্ভার একটি বুদবুদে',
			'pages.proxies.flag.both' => 'সার্ভার ও প্রস্থান, ভাগ করে',
			'pages.proxies.flag.server' => 'সার্ভারের দেশ',
			'pages.proxies.flag.exit' => 'প্রস্থানের দেশ',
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
			'pages.proxies.keepTop.retest' => 'আবার পরীক্ষা করুন',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'পরীক্ষা চলছে… ${n} টি বাকি',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'অন্য অঞ্চলের ${n} টি প্রক্সি আরও দ্রুত',
			'pages.proxies.keepTop.anyRegion' => 'সব অঞ্চল দেখান',
			'pages.proxies.keepTop.running' => 'চলছে',
			'pages.proxies.keepTop.testing' => 'পরীক্ষা চলছে…',
			'pages.proxies.keepTop.untested' => 'পরীক্ষা বাকি…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'সেরা ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'শুধু চালু থাকাগুলো',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'চালু · সর্বোচ্চ ${n} টি',
			'pages.proxies.keepTop.modeChosen' => 'আপনার বাছাই',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'সেরা ${keep} · মাত্র ${n} টি সাড়া দিচ্ছে',
			'pages.proxies.keepTop.working' => 'চালু',
			'pages.proxies.keepTop.failing' => 'চালু নয়',
			'pages.proxies.upload.test' => 'আপলোড গতি পরীক্ষা করুন',
			'pages.proxies.upload.failed' => 'গতি পরীক্ষা শুরু করা যায়নি',
			'pages.proxies.upload.hint' => 'ট্যাপ: আপলোড গতি · চেপে ধরুন: ডাউনলোড গতি',
			'pages.proxies.upload.hintBoth' => 'ট্যাপ: দুটি গতিই · চেপে ধরুন: ডাউনলোড গতি',
			'pages.proxies.upload.queued' => 'পরীক্ষার জন্য পালার অপেক্ষায়',
			'pages.proxies.speedCheck.title' => 'স্বয়ংক্রিয় গতি যাচাই',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds} সেকেন্ডে উত্তীর্ণ',
			'pages.proxies.speedCheck.failed' => 'ব্যর্থ',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'পরীক্ষা করা হয়নি (${n})',
			'pages.proxies.speedTest.parallel' => 'একসঙ্গে প্রক্সি',
			'pages.proxies.speedTest.parallelNote' => 'একসঙ্গে কয়েকটি পরীক্ষা করা দ্রুত, কিন্তু সেগুলো আপনার ইন্টারনেট ভাগ করে নেয়, তাই প্রতিটির গতি কম দেখায়। একটি একটি করে পরীক্ষা করলে ফল সবচেয়ে নির্ভুল হয়।',
			'pages.proxies.single.share' => 'শেয়ার করুন',
			'pages.proxies.single.edit' => 'সম্পাদনা করুন',
			'pages.proxies.single.shareTitle' => 'প্রক্সি শেয়ার করুন',
			'pages.proxies.single.configHint' => 'শুধু এই প্রক্সি এবং এটি যেসব প্রক্সির মাধ্যমে সংযোগ করে সেগুলো। TipPro এটি অন্য যেকোনো কনফিগের মতো ইমপোর্ট করে।',
			'pages.proxies.single.editTitle' => 'নতুন প্রোফাইল হিসেবে সম্পাদনা করুন',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” একটি নতুন প্রোফাইলে কপি হবে, যেটি আপনি সম্পাদনা করতে পারবেন। আসলটি যেমন আছে তেমনই থাকবে, কারণ সাবস্ক্রিপশন প্রতিবার আপডেটে তার প্রক্সিগুলো বদলে দেয়।',
			'pages.proxies.single.editConfirm' => 'কপি করে সম্পাদনা করুন',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'নতুন প্রোফাইল “${name}”-এ কপি হয়েছে',
			'pages.proxies.single.failed' => 'এই প্রক্সির কনফিগারেশন পড়া যায়নি',
			'pages.proxies.insecure.badge' => 'অনিরাপদ',
			'pages.proxies.insecure.title' => 'এই প্রক্সি নিরাপদ নয়',
			'pages.proxies.insecure.plaintext' => 'এই ডিভাইস ও প্রক্সি সার্ভারের মধ্যের ট্রাফিক কিছুই এনক্রিপ্ট করে না: এতে TLS নেই এবং নিজস্ব এনক্রিপশনও নেই। আপনার নেটওয়ার্ক, ISP বা ফিল্টারকারী যে কেউ আপনার পাঠানো ও পাওয়া তথ্য পড়তে ও বদলাতে পারে।',
			'pages.proxies.insecure.noCipher' => 'এই প্রক্সির এনক্রিপশন বন্ধ করা আছে (পদ্ধতি "none") এবং তার জায়গায় কোনো TLS নেই। আপনার নেটওয়ার্ক, ISP বা ফিল্টারকারী যে কেউ আপনার পাঠানো ও পাওয়া তথ্য পড়তে ও বদলাতে পারে।',
			'pages.proxies.insecure.weakCipher' => 'এই প্রক্সি ট্রাফিক শুধু একটি দুর্বল পদ্ধতিতে (যেমন table, rc4 বা xor) এলোমেলো করে, যা পথে যে কেউ খুলে ফেলতে পারে, তাই এটি পড়া ও বদলানো সম্ভব।',
			'pages.proxies.insecure.tlsInsecure' => 'এই প্রক্সি পিন করা সার্টিফিকেট ছাড়াই অনিরাপদ মোডে TLS ব্যবহার করে: এটি যেকোনো সার্টিফিকেট মেনে নেয়, তাই পথে যে কেউ সার্ভারের ভান করে আপনার ট্রাফিক পড়তে বা বদলাতে পারে।',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'কোর এই প্রক্সিকে অনিরাপদ হিসেবে চিহ্নিত করেছে (${reason})।',
			'pages.proxies.insecure.advice' => 'HTTPS-যুক্ত সাইট সুরক্ষিত থাকে, কিন্তু DNS ও আপনি কোন সাইটে যান সহ বাকি সবকিছু দেখা যেতে পারে। TLS, REALITY বা নিজস্ব এনক্রিপশনযুক্ত প্রক্সি বেছে নিন, অথবা আপনার প্রদানকারীর কাছে নিরাপদ কনফিগ চান।',
			'pages.proxies.serverUpgrade.badge' => 'সার্ভার আপডেট দরকার',
			'pages.proxies.serverUpgrade.title' => 'এই সার্ভারের আপডেট দরকার',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'এই REALITY সার্ভার TipPro-এর বর্তমান সংস্করণগুলোর হ্যান্ডশেকে সাড়া দেয়নি, তাই TipPro পুরোনো, ছোট হ্যান্ডশেক দিয়ে সংযোগ করে। এই বিকল্পটি সাময়িক এবং ${date} তারিখে সরিয়ে নেওয়া হবে: এরপর সার্ভার আপডেট না করলে এটি TipPro-এর সঙ্গে কাজ করবে না।',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'এই সার্ভার একটি সামঞ্জস্য মোডের (${id}) ওপর নির্ভর করছে, যা ${date} তারিখে সরিয়ে নেওয়া হবে।',
			'pages.proxies.serverUpgrade.advice' => 'আপনি এই সার্ভার চালালে এর Xray কোর সর্বশেষ সংস্করণে আপডেট করুন (3x-ui, Marzban বা আপনার প্যানেলে)। না চালালে এই বার্তাটি আপনার প্রদানকারীকে পাঠান।',
			'pages.proxies.serverUpgrade.profile' => 'এই প্রোফাইলের একটি সার্ভারের আপডেট দরকার',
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
			'pages.profiles.fromDevice.button' => 'অন্য ডিভাইস',
			'pages.profiles.fromDevice.title' => 'অন্য ডিভাইস থেকে যোগ করুন',
			'pages.profiles.fromDevice.scan' => 'TipPro আছে এমন ফোনে শেয়ার › অন্য ডিভাইসে পাঠান থেকে এই কোড স্ক্যান করুন। অথবা যেকোনো ফোনের ক্যামেরা দিয়ে স্ক্যান করুন, কিংবা অন্য ডিভাইসের TipPro বা ব্রাউজারে নিচের ঠিকানা টাইপ করুন।',
			'pages.profiles.fromDevice.sameNetwork' => 'দুটি ডিভাইসই একই লোকাল নেটওয়ার্কে থাকতে হবে। ফায়ারওয়াল জিজ্ঞাসা করলে প্রাইভেট নেটওয়ার্কে TipPro-কে অনুমতি দিন।',
			'pages.profiles.fromDevice.noNetwork' => 'এই কম্পিউটার কোনো লোকাল নেটওয়ার্কে নেই। অন্য ডিভাইস থেকে লিংক যোগ করতে এটিকে Wi-Fi বা তারের সঙ্গে সংযুক্ত করুন।',
			'pages.profiles.fromDevice.locked' => 'অনেকবার ভুল কোড দেওয়ায় এটি লক হয়ে গেছে। এটি বন্ধ করে আবার খুলুন, নতুন কোড পাবেন।',
			'pages.profiles.fromDevice.received' => 'অন্য ডিভাইস থেকে পাওয়া গেছে',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '${address} থেকে',
			'pages.profiles.fromDevice.page.title' => 'আপনার কম্পিউটারের TipPro-তে পাঠান',
			'pages.profiles.fromDevice.page.intro' => 'চারটি সহজ ধাপে আপনার কম্পিউটারে সাবস্ক্রিপশন যোগ করুন।',
			'pages.profiles.fromDevice.page.steps.network.title' => 'একই নেটওয়ার্কে যুক্ত হন',
			'pages.profiles.fromDevice.page.steps.network.body' => 'এই ডিভাইস ও কম্পিউটার একই লোকাল নেটওয়ার্কে না থাকলে এই পেজ কম্পিউটারে পৌঁছাতে পারবে না।',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'আপনার লিংক কপি করুন',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'আপনার প্রদানকারীর কাছ থেকে সাবস্ক্রিপশন লিংক, অথবা যেকোনো প্রক্সি লিংক বা কনফিগ কপি করুন।',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'এখানে পেস্ট করুন',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'নিচের বক্সে ট্যাপ করুন, লিংক পেস্ট করুন, তারপর “পাঠান” ট্যাপ করুন।',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'কম্পিউটারে নিশ্চিত করুন',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'লিংকটি কম্পিউটারের TipPro-তে দেখা যাবে। সেখানে ইমপোর্ট ক্লিক করুন। আপনি না করা পর্যন্ত কিছুই যোগ হবে না।',
			'pages.profiles.fromDevice.page.label' => 'সাবস্ক্রিপশন লিংক',
			'pages.profiles.fromDevice.page.hint' => 'সাবস্ক্রিপশন লিংক বা কনফিগ পেস্ট করুন',
			'pages.profiles.fromDevice.page.send' => 'পাঠান',
			'pages.profiles.fromDevice.page.sentTitle' => 'আপনার কম্পিউটারে পাঠানো হয়েছে',
			'pages.profiles.fromDevice.page.sent' => 'যোগ করতে এখন কম্পিউটারে ইমপোর্ট ক্লিক করুন। নিচে আরেকটি লিংক পাঠাতে পারেন।',
			'pages.profiles.fromDevice.page.empty' => 'আগে একটি লিংক পেস্ট করুন।',
			'pages.profiles.fromDevice.page.footer' => 'কম্পিউটারের TipPro-তে “অন্য ডিভাইস” খোলা থাকলেই এই পেজ কাজ করে, এবং শুধু আপনার লোকাল নেটওয়ার্কে।',
			'pages.profiles.qrImage.button' => 'স্ক্রিনে QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '${n} টি QR কোড পাওয়া গেছে', other: '${n} টি QR কোড পাওয়া গেছে', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '${n} টি প্রোফাইল যোগ করুন', other: '${n} টি প্রোফাইল যোগ করুন', ), 
			'pages.profiles.qrImage.noCode' => 'কোনো QR কোড পাওয়া যায়নি',
			'pages.profiles.qrImage.unreadable' => 'ছবিটি পড়া যায়নি',
			'pages.profiles.qrImage.failed' => 'স্ক্রিন ক্যাপচার করা যায়নি',
			'pages.profiles.qrImage.unsupported' => 'এই ডেস্কটপ অ্যাপকে স্ক্রিন ক্যাপচার করতে দেয় না। QR কোডটি ছবি হিসেবে সংরক্ষণ করে ফাইল দিয়ে যোগ করুন।',
			'pages.profiles.qrImage.permission.title' => 'স্ক্রিন রেকর্ডিংয়ের অনুমতি দিন',
			'pages.profiles.qrImage.permission.message' => 'সিস্টেম সেটিংসে TipPro চালু করুন।',
			'pages.profiles.qrImage.permission.openSettings' => 'সেটিংস খুলুন',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'একটি লিংক, কনফিগ বা QR কোডের ছবি · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'একটি প্রোফাইল ফাইল বা QR কোডের ছবি',
			'pages.profiles.addFrom.screenTip' => 'স্ক্রিনে একটি QR কোড বেছে নিন',
			'pages.profiles.addFrom.clipboardNoText' => 'আগে একটি লিংক বা কনফিগ কপি করুন',
			'pages.profiles.addFrom.clipboardEmpty' => 'আগে একটি লিংক, কনফিগ বা QR কোডের ছবি কপি করুন',
			'pages.profiles.addFrom.fileEmpty' => 'এই ফাইলে কোনো প্রোফাইল বা QR কোড নেই',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} টি প্রোফাইল যোগ করবেন?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'টেক্সটে এই লিংকগুলো আছে:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'সব যোগ করুন',
			'pages.profiles.severalLinks.one' => 'শুধু প্রথমটি',
			'pages.profiles.duplicate.title' => 'প্রোফাইল আগেই যোগ করা হয়েছে',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” আপনার প্রোফাইলে আগে থেকেই আছে। সেই প্রোফাইলটি ব্যবহার করবেন, নাকি এর একটি কপি নতুন প্রোফাইল হিসেবে যোগ করবেন?',
			'pages.profiles.duplicate.useExisting' => 'আগেরটি ব্যবহার করুন',
			'pages.profiles.duplicate.addCopy' => 'কপি যোগ করুন',
			'pages.profiles.update' => 'প্রোফাইল আপডেট করুন',
			'pages.profiles.viewAllProfiles' => 'সব প্রোফাইল দেখুন',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'সক্রিয় প্রোফাইলের নাম: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” সক্রিয় প্রোফাইল হিসেবে বেছে নিন',
			'pages.profiles.serverless' => 'সার্ভারবিহীন',
			'pages.profiles.serverlessHint' => 'শুধু সার্ভারবিহীন: এর প্রক্সিগুলো মাঝখানে কোনো সার্ভার ছাড়াই সরাসরি সাইটে সংযোগ করে। IP দিয়ে ব্লক করা সাইটগুলো নাগালের বাইরেই থাকে।',
			'pages.profiles.freeSubNotFound' => 'কোনো বিনামূল্যের সাবস্ক্রিপশন পাওয়া যায়নি',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}”-এর জন্য কোনো বিনামূল্যের সাবস্ক্রিপশন পাওয়া যায়নি',
			'pages.profiles.failedToLoad' => 'লোড করা যায়নি',
			'pages.profiles.updateSubscriptions' => 'সাবস্ক্রিপশন আপডেট করুন',
			'pages.profiles.credentials.subscriptionTitle' => 'সাবস্ক্রিপশনে সাইন ইন করুন',
			'pages.profiles.credentials.subscriptionMsg' => 'এই লিংকের সার্ভার একটি ইউজারনেম ও পাসওয়ার্ড চাইছে। এগুলো প্রোফাইলের লিংকে রাখা হয়।',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN সার্ভারে সাইন ইন করুন',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” একটি ইউজারনেম ও পাসওয়ার্ড চাইছে। এগুলো প্রোফাইলে রাখা হয়।',
			'pages.profiles.credentials.sstpTitle' => 'SSTP সার্ভারে সাইন ইন করুন',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect সার্ভারে সাইন ইন করুন',
			'pages.profiles.credentials.wrong' => 'ইউজারনেম বা পাসওয়ার্ড ভুল। আবার চেষ্টা করুন।',
			'pages.profiles.credentials.username' => 'ইউজারনেম',
			'pages.profiles.credentials.trustTitle' => 'এই সার্ভারকে বিশ্বাস করবেন?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '“${name}”-এর সার্টিফিকেট তার প্রোফাইলের কর্তৃপক্ষ দিয়ে সাইন করা নয়। এই সার্ভারকে চিনলে তবেই বিশ্বাস করুন, যেমন আপনার প্রদানকারী আপনাকে এই ফিঙ্গারপ্রিন্ট দিলে। তখন প্রোফাইল শুধু এই সার্টিফিকেটটিই গ্রহণ করবে।',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '“${name}”-এর সার্টিফিকেট আপনার বিশ্বাস করা সার্টিফিকেট নয়। কেউ হয়তো সংযোগ আড়ি পাতছে। প্রদানকারী বদলের কথা জানালে তবেই নতুনটি বিশ্বাস করুন।',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 ফিঙ্গারপ্রিন্ট',
			'pages.profiles.credentials.publicKeyFingerprint' => 'পাবলিক কীর SHA-256 ফিঙ্গারপ্রিন্ট',
			'pages.profiles.credentials.trust' => 'বিশ্বাস করুন',
			'pages.profiles.credentials.saved' => 'সংরক্ষিত, আবার সংযোগ হচ্ছে',
			'pages.profiles.credentials.saveFailed' => 'প্রোফাইলে সংরক্ষণ করা যায়নি',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}”-এ সাইন ইন করতে আরও একটি ধাপ দরকার। আপনার উত্তর সংরক্ষণ করা হয় না।',
			'pages.profiles.credentials.challengeAnswer' => 'কোড',
			'pages.profiles.credentials.challengeFailed' => 'সার্ভার আর এই উত্তরের অপেক্ষায় নেই। আবার চেষ্টা করতে নতুন করে সংযোগ করুন।',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'যে ব্রাউজার উইন্ডো খুলেছে সেখানে “${name}”-এ সাইন ইন করুন।',
			'pages.profiles.credentials.browserMissing' => 'সাইন ইন করতে Chrome, Edge বা Chromium ইনস্টল করুন, তারপর আবার সংযোগ করুন।',
			'pages.profiles.credentials.browserFailed' => 'সাইন-ইন পেজ খোলেনি। আবার চেষ্টা করতে নতুন করে সংযোগ করুন।',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'এই পেজ লোড না হলে আপনার সিস্টেম আপডেট করুন: VPN মোডে সাইন ইন করতে ${system} বা তার পরের সংস্করণ লাগে।',
			'pages.profiles.protection.fullMsg' => 'এই প্রোফাইল তার প্রদানকারী এনক্রিপ্ট করেছে। এটি দিয়ে সংযোগ করা যায়, কিন্তু এর কনফিগ দেখা, সম্পাদনা বা শেয়ার করা যায় না।',
			'pages.profiles.protection.fieldsMsg' => 'এই প্রোফাইলের সার্ভার, ঠিকানা ও সিক্রেট এনক্রিপ্ট করা। আপনি এর অন্য সেটিংস বদলাতে পারেন।',
			'pages.profiles.protection.cannotUnderstand' => 'আমি এই লিংক বুঝতে পারছি না। এটি এনক্রিপ্ট করা কনটেন্ট হলে এর পাসওয়ার্ড দিন।',
			'pages.profiles.protection.subscriptionLocked' => 'এই সাবস্ক্রিপশন লক করা মনে হচ্ছে। তাই হলে এর পাসওয়ার্ড দিন। অ্যাপ পরবর্তী আপডেটের জন্য পাসওয়ার্ডটি প্রোফাইলের সঙ্গে রেখে দেয়।',
			'pages.profiles.protection.wrongPassword' => 'পাসওয়ার্ড ভুল। আবার চেষ্টা করুন।',
			'pages.profiles.protection.password' => 'পাসওয়ার্ড',
			'pages.profiles.protection.showPassword' => 'পাসওয়ার্ড দেখান',
			'pages.profiles.protection.hidePassword' => 'পাসওয়ার্ড লুকান',
			'pages.profiles.protection.encryptedValue' => 'এনক্রিপ্টেড',
			'pages.profiles.protection.replace' => 'বদলে দিন',
			'pages.profiles.protection.unlock' => 'পাসওয়ার্ড দিয়ে আনলক করুন',
			'pages.profiles.protection.unlockMsg' => 'এই প্রোফাইলকে সাধারণ প্রোফাইলে রূপান্তর করতে প্রদানকারীর দেওয়া ডিক্রিপশন পাসওয়ার্ড দিন।',
			'pages.profiles.protection.unlocked' => 'প্রোফাইলটি এখন একটি সাধারণ প্রোফাইল',
			'pages.profiles.protection.cannotOpen' => 'TipPro-এর এই বিল্ড অ্যাপের জন্য এনক্রিপ্ট করা কনফিগ খুলতে পারে না। অফিশিয়াল বিল্ড ব্যবহার করুন।',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'এনক্রিপ্ট করা কনটেন্ট খোলা যায়নি: ${reason}',
			'pages.profiles.protection.persian' => 'ফার্সি',
			'pages.profiles.protection.english' => 'ইংরেজি',
			'pages.profiles.protection.lockPassword' => 'পাসওয়ার্ড (ঐচ্ছিক)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} অক্ষর, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'ডিক্রিপশন পাসওয়ার্ড (ঐচ্ছিক)',
			'pages.profiles.protection.decryptionPasswordHint' => 'এটি দিয়ে, এবং শুধু এটি দিয়েই, কনফিগকে আবার সাধারণ কনফিগে ফেরানো যায়',
			'pages.profiles.protection.publicKey' => 'কনফিগ এনক্রিপশনের পাবলিক কী',
			'pages.profiles.protection.publicKeyMsg' => 'প্রদানকারীরা এই কী দিয়ে TipPro-এর জন্য কনফিগ এনক্রিপ্ট করে (TipProCli config encrypt)।',
			'pages.profiles.reorder' => 'ক্রম বদলাতে টেনে আনুন',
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
			'pages.profiles.share.toDevice.button' => 'অন্য ডিভাইসে পাঠান',
			'pages.profiles.share.toDevice.scanHint' => 'অন্য ডিভাইসে TipPro খুলে প্রোফাইল যোগ করতে + ট্যাপ করুন: টিভিতে সেখানেই কোড দেখায়, কম্পিউটারে “অন্য ডিভাইস”-এর নিচে দেখায়। তারপর সেটি স্ক্যান করুন। দুটি ডিভাইসই একই নেটওয়ার্কে থাকতে হবে।',
			'pages.profiles.share.toDevice.typeHint' => 'অন্য ডিভাইসে TipPro খুলে প্রোফাইল যোগ করতে + ট্যাপ করুন এবং “অন্য ডিভাইস” বেছে নিন (টিভিতে এটি নিজে থেকেই দেখায়)। যে ঠিকানা দেখাচ্ছে সেটি টাইপ করুন। দুটি ডিভাইসই একই নেটওয়ার্কে থাকতে হবে।',
			'pages.profiles.share.toDevice.typeLabel' => 'ঠিকানা',
			'pages.profiles.share.toDevice.send' => 'পাঠান',
			'pages.profiles.share.toDevice.sent' => 'পাঠানো হয়েছে। যোগ করতে অন্য ডিভাইসে ইমপোর্ট চাপুন।',
			'pages.profiles.share.toDevice.notCode' => 'এটি TipPro-এর এই কাজের জন্য দেখানো ঠিকানা নয়। এটি দেখাতে অন্য ডিভাইসে প্রোফাইল যোগ করতে + ট্যাপ করুন।',
			'pages.profiles.share.toDevice.expired' => 'অন্য ডিভাইস এই ঠিকানায় কোনো লিংক নিচ্ছে না। ঠিকানা মিলিয়ে দেখুন, অথবা সেখানে আবার খুলে নতুন ঠিকানাটি ব্যবহার করুন।',
			'pages.profiles.share.toDevice.busy' => 'অন্য ডিভাইসে অনেক লিংক অপেক্ষায় আছে। সেখানে সেগুলো ইমপোর্ট বা বাদ দিন, তারপর আবার চেষ্টা করুন।',
			'pages.profiles.share.toDevice.unreachable' => 'অন্য ডিভাইসে পৌঁছানো যায়নি। দুটিই একই নেটওয়ার্কে আছে এবং এর ফায়ারওয়াল TipPro-কে অনুমতি দিয়েছে কি না দেখুন।',
			'pages.profiles.share.mode.lockStep' => 'লক',
			'pages.profiles.share.mode.lockStepHint' => 'TipPro অ্যাপের জন্য এনক্রিপ্ট করুন',
			'pages.profiles.share.mode.lockNone' => 'নেই',
			'pages.profiles.share.mode.lockNoneHint' => 'যে কেউ পড়তে পারবে',
			'pages.profiles.share.mode.lockFields' => 'গুরুত্বপূর্ণ অংশ',
			'pages.profiles.share.mode.lockFieldsHint' => 'সার্ভার, ঠিকানা ও কী এনক্রিপ্ট করা হয়; বাকিটা সম্পাদনাযোগ্য থাকে',
			'pages.profiles.share.mode.lockWhole' => 'সব',
			'pages.profiles.share.mode.lockWholeHint' => 'সবকিছু এনক্রিপ্ট করা হয়; শুধু TipPro এটি চালাতে পারে',
			'pages.profiles.share.mode.linkOnly' => 'শুধু লিংকটি ছদ্মবেশে থাকে: সাবস্ক্রিপশনের কনটেন্ট তার সার্ভার থেকে সাধারণভাবেই আসে',
			'pages.profiles.share.mode.noLockEncrypted' => 'আগেই এনক্রিপ্ট করা: শুধু ছদ্মবেশ দেওয়া যায়',
			'pages.profiles.share.mode.disguiseStep' => 'ছদ্মবেশ',
			'pages.profiles.share.mode.disguiseStepHint' => 'সাধারণ টেক্সটের মতো দেখান',
			'pages.profiles.share.mode.disguiseNone' => 'সাধারণ',
			'pages.profiles.share.mode.disguiseNoneHint' => 'টেক্সট যেমন আছে তেমন',
			'pages.profiles.share.mode.methodNames.letters' => 'অক্ষর',
			'pages.profiles.share.mode.methodNames.mini' => 'মিনি',
			'pages.profiles.share.mode.methodNames.compact' => 'শব্দ',
			'pages.profiles.share.mode.methodNames.sentence' => 'বাক্য',
			'pages.profiles.share.mode.methodNames.stealth' => 'গোপন',
			'pages.profiles.share.mode.methodNames.zwc' => 'অদৃশ্য',
			'pages.profiles.share.mode.methodNames.compressed' => 'সংকুচিত',
			'pages.profiles.share.mode.methodHints.letters' => 'ভাষার অক্ষর ও অঙ্ক, সবচেয়ে ছোট',
			'pages.profiles.share.mode.methodHints.mini' => 'একটি বাক্যের ভেতরে ছোট কোড',
			'pages.profiles.share.mode.methodHints.compact' => 'শব্দের তালিকা, জোরে পড়তে সহজ',
			'pages.profiles.share.mode.methodHints.sentence' => 'স্বাভাবিক দেখতে বাক্য',
			'pages.profiles.share.mode.methodHints.stealth' => 'সাধারণ টেক্সটে দেখতে একই রকম অক্ষর, শুধু কয়েক বাইটের জন্য',
			'pages.profiles.share.mode.methodHints.zwc' => 'সাধারণ টেক্সটে অদৃশ্য অক্ষর: শুধু মেসেঞ্জারের জন্য, SMS এগুলো মুছে ফেলতে পারে',
			'pages.profiles.share.mode.methodHints.compressed' => 'স্ট্যান্ডার্ড gz:// বা zstd:// কম্প্রেশন; শুধু লম্বা টেক্সটে ছোট হয়, ছদ্মবেশ নয়',
			'pages.profiles.share.mode.addDecryptionPassword' => 'ডিক্রিপশন পাসওয়ার্ড যোগ করুন',
			'pages.profiles.share.mode.openStep' => 'খোলার পাসওয়ার্ড',
			'pages.profiles.share.mode.openStepHint' => 'টেক্সট খুলতে দরকার',
			'pages.profiles.share.mode.openNone' => 'নেই',
			'pages.profiles.share.mode.openDevice' => 'ডিভাইস আইডি',
			'pages.profiles.share.mode.openPassword' => 'পাসওয়ার্ড',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro আছে এমন যে কেউ এটি খুলতে পারবে',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro আছে এমন যে কেউ এটি খুলতে পারবে, এবং টেক্সটটি নিজেই পড়া যাবে',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'ছদ্মবেশী টেক্সট সবসময় TipPro অ্যাপের জন্য এনক্রিপ্ট করা থাকে: যেকোনো TipPro এটি খুলতে পারে',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro নিজে নিজে এটি শুধু এই আইডির ডিভাইসে খোলে; অন্য জায়গায় আইডিটিই এর পাসওয়ার্ড। এটি প্রাপকের করতে তার আইডি পেস্ট করুন। ফাঁকা রাখলে শুধু TipPro অ্যাপ লাগে।',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro এটি শুধু এই পাসওয়ার্ড দিয়ে খোলে। ফাঁকা রাখলে শুধু TipPro অ্যাপ লাগে।',
			'pages.profiles.share.mode.deviceId' => 'ডিভাইস আইডি (HWID)',
			'pages.profiles.share.mode.shareText' => 'টেক্সট পাঠান',
			'pages.profiles.share.mode.shareTextHint' => 'টেক্সট নিজেই, মেসেঞ্জার বা SMS-এ',
			'pages.profiles.share.mode.shareFile' => 'ফাইল পাঠান',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'একটি .${ext} ফাইল, সংযুক্তি হিসেবে',
			'pages.profiles.share.mode.saveDevice' => 'সংরক্ষণ করুন',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'এই ডিভাইসে .${ext} ফাইল হিসেবে সংরক্ষণ করুন',
			'pages.profiles.share.mode.tooLongForMethod' => 'এই টেক্সট এর জন্য অনেক লম্বা',
			'pages.profiles.share.mode.qrShortest' => 'এমনিতে QR কোডের জন্য অনেক লম্বা: কোডটি একই তথ্য সবচেয়ে ছোট রূপে ধরে',
			'pages.profiles.share.mode.miniBefore' => 'কোডের আগের টেক্সট',
			'pages.profiles.share.mode.miniAfter' => 'কোডের পরের টেক্সট',
			'pages.profiles.share.mode.miniHint' => 'কোডটি এই দুটির মাঝে বসে। তৈরি বাক্য পেতে ফাঁকা রাখুন।',
			'pages.profiles.share.mode.carrierTitle' => 'বাহক টেক্সট',
			'pages.profiles.share.mode.carrierZwcHint' => 'দৃশ্যমান বার্তা; ডেটা এর ভেতরে অদৃশ্যভাবে লুকানো থাকে। তৈরি বার্তা পেতে ফাঁকা রাখুন।',
			'pages.profiles.share.mode.carrierStealthHint' => 'সাধারণ টেক্সট, যার একই রকম দেখতে অক্ষরগুলো ডেটা বহন করে; যত লম্বা, তত বেশি ধরে। তৈরি টেক্সট পেতে ফাঁকা রাখুন।',
			'pages.profiles.share.mode.langTitle' => 'টেক্সটের ভাষা',
			'pages.profiles.share.mode.langRu' => 'রুশ',
			'pages.profiles.share.mode.langZh' => 'চীনা',
			'pages.profiles.share.mode.noGain' => 'কোনো লাভ নেই',
			'pages.profiles.share.mode.result' => 'শেয়ার করার জন্য প্রস্তুত',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} অক্ষর',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS-এ সমর্থিত নয়: ক্যারিয়াররা অদৃশ্য অক্ষর ফেলে দেয়। মেসেঞ্জারে পাঠান।',
			'pages.profiles.share.mode.showAll' => 'পুরো টেক্সট দেখতে ট্যাপ করুন',
			'pages.profiles.share.mode.fullText' => 'পুরো টেক্সট',
			'pages.profiles.share.mode.viewQr' => 'QR কোড',
			'pages.profiles.share.mode.tooLongForQr' => 'QR কোডের জন্য অনেক লম্বা: কপি, পাঠান বা সংরক্ষণ করুন',
			'pages.profiles.msg.save.success' => 'প্রোফাইল সংরক্ষিত হয়েছে',
			'pages.profiles.msg.invalidUrl' => 'অবৈধ URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'যে কনফিগগুলো পড়া যায়নি: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'প্রোফাইল যোগ করা যায়নি',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} টি যোগ হয়েছে\n${failed} টি ব্যর্থ: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'অনেক বেশি লিংক: ${count} টি\nএকবারে সর্বোচ্চ ${max} টি যোগ করুন।',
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
			'pages.profiles.updateAll.title' => 'সাবস্ক্রিপশন আপডেট হচ্ছে',
			'pages.profiles.updateAll.doneTitle' => 'আপডেট শেষ',
			'pages.profiles.updateAll.preparing' => 'প্রস্তুত হচ্ছে…',
			'pages.profiles.updateAll.progress' => ({required Object total, required Object done}) => '${total} টির মধ্যে ${done} টি',
			'pages.profiles.updateAll.background' => 'ব্যাকগ্রাউন্ডে চালিয়ে যান',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'আপডেট হচ্ছে ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'আপডেট শেষ',
			'pages.profiles.updateAll.waiting' => 'অপেক্ষায়',
			'pages.profiles.updateAll.updating' => 'আপডেট হচ্ছে…',
			'pages.profiles.updateAll.updated' => 'আপডেট হয়েছে',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count, one: 'ফাইল থেকে আসা ${count} টি প্রোফাইলের আপডেট করার মতো কোনো লিংক নেই', other: 'ফাইল থেকে আসা ${count} টি প্রোফাইলের আপডেট করার মতো কোনো লিংক নেই', ), 
			'pages.profiles.updateAll.stat.updated' => 'আপডেট হয়েছে',
			'pages.profiles.updateAll.stat.files' => 'ফাইল',
			'pages.profiles.updateAll.stat.failed' => 'ব্যর্থ',
			'pages.profiles.updateAll.allGood' => 'প্রতিটি সাবস্ক্রিপশন আপ টু ডেট',
			'pages.profiles.updateAll.none' => 'আপডেট করার মতো কোনো সাবস্ক্রিপশন নেই',
			'pages.profiles.updateAll.gone.title' => 'আর নেই',
			'pages.profiles.updateAll.gone.hint' => 'প্রদানকারীর সার্ভার বলছে এই সাবস্ক্রিপশনগুলোর অস্তিত্ব নেই। মুছে ফেলবেন?',
			'pages.profiles.updateAll.stale.title' => '৩ দিনের বেশি ব্যর্থ হচ্ছে',
			'pages.profiles.updateAll.stale.hint' => 'এই সাবস্ক্রিপশনগুলো ৩ দিনের বেশি আপডেট হয়নি। মুছে ফেলবেন?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date} থেকে ব্যর্থ হচ্ছে',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count, one: '${count} টি মুছুন', other: '${count} টি মুছুন', ), 
			'pages.profileDetails.title' => 'প্রোফাইল',
			'pages.profileDetails.lastUpdate' => 'সর্বশেষ আপডেট',
			'pages.profileDetails.form.nameHint' => 'প্রোফাইলের নাম',
			'pages.profileDetails.form.nameOptionalHint' => 'ঐচ্ছিক। ফাঁকা থাকলে সাবস্ক্রিপশন থেকে নেওয়া হবে',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'অ্যাপের সেটিং (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'প্রোফাইলের ডিফল্ট (${value})',
			'pages.profileDetails.filter.keepNames' => 'শুধু মিলে যাওয়া নাম',
			'pages.profileDetails.filter.dropNames' => 'মিলে যাওয়া নাম সরান',
			'pages.profileDetails.filter.namesHint' => 'প্রতি লাইনে একটি: টেক্সট বা রেগুলার এক্সপ্রেশন',
			'pages.profileDetails.filter.onlyThese' => 'শুধু এগুলো',
			'pages.profileDetails.filter.removeThese' => 'এগুলো সরান',
			'pages.profileDetails.filter.onlyTheseHint' => 'শুধু টিক দেওয়াগুলো থাকবে। বাকি সব সরে যাবে।',
			'pages.profileDetails.filter.removeTheseHint' => 'টিক দেওয়াগুলো সরে যাবে। বাকি সব থাকবে।',
			'pages.profileDetails.filter.noneLeft' => 'ফিল্টারের পর কোনো প্রক্সি না থাকলে সবগুলোই ব্যবহার করা হয়।',
			'pages.profileDetails.filter.noneLeftNow' => 'ফিল্টারের পর কোনো প্রক্সি থাকছে না, তাই সবগুলোই ব্যবহার করা হচ্ছে।',
			'pages.profileDetails.filter.filteredOut' => 'বাদ দেওয়া হয়েছে',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'বাদ দেওয়া হয়েছে: ${total} টির মধ্যে ${count} টি। এগুলো প্রোফাইলে থাকে কিন্তু ব্যবহার করা হয় না।',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'বিনামূল্যের Cloudflare WARP, আপনার মতো করে সাজানো',
			'pages.configEditor.aether.protocol' => 'প্রোটোকল',
			'pages.configEditor.aether.protocolHint' => 'এই প্রক্সি কীভাবে Cloudflare-এ পৌঁছায়। দুটি বেছে নিলে দ্বিতীয়টি প্রথমটির ভেতরে চলে, যা বেশি লুকায় কিন্তু ধীর।',
			'pages.configEditor.aether.wireGuardHint' => 'দ্রুত। কিছু নেটওয়ার্ক এটি চিনে ব্লক করে।',
			'pages.configEditor.aether.masqueHint' => 'সাধারণ ওয়েব ট্রাফিকের মতো দেখায়।',
			'pages.configEditor.aether.transportSubtitle' => 'ট্রাফিক কীভাবে Cloudflare-এ যায়।',
			'pages.configEditor.aether.http3Hint' => 'দ্রুততর, যখন নেটওয়ার্ক UDP যেতে দেয়।',
			'pages.configEditor.aether.http2Hint' => 'যেসব নেটওয়ার্ক UDP ধীর করে বা ব্লক করে তাদের জন্য।',
			'pages.configEditor.aether.exitCountry' => 'প্রস্থানের দেশ',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon এই দেশ থেকে প্রথম যোগাযোগ করে, তারপর ট্রাফিক সরাসরি যায়।',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'ট্রাফিক এই দেশের একটি পাবলিক গেটওয়ের মাধ্যমে যায়। এটি আপনার ট্রাফিক পড়তে পারে না।',
			'pages.configEditor.aether.obfuscation' => 'অবফাসকেশন',
			'pages.configEditor.aether.obfuscationHint' => 'সংযোগের শুরু লুকানোর জন্য বাড়তি প্যাকেট। অটো বেছে নেয় কোনটি পার হয়।',
			'pages.configEditor.aether.off' => 'বন্ধ',
			'pages.configEditor.aether.endpointSubtitle' => 'এই প্রক্সি যে Cloudflare ঠিকানায় সংযোগ করে।',
			'pages.configEditor.aether.endpointHint' => 'খুঁজে বের করতে ফাঁকা রাখুন, অথবা `162.159.198.2:443`-এর মতো একটি দিন।',
			'pages.configEditor.aether.scan' => 'স্ক্যানের গভীরতা',
			'pages.configEditor.aether.scanHint' => 'কয়টি ঠিকানা চেষ্টা করা হবে। স্টেলথ কম মনোযোগ টানতে ধীরে কয়েকটি চেষ্টা করে।',
			'pages.configEditor.aether.scanFast' => 'দ্রুত',
			'pages.configEditor.aether.scanBalanced' => 'সুষম',
			'pages.configEditor.aether.scanThorough' => 'পুঙ্খানুপুঙ্খ',
			'pages.configEditor.aether.scanStealth' => 'স্টেলথ',
			'pages.configEditor.aether.ipVersion' => 'IP সংস্করণ',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'এটি দুটি এন্ডপয়েন্ট যোগ করে, একটি অন্যটির ভেতরে। অপশন বদলাতে তালিকা থেকে একটিতে ট্যাপ করুন।',
			'pages.configEditor.aether.serverNameHint' => 'ফিল্টার যে সাইটের নাম দেখে। একাধিক হলে কমা দিয়ে আলাদা করুন।',
			'pages.configEditor.proxies' => 'প্রক্সি',
			'pages.configEditor.endpoints' => 'এন্ডপয়েন্ট',
			'pages.configEditor.addProxy' => 'প্রক্সি যোগ করুন',
			'pages.configEditor.search' => 'প্রক্সি খুঁজুন',
			'pages.configEditor.editAsJson' => 'JSON হিসেবে সম্পাদনা করুন',
			'pages.configEditor.jsonTitle' => 'JSON হিসেবে কনফিগ',
			'pages.configEditor.emptyTitle' => 'এখনও কোনো প্রক্সি নেই',
			'pages.configEditor.emptyBody' => 'একটি প্রোটোকল বেছে নিন, ছোট একটি উইজার্ড সার্ভার, ট্রান্সপোর্ট ও নিরাপত্তা সাজিয়ে দেবে। পরে প্রতিটি অপশন বদলাতে পারবেন।',
			'pages.configEditor.noMatch' => ({required Object query}) => '“${query}”-এর সঙ্গে কোনো প্রক্সি মেলেনি।',
			'pages.configEditor.duplicate' => 'কপি তৈরি করুন',
			'pages.configEditor.remove' => 'সরান',
			'pages.configEditor.removed' => ({required Object name}) => '${name} সরানো হয়েছে',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} সরানো হয়েছে। এর মাধ্যমে সংযোগ করা প্রক্সিগুলো এখন সরাসরি সংযোগ করে।',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'বৈধ JSON নয়: ${error}',
			'pages.configEditor.notAnObject' => 'কনফিগ একটি JSON অবজেক্ট হতে হবে।',
			'pages.configEditor.unparsable' => 'এই কনফিগ JSON নয়, তাই টেক্সট হিসেবে দেখানো হচ্ছে।',
			'pages.configEditor.learnMore' => 'আরও জানুন',
			'pages.configEditor.docs' => 'ডকুমেন্টেশন',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'নতুন ${protocol}',
			'pages.configEditor.editItem' => 'প্রক্সি সম্পাদনা করুন',
			'pages.configEditor.discardTitle' => 'পরিবর্তন বাদ দেবেন?',
			'pages.configEditor.discardBody' => 'এই প্রক্সিতে আপনার করা পরিবর্তনগুলো হারিয়ে যাবে।',
			'pages.configEditor.general' => 'সাধারণ',
			'pages.configEditor.security' => 'নিরাপত্তা',
			'pages.configEditor.transport' => 'ট্রান্সপোর্ট',
			'pages.configEditor.multiplex' => 'মাল্টিপ্লেক্স',
			'pages.configEditor.otherOptions' => 'অন্যান্য অপশন',
			'pages.configEditor.connectionOptions' => 'সংযোগের অপশন',
			'pages.configEditor.connectionOptionsHint' => 'কোর কীভাবে সার্ভারে পৌঁছায়: অন্য প্রক্সি, ইন্টারফেস, টাইমআউট ও প্যাকেটের কৌশলের মাধ্যমে।',
			'pages.configEditor.addOption' => 'অপশন যোগ করুন',
			'pages.configEditor.searchOptions' => 'অপশন খুঁজুন',
			'pages.configEditor.required' => 'আবশ্যক',
			'pages.configEditor.invalidNumber' => 'একটি সংখ্যা দিন',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min} থেকে ${max}-এর মধ্যে',
			'pages.configEditor.invalidFormat' => 'এটি বৈধ মান নয়।',
			'pages.configEditor.durationHint' => 'যেমন 30s, 5m বা 1h',
			'pages.configEditor.defaultValue' => 'ডিফল্ট',
			'pages.configEditor.none' => 'কিছু নেই',
			'pages.configEditor.kind' => 'ধরন',
			'pages.configEditor.addItem' => 'যোগ করুন',
			'pages.configEditor.addEntry' => 'এন্ট্রি যোগ করুন',
			'pages.configEditor.addValueHint' => 'একটি মান যোগ করুন',
			'pages.configEditor.entryName' => 'নাম',
			'pages.configEditor.entryValue' => 'মান',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'কোর “${type}” প্রোটোকলটি চেনে না, তাই এটি JSON হিসেবে সম্পাদনা করা হচ্ছে।',
			'pages.configEditor.formView' => 'ফর্ম',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'আরেকটি প্রক্সির এই নাম আগে থেকেই আছে।',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'কনফিগ এডিটর লোড করা যায়নি: ${error}',
			'pages.configEditor.pickTitle' => 'একটি প্রক্সি যোগ করুন',
			'pages.configEditor.pickSubtitle' => 'আপনার সার্ভার যে প্রোটোকল ব্যবহার করে তা বেছে নিন।',
			'pages.configEditor.pickSearch' => 'প্রোটোকল খুঁজুন',
			'pages.configEditor.endpointBadge' => 'এন্ডপয়েন্ট',
			'pages.configEditor.addFromQr' => 'QR কোড স্ক্যান করুন',
			'pages.configEditor.addFromClipboard' => 'ক্লিপবোর্ড থেকে লিংক পেস্ট করুন',
			'pages.configEditor.addManually' => 'নিজে হাতে সাজান',
			'pages.configEditor.addManuallyHint' => 'একটি প্রোটোকল বেছে নিয়ে সার্ভারের তথ্য দিন',
			'pages.configEditor.importEmpty' => 'কোনো প্রক্সি লিংক পাওয়া যায়নি।',
			'pages.configEditor.importFailed' => ({required Object error}) => 'লিংকগুলো পড়া যায়নি: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'এই ডিভাইসের ফাইল ও নেটওয়ার্ক ইন্টারফেস ব্যবহার করা হয় না: ${fields}। সার্টিফিকেট ও কী কনফিগের ভেতরেই রাখুন।',
			'pages.configEditor.importProtected' => 'সুরক্ষিত প্রোফাইল অন্য প্রোফাইলে যোগ করা যায় না।',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(count, one: '${count} টি প্রক্সি যোগ হয়েছে', other: '${count} টি প্রক্সি যোগ হয়েছে', ), 
			'pages.configEditor.cleanUp.duplicates' => 'ডুপ্লিকেট',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '“${name}”-এর মতোই',
			'pages.configEditor.cleanUp.unreadableHint' => 'কোনো প্রোটোকল নেই, অথবা অ্যাপের অজানা একটি',
			'pages.configEditor.category.popular' => 'জনপ্রিয়',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP ও MASQUE',
			'pages.configEditor.category.unblock' => 'কঠিন নেটওয়ার্কের জন্য',
			'pages.configEditor.category.dnsTunnel' => 'DNS টানেল',
			'pages.configEditor.category.other' => 'অন্যান্য',
			'pages.configEditor.wizard.next' => 'পরবর্তী',
			'pages.configEditor.wizard.back' => 'পিছনে',
			'pages.configEditor.wizard.skip' => 'এড়িয়ে যান',
			'pages.configEditor.wizard.createDraft' => 'খসড়া তৈরি করুন',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'ধাপ ${n}, মোট ${total}',
			'pages.configEditor.wizard.missing' => 'আগে * চিহ্নিত ঘরগুলো পূরণ করুন।',
			'pages.configEditor.wizard.basicsTitle' => 'সার্ভার',
			'pages.configEditor.wizard.basicsSubtitle' => 'এই প্রক্সির নাম দিন এবং এর সার্ভার কোথায় তা বলুন।',
			'pages.configEditor.wizard.nameLabel' => 'নাম',
			'pages.configEditor.wizard.nameHint' => 'প্রক্সি তালিকায় দেখানো হয়।',
			'pages.configEditor.wizard.credentialsTitle' => 'অ্যাকাউন্ট',
			'pages.configEditor.wizard.credentialsSubtitle' => 'সার্ভার আপনাকে ঢুকতে দিতে যা চায়। এগুলো আপনার প্রদানকারী দেয়।',
			'pages.configEditor.wizard.transportTitle' => 'ট্রান্সপোর্ট',
			'pages.configEditor.wizard.transportSubtitle' => 'ট্রাফিক কীভাবে সার্ভারে যায়। সার্ভারে যেটি সেট করা আছে সেটি বেছে নিন।',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'শুধু TCP দিয়ে সরাসরি, ওপরে আর কিছু নেই। নেটওয়ার্ক অনুমতি দিলে সবচেয়ে দ্রুত।',
			'pages.configEditor.wizard.transportWs' => 'ওয়েবসাইটের WebSocket-এর মতো দেখায়। Cloudflare-এর মতো CDN-এর মাধ্যমে কাজ করে।',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2-এর ওপর gRPC-এর মতো দেখায়। gRPC পার করতে দেওয়া CDN-এর মাধ্যমে কাজ করে।',
			'pages.configEditor.wizard.transportHttpupgrade' => 'সাধারণ HTTP আপগ্রেড, WebSocket-এর চেয়ে হালকা। বেশিরভাগ CDN-এর মাধ্যমে কাজ করে।',
			'pages.configEditor.wizard.transportXhttp' => 'Xray-এর XHTTP: ট্রাফিক সাধারণ HTTP অনুরোধে ভেঙে পাঠায়। ব্রাউজিং থেকে আলাদা করা কঠিন।',
			'pages.configEditor.wizard.transportHttp' => 'মাঝে CDN ছাড়া HTTP/2 স্ট্রিম।',
			'pages.configEditor.wizard.transportQuic' => 'UDP-র ওপর QUIC। দ্রুত, কিন্তু কিছু নেটওয়ার্ক UDP ব্লক করে।',
			'pages.configEditor.wizard.securityTitle' => 'নিরাপত্তা',
			'pages.configEditor.wizard.securitySubtitle' => 'সংযোগ কীভাবে এনক্রিপ্ট করা হয়, এবং নেটওয়ার্কে এটি দেখতে কেমন।',
			'pages.configEditor.wizard.securityNone' => 'নেই',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS নেই। প্রোটোকল নিজে এনক্রিপ্ট না করলে পথে যে কেউ ট্রাফিক পড়তে পারে।',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'যেকোনো HTTPS সাইটের মতো এনক্রিপ্ট করা, এবং সার্ভারের সার্টিফিকেট যাচাই করা হয়।',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'যে TLS একটি আসল সাইটের পরিচয় ধার করে। সার্ভারে ডোমেইন বা সার্টিফিকেট লাগে না।',
			'pages.configEditor.wizard.reviewTitle' => 'পর্যালোচনা',
			'pages.configEditor.wizard.reviewSubtitle' => 'খসড়াটি এডিটরে খোলে, যোগ করার আগে সেখানে প্রতিটি অপশন বদলাতে পারবেন।',
			'pages.configEditor.manual.title' => 'নতুন প্রোফাইল',
			'pages.configEditor.manual.entry' => 'প্রক্সি থেকে প্রোফাইল তৈরি করুন',
			'pages.configEditor.manual.entryHint' => 'উইজার্ড ও ফর্ম দিয়ে VLESS, WireGuard, WARP ও অন্য প্রক্সি একটি একটি করে যোগ করুন।',
			'pages.configEditor.manual.subscriptionTitle' => 'সাবস্ক্রিপশন লিংক',
			'pages.configEditor.manual.nameHint' => 'যেমন আমার সার্ভার',
			'pages.configEditor.manual.empty' => 'আগে অন্তত একটি প্রক্সি যোগ করুন।',
			'pages.configEditor.jsonEditor.title' => 'কনফিগ এডিটর:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} টি ফলাফল',
			'pages.configEditor.jsonEditor.changeEditor' => 'এডিটর বদলান',
			'pages.configEditor.jsonEditor.tree' => 'ট্রি',
			'pages.configEditor.jsonEditor.text' => 'টেক্সট',
			'pages.configEditor.jsonEditor.expandAll' => 'সব খুলুন',
			'pages.configEditor.jsonEditor.collapseAll' => 'সব গুটিয়ে নিন',
			'pages.configEditor.jsonEditor.format' => 'ফরম্যাট করুন',
			'pages.configEditor.jsonEditor.copy' => 'কপি করুন',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} বেছে নিন',
			'pages.configEditor.jsonEditor.addObject' => 'নতুন অবজেক্ট যোগ করুন',
			'pages.configEditor.jsonEditor.insert' => 'ঢোকান',
			'pages.configEditor.jsonEditor.append' => 'শেষে যোগ করুন',
			'pages.configEditor.jsonEditor.string' => 'স্ট্রিং',
			'pages.configEditor.jsonEditor.number' => 'সংখ্যা',
			'pages.configEditor.jsonEditor.boolean' => 'বুলিয়ান',
			'pages.configEditor.jsonEditor.object' => 'অবজেক্ট',
			'pages.configEditor.jsonEditor.list' => 'তালিকা',
			'pages.configEditor.jsonEditor.delete' => 'মুছুন',
			'pages.configEditor.jsonEditor.search' => 'খুঁজুন',
			'pages.configEditor.jsonEditor.next' => 'পরবর্তী',
			'pages.configEditor.jsonEditor.previous' => 'আগের',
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
			'pages.logs.toPhone.title' => 'আপনার ফোনে ডাউনলোড করুন',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name} ডাউনলোড করতে আপনার ফোনের ক্যামেরা দিয়ে এই কোড স্ক্যান করুন।',
			'pages.logs.toPhone.sameNetwork' => 'আপনার ফোন ও এই টিভি একই Wi-Fi নেটওয়ার্কে থাকতে হবে।',
			'pages.logs.toPhone.noNetwork' => 'এই টিভি কোনো লোকাল নেটওয়ার্কে নেই। ফোনে ফাইলটি ডাউনলোড করতে এটিকে Wi-Fi-তে সংযুক্ত করুন।',
			'pages.logs.toPhone.downloaded' => 'আপনার ফোনে ডাউনলোড হয়েছে',
			'pages.about.title' => 'সম্পর্কে',
			'pages.about.notAvailableMsg' => 'আপনি সর্বশেষ সংস্করণ ব্যবহার করছেন',
			'pages.about.checkForUpdate' => 'আপডেট আছে কি না দেখুন',
			'pages.about.betaUpdates' => 'বিটা আপডেট',
			'pages.about.betaUpdatesMsg' => 'সবার জন্য প্রকাশের আগেই নতুন সংস্করণ পান',
			'pages.about.autoCheckUpdates' => 'আপডেট আছে কি না দেখুন',
			'pages.about.autoCheckUpdatesMsg' => 'অ্যাপ চালু হওয়ার সময় এবং চলার সময় নতুন সংস্করণ খোঁজে: দিনে একবার, বা বিটা আপডেটে প্রতি ৬ ঘণ্টায়। নতুন সংস্করণ প্রায়ই নতুন ব্লক এড়াতে পারে',
			'pages.about.openWorkingDir' => 'ওয়ার্কিং ডিরেক্টরি খুলুন',
			'pages.about.sourceCode' => 'সোর্স কোড',
			'pages.about.telegramChannel' => 'Telegram চ্যানেল',
			'pages.about.termsAndConditions' => 'শর্তাবলী',
			'pages.about.privacyPolicy' => 'গোপনীয়তা নীতি',
			'pages.about.reportProblem' => 'সমস্যা জানান',
			'pages.about.reportProblemMsg' => 'লগ এবং অ্যাপের অবস্থা ডেভেলপারদের কাছে পাঠান',
			'pages.about.appCommit' => 'অ্যাপ কমিট',
			'pages.about.coreVersion' => 'কোর',
			'pages.settings.title' => 'সেটিংস',
			'pages.settings.resetTunnel' => 'VPN প্রোফাইল রিসেট করুন',
			'pages.settings.hotkeys.title' => 'কীবোর্ড শর্টকাট',
			'pages.settings.hotkeys.toggleConnection' => 'সংযোগ করুন বা বিচ্ছিন্ন করুন',
			'pages.settings.hotkeys.cycleServiceMode' => 'পরবর্তী সার্ভিস মোডে যান',
			'pages.settings.hotkeys.off' => 'বন্ধ',
			'pages.settings.hotkeys.failed' => 'নিবন্ধন করা যায়নি: অন্য অ্যাপ এটি নিয়ে নিয়েছে বা এখানে সমর্থিত নয়',
			'pages.settings.hotkeys.failedLinux' => 'নিবন্ধন করা যায়নি: অন্য অ্যাপ এটি নিয়ে নিয়েছে বা এখানে সমর্থিত নয় (Wayland)। এর বদলে আপনার ডেস্কটপের কীবোর্ড সেটিংসে “TipProCli app toggle” একটি শর্টকাটে বাইন্ড করতে পারেন।',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl, Alt, Shift বা ${meta} চেপে ধরে একটি অক্ষর, অঙ্ক, F1 থেকে F12 বা Space চাপুন। Esc বাতিল করে।',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'কিয়ের সঙ্গে Ctrl, Alt, Shift বা ${meta} চেপে ধরুন',
			'pages.settings.hotkeys.unsupportedKey' => 'এই কি ব্যবহার করা যাবে না: একটি অক্ষর, অঙ্ক, F1 থেকে F12 বা Space বেছে নিন',
			'pages.settings.hotkeys.inUse' => 'এই শর্টকাট অন্য কাজের জন্য আগেই সেট করা আছে',
			'pages.settings.options.import.clipboard' => 'ক্লিপবোর্ড থেকে অপশন ইমপোর্ট করুন',
			'pages.settings.options.import.file' => 'ফাইল থেকে অপশন ইমপোর্ট করুন',
			'pages.settings.options.export.anonymousToClipboard' => 'পরিচয়হীন অপশন ক্লিপবোর্ডে কপি করুন',
			'pages.settings.options.export.anonymousToFile' => 'পরিচয়হীন অপশন ফাইলে এক্সপোর্ট করুন',
			'pages.settings.options.export.allToClipboard' => 'সব অপশন ক্লিপবোর্ডে কপি করুন',
			'pages.settings.options.export.allToFile' => 'সব অপশন ফাইলে এক্সপোর্ট করুন',
			'pages.settings.options.reset' => 'অপশন রিসেট করুন',
			'pages.settings.subscription.title' => 'ডিভাইসের তথ্য',
			'pages.settings.subscription.subtitle' => 'ইউজার এজেন্ট, ডিভাইস আইডি ও কনফিগ এনক্রিপশন কী',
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
			'pages.settings.general.externalControl' => 'অন্য অ্যাপ থেকে নিয়ন্ত্রণ',
			'pages.settings.general.externalControlMsg' => 'শর্টকাট, Tasker ও অন্য অ্যাপ VPN সংযুক্ত ও বিচ্ছিন্ন করতে পারে। বন্ধ থাকলে সেগুলো শুধু TipPro খোলে।',
			'pages.settings.general.hapticFeedback' => 'হ্যাপটিক ফিডব্যাক',
			'pages.settings.general.alwaysOnVpn' => 'সর্বদা চালু VPN',
			'pages.settings.general.actionAtClosing' => 'উইন্ডো বন্ধ করার সময়',
			'pages.settings.general.autoStart' => 'লগইনের সময় চালু করুন',
			'pages.settings.general.autoStartMsg' => 'বের হওয়ার সময় সংযুক্ত থাকলে আবার সংযোগ করে',
			'pages.settings.general.silentStart' => 'ছোট করা অবস্থায় চালু করুন',
			'pages.settings.general.keepInDock' => 'Dock-এ রাখুন',
			'pages.settings.general.keepInTaskbar' => 'টাস্কবারে রাখুন',
			'pages.settings.general.keepInDockMsg' => 'উইন্ডো লুকানো থাকলেও আইকন থাকে; উইন্ডো খুলতে এতে ক্লিক করুন',
			'pages.settings.general.trayModeLetter' => 'ট্রে আইকনে মোড দেখান',
			'pages.settings.general.trayModeLetterMsg' => 'সংযুক্ত থাকলে একটি ছোট অক্ষর মোড দেখায়: VPN-এর জন্য V, প্রক্সির জন্য P, সিস্টেম প্রক্সির জন্য S, রাউটারের জন্য R',
			'pages.settings.general.ignoreBatteryOptimizations' => 'ব্যাটারি অপ্টিমাইজেশন বন্ধ করুন',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN-এর সেরা কাজের জন্য বিধিনিষেধ তুলে নিন',
			'pages.settings.general.memoryLimit' => 'মেমরি সীমা',
			'pages.settings.general.memoryLimitMsg' => 'মেমরি শেষ হয়ে যাওয়ার ত্রুটি বা অ্যাপ বারবার ক্র্যাশ করলে চালু করুন',
			'pages.settings.general.connectionTestUrl' => 'সংযোগ পরীক্ষার URL',
			'pages.settings.general.clashApiPort' => 'Clash API পোর্ট',
			'pages.settings.general.useSystemTlsEngine' => 'সম্ভব হলে সিস্টেমের TLS ব্যবহার করুন',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS ফিঙ্গারপ্রিন্ট ছাড়া সংযোগগুলো এই ডিভাইসে যাচাই পাস করলে macOS, iOS বা Windows-এর TLS ব্যবহার করে; না হলে সেগুলো Chrome-এর মতো দেখায়।',
			'pages.settings.general.certificateStore.title' => 'বিশ্বস্ত রুট সার্টিফিকেট',
			'pages.settings.general.certificateStore.chrome' => 'Chrome-এর তালিকা (প্রস্তাবিত)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla-র তালিকা',
			'pages.settings.general.certificateStore.system' => 'এই ডিভাইসের তালিকা',
			'pages.settings.general.uploadTestSize' => 'আপলোড পরীক্ষার আকার',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'গতি পরীক্ষা',
			'pages.settings.general.subscriptionUserAgent' => 'সাবস্ক্রিপশন ইউজার এজেন্ট',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'ডিফল্ট: ${userAgent}',
			'pages.settings.general.sendHwid' => 'ডিভাইস আইডি (HWID) পাঠান',
			'pages.settings.general.sendHwidMsg' => 'ডিভাইসের সংখ্যায় সীমিত সাবস্ক্রিপশনের জন্য আপনার প্রদানকারীকে আপনার ডিভাইস গুনতে দেয়',
			'pages.settings.general.hwid' => 'ডিভাইস আইডি (HWID)',
			'pages.settings.general.hwidMsg' => 'প্রতিটি সাবস্ক্রিপশন ডোমেইন এই আইডি থেকে তৈরি নিজস্ব আইডি পায়। যেকোনো মান দিন, অথবা নতুন র‍্যান্ডম আইডি পেতে রিসেট করুন।',
			'pages.settings.general.hwidAsIsMsg' => 'প্রতিটি সাবস্ক্রিপশনে যেমন আছে তেমনই পাঠানো হয়। যেকোনো মান দিন, যেমন অন্য অ্যাপের HWID, অথবা নতুন র‍্যান্ডম আইডি পেতে রিসেট করুন।',
			'pages.settings.general.uniqueHwid' => 'প্রতিটি প্রদানকারীর জন্য আলাদা ডিভাইস আইডি',
			'pages.settings.general.uniqueHwidMsg' => 'দুটি প্রদানকারী বুঝতে পারে না যে তারা একই ডিভাইস দেখছে। নিচের ডিভাইস আইডি যেমন আছে তেমন পাঠাতে এটি বন্ধ করুন।',
			'pages.settings.autoSelect.title' => 'অটো সিলেক্ট',
			'pages.settings.autoSelect.subtitle' => 'আপনার জন্য কীভাবে সার্ভার বাছা হয়',
			'pages.settings.autoSelect.goal' => 'লক্ষ্য',
			'pages.settings.autoSelect.lowest' => 'সবচেয়ে দ্রুত',
			'pages.settings.autoSelect.lowestDescription' => 'সবচেয়ে কম পিংয়ের সার্ভার; স্পষ্টতই দ্রুততর একটি পেলে সেটিতে চলে যায়',
			'pages.settings.autoSelect.stable' => 'সবচেয়ে স্থিতিশীল',
			'pages.settings.autoSelect.stableDescription' => 'দ্রুত সার্ভারে শুরু করে এবং সেটি কাজ বন্ধ না করা পর্যন্ত সেখানেই থাকে',
			'pages.settings.autoSelect.spread' => 'ছড়িয়ে দেওয়া',
			'pages.settings.autoSelect.spreadDescription' => 'অ্যাপ ও সাইটগুলো তিনটি ভালো সার্ভারে ছড়িয়ে দেয়; প্রতিটি সাইট নিজের সার্ভারেই থাকে',
			'pages.settings.autoSelect.firstAlive' => 'প্রথম কার্যকরটি',
			'pages.settings.autoSelect.firstAliveDescription' => 'প্রোফাইলের ক্রম অনুযায়ী প্রোফাইলের প্রথম কার্যকর সার্ভার',
			'pages.settings.autoSelect.gaming' => 'গেমিং',
			'pages.settings.autoSelect.gamingDescription' => 'কম ও স্থির পিং: সার্ভারগুলো প্রতি মিনিটে জিটারের জন্যও পরীক্ষা করা হয়',
			'pages.settings.autoSelect.streaming' => 'স্ট্রিমিং',
			'pages.settings.autoSelect.streamingDescription' => 'দ্রুত ও স্থির, সার্ভার কদাচিৎ বদলায়: সার্ভারগুলো জিটারের জন্যও পরীক্ষা করা হয়',
			'pages.settings.autoSelect.speed' => 'সর্বোচ্চ গতি',
			'pages.settings.autoSelect.speedDescription' => 'যে সার্ভার সবচেয়ে দ্রুত ডাউনলোড করে, কম পিংয়েরটি নয়: প্রতিটি পরীক্ষার পর সবচেয়ে দ্রুত সার্ভারগুলো একটি একটি করে ৫১২ KB বা তার বেশি ডাউনলোড করে। বেশি ডেটা খরচ হয়',
			'pages.settings.autoSelect.checkInterval' => 'সার্ভার পরীক্ষার বিরতি',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, এই লক্ষ্যের ডিফল্ট',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '${n} মিনিট', other: '${n} মিনিট', ), 
			'pages.settings.autoSelect.jitterNote' => 'গেমিং ও স্ট্রিমিং প্রতিটি সার্ভারের জিটারও মাপে, অর্থাৎ পিং কতটা ওঠানামা করে: প্রতি পরীক্ষায় আরও কয়েকটি অনুরোধ লাগে।',
			'pages.settings.autoSelect.realSpeedTest' => 'আসল ট্রান্সফার দিয়ে সার্ভার যাচাই করুন',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'সবচেয়ে দ্রুত সার্ভারগুলোকে একটি আপলোড ও একটি ডাউনলোডও চালাতে হবে; যেটি ব্যর্থ হয় সেটি তখনই ব্যবহার হয় যখন আর কিছু কাজ করে না',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'এতে অনেক ইন্টারনেট ব্যান্ডউইথ খরচ হয়: সার্ভার পরীক্ষার প্রতিবারের পর আপনার বেছে নেওয়া আকারের ডেটা কয়েকটির মাধ্যমে পাঠানো ও নেওয়া হয়। সীমিত ডেটা প্ল্যানে এটি এড়িয়ে চলুন।',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'আপলোড বা ডাউনলোডের আকার বেছে নিন: দুটিই “নেই” হলে কিছুই পরীক্ষা হয় না।',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'আপলোডের আকার',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'ডাউনলোডের আকার',
			'pages.settings.autoSelect.realSpeedTestMark' => 'প্রতিটি পরীক্ষার পর এভাবে যাচাই করা সার্ভারগুলো প্রক্সি পেজে স্পিডোমিটারের চিহ্ন পায়: উত্তীর্ণ হলে সবুজ, ব্যর্থ হলে লাল।',
			'pages.settings.autoSelect.realSpeedTestNone' => 'নেই',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'প্রক্সি পেজে আপনি হাতে যে সার্ভার বেছে নেন, এখানে আবার লক্ষ্য বেছে না নেওয়া পর্যন্ত সেটিই থাকে।',
			'pages.settings.autoSelect.balanceGroup' => 'অটো',
			'pages.settings.autoSelect.spreadNow' => 'কয়েকটি সার্ভার',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'কোন প্রক্সিগুলো',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'সব প্রক্সি',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'নামে আছে',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'নাম হলো',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'এই নিয়মের ট্রাফিক প্রোফাইলের প্রতিটি প্রক্সি ব্যবহার করতে পারে।',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'এই নিয়মের ট্রাফিক শুধু সেসব প্রক্সির মাধ্যমে যায় যাদের নামে “${text}” আছে।',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'এই নিয়মের ট্রাফিক শুধু “${text}” নামের প্রক্সির মাধ্যমে যায়।',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'এই নিয়মের ট্রাফিক শুধু সেসব প্রক্সির মাধ্যমে যায় যাদের নাম ${text}-এর সঙ্গে মেলে।',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'বড় ও ছোট হাতের অক্ষর একই ধরা হয়। এগুলো প্রক্সি পেজে নিজস্ব গ্রুপ পায়, অথবা মাত্র একটি মিললে নিয়মটি সেটি সরাসরি ব্যবহার করে; কোনোটি না মিললে মূল প্রক্সি ব্যবহার হয়।',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'সব প্রক্সি। অথবা শুধু যাদের নাম মেলে, যেমন 🇩🇪|germany: এগুলো প্রক্সি পেজে নিজস্ব গ্রুপ পায়, অথবা মাত্র একটি মিললে নিয়মটি সেটি সরাসরি ব্যবহার করে',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'এই নিয়মের ট্রাফিক শুধু সেসব প্রক্সির মাধ্যমে যায় যাদের নামে এগুলোর যেকোনোটি আছে।',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'এই নিয়মের ট্রাফিক শুধু এই নামের প্রক্সিগুলোর মাধ্যমে যায়।',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'প্রক্সি বেছে নিন',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'সক্রিয় প্রোফাইলের কোনো প্রক্সি মেলেনি: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'সক্রিয় প্রোফাইলের কোনো প্রক্সি মেলেনি, তাই এই নিয়ম মূল প্রক্সি ব্যবহার করে।',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'এই নিয়মের DNS সার্ভার',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'ঐচ্ছিক। এই নিয়মের ডোমেইনগুলো শুধু এই সার্ভারই খোঁজে, উপরে বেছে নেওয়া প্রক্সির মাধ্যমে। কোনোটি পাওয়া না গেলে বা অতিরিক্ত নিরাপত্তা চালু থাকলে নিয়মটি ব্লক হয়।',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP সহ একটি ঠিকানা দিন, যেমন https://1.1.1.1/dns-query বা tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'আগে নাম দিয়ে এই নিয়মের প্রক্সি বেছে নিন।',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'এই নিয়মে একটি ডোমেইন যোগ করুন: এর DNS সার্ভার শুধু নিয়মের নিজের ডোমেইন খোঁজে।',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'নিজস্ব DNS সার্ভার থাকা নিয়মে শুধু ডোমেইন থাকতে পারে। সরান: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'ফেক DNS চালু থাকলে নিয়মের নিজস্ব DNS সার্ভার থাকতে পারে না। DNS সেটিংসে ফেক DNS বন্ধ করুন।',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'বড় ও ছোট হাতের অক্ষর একই ধরা হয়। কোনোটি না মিললে নিয়মটি ব্লক হয়।',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'সক্রিয় প্রোফাইলের কোনো প্রক্সি মেলেনি, তাই এই নিয়ম ব্লক হয়।',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'একটি বৈধ রেগুলার এক্সপ্রেশন, যেমন 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'প্রক্সি ফিল্টার',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS সার্ভার',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'এই অ্যাপের নামগুলো একটি ফাইলে আমাদের Telegram বট ${bot}-এ পাঠায়। GitHub অ্যাকাউন্ট লাগে না। আগে বটটি খুলুন, তারপর ফাইল পাঠান এবং Telegram-এ বটটি বেছে নিন।',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'বট খুলুন',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'ফাইল পাঠান',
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
			'pages.settings.routing.githubProxy' => 'GitHub প্রক্সি',
			'pages.settings.routing.githubProxyNone' => 'নেই: GitHub ব্লক থাকলে অ্যাপের তালিকা ও আপডেট jsDelivr থেকে আসে',
			'pages.settings.routing.resolveDestination' => 'গন্তব্য রিজলভ করুন',
			'pages.settings.routing.resolveDestinationHint' => 'আগে ডোমেইনের IP খোঁজে, যাতে IP নিয়ম (অঞ্চল, LAN) সেগুলোতেও প্রযোজ্য হয়; একটু ধীর',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'ইন্টারনেট সংযোগ একসঙ্গে ব্যবহার করুন',
			'pages.settings.routing.combineNetworksHint' => 'আপনার প্রক্সিতে পৌঁছাতে Wi-Fi, মোবাইল ডেটা ও Ethernet একই সময়ে ব্যবহার করে। Wi-Fi থাকলেও মোবাইল ডেটা খরচ হয়।',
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
			'pages.settings.routing.blockQuic' => 'QUIC ব্লক করুন',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) UDP-র ওপর চলে। আপনার সার্ভারের সংযোগ TCP-র ওপর চললে (যেমন XHTTP, WebSocket বা gRPC), এর ভেতরের QUIC ধীর হয় এবং অ্যাপগুলো TCP-তে ফিরে আসার আগে অপেক্ষা করে।\n\nQUIC ব্লক করলে এটি সঙ্গে সঙ্গে প্রত্যাখ্যাত হয়, তাই অ্যাপ তখনই TCP ব্যবহার করে। যে ট্রাফিক সরাসরি যায় তার QUIC থাকে।\n\nডিফল্টভাবে চালু। QUIC দরকার এমন সাবস্ক্রিপশন "block-quic: false" হেডার দিয়ে নিজের সার্ভারের জন্য এটি বন্ধ করতে পারে।',
			'pages.settings.routing.blockQuicHint' => 'অ্যাপ সঙ্গে সঙ্গে TCP ব্যবহার করে; সাবস্ক্রিপশন নিজের সার্ভারের জন্য এটি বন্ধ করতে পারে',
			'pages.settings.routing.strictProxyFilter' => 'মিল থাকা প্রক্সি নেই এমন নিয়ম ব্লক করুন',
			'pages.settings.routing.strictProxyFilterHint' => 'নিয়মের ফিল্টারের সঙ্গে কোনো প্রক্সি না মিললে বা অতিরিক্ত নিরাপত্তা চালু থাকলে, এর ট্রাফিক মূল প্রক্সির বদলে ব্লক হয়',
			'pages.settings.routing.unownedTun' => 'অ্যাপহীন সংযোগ',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPN থেকে বাদ দেওয়া একটি অ্যাপ ইচ্ছে করে তার সংযোগ VPN নেটওয়ার্কের সঙ্গে বাঁধতে পারে। তখন Android ওই সংযোগের জন্য কোনো অ্যাপ দেখায় না, এবং সেটি আপনার সার্ভার দিয়ে বের হয়, ফলে ওই অ্যাপ সার্ভারের ঠিকানা দেখতে পায়।\n\nব্লক এমন সংযোগ প্রত্যাখ্যান করে। বাইপাস সেগুলো প্রক্সির বাইরে সরাসরি পাঠায়। শুধু Android 10 বা নতুনে; কিছু ট্রাফিক কাজ করা বন্ধ করলে এটি বন্ধ করুন।',
			'pages.settings.routing.unownedTunModes.off' => 'বন্ধ',
			'pages.settings.routing.unownedTunModes.block' => 'ব্লক',
			'pages.settings.routing.unownedTunModes.bypass' => 'বাইপাস',
			'pages.settings.routing.unownedTunModes.offDescription' => 'স্বাভাবিক নিয়ম মানুন।',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'যে সংযোগ Android কোনো অ্যাপের সঙ্গে মেলাতে পারে না তা প্রত্যাখ্যান করুন।',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'যে সংযোগ Android কোনো অ্যাপের সঙ্গে মেলাতে পারে না তা প্রক্সির বদলে সরাসরি পাঠান।',
			'pages.settings.routing.defaultOutbound' => 'অন্য ট্রাফিক',
			'pages.settings.routing.defaultOutboundHelp' => 'উপরের কোনো নিয়ম না মিললে ট্রাফিক যেখানে যায়।\n\nপ্রক্সি এটি আপনার সার্ভার দিয়ে পাঠায়। সরাসরি এটি প্রক্সি ছাড়া বের করে দেয়, তাই শুধু আপনার নিয়মগুলো প্রক্সিতে যে ট্রাফিক পাঠায় সেটিই প্রক্সি ব্যবহার করে। ব্লক এটি প্রত্যাখ্যান করে, তাই শুধু আপনার নিয়মগুলো প্রক্সি বা সরাসরিতে যে ট্রাফিক পাঠায় সেটিই সংযোগ করতে পারে।\n\nশুধু কয়েকটি অ্যাপের জন্য প্রক্সি ব্যবহার করতে "মিললে আউটবাউন্ড" প্রক্সি সেট করে এবং অ্যাপগুলোর প্রসেসের নাম দিয়ে একটি নিয়ম যোগ করুন, তারপর এটি সরাসরি করুন। নাম তখনও আপনার সার্ভারের মাধ্যমে খোঁজা হয়।',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'প্রক্সি',
			'pages.settings.routing.defaultOutboundModes.direct' => 'সরাসরি',
			'pages.settings.routing.defaultOutboundModes.block' => 'ব্লক',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'কোনো নিয়মে না মেলা ট্রাফিক প্রক্সির মাধ্যমে যায়',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'শুধু আপনার নিয়মগুলো প্রক্সিতে যে ট্রাফিক পাঠায় সেটিই প্রক্সি ব্যবহার করে',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'কোনো নিয়মে না মেলা ট্রাফিক ব্লক করা হয়',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'রিমোট DNS',
			'pages.settings.dns.remoteDnsOnly' => 'শুধু আপনার রিমোট DNS ব্যবহার করুন',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'প্রক্সি করা সাইটের জন্য কোনো ব্যাকআপ DNS সার্ভার ব্যবহার হয় না। আপনারটি সাড়া দেওয়া বন্ধ করলে সেগুলো খুলবে না।',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'রিমোট DNS ডোমেইন কৌশল',
			'pages.settings.dns.directDns' => 'আউটবাউন্ড সার্ভার রিজলভার (সরাসরি)',
			'pages.settings.dns.directDnsDomainStrategy' => 'আউটবাউন্ড ডোমেইন কৌশল',
			'pages.settings.dns.enableFakeDns' => 'ফেক DNS চালু করুন',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'চালু করা যাবে না: “${rule}” নিয়মের নিজস্ব DNS সার্ভার আছে',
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
			'pages.settings.inbound.autoRedirect' => 'অটো রিডাইরেক্ট (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux-এ দ্রুততর রাউটিং। এই ডিভাইসের অন্য কোনো VPN (OpenVPN, WireGuard) তার নেটওয়ার্কে পৌঁছাতে না পারলে এটি বন্ধ করুন।',
			'pages.settings.inbound.excludedRanges.title' => 'বাদ দেওয়া পরিসর',
			'pages.settings.inbound.excludedRanges.none' => 'নেই: সবকিছু VPN দিয়ে যায়',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'কিল সুইচ চালু থাকলে বন্ধ',
			'pages.settings.inbound.excludedRanges.hint' => 'এই ঠিকানাগুলো VPN-এর বাইরে থাকে, যেন VPN বন্ধ: অন্য VPN-এর সার্ভার, Tailscale-এর ডিভাইস, আপনার কোনো নেটওয়ার্ক। এগুলোর মধ্যের প্রক্সি, সাইট বা DNS সার্ভারও VPN-এর বাইরে দিয়ে যায়।',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP বা পরিসর, যেমন 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP ঠিকানা বা পরিসর নয়',
			'pages.settings.inbound.tunImplementation' => 'TUN বাস্তবায়ন',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'মিশ্র',
			'pages.settings.inbound.tunImplementations.system' => 'সিস্টেম',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'সিস্টেম ও মিক্সড কিল সুইচের সঙ্গে কাজ করে না',
			'pages.settings.inbound.mixedPort' => 'প্রক্সি পোর্ট (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'ট্রান্সপারেন্ট প্রক্সি পোর্ট',
			'pages.settings.inbound.directPort' => 'সরাসরি পোর্ট',
			'pages.settings.inbound.redirectPort' => 'রিডাইরেক্ট পোর্ট',
			'pages.settings.inbound.lanSharing' => 'লোকাল নেটওয়ার্কে শেয়ার করুন',
			'pages.settings.inbound.lanAllowedIps' => 'অনুমোদিত ডিভাইস',
			'pages.settings.inbound.lanAllowedIpsAll' => 'নেটওয়ার্কের প্রতিটি ডিভাইস। IP ঠিকানা বা পরিসর দিয়ে সীমিত করুন, যেমন 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'শুধু এই Wi-Fi নেটওয়ার্কে শেয়ার করুন',
			'pages.settings.inbound.lanTrustedWifiAll' => 'প্রতিটি নেটওয়ার্ক। অন্য জায়গায়, যেমন পাবলিক Wi-Fi-তে, শেয়ারিং বন্ধ করতে ; দিয়ে আলাদা করে Wi-Fi-এর নাম দিন',
			'pages.settings.inbound.lanTrustWired' => 'তারযুক্ত নেটওয়ার্কেও শেয়ার করুন',
			'pages.settings.inbound.connectionSharing' => 'সংযোগ শেয়ারিং',
			'pages.settings.inbound.qrCode' => 'QR কোড',
			'pages.settings.inbound.closedInVpn' => 'VPN মোডে বন্ধ থাকে, শেয়ার না করলে',
			'pages.settings.inbound.proxySecret' => 'প্রক্সি সিক্রেট',
			'pages.settings.inbound.noSecret' => 'সিক্রেট নেই: পোর্টে পৌঁছাতে পারে এমন যেকোনো অ্যাপ বা ডিভাইস এটি ব্যবহার করতে পারবে',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN মোডে শেয়ার করতে একটি প্রক্সি সিক্রেট সেট করুন',
			'pages.settings.inbound.killSwitchBlocksLan' => 'কিল সুইচ লোকাল নেটওয়ার্ক ব্লক করে। শেয়ার করতে সেখানে অনুমতি দিন।',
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
			'pages.settings.advanced.title' => 'উন্নত',
			'pages.settings.advanced.subtitle' => 'আপনার নেটওয়ার্ক বিশ্লেষণের টুল',
			'pages.settings.tlsTricks.title' => 'TLS কৌশল',
			'pages.settings.tlsTricks.enable' => 'ফ্র্যাগমেন্ট চালু করুন',
			'pages.settings.tlsTricks.packets' => 'ফ্র্যাগমেন্টেশন প্যাকেট',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, শুধু সার্ভারের নাম (SNI) পর্যন্ত',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'ফ্র্যাগমেন্টের আকার',
			'pages.settings.tlsTricks.sleep' => 'ফ্র্যাগমেন্টের বিরতি',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'মিশ্র SNI কেস চালু করুন',
			'pages.settings.tlsTricks.padding.enable' => 'প্যাডিং চালু করুন',
			'pages.settings.tlsTricks.padding.size' => 'প্যাডিংয়ের আকার',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI স্পুফ (পরীক্ষামূলক)',
			'pages.settings.tlsTricks.spoof.off' => 'বন্ধ',
			'pages.settings.tlsTricks.spoof.method' => 'SNI স্পুফ পদ্ধতি',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'অ্যাডমিনিস্ট্রেটর (root) অনুমতি লাগে। সংযোগের সময় TipPro তা চায়, যদি না আপনি ওটা ছাড়া সংযোগ করা বেছে নিয়ে থাকেন; ওটা ছাড়া SNI স্পুফ বন্ধ থাকে।',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'root অনুমতি লাগে, যা এই ডিভাইসে TipPro-এর নেই: SNI স্পুফ বন্ধ থাকে।',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'root অনুমতি লাগে, যা TipPro-এর শুধু VPN মোডে থাকে: প্রক্সি মোডে SNI স্পুফ বন্ধ থাকে।',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI স্পুফ TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'ডিফল্ট (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl-এ root অনুমতি লাগে না। ভুয়া প্যাকেট ছোট TTL দিয়ে পাঠানো হয় যাতে তা কখনো সার্ভারে না পৌঁছায়: TTL সার্ভার পর্যন্ত হপের সংখ্যার চেয়ে কম রাখুন। সংযোগ ব্যর্থ হলে এটি কমান।',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed-এ root অনুমতি লাগে না। সংযোগ ব্যর্থ হলে SNI স্পুফ বন্ধ করুন।',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl পদ্ধতি বেছে নিন: এটি এখানে root অনুমতি ছাড়াই কাজ করে। অন্য পদ্ধতিগুলোতে root লাগে, তাই সেগুলোর সঙ্গে SNI স্পুফ বন্ধ থাকে।',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'এই প্রোফাইলের নিজস্ব সেটিং আছে',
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
			'pages.settings.chain.warp.scanner.colos' => 'শুধু এই ডেটা সেন্টারগুলো',
			'pages.settings.chain.warp.scanner.excludeColos' => 'বাদ দেওয়া ডেটা সেন্টার',
			'pages.settings.chain.warp.scanner.colosHint' => 'বিমানবন্দরের কোড, যেমন FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP সংস্করণ',
			'pages.settings.chain.warp.masque.serverName' => 'সার্ভারের নাম',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 পছন্দ করুন',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP সময়সীমা (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP কিপঅ্যালাইভ (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'প্রাথমিক প্যাকেটের আকার',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'পুনঃসংযোগের বিলম্ব (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC কানেকশন আইডি বন্ধ করুন',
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
			'pages.settings.chain.psiphon.protocolMode' => 'প্রোটোকল',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'সরাসরি Psiphon সার্ভারে',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN ফ্রন্টিং',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (ইন-প্রক্সি)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'অবফাসকেটেড সার্ভার তালিকার (OSL) URL',
			'pages.settings.chain.psiphon.beastMode' => 'বিস্ট মোড',
			'pages.settings.chain.psiphon.beastModeMsg' => 'শুরু থেকেই জোরেশোরে খোঁজে: একসঙ্গে সব প্রোটোকল ও আরও সার্ভার। বেশি ব্যাটারি ও ডেটা খরচ হয়।',
			'pages.settings.chain.psiphon.keepServer' => 'একই Psiphon প্রস্থানের IP রাখুন',
			'pages.settings.chain.psiphon.keepServerMsg' => 'আবার সংযোগের পর শেষ Psiphon সার্ভারের জন্য বেশি অপেক্ষা করে, যাতে প্রস্থানের IP একই থাকে। আপনার সাবস্ক্রিপশনের Psiphon-এর জন্যও। ওই সার্ভার আর কাজ না করলে আবার সংযোগ ধীর হয়।',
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
			'pages.filternet.title' => 'ফিল্টারনেট বিশ্লেষণ',
			'pages.filternet.entrySubtitle' => 'আপনার ইন্টারনেট ও তার ফিল্টারিং নিয়ে একটি পূর্ণাঙ্গ রিপোর্ট, সংরক্ষণ বা অভিযোগ করার জন্য',
			'pages.filternet.intro' => 'VPN ছাড়াই এই ডিভাইস থেকে আপনার ইন্টারনেট পরীক্ষা করে এবং একটি রিপোর্ট লেখে, যা আপনি ব্রাউজারে খুলতে, PDF হিসেবে রাখতে বা অভিযোগের সঙ্গে পাঠাতে পারেন। এতে এক-দুই মিনিট লাগে এবং গতি পরীক্ষার জন্য কিছু টেস্ট ফাইল ডাউনলোড হয়।',
			'pages.filternet.checks' => 'এটি DNS (এবং উত্তর জাল কি না), DNS over HTTPS, TLS, QUIC ও DoQ, কোন সাইট নাম (SNI) ধরে ব্লক, Fastly ও ক্লাউড প্রদানকারী যাচাই করে, এবং দেশের ভেতরের সার্ভারের সঙ্গে বিদেশি সার্ভারের গতির তুলনা করে। এ থেকে এটি দুর্বল অ্যান্টেনা, মডেম বা Wi-Fi এবং আপনার অপারেটরের ফিল্টারিংয়ের পার্থক্য বলে দেয়, এবং কী পার হতে পারে তা পরামর্শ দেয়।',
			'pages.filternet.privacy' => 'রিপোর্টে আপনার IP ঠিকানা লুকানো থাকে। কোথাও কিছু পাঠানো হয় না: আপনি শেয়ার না করা পর্যন্ত রিপোর্ট এই ডিভাইসেই থাকে।',
			'pages.filternet.credit' => 'FilterNet দিয়ে তৈরি',
			'pages.filternet.creditSubtitle' => 'Aiden Azad (V7lthronyx)-এর তৈরি, MIT লাইসেন্সে ওপেন সোর্স। প্রজেক্ট দেখতে ট্যাপ করুন।',
			'pages.filternet.disconnectFirst' => 'আগে বিচ্ছিন্ন করুন: VPN চালু থাকলে পরীক্ষাগুলো তার মধ্য দিয়ে যায় এবং আপনার ইন্টারনেট সম্পর্কে কিছুই বলে না।',
			'pages.filternet.start' => 'বিশ্লেষণ করুন',
			'pages.filternet.again' => 'আবার বিশ্লেষণ করুন',
			'pages.filternet.stop' => 'থামান',
			'pages.filternet.running' => ({required Object percent}) => 'বিশ্লেষণ চলছে: ${percent}%',
			'pages.filternet.stages.region' => 'প্রস্তুত হচ্ছে',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC ও ব্লক করা সাইট পরীক্ষা',
			'pages.filternet.stages.speedtest' => 'দেশীয় ও আন্তর্জাতিক গতির তুলনা',
			'pages.filternet.stages.analyze' => 'রিপোর্ট লেখা হচ্ছে',
			'pages.filternet.done' => 'রিপোর্ট প্রস্তুত।',
			'pages.filternet.open' => 'রিপোর্ট খুলুন',
			'pages.filternet.save' => 'সংরক্ষণ করুন',
			'pages.filternet.failed' => ({required Object error}) => 'বিশ্লেষণ শেষ হয়নি: ${error}',
			'pages.filternet.noReport' => 'কোর রিপোর্ট ছাড়াই শেষ হয়েছে',
			'pages.networkCheck.title' => 'নেটওয়ার্ক পরীক্ষা',
			'pages.networkCheck.entry' => 'নেটওয়ার্ক পরীক্ষা করুন',
			'pages.networkCheck.entryMsg' => 'VPN ছাড়া আপনার নেটওয়ার্ক কী কী পার হতে দেয় দেখুন',
			'pages.networkCheck.intro' => 'VPN ছাড়াই এই ডিভাইস থেকে পরীক্ষা করে আপনার নেটওয়ার্ক কী পার হতে দেয়, এবং কোন ধরনের প্রক্সি বেরোতে পারবে তার পরামর্শ দেয়। এতে কয়েক সেকেন্ড লাগে এবং প্রায় এক ডজন সংযোগ তৈরি হয়।',
			'pages.networkCheck.disconnectFirst' => 'আগে বিচ্ছিন্ন করুন: VPN চালু থাকলে পরীক্ষাগুলো তার মধ্য দিয়ে যায় এবং আপনার নেটওয়ার্ক সম্পর্কে কিছুই বলে না।',
			'pages.networkCheck.start' => 'পরীক্ষা করুন',
			'pages.networkCheck.again' => 'আবার পরীক্ষা করুন',
			'pages.networkCheck.failed' => ({required Object error}) => 'পরীক্ষা চলেনি: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} টির মধ্যে ${ok} টি সাড়া দিয়েছে',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'সাধারণ HTTP',
			'pages.networkCheck.checks.http.about' => 'সংযোগ পরীক্ষার একটি সার্ভারে অনুরোধ। এর বদলে একটি লগইন পেজ বা ফিল্টার সাড়া দিতে পারে।',
			'pages.networkCheck.checks.systemDns.title' => 'আপনার DNS',
			'pages.networkCheck.checks.systemDns.about' => 'ডিভাইসের নিজস্ব DNS সার্ভার দিয়ে নাম খোঁজা, যেভাবে DNS টানেল তাদের সার্ভারে পৌঁছায়।',
			'pages.networkCheck.checks.udpDns.title' => 'UDP-তে পাবলিক DNS',
			'pages.networkCheck.checks.udpDns.about' => 'পাবলিক রিজলভারে একটি নাম খোঁজা। 10.10.34.x-এ উত্তর এলে তা ফিল্টার ঢুকিয়েছে।',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'পরিচিত সাইটগুলোর সঙ্গে Chrome-এর মতো একটি হ্যান্ডশেক। বেশিরভাগ প্রক্সির এটি দরকার।',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'পরিচিত সাইটগুলোর সঙ্গে একটি QUIC হ্যান্ডশেক। UDP-ভিত্তিক প্রোটোকলের এটি দরকার।',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'পাবলিক IPv6 ঠিকানায় একটি সংযোগ।',
			'pages.networkCheck.status.checking' => 'যাচাই চলছে',
			'pages.networkCheck.status.ok' => 'কাজ করছে',
			'pages.networkCheck.status.partial' => 'আংশিক',
			'pages.networkCheck.status.failed' => 'ব্লক',
			'pages.networkCheck.suggestion.open.title' => 'নেটওয়ার্ক খোলা মনে হচ্ছে',
			'pages.networkCheck.suggestion.open.text' => 'পরীক্ষা করা প্রতিটি সাইটে TLS পৌঁছায়। যেকোনো প্রোটোকল কাজ করার কথা।',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'খোলা, কিন্তু UDP ব্লক মনে হচ্ছে',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'পরীক্ষা করা প্রতিটি সাইটে TLS পৌঁছায়, কিন্তু QUIC সাড়া পায় না। TLS-এর ওপর প্রক্সি ব্যবহার করুন: Hysteria2, TUIC, WireGuard ও UDP-র ওপর অন্যগুলো কাজ নাও করতে পারে।',
			'pages.networkCheck.suggestion.tls.title' => 'TLS-এর ওপর প্রক্সি ব্যবহার করুন',
			'pages.networkCheck.suggestion.tls.text' => 'TLS শুধু কিছু সাইটে পৌঁছায়। REALITY, CDN-এর পেছনে, বা TLS ফ্র্যাগমেন্টসহ প্রক্সি কাজ করার কথা।',
			'pages.networkCheck.suggestion.udp.title' => 'UDP-র ওপর প্রোটোকল চেষ্টা করুন',
			'pages.networkCheck.suggestion.udp.text' => 'TLS ব্লক কিন্তু QUIC পার হয়। Hysteria2, TUIC, WireGuard বা WARP কাজ করতে পারে।',
			'pages.networkCheck.suggestion.plain.title' => 'TLS ছাড়া প্রক্সি চেষ্টা করুন',
			'pages.networkCheck.suggestion.plain.text' => 'শুধু সাধারণ HTTP বের হয়। পোর্ট 80-তে WebSocket বা HTTP-র ওপর VMess বা VLESS, সম্ভবত CDN-এর পেছনে, কাজ করতে পারে।',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS টানেল ব্যবহার করুন',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'শুধু DNS বের হয়। বাকি থাকে DNS টানেল (DNSTT, MasterDNS, Soar): ধীর, কিন্তু কাজ করতে পারে।',
			'pages.networkCheck.suggestion.captive.title' => 'নেটওয়ার্কে সাইন ইন করুন',
			'pages.networkCheck.suggestion.captive.text' => 'সাইটের বদলে নেটওয়ার্কের একটি পেজ সাড়া দিচ্ছে। ব্রাউজার খুলে সাইন ইন করুন, তারপর আবার পরীক্ষা করুন।',
			'pages.networkCheck.suggestion.offline.title' => 'কিছুই বের হচ্ছে না',
			'pages.networkCheck.suggestion.offline.text' => 'কোনো পরীক্ষা সাড়া পায়নি। ডিভাইস অনলাইনে আছে কি না দেখুন: নেটওয়ার্ক হয়তো এখন সবকিছু ব্লক করছে।',
			'pages.leakTest.title' => 'লিক পরীক্ষা',
			'pages.leakTest.entry' => 'লিক আছে কি না দেখুন',
			'pages.leakTest.again' => 'আবার পরীক্ষা করুন',
			'pages.leakTest.hero.running' => 'আপনার সংযোগ পরীক্ষা করা হচ্ছে…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '${total} টির মধ্যে ${done} টি পরীক্ষা শেষ',
			'pages.leakTest.hero.safe' => 'কোনো লিক পাওয়া যায়নি',
			'pages.leakTest.hero.safeMsg' => 'সাইটগুলো আপনার প্রক্সি দেখে, আপনাকে নয়।',
			'pages.leakTest.hero.unsure' => 'একটি বিষয় দেখে নিন',
			'pages.leakTest.hero.unsureMsg' => 'আপনার প্রক্সির বাইরের একটি সার্ভার দেখা যাচ্ছে। সেটি আপনার কি না নিচে দেখুন।',
			'pages.leakTest.hero.leak' => 'আপনার সংযোগ লিক করছে',
			'pages.leakTest.hero.leakMsg' => 'সাইটগুলো আপনার নিজের নেটওয়ার্ক দেখতে পারে। কীভাবে ঠিক করবেন তা নিচে দেখুন।',
			'pages.leakTest.hero.routing' => 'কিছু সাইট আপনার প্রক্সি এড়িয়ে যায়',
			'pages.leakTest.hero.routingMsg' => 'কোনো লিক পাওয়া যায়নি, কিন্তু আপনার রাউটিং সেটিংস কিছু সাইট সরাসরি পাঠায়। সেগুলো আপনার নিজের ঠিকানা দেখে।',
			'pages.leakTest.hero.unknown' => 'পরীক্ষা শেষ হয়নি',
			'pages.leakTest.hero.unknownMsg' => 'একটি টেস্ট সার্ভার সাড়া দেয়নি। একটু পরে আবার চেষ্টা করুন।',
			'pages.leakTest.hero.disconnected' => 'পরীক্ষা চালাতে সংযোগ করুন',
			'pages.leakTest.hero.disconnectedMsg' => 'আপনি সংযুক্ত থাকা অবস্থায় সাইটগুলো আপনার সম্পর্কে কী জানতে পারে, পরীক্ষাটি তা যাচাই করে।',
			'pages.leakTest.hero.waiting' => 'সংযোগের অপেক্ষায়…',
			'pages.leakTest.hero.noTestPort' => 'পরীক্ষা সংযোগে পৌঁছাতে পারছে না',
			'pages.leakTest.hero.noTestPortMsg' => 'Android TipPro-কে নিজে VPN-এর বাইরে রাখে, তাই পরীক্ষা সংযোগের একটি ব্যক্তিগত পোর্ট দিয়ে যায়, আর সেটি খোলেনি। আবার সংযোগ করুন, তারপর আবার পরীক্ষা করুন।',
			'pages.leakTest.route.you' => 'আপনি',
			'pages.leakTest.route.proxy' => 'প্রক্সি',
			'pages.leakTest.route.sites' => 'সাইট',
			'pages.leakTest.identity.title' => 'সাইটগুলো যা দেখে',
			'pages.leakTest.identity.throughProxy' => 'প্রক্সির মাধ্যমে আপনার ঠিকানা',
			'pages.leakTest.identity.withoutProxy' => 'আপনার নিজের ঠিকানা',
			'pages.leakTest.identity.notFound' => 'জানা যায়নি',
			'pages.leakTest.identity.hint' => 'ঠিকানা দেখতে তাতে ট্যাপ করুন, কপি করতে চেপে ধরুন।',
			'pages.leakTest.identity.region' => 'আপনার অঞ্চল',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'আপনার ${sources} থেকে',
			'pages.leakTest.kind.proxy' => 'আপনার প্রক্সি',
			'pages.leakTest.kind.publicDns' => 'পাবলিক DNS',
			'pages.leakTest.kind.yours' => 'আপনার নেটওয়ার্ক',
			'pages.leakTest.kind.other' => 'আপনার প্রক্সি নয়',
			'pages.leakTest.kind.yourCountry' => 'আপনার দেশ',
			'pages.leakTest.kind.configuredDns' => 'আপনার DNS',
			'pages.leakTest.source.network' => 'মোবাইল নেটওয়ার্ক',
			'pages.leakTest.source.sim' => 'SIM কার্ড',
			'pages.leakTest.source.timeZone' => 'টাইম জোন',
			'pages.leakTest.source.setting' => 'অঞ্চল সেটিং',
			'pages.leakTest.source.language' => 'ভাষা',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS সাইটের নামকে ঠিকানায় বদলায়। যে উত্তর দেয় সে আপনার দেখা প্রতিটি সাইট দেখতে পায়।',
			'pages.leakTest.dns.checking' => 'কোন সার্ভার সাড়া দিচ্ছে তা যাচাই করা হচ্ছে…',
			'pages.leakTest.dns.safe' => 'সাইটের নাম আপনার প্রক্সির মাধ্যমে খোঁজা হয়',
			'pages.leakTest.dns.unsure' => 'আপনার প্রক্সির বাইরের একটি DNS সার্ভার সাড়া দিচ্ছে',
			'pages.leakTest.dns.leak' => 'আপনার নিজের নেটওয়ার্ক আপনার দেখা সাইটগুলো দেখে',
			'pages.leakTest.dns.leakCountry' => 'আপনার দেশের একটি DNS সার্ভার আপনার দেখা সাইটগুলো দেখে',
			'pages.leakTest.dns.unknown' => 'DNS টেস্ট সার্ভার সাড়া দেয়নি',
			'pages.leakTest.dns.servers' => 'যেসব সার্ভার সাড়া দিয়েছে',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '${org} আপনার ইন্টারনেট প্রদানকারী হলে আপনার DNS লিক করছে। না হলে আপনার প্রক্সি এই সার্ভার বেছেছে, এবং এটি আপনাকে প্রকাশ করে না।',
			'pages.leakTest.dns.leakTipProxy' => 'প্রক্সি মোডে প্রক্সি ব্যবহারের জন্য সেট না করা অ্যাপগুলো নিজেরাই নাম খোঁজে। VPN মোড প্রতিটি অ্যাপের DNS প্রক্সির মাধ্যমে পাঠায়।',
			'pages.leakTest.dns.leakTipVpn' => 'নাম প্রক্সির বাইরে খোঁজা হচ্ছে। রিমোট DNS একটি পাবলিক সার্ভারে সেট করুন, যেমন 1.1.1.1।',
			'pages.leakTest.dns.notAnswered' => 'আপনার DNS সার্ভার উত্তর দিচ্ছে না',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} আপনার প্রক্সির মাধ্যমে সাড়া দেয়নি, তাই TipPro একটি বিকল্প DNS সার্ভারকে জিজ্ঞাসা করেছে। আপনার খোঁজ এখনও প্রক্সির মধ্য দিয়েই যায়। ঠিকানা মিলিয়ে দেখুন, অথবা অন্য DNS সার্ভার বেছে নিন।',
			'pages.leakTest.dns.yourServer' => 'আপনার DNS সার্ভার',
			'pages.leakTest.dns.answered' => 'আপনার প্রক্সির মাধ্যমে আপনার খোঁজের উত্তর দেয়',
			'pages.leakTest.dns.notAnsweredShort' => 'সাড়া দেয়নি: একটি বিকল্প সার্ভার দিয়েছে',
			'pages.leakTest.dns.notFound' => 'এর ঠিকানা খুঁজে পাওয়া যায়নি',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'ব্রাউজার কলের জন্য WebRTC ব্যবহার করে। প্রক্সির মধ্য দিয়েও যেকোনো সাইট এর কাছে আপনার ঠিকানা চাইতে পারে।',
			'pages.leakTest.webrtc.checking' => 'আপনার ঠিকানার জন্য STUN সার্ভারকে জিজ্ঞাসা করা হচ্ছে…',
			'pages.leakTest.webrtc.safe' => 'WebRTC শুধু আপনার প্রক্সির ঠিকানা দেখায়',
			'pages.leakTest.webrtc.blocked' => 'কোনো UDP বের হয় না, তাই WebRTC কোনো ঠিকানা দেখায় না',
			'pages.leakTest.webrtc.blockedTip' => 'UDP ব্লক থাকলে ব্রাউজারে কল কাজ নাও করতে পারে।',
			'pages.leakTest.webrtc.unsure' => 'WebRTC এমন একটি ঠিকানা দেখায় যা আপনার প্রক্সির নয়',
			'pages.leakTest.webrtc.leak' => 'WebRTC আপনার নিজের ঠিকানা দেখায়',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC আপনার দেশের একটি ঠিকানা দেখায়',
			'pages.leakTest.webrtc.noAnswer' => 'সাড়া নেই',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '${org} আপনার ইন্টারনেট প্রদানকারী হলে WebRTC আপনাকে প্রকাশ করে।',
			'pages.leakTest.webrtc.leakTipProxy' => 'প্রক্সি মোডে UDP প্রক্সির মধ্য দিয়ে যায় না। VPN মোড ব্যবহার করুন, অথবা ব্রাউজারে WebRTC বন্ধ করুন।',
			'pages.leakTest.webrtc.leakTipV6' => 'আপনার IPv6 ট্রাফিক প্রক্সি এড়িয়ে যায়। রাউটিং সেটিংসে IPv6 চালু করুন, অথবা এই ডিভাইসে IPv6 বন্ধ করুন।',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP প্রক্সি এড়িয়ে যায়। ব্রাউজারে WebRTC বন্ধ করুন, অথবা এটি ব্লক করে এমন একটি এক্সটেনশন ব্যবহার করুন।',
			'pages.leakTest.routing.title' => 'রাউটিং',
			'pages.leakTest.routing.about' => 'রাউটিং নিয়ম কিছু সাইট বা অ্যাপ প্রক্সি এড়িয়ে সরাসরি পাঠাতে পারে। সেই সাইটগুলো আপনার নিজের ঠিকানা দেখে, এবং আপনার ইন্টারনেট প্রদানকারী দেখে আপনি কোনগুলোতে যান।',
			'pages.leakTest.routing.safe' => 'সবকিছু আপনার প্রক্সির মধ্য দিয়ে যায়',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region}-এর সাইটগুলো আপনার প্রক্সি এড়িয়ে যায়',
			'pages.leakTest.routing.rules' => 'আপনার নিজের নিয়ম কিছু ট্রাফিক প্রক্সি এড়িয়ে পাঠায়',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region}-এর সাইট ও আপনার নিজের নিয়ম আপনার প্রক্সি এড়িয়ে যায়',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region}-এর সাইটগুলোতে সরাসরি পৌঁছানো হয়: সেগুলো আপনার নিজের ঠিকানা দেখে, এবং আপনার ইন্টারনেট প্রদানকারী সেগুলো দেখে। এগুলোও প্রক্সির মধ্য দিয়ে যাওয়ার দরকার হলে রাউটিং সেটিংসে অঞ্চলের নিয়মটি বন্ধ করুন। কিল সুইচও এগুলো প্রক্সির মধ্য দিয়ে পাঠায়।',
			'pages.leakTest.routing.rulesTip' => 'এই নিয়মগুলো যা মেলে তাতে আপনার নিজের ঠিকানায় সরাসরি পৌঁছানো হয়। এটিই আপনি চান কি না দেখে নিন।',
			'pages.leakTest.routing.yourRules' => 'যে নিয়মগুলো সরাসরি পাঠায়',
			'pages.leakTest.browser.title' => 'কুকি ও ফিঙ্গারপ্রিন্ট',
			'pages.leakTest.browser.verdict' => 'আপনার ব্রাউজারের ওপর নির্ভর করে, প্রক্সির নয়',
			'pages.leakTest.browser.about' => 'ঠিকানা যা-ই হোক, সাইটগুলো কুকি ও আপনার ব্রাউজারের খুঁটিনাটি দিয়ে আপনাকে চিনতে পারে। প্রক্সি তা বদলাতে পারে না, কিন্তু আপনার ব্রাউজার পারে।',
			'pages.leakTest.browser.tipPrivate' => 'যে সাইটগুলো আপনার সঙ্গে যুক্ত হোক চান না, সেগুলোর জন্য প্রাইভেট উইন্ডো ব্যবহার করুন।',
			'pages.leakTest.browser.tipCookies' => 'থার্ড-পার্টি কুকি ব্লক করুন এবং ট্র্যাকিং সুরক্ষা চালু করুন।',
			'pages.leakTest.browser.browsers' => 'ফিঙ্গারপ্রিন্টিং প্রতিরোধী ব্রাউজার',
			'pages.leakTest.browser.browsersAbout' => 'একটি সাইট উইন্ডোর আকার, টাইম জোন, অপারেটিং সিস্টেম, সংস্করণ, ফন্ট এবং ক্যানভাস আঁকা ও অডিও চালানোর ধরন দেখে আপনার ব্রাউজার আলাদা করতে পারে। এই ব্রাউজারগুলো দুই উপায়ের একটিতে তা লুকায়।',
			'pages.leakTest.browser.randomOrder' => 'এলোমেলো ক্রমে তালিকাভুক্ত, প্রতিবার নতুন: কোনোটিই অন্যদের ওপরে নয়।',
			'pages.leakTest.browser.uniform' => 'সবার মতো দেখায়',
			'pages.leakTest.browser.randomized' => 'প্রতিটি সাইটের জন্য বদলায়',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: প্রতিটি ব্যবহারকারী একই রকম দেখায়, আদর্শ উইন্ডো আকার (লেটারবক্সিং), UTC টাইম জোন, একটি OS ও সংস্করণ স্ট্রিং, এবং ক্যানভাস, অডিও বা ফন্টের কোনো চিহ্ন নেই। Tor Project-এর সঙ্গে তৈরি, Tor নেটওয়ার্ক ছাড়া; আপনার প্রক্সির সঙ্গে ব্যবহার করুন।',
			'pages.leakTest.browser.tor' => 'Tor Browser: Mullvad Browser-এর মতোই একই রকম ভিড়, Tor নেটওয়ার্কের ওপর।',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: ফিঙ্গারপ্রিন্টিং প্রতিরোধ চালু করা Firefox, লেটারবক্সিং, UTC টাইম জোন, এবং uBlock Origin বিল্ট-ইন।',
			'pages.leakTest.browser.brave' => 'Brave: ট্র্যাকার ব্লক করে এবং প্রতিটি সাইটের জন্য যে ক্যানভাস, অডিও ও ফন্ট মান জানায় তা বদলায়, যাতে ফিঙ্গারপ্রিন্ট আপনার পিছু না নেয়। এটি আপনার আসল উইন্ডো আকার জানায়।',
			'pages.leakTest.browser.extensions' => 'এক্সটেনশন বিপজ্জনক। প্রতিটি আপনার খোলা পেজ, কুকি ও যা টাইপ করেন তা পড়ে বাইরে পাঠাতে পারে; আর যোগ করা প্রতিটি আপনার ব্রাউজারকে আলাদা করা সহজ করে। ব্রাউজারের সঙ্গে যা আসে তা রাখুন (Mullvad Browser ও LibreWolf-এ uBlock Origin), এবং সম্পূর্ণ বিশ্বাস করেন না এমন কিছু ইনস্টল করবেন না।',
			'pages.leakTest.browser.tipTest' => 'সাইটগুলোর কাছে আপনার ব্রাউজার কতটা অনন্য দেখায় তা দেখুন।',
			'pages.leakTest.browser.test' => 'আপনার ব্রাউজার পরীক্ষা করুন',
			'pages.leakTest.action.useVpn' => 'VPN মোড ব্যবহার করুন',
			'pages.leakTest.action.dnsSettings' => 'DNS সেটিংস',
			'pages.leakTest.action.routingSettings' => 'রাউটিং সেটিংস',
			'pages.leakTest.details.network' => 'নেটওয়ার্ক',
			'pages.leakTest.details.range' => 'পরিসর',
			'pages.leakTest.details.place' => 'স্থান',
			'pages.leakTest.details.timeZone' => 'টাইম জোন',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country}-এ নিবন্ধিত',
			'pages.leakTest.ipv6.title' => 'IPv4 ও IPv6',
			'pages.leakTest.ipv6.about' => 'অনেক নেটওয়ার্ক IPv4-এর পাশাপাশি IPv6-ও বহন করে। প্রক্সি শুধু IPv4 বহন করলে IPv6 ট্রাফিক তা এড়িয়ে গিয়ে আপনার নিজের ঠিকানা দেখাতে পারে।',
			'pages.leakTest.ipv6.checking' => 'IPv4 ও IPv6-এ আপনার ঠিকানা যাচাই করা হচ্ছে…',
			'pages.leakTest.ipv6.safe' => 'IPv6 আপনার প্রক্সির মধ্য দিয়ে যায়',
			'pages.leakTest.ipv6.none' => 'কোনো IPv6 বের হয় না, তাই লিক হতে পারে না',
			'pages.leakTest.ipv6.unsure' => 'IPv6 এমন একটি নেটওয়ার্ক থেকে বের হয় যা আপনার প্রক্সির নয়',
			'pages.leakTest.ipv6.leak' => 'IPv6 আপনার প্রক্সি এড়িয়ে যায়',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 আপনার দেশের একটি ঠিকানা দেখায়',
			'pages.leakTest.ipv6.unknown' => 'IPv4 ও IPv6 টেস্ট সার্ভার সাড়া দেয়নি',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '${org} আপনার ইন্টারনেট প্রদানকারী হলে আপনার IPv6 ট্রাফিক প্রক্সি এড়িয়ে যায়। রাউটিং সেটিংসে IPv6 চালু করুন, অথবা এই ডিভাইসে IPv6 বন্ধ করুন।',
			'pages.leakTest.ipv6.leakTip' => 'আপনার IPv6 ট্রাফিক প্রক্সি এড়িয়ে যায়। রাউটিং সেটিংসে IPv6 চালু করুন, অথবা এই ডিভাইসে IPv6 বন্ধ করুন।',
			'pages.leakTest.ipv6.noAnswer' => 'বের হয় না',
			'pages.leakTest.ipv6.preferred' => 'প্রথমে চেষ্টা করা হয়',
			'pages.leakTest.ipv6.fallback' => 'বিকল্প',
			'pages.leakTest.torrent.title' => 'টরেন্ট',
			'pages.leakTest.torrent.about' => 'একটি টরেন্ট ক্লায়েন্ট ট্র্যাকার ও পিয়ারদের জানায় সে কোন ঠিকানায় পৌঁছানো যায়। আপনার ব্রাউজার না করলেও এটি প্রক্সি এড়িয়ে যেতে পারে।',
			'pages.leakTest.torrent.idle' => 'ঐচ্ছিক: আপনার টরেন্ট ক্লায়েন্ট পরীক্ষা করুন',
			'pages.leakTest.torrent.waiting' => 'আপনার টরেন্ট ক্লায়েন্টের অপেক্ষায়…',
			'pages.leakTest.torrent.safe' => 'আপনার টরেন্ট ক্লায়েন্ট আপনার প্রক্সির ঠিকানা দেখায়',
			'pages.leakTest.torrent.unsure' => 'আপনার টরেন্ট ক্লায়েন্ট এমন একটি ঠিকানা দেখায় যা আপনার প্রক্সির নয়',
			'pages.leakTest.torrent.leak' => 'আপনার টরেন্ট ক্লায়েন্ট আপনার নিজের ঠিকানা দেখায়',
			'pages.leakTest.torrent.leakCountry' => 'আপনার টরেন্ট ক্লায়েন্ট আপনার দেশের একটি ঠিকানা দেখায়',
			'pages.leakTest.torrent.howTo' => 'এই ম্যাগনেট লিংক আপনার টরেন্ট ক্লায়েন্টে যোগ করুন। এটি কিছুই ডাউনলোড করে না: এর একমাত্র ট্র্যাকার, ipleak.net-এ, আপনার ক্লায়েন্টের ঘোষণা করা ঠিকানা নোট করে। ফলাফল কয়েক সেকেন্ডের মধ্যে এখানে দেখা যাবে।',
			'pages.leakTest.torrent.start' => 'ম্যাগনেট লিংক নিন',
			'pages.leakTest.torrent.copy' => 'লিংক কপি করুন',
			'pages.leakTest.torrent.open' => 'টরেন্ট অ্যাপে খুলুন',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'পোর্ট ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '${org} আপনার ইন্টারনেট প্রদানকারী হলে আপনার টরেন্ট ক্লায়েন্ট প্রক্সি এড়িয়ে যায়।',
			'pages.leakTest.torrent.leakTip' => 'আপনার টরেন্ট ক্লায়েন্ট প্রক্সি এড়িয়ে যায়। VPN মোড ব্যবহার করুন, অথবা ক্লায়েন্টের প্রক্সি TipPro-এর লোকাল প্রক্সিতে সেট করুন।',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net সাড়া দেয়নি। আবার চেষ্টা করা হচ্ছে…',
			'pages.leakTest.services.title' => 'সেবা',
			'pages.leakTest.services.about' => 'ব্যবহৃত প্রক্সির মাধ্যমে প্রতিটি সেবাকে, ব্রাউজারের মতো করে, জিজ্ঞাসা করে সেখানে সেটি কাজ করে কি না এবং কোন দেশে আপনাকে দেখায়। কীভাবে যাচাই হয়েছে দেখতে একটি সেবায় ট্যাপ করুন।',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} টির মধ্যে ${done} টি সাড়া দিয়েছে',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} টির মধ্যে ${available} টি কাজ করছে',
			'pages.leakTest.more.title' => 'সাইটগুলো আর কী দেখে',
			'pages.leakTest.more.verdict' => 'আপনার ব্রাউজার ও ডিভাইসের ওপর নির্ভর করে',
			'pages.leakTest.more.about' => 'আপনার ঠিকানার পাশাপাশি ব্রাউজার সাইটগুলোকে আপনার টাইম জোন ও ভাষা জানায়, এবং আপনার অবস্থান চাইতে পারে। প্রক্সি এর কোনোটিই বদলায় না।',
			'pages.leakTest.more.timeZone' => 'টাইম জোন',
			'pages.leakTest.more.languages' => 'ভাষা',
			'pages.leakTest.more.unknown' => 'অজানা',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'আপনার টাইম জোন ${country}-এ, কিন্তু আপনার ঠিকানা অন্য কোথাও: সাইটগুলো বুঝতে পারে আপনি প্রক্সি ব্যবহার করছেন।',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'আপনার ঠিকানা ${zone} টাইম জোনে বলে মনে হচ্ছে। এটি আপনার IP থেকে একটি অনুমান। মেলাতে এই ডিভাইস ওই টাইম জোনে সেট করুন, এবং বিচ্ছিন্ন করলে আবার আগের অবস্থায় ফেরান।',
			'pages.leakTest.more.dateSettings' => 'তারিখ ও সময়ের সেটিংস',
			'pages.leakTest.more.tipLocation' => 'ব্রাউজারকে আপনার অবস্থান ব্যবহার করতে দেবেন না, অথবা প্রতিবার জিজ্ঞাসা করতে দিন।',
			'pages.leakTest.more.test' => 'ipleak.net-এ পূর্ণ যাচাই',
			'pages.leakTest.copied' => 'কপি হয়েছে',
			'pages.leakTest.privacy' => 'পরীক্ষাটি ipleak.net, bash.ws, ip.sb এবং Google ও Cloudflare-এর STUN সার্ভারকে জিজ্ঞাসা করে। TipPro-এ কিছুই যায় না।',
			'pages.connections.title' => 'সংযোগ',
			'pages.connections.notRunning' => 'VPN দিয়ে কী যাচ্ছে দেখতে সংযোগ করুন।',
			'pages.connections.empty' => 'এখন কোনো সংযোগ নেই।',
			'pages.connections.error' => ({required Object message}) => 'সংযোগগুলো পড়া যায়নি: ${message}',
			'pages.connections.filter' => 'খুঁজুন, বা পরীক্ষার জন্য একটি সাইট টাইপ করুন',
			'pages.connections.noMatch' => ({required Object query}) => 'এখন ${query}-এ কোনো সংযোগ নেই। কোথায় যেত তা পরীক্ষা করুন:',
			'pages.connections.testRoute' => 'রুট পরীক্ষা করুন',
			'pages.connections.routeOf' => ({required Object query}) => '${query}-এর রুট',
			'pages.connections.count' => ({required Object n}) => '${n} টি সংযোগ',
			'pages.connections.close' => 'সংযোগ বন্ধ করুন',
			'pages.connections.closeAll' => 'সব সংযোগ বন্ধ করুন',
			'pages.connections.closeFailed' => ({required Object message}) => 'বন্ধ করা যায়নি: ${message}',
			'pages.connections.finalRule' => 'কোনো নিয়ম নেই: চূড়ান্ত আউটবাউন্ড',
			'pages.connections.showPrograms' => 'প্রোগ্রামের নাম দেখান',
			'pages.connections.showProgramsMsg' => 'প্রতিটি সংযোগ কোন প্রোগ্রাম খুলেছে তা সিস্টেমকে জিজ্ঞাসা করে। একটু বেশি CPU লাগে, এবং আবার সংযোগ হয়।',
			'pages.connections.routeTest.title' => 'রুট পরীক্ষা করুন',
			'pages.connections.routeTest.subtitle' => 'একটি সাইট কোথায় যেত? কিছুই খোলা হয় না।',
			'pages.connections.routeTest.hint' => 'ডোমেইন, IP ঠিকানা বা লিংক',
			'pages.connections.routeTest.site' => 'সাইট',
			'pages.connections.routeTest.address' => 'IP ঠিকানা (ঐচ্ছিক)',
			'pages.connections.routeTest.addressHelp' => 'DNS-কে জিজ্ঞাসা করার বদলে ব্যবহার করা হয়',
			'pages.connections.routeTest.app' => 'অ্যাপ (ঐচ্ছিক)',
			'pages.connections.routeTest.chooseApp' => 'একটি অ্যাপ বেছে নিন',
			'pages.connections.routeTest.port' => 'পোর্ট',
			'pages.connections.routeTest.offlineNote' => 'সংযুক্ত নেই, তাই DNS-কে জিজ্ঞাসা করা হয়নি। IP ঠিকানা দিয়েও নিয়ম যাচাই করতে সাইটের IP ঠিকানা দিন।',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'এই নিয়মের তালিকাগুলো ডাউনলোড করা যায়নি, তাই যাচাই করা হয়নি: ${names}',
			'pages.connections.routeTest.test' => 'পরীক্ষা করুন',
			'pages.connections.routeTest.dnsAnswer' => 'DNS উত্তর',
			'pages.connections.routeTest.dnsServers' => 'DNS সার্ভার',
			'pages.connections.routeTest.dnsRules' => 'DNS নিয়ম',
			'pages.connections.routeTest.noDnsRule' => 'কোনো DNS নিয়ম মেলেনি: ডিফল্ট সার্ভার',
			'pages.connections.routeTest.rule' => 'রুট নিয়ম',
			'pages.connections.routeTest.noRule' => 'কোনো নিয়ম মেলেনি: চূড়ান্ত আউটবাউন্ড',
			'pages.connections.routeTest.outbound' => 'যার মধ্য দিয়ে যায়',
			'pages.connections.routeTest.blocked' => 'ব্লক',
			'pages.connections.routeTest.dnsHijack' => 'অ্যাপের নিজস্ব DNS উত্তর দিয়েছে',
			'pages.connections.routeTest.error' => ({required Object message}) => 'পরীক্ষা করা যায়নি: ${message}',
			'pages.connections.routeTest.note' => 'ধরে নেয় অনুরোধে সাইটের নাম দেখা যায়। আসল সংযোগ আলাদা হতে পারে, যেমন যেটি অ্যাপ পড়তে পারে না।',
			'pages.killSwitch.title' => 'কিল সুইচ',
			'pages.killSwitch.subtitle' => 'VPN বিচ্ছিন্ন হলেও কোনো লিক নেই',
			'pages.killSwitch.on' => 'চালু',
			'pages.killSwitch.off' => 'বন্ধ',
			'pages.killSwitch.modeLocked' => 'কিল সুইচ VPN মোড চালু রাখে',
			'pages.killSwitch.stopHint' => 'কিল সুইচ চালু আছে। থামাতে বোতামটি চেপে ধরুন, অথবা এর সেটিংসে কিল সুইচ বন্ধ করুন।',
			'pages.killSwitch.holdToStop' => 'থামাতে চেপে ধরুন',
			'pages.killSwitch.tipBlocks' => 'VPN এড়িয়ে কিছুই বের হয় না',
			'pages.killSwitch.tipHold' => 'থামাতে সংযোগ বোতামটি চেপে ধরুন',
			'pages.killSwitch.tipStrict' => 'VPN মোড, কঠোর রুট, অঞ্চলের বাইপাস নেই',
			'pages.killSwitch.tipCustomRouting' => 'VPN মোড, কঠোর রুট, আপনার রাউটিং নিয়ম',
			'pages.killSwitch.heroOn' => 'আপনার ট্রাফিক শুধু VPN দিয়েই বের হতে পারে',
			'pages.killSwitch.heroOff' => 'VPN-এর বাইরে কিছু যেন না বের হয়, তাই এটি চালু করুন',
			'pages.killSwitch.how.title' => 'এটি কীভাবে আপনাকে সুরক্ষা দেয়',
			'pages.killSwitch.how.vpn' => 'কঠোর রুটসহ VPN মোডে চলে, তাই প্রতিটি অ্যাপ টানেলের মধ্য দিয়ে যায়।',
			'pages.killSwitch.how.region' => 'আপনার অঞ্চলের সাইটগুলোও প্রক্সির মধ্য দিয়ে যায়, এড়িয়ে নয়।',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'কাস্টম রাউটিং চালু: আপনার অঞ্চলের সাইট এবং আপনার রাউটিং নিয়ম যেগুলো সরাসরি পাঠায় সেগুলো প্রক্সি এড়িয়ে যায় ও আপনার নিজের IP দেখে।',
			'pages.killSwitch.how.drop' => 'VPN সংযোগ হওয়ার সময়, এবং বিচ্ছিন্ন হলে বা TipPro নিজে থেমে গেলে, ট্রাফিক সরাসরি বের হওয়ার বদলে ব্লক করা হয়।',
			'pages.killSwitch.options' => 'অপশন',
			'pages.killSwitch.firewall' => 'ফায়ারওয়াল ব্লক',
			'pages.killSwitch.firewallSubtitle' => 'সিস্টেম ফায়ারওয়ালের একটি নিয়ম টানেলের বাইরের সবকিছু ব্লক করে, কোর ক্র্যাশ করলেও।',
			'pages.killSwitch.firewallStatus' => 'ফায়ারওয়াল',
			'pages.killSwitch.firewallActive' => 'সক্রিয়: টানেলের বাইরের ট্রাফিক ব্লক করা হয়েছে',
			'pages.killSwitch.firewallInactive' => 'সক্রিয় নয়',
			'pages.killSwitch.firewallUnknown' => 'বোঝা যাচ্ছে না: যাচাই করতে একবার সংযোগ করুন',
			'pages.killSwitch.firewallCheck' => 'যাচাই করুন',
			'pages.killSwitch.allowLan' => 'লোকাল নেটওয়ার্ক অনুমতি দিন',
			'pages.killSwitch.allowLanSubtitle' => 'ট্রাফিক ব্লক থাকলেও প্রিন্টার, NAS ও আপনার রাউটার কাজ করে।',
			'pages.killSwitch.applePush' => 'VPN দিয়ে পুশ নোটিফিকেশন',
			'pages.killSwitch.applePushSubtitle' => 'Apple-এর নোটিফিকেশন প্রক্সি ব্যবহার করে এবং প্রক্সি বন্ধ থাকলে থেমে যায়। iOS 16.4 বা তার পরের সংস্করণ। প্রয়োগ করতে আবার সংযোগ করুন।',
			'pages.killSwitch.applePushTurnsOn' => 'কিল সুইচ চালু করে।',
			'pages.killSwitch.customRouting' => 'কাস্টম রাউটিং',
			'pages.killSwitch.customRoutingSubtitle' => 'কিল সুইচ ছাড়ার মতোই আপনার অঞ্চল ও রাউটিং নিয়ম প্রযোজ্য হয়। সরাসরি পাঠানো সাইটগুলো আপনার নিজের IP দেখে।',
			'pages.killSwitch.customRoutingWarning.title' => 'কাস্টম রাউটিং চালু করবেন?',
			'pages.killSwitch.customRoutingWarning.msg' => 'আপনার অঞ্চলের সাইট এবং আপনার রাউটিং নিয়ম যেগুলো সরাসরি পাঠায় সেগুলো প্রক্সি এড়িয়ে যাবে। এগুলো আপনার IP ফাঁস করতে পারে: এগুলো VPN-এর নয়, আপনার নিজের IP ও নেটওয়ার্ক দেখে।',
			'pages.killSwitch.customRoutingWarning.confirm' => 'চালু করুন',
			'pages.killSwitch.hold' => 'থামাতে চেপে ধরুন',
			'pages.killSwitch.holdSubtitle' => 'সংযোগ বোতাম, ট্রে, নোটিফিকেশন বা টাইলে ট্যাপ করলে VPN থামে না।',
			'pages.killSwitch.quick' => 'দ্রুত সেটিংসে দেখান',
			'pages.killSwitch.quickSubtitle' => 'কিল সুইচ চালু থাকলে এটি সবসময় সেখানে দেখানো হয়।',
			'pages.killSwitch.exitTimeZone' => 'মানানসই টাইম জোনের পরামর্শ দিন',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'লিক পরীক্ষা এই ডিভাইসের টাইম জোনের সঙ্গে আপনার সার্ভারেরটি তুলনা করে, এবং সার্ভার বদলালে আবার যাচাই করে। এটি নিজে কখনো টাইম জোন বদলায় না।',
			'pages.killSwitch.alwaysOn' => 'সর্বদা চালু VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'TipPro না চললেও যাতে ট্রাফিক ব্লক থাকে, সেজন্য Android-এর সেটিংসে “VPN ছাড়া সংযোগ ব্লক করুন”-ও চালু করুন।',
			'pages.killSwitch.leakTest' => 'লিক আছে কি না দেখুন',
			'pages.killSwitch.leakTestSubtitle' => 'সাইটগুলো আপনার সম্পর্কে কী জানতে পারে দেখুন',
			'pages.killSwitch.warning.title' => 'কিল সুইচ চালু করবেন?',
			'pages.killSwitch.warning.intro' => 'TipPro প্রতিটি বাইট VPN-এর ভেতরে রাখবে। এর মানে আরও:',
			'pages.killSwitch.warning.noInternet' => 'VPN বিচ্ছিন্ন হলে বা সংযোগ করতে না পারলে, আবার সংযোগ না হওয়া পর্যন্ত বা কিল সুইচ বন্ধ না করা পর্যন্ত আপনার ইন্টারনেট থাকবে না।',
			'pages.killSwitch.warning.vpnMode' => 'VPN মোড আবশ্যক এবং এটি চালু থাকলে বদলানো যায় না।',
			'pages.killSwitch.warning.admin' => 'এই কম্পিউটারে ফায়ারওয়াল নিয়ম বজায় রাখতে এটি অ্যাডমিনিস্ট্রেটর অধিকার নিয়ে চলে।',
			'pages.killSwitch.warning.region' => 'আপনার অঞ্চলের সাইটগুলোও প্রক্সির মধ্য দিয়ে যায়: সেগুলো ধীর হতে পারে, এবং শুধু আপনার দেশের ভেতর থেকে খোলে এমন সাইট না-ও খুলতে পারে। কিল সুইচের অপশনে কাস্টম রাউটিং সেগুলো সরাসরি পাঠায়।',
			'pages.killSwitch.warning.hold' => 'বিচ্ছিন্ন করতে সংযোগ বোতামটি চেপে ধরুন।',
			'pages.killSwitch.warning.confirm' => 'চালু করুন',
			'pages.killSwitch.warning.system' => 'Apple-এর VPN সব ট্রাফিক টানেলে পাঠায় এবং টানেল বন্ধ থাকলে তা ব্লক করে। কোনো ফায়ারওয়াল নিয়ম বা অ্যাডমিনিস্ট্রেটর অধিকার লাগে না।',
			'pages.killSwitch.bySystem' => 'সিস্টেম বজায় রাখে',
			'pages.killSwitch.bySystemSubtitle' => 'Apple-এর VPN সব ট্রাফিক টানেলে পাঠায় এবং টানেল বন্ধ থাকলে তা ব্লক করে। কোনো ফায়ারওয়াল নিয়ম বা অ্যাডমিনিস্ট্রেটর অধিকার লাগে না।',
			'pages.killSwitch.releaseFailed.title' => 'ফায়ারওয়াল এখনও চালু',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro কিল সুইচের ফায়ারওয়াল সরাতে পারেনি, তাই আপনার ইন্টারনেট এখনও ব্লক থাকতে পারে। TipPro ব্যাকগ্রাউন্ডে চেষ্টা চালিয়ে যাচ্ছে। এখনই আবার চেষ্টা করবেন?',
			'pages.killSwitch.releaseFailed.retry' => 'আবার চেষ্টা করুন',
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
			'components.subscriptionInfo.updatedJustNow' => 'এইমাত্র আপডেট হয়েছে',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '${n} মিনিট আগে আপডেট হয়েছে', other: '${n} মিনিট আগে আপডেট হয়েছে', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '${n} ঘণ্টা আগে আপডেট হয়েছে', other: '${n} ঘণ্টা আগে আপডেট হয়েছে', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('bn'))(n, one: '${n} দিন আগে আপডেট হয়েছে', other: '${n} দিন আগে আপডেট হয়েছে', ), 
			'components.subscriptionInfo.updatedShort.now' => 'এখন',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} মি',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} ঘ',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} দি',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total}-এর মধ্যে ${consumed} ট্রাফিক ব্যবহার হয়েছে',
			'components.subscriptionInfo.remainingTraffic' => 'বাকি ট্রাফিক',
			'components.subscriptionInfo.openWebPage' => 'ওয়েব পেজ খুলুন',
			'components.subscriptionInfo.support' => 'সহায়তা',
			'components.subscriptionInfo.openLinkTitle' => 'এই লিংক খুলবেন?',
			'components.subscriptionInfo.openLinkAction' => 'খুলুন',
			'dialogs.sortProfiles.title' => 'সাজানোর ভিত্তি',
			'dialogs.sortProfiles.sort.name' => 'বর্ণানুক্রমে',
			'dialogs.sortProfiles.sort.lastUpdate' => 'সম্প্রতি আপডেট হয়েছে',
			'dialogs.sortProfiles.sort.manual' => 'আমার ক্রম',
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
			'dialogs.newVersion.ready' => 'আপডেট ডাউনলোড হয়েছে এবং ইনস্টলের জন্য প্রস্তুত।',
			'dialogs.newVersion.install' => 'ইনস্টল করুন',
			'dialogs.newVersion.failed' => 'আপডেট ইনস্টল করা যায়নি।',
			'dialogs.newVersion.openPage' => 'রিলিজ পেজ খুলুন',
			'dialogs.newVersion.tryAgain' => 'আবার চেষ্টা করুন',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'এতে সব কনফিগারেশন অপশন ইমপোর্ট করা মান দিয়ে বদলে যাবে। চালিয়ে যাবেন?',
			'dialogs.confirmation.profile.delete.title' => 'প্রোফাইল মুছুন',
			'dialogs.confirmation.profile.delete.msg' => 'এই প্রোফাইল মুছে ফেলবেন? এটি আর ফেরানো যাবে না।',
			'dialogs.confirmation.appList.import.msg' => 'এতে আপনার বাইপাস ও শুধু প্রক্সি অ্যাপ বদলে যাবে। চালিয়ে যাবেন?',
			'dialogs.confirmation.routeRule.delete.title' => 'নিয়ম মুছুন',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” নিয়মটি মুছে ফেলবেন? এটি আর ফেরানো যাবে না।',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'প্রোফাইল যোগ করবেন?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” থেকে একটি বাইরের লিংক নতুন প্রোফাইল যোগ করতে চাইছে। ইমপোর্ট করবেন?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'ফাইল থেকে প্রোফাইল যোগ করবেন?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'এই ফাইলগুলো TipPro দিয়ে খোলা হয়েছে:\n${names}\nপ্রোফাইল হিসেবে যোগ করবেন?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'রাউটার মোড',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'এই কম্পিউটার এবং যেসব ডিভাইস একে গেটওয়ে হিসেবে ব্যবহার করে',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'রাউটার মোড ব্যবহার করুন',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'পুরো নেটওয়ার্কের জন্য VPN মোড: যেসব ফোন, টিভি ও কম্পিউটারের গেটওয়ে এই কম্পিউটার, TipPro তাদের ট্রাফিকও বহন করে, সেগুলোতে কিছু সেট করতে হয় না।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'এই কম্পিউটারের পেছনের প্রতিটি ডিভাইস TipPro দিয়ে যায়।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables ব্যবহার করে, তাই দ্রুত এবং প্রক্সি উপেক্ষা করা অ্যাপের জন্যও কাজ করে।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'VPN মোডের মতোই অ্যাডমিনিস্ট্রেটর অনুমতি লাগে।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'অন্য ডিভাইসগুলোকে এই কম্পিউটারকে তাদের গেটওয়ে হিসেবে ব্যবহার করতে হবে।',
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
			'dialogs.proxyInfo.errors' => 'ত্রুটি',
			'dialogs.proxyInfo.fieldNotRead' => 'পড়া যায়নি, তাই ব্যবহার করা হচ্ছে না',
			'dialogs.proxyInfo.realityRejected' => 'সার্ভার এই অ্যাপকে গ্রহণ করেনি: লিংকটি সম্ভবত পুরোনো (এর কী, শর্ট আইডি বা সার্ভারের নাম বদলে গেছে)। আপনার প্রদানকারীর কাছ থেকে আবার লিংক নিন, এবং ডিভাইসের তারিখ ও সময় ঠিক আছে কি না দেখুন।',
			'dialogs.proxyInfo.keepLoaded' => 'প্রক্সি পিন করুন',
			'dialogs.proxyInfo.keepLoadedBody' => 'পিং যা-ই হোক, এটি সবচেয়ে দ্রুতগুলোর পাশে লোড ও পরীক্ষিত অবস্থায় থাকে।',
			'dialogs.proxyInfo.changeCountry' => 'দেশ বদলান',
			'dialogs.proxyInfo.services' => 'সেবা',
			'dialogs.serviceCheck.title' => 'সেবা যাচাই',
			'dialogs.serviceCheck.subtitle' => 'এই সেবাগুলো এই প্রক্সির মাধ্যমে কাজ করে কি না, এবং কোথায় দেখায়',
			'dialogs.serviceCheck.checkAgain' => 'আবার যাচাই করুন',
			'dialogs.serviceCheck.request' => 'আরেকটি সেবার অনুরোধ করুন',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'যাচাই চালানো যায়নি: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip} হিসেবে দেখা যায়',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'স্ট্রিমিং',
			'dialogs.serviceCheck.categories.social' => 'সোশ্যাল',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP সুনাম',
			'dialogs.serviceCheck.status.checking' => 'যাচাই চলছে…',
			'dialogs.serviceCheck.status.available' => 'পাওয়া যায়',
			'dialogs.serviceCheck.status.partial' => 'আংশিক',
			'dialogs.serviceCheck.status.blocked' => 'ব্লক',
			'dialogs.serviceCheck.status.unknown' => 'অজানা',
			'dialogs.serviceCheck.status.failed' => 'সাড়া নেই',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia সম্পাদনা',
			'dialogs.serviceCheck.services.steam' => 'Steam স্টোর',
			'dialogs.serviceCheck.services.ipType' => 'ঠিকানার ধরন',
			'dialogs.serviceCheck.details.originalsOnly' => 'শুধু Netflix অরিজিনাল',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA চাইছে',
			'dialogs.serviceCheck.details.editingBlocked' => 'এই ঠিকানা থেকে সম্পাদনা ব্লক করা',
			'dialogs.serviceCheck.details.notOffered' => 'এই অঞ্চলে দেওয়া হয় না',
			'dialogs.serviceCheck.details.challenge' => 'সাইটটি ব্রাউজারকে প্রমাণ করতে বলছে যে সে একজন মানুষ',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google এই ঠিকানাকে ${country} বলে ধরে এবং সেই দেশ অনুযায়ী চলতে পারে',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price} থেকে বিক্রি হচ্ছে',
			'dialogs.serviceCheck.details.noPlan' => 'পেজে কোনো প্ল্যান নেই এবং কারণও বলা নেই',
			'dialogs.serviceCheck.details.addressCountry' => 'পেজ কোনো অঞ্চল বলে না; ঠিকানার দেশই ঠিক করে',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'অ্যাপগুলো সংযোগ করে, কিন্তু t.me খোলে না',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me খোলে, কিন্তু Telegram-এর সার্ভার অ্যাপগুলোকে সাড়া দেয় না',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com খোলে, কিন্তু কনসোলের সাইন-ইন পেজ খোলে না',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'কনসোলের সাইন-ইন পেজ খোলে, কিন্তু aws.amazon.com খোলে না',
			'dialogs.serviceCheck.sheet.howChecked' => 'কীভাবে যাচাই হয়',
			'dialogs.serviceCheck.sheet.requests' => 'প্রক্সির মাধ্যমে অনুরোধ',
			'dialogs.serviceCheck.sheet.noRequests' => 'যাচাই কোনো অনুরোধ করেনি',
			'dialogs.serviceCheck.sheet.noAnswer' => 'সাড়া নেই',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'সাড়া নেই: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'যার মধ্য দিয়ে রিডাইরেক্ট হয়েছে',
			'dialogs.serviceCheck.sheet.location' => 'যেখানে রিডাইরেক্ট করে',
			'dialogs.serviceCheck.sheet.found' => 'ফলাফল যার ওপর দাঁড়িয়ে',
			'dialogs.serviceCheck.sheet.answer' => 'উত্তর',
			'dialogs.serviceCheck.sheet.copy' => 'বিবরণ কপি করুন',
			'dialogs.serviceCheck.sheet.copied' => 'কপি হয়েছে',
			'dialogs.serviceCheck.sheet.report' => 'ভুল ফলাফল জানান',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI-এর API-কে জিজ্ঞাসা করে দেশটি সমর্থিত কি না: যেখানে ChatGPT দেওয়া হয় না সেখানে এটি "unsupported_country" উত্তর দেয়। দেশ হলো সেটি, যেখানে chatgpt.com-এর সামনে থাকা Cloudflare ঠিকানাটিকে ধরে।',
			'dialogs.serviceCheck.about.claude' => 'claude.ai-এর রিডাইরেক্ট অনুসরণ না করে এটি খোলে: যেখানে Claude দেওয়া হয় না সেখানে এটি দর্শককে “অঞ্চলে অনুপলব্ধ” পেজে পাঠায়। দেশ হলো সেটি, যেখানে claude.ai-এর সামনে থাকা Cloudflare ঠিকানাটিকে ধরে।',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com খোলে, যা CAPTCHA ছাড়া সাড়া দিতে হবে, সেবাগুলো যে ঠিকানা দেখে তার দেশ খোঁজে, এবং Gemini যেসব দেশে দেওয়া হয় Google-এর সেই তালিকায় তা খোঁজে। Google-এর নিজস্ব পেজ কখনো কখনো VPN-এর প্রস্থানকে তাদের ব্যবহারকারীদের আসা দেশ বলে ধরে। সেই দেশে Gemini না দেওয়া হলে ফলাফল “অজানা”।',
			'dialogs.serviceCheck.about.grok' => 'grok.com খোলে এবং xAI ঠিকানাটি যে দেশে ধরে তা পড়ে, এবং পেজ বলছে কি না যে সেখানে Grok পাওয়া যায় না।',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com খোলে, যা সাড়া দিতে হবে, এবং Copilot যে Bing-এর সেবা ভাগ করে সেই Bing ঠিকানাটি যে অঞ্চলে ধরে তা পড়ে।',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google খোলে, যা সাড়া দিতে হবে, সেবাগুলো যে ঠিকানা দেখে তার দেশ খোঁজে, এবং Antigravity যেসব দেশে দেওয়া হয় Google-এর সেই তালিকায় তা খোঁজে। Google ঠিকানাটিকে তালিকার বাইরের কোনো দেশ ধরলে ফলাফল “অজানা”। Antigravity আপনার Google অ্যাকাউন্টের দেশও দেখে, যা কোনো যাচাই দেখতে পারে না।',
			'dialogs.serviceCheck.about.netflix' => 'একটি Netflix অরিজিনাল খোলে, যা Netflix যেখানেই আছে সেখানেই দেওয়া হয়, এবং একটি লাইসেন্স করা টাইটেল, যা শুধু সেখানেই দেওয়া হয় যেখানে Netflix ঠিকানাটিকে ঘরের মনে করে। দেশটি Netflix যে ঠিকানায় রিডাইরেক্ট করে তাতে থাকে। শুধু অরিজিনাল: শুধু অরিজিনাল।',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium খোলে এবং বিক্রির একটি প্ল্যান (এর দাম, ট্রায়াল বোতাম) খোঁজে। YouTube শুধু সেখানেই Premium বিক্রি করে যেখানে সে ঠিকানাটি ধরে, এবং অন্যত্র বলে “আপনার দেশে Premium পাওয়া যায় না”; এর “বিজ্ঞাপনমুক্ত” লেখা ও দেশ সব জায়গায় পেজে থাকে, তাই এগুলো একা কিছু ঠিক করে না।',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium-এর রিডাইরেক্ট অনুসরণ না করে খোলে, এবং দর্শককে যে দেশে পাঠায় তা পড়ে।',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com খোলে এবং পেজের টেরিটরি পড়ে, আর পেজ বলছে কি না যে সেখানে সেবাটি সীমাবদ্ধ।',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com খোলে এবং পেজের অঞ্চল পড়ে। পেজ কোনোটি না বললে, যেমন TikTok কিছু ঠিকানাকে প্রথমে যে ছোট পেজ দেয় তাতে হয়, ঠিকানার দেশই ঠিক করে: TikTok চীন, হংকং ও ভারতে দেওয়া হয় না।',
			'dialogs.serviceCheck.about.discord' => 'Discord-এর API-কে জিজ্ঞাসা করে এর অ্যাপগুলো কোথায় সংযোগ করে: এটি অ্যাকাউন্ট ছাড়াই উত্তর দেয়। ভয়েস ও ভিডিও কল যাচাই করা হয় না।',
			'dialogs.serviceCheck.about.telegram' => 'Telegram-এর অ্যাপগুলো যেসব সার্ভারে সংযোগ করে তার একটিকে সংযোগের প্রথম বার্তা পাঠায়, যাতে অ্যাকাউন্ট লাগে না, এবং t.me খোলে। এর মধ্যে মাত্র একটি সাড়া দিলে ফলাফল “আংশিক”। ভয়েস ও ভিডিও কল যাচাই করা হয় না।',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com খোলে, যাকে LinkedIn-এর নিজস্ব পেজ দিয়ে উত্তর দিতে হবে। LinkedIn যেসব ঠিকানা বিশ্বাস করে না সেগুলো ফিরিয়ে দেয় (HTTP 999)। দেখানো দেশটি ঠিকানার, এবং এটি কিছু নির্ধারণ করে না। সাইন ইন করার সময় LinkedIn তবুও আপনার পরিচয় যাচাই করতে বলতে পারে, যা কোনো পরীক্ষা দেখতে পারে না।',
			'dialogs.serviceCheck.about.googleSearch' => 'Google-এ খোঁজে: Google বট মনে করা ঠিকানাকে CAPTCHA পেজে পাঠায়, অথবা “too many requests” বলে প্রত্যাখ্যান করে।',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia-র স্যান্ডবক্সের সম্পাদনা পেজ খোলে, যা ঠিকানা থেকে সম্পাদনা ব্লক থাকলে তা বলে, কারণ Wikipedia ওপেন প্রক্সি ও হোস্টিং নেটওয়ার্ক ব্লক করে।',
			'dialogs.serviceCheck.about.steam' => 'Steam স্টোর খোলে এবং যে দেশের দাম দেখায় তা পড়ে।',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com খোলে, যা CAPTCHA ছাড়া সাড়া দিতে হবে, সেবাগুলো যে ঠিকানা দেখে তার দেশ খোঁজে, এবং NotebookLM যেসব দেশে দেওয়া হয় Google-এর সেই তালিকায়, অর্থাৎ Gemini ওয়েব অ্যাপের দেশগুলোতে, তা খোঁজে। Google ঠিকানাটিকে তালিকার বাইরের কোনো দেশ ধরলে ফলাফল “অজানা”। NotebookLM আপনার Google অ্যাকাউন্টের দেশও দেখে, যা কোনো যাচাই দেখতে পারে না।',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai খোলে, যা ঠিকানা ফিরিয়ে না দিয়ে এবং অঞ্চলে Qwen পাওয়া যায় না না বলে সাড়া দিতে হবে। Qwen দেশের কোনো তালিকা প্রকাশ করে না, তাই আর কিছুই ঠিক করে না; দেখানো দেশ হলো ঠিকানার দেশ।',
			'dialogs.serviceCheck.about.metaAi' => 'meta.ai খোলে, যা Meta AI অ্যাপ ও এর Muse মডেলের সাইট, এবং ঠিকানা ফিরিয়ে না দিয়ে ও অঞ্চলে Meta AI পাওয়া যায় না না বলে সাড়া দিতে হবে। Meta এটি নিষেধাজ্ঞাযুক্ত দেশগুলো, রাশিয়া ও চীনের কোথাও দেয় না: সেখানে ঠিকানার দেশই ঠিক করে।',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai খোলে। সাইট আগে ব্রাউজারকে প্রমাণ করতে বললে, যেমন অনেক প্রক্সির জন্য বলে, এর বদলে Perplexity-র API-কে জিজ্ঞাসা করে, যা অ্যাকাউন্ট ছাড়াই উত্তর দেয়। দেখানো দেশ হলো সাইট ঠিকানাটিকে যে দেশে ধরে।',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium খোলে এবং YouTube Premium-এর মতোই বিক্রির একটি প্ল্যান (এর দাম, ট্রায়াল বোতাম) খোঁজে। YouTube শুধু সেখানেই Music Premium বিক্রি করে যেখানে সে ঠিকানাটি ধরে, এবং অন্যত্র বলে “আপনার দেশে Premium পাওয়া যায় না”।',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com-এর রিডাইরেক্ট অনুসরণ না করে খোলে। Sony-র নেটওয়ার্ক অবিশ্বস্ত ঠিকানা ফিরিয়ে দেয় (“Access Denied”) এবং বাকিদের তাদের দেশের সাইটে পাঠায়। PlayStation Network রাশিয়া, বেলারুশ ও নিষেধাজ্ঞাযুক্ত দেশগুলোতে দেওয়া হয় না।',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com এবং AWS কনসোলের সাইন-ইন পেজ খোলে। এর মধ্যে মাত্র একটি খুললে ফলাফল “আংশিক”। AWS আপনার অ্যাকাউন্টের দেশ ও পেমেন্ট কার্ডও দেখে, যা কোনো যাচাই দেখতে পারে না।',
			'dialogs.serviceCheck.about.ipType' => 'ipquery.io-কে জিজ্ঞাসা করে সেবাগুলো যে ঠিকানা দেখে সেটি কোথায়, এবং সেটি ডেটাসেন্টার, VPN, প্রক্সি বা Tor-এর কি না, যা সাইটগুলোকে ঠিকানা ফিরিয়ে দিতে বাধ্য করে, সঙ্গে এর ঝুঁকির স্কোর ও নেটওয়ার্ক। ipquery.io সাড়া না দিলে Cloudflare দেশ বলে দেয়।',
			'dialogs.serviceCheck.address.title' => 'সেবাগুলো যে ঠিকানা দেখে',
			'dialogs.serviceCheck.address.network' => 'নেটওয়ার্ক',
			'dialogs.serviceCheck.address.isp' => 'প্রদানকারী',
			'dialogs.serviceCheck.address.timeZone' => 'টাইম জোন',
			'dialogs.serviceCheck.address.coordinates' => 'স্থানাঙ্ক',
			'dialogs.serviceCheck.address.risk' => 'ঝুঁকির স্কোর',
			'dialogs.serviceCheck.address.riskLow' => 'কম',
			'dialogs.serviceCheck.address.riskMedium' => 'মাঝারি',
			'dialogs.serviceCheck.address.riskHigh' => 'বেশি',
			'dialogs.serviceCheck.address.kinds.residential' => 'আবাসিক',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'ডেটাসেন্টার',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'প্রক্সি',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'মোবাইল',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source}-এর মতে',
			'dialogs.serviceCheck.address.copy' => 'ঠিকানা কপি করুন',
			'dialogs.serviceCheck.address.copied' => 'ঠিকানা কপি হয়েছে',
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
			'dialogs.qrScanner.cameraFailed' => 'ক্যামেরা চালু হয়নি। এর বদলে কোডের একটি ছবি বেছে নিতে পারেন।',
			'dialogs.crashReport.recommended' => 'প্রস্তাবিত',
			'dialogs.crashReport.email' => 'ইমেল',
			'dialogs.crashReport.localOnly' => 'শুধু স্থানীয়',
			'dialogs.crashReport.localOnlyMsg' => 'কিছুই পাঠানো হয় না: রেখে দিন, ভেতরে দেখুন বা পরে নিজে পাঠান।',
			'dialogs.crashReport.scrubSecrets' => 'IP, ডোমেইন ও কী মুছে ফেলা হচ্ছে',
			'dialogs.crashReport.encryptingLogs' => 'লগ এনক্রিপ্ট করা হচ্ছে',
			'dialogs.crashReport.notEncrypted' => 'লগ এনক্রিপ্ট করা হয়নি',
			'dialogs.crashReport.title' => 'TipPro সর্বশেষবার ক্র্যাশ করেছিল',
			'dialogs.crashReport.msg' => 'ঠিক করতে আমাদের একটি রিপোর্ট পাঠান। লগ সঙ্গে যাবে।',
			'dialogs.crashReport.sendTipPro' => 'TipPro-এ পাঠান',
			'dialogs.crashReport.sendTipProMsg' => 'অ্যাপ নিজেই রিপোর্টটি আপলোড করে',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS VPN বন্ধ করে দিয়েছে',
			'dialogs.crashReport.outOfMemoryMsg' => 'এটির iOS-এর অনুমোদিত মেমরির চেয়ে বেশি দরকার ছিল। ঠিক করতে আমাদের জন্য একটি রিপোর্ট পাঠান। লগও সঙ্গে যায়।',
			'dialogs.crashReport.closedByDeviceTitle' => 'আপনার ডিভাইস TipPro বন্ধ করে দিয়েছে',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN থেমে গেছে, কিন্তু এটি ক্র্যাশ ছিল না। এটি চালু রাখতে TipPro-এর জন্য ব্যাটারি সেভিং বন্ধ করুন, এবং আপনার ফোনে সেটিং থাকলে অটোস্টার্টের অনুমতি দিন।',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN-ও থেমে গেছে। এটি ক্র্যাশ ছিল না। চালু রাখতে সাহায্য করতে:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'সাম্প্রতিক অ্যাপে রাখুন',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro সোয়াইপ করে সরাবেন না, অথবা সেখানে লক করে রাখুন।',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'ব্যাটারি',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro-কে সীমাহীনভাবে চলতে দিন।',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'অপ্টিমাইজেশন বন্ধ করুন',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'অটোস্টার্ট',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'আপনার ফোনে সেই সেটিং থাকলে এটির অনুমতি দিন।',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'অ্যাপ সেটিংস খুলুন',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'রিপোর্ট পাঠান',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'আর দেখাবেন না',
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
			'dialogs.crashReport.steps.saveMsg' => 'কোথায় রাখবেন তা বেছে নিন',
			'dialogs.crashReport.steps.openBot' => 'সাপোর্ট বট খুলে Start চাপুন',
			'dialogs.crashReport.steps.openBotButton' => 'বট খুলুন',
			'dialogs.crashReport.steps.sendToBot' => 'বটকে রিপোর্টটি পাঠান',
			'dialogs.crashReport.steps.sendToBotMsg' => 'মেনুতে Telegram, তারপর বটটি বেছে নিন',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram-এ পাঠান',
			'dialogs.crashReport.steps.download' => 'ডাউনলোড করুন',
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
			'dialogs.keepTop.sameCountry' => 'সার্ভারের দেশেই প্রস্থান',
			'dialogs.keepTop.sameCountryHint' => 'যেসব প্রক্সির সার্ভার ও প্রস্থান ভিন্ন দেশে, এবং CDN-এর পেছনের কিছু প্রক্সি বাদ দেয়',
			'dialogs.keepTop.kind' => 'প্রোটোকল',
			'dialogs.keepTop.anyKind' => 'যেকোনো প্রোটোকল',
			'dialogs.keepTop.protocols' => 'প্রোটোকল',
			'dialogs.keepTop.transports' => 'ট্রান্সপোর্ট',
			'dialogs.keepTop.keepAnswering' => 'কার্যকরগুলো রাখুন',
			'dialogs.keepTop.keepingAnswering' => 'শুধু কার্যকরগুলো চলে',
			'dialogs.keepTop.answering' => 'কার্যকর',
			'dialogs.keepTop.everyOne' => 'সব',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'যে প্রথম ${n} টি কাজ করে সেগুলো জেগে থাকে, বাকিগুলো ঘুমায়',
			'dialogs.keepTop.quick' => 'দ্রুত পরীক্ষা',
			'dialogs.keepTop.quickHint' => 'সবচেয়ে দ্রুতগুলো পাওয়া গেলেই থেমে যায়',
			'dialogs.keepTop.quickHelp' => 'এটি কী করে?',
			'dialogs.keepTop.quickFirst' => 'আগের বারের সবচেয়ে দ্রুতগুলো আগে পরীক্ষা করা হয়',
			'dialogs.keepTop.quickStop' => 'বাকিগুলো আগে ধীর ছিল জানা গেলে পরীক্ষা থেমে যায়',
			'dialogs.keepTop.quickNew' => 'নতুন প্রক্সি এবং একদিন ধরে পরীক্ষা না করা প্রক্সি সবসময় পরীক্ষা করা হয়',
			'dialogs.keepTop.firstFound' => 'প্রথম কার্যকরটিতে থামুন',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '${found} টি প্রক্সি কাজ করলে থামে, সবচেয়ে দ্রুত ${keep} টি রাখে',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '${found} টি প্রক্সি সাড়া দিলেই পরীক্ষা থামে; এর মধ্যে সবচেয়ে দ্রুত ${keep} টি থাকে, বাকিগুলো পরীক্ষা করা হয় না',
			'dialogs.keepTop.firstFoundSaves' => 'যে বড় সাবস্ক্রিপশনে অল্প প্রক্সি কাজ করে সেখানে ডেটা, ব্যাটারি ও মেমরি বাঁচায়',
			'dialogs.keepTop.firstFoundLater' => 'প্রতি ঘণ্টায় বাকিগুলো আবার পরীক্ষা করা হয়, এবং দ্রুততর একটি জায়গা পায়',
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
			'dialogs.keepTags.otherProfileTitle' => 'সক্রিয় প্রোফাইল নয়',
			'dialogs.keepTags.otherProfile' => 'অন্য একটি প্রোফাইল সক্রিয় আছে। এর পিং দেখতে এটিতে বদলে সংযোগ করুন।',
			'dialogs.keepTags.switchProfile' => 'বদলান',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} টি দেখানো হচ্ছে',
			'dialogs.keepTags.noMatch' => 'কোনো প্রক্সি মেলেনি',
			'dialogs.keepTags.chosenHint' => 'বেছে নিতে উপরের একটি প্রক্সিতে ট্যাপ করুন',
			'dialogs.keepTags.allShown' => 'সবগুলোই উপরের তালিকায় আছে',
			'dialogs.keepTags.notShown' => 'দেখানো হচ্ছে না:',
			'dialogs.keepTags.protocol' => 'প্রোটোকল',
			'dialogs.keepTags.country' => 'অঞ্চল',
			'dialogs.keepTags.anyProtocol' => 'যেকোনো প্রোটোকল',
			'dialogs.keepTags.transport' => 'ট্রান্সপোর্ট',
			'dialogs.keepTags.anyTransport' => 'যেকোনো ট্রান্সপোর্ট',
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
			'desktopControl.profiles' => 'প্রোফাইল',
			'desktopControl.proxies' => 'প্রক্সি',
			'desktopControl.moreProxies' => 'সব প্রক্সি…',
			'desktopControl.copyProxyCommand' => 'টার্মিনালের প্রক্সি কমান্ড কপি করুন',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'প্রক্সি কমান্ড কপি হয়েছে: টার্মিনালে পেস্ট করুন',
			'desktopControl.localPortClosed' => 'VPN মোডে লোকাল প্রক্সি বন্ধ থাকে। টার্মিনাল থেকে এটি ব্যবহার করতে লোকাল প্রক্সির অধীনে “VPN মোডে খোলা রাখুন” চালু করুন।',
			'desktopControl.killSwitchKeepsVpn' => 'কিল সুইচ VPN মোড বজায় রাখে',
			'desktopControl.noOtherMode' => 'বদলানোর মতো অন্য কোনো মোড নেই',
			'connection.tapToConnect' => 'সংযোগ করতে ট্যাপ করুন',
			_ => null,
		} ?? switch (path) {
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
			'connection.linkConnectAsk' => 'একটি লিংক TipPro-কে সংযোগ করতে বলছে। এখন সংযোগ করবেন?',
			'connection.linkDisconnectAsk' => 'একটি লিংক TipPro-কে বিচ্ছিন্ন করতে বলছে। এখন বিচ্ছিন্ন করবেন?',
			'connection.forwarding.title' => 'Windows-এর IP ফরওয়ার্ডিং VPN আটকে দিচ্ছে',
			'connection.forwarding.message' => ({required Object adapter}) => 'এটি “${adapter}”-এ চালু আছে। বন্ধ করলে এতে মোবাইল হটস্পট ও ইন্টারনেট শেয়ারিং থেমে যাবে। আপনি সংযোগ বিচ্ছিন্ন করলে TipPro এটি আবার চালু করে।',
			'connection.forwarding.turnOff' => 'বন্ধ করুন',
			'connection.forwarding.failed' => 'IP ফরওয়ার্ডিং বন্ধ করা যায়নি। Windows সেটিংসে মোবাইল হটস্পট বন্ধ করে আবার চেষ্টা করুন।',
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
			'errors.githubUnreachable' => 'GitHub থেকে ডাউনলোড করা যায়নি, যা এই নেটওয়ার্কে ব্লক থাকতে পারে। একটি প্রক্সিতে সংযোগ করে আবার চেষ্টা করুন, অথবা সেটিংস › রাউটিংয়ে একটি GitHub প্রক্সি সেট করুন।',
			'errors.tryAgain' => 'আবার চেষ্টা করুন',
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
			'errors.profiles.content.empty.title' => 'সাবস্ক্রিপশনটি খালি',
			'errors.profiles.content.empty.why' => 'VPN প্রদানকারীর সার্ভার এই লিংকে কিছুই পাঠায়নি।',
			'errors.profiles.content.html.title' => 'লিংকটি একটি ওয়েব পেজ খুলেছে',
			'errors.profiles.content.html.why' => 'VPN প্রদানকারীর সার্ভার সাবস্ক্রিপশনের বদলে একটি ওয়েব পেজ পাঠিয়েছে। লিংকটি ভুল হতে পারে, অথবা পেজটি আপনাকে সাইন ইন করতে বলছে।',
			'errors.profiles.content.text.title' => 'এটি সাধারণ টেক্সট',
			'errors.profiles.content.text.why' => 'এতে কোনো লিংক বা কনফিগ নেই। পুরো লিংক বা কনফিগ কপি করে আবার চেষ্টা করুন।',
			'errors.profiles.content.unreadable.title' => 'সাবস্ক্রিপশনে কোনো সার্ভার পাওয়া যায়নি',
			'errors.profiles.content.unreadable.why' => 'যা পাওয়া গেছে তাতে TipPro কোনো সার্ভার পড়তে পারেনি।',
			'errors.profiles.content.tips.0' => 'আপনার VPN প্রদানকারীর কাছ থেকে আবার লিংক নিন এবং পুরোটা কপি করুন',
			'errors.profiles.content.tips.1' => 'লিংকটি হয়তো অন্য অ্যাপের জন্য তৈরি: আপনার VPN প্রদানকারীর কাছে TipPro-তে কাজ করে এমন লিংক চান',
			'errors.profiles.content.received' => 'যা পাওয়া গেছে',
			'errors.profiles.content.headers' => 'হেডার',
			'errors.profiles.content.body' => 'কনটেন্ট',
			'errors.profiles.content.noHeaders' => 'কোনো হেডার নেই: কনটেন্ট পেস্ট করা বা খোলা হয়েছিল',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => '${total} বাইটের প্রথম ${shown} টি',
			'errors.profiles.content.copy' => 'যা পাওয়া গেছে তা কপি করুন',
			'errors.profiles.content.reason' => 'কারণ',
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
			'errors.download.authRequired.title' => 'এই লিংকের জন্য ইউজারনেম ও পাসওয়ার্ড লাগে',
			'errors.download.authRequired.why' => 'এই সাবস্ক্রিপশনের সার্ভার আপনাকে সাইন ইন করতে বলছে।',
			'errors.download.authRequired.tips.0' => 'লিংকটি আবার যোগ করুন এবং আপনার VPN প্রদানকারীর দেওয়া ইউজারনেম ও পাসওয়ার্ড দিন',
			'errors.download.authRequired.tips.1' => 'আপনার কাছে না থাকলে আপনার VPN প্রদানকারীর সঙ্গে যোগাযোগ করুন',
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
			'errors.connectivity.serviceLost' => 'VPN সেবা থেমে গেছে',
			'errors.singbox.serviceNotRunning' => 'সার্ভিস চলছে না',
			'errors.singbox.missingPrivilege' => 'প্রয়োজনীয় অধিকার নেই',
			'errors.singbox.missingPrivilegeMsg' => 'VPN মোড চালু করা যাচ্ছে না। অ্যাপটি অ্যাডমিনিস্ট্রেটর হিসেবে আবার চালান অথবা সার্ভিস মোড বদলান।',
			'errors.singbox.tunAddressInUse' => 'অন্য একটি VPN সক্রিয় আছে',
			'errors.singbox.tunAddressInUseMsg' => 'VPN মোড চালু করা যাচ্ছে না। অন্য VPN বন্ধ করুন অথবা সার্ভিস মোড বদলান।',
			'errors.singbox.ruleDns' => ({required Object rule}) => '“${rule}” নিয়মের কারণে সংযোগ করা যাচ্ছে না',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'পোর্ট ${port} পাওয়া যাচ্ছে না',
			'errors.singbox.portUnavailableMsg' => 'সিস্টেম বা অন্য কোনো অ্যাপ এটি ব্যবহার করছে। সেটিংসে অন্য পোর্ট বেছে নিন।',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'সিস্টেম বা অন্য কোনো অ্যাপ এটি ব্যবহার করছে। TipPro এর বদলে পোর্ট ${newPort} ব্যবহার করতে পারে। যেসব অ্যাপ ও ডিভাইস পোর্ট ${port} দিয়ে সেট করেছেন, সেগুলোতে নতুন পোর্ট দিতে হবে।',
			'errors.singbox.usePort' => ({required Object port}) => 'পোর্ট ${port} ব্যবহার করুন',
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
