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
class TranslationsHi extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsHi({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.hi,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <hi>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsHi _root = this; // ignore: unused_field

	@override 
	TranslationsHi $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsHi(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$hi common = Translations$common$hi._(_root);
	@override late final Translations$intro$hi intro = Translations$intro$hi._(_root);
	@override late final Translations$pages$hi pages = Translations$pages$hi._(_root);
	@override late final Translations$components$hi components = Translations$components$hi._(_root);
	@override late final Translations$dialogs$hi dialogs = Translations$dialogs$hi._(_root);
	@override late final Translations$connection$hi connection = Translations$connection$hi._(_root);
	@override late final Translations$errors$hi errors = Translations$errors$hi._(_root);
}

// Path: common
class Translations$common$hi extends Translations$common$en {
	Translations$common$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'शुरू करें';
	@override String get version => 'वर्ज़न';
	@override String get ok => 'ठीक है';
	@override String get cancel => 'रद्द करें';
	@override String get kContinue => 'जारी रखें';
	@override String get undo => 'पूर्ववत करें';
	@override String get showMore => 'और दिखाएँ';
	@override String get showLess => 'कम दिखाएँ';
	@override String get filter => 'फ़िल्टर';
	@override String get all => 'सभी';
	@override String get pause => 'रोकें';
	@override String get resume => 'फिर शुरू करें';
	@override String get clear => 'साफ़ करें';
	@override String get close => 'बंद करें';
	@override String get auto => 'ऑटो';
	@override String get manually => 'मैन्युअल';
	@override String get name => 'नाम';
	@override String get url => 'URL';
	@override String get add => 'जोड़ें';
	@override String get clipboard => 'क्लिपबोर्ड';
	@override String get addToClipboard => 'क्लिपबोर्ड पर कॉपी करें';
	@override String get qrCode => 'QR कोड';
	@override String get free => 'मुफ़्त';
	@override String get warp => 'WARP';
	@override String get fragment => 'फ़्रैगमेंट';
	@override String get help => 'मदद';
	@override String get save => 'सहेजें';
	@override String get update => 'अपडेट करें';
	@override String get pin => 'पिन करें';
	@override String get unpin => 'पिन हटाएँ';
	@override String get share => 'शेयर करें';
	@override String get edit => 'बदलें';
	@override String get delete => 'हटाएँ';
	@override String get discard => 'छोड़ें';
	@override String get import => 'इंपोर्ट करें';
	@override String get export => 'एक्सपोर्ट करें';
	@override String get later => 'बाद में';
	@override String get ignore => 'अनदेखा करें';
	@override String get quit => 'बंद करें';
	@override String get notSet => 'सेट नहीं है';
	@override String get hide => 'छिपाएँ';
	@override String get exit => 'बाहर निकलें';
	@override String get reset => 'रीसेट करें';
	@override String get done => 'हो गया';
	@override String get decline => 'मना करें';
	@override String get agree => 'सहमत हूँ';
	@override String get empty => 'खाली';
	@override String get unknown => 'अज्ञात';
	@override String get hidden => 'छिपा हुआ';
	@override String get timeout => 'टाइमआउट';
	@override String get sort => 'क्रम';
	@override String get dashboard => 'डैशबोर्ड';
	@override String get disable => 'बंद करें';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'प्रोफ़ाइल';
	@override String get configuration => 'कॉन्फ़िगरेशन';
	@override String get file => 'फ़ाइल';
	@override late final Translations$common$interval$hi interval = Translations$common$interval$hi._(_root);
	@override late final Translations$common$msg$hi msg = Translations$common$msg$hi._(_root);
}

// Path: intro
class Translations$intro$hi extends Translations$intro$en {
	Translations$intro$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get banner => 'बिना रोक-टोक के इंटरनेट के लिए ज़रूरी सब कुछ';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'जारी रखने पर आप '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' से सहमत होते हैं'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro की ओर से ❤️ के साथ बनाया गया। '),
		tap_source('ओपन सोर्स'),
		const TextSpan(text: ' और '),
		tap_license('लाइसेंस'),
	]);
}

// Path: pages
class Translations$pages$hi extends Translations$pages$en {
	Translations$pages$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$hi home = Translations$pages$home$hi._(_root);
	@override late final Translations$pages$proxies$hi proxies = Translations$pages$proxies$hi._(_root);
	@override late final Translations$pages$profiles$hi profiles = Translations$pages$profiles$hi._(_root);
	@override late final Translations$pages$profileDetails$hi profileDetails = Translations$pages$profileDetails$hi._(_root);
	@override late final Translations$pages$logs$hi logs = Translations$pages$logs$hi._(_root);
	@override late final Translations$pages$about$hi about = Translations$pages$about$hi._(_root);
	@override late final Translations$pages$settings$hi settings = Translations$pages$settings$hi._(_root);
}

// Path: components
class Translations$components$hi extends Translations$components$en {
	Translations$components$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$hi stats = Translations$components$stats$hi._(_root);
	@override late final Translations$components$subscriptionInfo$hi subscriptionInfo = Translations$components$subscriptionInfo$hi._(_root);
}

// Path: dialogs
class Translations$dialogs$hi extends Translations$dialogs$en {
	Translations$dialogs$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$hi sortProfiles = Translations$dialogs$sortProfiles$hi._(_root);
	@override late final Translations$dialogs$warpLicense$hi warpLicense = Translations$dialogs$warpLicense$hi._(_root);
	@override late final Translations$dialogs$psiphonLicense$hi psiphonLicense = Translations$dialogs$psiphonLicense$hi._(_root);
	@override late final Translations$dialogs$newVersion$hi newVersion = Translations$dialogs$newVersion$hi._(_root);
	@override late final Translations$dialogs$confirmation$hi confirmation = Translations$dialogs$confirmation$hi._(_root);
	@override late final Translations$dialogs$adminBgService$hi adminBgService = Translations$dialogs$adminBgService$hi._(_root);
	@override late final Translations$dialogs$experimentalNotice$hi experimentalNotice = Translations$dialogs$experimentalNotice$hi._(_root);
	@override late final Translations$dialogs$noActiveProfile$hi noActiveProfile = Translations$dialogs$noActiveProfile$hi._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$hi unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$hi._(_root);
	@override late final Translations$dialogs$proxyInfo$hi proxyInfo = Translations$dialogs$proxyInfo$hi._(_root);
	@override late final Translations$dialogs$windowClosing$hi windowClosing = Translations$dialogs$windowClosing$hi._(_root);
	@override late final Translations$dialogs$qrCode$hi qrCode = Translations$dialogs$qrCode$hi._(_root);
	@override late final Translations$dialogs$qrScanner$hi qrScanner = Translations$dialogs$qrScanner$hi._(_root);
	@override late final Translations$dialogs$crashReport$hi crashReport = Translations$dialogs$crashReport$hi._(_root);
	@override late final Translations$dialogs$keepTop$hi keepTop = Translations$dialogs$keepTop$hi._(_root);
	@override late final Translations$dialogs$keepTags$hi keepTags = Translations$dialogs$keepTags$hi._(_root);
	@override late final Translations$dialogs$localProxy$hi localProxy = Translations$dialogs$localProxy$hi._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$hi dbNewerThanApp = Translations$dialogs$dbNewerThanApp$hi._(_root);
	@override late final Translations$dialogs$dbBroken$hi dbBroken = Translations$dialogs$dbBroken$hi._(_root);
	@override late final Translations$dialogs$telegramChannel$hi telegramChannel = Translations$dialogs$telegramChannel$hi._(_root);
}

// Path: connection
class Translations$connection$hi extends Translations$connection$en {
	Translations$connection$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'कनेक्ट करने के लिए टैप करें';
	@override String get connect => 'कनेक्ट करें';
	@override String get connecting => 'कनेक्ट हो रहा है…';
	@override String get waiting => 'आज़ादी की तलाश जारी है…';
	@override String get noAvailableProxies => 'कनेक्शन नाकाम रहा';
	@override String get hotReloading => 'बदलाव लागू हो रहे हैं…';
	@override String get connected => 'कनेक्ट हो गया';
	@override String get disconnect => 'डिस्कनेक्ट करें';
	@override String get disconnecting => 'डिस्कनेक्ट हो रहा है…';
	@override String get failed => 'कनेक्ट नहीं हो सका';
	@override String get slow => 'आम तौर से ज़्यादा समय लग रहा है…';
	@override String get tapToRetry => 'दोबारा कोशिश करने के लिए टैप करें';
	@override String get errorDetails => 'गलती की जानकारी';
	@override String get reconnect => 'दोबारा कनेक्ट करें';
	@override String get reconnectMsg => 'बदलाव लागू करने के लिए दोबारा कनेक्ट हो रहा है…';
	@override late final Translations$connection$health$hi health = Translations$connection$health$hi._(_root);
}

// Path: errors
class Translations$errors$hi extends Translations$errors$en {
	Translations$errors$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'अनपेक्षित गलती';
	@override late final Translations$errors$connection$hi connection = Translations$errors$connection$hi._(_root);
	@override late final Translations$errors$profiles$hi profiles = Translations$errors$profiles$hi._(_root);
	@override late final Translations$errors$download$hi download = Translations$errors$download$hi._(_root);
	@override late final Translations$errors$connectivity$hi connectivity = Translations$errors$connectivity$hi._(_root);
	@override late final Translations$errors$singbox$hi singbox = Translations$errors$singbox$hi._(_root);
	@override late final Translations$errors$warp$hi warp = Translations$errors$warp$hi._(_root);
	@override late final Translations$errors$psiphon$hi psiphon = Translations$errors$psiphon$hi._(_root);
}

// Path: common.interval
class Translations$common$interval$hi extends Translations$common$interval$en {
	Translations$common$interval$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: '',
		one: '${n} दिन',
		other: '${n} दिन',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: '',
		one: '${n} घंटा',
		other: '${n} घंटे',
	);
}

// Path: common.msg
class Translations$common$msg$hi extends Translations$common$msg$en {
	Translations$common$msg$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$hi permission = Translations$common$msg$permission$hi._(_root);
	@override late final Translations$common$msg$export$hi export = Translations$common$msg$export$hi._(_root);
	@override late final Translations$common$msg$import$hi import = Translations$common$msg$import$hi._(_root);
	@override late final Translations$common$msg$autoSave$hi autoSave = Translations$common$msg$autoSave$hi._(_root);
}

// Path: pages.home
class Translations$pages$home$hi extends Translations$pages$home$en {
	Translations$pages$home$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'होम';
	@override String get quickSettings => 'क्विक सेटिंग्स';
}

// Path: pages.proxies
class Translations$pages$proxies$hi extends Translations$pages$proxies$en {
	Translations$pages$proxies$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रॉक्सी';
	@override String get sort => 'प्रॉक्सी का क्रम';
	@override String get testDelay => 'डिले टेस्ट करें';
	@override String get empty => 'कोई प्रॉक्सी उपलब्ध नहीं है';
	@override String get connectToSeeProxies => 'प्रॉक्सी देखने के लिए कनेक्ट करें';
	@override String get loadFailed => 'प्रॉक्सी लोड नहीं हो सकीं। दोबारा कोशिश करने के लिए टैप करें।';
	@override String get activeProxy => 'चालू प्रॉक्सी';
	@override String get unknownIp => 'अज्ञात IP';
	@override String get checkingIp => 'IP जाँचा जा रहा है…';
	@override String get switchFailed => 'इस प्रॉक्सी पर स्विच नहीं हो सका। दोबारा कोशिश करें।';
	@override String get notResponding => 'जवाब नहीं दे रही';
	@override String get noneResponding => 'कोई भी प्रॉक्सी जवाब नहीं दे रही';
	@override late final Translations$pages$proxies$sortOptions$hi sortOptions = Translations$pages$proxies$sortOptions$hi._(_root);
	@override late final Translations$pages$proxies$ipInfo$hi ipInfo = Translations$pages$proxies$ipInfo$hi._(_root);
	@override late final Translations$pages$proxies$delay$hi delay = Translations$pages$proxies$delay$hi._(_root);
	@override late final Translations$pages$proxies$status$hi status = Translations$pages$proxies$status$hi._(_root);
	@override String get signalStyle => 'सिग्नल का स्टाइल';
	@override late final Translations$pages$proxies$keepTop$hi keepTop = Translations$pages$proxies$keepTop$hi._(_root);
	@override late final Translations$pages$proxies$upload$hi upload = Translations$pages$proxies$upload$hi._(_root);
	@override late final Translations$pages$proxies$speedTest$hi speedTest = Translations$pages$proxies$speedTest$hi._(_root);
	@override late final Translations$pages$proxies$single$hi single = Translations$pages$proxies$single$hi._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$hi extends Translations$pages$profiles$en {
	Translations$pages$profiles$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोफ़ाइल';
	@override String get add => 'प्रोफ़ाइल जोड़ें';
	@override late final Translations$pages$profiles$fromPhone$hi fromPhone = Translations$pages$profiles$fromPhone$hi._(_root);
	@override String get update => 'प्रोफ़ाइल अपडेट करें';
	@override String get viewAllProfiles => 'सभी प्रोफ़ाइल देखें';
	@override String activeProfileName({required Object name}) => 'चालू प्रोफ़ाइल का नाम: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” को चालू प्रोफ़ाइल चुनें';
	@override String get freeSubNotFound => 'कोई मुफ़्त सब्सक्रिप्शन नहीं मिला';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” के लिए कोई मुफ़्त सब्सक्रिप्शन नहीं मिला';
	@override String get failedToLoad => 'लोड नहीं हो सका';
	@override String get updateSubscriptions => 'सब्सक्रिप्शन अपडेट करें';
	@override late final Translations$pages$profiles$share$hi share = Translations$pages$profiles$share$hi._(_root);
	@override late final Translations$pages$profiles$msg$hi msg = Translations$pages$profiles$msg$hi._(_root);
	@override late final Translations$pages$profiles$removeInactive$hi removeInactive = Translations$pages$profiles$removeInactive$hi._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$hi extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोफ़ाइल';
	@override String get lastUpdate => 'आखिरी अपडेट';
	@override late final Translations$pages$profileDetails$form$hi form = Translations$pages$profileDetails$form$hi._(_root);
}

// Path: pages.logs
class Translations$pages$logs$hi extends Translations$pages$logs$en {
	Translations$pages$logs$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'लॉग';
	@override String get category => 'श्रेणी';
	@override String get level => 'स्तर';
	@override String get recentLogs => 'हाल के लॉग';
	@override String get recentLogsMsg => 'जो आप इस पेज पर देखते हैं';
	@override String get errorLog => 'ऐप और कोर का लॉग';
	@override String get errorLogMsg => 'दोनों की गलतियाँ, पिछली बार चलाने समेत';
	@override String get coreLog => 'कोर लॉग';
	@override String get coreLogMsg => 'कोर ने जो कुछ भी दर्ज किया';
	@override String get coreCrash => 'कोर क्रैश';
	@override String get coreCrashMsg => 'पिछली बार क्रैश होते समय कोर क्या कर रहा था';
	@override String get exportToFile => 'फ़ाइल में एक्सपोर्ट करें';
	@override String linesMatch({required Object count}) => '${count} पंक्तियाँ मेल खाती हैं';
	@override String get fileSaved => 'फ़ाइल सहेज ली गई';
	@override String get fileSaveFailed => 'फ़ाइल सहेजी नहीं जा सकी';
	@override String get coreLogLevel => 'कोर का स्तर';
	@override String get coreLogLevelMsg => 'दोबारा कनेक्ट करने के बाद लागू होता है';
	@override String get buffer => 'बफ़र';
	@override String get diagnostics => 'डायग्नोस्टिक रिपोर्ट';
	@override String get diagnosticsMsg => 'क्रैश रिपोर्ट, लॉग और आपकी सेटिंग्स, बिना सर्वर और पासवर्ड के, एक zip में';
	@override String get fullReport => 'पूरी रिपोर्ट';
}

// Path: pages.about
class Translations$pages$about$hi extends Translations$pages$about$en {
	Translations$pages$about$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'ऐप के बारे में';
	@override String get notAvailableMsg => 'आप नया वर्ज़न इस्तेमाल कर रहे हैं';
	@override String get checkForUpdate => 'अपडेट जाँचें';
	@override String get betaUpdates => 'बीटा अपडेट';
	@override String get betaUpdatesMsg => 'नए वर्ज़न सबके लिए जारी होने से पहले पाएँ';
	@override String get openWorkingDir => 'वर्किंग डायरेक्टरी खोलें';
	@override String get sourceCode => 'सोर्स कोड';
	@override String get telegramChannel => 'Telegram चैनल';
	@override String get termsAndConditions => 'नियम और शर्तें';
	@override String get privacyPolicy => 'गोपनीयता नीति';
	@override String get reportProblem => 'समस्या की रिपोर्ट करें';
	@override String get reportProblemMsg => 'लॉग और ऐप की स्थिति डेवलपर्स को भेजें';
}

// Path: pages.settings
class Translations$pages$settings$hi extends Translations$pages$settings$en {
	Translations$pages$settings$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सेटिंग्स';
	@override String get resetTunnel => 'VPN प्रोफ़ाइल रीसेट करें';
	@override late final Translations$pages$settings$options$hi options = Translations$pages$settings$options$hi._(_root);
	@override late final Translations$pages$settings$general$hi general = Translations$pages$settings$general$hi._(_root);
	@override late final Translations$pages$settings$routing$hi routing = Translations$pages$settings$routing$hi._(_root);
	@override late final Translations$pages$settings$dns$hi dns = Translations$pages$settings$dns$hi._(_root);
	@override late final Translations$pages$settings$inbound$hi inbound = Translations$pages$settings$inbound$hi._(_root);
	@override late final Translations$pages$settings$tlsTricks$hi tlsTricks = Translations$pages$settings$tlsTricks$hi._(_root);
	@override late final Translations$pages$settings$chain$hi chain = Translations$pages$settings$chain$hi._(_root);
}

// Path: components.stats
class Translations$components$stats$hi extends Translations$components$stats$en {
	Translations$components$stats$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get connection => 'कनेक्शन';
	@override String get traffic => 'ट्रैफ़िक';
	@override String get trafficLive => 'लाइव ट्रैफ़िक';
	@override String get trafficTotal => 'कुल ट्रैफ़िक';
	@override String get uplink => 'अपलिंक';
	@override String get downlink => 'डाउनलिंक';
	@override String get speed => 'स्पीड';
	@override String get totalTransferred => 'कुल ट्रांसफ़र';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$hi extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get upload => 'अपलोड';
	@override String get download => 'डाउनलोड';
	@override String get total => 'कुल ट्रैफ़िक';
	@override String get expireDate => 'समाप्ति की तारीख';
	@override String get expired => 'समय खत्म';
	@override String get noTraffic => 'कोटा खत्म';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(days,
		one: '${days} दिन बाकी',
		other: '${days} दिन बाकी',
	);
	@override String get remainingUnlimited => 'अनलिमिटेड';
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => '${total} में से ${consumed} ट्रैफ़िक इस्तेमाल हुआ';
	@override String get remainingTraffic => 'बचा हुआ ट्रैफ़िक';
	@override String get openWebPage => 'वेब पेज खोलें';
	@override String get support => 'सपोर्ट';
	@override String get openLinkTitle => 'यह लिंक खोलें?';
	@override String get openLinkAction => 'खोलें';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$hi extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'क्रम चुनें';
	@override late final Translations$dialogs$sortProfiles$sort$hi sort = Translations$dialogs$sortProfiles$sort$hi._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$hi direction = Translations$dialogs$sortProfiles$direction$hi._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$hi extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP की सहमति';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP एक मुफ़्त WireGuard VPN प्रदाता है। इसे चालू करके आप Cloudflare WARP की '),
		tos('सेवा की शर्तों'),
		const TextSpan(text: ' और '),
		privacy('गोपनीयता नीति'),
		const TextSpan(text: ' से सहमत होते हैं।'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$hi extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon लाइसेंस समझौता';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon इस्तेमाल करके आप '),
		tos('सेवा की शर्तों'),
		const TextSpan(text: ' से सहमत होते हैं और '),
		privacy('गोपनीयता नीति'),
		const TextSpan(text: ' को स्वीकार करते हैं। जारी रखने से पहले इन्हें ध्यान से पढ़ें।'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$hi extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपडेट उपलब्ध है';
	@override String get msg => '${_root.common.appTitle} का नया वर्ज़न उपलब्ध है। अभी अपडेट करें?';
	@override String get currentVersion => 'मौजूदा वर्ज़न';
	@override String get newVersion => 'नया वर्ज़न';
	@override String get changelog => 'नया क्या है';
	@override String get updateNow => 'अभी अपडेट करें';
	@override String get downloading => 'डाउनलोड हो रहा है…';
	@override String get installing => 'इंस्टॉलर शुरू हो रहा है…';
	@override String get allowInstall => 'जो सेटिंग्स खुली हैं उनमें TipPro को ऐप इंस्टॉल करने की अनुमति दें, फिर दोबारा कोशिश करें।';
	@override String get failed => 'अपडेट इंस्टॉल नहीं हो सका।';
	@override String get openPage => 'रिलीज़ पेज खोलें';
	@override String get tryAgain => 'दोबारा कोशिश करें';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'अपडेट डाउनलोड हो गया है और इंस्टॉल के लिए तैयार है।';
	@override String get install => 'इंस्टॉल करें';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$hi extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$hi settings = Translations$dialogs$confirmation$settings$hi._(_root);
	@override late final Translations$dialogs$confirmation$profile$hi profile = Translations$dialogs$confirmation$profile$hi._(_root);
	@override late final Translations$dialogs$confirmation$appList$hi appList = Translations$dialogs$confirmation$appList$hi._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$hi routeRule = Translations$dialogs$confirmation$routeRule$hi._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$hi addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$hi._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$hi importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$hi._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$hi extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$hi vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$hi._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$hi proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$hi._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$hi extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रायोगिक सुविधाएँ चालू हैं';
	@override String get msg => 'आपने कुछ प्रायोगिक सुविधाएँ चालू की हैं, जो कनेक्शन की क्वालिटी पर असर डाल सकती हैं और अनचाही गलतियाँ ला सकती हैं। आप इन विकल्पों को सेटिंग्स में कभी भी बदल या रीसेट कर सकते हैं।';
	@override String get disable => 'दोबारा न दिखाएँ';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$hi extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोफ़ाइल चुनें';
	@override String get msg => 'चलिए शुरू करते हैं। अपने VPN सर्वर की जानकारी के साथ एक कनेक्शन प्रोफ़ाइल जोड़ें।\n\nअभी सर्वर नहीं है? कोई बात नहीं। नीचे दी गाइड में मुफ़्त सर्वर बनाना बताया गया है।';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$hi helpBtn = Translations$dialogs$noActiveProfile$helpBtn$hi._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$hi extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'पहले इस लिंक को जाँच लें';
	@override String get cannotVerify => 'यह लिंक सत्यापित नहीं है';
	@override String get avoidIfUnsure => 'अगर आपको पूरा यकीन नहीं है, तो भुगतान न करें और संवेदनशील जानकारी शेयर न करें';
	@override String get ownResponsibility => 'आप अपने जोखिम पर जारी रखते हैं';
	@override String get open => 'खोलें';
	@override String openIn({required Object seconds}) => 'खोलें (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$hi extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'पूरा टैग';
	@override String get type => 'प्रकार';
	@override String get status => 'स्थिति';
	@override String get testTime => 'टेस्ट का समय';
	@override String get testDelay => 'टेस्ट का डिले';
	@override String get isSelected => 'चुनी हुई';
	@override String get isGroup => 'ग्रुप';
	@override String get isSecure => 'सुरक्षित';
	@override String get port => 'पोर्ट';
	@override String get host => 'होस्ट';
	@override String get ip => 'IP';
	@override String get countryCode => 'देश का कोड';
	@override String get region => 'क्षेत्र';
	@override String get city => 'शहर';
	@override String get asn => 'ASN';
	@override String get organization => 'संस्था';
	@override String get location => 'स्थान';
	@override String get postalCode => 'पिन कोड';
	@override String get download => 'डाउनलोड';
	@override String get upload => 'अपलोड';
	@override String get ping => 'पिंग';
	@override String get speed => 'स्पीड';
	@override String get server => 'सर्वर';
	@override String get country => 'देश';
	@override String get tapToTest => 'टेस्ट करने के लिए टैप करें';
	@override String get error => 'नाकाम क्यों हुआ';
	@override String get keepLoaded => 'प्रॉक्सी पिन करें';
	@override String get keepLoadedBody => 'पिंग चाहे जो हो, यह सबसे तेज़ वालों के साथ लोड और टेस्ट होता रहता है।';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$hi extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'हर बार पूछें';
	@override String get alertMessage => 'ऐप को छिपाएँ या बंद करें?';
	@override String get remember => 'यह पसंद याद रखें';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$hi extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'पूरा लिंक कॉपी करें';
	@override String get copied => 'कॉपी हो गया';
	@override String get lanLine => 'SOCKS5 · सिर्फ़ इसी नेटवर्क पर';
	@override String get noLocalNetwork => 'कोई लोकल नेटवर्क नहीं मिला';
	@override String get ip => 'IP';
	@override String get port => 'पोर्ट';
	@override String get username => 'यूज़रनेम';
	@override String get password => 'पासवर्ड';
	@override String get showPassword => 'पासवर्ड दिखाएँ';
	@override String get hidePassword => 'पासवर्ड छिपाएँ';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$hi extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'इस इमेज में कोई QR कोड नहीं मिला';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$hi extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'सुझाया गया';
	@override String get email => 'ईमेल';
	@override String get localOnly => 'केवल स्थानीय';
	@override String get localOnlyMsg => 'कुछ भी नहीं भेजा जाता: इसे रखें, अंदर देखें या बाद में खुद भेजें।';
	@override String get scrubSecrets => 'IP, डोमेन और कुंजियाँ हटाई जा रही हैं';
	@override String get notEncrypted => 'लॉग एन्क्रिप्ट नहीं हैं';
	@override String get title => 'पिछली बार TipPro क्रैश हुआ था';
	@override String get msg => 'रिपोर्ट भेजें ताकि हम इसे ठीक करें। लॉग साथ जाएँगे।';
	@override String get sendTipPro => 'TipPro को भेजें';
	@override String get sendTipProMsg => 'ऐप रिपोर्ट खुद अपलोड करता है';
	@override String get sent => 'रिपोर्ट भेज दी गई। धन्यवाद!';
	@override String get sendFailed => 'रिपोर्ट नहीं भेजी जा सकी। इसके बजाय ईमेल या Telegram आज़माएँ।';
	@override String get subject => 'TipPro क्रैश रिपोर्ट';
	@override String get problemTitle => 'समस्या की रिपोर्ट करें';
	@override String get problemMsg => 'बताइए क्या गलत हुआ। लॉग साथ जाएँगे।';
	@override String get description => 'क्या हुआ? (वैकल्पिक)';
	@override String get descriptionHint => 'आपने क्या किया, क्या उम्मीद थी, और उसकी जगह क्या दिखा';
	@override String get problemSubject => 'TipPro समस्या रिपोर्ट';
	@override String get back => 'वापस';
	@override String get chooseHow => 'आप इसे कैसे भेजना चाहते हैं?';
	@override late final Translations$dialogs$crashReport$steps$hi steps = Translations$dialogs$crashReport$steps$hi._(_root);
	@override late final Translations$dialogs$crashReport$trace$hi trace = Translations$dialogs$crashReport$trace$hi._(_root);
	@override String get send => 'रिपोर्ट भेजें';
	@override String get encryptingLogs => 'लॉग एन्क्रिप्ट हो रहे हैं';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$hi extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'बड़ा सब्सक्रिप्शन';
	@override String subtitle({required Object count}) => '${count} प्रॉक्सी · सबको चलाने में बैटरी, डेटा और मेमोरी लगती है';
	@override String get hint => 'सूची के आखिर से कभी भी पहले जैसा कर सकते हैं।';
	@override String keeping({required Object keep}) => 'सबसे तेज़ ${keep} चलती हैं, बाकी रुकी रहती हैं';
	@override String all({required Object count}) => 'सभी ${count} चलती हैं';
	@override String keep({required Object keep}) => 'सबसे तेज़ ${keep} रखें';
	@override String useAll({required Object count}) => 'सभी ${count} इस्तेमाल करें';
	@override String get howMany => 'कितनी चालू रखनी हैं';
	@override String get pickByHand => 'प्रॉक्सी खुद चुनें';
	@override String get region => 'क्षेत्र';
	@override String get anyRegion => 'कोई भी क्षेत्र';
	@override String get keepAnswering => 'चलने वाली रखें';
	@override String get keepingAnswering => 'सिर्फ़ चलने वाली चालू हैं';
	@override String get answering => 'चल रही';
	@override String get everyOne => 'सभी';
	@override String get quick => 'क्विक टेस्ट';
	@override String get quickHint => 'सबसे तेज़ मिलते ही रुक जाता है';
	@override String get quickHelp => 'यह क्या करता है?';
	@override String get quickFirst => 'पिछली बार की सबसे तेज़ प्रॉक्सी का टेस्ट पहले होता है';
	@override String get quickStop => 'जब बाकी पहले धीमी निकली थीं, तो टेस्ट रुक जाता है';
	@override String get quickNew => 'नई प्रॉक्सी, और जिनका एक दिन से टेस्ट नहीं हुआ, उनका टेस्ट हमेशा होता है';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$hi extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रॉक्सी चुनें';
	@override String get hint => 'हर बार कनेक्ट करने पर सिर्फ़ यही चलती हैं।';
	@override String get search => 'खोजें';
	@override String get all => 'सभी चुनें';
	@override String get none => 'साफ़ करें';
	@override String run({required Object n}) => 'ये ${n} इस्तेमाल करें';
	@override String get sort => 'क्रम';
	@override String get sortProfile => 'प्रोफ़ाइल का क्रम';
	@override String get sortPing => 'पिंग';
	@override String get sortDownload => 'डाउनलोड';
	@override String get sortUpload => 'अपलोड';
	@override String selectFastest({required Object n}) => 'सबसे तेज़ ${n}';
	@override String get statusChosen => 'चुनी हुई';
	@override String get statusAnswering => 'जवाब दे रही';
	@override String get statusPaused => 'रुकी हुई';
	@override String paused({required Object n}) => '${n} प्रॉक्सी रुकी हुई हैं: उनका पिंग नहीं है और उनका टेस्ट नहीं हो सकता।';
	@override String get wake => 'टेस्ट के लिए सभी चलाएँ';
	@override String get offline => 'उनका पिंग देखने और टेस्ट करने के लिए कनेक्ट करें।';
	@override String get offlineTitle => 'कनेक्ट नहीं है';
	@override String shown({required Object n}) => '${n} दिख रही हैं';
	@override String get noMatch => 'कोई प्रॉक्सी मेल नहीं खाती';
	@override String get chosenHint => 'चुनने के लिए ऊपर किसी प्रॉक्सी पर टैप करें';
	@override String get allShown => 'सभी ऊपर की सूची में हैं';
	@override String get notShown => 'जो नहीं दिख रहीं:';
	@override String get protocol => 'प्रोटोकॉल';
	@override String get country => 'क्षेत्र';
	@override String get anyProtocol => 'कोई भी प्रोटोकॉल';
	@override String get anyCountry => 'कोई भी क्षेत्र';
	@override String get otherCountries => 'अन्य';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$hi extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'ऐप की प्रॉक्सी सेटिंग्स खोलें',
		'SOCKS5 या HTTP चुनें',
		'नीचे दिए मान डालें · कॉपी करने के लिए टैप करें',
		'TipPro को कनेक्ट रखें',
	];
	@override String get hint => 'प्रॉक्सी मोड · इस्तेमाल का तरीका';
	@override String get setPassword => 'पासवर्ड सेट करें';
	@override String get removePassword => 'पासवर्ड हटाएँ';
	@override String get manual => 'मैन्युअल';
	@override String get dontShowAgain => 'दोबारा न दिखाएँ';
	@override String get thisDevice => 'यह डिवाइस';
	@override String get otherDevices => 'दूसरे डिवाइस';
	@override String get server => 'सर्वर';
	@override String get noPassword => 'पासवर्ड सेट नहीं है';
	@override String get turnOnSharing => 'शेयरिंग चालू करें';
	@override String get copyLink => 'लिंक कॉपी करें';
	@override String get telegramLink => 'Telegram लिंक';
	@override String get fullLink => 'पूरा लिंक';
	@override String get portRange => '1024 से 65535 के बीच का पोर्ट इस्तेमाल करें';
	@override String get passwordTooShort => 'कम से कम 4 अक्षर';
	@override String get edit => 'बदलें';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$hi extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सहेजा गया डेटा नए वर्ज़न का है';
	@override String get msg => 'आपकी प्रोफ़ाइल और सेटिंग्स TipPro के नए वर्ज़न ने सहेजी थीं, और यह पुराना वर्ज़न उन्हें पढ़ नहीं सकता। उन्हें रखने के लिए नया वर्ज़न इंस्टॉल करें, या इस वर्ज़न को इस्तेमाल करने के लिए उन्हें हटा दें।';
	@override String get deleteData => 'डेटा मिटाएँ';
	@override String get deleteConfirm => 'सहेजा गया डेटा मिटा दिया जाएगा। आपके सब्सक्रिप्शन और लोकल प्रोफ़ाइल जहाँ तक हो सके वापस जोड़ दिए जाएँगे; नए वर्ज़न ने जो कुछ और सहेजा था, वह खो जाएगा।';
	@override String get downloadLatest => 'नया वर्ज़न डाउनलोड करें';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$hi extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सहेजा गया डेटा खोला नहीं जा सकता';
	@override String get msg => 'TipPro अपनी सहेजी हुई प्रोफ़ाइल खोल नहीं सका। फिर से शुरू करने के लिए सहेजा गया डेटा मिटाएँ: आपके सब्सक्रिप्शन और लोकल प्रोफ़ाइल जहाँ तक हो सके वापस जोड़ दिए जाएँगे, और आपकी सेटिंग्स बनी रहेंगी।';
	@override String get wipeData => 'डेटा मिटाएँ';
	@override String get wipeConfirm => 'सहेजा गया डेटा मिटा दिया जाएगा और TipPro फिर से शुरू होगा। जो प्रोफ़ाइल अब भी पढ़ी जा सकती हैं वे वापस जोड़ दी जाएँगी; बाकी वापस नहीं लाई जा सकतीं।';
	@override String get copyError => 'गलती कॉपी करें';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$hi extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telegram पर TipPro से जुड़ें';
	@override String get msg => 'ख़बरों, नए रिलीज़ और कनेक्टेड रहने के सुझावों के लिए TipPro के आधिकारिक चैनल को फ़ॉलो करें।';
	@override String get join => 'चैनल से जुड़ें';
}

// Path: connection.health
class Translations$connection$health$hi extends Translations$connection$health$en {
	Translations$connection$health$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कनेक्शन की जाँच';
	@override String get allGood => 'आपका ट्रैफ़िक पहुँच रहा है';
	@override String get pickDead => 'चुनी हुई प्रॉक्सी जवाब नहीं दे रही';
	@override String hopPending({required Object chain}) => '${chain} कनेक्ट हो रही है…';
	@override String hopFailed({required Object chain}) => '${chain} कनेक्ट नहीं हो सकी';
	@override String get coreTesting => 'सर्वर टेस्ट हो रहे हैं…';
	@override String get coreNone => 'कोई भी सर्वर जवाब नहीं दे रहा';
	@override String get fastest => 'सबसे तेज़ सर्वर';
	@override String get yourServer => 'चुनी हुई प्रॉक्सी';
	@override String get notResponding => 'जवाब नहीं दे रही';
	@override String get testing => 'टेस्ट हो रहा है…';
	@override String get useFastest => 'सबसे तेज़ पर जाएँ';
	@override String get hopReady => 'कनेक्ट हो गया';
	@override String get hopConnecting => 'कनेक्ट हो रहा है…';
	@override String get hopBroken => 'कनेक्ट नहीं हो सका';
	@override String get hopNoReply => 'कनेक्ट है, पर जवाब नहीं देता';
	@override String get hopBlocked => 'चुनी हुई प्रॉक्सी के जवाब का इंतज़ार है';
	@override String get retry => 'फिर से टेस्ट करें';
	@override String get change => 'बदलें';
	@override String get turnOff => 'बंद करें';
}

// Path: errors.connection
class Translations$errors$connection$hi extends Translations$errors$connection$en {
	Translations$errors$connection$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'कनेक्शन में अनपेक्षित गलती';
	@override String get timeout => 'कनेक्शन टाइमआउट';
	@override String get badResponse => 'सर्वर का अमान्य जवाब';
	@override String get connectionError => 'कनेक्शन की गलती';
	@override String get badCertificate => 'अमान्य सर्टिफ़िकेट';
}

// Path: errors.profiles
class Translations$errors$profiles$hi extends Translations$errors$profiles$en {
	Translations$errors$profiles$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'अनपेक्षित गलती';
	@override String get notFound => 'प्रोफ़ाइल नहीं मिली';
	@override String get invalidConfig => 'अमान्य कॉन्फ़िगरेशन';
	@override String get invalidUrl => 'अमान्य URL';
	@override String get canceledByUser => 'यूज़र ने रद्द किया';
}

// Path: errors.download
class Translations$errors$download$hi extends Translations$errors$download$en {
	Translations$errors$download$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get details => 'विवरण';
	@override String get errorCode => 'त्रुटि कोड';
	@override String get technicalDetails => 'तकनीकी विवरण';
	@override String get whatToTry => 'आप क्या आज़मा सकते हैं';
	@override String get copyDetails => 'विवरण कॉपी करें';
	@override late final Translations$errors$download$side$hi side = Translations$errors$download$side$hi._(_root);
	@override late final Translations$errors$download$path$hi path = Translations$errors$download$path$hi._(_root);
	@override late final Translations$errors$download$serverError$hi serverError = Translations$errors$download$serverError$hi._(_root);
	@override late final Translations$errors$download$notFound$hi notFound = Translations$errors$download$notFound$hi._(_root);
	@override late final Translations$errors$download$denied$hi denied = Translations$errors$download$denied$hi._(_root);
	@override late final Translations$errors$download$tooManyRequests$hi tooManyRequests = Translations$errors$download$tooManyRequests$hi._(_root);
	@override late final Translations$errors$download$badStatus$hi badStatus = Translations$errors$download$badStatus$hi._(_root);
	@override late final Translations$errors$download$tooLarge$hi tooLarge = Translations$errors$download$tooLarge$hi._(_root);
	@override late final Translations$errors$download$noInternet$hi noInternet = Translations$errors$download$noInternet$hi._(_root);
	@override late final Translations$errors$download$dns$hi dns = Translations$errors$download$dns$hi._(_root);
	@override late final Translations$errors$download$certificate$hi certificate = Translations$errors$download$certificate$hi._(_root);
	@override late final Translations$errors$download$reset$hi reset = Translations$errors$download$reset$hi._(_root);
	@override late final Translations$errors$download$tls$hi tls = Translations$errors$download$tls$hi._(_root);
	@override late final Translations$errors$download$refused$hi refused = Translations$errors$download$refused$hi._(_root);
	@override late final Translations$errors$download$timeout$hi timeout = Translations$errors$download$timeout$hi._(_root);
	@override late final Translations$errors$download$unknown$hi unknown = Translations$errors$download$unknown$hi._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$hi extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'अनपेक्षित विफलता';
	@override String get missingVpnPermission => 'VPN की अनुमति नहीं है';
	@override String get missingNotificationPermission => 'नोटिफ़िकेशन की अनुमति नहीं है';
	@override String get core => 'कोर की गलती';
}

// Path: errors.singbox
class Translations$errors$singbox$hi extends Translations$errors$singbox$en {
	Translations$errors$singbox$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'सर्विस चालू नहीं है';
	@override String get missingPrivilege => 'अधिकार नहीं हैं';
	@override String get missingPrivilegeMsg => 'VPN मोड शुरू नहीं हो सकता। ऐप को एडमिन के रूप में दोबारा खोलें या सर्विस मोड बदलें।';
	@override String get tunAddressInUse => 'दूसरा VPN चालू है';
	@override String get tunAddressInUseMsg => 'VPN मोड शुरू नहीं हो सकता। दूसरा VPN बंद करें या सर्विस मोड बदलें।';
	@override String get invalidConfigOptions => 'अमान्य कॉन्फ़िगरेशन विकल्प';
	@override String get invalidConfig => 'अमान्य कॉन्फ़िगरेशन';
	@override String get missingConfig => 'इस प्रोफ़ाइल का कॉन्फ़िगरेशन नहीं मिला। प्रोफ़ाइल को अपडेट करें या दोबारा जोड़ें।';
}

// Path: errors.warp
class Translations$errors$warp$hi extends Translations$errors$warp$en {
	Translations$errors$warp$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP लाइसेंस ज़रूरी है';
	@override String get missingLicenseMsg => 'यह प्रोफ़ाइल WARP इस्तेमाल करती है। जारी रखने के लिए WARP लाइसेंस स्वीकार करें।';
}

// Path: errors.psiphon
class Translations$errors$psiphon$hi extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon लाइसेंस ज़रूरी है';
	@override String get missingLicenseMsg => 'यह प्रोफ़ाइल Psiphon इस्तेमाल करती है। जारी रखने के लिए Psiphon लाइसेंस स्वीकार करें।';
}

// Path: common.msg.permission
class Translations$common$msg$permission$hi extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get denied => 'अनुमति नहीं मिली';
}

// Path: common.msg.export
class Translations$common$msg$export$hi extends Translations$common$msg$export$en {
	Translations$common$msg$export$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$hi clipboard = Translations$common$msg$export$clipboard$hi._(_root);
	@override late final Translations$common$msg$export$file$hi file = Translations$common$msg$export$file$hi._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$hi extends Translations$common$msg$import$en {
	Translations$common$msg$import$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'इंपोर्ट की पुष्टि करें';
	@override String get success => 'इंपोर्ट हो गया';
	@override String get failure => 'इंपोर्ट नहीं हो सका';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$hi extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get success => 'बदलाव अपने-आप सहेज लिए गए';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$hi extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'डिफ़ॉल्ट';
	@override String get name => 'नाम के अनुसार';
	@override String get delay => 'डिले के अनुसार';
	@override String get usage => 'इस्तेमाल के अनुसार';
	@override String get upload => 'अपलोड स्पीड के अनुसार';
	@override String get download => 'डाउनलोड स्पीड के अनुसार';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$hi extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP पता';
	@override String get country => 'देश';
	@override String get organization => 'संस्था';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$hi extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'डिले: ${delay}ms';
	@override String get timeout => 'डिले टेस्ट का टाइमआउट';
	@override String get unavailable => 'उपलब्ध नहीं';
	@override String get testing => 'डिले: टेस्ट हो रहा है…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$hi extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'कनेक्ट हो रही है';
	@override String get registering => 'रजिस्टर हो रही है';
	@override String get failed => 'नाकाम';
	@override String get ready => 'तैयार';
	@override String get searching => 'खोज रही है';
	@override String get reconnecting => 'दोबारा कनेक्ट हो रही है';
	@override String get resting => 'सो रहा है';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$hi extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count} में से सबसे तेज़ ${keep} चुनी जा रही हैं…';
	@override String get pickingBody => 'सभी प्रॉक्सी को एक बार टेस्ट किया जाता है; फिर सिर्फ़ सबसे तेज़ वाली चालू रहती हैं।';
	@override String thenFastest({required Object keep, required Object where}) => 'टेस्ट के बाद सिर्फ़ सबसे तेज़ ${keep} प्रॉक्सी${where} चालू रहेंगी।';
	@override String thenWorking({required Object where}) => 'टेस्ट के बाद सिर्फ़ चलने वाली प्रॉक्सी${where} चालू रहेंगी।';
	@override String thenAll({required Object where}) => 'टेस्ट के बाद सिर्फ़ वे प्रॉक्सी${where} चालू रहेंगी।';
	@override String inRegions({required Object flags}) => ' (${flags} में)';
	@override String pickingAnswering({required Object count}) => 'सभी ${count} टेस्ट हो रही हैं…';
	@override String keptAnswering({required Object n, required Object where}) => 'चलने वाली ${n} प्रॉक्सी${where} चालू हैं';
	@override String kept({required Object n}) => 'सबसे तेज़ ${n} प्रॉक्सी चालू हैं';
	@override String keptFastest({required Object n, required Object where}) => 'सबसे तेज़ ${n} प्रॉक्सी${where} चालू हैं';
	@override String keptBody({required Object paused}) => 'बैटरी और डेटा बचाने के लिए बाकी ${paused} प्रॉक्सी रोकी गई हैं।';
	@override String showAll({required Object count}) => 'सभी ${count} दिखाएँ';
	@override String big({required Object count}) => '${count} प्रॉक्सी चालू हैं';
	@override String bigBody({required Object keep}) => 'बैटरी और डेटा बचाने के लिए सिर्फ़ सबसे तेज़ ${keep} प्रॉक्सी चालू रखें।';
	@override String keep({required Object keep}) => 'सबसे तेज़ ${keep} रखें';
	@override String get change => 'संख्या बदलें';
	@override String chosen({required Object n}) => 'आपकी चुनी हुई ${n} प्रॉक्सी चालू हैं';
	@override String get choose => 'चुनें';
	@override String restingShow({required Object n}) => 'सोए हुए ${n} प्रॉक्सी दिखाएँ';
	@override String get restingHide => 'सोए हुए प्रॉक्सी छिपाएँ';
	@override String get restingHint => 'सोया हुआ प्रॉक्सी लोड नहीं होता। उसे जगाने के लिए टैप करें: वह लोड होकर टेस्ट होगा। पिन करने के लिए देर तक दबाएँ।';
	@override String restingTitle({required Object n}) => '${n} प्रॉक्सी झपकी ले रहे हैं';
	@override String get restingWhy => 'सिर्फ़ सबसे तेज़ वाले जागते रहते हैं, ताकि आपका डिवाइस तेज़ रहे और बैटरी व डेटा बचे। किसी को भी जगाने के लिए टैप करें।';
	@override String fasterElsewhere({required Object n}) => 'दूसरे क्षेत्रों के ${n} प्रॉक्सी ज़्यादा तेज़ हैं';
	@override String get anyRegion => 'सभी क्षेत्र दिखाएँ';
	@override String get running => 'चालू';
	@override String get testing => 'टेस्ट हो रहा है…';
	@override String get untested => 'टेस्ट होना बाकी…';
	@override String modeTop({required Object keep}) => 'टॉप ${keep}';
	@override String get modeWorking => 'सिर्फ़ चालू वाले';
	@override String get modeChosen => 'आपकी पसंद';
	@override String onlyAnswer({required Object keep, required Object n}) => 'टॉप ${keep} · सिर्फ़ ${n} जवाब दे रहे हैं';
	@override String get working => 'चालू';
	@override String get failing => 'बंद';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$hi extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get test => 'अपलोड स्पीड टेस्ट करें';
	@override String get failed => 'स्पीड टेस्ट शुरू नहीं हो सका';
	@override String get hint => 'टैप: अपलोड स्पीड · दबाए रखें: डाउनलोड स्पीड';
	@override String get hintBoth => 'टैप: दोनों स्पीड · दबाए रखें: डाउनलोड स्पीड';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$hi extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'स्पीड टेस्ट';
	@override String get what => 'क्या टेस्ट करना है';
	@override String get download => 'डाउनलोड';
	@override String get upload => 'अपलोड';
	@override String get amount => 'हर प्रॉक्सी पर मात्रा';
	@override String get proxies => 'टेस्ट करने वाली प्रॉक्सी';
	@override String get proxiesHint => 'पिंग में सबसे तेज़';
	@override String get all => 'सभी';
	@override String fastest({required Object n}) => 'सबसे तेज़ ${n}';
	@override String through({required Object count, required Object n}) => 'सबसे तेज़ ${count} में से हर एक से ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} प्रॉक्सी में से हर एक से ${n} MB';
	@override String throughEach({required Object n}) => 'हर प्रॉक्सी से ${n} MB';
	@override String get start => 'टेस्ट शुरू करें';
	@override String get save => 'सहेजें';
	@override String get testDownload => 'डाउनलोड स्पीड टेस्ट करें';
	@override String get both => 'दोनों';
	@override String get bothWays => 'डाउन और अप';
	@override String get amountHint => 'जितनी ज़्यादा, उतना सटीक';
	@override String get clear => 'सहेजे नतीजे साफ़ करें';
	@override String get cleared => 'साफ़ हो गया';
	@override String get which => 'कौन-सी प्रॉक्सी';
	@override String shown({required Object n}) => 'दिख रही (${n})';
	@override String chosen({required Object n}) => 'चुनी हुई (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$hi extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get share => 'शेयर करें';
	@override String get edit => 'बदलें';
	@override String get shareTitle => 'प्रॉक्सी शेयर करें';
	@override String get configHint => 'सिर्फ़ यही प्रॉक्सी, और वे प्रॉक्सी जिनसे होकर यह कनेक्ट होती है। TipPro इसे किसी भी कॉन्फ़िग की तरह इंपोर्ट कर लेता है।';
	@override String get editTitle => 'नई प्रोफ़ाइल के रूप में बदलें';
	@override String editMsg({required Object name}) => '“${name}” को एक नई प्रोफ़ाइल में कॉपी किया जाता है, जिसे आप बदल सकते हैं। मूल प्रोफ़ाइल जैसी है वैसी रहती है, क्योंकि सब्सक्रिप्शन हर अपडेट पर अपनी प्रॉक्सी बदल देता है।';
	@override String get editConfirm => 'कॉपी करके बदलें';
	@override String savedAsProfile({required Object name}) => 'नई प्रोफ़ाइल “${name}” में कॉपी हो गया';
	@override String get failed => 'इस प्रॉक्सी का कॉन्फ़िगरेशन पढ़ा नहीं जा सका';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$hi extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपने फ़ोन से जोड़ें';
	@override String get scan => 'इस कोड को अपने फ़ोन के कैमरे से स्कैन करें, सब्सक्रिप्शन लिंक पेस्ट करें और भेज दें।';
	@override String get sameNetwork => 'आपका फ़ोन और यह टीवी एक ही Wi-Fi नेटवर्क पर होने चाहिए।';
	@override String get noNetwork => 'यह टीवी किसी लोकल नेटवर्क पर नहीं है। फ़ोन से लिंक जोड़ने के लिए इसे Wi-Fi से कनेक्ट करें।';
	@override String get locked => 'बहुत सारे गलत कोड डाले गए, इसलिए यह लॉक हो गया है। इसे बंद करके दोबारा खोलें, नया कोड मिलेगा।';
	@override String get received => 'आपके फ़ोन से मिला';
	@override String from({required Object address}) => '${address} से';
	@override late final Translations$pages$profiles$fromPhone$page$hi page = Translations$pages$profiles$fromPhone$page$hi._(_root);
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$hi extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोफ़ाइल शेयर करें';
	@override String get scanHint => 'यह प्रोफ़ाइल जोड़ने के लिए इसे दूसरे डिवाइस पर TipPro से स्कैन करें';
	@override String get link => 'सब्सक्रिप्शन लिंक';
	@override String get config => 'कॉन्फ़िगरेशन';
	@override String get configHint => 'पूरा JSON जिससे यह प्रोफ़ाइल चलती है, आपकी सेटिंग्स समेत';
	@override String get configFailed => 'कॉन्फ़िगरेशन नहीं बन सका';
	@override String get copy => 'कॉपी करें';
	@override String get shareFile => 'शेयर करें';
	@override String get saveFile => 'सहेजें';
	@override String get tooLargeToCopy => 'क्लिपबोर्ड के लिए बहुत बड़ा है: इसे फ़ाइल के रूप में शेयर करें या सहेजें';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$hi extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$hi save = Translations$pages$profiles$msg$save$hi._(_root);
	@override String get invalidUrl => 'अमान्य URL';
	@override late final Translations$pages$profiles$msg$add$hi add = Translations$pages$profiles$msg$add$hi._(_root);
	@override late final Translations$pages$profiles$msg$update$hi update = Translations$pages$profiles$msg$update$hi._(_root);
	@override late final Translations$pages$profiles$msg$delete$hi delete = Translations$pages$profiles$msg$delete$hi._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$hi extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get action => 'बंद पड़े सब्सक्रिप्शन हटाएँ';
	@override String get title => 'बंद पड़े सब्सक्रिप्शन हटाएँ';
	@override String get hint => 'ये सब्सक्रिप्शन अब काम नहीं करते। चुने हुए हटा दिए जाएँगे; जिन्हें रखना है उनका निशान हटा दें।';
	@override String get none => 'कोई बंद सब्सक्रिप्शन नहीं है';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count,
		one: '${count} हटाएँ',
		other: '${count} हटाएँ',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$hi reason = Translations$pages$profiles$removeInactive$reason$hi._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$hi extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'प्रोफ़ाइल का नाम';
	@override String get emptyName => 'नाम ज़रूरी है';
	@override String get invalidUrl => 'अमान्य URL';
	@override String get urlHint => 'पूरा कॉन्फ़िगरेशन URL';
	@override String get disableAutoUpdate => 'ऑटो अपडेट बंद करें';
	@override String get autoUpdateInterval => 'ऑटो अपडेट का अंतराल';
	@override String get loading => 'प्रोफ़ाइल जोड़ी जा रही है…';
	@override String retrying({required Object failed, required Object reason}) => 'प्रयास ${failed} सफल नहीं हुआ: ${reason}';
	@override String retryingNext({required Object of, required Object next}) => 'फिर से कोशिश की जा रही है (${of} में से ${next})…';
	@override String get adminPreference => 'एडमिन की अनुमति';
	@override String get adminPreferenceAskEachTime => 'हर बार पूछें';
	@override String get adminPreferencePreferAdmin => 'हमेशा एडमिन की अनुमति के साथ चलाएँ';
	@override String get adminPreferencePreferNoAdmin => 'हमेशा एडमिन की अनुमति के बिना जारी रखें';
	@override String get adminPreferenceReset => 'एडमिन की अनुमति के बारे में हर बार पूछें';
}

// Path: pages.settings.options
class Translations$pages$settings$options$hi extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$hi import = Translations$pages$settings$options$import$hi._(_root);
	@override late final Translations$pages$settings$options$export$hi export = Translations$pages$settings$options$export$hi._(_root);
	@override String get reset => 'विकल्प रीसेट करें';
}

// Path: pages.settings.general
class Translations$pages$settings$general$hi extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सामान्य';
	@override String get locale => 'भाषा';
	@override String get themeMode => 'थीम मोड';
	@override late final Translations$pages$settings$general$themeModes$hi themeModes = Translations$pages$settings$general$themeModes$hi._(_root);
	@override String get enableAnalytics => 'एनालिटिक्स चालू करें';
	@override String get enableAnalyticsMsg => 'ऐप को बेहतर बनाने में मदद के लिए अपने डिवाइस से एनालिटिक्स और क्रैश रिपोर्ट भेजें';
	@override String get reduceAnimations => 'एनिमेशन कम करें';
	@override String get reduceAnimationsMsg => 'बैटरी बचाने के लिए कनेक्ट रहने पर कनेक्ट बटन के चारों ओर की रोशनी को स्थिर रखें';
	@override String get dynamicNotification => 'नोटिफ़िकेशन में स्पीड दिखाएँ';
	@override String get hapticFeedback => 'हैप्टिक फ़ीडबैक';
	@override String get alwaysOnVpn => 'हमेशा चालू VPN';
	@override String get actionAtClosing => 'विंडो बंद करते समय';
	@override String get autoStart => 'लॉगिन पर शुरू करें';
	@override String get silentStart => 'छोटी विंडो में शुरू करें';
	@override String get ignoreBatteryOptimizations => 'बैटरी ऑप्टिमाइज़ेशन बंद करें';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN के बेहतर प्रदर्शन के लिए पाबंदियाँ हटाएँ';
	@override String get memoryLimit => 'मेमोरी सीमा';
	@override String get memoryLimitMsg => 'अगर मेमोरी खत्म होने की गलतियाँ आ रही हैं या ऐप बार-बार क्रैश हो रहा है, तो इसे चालू करें';
	@override String get connectionTestUrl => 'कनेक्शन टेस्ट URL';
	@override String get clashApiPort => 'Clash API पोर्ट';
	@override String get useSystemTlsEngine => 'उपलब्ध होने पर सिस्टम का TLS इस्तेमाल करें';
	@override String get useSystemTlsEngineMsg => 'बिना TLS फ़िंगरप्रिंट वाले कनेक्शन macOS, iOS या Windows का TLS इस्तेमाल करते हैं, बशर्ते वह इस डिवाइस पर जाँच पास कर ले; वरना वे Chrome जैसे दिखते हैं।';
	@override String get uploadTestSize => 'अपलोड टेस्ट का आकार';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'स्पीड टेस्ट';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$hi extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'रूटिंग';
	@override late final Translations$pages$settings$routing$routeRule$hi routeRule = Translations$pages$settings$routing$routeRule$hi._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$hi builtinRules = Translations$pages$settings$routing$builtinRules$hi._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$hi appBasedRouting = Translations$pages$settings$routing$appBasedRouting$hi._(_root);
	@override String get region => 'क्षेत्र';
	@override late final Translations$pages$settings$routing$regions$hi regions = Translations$pages$settings$routing$regions$hi._(_root);
	@override String get resolveDestination => 'गंतव्य रिज़ॉल्व करें';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 बंद क्यों है?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 चालू करें?';
	@override String get ipv6RouteTurnOn => 'चालू करें';
	@override String get ipv6RouteHelp => 'ज़्यादातर प्रॉक्सी के निकास पर IPv6 नहीं होता।\n\nजो कनेक्शन प्रॉक्सी नहीं ले जा सकती, वह खुलते ही टूट जाता है, और ब्राउज़र उसे IPv4 पर दोबारा नहीं आज़माते, इसलिए Google और YouTube लोड नहीं होते।\n\nचालू होने पर हर प्रॉक्सी को उसके कनेक्शन टेस्ट में एक बार जाँचा जाता है। IPv6 सिर्फ़ उसी प्रॉक्सी से चलता है जो उसे ले जा सकती है; बाकी सब कुछ बिना पता चले IPv4 पर चलता है।\n\nIPv6 हमेशा VPN के अंदर से जाता है, कभी उसके बाहर से नहीं।';
	@override late final Translations$pages$settings$routing$ipv6Modes$hi ipv6Modes = Translations$pages$settings$routing$ipv6Modes$hi._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$hi extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'रिमोट DNS';
	@override String get remoteDnsDomainStrategy => 'रिमोट DNS की डोमेन रणनीति';
	@override String get directDns => 'आउटबाउंड सर्वर रिज़ॉल्वर (सीधा)';
	@override String get directDnsDomainStrategy => 'आउटबाउंड डोमेन रणनीति';
	@override String get enableFakeDns => 'फ़ेक DNS चालू करें';
	@override late final Translations$pages$settings$dns$domainStrategy$hi domainStrategy = Translations$pages$settings$dns$domainStrategy$hi._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$hi extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'इनबाउंड';
	@override String get serviceMode => 'सर्विस मोड';
	@override late final Translations$pages$settings$inbound$serviceModes$hi serviceModes = Translations$pages$settings$inbound$serviceModes$hi._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$hi shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$hi._(_root);
	@override String get strictRoute => 'सख़्त रूट';
	@override String get tunImplementation => 'TUN इम्प्लीमेंटेशन';
	@override late final Translations$pages$settings$inbound$tunImplementations$hi tunImplementations = Translations$pages$settings$inbound$tunImplementations$hi._(_root);
	@override String get mixedPort => 'प्रॉक्सी पोर्ट (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'ट्रांसपेरेंट प्रॉक्सी पोर्ट';
	@override String get directPort => 'डायरेक्ट पोर्ट';
	@override String get redirectPort => 'रीडायरेक्ट पोर्ट';
	@override String get lanSharing => 'लोकल नेटवर्क पर शेयर करें';
	@override String get connectionSharing => 'कनेक्शन शेयरिंग';
	@override String get qrCode => 'QR कोड';
	@override String get closedInVpn => 'VPN मोड में बंद, जब तक शेयर न किया जाए';
	@override String get proxySecret => 'प्रॉक्सी सीक्रेट';
	@override String get noSecret => 'कोई सीक्रेट नहीं: पोर्ट तक पहुँचने वाला कोई भी ऐप या डिवाइस इसे इस्तेमाल कर सकता है';
	@override String get generateSecret => 'नया बनाएँ';
	@override String get removeSecret => 'सीक्रेट हटाएँ?';
	@override String get removeSecretMsg => 'सीक्रेट के बिना इस डिवाइस का कोई भी ऐप, और शेयरिंग के दौरान नेटवर्क का कोई भी डिवाइस, बिना यूज़रनेम या पासवर्ड के प्रॉक्सी इस्तेमाल कर सकता है। इसे अपने जोखिम पर हटाएँ।';
	@override String get localProxy => 'लोकल प्रॉक्सी';
	@override String get localProxyInVpn => 'VPN मोड में खुला रखें';
	@override String get localProxyInVpnHint => 'ऐप पहले से VPN इस्तेमाल करते हैं; सिर्फ़ उन ऐप के लिए जो प्रॉक्सी इस्तेमाल करने पर सेट हैं';
	@override String get localProxyAuth => 'पासवर्ड ज़रूरी करें';
	@override String get localProxyAuthHint => 'कुछ ऐप, जैसे ब्राउज़र, SOCKS पासवर्ड नहीं भेज सकते';
	@override String get notAsSystemProxy => 'सिस्टम प्रॉक्सी के रूप में नहीं माँगा जाता, क्योंकि वह इसे भेज नहीं सकती';
	@override String get lanGroup => 'लोकल नेटवर्क शेयरिंग';
	@override String get lanSharingPort => 'शेयरिंग पोर्ट';
	@override String get otherPorts => 'अन्य पोर्ट';
	@override String get closedInVpnLocal => 'VPN मोड में बंद';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$hi extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS ट्रिक्स';
	@override String get enable => 'फ़्रैगमेंट चालू करें';
	@override String get packets => 'फ़्रैगमेंटेशन पैकेट';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'फ़्रैगमेंट का आकार';
	@override String get sleep => 'फ़्रैगमेंट स्लीप';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$hi mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$hi._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$hi padding = Translations$pages$settings$tlsTricks$padding$hi._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$hi extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$hi quick = Translations$pages$settings$chain$quick$hi._(_root);
	@override String get title => 'चेन';
	@override String get subtitle => 'अतिरिक्त सुरक्षा और अनब्लॉकर';
	@override String get needProfile => 'चेन इस्तेमाल करने के लिए पहले एक प्रोफ़ाइल जोड़ें';
	@override String get finalIp => 'अंतिम IP';
	@override late final Translations$pages$settings$chain$levels$hi levels = Translations$pages$settings$chain$levels$hi._(_root);
	@override late final Translations$pages$settings$chain$warp$hi warp = Translations$pages$settings$chain$warp$hi._(_root);
	@override late final Translations$pages$settings$chain$psiphon$hi psiphon = Translations$pages$settings$chain$psiphon$hi._(_root);
	@override late final Translations$pages$settings$chain$profile$hi profile = Translations$pages$settings$chain$profile$hi._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$hi extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'नाम के अनुसार';
	@override String get lastUpdate => 'हाल में अपडेट हुई';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$hi extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'सबसे नई पहले';
	@override String get oldestFirst => 'सबसे पुरानी पहले';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$hi extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$hi import = Translations$dialogs$confirmation$settings$import$hi._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$hi extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$hi delete = Translations$dialogs$confirmation$profile$delete$hi._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$hi extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$hi import = Translations$dialogs$confirmation$appList$import$hi._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$hi extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$hi delete = Translations$dialogs$confirmation$routeRule$delete$hi._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$hi extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोफ़ाइल जोड़ें?';
	@override String message({required Object host}) => '“${host}” का एक बाहरी लिंक नई प्रोफ़ाइल जोड़ना चाहता है। इंपोर्ट करें?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$hi extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'रूट नियम इंपोर्ट करें?';
	@override String get message => 'रूट नियम तय करते हैं कि आपका ट्रैफ़िक कहाँ जाएगा।\nइन्हें सिर्फ़ भरोसेमंद स्रोत से ही इंपोर्ट करें।';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$hi extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सभी ऐप VPN से भेजें?';
	@override String get vpnMode => 'VPN मोड';
	@override String get allApps => 'सभी ऐप';
	@override String get recommended => 'सुझाया गया';
	@override String get systemProxyMode => 'सिस्टम प्रॉक्सी';
	@override String get someApps => 'ब्राउज़र और ज़्यादातर ऐप';
	@override String get switched => 'सिस्टम प्रॉक्सी मोड पर बदल दिया गया। आप इसे सेटिंग्स में बदल सकते हैं।';
	@override String get waitingTitle => 'एडमिन की अनुमति का इंतज़ार';
	@override String get waitingMsg => 'TipPro इंतज़ार कर रहा है कि आप VPN मोड की अनुमति दें।';
	@override String get waitingWhere => 'जो विंडो खुली है उसमें:';
	@override String get waitingWindows => '“हाँ” पर क्लिक करें।';
	@override String get waitingMac => 'अपना Mac पासवर्ड डालें और पुष्टि करें।';
	@override String get waitingLinux => 'अपना पासवर्ड डालें और पुष्टि करें।';
	@override String get back => 'वापस';
	@override String get needsAdmin => 'एडमिन की अनुमति, सिर्फ़ एक बार';
	@override String get needsAdminAppImage => 'हर शुरुआत पर एडमिन की अनुमति चाहिए';
	@override String get noAdmin => 'एडमिन की ज़रूरत नहीं';
	@override String get someAppsExcept => 'Telegram और कुछ ऐप छूट जाते हैं';
	@override String get useVpn => 'VPN मोड इस्तेमाल करें';
	@override String get useSystemProxy => 'सिस्टम प्रॉक्सी इस्तेमाल करें';
	@override String get helpTooltip => 'यह क्या है?';
	@override String get helpWhatTitle => 'यह कैसे काम करता है';
	@override String get helpProsTitle => 'अच्छी बातें';
	@override String get helpConsTitle => 'ध्यान रखें';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$hi helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$hi._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$hi helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$hi._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$hi extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'एडमिन की अनुमति सुझाई जाती है';
	@override String get msg => 'इस प्रोफ़ाइल की कुछ सेटिंग्स एडमिन की अनुमति के साथ बेहतर चलती हैं। आप एडमिन की अनुमति के साथ चला सकते हैं, या उसके बिना जारी रख सकते हैं और इस कनेक्शन के लिए वे सेटिंग्स बंद कर सकते हैं।';
	@override String get seeConfigs => 'कॉन्फ़िगरेशन दिखाएँ';
	@override String get hideConfigs => 'कॉन्फ़िगरेशन छिपाएँ';
	@override String get neverAskAgain => 'इस प्रोफ़ाइल के लिए दोबारा न पूछें';
	@override String get runAsAdmin => 'एडमिन के रूप में चलाएँ';
	@override String get continueWithoutAdmin => 'एडमिन की अनुमति के बिना जारी रखें';
	@override String get elevationFailedTitle => 'एडमिन की अनुमति नहीं मिल सकी';
	@override String get elevationFailedMsg => 'एडमिन वाला संदेश ठुकरा दिया गया या नाकाम रहा। दोबारा कोशिश करें, या इस कनेक्शन के लिए एडमिन की अनुमति के बिना जारी रखें।';
	@override String get tryAgain => 'दोबारा कोशिश करें';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$hi extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get label => 'तरीका दिखाएँ';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$hi extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'लॉग और सेटिंग्स इकट्ठा की जा रही हैं…';
	@override String get prepareFailed => 'रिपोर्ट तैयार नहीं हो सकी। वापस जाकर फिर कोशिश करें।';
	@override String get uploading => 'अपलोड हो रहा है…';
	@override String get save => 'रिपोर्ट सहेजें';
	@override String get saveDesktopMsg => 'चुनें कि इसे कहाँ रखना है';
	@override String get saveMobileMsg => 'मेन्यू में Save to Files या Downloads चुनें';
	@override String get openBot => 'सपोर्ट बॉट खोलें और Start दबाएँ';
	@override String get openBotButton => 'बॉट खोलें';
	@override String get openMail => 'अपना मेल ऐप खोलें';
	@override String openMailMsg({required Object address}) => '${address} को एक नया संदेश, विषय पहले से भरा हुआ';
	@override String get openMailButton => 'मेल खोलें';
	@override String get attachSend => 'रिपोर्ट को नए संदेश में जोड़ें और भेजें';
	@override String get openGithub => 'GitHub पर नया issue खोलें';
	@override String get openGithubMsg => 'GitHub में साइन इन करें। आपका विवरण, प्लेटफ़ॉर्म, वर्शन और सिस्टम पहले से भरे हैं।';
	@override String get openGithubButton => 'GitHub खोलें';
	@override String get dropInIssue => 'रिपोर्ट जोड़ें और Create दबाएँ';
	@override String get telegramPrivate => 'निजी: रिपोर्ट सिर्फ़ TipPro सपोर्ट टीम देखती है।';
	@override String get emailPrivate => 'निजी: रिपोर्ट सिर्फ़ TipPro टीम पढ़ती है।';
	@override String get attachInChat => 'बॉट की चैट में रिपोर्ट जोड़ें और भेजें';
	@override String get attachHow => 'फ़ाइल को खींचकर डालें, या पेपरक्लिप का उपयोग करें';
	@override String get dropInIssueHow => 'फ़ाइल को Additional Context में खींचें, या उस बॉक्स के नीचे की बार दबाएँ';
	@override String get ready => 'रिपोर्ट तैयार है';
	@override String get saveUnencryptedCopy => 'बिना एन्क्रिप्शन वाली कॉपी सहेजें';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$hi extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'समस्या को होते हुए पकड़ें';
	@override String get offerMsg => 'विस्तृत लॉग चालू करें, समस्या एक बार फिर होने दें, फिर भेजें। इससे हम वजह बहुत जल्दी ढूँढ लेते हैं।';
	@override String step1({required Object minutes}) => 'विस्तृत लॉग ${minutes} मिनट के लिए चालू होंगे';
	@override String get step1Msg => 'उसके बाद अपने आप बंद हो जाएँगे';
	@override String get step2 => 'फिर से कनेक्ट करें और समस्या होने दें';
	@override String get step2Msg => 'ठीक वही करें जो गड़बड़ होने पर किया था';
	@override String get step2Connected => 'लॉगिंग शुरू करने के लिए TipPro अपने आप दोबारा कनेक्ट होता है। अब वही करें जिसमें पहले गड़बड़ हुई थी।';
	@override String get step3 => 'यहाँ लौटकर अपनी रिपोर्ट भेजें';
	@override String get step3Msg => '“समस्या की रिपोर्ट करें” फिर से खोलें और बताएँ कि आपने क्या देखा';
	@override String privacy({required Object minutes}) => 'आपके डिवाइस से कुछ भी बाहर जाने से पहले IP, डोमेन और कुंजियाँ हटा दी जाती हैं। ${minutes} मिनट बाद लॉग सामान्य हो जाते हैं।';
	@override String get start => 'विस्तृत लॉग शुरू करें';
	@override String get skip => 'छोड़ें';
	@override String get gotIt => 'समझ गया';
	@override String get connect => 'कनेक्ट करें';
	@override String get onTitle => 'विस्तृत लॉग चालू हैं';
	@override String get onMsg => 'जाकर समस्या होने दें। देख लें तो यहाँ लौट आएँ।';
	@override String bannerTitle({required Object time}) => 'विस्तृत लॉग · ${time} बाकी';
	@override String get bannerMsg => 'बताएँ क्या हुआ और जारी रखें दबाएँ';
	@override String get stop => 'रोकें';
	@override String get ended => 'विस्तृत लॉग खत्म हो गए। रिपोर्ट “समस्या की रिपोर्ट करें” से भेजें।';
}

// Path: errors.download.side
class Translations$errors$download$side$hi extends Translations$errors$download$side$en {
	Translations$errors$download$side$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN प्रदाता का सर्वर';
	@override String get subscription => 'आपका सब्सक्रिप्शन';
	@override String get network => 'आपका कनेक्शन';
	@override String get unknown => 'कारण अज्ञात';
}

// Path: errors.download.path
class Translations$errors$download$path$hi extends Translations$errors$download$path$en {
	Translations$errors$download$path$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कहाँ रुका';
	@override String get device => 'आपका डिवाइस';
	@override String get internet => 'इंटरनेट';
	@override String get provider => 'VPN प्रदाता';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$hi extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN प्रदाता के सर्वर में समस्या है';
	@override String why({required Object code}) => 'आपके VPN प्रदाता के सर्वर ने त्रुटि के साथ जवाब दिया (कोड ${code})। आपका डिवाइस और ऐप ठीक हैं।';
	@override List<String> get tips => [
		'कुछ मिनट बाद फिर कोशिश करें',
		'अगर यह बार-बार हो, तो अपने VPN प्रदाता से संपर्क करें',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$hi extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सब्सक्रिप्शन नहीं मिला';
	@override String get why => 'इस लिंक पर कोई सब्सक्रिप्शन नहीं है।';
	@override List<String> get tips => [
		'जाँच लें कि आपने पूरा लिंक कॉपी किया है',
		'अपने VPN प्रदाता से नया लिंक माँगें: हो सकता है सब्सक्रिप्शन हटा दिया गया हो',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$hi extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN प्रदाता ने यह लिंक अस्वीकार कर दिया';
	@override String get why => 'VPN प्रदाता के सर्वर ने यह सब्सक्रिप्शन स्वीकार नहीं किया।';
	@override List<String> get tips => [
		'हो सकता है आपका सब्सक्रिप्शन समाप्त हो गया हो, बंद कर दिया गया हो या उसका डेटा खत्म हो गया हो',
		'जाँच या नवीनीकरण के लिए अपने VPN प्रदाता से संपर्क करें',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$hi extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'बहुत ज़्यादा कोशिशें';
	@override String get why => 'VPN प्रदाता के सर्वर को आपकी ओर से बहुत ज़्यादा अनुरोध मिल रहे हैं।';
	@override List<String> get tips => [
		'कुछ मिनट इंतज़ार करें, फिर दोबारा कोशिश करें',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$hi extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सर्वर ने त्रुटि के साथ जवाब दिया';
	@override String why({required Object code}) => 'VPN प्रदाता के सर्वर ने अनपेक्षित त्रुटि के साथ जवाब दिया (कोड ${code})।';
	@override List<String> get tips => [
		'लिंक जाँचें',
		'अपने VPN प्रदाता से संपर्क करें',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$hi extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सब्सक्रिप्शन बहुत बड़ा है';
	@override String get why => 'सर्वर ने ऐप की पढ़ने की सीमा से ज़्यादा डेटा भेजा।';
	@override List<String> get tips => [
		'जाँचें कि यह सब्सक्रिप्शन लिंक है',
		'अपने VPN प्रदाता से संपर्क करें',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$hi extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'इंटरनेट कनेक्शन नहीं है';
	@override String get why => 'आपका डिवाइस इंटरनेट से जुड़ा नहीं है।';
	@override List<String> get tips => [
		'अपना Wi-Fi या मोबाइल डेटा जाँचें',
		'पक्का करें कि एयरप्लेन मोड बंद है',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$hi extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सर्वर का पता नहीं मिला';
	@override String get why => 'सर्वर का नाम नहीं मिल सका।';
	@override List<String> get tips => [
		'लिंक में टाइपिंग की गलती जाँचें',
		'हो सकता है आपका नेटवर्क इस पते को ब्लॉक कर रहा हो: कोई दूसरा नेटवर्क आज़माएँ, जैसे Wi-Fi की जगह मोबाइल डेटा',
		'अपने VPN प्रदाता से दूसरा लिंक माँगें',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$hi extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सर्वर के सर्टिफ़िकेट पर भरोसा नहीं किया जा सकता';
	@override String get why => 'सर्वर का सुरक्षा सर्टिफ़िकेट मान्य नहीं है, या आपके नेटवर्क में कुछ कनेक्शन को बीच में रोक रहा है।';
	@override List<String> get tips => [
		'जाँचें कि आपके डिवाइस की तारीख़ और समय सही हैं',
		'कोई दूसरा नेटवर्क आज़माएँ',
		'अपने VPN प्रदाता से संपर्क करें',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$hi extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कनेक्शन कट गया, शायद फ़िल्टरिंग';
	@override String get why => 'कनेक्शन बनते समय सर्वर से कनेक्शन कट गया। इसका आमतौर पर मतलब है कि आपका नेटवर्क या इंटरनेट प्रदाता इस सर्वर को फ़िल्टर कर रहा है।';
	@override List<String> get tips => [
		'हो सकता है आपका नेटवर्क इस पते को ब्लॉक कर रहा हो: कोई दूसरा नेटवर्क आज़माएँ, जैसे Wi-Fi की जगह मोबाइल डेटा',
		'अपने VPN प्रदाता से दूसरा लिंक माँगें',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$hi extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सुरक्षित कनेक्शन नहीं बन सका';
	@override String get why => 'सर्वर से सुरक्षित कनेक्शन नहीं बन सका। हो सकता है आपका नेटवर्क इसे फ़िल्टर कर रहा हो।';
	@override List<String> get tips => [
		'कोई दूसरा नेटवर्क आज़माएँ',
		'अपने VPN प्रदाता से दूसरा लिंक माँगें',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$hi extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सर्वर ने कनेक्शन अस्वीकार कर दिया';
	@override String get why => 'सर्वर कनेक्शन स्वीकार नहीं कर रहा। हो सकता है वह बंद हो, या लिंक गलत हो।';
	@override List<String> get tips => [
		'कुछ देर बाद फिर कोशिश करें',
		'लिंक जाँचें',
		'अपने VPN प्रदाता से संपर्क करें',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$hi extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सर्वर ने जवाब नहीं दिया';
	@override String get why => 'सर्वर ने समय पर जवाब नहीं दिया। हो सकता है वह बंद हो, या आपका नेटवर्क उसे ब्लॉक कर रहा हो।';
	@override List<String> get tips => [
		'फिर कोशिश करें',
		'हो सकता है आपका नेटवर्क इस पते को ब्लॉक कर रहा हो: कोई दूसरा नेटवर्क आज़माएँ, जैसे Wi-Fi की जगह मोबाइल डेटा',
		'अपने VPN प्रदाता से संपर्क करें',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$hi extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सब्सक्रिप्शन डाउनलोड नहीं हो सका';
	@override String get why => 'सब्सक्रिप्शन डाउनलोड करते समय कुछ गड़बड़ हो गई।';
	@override List<String> get tips => [
		'अपना इंटरनेट कनेक्शन और लिंक जाँचें, फिर दोबारा कोशिश करें',
		'अगर फिर भी न हो, तो विवरण कॉपी करके अपने VPN प्रदाता को भेजें',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$hi extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get success => 'क्लिपबोर्ड पर कॉपी हो गया';
	@override String get failure => 'क्लिपबोर्ड पर कॉपी नहीं हो सका';
	@override String get contentTooLarge => 'सामग्री बहुत बड़ी है। इसके बजाय फ़ाइल में एक्सपोर्ट करें।';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$hi extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON फ़ाइल बन गई';
	@override String get failure => 'फ़ाइल नहीं बन सकी';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$hi extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपने टीवी पर TipPro को भेजें';
	@override String get intro => 'रिमोट से टाइप किए बिना, चार आसान चरणों में अपने टीवी में सब्सक्रिप्शन जोड़ें।';
	@override late final Translations$pages$profiles$fromPhone$page$steps$hi steps = Translations$pages$profiles$fromPhone$page$steps$hi._(_root);
	@override String get label => 'सब्सक्रिप्शन लिंक';
	@override String get hint => 'सब्सक्रिप्शन लिंक या कॉन्फ़िग पेस्ट करें';
	@override String get send => 'टीवी पर भेजें';
	@override String get sentTitle => 'आपके टीवी पर भेज दिया गया';
	@override String get sent => 'अब इसे जोड़ने के लिए टीवी पर इंपोर्ट करें दबाएँ। आप नीचे से दूसरा लिंक भी भेज सकते हैं।';
	@override String get empty => 'पहले कोई लिंक पेस्ट करें।';
	@override String get footer => 'यह पेज सिर्फ़ तभी काम करता है जब टीवी पर “प्रोफ़ाइल जोड़ें” खुला हो, और सिर्फ़ आपके लोकल नेटवर्क पर।';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$hi extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get success => 'प्रोफ़ाइल सहेज ली गई';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$hi extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get failure => 'प्रोफ़ाइल नहीं जोड़ी जा सकी';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$hi extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get success => 'प्रोफ़ाइल अपडेट हो गई';
	@override String get failure => 'प्रोफ़ाइल अपडेट नहीं हो सकी';
	@override String failureNamed({required Object name}) => '“${name}” अपडेट नहीं हो सकी';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count,
		one: '${count} प्रोफ़ाइल अपडेट हो गई',
		other: '${count} प्रोफ़ाइल अपडेट हो गईं',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} अपडेट हुईं\n${failed} नाकाम: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$hi extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get success => 'प्रोफ़ाइल हटा दी गई';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count,
		one: '${count} प्रोफ़ाइल हटा दी गई',
		other: '${count} प्रोफ़ाइल हटा दी गईं',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '${total} में से ${deleted} प्रोफ़ाइल हटाई गईं';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$hi extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get expired => 'समय खत्म';
	@override String expiredOn({required Object date}) => '${date} को खत्म हुआ';
	@override String get noTraffic => 'ट्रैफ़िक नहीं बचा';
	@override String get updateFailing => 'अपडेट बार-बार नाकाम हो रहे हैं';
	@override String updateFailingSince({required Object date}) => '${date} से अपडेट नाकाम हो रहे हैं';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$hi extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'क्लिपबोर्ड से विकल्प इंपोर्ट करें';
	@override String get file => 'फ़ाइल से विकल्प इंपोर्ट करें';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$hi extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'गुमनाम विकल्प क्लिपबोर्ड पर कॉपी करें';
	@override String get anonymousToFile => 'गुमनाम विकल्प फ़ाइल में एक्सपोर्ट करें';
	@override String get allToClipboard => 'सभी विकल्प क्लिपबोर्ड पर कॉपी करें';
	@override String get allToFile => 'सभी विकल्प फ़ाइल में एक्सपोर्ट करें';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$hi extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get system => 'सिस्टम डिफ़ॉल्ट';
	@override String get dark => 'डार्क मोड';
	@override String get light => 'लाइट मोड';
	@override String get black => 'ब्लैक मोड';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$hi extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get add => 'नियम जोड़ें';
	@override String get delete => 'नियम हटाएँ';
	@override String get duplicate => 'नियम की कॉपी बनाएँ';
	@override String get duplicated => 'नए नियम के रूप में कॉपी हो गया: अपनी मर्ज़ी से बदलें';
	@override String get copyAll => 'सब कॉपी करें';
	@override late final Translations$pages$settings$routing$routeRule$options$hi options = Translations$pages$settings$routing$routeRule$options$hi._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$hi rule = Translations$pages$settings$routing$routeRule$rule$hi._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$hi genericList = Translations$pages$settings$routing$routeRule$genericList$hi._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$hi extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get tag => 'बिल्ट-इन नियम';
	@override String get bypassLan => 'LAN को बायपास करें';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$hi systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$hi._(_root);
	@override String get blockAds => 'विज्ञापन और मैलवेयर';
	@override String bypassRegion({required Object region}) => '${region} की साइटें';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$hi extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'ऐप के आधार पर रूटिंग';
	@override String get hideSysApps => 'सिस्टम ऐप छिपाएँ';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$hi listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$hi._(_root);
	@override String get chooseApps => 'ऐप चुनें';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: 'ऐप',
		other: 'ऐप',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '+${n} ऐप',
		other: '+${n} ऐप',
	);
	@override String get autoTag => 'ऑटो';
	@override String get outsideVpn => 'VPN के बाहर';
	@override String get ruleWontApply => 'VPN के बाहर · नियम लागू नहीं होगा';
	@override String get notInstalled => 'इंस्टॉल नहीं है';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$hi share = Translations$pages$settings$routing$appBasedRouting$share$hi._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$hi options = Translations$pages$settings$routing$appBasedRouting$options$hi._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$hi modes = Translations$pages$settings$routing$appBasedRouting$modes$hi._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$hi autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$hi._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$hi extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get ir => 'ईरान (ir)';
	@override String get cn => 'चीन (cn)';
	@override String get ru => 'रूस (ru)';
	@override String get af => 'अफ़ग़ानिस्तान (af)';
	@override String get id => 'इंडोनेशिया (id)';
	@override String get tr => 'तुर्किये (tr)';
	@override String get br => 'ब्राज़ील (br)';
	@override String get other => 'अन्य';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$hi extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'बंद (सिर्फ़ IPv4)';
	@override String get preferIpv4 => 'चालू, पहले IPv4';
	@override String get preferIpv6 => 'चालू, पहले IPv6';
	@override String get ipv4OnlyDescription => 'ऐप सिर्फ़ IPv4 इस्तेमाल करते हैं। IPv6 तुरंत ठुकरा दिया जाता है।';
	@override String get preferIpv4Description => 'पहले IPv4। IPv6 सिर्फ़ उस प्रॉक्सी से जो उसे ले जाने वाली जाँची जा चुकी हो।';
	@override String get preferIpv6Description => 'पहले IPv6, सिर्फ़ उस प्रॉक्सी से जो उसे ले जाने वाली जाँची जा चुकी हो।';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$hi extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get auto => 'ऑटो';
	@override String get preferIpv6 => 'IPv6 को प्राथमिकता';
	@override String get preferIpv4 => 'IPv4 को प्राथमिकता';
	@override String get ipv4Only => 'सिर्फ़ IPv4';
	@override String get ipv6Only => 'सिर्फ़ IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$hi extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'सिर्फ़ प्रॉक्सी सर्विस';
	@override String get systemProxy => 'सिस्टम प्रॉक्सी सेट करें';
	@override String get tun => 'VPN';
	@override String get router => 'राउटर (पूरा नेटवर्क)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$hi extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'प्रॉक्सी';
	@override String get systemProxy => 'सिस्टम प्रॉक्सी';
	@override String get tun => 'VPN';
	@override String get router => 'राउटर';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$hi extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'मिक्स्ड';
	@override String get system => 'सिस्टम';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$hi extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get enable => 'मिक्स्ड SNI केस चालू करें';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$hi extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get enable => 'पैडिंग चालू करें';
	@override String get size => 'पैडिंग का आकार';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$hi extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get off => 'बंद';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$hi extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$hi._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$hi unblocker = Translations$pages$settings$chain$quick$unblocker$hi._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$hi extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$hi app = Translations$pages$settings$chain$levels$app$hi._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$hi extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$hi._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$hi mainProfile = Translations$pages$settings$chain$levels$mainProfile$hi._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$hi unblocker = Translations$pages$settings$chain$levels$unblocker$hi._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$hi filtering = Translations$pages$settings$chain$levels$filtering$hi._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$hi extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP कॉन्फ़िग नहीं मिला';
	@override String get licenseKey => 'लाइसेंस कुंजी';
	@override String get tunnel => 'टनल';
	@override String get cleanIp => 'साफ़ IP';
	@override String get port => 'पोर्ट';
	@override late final Translations$pages$settings$chain$warp$noise$hi noise = Translations$pages$settings$chain$warp$noise$hi._(_root);
	@override String get endpoint => 'एंडपॉइंट';
	@override late final Translations$pages$settings$chain$warp$endpointSources$hi endpointSources = Translations$pages$settings$chain$warp$endpointSources$hi._(_root);
	@override String get customServer => 'पता';
	@override String get mtu => 'MTU';
	@override String get customized => 'कस्टमाइज़ किया हुआ';
	@override late final Translations$pages$settings$chain$warp$scanner$hi scanner = Translations$pages$settings$chain$warp$scanner$hi._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$hi masque = Translations$pages$settings$chain$warp$masque$hi._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$hi awg = Translations$pages$settings$chain$warp$awg$hi._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$hi extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'सर्वर का क्षेत्र चुनें';
	@override late final Translations$pages$settings$chain$psiphon$regions$hi regions = Translations$pages$settings$chain$psiphon$regions$hi._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$hi extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'प्रोफ़ाइल चुनें';
	@override String get conduitPairingId => 'Conduit पेयरिंग ID';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$hi extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get msg => 'इससे सभी कॉन्फ़िगरेशन विकल्प इंपोर्ट किए गए मानों से बदल जाएँगे। जारी रखें?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$hi extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोफ़ाइल हटाएँ';
	@override String get msg => 'यह प्रोफ़ाइल हटाएँ? इसे वापस नहीं लाया जा सकता।';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$hi extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get msg => 'इससे आपके बायपास और सिर्फ़ प्रॉक्सी वाले ऐप बदल जाएँगे। जारी रखें?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$hi extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'नियम हटाएँ';
	@override String msg({required Object rulename}) => '“${rulename}” नियम हटाएँ? इसे वापस नहीं लाया जा सकता।';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$hi extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro आपके कंप्यूटर में एक वर्चुअल नेटवर्क जोड़ता है, और हर ऐप का इंटरनेट ट्रैफ़िक अपने-आप उसी से गुज़रता है: ब्राउज़र, Telegram, गेम, अपडेट और बाकी सब। हर ऐप में अलग से कुछ सेट नहीं करना पड़ता।';
	@override List<String> get pros => [
		'हर ऐप TipPro से होकर जाता है, हर ऐप में कोई सेटिंग किए बिना।',
		'जो ऐप प्रॉक्सी सेटिंग नहीं मानते, जैसे Telegram और गेम, वे भी चलते हैं।',
		'नाम की खोज (DNS) भी TipPro से होकर जाती है, इसलिए इस तरह ब्लॉक की गई साइटें भी खुलती हैं।',
	];
	@override List<String> get cons => [
		'पहली बार आपका कंप्यूटर TipPro की बैकग्राउंड सर्विस इंस्टॉल करने के लिए एडमिन की अनुमति माँगता है। उसके बाद यह बिना पूछे कनेक्ट हो जाता है।',
		'इसे इस्तेमाल करते समय दूसरे VPN ऐप बंद रखें: एक साथ दो होने पर वे एक-दूसरे में अड़चन डालते हैं।',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$hi extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro आपके कंप्यूटर की प्रॉक्सी सेटिंग बदल देता है। जो ऐप उस सेटिंग को मानते हैं, जैसे वेब ब्राउज़र, वे अपना ट्रैफ़िक TipPro से भेजते हैं; बाकी सीधे कनेक्ट होते हैं, मानो TipPro बंद हो।';
	@override List<String> get pros => [
		'एडमिन की अनुमति नहीं चाहिए।',
		'चालू और बंद करना आसान है, और डिस्कनेक्ट करने पर TipPro सेटिंग पहले जैसी कर देता है।',
		'आपके कंप्यूटर के दूसरे नेटवर्क टूल के साथ भी चलता है।',
	];
	@override List<String> get cons => [
		'जो ऐप सिस्टम प्रॉक्सी को नहीं मानते, जैसे Telegram, कई गेम और कुछ अपडेट टूल, वे सुरक्षित नहीं रहते।',
		'अगर वे काम करना बंद कर दें, तो इसके बजाय VPN मोड चुनें।',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$hi extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$hi network = Translations$pages$profiles$fromPhone$page$steps$network$hi._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$hi copy = Translations$pages$profiles$fromPhone$page$steps$copy$hi._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$hi paste = Translations$pages$profiles$fromPhone$page$steps$paste$hi._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$hi confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$hi._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$hi extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$hi import = Translations$pages$settings$routing$routeRule$options$import$hi._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$hi export = Translations$pages$settings$routing$routeRule$options$export$hi._(_root);
	@override String get reset => 'डिफ़ॉल्ट नियमों पर लौटें';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$hi extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'नियम';
	@override String get onlyTunMode => 'सिर्फ़ TUN मोड में उपलब्ध';
	@override String get notAvailableInThisPlatform => 'इस प्लैटफ़ॉर्म पर उपलब्ध नहीं';
	@override String get canNotBeEmpty => 'खाली नहीं हो सकता';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'मान्य “URL”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe या google chrome या chrome';
	@override String get validProcessName => 'मान्य “प्रोसेस का नाम”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'मान्य “प्रोसेस का पाथ”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 या 1:65000';
	@override String get validPortRange => 'मान्य “पोर्ट” या “पोर्ट रेंज”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24, या fd00::/8';
	@override String get validIpCidr => 'मान्य IP CIDR, जैसे\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com या dl.google.com';
	@override String get validDomain => 'मान्य “डोमेन”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com या .ir';
	@override String get validDomainSuffix => 'मान्य “डोमेन सफ़िक्स”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'बिल्ट-इन नियम बदला नहीं जा सकता। उसकी कॉपी बनाएँ और कॉपी को बदलें।';
	@override Map<String, String> get tileTitle => {
		'name': 'नाम',
		'outbound': 'मेल खाने पर आउटबाउंड',
		'rule_set': 'URL सेट',
		'package_name': 'पैकेज के नाम',
		'process_name': 'प्रोसेस के नाम',
		'process_path': 'प्रोसेस के पाथ',
		'network': 'नेटवर्क',
		'port_range': 'गंतव्य पोर्ट',
		'source_port_range': 'स्रोत पोर्ट',
		'protocol': 'प्रोटोकॉल',
		'ip_cidr': 'गंतव्य IP CIDR',
		'source_ip_cidr': 'स्रोत IP CIDR',
		'domain': 'डोमेन',
		'domain_suffixe': 'डोमेन सफ़िक्स',
		'domain_keyword': 'डोमेन कीवर्ड',
		'domain_regex': 'डोमेन regex',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'प्रॉक्सी',
		'direct': 'सीधा',
		'direct_with_fragment': 'फ़्रैगमेंट के साथ सीधा',
		'block': 'ब्लॉक',
	};
	@override Map<String, String> get network => {
		'all': 'सभी',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'सभी',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$hi extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'नया मान जोड़ें';
	@override String get update => 'मान अपडेट करें';
	@override String get clearList => 'सूची साफ़ करें';
	@override String get clearListMsg => 'सभी आइटम हटा दिए जाएँगे';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$hi extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple की सेवाएँ';
	@override String get microsoft => 'Microsoft की सेवाएँ';
	@override String get android => 'Android की सेवाएँ';
	@override String get linux => 'Linux अपडेट';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$hi extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'बायपास किए गए ऐप';
	@override String get proxy => 'प्रॉक्सी से चलने वाले ऐप';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$hi extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get invite => 'ऑटो चयन बेहतर बनाने में मदद करें';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} हटाया गया',
		other: '${n} हटाए गए',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} जोड़ा गया',
		other: '${n} जोड़े गए',
	);
	@override String get title => 'अपने बदलाव शेयर करें';
	@override String get action => 'GitHub पर जारी रखें';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$hi extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$hi import = Translations$pages$settings$routing$appBasedRouting$options$import$hi._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$hi export = Translations$pages$settings$routing$appBasedRouting$options$export$hi._(_root);
	@override String get clearAllSelections => 'सभी चयन साफ़ करें';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$hi extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'सिर्फ़ प्रॉक्सी';
	@override String get bypass => 'बायपास';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$hi extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} के आधार पर ऑटो चयन';
	@override String get performNow => 'अभी अपडेट करें';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		zero: 'आज अपडेट हुआ',
		one: '${n} दिन पहले अपडेट हुआ',
		other: '${n} दिन पहले अपडेट हुआ',
	);
	@override String get noList => 'इस क्षेत्र की कोई सूची नहीं है';
	@override String get loadFailed => 'सूची लोड नहीं हो सकी';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} ऑटो चयन वापस लाएँ',
		other: '${n} ऑटो चयन वापस लाएँ',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} ऑटो चयन वापस आ गया',
		other: '${n} ऑटो चयन वापस आ गए',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$hi extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अतिरिक्त सुरक्षा';
	@override String get subtitle => 'जब आप प्रॉक्सी पर भरोसा नहीं करते';
	@override String ipBy({required Object mode}) => 'आपका IP ${mode} तय करता है';
	@override String get notTracked => 'आपका VPN प्रदाता आपका ट्रैफ़िक नहीं देख सकता';
	@override String get forPublic => 'सार्वजनिक और गुमनाम प्रॉक्सी के लिए अच्छा';
	@override String get slower => 'स्पीड कम हो सकती है';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$hi extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रॉक्सी अनब्लॉकर';
	@override String get subtitle => 'प्रॉक्सी को फ़िल्टरिंग से पार कराता है';
	@override String get mayConnect => 'फ़िल्टर की गई प्रॉक्सी कनेक्ट हो सकती है';
	@override String get personalOnly => 'सिर्फ़ निजी प्रॉक्सी के काम का';
	@override String get notForPublic => 'सार्वजनिक प्रॉक्सी के लिए ठीक नहीं';
	@override String get slower => 'प्रॉक्सी थोड़ी धीमी हो जाती है';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$hi extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'ऐप';
	@override String get msg => 'शुरुआती बिंदु: आपके ऐप का ट्रैफ़िक यहाँ से चेन में दाखिल होता है और अंतिम बायपास की तैयारी के लिए अगली परतों से गुज़रता है';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$hi extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अतिरिक्त सुरक्षा';
	@override String get msg => 'आपके डेटा को निजी रखने के लिए एक और सुरक्षा परत जोड़ती है, भले ही आपकी मुख्य प्रोफ़ाइल पर भरोसा न हो';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$hi extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'मुख्य प्रोफ़ाइल';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$hi extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अनब्लॉकर';
	@override String get msg => 'नेटवर्क की पाबंदियाँ पार करने में मदद करता है। अगर सहायक कनेक्ट हो जाए, तो आपकी मुख्य प्रोफ़ाइल अभी ब्लॉक होने पर भी काम कर सकती है।';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$hi extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'फ़िल्टरिंग';
	@override String get msg => 'अंतिम निकास: आपका ट्रैफ़िक चालू परतों से गुज़रता है, जो अतिरिक्त सुरक्षा, मुख्य प्रोफ़ाइल या अनब्लॉकर हो सकती हैं। उनका असर लागू होने के बाद, लोकल नेटवर्क की फ़िल्टरिंग को बायपास करने के लिए उसे आगे भेजा जाता है।';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$hi extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get count => 'नॉइज़ की संख्या';
	@override String get mode => 'नॉइज़ मोड';
	@override String get size => 'नॉइज़ का आकार';
	@override String get delay => 'नॉइज़ का डिले';
	@override late final Translations$pages$settings$chain$warp$noise$modes$hi modes = Translations$pages$settings$chain$warp$noise$modes$hi._(_root);
	@override String get title => 'WireGuard नॉइज़';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$hi extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare द्वारा तय';
	@override String get scan => 'स्कैन';
	@override String get custom => 'कस्टम';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$hi extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'स्कैनर';
	@override String get searchNoise => 'नॉइज़ खोजें';
	@override String get maxRtt => 'अधिकतम RTT (ms)';
	@override String get timeout => 'प्रोब टाइमआउट (ms)';
	@override String get count => 'जाँचने वाले पते';
	@override String get concurrency => 'समानांतर प्रोब';
	@override String get ports => 'पोर्ट';
	@override String get cidrs => 'रेंज';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$hi extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP वर्ज़न';
	@override String get serverName => 'सर्वर का नाम';
	@override String get useIpv6 => 'IPv6 को प्राथमिकता';
	@override String get udpTimeout => 'UDP टाइमआउट (s)';
	@override String get keepalive => 'UDP कीपअलाइव (s)';
	@override String get packetSize => 'शुरुआती पैकेट का आकार';
	@override String get reconnectDelay => 'दोबारा कनेक्ट का डिले (s)';
	@override String get tlsInsecure => 'TLS सत्यापन छोड़ें';
	@override String get fragment => 'TLS फ़्रैगमेंट करें';
	@override String get fragmentDelay => 'फ़्रैगमेंट फ़ॉलबैक डिले (ms)';
	@override String get recordFragment => 'TLS रिकॉर्ड फ़्रैगमेंट करें';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'ECH कॉन्फ़िग';
	@override String get echQueryServerName => 'ECH क्वेरी का नाम';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$hi extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'जंक पैकेट';
	@override String get jmin => 'जंक का न्यूनतम आकार';
	@override String get jmax => 'जंक का अधिकतम आकार';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$hi extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'ऑस्ट्रिया (at)';
	@override String get au => 'ऑस्ट्रेलिया (au)';
	@override String get be => 'बेल्जियम (be)';
	@override String get bg => 'बुल्गारिया (bg)';
	@override String get ca => 'कनाडा (ca)';
	@override String get ch => 'स्विट्ज़रलैंड (ch)';
	@override String get cz => 'चेक गणराज्य (cz)';
	@override String get de => 'जर्मनी (de)';
	@override String get dk => 'डेनमार्क (dk)';
	@override String get ee => 'एस्टोनिया (ee)';
	@override String get es => 'स्पेन (es)';
	@override String get fi => 'फ़िनलैंड (fi)';
	@override String get fr => 'फ़्रांस (fr)';
	@override String get gb => 'यूनाइटेड किंगडम (gb)';
	@override String get hr => 'क्रोएशिया (hr)';
	@override String get hu => 'हंगरी (hu)';
	@override String get ie => 'आयरलैंड (ie)';
	@override String get kIn => 'भारत (in)';
	@override String get it => 'इटली (it)';
	@override String get jp => 'जापान (jp)';
	@override String get lv => 'लातविया (lv)';
	@override String get nl => 'नीदरलैंड (nl)';
	@override String get no => 'नॉर्वे (no)';
	@override String get pl => 'पोलैंड (pl)';
	@override String get pt => 'पुर्तगाल (pt)';
	@override String get ro => 'रोमानिया (ro)';
	@override String get rs => 'सर्बिया (rs)';
	@override String get se => 'स्वीडन (se)';
	@override String get sg => 'सिंगापुर (sg)';
	@override String get sk => 'स्लोवाकिया (sk)';
	@override String get us => 'संयुक्त राज्य अमेरिका (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$hi extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'वही Wi-Fi जोड़ें';
	@override String get body => 'आपका फ़ोन और टीवी एक ही Wi-Fi नेटवर्क पर होने चाहिए, वरना यह पेज टीवी तक नहीं पहुँच पाएगा।';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$hi extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपना लिंक कॉपी करें';
	@override String get body => 'अपने प्रदाता से सब्सक्रिप्शन लिंक कॉपी करें, या कोई भी प्रॉक्सी लिंक या कॉन्फ़िग।';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$hi extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'इसे यहाँ पेस्ट करें';
	@override String get body => 'नीचे दिए बॉक्स पर टैप करें, लिंक पेस्ट करें, फिर “टीवी पर भेजें” पर टैप करें।';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$hi extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'टीवी पर पुष्टि करें';
	@override String get body => 'लिंक टीवी पर दिखेगा। रिमोट से इंपोर्ट करें दबाएँ। आपके दबाए बिना कुछ भी नहीं जुड़ता।';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$hi extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'क्लिपबोर्ड से नियम इंपोर्ट करें';
	@override String get file => 'फ़ाइल से नियम इंपोर्ट करें';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$hi extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'नियम क्लिपबोर्ड पर कॉपी करें';
	@override String get file => 'नियम फ़ाइल में सहेजें';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$hi extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'क्लिपबोर्ड से चयन इंपोर्ट करें';
	@override String get file => 'फ़ाइल से चयन इंपोर्ट करें';
	@override String get msg => 'इंपोर्ट करने पर आपके मौजूदा चयन बदल जाएँगे। जारी रखें?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$hi extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'चयन क्लिपबोर्ड पर कॉपी करें';
	@override String get file => 'चयन फ़ाइल में एक्सपोर्ट करें';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$hi extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get standard => 'स्टैंडर्ड';
	@override String get random => 'रैंडम';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC हैंडशेक';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP कॉल)';
	@override String get stun => 'STUN (वीडियो कॉल)';
}

/// The flat map containing all translations for locale <hi>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsHi {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'शुरू करें',
			'common.version' => 'वर्ज़न',
			'common.ok' => 'ठीक है',
			'common.cancel' => 'रद्द करें',
			'common.kContinue' => 'जारी रखें',
			'common.undo' => 'पूर्ववत करें',
			'common.showMore' => 'और दिखाएँ',
			'common.showLess' => 'कम दिखाएँ',
			'common.filter' => 'फ़िल्टर',
			'common.all' => 'सभी',
			'common.pause' => 'रोकें',
			'common.resume' => 'फिर शुरू करें',
			'common.clear' => 'साफ़ करें',
			'common.close' => 'बंद करें',
			'common.auto' => 'ऑटो',
			'common.manually' => 'मैन्युअल',
			'common.name' => 'नाम',
			'common.url' => 'URL',
			'common.add' => 'जोड़ें',
			'common.clipboard' => 'क्लिपबोर्ड',
			'common.addToClipboard' => 'क्लिपबोर्ड पर कॉपी करें',
			'common.qrCode' => 'QR कोड',
			'common.free' => 'मुफ़्त',
			'common.warp' => 'WARP',
			'common.fragment' => 'फ़्रैगमेंट',
			'common.help' => 'मदद',
			'common.save' => 'सहेजें',
			'common.update' => 'अपडेट करें',
			'common.pin' => 'पिन करें',
			'common.unpin' => 'पिन हटाएँ',
			'common.share' => 'शेयर करें',
			'common.edit' => 'बदलें',
			'common.delete' => 'हटाएँ',
			'common.discard' => 'छोड़ें',
			'common.import' => 'इंपोर्ट करें',
			'common.export' => 'एक्सपोर्ट करें',
			'common.later' => 'बाद में',
			'common.ignore' => 'अनदेखा करें',
			'common.quit' => 'बंद करें',
			'common.notSet' => 'सेट नहीं है',
			'common.hide' => 'छिपाएँ',
			'common.exit' => 'बाहर निकलें',
			'common.reset' => 'रीसेट करें',
			'common.done' => 'हो गया',
			'common.decline' => 'मना करें',
			'common.agree' => 'सहमत हूँ',
			'common.empty' => 'खाली',
			'common.unknown' => 'अज्ञात',
			'common.hidden' => 'छिपा हुआ',
			'common.timeout' => 'टाइमआउट',
			'common.sort' => 'क्रम',
			'common.dashboard' => 'डैशबोर्ड',
			'common.disable' => 'बंद करें',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'प्रोफ़ाइल',
			'common.configuration' => 'कॉन्फ़िगरेशन',
			'common.file' => 'फ़ाइल',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: '', one: '${n} दिन', other: '${n} दिन', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: '', one: '${n} घंटा', other: '${n} घंटे', ), 
			'common.msg.permission.denied' => 'अनुमति नहीं मिली',
			'common.msg.export.clipboard.success' => 'क्लिपबोर्ड पर कॉपी हो गया',
			'common.msg.export.clipboard.failure' => 'क्लिपबोर्ड पर कॉपी नहीं हो सका',
			'common.msg.export.clipboard.contentTooLarge' => 'सामग्री बहुत बड़ी है। इसके बजाय फ़ाइल में एक्सपोर्ट करें।',
			'common.msg.export.file.success' => 'JSON फ़ाइल बन गई',
			'common.msg.export.file.failure' => 'फ़ाइल नहीं बन सकी',
			'common.msg.import.confirm' => 'इंपोर्ट की पुष्टि करें',
			'common.msg.import.success' => 'इंपोर्ट हो गया',
			'common.msg.import.failure' => 'इंपोर्ट नहीं हो सका',
			'common.msg.autoSave.success' => 'बदलाव अपने-आप सहेज लिए गए',
			'intro.banner' => 'बिना रोक-टोक के इंटरनेट के लिए ज़रूरी सब कुछ',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'जारी रखने पर आप '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' से सहमत होते हैं'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro की ओर से ❤️ के साथ बनाया गया। '), tap_source('ओपन सोर्स'), const TextSpan(text: ' और '), tap_license('लाइसेंस'), ]), 
			'pages.home.title' => 'होम',
			'pages.home.quickSettings' => 'क्विक सेटिंग्स',
			'pages.proxies.title' => 'प्रॉक्सी',
			'pages.proxies.sort' => 'प्रॉक्सी का क्रम',
			'pages.proxies.testDelay' => 'डिले टेस्ट करें',
			'pages.proxies.empty' => 'कोई प्रॉक्सी उपलब्ध नहीं है',
			'pages.proxies.connectToSeeProxies' => 'प्रॉक्सी देखने के लिए कनेक्ट करें',
			'pages.proxies.loadFailed' => 'प्रॉक्सी लोड नहीं हो सकीं। दोबारा कोशिश करने के लिए टैप करें।',
			'pages.proxies.activeProxy' => 'चालू प्रॉक्सी',
			'pages.proxies.unknownIp' => 'अज्ञात IP',
			'pages.proxies.checkingIp' => 'IP जाँचा जा रहा है…',
			'pages.proxies.switchFailed' => 'इस प्रॉक्सी पर स्विच नहीं हो सका। दोबारा कोशिश करें।',
			'pages.proxies.notResponding' => 'जवाब नहीं दे रही',
			'pages.proxies.noneResponding' => 'कोई भी प्रॉक्सी जवाब नहीं दे रही',
			'pages.proxies.sortOptions.unsorted' => 'डिफ़ॉल्ट',
			'pages.proxies.sortOptions.name' => 'नाम के अनुसार',
			'pages.proxies.sortOptions.delay' => 'डिले के अनुसार',
			'pages.proxies.sortOptions.usage' => 'इस्तेमाल के अनुसार',
			'pages.proxies.sortOptions.upload' => 'अपलोड स्पीड के अनुसार',
			'pages.proxies.sortOptions.download' => 'डाउनलोड स्पीड के अनुसार',
			'pages.proxies.ipInfo.address' => 'IP पता',
			'pages.proxies.ipInfo.country' => 'देश',
			'pages.proxies.ipInfo.organization' => 'संस्था',
			'pages.proxies.delay.result' => ({required Object delay}) => 'डिले: ${delay}ms',
			'pages.proxies.delay.timeout' => 'डिले टेस्ट का टाइमआउट',
			'pages.proxies.delay.unavailable' => 'उपलब्ध नहीं',
			'pages.proxies.delay.testing' => 'डिले: टेस्ट हो रहा है…',
			'pages.proxies.status.connecting' => 'कनेक्ट हो रही है',
			'pages.proxies.status.registering' => 'रजिस्टर हो रही है',
			'pages.proxies.status.failed' => 'नाकाम',
			'pages.proxies.status.ready' => 'तैयार',
			'pages.proxies.status.searching' => 'खोज रही है',
			'pages.proxies.status.reconnecting' => 'दोबारा कनेक्ट हो रही है',
			'pages.proxies.status.resting' => 'सो रहा है',
			'pages.proxies.signalStyle' => 'सिग्नल का स्टाइल',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count} में से सबसे तेज़ ${keep} चुनी जा रही हैं…',
			'pages.proxies.keepTop.pickingBody' => 'सभी प्रॉक्सी को एक बार टेस्ट किया जाता है; फिर सिर्फ़ सबसे तेज़ वाली चालू रहती हैं।',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'टेस्ट के बाद सिर्फ़ सबसे तेज़ ${keep} प्रॉक्सी${where} चालू रहेंगी।',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'टेस्ट के बाद सिर्फ़ चलने वाली प्रॉक्सी${where} चालू रहेंगी।',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'टेस्ट के बाद सिर्फ़ वे प्रॉक्सी${where} चालू रहेंगी।',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' (${flags} में)',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'सभी ${count} टेस्ट हो रही हैं…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'चलने वाली ${n} प्रॉक्सी${where} चालू हैं',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'सबसे तेज़ ${n} प्रॉक्सी चालू हैं',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'सबसे तेज़ ${n} प्रॉक्सी${where} चालू हैं',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'बैटरी और डेटा बचाने के लिए बाकी ${paused} प्रॉक्सी रोकी गई हैं।',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'सभी ${count} दिखाएँ',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} प्रॉक्सी चालू हैं',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'बैटरी और डेटा बचाने के लिए सिर्फ़ सबसे तेज़ ${keep} प्रॉक्सी चालू रखें।',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'सबसे तेज़ ${keep} रखें',
			'pages.proxies.keepTop.change' => 'संख्या बदलें',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'आपकी चुनी हुई ${n} प्रॉक्सी चालू हैं',
			'pages.proxies.keepTop.choose' => 'चुनें',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'सोए हुए ${n} प्रॉक्सी दिखाएँ',
			'pages.proxies.keepTop.restingHide' => 'सोए हुए प्रॉक्सी छिपाएँ',
			'pages.proxies.keepTop.restingHint' => 'सोया हुआ प्रॉक्सी लोड नहीं होता। उसे जगाने के लिए टैप करें: वह लोड होकर टेस्ट होगा। पिन करने के लिए देर तक दबाएँ।',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} प्रॉक्सी झपकी ले रहे हैं',
			'pages.proxies.keepTop.restingWhy' => 'सिर्फ़ सबसे तेज़ वाले जागते रहते हैं, ताकि आपका डिवाइस तेज़ रहे और बैटरी व डेटा बचे। किसी को भी जगाने के लिए टैप करें।',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'दूसरे क्षेत्रों के ${n} प्रॉक्सी ज़्यादा तेज़ हैं',
			'pages.proxies.keepTop.anyRegion' => 'सभी क्षेत्र दिखाएँ',
			'pages.proxies.keepTop.running' => 'चालू',
			'pages.proxies.keepTop.testing' => 'टेस्ट हो रहा है…',
			'pages.proxies.keepTop.untested' => 'टेस्ट होना बाकी…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'टॉप ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'सिर्फ़ चालू वाले',
			'pages.proxies.keepTop.modeChosen' => 'आपकी पसंद',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'टॉप ${keep} · सिर्फ़ ${n} जवाब दे रहे हैं',
			'pages.proxies.keepTop.working' => 'चालू',
			'pages.proxies.keepTop.failing' => 'बंद',
			'pages.proxies.upload.test' => 'अपलोड स्पीड टेस्ट करें',
			'pages.proxies.upload.failed' => 'स्पीड टेस्ट शुरू नहीं हो सका',
			'pages.proxies.upload.hint' => 'टैप: अपलोड स्पीड · दबाए रखें: डाउनलोड स्पीड',
			'pages.proxies.upload.hintBoth' => 'टैप: दोनों स्पीड · दबाए रखें: डाउनलोड स्पीड',
			'pages.proxies.speedTest.title' => 'स्पीड टेस्ट',
			'pages.proxies.speedTest.what' => 'क्या टेस्ट करना है',
			'pages.proxies.speedTest.download' => 'डाउनलोड',
			'pages.proxies.speedTest.upload' => 'अपलोड',
			'pages.proxies.speedTest.amount' => 'हर प्रॉक्सी पर मात्रा',
			'pages.proxies.speedTest.proxies' => 'टेस्ट करने वाली प्रॉक्सी',
			'pages.proxies.speedTest.proxiesHint' => 'पिंग में सबसे तेज़',
			'pages.proxies.speedTest.all' => 'सभी',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'सबसे तेज़ ${n}',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => 'सबसे तेज़ ${count} में से हर एक से ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} प्रॉक्सी में से हर एक से ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'हर प्रॉक्सी से ${n} MB',
			'pages.proxies.speedTest.start' => 'टेस्ट शुरू करें',
			'pages.proxies.speedTest.save' => 'सहेजें',
			'pages.proxies.speedTest.testDownload' => 'डाउनलोड स्पीड टेस्ट करें',
			'pages.proxies.speedTest.both' => 'दोनों',
			'pages.proxies.speedTest.bothWays' => 'डाउन और अप',
			'pages.proxies.speedTest.amountHint' => 'जितनी ज़्यादा, उतना सटीक',
			'pages.proxies.speedTest.clear' => 'सहेजे नतीजे साफ़ करें',
			'pages.proxies.speedTest.cleared' => 'साफ़ हो गया',
			'pages.proxies.speedTest.which' => 'कौन-सी प्रॉक्सी',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'दिख रही (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'चुनी हुई (${n})',
			'pages.proxies.single.share' => 'शेयर करें',
			'pages.proxies.single.edit' => 'बदलें',
			'pages.proxies.single.shareTitle' => 'प्रॉक्सी शेयर करें',
			'pages.proxies.single.configHint' => 'सिर्फ़ यही प्रॉक्सी, और वे प्रॉक्सी जिनसे होकर यह कनेक्ट होती है। TipPro इसे किसी भी कॉन्फ़िग की तरह इंपोर्ट कर लेता है।',
			'pages.proxies.single.editTitle' => 'नई प्रोफ़ाइल के रूप में बदलें',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” को एक नई प्रोफ़ाइल में कॉपी किया जाता है, जिसे आप बदल सकते हैं। मूल प्रोफ़ाइल जैसी है वैसी रहती है, क्योंकि सब्सक्रिप्शन हर अपडेट पर अपनी प्रॉक्सी बदल देता है।',
			'pages.proxies.single.editConfirm' => 'कॉपी करके बदलें',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'नई प्रोफ़ाइल “${name}” में कॉपी हो गया',
			'pages.proxies.single.failed' => 'इस प्रॉक्सी का कॉन्फ़िगरेशन पढ़ा नहीं जा सका',
			'pages.profiles.title' => 'प्रोफ़ाइल',
			'pages.profiles.add' => 'प्रोफ़ाइल जोड़ें',
			'pages.profiles.fromPhone.title' => 'अपने फ़ोन से जोड़ें',
			'pages.profiles.fromPhone.scan' => 'इस कोड को अपने फ़ोन के कैमरे से स्कैन करें, सब्सक्रिप्शन लिंक पेस्ट करें और भेज दें।',
			'pages.profiles.fromPhone.sameNetwork' => 'आपका फ़ोन और यह टीवी एक ही Wi-Fi नेटवर्क पर होने चाहिए।',
			'pages.profiles.fromPhone.noNetwork' => 'यह टीवी किसी लोकल नेटवर्क पर नहीं है। फ़ोन से लिंक जोड़ने के लिए इसे Wi-Fi से कनेक्ट करें।',
			'pages.profiles.fromPhone.locked' => 'बहुत सारे गलत कोड डाले गए, इसलिए यह लॉक हो गया है। इसे बंद करके दोबारा खोलें, नया कोड मिलेगा।',
			'pages.profiles.fromPhone.received' => 'आपके फ़ोन से मिला',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '${address} से',
			'pages.profiles.fromPhone.page.title' => 'अपने टीवी पर TipPro को भेजें',
			'pages.profiles.fromPhone.page.intro' => 'रिमोट से टाइप किए बिना, चार आसान चरणों में अपने टीवी में सब्सक्रिप्शन जोड़ें।',
			'pages.profiles.fromPhone.page.steps.network.title' => 'वही Wi-Fi जोड़ें',
			'pages.profiles.fromPhone.page.steps.network.body' => 'आपका फ़ोन और टीवी एक ही Wi-Fi नेटवर्क पर होने चाहिए, वरना यह पेज टीवी तक नहीं पहुँच पाएगा।',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'अपना लिंक कॉपी करें',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'अपने प्रदाता से सब्सक्रिप्शन लिंक कॉपी करें, या कोई भी प्रॉक्सी लिंक या कॉन्फ़िग।',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'इसे यहाँ पेस्ट करें',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'नीचे दिए बॉक्स पर टैप करें, लिंक पेस्ट करें, फिर “टीवी पर भेजें” पर टैप करें।',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'टीवी पर पुष्टि करें',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'लिंक टीवी पर दिखेगा। रिमोट से इंपोर्ट करें दबाएँ। आपके दबाए बिना कुछ भी नहीं जुड़ता।',
			'pages.profiles.fromPhone.page.label' => 'सब्सक्रिप्शन लिंक',
			'pages.profiles.fromPhone.page.hint' => 'सब्सक्रिप्शन लिंक या कॉन्फ़िग पेस्ट करें',
			'pages.profiles.fromPhone.page.send' => 'टीवी पर भेजें',
			'pages.profiles.fromPhone.page.sentTitle' => 'आपके टीवी पर भेज दिया गया',
			'pages.profiles.fromPhone.page.sent' => 'अब इसे जोड़ने के लिए टीवी पर इंपोर्ट करें दबाएँ। आप नीचे से दूसरा लिंक भी भेज सकते हैं।',
			'pages.profiles.fromPhone.page.empty' => 'पहले कोई लिंक पेस्ट करें।',
			'pages.profiles.fromPhone.page.footer' => 'यह पेज सिर्फ़ तभी काम करता है जब टीवी पर “प्रोफ़ाइल जोड़ें” खुला हो, और सिर्फ़ आपके लोकल नेटवर्क पर।',
			'pages.profiles.update' => 'प्रोफ़ाइल अपडेट करें',
			'pages.profiles.viewAllProfiles' => 'सभी प्रोफ़ाइल देखें',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'चालू प्रोफ़ाइल का नाम: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” को चालू प्रोफ़ाइल चुनें',
			'pages.profiles.freeSubNotFound' => 'कोई मुफ़्त सब्सक्रिप्शन नहीं मिला',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” के लिए कोई मुफ़्त सब्सक्रिप्शन नहीं मिला',
			'pages.profiles.failedToLoad' => 'लोड नहीं हो सका',
			'pages.profiles.updateSubscriptions' => 'सब्सक्रिप्शन अपडेट करें',
			'pages.profiles.share.title' => 'प्रोफ़ाइल शेयर करें',
			'pages.profiles.share.scanHint' => 'यह प्रोफ़ाइल जोड़ने के लिए इसे दूसरे डिवाइस पर TipPro से स्कैन करें',
			'pages.profiles.share.link' => 'सब्सक्रिप्शन लिंक',
			'pages.profiles.share.config' => 'कॉन्फ़िगरेशन',
			'pages.profiles.share.configHint' => 'पूरा JSON जिससे यह प्रोफ़ाइल चलती है, आपकी सेटिंग्स समेत',
			'pages.profiles.share.configFailed' => 'कॉन्फ़िगरेशन नहीं बन सका',
			'pages.profiles.share.copy' => 'कॉपी करें',
			'pages.profiles.share.shareFile' => 'शेयर करें',
			'pages.profiles.share.saveFile' => 'सहेजें',
			'pages.profiles.share.tooLargeToCopy' => 'क्लिपबोर्ड के लिए बहुत बड़ा है: इसे फ़ाइल के रूप में शेयर करें या सहेजें',
			'pages.profiles.msg.save.success' => 'प्रोफ़ाइल सहेज ली गई',
			'pages.profiles.msg.invalidUrl' => 'अमान्य URL',
			'pages.profiles.msg.add.failure' => 'प्रोफ़ाइल नहीं जोड़ी जा सकी',
			'pages.profiles.msg.update.success' => 'प्रोफ़ाइल अपडेट हो गई',
			'pages.profiles.msg.update.failure' => 'प्रोफ़ाइल अपडेट नहीं हो सकी',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}” अपडेट नहीं हो सकी',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count, one: '${count} प्रोफ़ाइल अपडेट हो गई', other: '${count} प्रोफ़ाइल अपडेट हो गईं', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} अपडेट हुईं\n${failed} नाकाम: ${names}',
			'pages.profiles.msg.delete.success' => 'प्रोफ़ाइल हटा दी गई',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count, one: '${count} प्रोफ़ाइल हटा दी गई', other: '${count} प्रोफ़ाइल हटा दी गईं', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '${total} में से ${deleted} प्रोफ़ाइल हटाई गईं',
			'pages.profiles.removeInactive.action' => 'बंद पड़े सब्सक्रिप्शन हटाएँ',
			'pages.profiles.removeInactive.title' => 'बंद पड़े सब्सक्रिप्शन हटाएँ',
			'pages.profiles.removeInactive.hint' => 'ये सब्सक्रिप्शन अब काम नहीं करते। चुने हुए हटा दिए जाएँगे; जिन्हें रखना है उनका निशान हटा दें।',
			'pages.profiles.removeInactive.none' => 'कोई बंद सब्सक्रिप्शन नहीं है',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count, one: '${count} हटाएँ', other: '${count} हटाएँ', ), 
			'pages.profiles.removeInactive.reason.expired' => 'समय खत्म',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => '${date} को खत्म हुआ',
			'pages.profiles.removeInactive.reason.noTraffic' => 'ट्रैफ़िक नहीं बचा',
			'pages.profiles.removeInactive.reason.updateFailing' => 'अपडेट बार-बार नाकाम हो रहे हैं',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => '${date} से अपडेट नाकाम हो रहे हैं',
			'pages.profileDetails.title' => 'प्रोफ़ाइल',
			'pages.profileDetails.lastUpdate' => 'आखिरी अपडेट',
			'pages.profileDetails.form.nameHint' => 'प्रोफ़ाइल का नाम',
			'pages.profileDetails.form.emptyName' => 'नाम ज़रूरी है',
			'pages.profileDetails.form.invalidUrl' => 'अमान्य URL',
			'pages.profileDetails.form.urlHint' => 'पूरा कॉन्फ़िगरेशन URL',
			'pages.profileDetails.form.disableAutoUpdate' => 'ऑटो अपडेट बंद करें',
			'pages.profileDetails.form.autoUpdateInterval' => 'ऑटो अपडेट का अंतराल',
			'pages.profileDetails.form.loading' => 'प्रोफ़ाइल जोड़ी जा रही है…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'प्रयास ${failed} सफल नहीं हुआ: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object of, required Object next}) => 'फिर से कोशिश की जा रही है (${of} में से ${next})…',
			'pages.profileDetails.form.adminPreference' => 'एडमिन की अनुमति',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'हर बार पूछें',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'हमेशा एडमिन की अनुमति के साथ चलाएँ',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'हमेशा एडमिन की अनुमति के बिना जारी रखें',
			'pages.profileDetails.form.adminPreferenceReset' => 'एडमिन की अनुमति के बारे में हर बार पूछें',
			'pages.logs.title' => 'लॉग',
			'pages.logs.category' => 'श्रेणी',
			'pages.logs.level' => 'स्तर',
			'pages.logs.recentLogs' => 'हाल के लॉग',
			'pages.logs.recentLogsMsg' => 'जो आप इस पेज पर देखते हैं',
			'pages.logs.errorLog' => 'ऐप और कोर का लॉग',
			'pages.logs.errorLogMsg' => 'दोनों की गलतियाँ, पिछली बार चलाने समेत',
			'pages.logs.coreLog' => 'कोर लॉग',
			'pages.logs.coreLogMsg' => 'कोर ने जो कुछ भी दर्ज किया',
			'pages.logs.coreCrash' => 'कोर क्रैश',
			'pages.logs.coreCrashMsg' => 'पिछली बार क्रैश होते समय कोर क्या कर रहा था',
			'pages.logs.exportToFile' => 'फ़ाइल में एक्सपोर्ट करें',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} पंक्तियाँ मेल खाती हैं',
			'pages.logs.fileSaved' => 'फ़ाइल सहेज ली गई',
			'pages.logs.fileSaveFailed' => 'फ़ाइल सहेजी नहीं जा सकी',
			'pages.logs.coreLogLevel' => 'कोर का स्तर',
			'pages.logs.coreLogLevelMsg' => 'दोबारा कनेक्ट करने के बाद लागू होता है',
			'pages.logs.buffer' => 'बफ़र',
			'pages.logs.diagnostics' => 'डायग्नोस्टिक रिपोर्ट',
			'pages.logs.diagnosticsMsg' => 'क्रैश रिपोर्ट, लॉग और आपकी सेटिंग्स, बिना सर्वर और पासवर्ड के, एक zip में',
			'pages.logs.fullReport' => 'पूरी रिपोर्ट',
			'pages.about.title' => 'ऐप के बारे में',
			'pages.about.notAvailableMsg' => 'आप नया वर्ज़न इस्तेमाल कर रहे हैं',
			'pages.about.checkForUpdate' => 'अपडेट जाँचें',
			'pages.about.betaUpdates' => 'बीटा अपडेट',
			'pages.about.betaUpdatesMsg' => 'नए वर्ज़न सबके लिए जारी होने से पहले पाएँ',
			'pages.about.openWorkingDir' => 'वर्किंग डायरेक्टरी खोलें',
			'pages.about.sourceCode' => 'सोर्स कोड',
			'pages.about.telegramChannel' => 'Telegram चैनल',
			'pages.about.termsAndConditions' => 'नियम और शर्तें',
			'pages.about.privacyPolicy' => 'गोपनीयता नीति',
			'pages.about.reportProblem' => 'समस्या की रिपोर्ट करें',
			'pages.about.reportProblemMsg' => 'लॉग और ऐप की स्थिति डेवलपर्स को भेजें',
			'pages.settings.title' => 'सेटिंग्स',
			'pages.settings.resetTunnel' => 'VPN प्रोफ़ाइल रीसेट करें',
			'pages.settings.options.import.clipboard' => 'क्लिपबोर्ड से विकल्प इंपोर्ट करें',
			'pages.settings.options.import.file' => 'फ़ाइल से विकल्प इंपोर्ट करें',
			'pages.settings.options.export.anonymousToClipboard' => 'गुमनाम विकल्प क्लिपबोर्ड पर कॉपी करें',
			'pages.settings.options.export.anonymousToFile' => 'गुमनाम विकल्प फ़ाइल में एक्सपोर्ट करें',
			'pages.settings.options.export.allToClipboard' => 'सभी विकल्प क्लिपबोर्ड पर कॉपी करें',
			'pages.settings.options.export.allToFile' => 'सभी विकल्प फ़ाइल में एक्सपोर्ट करें',
			'pages.settings.options.reset' => 'विकल्प रीसेट करें',
			'pages.settings.general.title' => 'सामान्य',
			'pages.settings.general.locale' => 'भाषा',
			'pages.settings.general.themeMode' => 'थीम मोड',
			'pages.settings.general.themeModes.system' => 'सिस्टम डिफ़ॉल्ट',
			'pages.settings.general.themeModes.dark' => 'डार्क मोड',
			'pages.settings.general.themeModes.light' => 'लाइट मोड',
			'pages.settings.general.themeModes.black' => 'ब्लैक मोड',
			'pages.settings.general.enableAnalytics' => 'एनालिटिक्स चालू करें',
			'pages.settings.general.enableAnalyticsMsg' => 'ऐप को बेहतर बनाने में मदद के लिए अपने डिवाइस से एनालिटिक्स और क्रैश रिपोर्ट भेजें',
			'pages.settings.general.reduceAnimations' => 'एनिमेशन कम करें',
			'pages.settings.general.reduceAnimationsMsg' => 'बैटरी बचाने के लिए कनेक्ट रहने पर कनेक्ट बटन के चारों ओर की रोशनी को स्थिर रखें',
			'pages.settings.general.dynamicNotification' => 'नोटिफ़िकेशन में स्पीड दिखाएँ',
			'pages.settings.general.hapticFeedback' => 'हैप्टिक फ़ीडबैक',
			'pages.settings.general.alwaysOnVpn' => 'हमेशा चालू VPN',
			'pages.settings.general.actionAtClosing' => 'विंडो बंद करते समय',
			'pages.settings.general.autoStart' => 'लॉगिन पर शुरू करें',
			'pages.settings.general.silentStart' => 'छोटी विंडो में शुरू करें',
			'pages.settings.general.ignoreBatteryOptimizations' => 'बैटरी ऑप्टिमाइज़ेशन बंद करें',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN के बेहतर प्रदर्शन के लिए पाबंदियाँ हटाएँ',
			'pages.settings.general.memoryLimit' => 'मेमोरी सीमा',
			'pages.settings.general.memoryLimitMsg' => 'अगर मेमोरी खत्म होने की गलतियाँ आ रही हैं या ऐप बार-बार क्रैश हो रहा है, तो इसे चालू करें',
			'pages.settings.general.connectionTestUrl' => 'कनेक्शन टेस्ट URL',
			'pages.settings.general.clashApiPort' => 'Clash API पोर्ट',
			'pages.settings.general.useSystemTlsEngine' => 'उपलब्ध होने पर सिस्टम का TLS इस्तेमाल करें',
			'pages.settings.general.useSystemTlsEngineMsg' => 'बिना TLS फ़िंगरप्रिंट वाले कनेक्शन macOS, iOS या Windows का TLS इस्तेमाल करते हैं, बशर्ते वह इस डिवाइस पर जाँच पास कर ले; वरना वे Chrome जैसे दिखते हैं।',
			'pages.settings.general.uploadTestSize' => 'अपलोड टेस्ट का आकार',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'स्पीड टेस्ट',
			'pages.settings.routing.title' => 'रूटिंग',
			'pages.settings.routing.routeRule.add' => 'नियम जोड़ें',
			'pages.settings.routing.routeRule.delete' => 'नियम हटाएँ',
			'pages.settings.routing.routeRule.duplicate' => 'नियम की कॉपी बनाएँ',
			'pages.settings.routing.routeRule.duplicated' => 'नए नियम के रूप में कॉपी हो गया: अपनी मर्ज़ी से बदलें',
			'pages.settings.routing.routeRule.copyAll' => 'सब कॉपी करें',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'क्लिपबोर्ड से नियम इंपोर्ट करें',
			'pages.settings.routing.routeRule.options.import.file' => 'फ़ाइल से नियम इंपोर्ट करें',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'नियम क्लिपबोर्ड पर कॉपी करें',
			'pages.settings.routing.routeRule.options.export.file' => 'नियम फ़ाइल में सहेजें',
			'pages.settings.routing.routeRule.options.reset' => 'डिफ़ॉल्ट नियमों पर लौटें',
			'pages.settings.routing.routeRule.rule.title' => 'नियम',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'सिर्फ़ TUN मोड में उपलब्ध',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'इस प्लैटफ़ॉर्म पर उपलब्ध नहीं',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'खाली नहीं हो सकता',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'मान्य “URL”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe या google chrome या chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'मान्य “प्रोसेस का नाम”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'मान्य “प्रोसेस का पाथ”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 या 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'मान्य “पोर्ट” या “पोर्ट रेंज”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24, या fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'मान्य IP CIDR, जैसे\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com या dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'मान्य “डोमेन”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com या .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'मान्य “डोमेन सफ़िक्स”, जैसे\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'बिल्ट-इन नियम बदला नहीं जा सकता। उसकी कॉपी बनाएँ और कॉपी को बदलें।',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'नाम',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'मेल खाने पर आउटबाउंड',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL सेट',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'पैकेज के नाम',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'प्रोसेस के नाम',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'प्रोसेस के पाथ',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'नेटवर्क',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'गंतव्य पोर्ट',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'स्रोत पोर्ट',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'प्रोटोकॉल',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'गंतव्य IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'स्रोत IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'डोमेन',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'डोमेन सफ़िक्स',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'डोमेन कीवर्ड',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'डोमेन regex',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'प्रॉक्सी',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'सीधा',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'फ़्रैगमेंट के साथ सीधा',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'ब्लॉक',
			'pages.settings.routing.routeRule.rule.network.all' => 'सभी',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'सभी',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'नया मान जोड़ें',
			'pages.settings.routing.routeRule.genericList.update' => 'मान अपडेट करें',
			'pages.settings.routing.routeRule.genericList.clearList' => 'सूची साफ़ करें',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'सभी आइटम हटा दिए जाएँगे',
			'pages.settings.routing.builtinRules.tag' => 'बिल्ट-इन नियम',
			'pages.settings.routing.builtinRules.bypassLan' => 'LAN को बायपास करें',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple की सेवाएँ',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft की सेवाएँ',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android की सेवाएँ',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux अपडेट',
			'pages.settings.routing.builtinRules.blockAds' => 'विज्ञापन और मैलवेयर',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} की साइटें',
			'pages.settings.routing.appBasedRouting.title' => 'ऐप के आधार पर रूटिंग',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'सिस्टम ऐप छिपाएँ',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'बायपास किए गए ऐप',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'प्रॉक्सी से चलने वाले ऐप',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'ऐप चुनें',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: 'ऐप', other: 'ऐप', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '+${n} ऐप', other: '+${n} ऐप', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'ऑटो',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN के बाहर',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN के बाहर · नियम लागू नहीं होगा',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'इंस्टॉल नहीं है',
			'pages.settings.routing.appBasedRouting.share.invite' => 'ऑटो चयन बेहतर बनाने में मदद करें',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} हटाया गया', other: '${n} हटाए गए', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} जोड़ा गया', other: '${n} जोड़े गए', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'अपने बदलाव शेयर करें',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub पर जारी रखें',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'क्लिपबोर्ड से चयन इंपोर्ट करें',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'फ़ाइल से चयन इंपोर्ट करें',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'इंपोर्ट करने पर आपके मौजूदा चयन बदल जाएँगे। जारी रखें?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'चयन क्लिपबोर्ड पर कॉपी करें',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'चयन फ़ाइल में एक्सपोर्ट करें',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'सभी चयन साफ़ करें',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'सिर्फ़ प्रॉक्सी',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'बायपास',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} के आधार पर ऑटो चयन',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'अभी अपडेट करें',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, zero: 'आज अपडेट हुआ', one: '${n} दिन पहले अपडेट हुआ', other: '${n} दिन पहले अपडेट हुआ', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'इस क्षेत्र की कोई सूची नहीं है',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'सूची लोड नहीं हो सकी',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} ऑटो चयन वापस लाएँ', other: '${n} ऑटो चयन वापस लाएँ', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} ऑटो चयन वापस आ गया', other: '${n} ऑटो चयन वापस आ गए', ), 
			'pages.settings.routing.region' => 'क्षेत्र',
			'pages.settings.routing.regions.ir' => 'ईरान (ir)',
			'pages.settings.routing.regions.cn' => 'चीन (cn)',
			'pages.settings.routing.regions.ru' => 'रूस (ru)',
			'pages.settings.routing.regions.af' => 'अफ़ग़ानिस्तान (af)',
			'pages.settings.routing.regions.id' => 'इंडोनेशिया (id)',
			'pages.settings.routing.regions.tr' => 'तुर्किये (tr)',
			'pages.settings.routing.regions.br' => 'ब्राज़ील (br)',
			'pages.settings.routing.regions.other' => 'अन्य',
			'pages.settings.routing.resolveDestination' => 'गंतव्य रिज़ॉल्व करें',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 बंद क्यों है?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 चालू करें?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'चालू करें',
			'pages.settings.routing.ipv6RouteHelp' => 'ज़्यादातर प्रॉक्सी के निकास पर IPv6 नहीं होता।\n\nजो कनेक्शन प्रॉक्सी नहीं ले जा सकती, वह खुलते ही टूट जाता है, और ब्राउज़र उसे IPv4 पर दोबारा नहीं आज़माते, इसलिए Google और YouTube लोड नहीं होते।\n\nचालू होने पर हर प्रॉक्सी को उसके कनेक्शन टेस्ट में एक बार जाँचा जाता है। IPv6 सिर्फ़ उसी प्रॉक्सी से चलता है जो उसे ले जा सकती है; बाकी सब कुछ बिना पता चले IPv4 पर चलता है।\n\nIPv6 हमेशा VPN के अंदर से जाता है, कभी उसके बाहर से नहीं।',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'बंद (सिर्फ़ IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'चालू, पहले IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'चालू, पहले IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'ऐप सिर्फ़ IPv4 इस्तेमाल करते हैं। IPv6 तुरंत ठुकरा दिया जाता है।',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'पहले IPv4। IPv6 सिर्फ़ उस प्रॉक्सी से जो उसे ले जाने वाली जाँची जा चुकी हो।',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'पहले IPv6, सिर्फ़ उस प्रॉक्सी से जो उसे ले जाने वाली जाँची जा चुकी हो।',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'रिमोट DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'रिमोट DNS की डोमेन रणनीति',
			'pages.settings.dns.directDns' => 'आउटबाउंड सर्वर रिज़ॉल्वर (सीधा)',
			'pages.settings.dns.directDnsDomainStrategy' => 'आउटबाउंड डोमेन रणनीति',
			'pages.settings.dns.enableFakeDns' => 'फ़ेक DNS चालू करें',
			'pages.settings.dns.domainStrategy.auto' => 'ऑटो',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 को प्राथमिकता',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 को प्राथमिकता',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'सिर्फ़ IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'सिर्फ़ IPv6',
			'pages.settings.inbound.title' => 'इनबाउंड',
			'pages.settings.inbound.serviceMode' => 'सर्विस मोड',
			'pages.settings.inbound.serviceModes.proxy' => 'सिर्फ़ प्रॉक्सी सर्विस',
			'pages.settings.inbound.serviceModes.systemProxy' => 'सिस्टम प्रॉक्सी सेट करें',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'राउटर (पूरा नेटवर्क)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'प्रॉक्सी',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'सिस्टम प्रॉक्सी',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'राउटर',
			'pages.settings.inbound.strictRoute' => 'सख़्त रूट',
			'pages.settings.inbound.tunImplementation' => 'TUN इम्प्लीमेंटेशन',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'मिक्स्ड',
			'pages.settings.inbound.tunImplementations.system' => 'सिस्टम',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'प्रॉक्सी पोर्ट (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'ट्रांसपेरेंट प्रॉक्सी पोर्ट',
			'pages.settings.inbound.directPort' => 'डायरेक्ट पोर्ट',
			'pages.settings.inbound.redirectPort' => 'रीडायरेक्ट पोर्ट',
			'pages.settings.inbound.lanSharing' => 'लोकल नेटवर्क पर शेयर करें',
			'pages.settings.inbound.connectionSharing' => 'कनेक्शन शेयरिंग',
			'pages.settings.inbound.qrCode' => 'QR कोड',
			'pages.settings.inbound.closedInVpn' => 'VPN मोड में बंद, जब तक शेयर न किया जाए',
			'pages.settings.inbound.proxySecret' => 'प्रॉक्सी सीक्रेट',
			'pages.settings.inbound.noSecret' => 'कोई सीक्रेट नहीं: पोर्ट तक पहुँचने वाला कोई भी ऐप या डिवाइस इसे इस्तेमाल कर सकता है',
			'pages.settings.inbound.generateSecret' => 'नया बनाएँ',
			'pages.settings.inbound.removeSecret' => 'सीक्रेट हटाएँ?',
			'pages.settings.inbound.removeSecretMsg' => 'सीक्रेट के बिना इस डिवाइस का कोई भी ऐप, और शेयरिंग के दौरान नेटवर्क का कोई भी डिवाइस, बिना यूज़रनेम या पासवर्ड के प्रॉक्सी इस्तेमाल कर सकता है। इसे अपने जोखिम पर हटाएँ।',
			'pages.settings.inbound.localProxy' => 'लोकल प्रॉक्सी',
			'pages.settings.inbound.localProxyInVpn' => 'VPN मोड में खुला रखें',
			'pages.settings.inbound.localProxyInVpnHint' => 'ऐप पहले से VPN इस्तेमाल करते हैं; सिर्फ़ उन ऐप के लिए जो प्रॉक्सी इस्तेमाल करने पर सेट हैं',
			'pages.settings.inbound.localProxyAuth' => 'पासवर्ड ज़रूरी करें',
			'pages.settings.inbound.localProxyAuthHint' => 'कुछ ऐप, जैसे ब्राउज़र, SOCKS पासवर्ड नहीं भेज सकते',
			'pages.settings.inbound.notAsSystemProxy' => 'सिस्टम प्रॉक्सी के रूप में नहीं माँगा जाता, क्योंकि वह इसे भेज नहीं सकती',
			'pages.settings.inbound.lanGroup' => 'लोकल नेटवर्क शेयरिंग',
			'pages.settings.inbound.lanSharingPort' => 'शेयरिंग पोर्ट',
			'pages.settings.inbound.otherPorts' => 'अन्य पोर्ट',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN मोड में बंद',
			'pages.settings.tlsTricks.title' => 'TLS ट्रिक्स',
			'pages.settings.tlsTricks.enable' => 'फ़्रैगमेंट चालू करें',
			'pages.settings.tlsTricks.packets' => 'फ़्रैगमेंटेशन पैकेट',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'फ़्रैगमेंट का आकार',
			'pages.settings.tlsTricks.sleep' => 'फ़्रैगमेंट स्लीप',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'मिक्स्ड SNI केस चालू करें',
			'pages.settings.tlsTricks.padding.enable' => 'पैडिंग चालू करें',
			'pages.settings.tlsTricks.padding.size' => 'पैडिंग का आकार',
			'pages.settings.chain.quick.off' => 'बंद',
			'pages.settings.chain.quick.extraSecurity.title' => 'अतिरिक्त सुरक्षा',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'जब आप प्रॉक्सी पर भरोसा नहीं करते',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'आपका IP ${mode} तय करता है',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'आपका VPN प्रदाता आपका ट्रैफ़िक नहीं देख सकता',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'सार्वजनिक और गुमनाम प्रॉक्सी के लिए अच्छा',
			'pages.settings.chain.quick.extraSecurity.slower' => 'स्पीड कम हो सकती है',
			'pages.settings.chain.quick.unblocker.title' => 'प्रॉक्सी अनब्लॉकर',
			'pages.settings.chain.quick.unblocker.subtitle' => 'प्रॉक्सी को फ़िल्टरिंग से पार कराता है',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'फ़िल्टर की गई प्रॉक्सी कनेक्ट हो सकती है',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'सिर्फ़ निजी प्रॉक्सी के काम का',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'सार्वजनिक प्रॉक्सी के लिए ठीक नहीं',
			'pages.settings.chain.quick.unblocker.slower' => 'प्रॉक्सी थोड़ी धीमी हो जाती है',
			'pages.settings.chain.title' => 'चेन',
			'pages.settings.chain.subtitle' => 'अतिरिक्त सुरक्षा और अनब्लॉकर',
			'pages.settings.chain.needProfile' => 'चेन इस्तेमाल करने के लिए पहले एक प्रोफ़ाइल जोड़ें',
			'pages.settings.chain.finalIp' => 'अंतिम IP',
			'pages.settings.chain.levels.app.title' => 'ऐप',
			'pages.settings.chain.levels.app.msg' => 'शुरुआती बिंदु: आपके ऐप का ट्रैफ़िक यहाँ से चेन में दाखिल होता है और अंतिम बायपास की तैयारी के लिए अगली परतों से गुज़रता है',
			'pages.settings.chain.levels.extraSecurity.title' => 'अतिरिक्त सुरक्षा',
			'pages.settings.chain.levels.extraSecurity.msg' => 'आपके डेटा को निजी रखने के लिए एक और सुरक्षा परत जोड़ती है, भले ही आपकी मुख्य प्रोफ़ाइल पर भरोसा न हो',
			'pages.settings.chain.levels.mainProfile.title' => 'मुख्य प्रोफ़ाइल',
			'pages.settings.chain.levels.unblocker.title' => 'अनब्लॉकर',
			'pages.settings.chain.levels.unblocker.msg' => 'नेटवर्क की पाबंदियाँ पार करने में मदद करता है। अगर सहायक कनेक्ट हो जाए, तो आपकी मुख्य प्रोफ़ाइल अभी ब्लॉक होने पर भी काम कर सकती है।',
			'pages.settings.chain.levels.filtering.title' => 'फ़िल्टरिंग',
			'pages.settings.chain.levels.filtering.msg' => 'अंतिम निकास: आपका ट्रैफ़िक चालू परतों से गुज़रता है, जो अतिरिक्त सुरक्षा, मुख्य प्रोफ़ाइल या अनब्लॉकर हो सकती हैं। उनका असर लागू होने के बाद, लोकल नेटवर्क की फ़िल्टरिंग को बायपास करने के लिए उसे आगे भेजा जाता है।',
			'pages.settings.chain.warp.missingConfig' => 'WARP कॉन्फ़िग नहीं मिला',
			'pages.settings.chain.warp.licenseKey' => 'लाइसेंस कुंजी',
			'pages.settings.chain.warp.tunnel' => 'टनल',
			'pages.settings.chain.warp.cleanIp' => 'साफ़ IP',
			'pages.settings.chain.warp.port' => 'पोर्ट',
			'pages.settings.chain.warp.noise.count' => 'नॉइज़ की संख्या',
			'pages.settings.chain.warp.noise.mode' => 'नॉइज़ मोड',
			'pages.settings.chain.warp.noise.size' => 'नॉइज़ का आकार',
			'pages.settings.chain.warp.noise.delay' => 'नॉइज़ का डिले',
			'pages.settings.chain.warp.noise.modes.standard' => 'स्टैंडर्ड',
			'pages.settings.chain.warp.noise.modes.random' => 'रैंडम',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC हैंडशेक',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP कॉल)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (वीडियो कॉल)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard नॉइज़',
			'pages.settings.chain.warp.endpoint' => 'एंडपॉइंट',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare द्वारा तय',
			'pages.settings.chain.warp.endpointSources.scan' => 'स्कैन',
			'pages.settings.chain.warp.endpointSources.custom' => 'कस्टम',
			'pages.settings.chain.warp.customServer' => 'पता',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'कस्टमाइज़ किया हुआ',
			'pages.settings.chain.warp.scanner.title' => 'स्कैनर',
			'pages.settings.chain.warp.scanner.searchNoise' => 'नॉइज़ खोजें',
			'pages.settings.chain.warp.scanner.maxRtt' => 'अधिकतम RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'प्रोब टाइमआउट (ms)',
			'pages.settings.chain.warp.scanner.count' => 'जाँचने वाले पते',
			'pages.settings.chain.warp.scanner.concurrency' => 'समानांतर प्रोब',
			'pages.settings.chain.warp.scanner.ports' => 'पोर्ट',
			'pages.settings.chain.warp.scanner.cidrs' => 'रेंज',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP वर्ज़न',
			'pages.settings.chain.warp.masque.serverName' => 'सर्वर का नाम',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 को प्राथमिकता',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP टाइमआउट (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP कीपअलाइव (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'शुरुआती पैकेट का आकार',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'दोबारा कनेक्ट का डिले (s)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS सत्यापन छोड़ें',
			'pages.settings.chain.warp.masque.fragment' => 'TLS फ़्रैगमेंट करें',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'फ़्रैगमेंट फ़ॉलबैक डिले (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS रिकॉर्ड फ़्रैगमेंट करें',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH कॉन्फ़िग',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH क्वेरी का नाम',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'जंक पैकेट',
			'pages.settings.chain.warp.awg.jmin' => 'जंक का न्यूनतम आकार',
			'pages.settings.chain.warp.awg.jmax' => 'जंक का अधिकतम आकार',
			'pages.settings.chain.psiphon.selectServerRegion' => 'सर्वर का क्षेत्र चुनें',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'ऑस्ट्रिया (at)',
			'pages.settings.chain.psiphon.regions.au' => 'ऑस्ट्रेलिया (au)',
			'pages.settings.chain.psiphon.regions.be' => 'बेल्जियम (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'बुल्गारिया (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'कनाडा (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'स्विट्ज़रलैंड (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'चेक गणराज्य (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'जर्मनी (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'डेनमार्क (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'एस्टोनिया (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'स्पेन (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'फ़िनलैंड (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'फ़्रांस (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'यूनाइटेड किंगडम (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'क्रोएशिया (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'हंगरी (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'आयरलैंड (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'भारत (in)',
			'pages.settings.chain.psiphon.regions.it' => 'इटली (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'जापान (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'लातविया (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'नीदरलैंड (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'नॉर्वे (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'पोलैंड (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'पुर्तगाल (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'रोमानिया (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'सर्बिया (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'स्वीडन (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'सिंगापुर (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'स्लोवाकिया (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'संयुक्त राज्य अमेरिका (us)',
			'pages.settings.chain.profile.selectProfile' => 'प्रोफ़ाइल चुनें',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit पेयरिंग ID',
			'components.stats.connection' => 'कनेक्शन',
			'components.stats.traffic' => 'ट्रैफ़िक',
			'components.stats.trafficLive' => 'लाइव ट्रैफ़िक',
			'components.stats.trafficTotal' => 'कुल ट्रैफ़िक',
			'components.stats.uplink' => 'अपलिंक',
			'components.stats.downlink' => 'डाउनलिंक',
			'components.stats.speed' => 'स्पीड',
			'components.stats.totalTransferred' => 'कुल ट्रांसफ़र',
			'components.subscriptionInfo.upload' => 'अपलोड',
			'components.subscriptionInfo.download' => 'डाउनलोड',
			'components.subscriptionInfo.total' => 'कुल ट्रैफ़िक',
			'components.subscriptionInfo.expireDate' => 'समाप्ति की तारीख',
			'components.subscriptionInfo.expired' => 'समय खत्म',
			'components.subscriptionInfo.noTraffic' => 'कोटा खत्म',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(days, one: '${days} दिन बाकी', other: '${days} दिन बाकी', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'अनलिमिटेड',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total} में से ${consumed} ट्रैफ़िक इस्तेमाल हुआ',
			'components.subscriptionInfo.remainingTraffic' => 'बचा हुआ ट्रैफ़िक',
			'components.subscriptionInfo.openWebPage' => 'वेब पेज खोलें',
			'components.subscriptionInfo.support' => 'सपोर्ट',
			'components.subscriptionInfo.openLinkTitle' => 'यह लिंक खोलें?',
			'components.subscriptionInfo.openLinkAction' => 'खोलें',
			'dialogs.sortProfiles.title' => 'क्रम चुनें',
			'dialogs.sortProfiles.sort.name' => 'नाम के अनुसार',
			'dialogs.sortProfiles.sort.lastUpdate' => 'हाल में अपडेट हुई',
			'dialogs.sortProfiles.direction.newestFirst' => 'सबसे नई पहले',
			'dialogs.sortProfiles.direction.oldestFirst' => 'सबसे पुरानी पहले',
			'dialogs.warpLicense.title' => 'Cloudflare WARP की सहमति',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP एक मुफ़्त WireGuard VPN प्रदाता है। इसे चालू करके आप Cloudflare WARP की '), tos('सेवा की शर्तों'), const TextSpan(text: ' और '), privacy('गोपनीयता नीति'), const TextSpan(text: ' से सहमत होते हैं।'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon लाइसेंस समझौता',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon इस्तेमाल करके आप '), tos('सेवा की शर्तों'), const TextSpan(text: ' से सहमत होते हैं और '), privacy('गोपनीयता नीति'), const TextSpan(text: ' को स्वीकार करते हैं। जारी रखने से पहले इन्हें ध्यान से पढ़ें।'), ]), 
			'dialogs.newVersion.title' => 'अपडेट उपलब्ध है',
			'dialogs.newVersion.msg' => '${_root.common.appTitle} का नया वर्ज़न उपलब्ध है। अभी अपडेट करें?',
			'dialogs.newVersion.currentVersion' => 'मौजूदा वर्ज़न',
			'dialogs.newVersion.newVersion' => 'नया वर्ज़न',
			'dialogs.newVersion.changelog' => 'नया क्या है',
			'dialogs.newVersion.updateNow' => 'अभी अपडेट करें',
			'dialogs.newVersion.downloading' => 'डाउनलोड हो रहा है…',
			'dialogs.newVersion.installing' => 'इंस्टॉलर शुरू हो रहा है…',
			'dialogs.newVersion.allowInstall' => 'जो सेटिंग्स खुली हैं उनमें TipPro को ऐप इंस्टॉल करने की अनुमति दें, फिर दोबारा कोशिश करें।',
			'dialogs.newVersion.failed' => 'अपडेट इंस्टॉल नहीं हो सका।',
			'dialogs.newVersion.openPage' => 'रिलीज़ पेज खोलें',
			'dialogs.newVersion.tryAgain' => 'दोबारा कोशिश करें',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'अपडेट डाउनलोड हो गया है और इंस्टॉल के लिए तैयार है।',
			'dialogs.newVersion.install' => 'इंस्टॉल करें',
			'dialogs.confirmation.settings.import.msg' => 'इससे सभी कॉन्फ़िगरेशन विकल्प इंपोर्ट किए गए मानों से बदल जाएँगे। जारी रखें?',
			'dialogs.confirmation.profile.delete.title' => 'प्रोफ़ाइल हटाएँ',
			'dialogs.confirmation.profile.delete.msg' => 'यह प्रोफ़ाइल हटाएँ? इसे वापस नहीं लाया जा सकता।',
			'dialogs.confirmation.appList.import.msg' => 'इससे आपके बायपास और सिर्फ़ प्रॉक्सी वाले ऐप बदल जाएँगे। जारी रखें?',
			'dialogs.confirmation.routeRule.delete.title' => 'नियम हटाएँ',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” नियम हटाएँ? इसे वापस नहीं लाया जा सकता।',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'प्रोफ़ाइल जोड़ें?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” का एक बाहरी लिंक नई प्रोफ़ाइल जोड़ना चाहता है। इंपोर्ट करें?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'रूट नियम इंपोर्ट करें?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'रूट नियम तय करते हैं कि आपका ट्रैफ़िक कहाँ जाएगा।\nइन्हें सिर्फ़ भरोसेमंद स्रोत से ही इंपोर्ट करें।',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'सभी ऐप VPN से भेजें?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN मोड',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'सभी ऐप',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'सुझाया गया',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'सिस्टम प्रॉक्सी',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'ब्राउज़र और ज़्यादातर ऐप',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'सिस्टम प्रॉक्सी मोड पर बदल दिया गया। आप इसे सेटिंग्स में बदल सकते हैं।',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'एडमिन की अनुमति का इंतज़ार',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro इंतज़ार कर रहा है कि आप VPN मोड की अनुमति दें।',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'जो विंडो खुली है उसमें:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '“हाँ” पर क्लिक करें।',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'अपना Mac पासवर्ड डालें और पुष्टि करें।',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'अपना पासवर्ड डालें और पुष्टि करें।',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'वापस',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'एडमिन की अनुमति, सिर्फ़ एक बार',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'हर शुरुआत पर एडमिन की अनुमति चाहिए',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'एडमिन की ज़रूरत नहीं',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram और कुछ ऐप छूट जाते हैं',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN मोड इस्तेमाल करें',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'सिस्टम प्रॉक्सी इस्तेमाल करें',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'यह क्या है?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'यह कैसे काम करता है',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'अच्छी बातें',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'ध्यान रखें',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro आपके कंप्यूटर में एक वर्चुअल नेटवर्क जोड़ता है, और हर ऐप का इंटरनेट ट्रैफ़िक अपने-आप उसी से गुज़रता है: ब्राउज़र, Telegram, गेम, अपडेट और बाकी सब। हर ऐप में अलग से कुछ सेट नहीं करना पड़ता।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'हर ऐप TipPro से होकर जाता है, हर ऐप में कोई सेटिंग किए बिना।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'जो ऐप प्रॉक्सी सेटिंग नहीं मानते, जैसे Telegram और गेम, वे भी चलते हैं।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'नाम की खोज (DNS) भी TipPro से होकर जाती है, इसलिए इस तरह ब्लॉक की गई साइटें भी खुलती हैं।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'पहली बार आपका कंप्यूटर TipPro की बैकग्राउंड सर्विस इंस्टॉल करने के लिए एडमिन की अनुमति माँगता है। उसके बाद यह बिना पूछे कनेक्ट हो जाता है।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'इसे इस्तेमाल करते समय दूसरे VPN ऐप बंद रखें: एक साथ दो होने पर वे एक-दूसरे में अड़चन डालते हैं।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro आपके कंप्यूटर की प्रॉक्सी सेटिंग बदल देता है। जो ऐप उस सेटिंग को मानते हैं, जैसे वेब ब्राउज़र, वे अपना ट्रैफ़िक TipPro से भेजते हैं; बाकी सीधे कनेक्ट होते हैं, मानो TipPro बंद हो।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'एडमिन की अनुमति नहीं चाहिए।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'चालू और बंद करना आसान है, और डिस्कनेक्ट करने पर TipPro सेटिंग पहले जैसी कर देता है।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'आपके कंप्यूटर के दूसरे नेटवर्क टूल के साथ भी चलता है।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'जो ऐप सिस्टम प्रॉक्सी को नहीं मानते, जैसे Telegram, कई गेम और कुछ अपडेट टूल, वे सुरक्षित नहीं रहते।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'अगर वे काम करना बंद कर दें, तो इसके बजाय VPN मोड चुनें।',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'एडमिन की अनुमति सुझाई जाती है',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'इस प्रोफ़ाइल की कुछ सेटिंग्स एडमिन की अनुमति के साथ बेहतर चलती हैं। आप एडमिन की अनुमति के साथ चला सकते हैं, या उसके बिना जारी रख सकते हैं और इस कनेक्शन के लिए वे सेटिंग्स बंद कर सकते हैं।',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'कॉन्फ़िगरेशन दिखाएँ',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'कॉन्फ़िगरेशन छिपाएँ',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'इस प्रोफ़ाइल के लिए दोबारा न पूछें',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'एडमिन के रूप में चलाएँ',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'एडमिन की अनुमति के बिना जारी रखें',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'एडमिन की अनुमति नहीं मिल सकी',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'एडमिन वाला संदेश ठुकरा दिया गया या नाकाम रहा। दोबारा कोशिश करें, या इस कनेक्शन के लिए एडमिन की अनुमति के बिना जारी रखें।',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'दोबारा कोशिश करें',
			'dialogs.experimentalNotice.title' => 'प्रायोगिक सुविधाएँ चालू हैं',
			'dialogs.experimentalNotice.msg' => 'आपने कुछ प्रायोगिक सुविधाएँ चालू की हैं, जो कनेक्शन की क्वालिटी पर असर डाल सकती हैं और अनचाही गलतियाँ ला सकती हैं। आप इन विकल्पों को सेटिंग्स में कभी भी बदल या रीसेट कर सकते हैं।',
			'dialogs.experimentalNotice.disable' => 'दोबारा न दिखाएँ',
			'dialogs.noActiveProfile.title' => 'प्रोफ़ाइल चुनें',
			'dialogs.noActiveProfile.msg' => 'चलिए शुरू करते हैं। अपने VPN सर्वर की जानकारी के साथ एक कनेक्शन प्रोफ़ाइल जोड़ें।\n\nअभी सर्वर नहीं है? कोई बात नहीं। नीचे दी गाइड में मुफ़्त सर्वर बनाना बताया गया है।',
			'dialogs.noActiveProfile.helpBtn.label' => 'तरीका दिखाएँ',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'पहले इस लिंक को जाँच लें',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'यह लिंक सत्यापित नहीं है',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'अगर आपको पूरा यकीन नहीं है, तो भुगतान न करें और संवेदनशील जानकारी शेयर न करें',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'आप अपने जोखिम पर जारी रखते हैं',
			'dialogs.unknownDomainsWarning.open' => 'खोलें',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'खोलें (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'पूरा टैग',
			'dialogs.proxyInfo.type' => 'प्रकार',
			'dialogs.proxyInfo.status' => 'स्थिति',
			'dialogs.proxyInfo.testTime' => 'टेस्ट का समय',
			'dialogs.proxyInfo.testDelay' => 'टेस्ट का डिले',
			'dialogs.proxyInfo.isSelected' => 'चुनी हुई',
			'dialogs.proxyInfo.isGroup' => 'ग्रुप',
			'dialogs.proxyInfo.isSecure' => 'सुरक्षित',
			'dialogs.proxyInfo.port' => 'पोर्ट',
			'dialogs.proxyInfo.host' => 'होस्ट',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'देश का कोड',
			'dialogs.proxyInfo.region' => 'क्षेत्र',
			'dialogs.proxyInfo.city' => 'शहर',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'संस्था',
			'dialogs.proxyInfo.location' => 'स्थान',
			'dialogs.proxyInfo.postalCode' => 'पिन कोड',
			'dialogs.proxyInfo.download' => 'डाउनलोड',
			'dialogs.proxyInfo.upload' => 'अपलोड',
			'dialogs.proxyInfo.ping' => 'पिंग',
			'dialogs.proxyInfo.speed' => 'स्पीड',
			'dialogs.proxyInfo.server' => 'सर्वर',
			'dialogs.proxyInfo.country' => 'देश',
			'dialogs.proxyInfo.tapToTest' => 'टेस्ट करने के लिए टैप करें',
			'dialogs.proxyInfo.error' => 'नाकाम क्यों हुआ',
			'dialogs.proxyInfo.keepLoaded' => 'प्रॉक्सी पिन करें',
			'dialogs.proxyInfo.keepLoadedBody' => 'पिंग चाहे जो हो, यह सबसे तेज़ वालों के साथ लोड और टेस्ट होता रहता है।',
			'dialogs.windowClosing.askEachTime' => 'हर बार पूछें',
			'dialogs.windowClosing.alertMessage' => 'ऐप को छिपाएँ या बंद करें?',
			'dialogs.windowClosing.remember' => 'यह पसंद याद रखें',
			'dialogs.qrCode.copyFullLink' => 'पूरा लिंक कॉपी करें',
			'dialogs.qrCode.copied' => 'कॉपी हो गया',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · सिर्फ़ इसी नेटवर्क पर',
			'dialogs.qrCode.noLocalNetwork' => 'कोई लोकल नेटवर्क नहीं मिला',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'पोर्ट',
			'dialogs.qrCode.username' => 'यूज़रनेम',
			'dialogs.qrCode.password' => 'पासवर्ड',
			'dialogs.qrCode.showPassword' => 'पासवर्ड दिखाएँ',
			'dialogs.qrCode.hidePassword' => 'पासवर्ड छिपाएँ',
			'dialogs.qrScanner.notFound' => 'इस इमेज में कोई QR कोड नहीं मिला',
			'dialogs.crashReport.recommended' => 'सुझाया गया',
			'dialogs.crashReport.email' => 'ईमेल',
			'dialogs.crashReport.localOnly' => 'केवल स्थानीय',
			'dialogs.crashReport.localOnlyMsg' => 'कुछ भी नहीं भेजा जाता: इसे रखें, अंदर देखें या बाद में खुद भेजें।',
			'dialogs.crashReport.scrubSecrets' => 'IP, डोमेन और कुंजियाँ हटाई जा रही हैं',
			'dialogs.crashReport.notEncrypted' => 'लॉग एन्क्रिप्ट नहीं हैं',
			'dialogs.crashReport.title' => 'पिछली बार TipPro क्रैश हुआ था',
			'dialogs.crashReport.msg' => 'रिपोर्ट भेजें ताकि हम इसे ठीक करें। लॉग साथ जाएँगे।',
			'dialogs.crashReport.sendTipPro' => 'TipPro को भेजें',
			'dialogs.crashReport.sendTipProMsg' => 'ऐप रिपोर्ट खुद अपलोड करता है',
			'dialogs.crashReport.sent' => 'रिपोर्ट भेज दी गई। धन्यवाद!',
			'dialogs.crashReport.sendFailed' => 'रिपोर्ट नहीं भेजी जा सकी। इसके बजाय ईमेल या Telegram आज़माएँ।',
			'dialogs.crashReport.subject' => 'TipPro क्रैश रिपोर्ट',
			'dialogs.crashReport.problemTitle' => 'समस्या की रिपोर्ट करें',
			'dialogs.crashReport.problemMsg' => 'बताइए क्या गलत हुआ। लॉग साथ जाएँगे।',
			'dialogs.crashReport.description' => 'क्या हुआ? (वैकल्पिक)',
			'dialogs.crashReport.descriptionHint' => 'आपने क्या किया, क्या उम्मीद थी, और उसकी जगह क्या दिखा',
			'dialogs.crashReport.problemSubject' => 'TipPro समस्या रिपोर्ट',
			'dialogs.crashReport.back' => 'वापस',
			'dialogs.crashReport.chooseHow' => 'आप इसे कैसे भेजना चाहते हैं?',
			'dialogs.crashReport.steps.preparing' => 'लॉग और सेटिंग्स इकट्ठा की जा रही हैं…',
			'dialogs.crashReport.steps.prepareFailed' => 'रिपोर्ट तैयार नहीं हो सकी। वापस जाकर फिर कोशिश करें।',
			'dialogs.crashReport.steps.uploading' => 'अपलोड हो रहा है…',
			'dialogs.crashReport.steps.save' => 'रिपोर्ट सहेजें',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'चुनें कि इसे कहाँ रखना है',
			'dialogs.crashReport.steps.saveMobileMsg' => 'मेन्यू में Save to Files या Downloads चुनें',
			'dialogs.crashReport.steps.openBot' => 'सपोर्ट बॉट खोलें और Start दबाएँ',
			'dialogs.crashReport.steps.openBotButton' => 'बॉट खोलें',
			'dialogs.crashReport.steps.openMail' => 'अपना मेल ऐप खोलें',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => '${address} को एक नया संदेश, विषय पहले से भरा हुआ',
			'dialogs.crashReport.steps.openMailButton' => 'मेल खोलें',
			'dialogs.crashReport.steps.attachSend' => 'रिपोर्ट को नए संदेश में जोड़ें और भेजें',
			'dialogs.crashReport.steps.openGithub' => 'GitHub पर नया issue खोलें',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub में साइन इन करें। आपका विवरण, प्लेटफ़ॉर्म, वर्शन और सिस्टम पहले से भरे हैं।',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub खोलें',
			'dialogs.crashReport.steps.dropInIssue' => 'रिपोर्ट जोड़ें और Create दबाएँ',
			'dialogs.crashReport.steps.telegramPrivate' => 'निजी: रिपोर्ट सिर्फ़ TipPro सपोर्ट टीम देखती है।',
			'dialogs.crashReport.steps.emailPrivate' => 'निजी: रिपोर्ट सिर्फ़ TipPro टीम पढ़ती है।',
			'dialogs.crashReport.steps.attachInChat' => 'बॉट की चैट में रिपोर्ट जोड़ें और भेजें',
			'dialogs.crashReport.steps.attachHow' => 'फ़ाइल को खींचकर डालें, या पेपरक्लिप का उपयोग करें',
			'dialogs.crashReport.steps.dropInIssueHow' => 'फ़ाइल को Additional Context में खींचें, या उस बॉक्स के नीचे की बार दबाएँ',
			'dialogs.crashReport.steps.ready' => 'रिपोर्ट तैयार है',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'बिना एन्क्रिप्शन वाली कॉपी सहेजें',
			'dialogs.crashReport.trace.offerTitle' => 'समस्या को होते हुए पकड़ें',
			'dialogs.crashReport.trace.offerMsg' => 'विस्तृत लॉग चालू करें, समस्या एक बार फिर होने दें, फिर भेजें। इससे हम वजह बहुत जल्दी ढूँढ लेते हैं।',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'विस्तृत लॉग ${minutes} मिनट के लिए चालू होंगे',
			'dialogs.crashReport.trace.step1Msg' => 'उसके बाद अपने आप बंद हो जाएँगे',
			'dialogs.crashReport.trace.step2' => 'फिर से कनेक्ट करें और समस्या होने दें',
			'dialogs.crashReport.trace.step2Msg' => 'ठीक वही करें जो गड़बड़ होने पर किया था',
			'dialogs.crashReport.trace.step2Connected' => 'लॉगिंग शुरू करने के लिए TipPro अपने आप दोबारा कनेक्ट होता है। अब वही करें जिसमें पहले गड़बड़ हुई थी।',
			'dialogs.crashReport.trace.step3' => 'यहाँ लौटकर अपनी रिपोर्ट भेजें',
			'dialogs.crashReport.trace.step3Msg' => '“समस्या की रिपोर्ट करें” फिर से खोलें और बताएँ कि आपने क्या देखा',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'आपके डिवाइस से कुछ भी बाहर जाने से पहले IP, डोमेन और कुंजियाँ हटा दी जाती हैं। ${minutes} मिनट बाद लॉग सामान्य हो जाते हैं।',
			'dialogs.crashReport.trace.start' => 'विस्तृत लॉग शुरू करें',
			'dialogs.crashReport.trace.skip' => 'छोड़ें',
			'dialogs.crashReport.trace.gotIt' => 'समझ गया',
			'dialogs.crashReport.trace.connect' => 'कनेक्ट करें',
			'dialogs.crashReport.trace.onTitle' => 'विस्तृत लॉग चालू हैं',
			'dialogs.crashReport.trace.onMsg' => 'जाकर समस्या होने दें। देख लें तो यहाँ लौट आएँ।',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'विस्तृत लॉग · ${time} बाकी',
			'dialogs.crashReport.trace.bannerMsg' => 'बताएँ क्या हुआ और जारी रखें दबाएँ',
			'dialogs.crashReport.trace.stop' => 'रोकें',
			'dialogs.crashReport.trace.ended' => 'विस्तृत लॉग खत्म हो गए। रिपोर्ट “समस्या की रिपोर्ट करें” से भेजें।',
			'dialogs.crashReport.send' => 'रिपोर्ट भेजें',
			'dialogs.crashReport.encryptingLogs' => 'लॉग एन्क्रिप्ट हो रहे हैं',
			'dialogs.keepTop.title' => 'बड़ा सब्सक्रिप्शन',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} प्रॉक्सी · सबको चलाने में बैटरी, डेटा और मेमोरी लगती है',
			'dialogs.keepTop.hint' => 'सूची के आखिर से कभी भी पहले जैसा कर सकते हैं।',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'सबसे तेज़ ${keep} चलती हैं, बाकी रुकी रहती हैं',
			'dialogs.keepTop.all' => ({required Object count}) => 'सभी ${count} चलती हैं',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'सबसे तेज़ ${keep} रखें',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'सभी ${count} इस्तेमाल करें',
			'dialogs.keepTop.howMany' => 'कितनी चालू रखनी हैं',
			'dialogs.keepTop.pickByHand' => 'प्रॉक्सी खुद चुनें',
			'dialogs.keepTop.region' => 'क्षेत्र',
			'dialogs.keepTop.anyRegion' => 'कोई भी क्षेत्र',
			'dialogs.keepTop.keepAnswering' => 'चलने वाली रखें',
			'dialogs.keepTop.keepingAnswering' => 'सिर्फ़ चलने वाली चालू हैं',
			'dialogs.keepTop.answering' => 'चल रही',
			'dialogs.keepTop.everyOne' => 'सभी',
			'dialogs.keepTop.quick' => 'क्विक टेस्ट',
			'dialogs.keepTop.quickHint' => 'सबसे तेज़ मिलते ही रुक जाता है',
			'dialogs.keepTop.quickHelp' => 'यह क्या करता है?',
			'dialogs.keepTop.quickFirst' => 'पिछली बार की सबसे तेज़ प्रॉक्सी का टेस्ट पहले होता है',
			'dialogs.keepTop.quickStop' => 'जब बाकी पहले धीमी निकली थीं, तो टेस्ट रुक जाता है',
			'dialogs.keepTop.quickNew' => 'नई प्रॉक्सी, और जिनका एक दिन से टेस्ट नहीं हुआ, उनका टेस्ट हमेशा होता है',
			'dialogs.keepTags.title' => 'प्रॉक्सी चुनें',
			'dialogs.keepTags.hint' => 'हर बार कनेक्ट करने पर सिर्फ़ यही चलती हैं।',
			'dialogs.keepTags.search' => 'खोजें',
			'dialogs.keepTags.all' => 'सभी चुनें',
			'dialogs.keepTags.none' => 'साफ़ करें',
			'dialogs.keepTags.run' => ({required Object n}) => 'ये ${n} इस्तेमाल करें',
			'dialogs.keepTags.sort' => 'क्रम',
			'dialogs.keepTags.sortProfile' => 'प्रोफ़ाइल का क्रम',
			'dialogs.keepTags.sortPing' => 'पिंग',
			'dialogs.keepTags.sortDownload' => 'डाउनलोड',
			'dialogs.keepTags.sortUpload' => 'अपलोड',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'सबसे तेज़ ${n}',
			'dialogs.keepTags.statusChosen' => 'चुनी हुई',
			'dialogs.keepTags.statusAnswering' => 'जवाब दे रही',
			'dialogs.keepTags.statusPaused' => 'रुकी हुई',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} प्रॉक्सी रुकी हुई हैं: उनका पिंग नहीं है और उनका टेस्ट नहीं हो सकता।',
			'dialogs.keepTags.wake' => 'टेस्ट के लिए सभी चलाएँ',
			'dialogs.keepTags.offline' => 'उनका पिंग देखने और टेस्ट करने के लिए कनेक्ट करें।',
			'dialogs.keepTags.offlineTitle' => 'कनेक्ट नहीं है',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} दिख रही हैं',
			'dialogs.keepTags.noMatch' => 'कोई प्रॉक्सी मेल नहीं खाती',
			'dialogs.keepTags.chosenHint' => 'चुनने के लिए ऊपर किसी प्रॉक्सी पर टैप करें',
			'dialogs.keepTags.allShown' => 'सभी ऊपर की सूची में हैं',
			'dialogs.keepTags.notShown' => 'जो नहीं दिख रहीं:',
			'dialogs.keepTags.protocol' => 'प्रोटोकॉल',
			'dialogs.keepTags.country' => 'क्षेत्र',
			'dialogs.keepTags.anyProtocol' => 'कोई भी प्रोटोकॉल',
			'dialogs.keepTags.anyCountry' => 'कोई भी क्षेत्र',
			'dialogs.keepTags.otherCountries' => 'अन्य',
			'dialogs.localProxy.steps.0' => 'ऐप की प्रॉक्सी सेटिंग्स खोलें',
			'dialogs.localProxy.steps.1' => 'SOCKS5 या HTTP चुनें',
			'dialogs.localProxy.steps.2' => 'नीचे दिए मान डालें · कॉपी करने के लिए टैप करें',
			'dialogs.localProxy.steps.3' => 'TipPro को कनेक्ट रखें',
			'dialogs.localProxy.hint' => 'प्रॉक्सी मोड · इस्तेमाल का तरीका',
			'dialogs.localProxy.setPassword' => 'पासवर्ड सेट करें',
			'dialogs.localProxy.removePassword' => 'पासवर्ड हटाएँ',
			'dialogs.localProxy.manual' => 'मैन्युअल',
			'dialogs.localProxy.dontShowAgain' => 'दोबारा न दिखाएँ',
			'dialogs.localProxy.thisDevice' => 'यह डिवाइस',
			'dialogs.localProxy.otherDevices' => 'दूसरे डिवाइस',
			'dialogs.localProxy.server' => 'सर्वर',
			'dialogs.localProxy.noPassword' => 'पासवर्ड सेट नहीं है',
			'dialogs.localProxy.turnOnSharing' => 'शेयरिंग चालू करें',
			'dialogs.localProxy.copyLink' => 'लिंक कॉपी करें',
			'dialogs.localProxy.telegramLink' => 'Telegram लिंक',
			'dialogs.localProxy.fullLink' => 'पूरा लिंक',
			'dialogs.localProxy.portRange' => '1024 से 65535 के बीच का पोर्ट इस्तेमाल करें',
			'dialogs.localProxy.passwordTooShort' => 'कम से कम 4 अक्षर',
			'dialogs.localProxy.edit' => 'बदलें',
			'dialogs.dbNewerThanApp.title' => 'सहेजा गया डेटा नए वर्ज़न का है',
			'dialogs.dbNewerThanApp.msg' => 'आपकी प्रोफ़ाइल और सेटिंग्स TipPro के नए वर्ज़न ने सहेजी थीं, और यह पुराना वर्ज़न उन्हें पढ़ नहीं सकता। उन्हें रखने के लिए नया वर्ज़न इंस्टॉल करें, या इस वर्ज़न को इस्तेमाल करने के लिए उन्हें हटा दें।',
			'dialogs.dbNewerThanApp.deleteData' => 'डेटा मिटाएँ',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'सहेजा गया डेटा मिटा दिया जाएगा। आपके सब्सक्रिप्शन और लोकल प्रोफ़ाइल जहाँ तक हो सके वापस जोड़ दिए जाएँगे; नए वर्ज़न ने जो कुछ और सहेजा था, वह खो जाएगा।',
			'dialogs.dbNewerThanApp.downloadLatest' => 'नया वर्ज़न डाउनलोड करें',
			'dialogs.dbBroken.title' => 'सहेजा गया डेटा खोला नहीं जा सकता',
			'dialogs.dbBroken.msg' => 'TipPro अपनी सहेजी हुई प्रोफ़ाइल खोल नहीं सका। फिर से शुरू करने के लिए सहेजा गया डेटा मिटाएँ: आपके सब्सक्रिप्शन और लोकल प्रोफ़ाइल जहाँ तक हो सके वापस जोड़ दिए जाएँगे, और आपकी सेटिंग्स बनी रहेंगी।',
			'dialogs.dbBroken.wipeData' => 'डेटा मिटाएँ',
			'dialogs.dbBroken.wipeConfirm' => 'सहेजा गया डेटा मिटा दिया जाएगा और TipPro फिर से शुरू होगा। जो प्रोफ़ाइल अब भी पढ़ी जा सकती हैं वे वापस जोड़ दी जाएँगी; बाकी वापस नहीं लाई जा सकतीं।',
			'dialogs.dbBroken.copyError' => 'गलती कॉपी करें',
			'dialogs.telegramChannel.title' => 'Telegram पर TipPro से जुड़ें',
			'dialogs.telegramChannel.msg' => 'ख़बरों, नए रिलीज़ और कनेक्टेड रहने के सुझावों के लिए TipPro के आधिकारिक चैनल को फ़ॉलो करें।',
			'dialogs.telegramChannel.join' => 'चैनल से जुड़ें',
			'connection.tapToConnect' => 'कनेक्ट करने के लिए टैप करें',
			'connection.connect' => 'कनेक्ट करें',
			'connection.connecting' => 'कनेक्ट हो रहा है…',
			'connection.waiting' => 'आज़ादी की तलाश जारी है…',
			'connection.noAvailableProxies' => 'कनेक्शन नाकाम रहा',
			'connection.hotReloading' => 'बदलाव लागू हो रहे हैं…',
			'connection.connected' => 'कनेक्ट हो गया',
			'connection.disconnect' => 'डिस्कनेक्ट करें',
			'connection.disconnecting' => 'डिस्कनेक्ट हो रहा है…',
			'connection.failed' => 'कनेक्ट नहीं हो सका',
			'connection.slow' => 'आम तौर से ज़्यादा समय लग रहा है…',
			'connection.tapToRetry' => 'दोबारा कोशिश करने के लिए टैप करें',
			'connection.errorDetails' => 'गलती की जानकारी',
			'connection.reconnect' => 'दोबारा कनेक्ट करें',
			'connection.reconnectMsg' => 'बदलाव लागू करने के लिए दोबारा कनेक्ट हो रहा है…',
			'connection.health.title' => 'कनेक्शन की जाँच',
			'connection.health.allGood' => 'आपका ट्रैफ़िक पहुँच रहा है',
			'connection.health.pickDead' => 'चुनी हुई प्रॉक्सी जवाब नहीं दे रही',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} कनेक्ट हो रही है…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} कनेक्ट नहीं हो सकी',
			'connection.health.coreTesting' => 'सर्वर टेस्ट हो रहे हैं…',
			'connection.health.coreNone' => 'कोई भी सर्वर जवाब नहीं दे रहा',
			'connection.health.fastest' => 'सबसे तेज़ सर्वर',
			'connection.health.yourServer' => 'चुनी हुई प्रॉक्सी',
			'connection.health.notResponding' => 'जवाब नहीं दे रही',
			'connection.health.testing' => 'टेस्ट हो रहा है…',
			'connection.health.useFastest' => 'सबसे तेज़ पर जाएँ',
			'connection.health.hopReady' => 'कनेक्ट हो गया',
			'connection.health.hopConnecting' => 'कनेक्ट हो रहा है…',
			'connection.health.hopBroken' => 'कनेक्ट नहीं हो सका',
			'connection.health.hopNoReply' => 'कनेक्ट है, पर जवाब नहीं देता',
			'connection.health.hopBlocked' => 'चुनी हुई प्रॉक्सी के जवाब का इंतज़ार है',
			'connection.health.retry' => 'फिर से टेस्ट करें',
			'connection.health.change' => 'बदलें',
			'connection.health.turnOff' => 'बंद करें',
			'errors.unexpected' => 'अनपेक्षित गलती',
			'errors.connection.unexpected' => 'कनेक्शन में अनपेक्षित गलती',
			'errors.connection.timeout' => 'कनेक्शन टाइमआउट',
			'errors.connection.badResponse' => 'सर्वर का अमान्य जवाब',
			'errors.connection.connectionError' => 'कनेक्शन की गलती',
			'errors.connection.badCertificate' => 'अमान्य सर्टिफ़िकेट',
			'errors.profiles.unexpected' => 'अनपेक्षित गलती',
			'errors.profiles.notFound' => 'प्रोफ़ाइल नहीं मिली',
			'errors.profiles.invalidConfig' => 'अमान्य कॉन्फ़िगरेशन',
			'errors.profiles.invalidUrl' => 'अमान्य URL',
			'errors.profiles.canceledByUser' => 'यूज़र ने रद्द किया',
			'errors.download.details' => 'विवरण',
			'errors.download.errorCode' => 'त्रुटि कोड',
			'errors.download.technicalDetails' => 'तकनीकी विवरण',
			'errors.download.whatToTry' => 'आप क्या आज़मा सकते हैं',
			'errors.download.copyDetails' => 'विवरण कॉपी करें',
			'errors.download.side.provider' => 'VPN प्रदाता का सर्वर',
			'errors.download.side.subscription' => 'आपका सब्सक्रिप्शन',
			'errors.download.side.network' => 'आपका कनेक्शन',
			'errors.download.side.unknown' => 'कारण अज्ञात',
			'errors.download.path.title' => 'कहाँ रुका',
			'errors.download.path.device' => 'आपका डिवाइस',
			'errors.download.path.internet' => 'इंटरनेट',
			'errors.download.path.provider' => 'VPN प्रदाता',
			'errors.download.serverError.title' => 'VPN प्रदाता के सर्वर में समस्या है',
			'errors.download.serverError.why' => ({required Object code}) => 'आपके VPN प्रदाता के सर्वर ने त्रुटि के साथ जवाब दिया (कोड ${code})। आपका डिवाइस और ऐप ठीक हैं।',
			'errors.download.serverError.tips.0' => 'कुछ मिनट बाद फिर कोशिश करें',
			'errors.download.serverError.tips.1' => 'अगर यह बार-बार हो, तो अपने VPN प्रदाता से संपर्क करें',
			'errors.download.notFound.title' => 'सब्सक्रिप्शन नहीं मिला',
			'errors.download.notFound.why' => 'इस लिंक पर कोई सब्सक्रिप्शन नहीं है।',
			'errors.download.notFound.tips.0' => 'जाँच लें कि आपने पूरा लिंक कॉपी किया है',
			'errors.download.notFound.tips.1' => 'अपने VPN प्रदाता से नया लिंक माँगें: हो सकता है सब्सक्रिप्शन हटा दिया गया हो',
			'errors.download.denied.title' => 'VPN प्रदाता ने यह लिंक अस्वीकार कर दिया',
			'errors.download.denied.why' => 'VPN प्रदाता के सर्वर ने यह सब्सक्रिप्शन स्वीकार नहीं किया।',
			'errors.download.denied.tips.0' => 'हो सकता है आपका सब्सक्रिप्शन समाप्त हो गया हो, बंद कर दिया गया हो या उसका डेटा खत्म हो गया हो',
			'errors.download.denied.tips.1' => 'जाँच या नवीनीकरण के लिए अपने VPN प्रदाता से संपर्क करें',
			'errors.download.tooManyRequests.title' => 'बहुत ज़्यादा कोशिशें',
			'errors.download.tooManyRequests.why' => 'VPN प्रदाता के सर्वर को आपकी ओर से बहुत ज़्यादा अनुरोध मिल रहे हैं।',
			'errors.download.tooManyRequests.tips.0' => 'कुछ मिनट इंतज़ार करें, फिर दोबारा कोशिश करें',
			'errors.download.badStatus.title' => 'सर्वर ने त्रुटि के साथ जवाब दिया',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN प्रदाता के सर्वर ने अनपेक्षित त्रुटि के साथ जवाब दिया (कोड ${code})।',
			'errors.download.badStatus.tips.0' => 'लिंक जाँचें',
			'errors.download.badStatus.tips.1' => 'अपने VPN प्रदाता से संपर्क करें',
			'errors.download.tooLarge.title' => 'सब्सक्रिप्शन बहुत बड़ा है',
			'errors.download.tooLarge.why' => 'सर्वर ने ऐप की पढ़ने की सीमा से ज़्यादा डेटा भेजा।',
			'errors.download.tooLarge.tips.0' => 'जाँचें कि यह सब्सक्रिप्शन लिंक है',
			'errors.download.tooLarge.tips.1' => 'अपने VPN प्रदाता से संपर्क करें',
			'errors.download.noInternet.title' => 'इंटरनेट कनेक्शन नहीं है',
			'errors.download.noInternet.why' => 'आपका डिवाइस इंटरनेट से जुड़ा नहीं है।',
			'errors.download.noInternet.tips.0' => 'अपना Wi-Fi या मोबाइल डेटा जाँचें',
			'errors.download.noInternet.tips.1' => 'पक्का करें कि एयरप्लेन मोड बंद है',
			'errors.download.dns.title' => 'सर्वर का पता नहीं मिला',
			'errors.download.dns.why' => 'सर्वर का नाम नहीं मिल सका।',
			'errors.download.dns.tips.0' => 'लिंक में टाइपिंग की गलती जाँचें',
			_ => null,
		} ?? switch (path) {
			'errors.download.dns.tips.1' => 'हो सकता है आपका नेटवर्क इस पते को ब्लॉक कर रहा हो: कोई दूसरा नेटवर्क आज़माएँ, जैसे Wi-Fi की जगह मोबाइल डेटा',
			'errors.download.dns.tips.2' => 'अपने VPN प्रदाता से दूसरा लिंक माँगें',
			'errors.download.certificate.title' => 'सर्वर के सर्टिफ़िकेट पर भरोसा नहीं किया जा सकता',
			'errors.download.certificate.why' => 'सर्वर का सुरक्षा सर्टिफ़िकेट मान्य नहीं है, या आपके नेटवर्क में कुछ कनेक्शन को बीच में रोक रहा है।',
			'errors.download.certificate.tips.0' => 'जाँचें कि आपके डिवाइस की तारीख़ और समय सही हैं',
			'errors.download.certificate.tips.1' => 'कोई दूसरा नेटवर्क आज़माएँ',
			'errors.download.certificate.tips.2' => 'अपने VPN प्रदाता से संपर्क करें',
			'errors.download.reset.title' => 'कनेक्शन कट गया, शायद फ़िल्टरिंग',
			'errors.download.reset.why' => 'कनेक्शन बनते समय सर्वर से कनेक्शन कट गया। इसका आमतौर पर मतलब है कि आपका नेटवर्क या इंटरनेट प्रदाता इस सर्वर को फ़िल्टर कर रहा है।',
			'errors.download.reset.tips.0' => 'हो सकता है आपका नेटवर्क इस पते को ब्लॉक कर रहा हो: कोई दूसरा नेटवर्क आज़माएँ, जैसे Wi-Fi की जगह मोबाइल डेटा',
			'errors.download.reset.tips.1' => 'अपने VPN प्रदाता से दूसरा लिंक माँगें',
			'errors.download.tls.title' => 'सुरक्षित कनेक्शन नहीं बन सका',
			'errors.download.tls.why' => 'सर्वर से सुरक्षित कनेक्शन नहीं बन सका। हो सकता है आपका नेटवर्क इसे फ़िल्टर कर रहा हो।',
			'errors.download.tls.tips.0' => 'कोई दूसरा नेटवर्क आज़माएँ',
			'errors.download.tls.tips.1' => 'अपने VPN प्रदाता से दूसरा लिंक माँगें',
			'errors.download.refused.title' => 'सर्वर ने कनेक्शन अस्वीकार कर दिया',
			'errors.download.refused.why' => 'सर्वर कनेक्शन स्वीकार नहीं कर रहा। हो सकता है वह बंद हो, या लिंक गलत हो।',
			'errors.download.refused.tips.0' => 'कुछ देर बाद फिर कोशिश करें',
			'errors.download.refused.tips.1' => 'लिंक जाँचें',
			'errors.download.refused.tips.2' => 'अपने VPN प्रदाता से संपर्क करें',
			'errors.download.timeout.title' => 'सर्वर ने जवाब नहीं दिया',
			'errors.download.timeout.why' => 'सर्वर ने समय पर जवाब नहीं दिया। हो सकता है वह बंद हो, या आपका नेटवर्क उसे ब्लॉक कर रहा हो।',
			'errors.download.timeout.tips.0' => 'फिर कोशिश करें',
			'errors.download.timeout.tips.1' => 'हो सकता है आपका नेटवर्क इस पते को ब्लॉक कर रहा हो: कोई दूसरा नेटवर्क आज़माएँ, जैसे Wi-Fi की जगह मोबाइल डेटा',
			'errors.download.timeout.tips.2' => 'अपने VPN प्रदाता से संपर्क करें',
			'errors.download.unknown.title' => 'सब्सक्रिप्शन डाउनलोड नहीं हो सका',
			'errors.download.unknown.why' => 'सब्सक्रिप्शन डाउनलोड करते समय कुछ गड़बड़ हो गई।',
			'errors.download.unknown.tips.0' => 'अपना इंटरनेट कनेक्शन और लिंक जाँचें, फिर दोबारा कोशिश करें',
			'errors.download.unknown.tips.1' => 'अगर फिर भी न हो, तो विवरण कॉपी करके अपने VPN प्रदाता को भेजें',
			'errors.connectivity.unexpected' => 'अनपेक्षित विफलता',
			'errors.connectivity.missingVpnPermission' => 'VPN की अनुमति नहीं है',
			'errors.connectivity.missingNotificationPermission' => 'नोटिफ़िकेशन की अनुमति नहीं है',
			'errors.connectivity.core' => 'कोर की गलती',
			'errors.singbox.serviceNotRunning' => 'सर्विस चालू नहीं है',
			'errors.singbox.missingPrivilege' => 'अधिकार नहीं हैं',
			'errors.singbox.missingPrivilegeMsg' => 'VPN मोड शुरू नहीं हो सकता। ऐप को एडमिन के रूप में दोबारा खोलें या सर्विस मोड बदलें।',
			'errors.singbox.tunAddressInUse' => 'दूसरा VPN चालू है',
			'errors.singbox.tunAddressInUseMsg' => 'VPN मोड शुरू नहीं हो सकता। दूसरा VPN बंद करें या सर्विस मोड बदलें।',
			'errors.singbox.invalidConfigOptions' => 'अमान्य कॉन्फ़िगरेशन विकल्प',
			'errors.singbox.invalidConfig' => 'अमान्य कॉन्फ़िगरेशन',
			'errors.singbox.missingConfig' => 'इस प्रोफ़ाइल का कॉन्फ़िगरेशन नहीं मिला। प्रोफ़ाइल को अपडेट करें या दोबारा जोड़ें।',
			'errors.warp.missingLicense' => 'WARP लाइसेंस ज़रूरी है',
			'errors.warp.missingLicenseMsg' => 'यह प्रोफ़ाइल WARP इस्तेमाल करती है। जारी रखने के लिए WARP लाइसेंस स्वीकार करें।',
			'errors.psiphon.missingLicense' => 'Psiphon लाइसेंस ज़रूरी है',
			'errors.psiphon.missingLicenseMsg' => 'यह प्रोफ़ाइल Psiphon इस्तेमाल करती है। जारी रखने के लिए Psiphon लाइसेंस स्वीकार करें।',
			_ => null,
		};
	}
}
