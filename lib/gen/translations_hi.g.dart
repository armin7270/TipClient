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
	@override late final Translations$desktopControl$hi desktopControl = Translations$desktopControl$hi._(_root);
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
	@override String get invalidValue => 'यह मान्य नहीं है';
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
	@override late final Translations$pages$homeWidget$hi homeWidget = Translations$pages$homeWidget$hi._(_root);
	@override late final Translations$pages$proxies$hi proxies = Translations$pages$proxies$hi._(_root);
	@override late final Translations$pages$profiles$hi profiles = Translations$pages$profiles$hi._(_root);
	@override late final Translations$pages$profileDetails$hi profileDetails = Translations$pages$profileDetails$hi._(_root);
	@override late final Translations$pages$configEditor$hi configEditor = Translations$pages$configEditor$hi._(_root);
	@override late final Translations$pages$logs$hi logs = Translations$pages$logs$hi._(_root);
	@override late final Translations$pages$about$hi about = Translations$pages$about$hi._(_root);
	@override late final Translations$pages$settings$hi settings = Translations$pages$settings$hi._(_root);
	@override late final Translations$pages$filternet$hi filternet = Translations$pages$filternet$hi._(_root);
	@override late final Translations$pages$networkCheck$hi networkCheck = Translations$pages$networkCheck$hi._(_root);
	@override late final Translations$pages$leakTest$hi leakTest = Translations$pages$leakTest$hi._(_root);
	@override late final Translations$pages$connections$hi connections = Translations$pages$connections$hi._(_root);
	@override late final Translations$pages$killSwitch$hi killSwitch = Translations$pages$killSwitch$hi._(_root);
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
	@override late final Translations$dialogs$serviceCheck$hi serviceCheck = Translations$dialogs$serviceCheck$hi._(_root);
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

// Path: desktopControl
class Translations$desktopControl$hi extends Translations$desktopControl$en {
	Translations$desktopControl$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'प्रोफ़ाइल';
	@override String get proxies => 'प्रॉक्सी';
	@override String get moreProxies => 'सभी प्रॉक्सी…';
	@override String get copyProxyCommand => 'टर्मिनल के लिए प्रॉक्सी कमांड कॉपी करें';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'कमांड प्रॉम्प्ट';
	@override String get proxyCommandCopied => 'प्रॉक्सी कमांड कॉपी हो गई: इसे टर्मिनल में पेस्ट करें';
	@override String get localPortClosed => 'VPN मोड में लोकल प्रॉक्सी बंद रहती है। टर्मिनल से इस्तेमाल करने के लिए लोकल प्रॉक्सी में “VPN मोड में खुला रखें” चालू करें।';
	@override String get killSwitchKeepsVpn => 'किल स्विच VPN मोड को चालू रखता है';
	@override String get noOtherMode => 'बदलने के लिए कोई और मोड नहीं है';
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
	@override String get linkConnectAsk => 'एक लिंक TipPro से कनेक्ट करने को कहता है। अभी कनेक्ट करें?';
	@override String get linkDisconnectAsk => 'एक लिंक TipPro से डिस्कनेक्ट करने को कहता है। अभी डिस्कनेक्ट करें?';
	@override late final Translations$connection$forwarding$hi forwarding = Translations$connection$forwarding$hi._(_root);
	@override late final Translations$connection$health$hi health = Translations$connection$health$hi._(_root);
}

// Path: errors
class Translations$errors$hi extends Translations$errors$en {
	Translations$errors$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub से डाउनलोड नहीं हो सका, जो इस नेटवर्क पर ब्लॉक हो सकता है। किसी प्रॉक्सी से कनेक्ट करके दोबारा कोशिश करें, या सेटिंग्स › रूटिंग में GitHub प्रॉक्सी सेट करें।';
	@override String get tryAgain => 'दोबारा कोशिश करें';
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
	@override String get quickSettingsEdit => 'चुनें कि यह शीट कौन-सी सेटिंग्स दिखाए';
	@override String get quickSettingsCustomize => 'कस्टमाइज़ करें';
	@override String get quickSettingsEditDone => 'हो गया';
	@override String get tapProfileToSwitch => 'प्रोफ़ाइल बदलने के लिए प्रोफ़ाइल पर टैप करें';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$hi extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro खोलें';
	@override String get tapAgainToStop => 'रोकने के लिए फिर से टैप करें';
	@override late final Translations$pages$homeWidget$actions$hi actions = Translations$pages$homeWidget$actions$hi._(_root);
	@override late final Translations$pages$homeWidget$config$hi config = Translations$pages$homeWidget$config$hi._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$hi extends Translations$pages$proxies$en {
	Translations$pages$proxies$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रॉक्सी';
	@override String get sort => 'प्रॉक्सी का क्रम';
	@override late final Translations$pages$proxies$filter$hi filter = Translations$pages$proxies$filter$hi._(_root);
	@override String get invalidConfig => 'इस कॉन्फ़िग में गलती है, इसलिए यह कनेक्ट नहीं हो सकता';
	@override String get testDelay => 'डिले टेस्ट करें';
	@override String get empty => 'कोई प्रॉक्सी उपलब्ध नहीं है';
	@override String get connectToSeeProxies => 'प्रॉक्सी देखने के लिए कनेक्ट करें';
	@override String get loadFailed => 'प्रॉक्सी लोड नहीं हो सकीं। दोबारा कोशिश करने के लिए टैप करें।';
	@override String get activeProxy => 'चालू प्रॉक्सी';
	@override String get unknownIp => 'अज्ञात IP';
	@override String get checkingIp => 'IP जाँचा जा रहा है…';
	@override String get switchFailed => 'इस प्रॉक्सी पर स्विच नहीं हो सका। दोबारा कोशिश करें।';
	@override String get testFailed => 'प्रॉक्सी टेस्ट नहीं हो सकीं। दोबारा कोशिश करें।';
	@override String get notResponding => 'जवाब नहीं दे रही';
	@override String get noneResponding => 'कोई भी प्रॉक्सी जवाब नहीं दे रही';
	@override String get mainGroup => 'मुख्य';
	@override String ruleGroupNote({required Object filter}) => 'एक रूटिंग नियम अपनी साइटों को इस ग्रुप से भेजता है: यानी वे प्रॉक्सी जिनके नाम “${filter}” से मेल खाते हैं। इनमें से कोई चुनें, या “सबसे तेज़” को चुनने दें।';
	@override late final Translations$pages$proxies$deepSearch$hi deepSearch = Translations$pages$proxies$deepSearch$hi._(_root);
	@override late final Translations$pages$proxies$sortOptions$hi sortOptions = Translations$pages$proxies$sortOptions$hi._(_root);
	@override late final Translations$pages$proxies$ipInfo$hi ipInfo = Translations$pages$proxies$ipInfo$hi._(_root);
	@override late final Translations$pages$proxies$delay$hi delay = Translations$pages$proxies$delay$hi._(_root);
	@override late final Translations$pages$proxies$status$hi status = Translations$pages$proxies$status$hi._(_root);
	@override String get signalStyle => 'सिग्नल का स्टाइल';
	@override String get usedBefore => 'पहले इस्तेमाल हुई';
	@override String get clearUsedMarks => 'इस्तेमाल के निशान साफ़ करें';
	@override String get clearUsedMarksFailed => 'इस्तेमाल के निशान साफ़ नहीं हो सके। दोबारा कोशिश करें।';
	@override late final Translations$pages$proxies$flag$hi flag = Translations$pages$proxies$flag$hi._(_root);
	@override late final Translations$pages$proxies$keepTop$hi keepTop = Translations$pages$proxies$keepTop$hi._(_root);
	@override late final Translations$pages$proxies$upload$hi upload = Translations$pages$proxies$upload$hi._(_root);
	@override late final Translations$pages$proxies$speedCheck$hi speedCheck = Translations$pages$proxies$speedCheck$hi._(_root);
	@override late final Translations$pages$proxies$speedTest$hi speedTest = Translations$pages$proxies$speedTest$hi._(_root);
	@override late final Translations$pages$proxies$single$hi single = Translations$pages$proxies$single$hi._(_root);
	@override late final Translations$pages$proxies$insecure$hi insecure = Translations$pages$proxies$insecure$hi._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$hi serverUpgrade = Translations$pages$proxies$serverUpgrade$hi._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$hi extends Translations$pages$profiles$en {
	Translations$pages$profiles$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोफ़ाइल';
	@override String get add => 'प्रोफ़ाइल जोड़ें';
	@override late final Translations$pages$profiles$fromPhone$hi fromPhone = Translations$pages$profiles$fromPhone$hi._(_root);
	@override late final Translations$pages$profiles$fromDevice$hi fromDevice = Translations$pages$profiles$fromDevice$hi._(_root);
	@override late final Translations$pages$profiles$qrImage$hi qrImage = Translations$pages$profiles$qrImage$hi._(_root);
	@override late final Translations$pages$profiles$addFrom$hi addFrom = Translations$pages$profiles$addFrom$hi._(_root);
	@override late final Translations$pages$profiles$severalLinks$hi severalLinks = Translations$pages$profiles$severalLinks$hi._(_root);
	@override late final Translations$pages$profiles$duplicate$hi duplicate = Translations$pages$profiles$duplicate$hi._(_root);
	@override String get update => 'प्रोफ़ाइल अपडेट करें';
	@override String get viewAllProfiles => 'सभी प्रोफ़ाइल देखें';
	@override String activeProfileName({required Object name}) => 'चालू प्रोफ़ाइल का नाम: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” को चालू प्रोफ़ाइल चुनें';
	@override String get serverless => 'सर्वरलेस';
	@override String get serverlessHint => 'सिर्फ़ सर्वरलेस: इसकी प्रॉक्सी बीच में कोई सर्वर रखे बिना सीधे साइटों से कनेक्ट होती हैं। IP से ब्लॉक की गई साइटें पहुँच से बाहर रहती हैं।';
	@override String get freeSubNotFound => 'कोई मुफ़्त सब्सक्रिप्शन नहीं मिला';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” के लिए कोई मुफ़्त सब्सक्रिप्शन नहीं मिला';
	@override String get failedToLoad => 'लोड नहीं हो सका';
	@override String get updateSubscriptions => 'सब्सक्रिप्शन अपडेट करें';
	@override late final Translations$pages$profiles$credentials$hi credentials = Translations$pages$profiles$credentials$hi._(_root);
	@override late final Translations$pages$profiles$protection$hi protection = Translations$pages$profiles$protection$hi._(_root);
	@override String get reorder => 'क्रम बदलने के लिए खींचें';
	@override late final Translations$pages$profiles$share$hi share = Translations$pages$profiles$share$hi._(_root);
	@override late final Translations$pages$profiles$msg$hi msg = Translations$pages$profiles$msg$hi._(_root);
	@override late final Translations$pages$profiles$removeInactive$hi removeInactive = Translations$pages$profiles$removeInactive$hi._(_root);
	@override late final Translations$pages$profiles$updateAll$hi updateAll = Translations$pages$profiles$updateAll$hi._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$hi extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोफ़ाइल';
	@override String get lastUpdate => 'आखिरी अपडेट';
	@override late final Translations$pages$profileDetails$form$hi form = Translations$pages$profileDetails$form$hi._(_root);
	@override late final Translations$pages$profileDetails$filter$hi filter = Translations$pages$profileDetails$filter$hi._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$hi extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$hi aether = Translations$pages$configEditor$aether$hi._(_root);
	@override String get proxies => 'प्रॉक्सी';
	@override String get endpoints => 'एंडपॉइंट';
	@override String get addProxy => 'प्रॉक्सी जोड़ें';
	@override String get search => 'प्रॉक्सी खोजें';
	@override String get editAsJson => 'JSON के रूप में बदलें';
	@override String get jsonTitle => 'JSON के रूप में कॉन्फ़िग';
	@override String get emptyTitle => 'अभी कोई प्रॉक्सी नहीं';
	@override String get emptyBody => 'प्रोटोकॉल चुनें और एक छोटा विज़ार्ड सर्वर, ट्रांसपोर्ट और सुरक्षा सेट कर देगा। बाद में आप हर विकल्प बदल सकते हैं।';
	@override String noMatch({required Object query}) => 'कोई प्रॉक्सी “${query}” से मेल नहीं खाती।';
	@override String get duplicate => 'कॉपी बनाएँ';
	@override String get remove => 'हटाएँ';
	@override String removed({required Object name}) => '${name} हटा दी गई';
	@override String removedDetour({required Object name}) => '${name} हटा दी गई। जो प्रॉक्सी इससे होकर कनेक्ट होती थीं, वे अब सीधे कनेक्ट होती हैं।';
	@override String invalidJson({required Object error}) => 'मान्य JSON नहीं है: ${error}';
	@override String get notAnObject => 'कॉन्फ़िग एक JSON ऑब्जेक्ट होना चाहिए।';
	@override String get unparsable => 'यह कॉन्फ़िग JSON नहीं है, इसलिए टेक्स्ट के रूप में दिखाया गया है।';
	@override String get learnMore => 'और जानें';
	@override String get docs => 'दस्तावेज़ीकरण';
	@override String newItem({required Object protocol}) => 'नया ${protocol}';
	@override String get editItem => 'प्रॉक्सी बदलें';
	@override String get discardTitle => 'बदलाव छोड़ें?';
	@override String get discardBody => 'इस प्रॉक्सी में किए आपके बदलाव खो जाएँगे।';
	@override String get general => 'सामान्य';
	@override String get security => 'सुरक्षा';
	@override String get transport => 'ट्रांसपोर्ट';
	@override String get multiplex => 'मल्टीप्लेक्स';
	@override String get otherOptions => 'अन्य विकल्प';
	@override String get connectionOptions => 'कनेक्शन के विकल्प';
	@override String get connectionOptionsHint => 'कोर सर्वर तक कैसे पहुँचता है: किसी दूसरी प्रॉक्सी से, किसी इंटरफ़ेस से, टाइमआउट और पैकेट की तरकीबों से।';
	@override String get addOption => 'विकल्प जोड़ें';
	@override String get searchOptions => 'विकल्प खोजें';
	@override String get required => 'ज़रूरी';
	@override String get invalidNumber => 'कोई संख्या डालें';
	@override String outOfRange({required Object min, required Object max}) => '${min} और ${max} के बीच';
	@override String get invalidFormat => 'यह मान्य नहीं है।';
	@override String get durationHint => 'जैसे 30s, 5m या 1h';
	@override String get defaultValue => 'डिफ़ॉल्ट';
	@override String get none => 'कोई नहीं';
	@override String get kind => 'प्रकार';
	@override String get addItem => 'जोड़ें';
	@override String get addEntry => 'एंट्री जोड़ें';
	@override String get addValueHint => 'मान जोड़ें';
	@override String get entryName => 'नाम';
	@override String get entryValue => 'मान';
	@override String unknownProtocol({required Object type}) => 'कोर “${type}” प्रोटोकॉल को नहीं जानता, इसलिए इसे JSON के रूप में बदला जाता है।';
	@override String get formView => 'फ़ॉर्म';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'किसी दूसरी प्रॉक्सी का यही नाम पहले से है।';
	@override String loadFailed({required Object error}) => 'कॉन्फ़िग एडिटर लोड नहीं हो सका: ${error}';
	@override String get pickTitle => 'प्रॉक्सी जोड़ें';
	@override String get pickSubtitle => 'वह प्रोटोकॉल चुनें जो आपका सर्वर इस्तेमाल करता है।';
	@override String get pickSearch => 'प्रोटोकॉल खोजें';
	@override String get endpointBadge => 'एंडपॉइंट';
	@override String get addFromQr => 'QR कोड स्कैन करें';
	@override String get addFromClipboard => 'क्लिपबोर्ड से लिंक पेस्ट करें';
	@override String get addManually => 'हाथ से सेट करें';
	@override String get addManuallyHint => 'प्रोटोकॉल चुनें और सर्वर की जानकारी भरें';
	@override String get importEmpty => 'कोई प्रॉक्सी लिंक नहीं मिला।';
	@override String importFailed({required Object error}) => 'लिंक पढ़े नहीं जा सके: ${error}';
	@override String deviceFields({required Object fields}) => 'इस डिवाइस की फ़ाइलें और नेटवर्क इंटरफ़ेस इस्तेमाल नहीं होते: ${fields}। सर्टिफ़िकेट और कुंजियाँ कॉन्फ़िग में ही रखें।';
	@override String get importProtected => 'सुरक्षित प्रोफ़ाइल को किसी दूसरी प्रोफ़ाइल में नहीं जोड़ा जा सकता।';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count,
		one: '${count} प्रॉक्सी जुड़ गई',
		other: '${count} प्रॉक्सी जुड़ गईं',
	);
	@override late final Translations$pages$configEditor$cleanUp$hi cleanUp = Translations$pages$configEditor$cleanUp$hi._(_root);
	@override late final Translations$pages$configEditor$category$hi category = Translations$pages$configEditor$category$hi._(_root);
	@override late final Translations$pages$configEditor$wizard$hi wizard = Translations$pages$configEditor$wizard$hi._(_root);
	@override late final Translations$pages$configEditor$manual$hi manual = Translations$pages$configEditor$manual$hi._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$hi jsonEditor = Translations$pages$configEditor$jsonEditor$hi._(_root);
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
	@override late final Translations$pages$logs$toPhone$hi toPhone = Translations$pages$logs$toPhone$hi._(_root);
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
	@override String get autoCheckUpdates => 'अपडेट जाँचें';
	@override String get autoCheckUpdatesMsg => 'ऐप शुरू होने पर और चलते समय नया वर्ज़न खोजें: दिन में एक बार, या बीटा अपडेट के साथ हर 6 घंटे में। नए वर्ज़न अक्सर नई रुकावटों को पार कर जाते हैं';
	@override String get openWorkingDir => 'वर्किंग डायरेक्टरी खोलें';
	@override String get sourceCode => 'सोर्स कोड';
	@override String get telegramChannel => 'Telegram चैनल';
	@override String get termsAndConditions => 'नियम और शर्तें';
	@override String get privacyPolicy => 'गोपनीयता नीति';
	@override String get reportProblem => 'समस्या की रिपोर्ट करें';
	@override String get reportProblemMsg => 'लॉग और ऐप की स्थिति डेवलपर्स को भेजें';
	@override String get appCommit => 'ऐप कमिट';
	@override String get coreVersion => 'कोर';
}

// Path: pages.settings
class Translations$pages$settings$hi extends Translations$pages$settings$en {
	Translations$pages$settings$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सेटिंग्स';
	@override String get resetTunnel => 'VPN प्रोफ़ाइल रीसेट करें';
	@override late final Translations$pages$settings$hotkeys$hi hotkeys = Translations$pages$settings$hotkeys$hi._(_root);
	@override late final Translations$pages$settings$options$hi options = Translations$pages$settings$options$hi._(_root);
	@override late final Translations$pages$settings$subscription$hi subscription = Translations$pages$settings$subscription$hi._(_root);
	@override late final Translations$pages$settings$general$hi general = Translations$pages$settings$general$hi._(_root);
	@override late final Translations$pages$settings$autoSelect$hi autoSelect = Translations$pages$settings$autoSelect$hi._(_root);
	@override late final Translations$pages$settings$routing$hi routing = Translations$pages$settings$routing$hi._(_root);
	@override late final Translations$pages$settings$dns$hi dns = Translations$pages$settings$dns$hi._(_root);
	@override late final Translations$pages$settings$inbound$hi inbound = Translations$pages$settings$inbound$hi._(_root);
	@override late final Translations$pages$settings$advanced$hi advanced = Translations$pages$settings$advanced$hi._(_root);
	@override late final Translations$pages$settings$tlsTricks$hi tlsTricks = Translations$pages$settings$tlsTricks$hi._(_root);
	@override late final Translations$pages$settings$chain$hi chain = Translations$pages$settings$chain$hi._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$hi extends Translations$pages$filternet$en {
	Translations$pages$filternet$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'फ़िल्टरनेट का विश्लेषण करें';
	@override String get entrySubtitle => 'आपके इंटरनेट और उसकी फ़िल्टरिंग की पूरी रिपोर्ट, रखने या शिकायत दर्ज करने के लिए';
	@override String get intro => 'VPN के बिना इस डिवाइस से आपके इंटरनेट को टेस्ट करता है और एक रिपोर्ट बनाता है, जिसे आप ब्राउज़र में खोल सकते हैं, PDF के रूप में रख सकते हैं या शिकायत के साथ भेज सकते हैं। इसमें एक-दो मिनट लगते हैं और स्पीड टेस्ट के लिए कुछ टेस्ट फ़ाइलें डाउनलोड होती हैं।';
	@override String get checks => 'यह DNS (और क्या जवाब नकली हैं), DNS over HTTPS, TLS, QUIC और DoQ, नाम (SNI) से कौन-सी साइटें ब्लॉक हैं, Fastly और क्लाउड प्रदाताओं को जाँचता है, और आपके देश के अंदर के सर्वरों की स्पीड की तुलना विदेश के सर्वरों से करता है। इससे वह कमज़ोर एंटीना, मॉडेम या Wi-Fi और आपके ऑपरेटर की फ़िल्टरिंग में फ़र्क बताता है, और सुझाता है कि क्या पार हो सकता है।';
	@override String get privacy => 'रिपोर्ट में आपका IP पता छिपा रहता है। कुछ भी कहीं नहीं भेजा जाता: जब तक आप शेयर न करें, रिपोर्ट इसी डिवाइस पर रहती है।';
	@override String get credit => 'FilterNet से बनाया गया';
	@override String get creditSubtitle => 'Aiden Azad (V7lthronyx) द्वारा, MIT लाइसेंस के तहत ओपन सोर्स। प्रोजेक्ट देखने के लिए टैप करें।';
	@override String get disconnectFirst => 'पहले डिस्कनेक्ट करें: VPN चालू रहने पर टेस्ट उसी से गुज़रते हैं और आपके इंटरनेट के बारे में कुछ नहीं बताते।';
	@override String get start => 'विश्लेषण करें';
	@override String get again => 'फिर से विश्लेषण करें';
	@override String get stop => 'रोकें';
	@override String running({required Object percent}) => 'विश्लेषण हो रहा है: ${percent}%';
	@override late final Translations$pages$filternet$stages$hi stages = Translations$pages$filternet$stages$hi._(_root);
	@override String get done => 'रिपोर्ट तैयार है।';
	@override String get open => 'रिपोर्ट खोलें';
	@override String get save => 'सहेजें';
	@override String failed({required Object error}) => 'विश्लेषण पूरा नहीं हुआ: ${error}';
	@override String get noReport => 'कोर ने बिना रिपोर्ट के काम खत्म कर दिया';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$hi extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'नेटवर्क की जाँच';
	@override String get entry => 'नेटवर्क जाँचें';
	@override String get entryMsg => 'देखें कि आपका नेटवर्क VPN के बिना क्या पार होने देता है';
	@override String get intro => 'इस डिवाइस से, VPN के बिना, टेस्ट करता है कि आपका नेटवर्क क्या पार होने देता है, और ऐसी प्रॉक्सी सुझाता है जो बाहर निकल सकती है। इसमें कुछ सेकंड लगते हैं और लगभग एक दर्जन कनेक्शन बनते हैं।';
	@override String get disconnectFirst => 'पहले डिस्कनेक्ट करें: VPN चालू रहने पर जाँचें उसी से गुज़रती हैं और आपके नेटवर्क के बारे में कुछ नहीं बतातीं।';
	@override String get start => 'जाँचें';
	@override String get again => 'फिर से जाँचें';
	@override String failed({required Object error}) => 'जाँच नहीं चली: ${error}';
	@override String answered({required Object total, required Object ok}) => '${total} में से ${ok} ने जवाब दिया';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$hi checks = Translations$pages$networkCheck$checks$hi._(_root);
	@override late final Translations$pages$networkCheck$status$hi status = Translations$pages$networkCheck$status$hi._(_root);
	@override late final Translations$pages$networkCheck$suggestion$hi suggestion = Translations$pages$networkCheck$suggestion$hi._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$hi extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'लीक टेस्ट';
	@override String get entry => 'लीक जाँचें';
	@override String get again => 'फिर से टेस्ट करें';
	@override late final Translations$pages$leakTest$hero$hi hero = Translations$pages$leakTest$hero$hi._(_root);
	@override late final Translations$pages$leakTest$route$hi route = Translations$pages$leakTest$route$hi._(_root);
	@override late final Translations$pages$leakTest$identity$hi identity = Translations$pages$leakTest$identity$hi._(_root);
	@override late final Translations$pages$leakTest$kind$hi kind = Translations$pages$leakTest$kind$hi._(_root);
	@override late final Translations$pages$leakTest$source$hi source = Translations$pages$leakTest$source$hi._(_root);
	@override late final Translations$pages$leakTest$dns$hi dns = Translations$pages$leakTest$dns$hi._(_root);
	@override late final Translations$pages$leakTest$webrtc$hi webrtc = Translations$pages$leakTest$webrtc$hi._(_root);
	@override late final Translations$pages$leakTest$routing$hi routing = Translations$pages$leakTest$routing$hi._(_root);
	@override late final Translations$pages$leakTest$browser$hi browser = Translations$pages$leakTest$browser$hi._(_root);
	@override late final Translations$pages$leakTest$action$hi action = Translations$pages$leakTest$action$hi._(_root);
	@override late final Translations$pages$leakTest$details$hi details = Translations$pages$leakTest$details$hi._(_root);
	@override late final Translations$pages$leakTest$ipv6$hi ipv6 = Translations$pages$leakTest$ipv6$hi._(_root);
	@override late final Translations$pages$leakTest$torrent$hi torrent = Translations$pages$leakTest$torrent$hi._(_root);
	@override late final Translations$pages$leakTest$services$hi services = Translations$pages$leakTest$services$hi._(_root);
	@override late final Translations$pages$leakTest$more$hi more = Translations$pages$leakTest$more$hi._(_root);
	@override String get copied => 'कॉपी हो गया';
	@override String get privacy => 'यह टेस्ट ipleak.net, bash.ws, ip.sb और Google व Cloudflare के STUN सर्वरों से पूछता है। TipPro को कुछ नहीं जाता।';
}

// Path: pages.connections
class Translations$pages$connections$hi extends Translations$pages$connections$en {
	Translations$pages$connections$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कनेक्शन';
	@override String get notRunning => 'VPN से क्या जा रहा है, यह देखने के लिए कनेक्ट करें।';
	@override String get empty => 'अभी कोई कनेक्शन नहीं है।';
	@override String error({required Object message}) => 'कनेक्शन पढ़े नहीं जा सके: ${message}';
	@override String get filter => 'खोजें, या टेस्ट करने के लिए कोई साइट लिखें';
	@override String noMatch({required Object query}) => 'अभी ${query} का कोई कनेक्शन नहीं है। टेस्ट करें कि वह कहाँ जाएगा:';
	@override String get testRoute => 'रूट टेस्ट करें';
	@override String routeOf({required Object query}) => '${query} का रूट';
	@override String count({required Object n}) => '${n} कनेक्शन';
	@override String get close => 'कनेक्शन बंद करें';
	@override String get closeAll => 'सभी कनेक्शन बंद करें';
	@override String closeFailed({required Object message}) => 'बंद नहीं हो सका: ${message}';
	@override String get finalRule => 'कोई नियम नहीं: अंतिम आउटबाउंड';
	@override String get showPrograms => 'प्रोग्राम के नाम दिखाएँ';
	@override String get showProgramsMsg => 'सिस्टम से पूछता है कि हर कनेक्शन किस प्रोग्राम ने खोला। CPU थोड़ा ज़्यादा लगता है, और दोबारा कनेक्ट होता है।';
	@override late final Translations$pages$connections$routeTest$hi routeTest = Translations$pages$connections$routeTest$hi._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$hi extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'किल स्विच';
	@override String get subtitle => 'VPN टूटने पर भी कोई लीक नहीं';
	@override String get on => 'चालू';
	@override String get off => 'बंद';
	@override String get modeLocked => 'किल स्विच VPN मोड को चालू रखता है';
	@override String get stopHint => 'किल स्विच चालू है। रोकने के लिए बटन को दबाए रखें, या उसकी सेटिंग्स में किल स्विच बंद करें।';
	@override String get holdToStop => 'रोकने के लिए दबाए रखें';
	@override String get tipBlocks => 'VPN को छोड़कर कुछ भी बाहर नहीं जाता';
	@override String get tipHold => 'रोकने के लिए कनेक्ट बटन दबाए रखें';
	@override String get tipStrict => 'VPN मोड, सख़्त रूट, कोई क्षेत्र बायपास नहीं';
	@override String get tipCustomRouting => 'VPN मोड, सख़्त रूट, आपके रूटिंग नियम';
	@override String get heroOn => 'आपका ट्रैफ़िक सिर्फ़ VPN से ही बाहर जा सकता है';
	@override String get heroOff => 'इसे चालू करें ताकि VPN के बाहर से कुछ न जाए';
	@override late final Translations$pages$killSwitch$how$hi how = Translations$pages$killSwitch$how$hi._(_root);
	@override String get options => 'विकल्प';
	@override String get firewall => 'फ़ायरवॉल ब्लॉक';
	@override String get firewallSubtitle => 'सिस्टम फ़ायरवॉल का एक नियम टनल के बाहर का सब कुछ ब्लॉक करता है, कोर क्रैश होने पर भी।';
	@override String get firewallStatus => 'फ़ायरवॉल';
	@override String get firewallActive => 'चालू: टनल के बाहर का ट्रैफ़िक ब्लॉक है';
	@override String get firewallInactive => 'चालू नहीं है';
	@override String get firewallUnknown => 'पता नहीं चल सकता: जाँचने के लिए एक बार कनेक्ट करें';
	@override String get firewallCheck => 'जाँचें';
	@override String get allowLan => 'लोकल नेटवर्क की अनुमति दें';
	@override String get allowLanSubtitle => 'ट्रैफ़िक ब्लॉक होने पर भी प्रिंटर, NAS और आपका राउटर चलते रहते हैं।';
	@override String get applePush => 'पुश नोटिफ़िकेशन VPN से';
	@override String get applePushSubtitle => 'Apple के नोटिफ़िकेशन प्रॉक्सी इस्तेमाल करते हैं और प्रॉक्सी बंद होने पर रुक जाते हैं। iOS 16.4 या नया। लागू करने के लिए दोबारा कनेक्ट करें।';
	@override String get applePushTurnsOn => 'किल स्विच चालू कर देता है।';
	@override String get customRouting => 'कस्टम रूटिंग';
	@override String get customRoutingSubtitle => 'आपका क्षेत्र और रूटिंग नियम वैसे ही लागू होते हैं जैसे किल स्विच के बिना। सीधे भेजी गई साइटें आपका अपना IP देखती हैं।';
	@override late final Translations$pages$killSwitch$customRoutingWarning$hi customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$hi._(_root);
	@override String get hold => 'रोकने के लिए दबाए रखें';
	@override String get holdSubtitle => 'कनेक्ट बटन, ट्रे, नोटिफ़िकेशन या टाइल पर एक टैप VPN को नहीं रोकता।';
	@override String get quick => 'क्विक सेटिंग्स में दिखाएँ';
	@override String get quickSubtitle => 'किल स्विच चालू होने पर वह हमेशा वहाँ दिखता है।';
	@override String get exitTimeZone => 'मेल खाता टाइम ज़ोन सुझाएँ';
	@override String get exitTimeZoneSubtitle => 'लीक टेस्ट इस डिवाइस के टाइम ज़ोन की तुलना आपके सर्वर के टाइम ज़ोन से करता है, और सर्वर बदलने पर फिर जाँचता है। यह टाइम ज़ोन खुद कभी नहीं बदलता।';
	@override String get alwaysOn => 'हमेशा चालू VPN';
	@override String get alwaysOnSubtitle => 'Android की सेटिंग्स में “VPN के बिना कनेक्शन ब्लॉक करें” भी चालू करें, ताकि TipPro न चल रहा हो तब भी ट्रैफ़िक ब्लॉक रहे।';
	@override String get leakTest => 'लीक जाँचें';
	@override String get leakTestSubtitle => 'देखें कि साइटें आपके बारे में क्या जान सकती हैं';
	@override late final Translations$pages$killSwitch$warning$hi warning = Translations$pages$killSwitch$warning$hi._(_root);
	@override String get bySystem => 'सिस्टम बनाए रखता है';
	@override String get bySystemSubtitle => 'Apple का VPN सारा ट्रैफ़िक टनल में भेजता है और टनल बंद होने पर उसे ब्लॉक कर देता है। किसी फ़ायरवॉल नियम या एडमिन अधिकार की ज़रूरत नहीं।';
	@override late final Translations$pages$killSwitch$releaseFailed$hi releaseFailed = Translations$pages$killSwitch$releaseFailed$hi._(_root);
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
	@override String get updatedJustNow => 'अभी अपडेट हुआ';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} मिनट पहले अपडेट हुआ',
		other: '${n} मिनट पहले अपडेट हुआ',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} घंटा पहले अपडेट हुआ',
		other: '${n} घंटे पहले अपडेट हुआ',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} दिन पहले अपडेट हुआ',
		other: '${n} दिन पहले अपडेट हुआ',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$hi updatedShort = Translations$components$subscriptionInfo$updatedShort$hi._(_root);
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
	@override String get ready => 'अपडेट डाउनलोड हो गया है और इंस्टॉल के लिए तैयार है।';
	@override String get install => 'इंस्टॉल करें';
	@override String get failed => 'अपडेट इंस्टॉल नहीं हो सका।';
	@override String get openPage => 'रिलीज़ पेज खोलें';
	@override String get tryAgain => 'दोबारा कोशिश करें';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$hi addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$hi._(_root);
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
	@override String get errors => 'त्रुटियाँ';
	@override String get fieldNotRead => 'पढ़ा नहीं जा सका, इसलिए इस्तेमाल नहीं हो रहा';
	@override String get realityRejected => 'सर्वर ने इस ऐप को स्वीकार नहीं किया: लिंक शायद पुराना हो गया है (उसकी कुंजी, short id या सर्वर का नाम बदल गया है)। अपने प्रदाता से लिंक दोबारा लें, और जाँचें कि डिवाइस की तारीख़ और समय सही हैं।';
	@override String get keepLoaded => 'प्रॉक्सी पिन करें';
	@override String get keepLoadedBody => 'पिंग चाहे जो हो, यह सबसे तेज़ वालों के साथ लोड और टेस्ट होता रहता है।';
	@override String get changeCountry => 'देश बदलें';
	@override String get services => 'सेवाएँ';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$hi extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सेवाओं की जाँच';
	@override String get subtitle => 'क्या ये सेवाएँ इस प्रॉक्सी से चलती हैं, और वे इसे कहाँ मानती हैं';
	@override String get checkAgain => 'फिर से जाँचें';
	@override String get request => 'किसी और सेवा का अनुरोध करें';
	@override String failed({required Object error}) => 'जाँच नहीं चल सकी: ${error}';
	@override String seenAs({required Object ip}) => '${ip} के रूप में दिखा';
	@override late final Translations$dialogs$serviceCheck$categories$hi categories = Translations$dialogs$serviceCheck$categories$hi._(_root);
	@override late final Translations$dialogs$serviceCheck$status$hi status = Translations$dialogs$serviceCheck$status$hi._(_root);
	@override late final Translations$dialogs$serviceCheck$services$hi services = Translations$dialogs$serviceCheck$services$hi._(_root);
	@override late final Translations$dialogs$serviceCheck$details$hi details = Translations$dialogs$serviceCheck$details$hi._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$hi sheet = Translations$dialogs$serviceCheck$sheet$hi._(_root);
	@override late final Translations$dialogs$serviceCheck$about$hi about = Translations$dialogs$serviceCheck$about$hi._(_root);
	@override late final Translations$dialogs$serviceCheck$address$hi address = Translations$dialogs$serviceCheck$address$hi._(_root);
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
	@override String get cameraFailed => 'कैमरा शुरू नहीं हुआ। इसके बजाय आप कोड की कोई इमेज चुन सकते हैं।';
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
	@override String get encryptingLogs => 'लॉग एन्क्रिप्ट हो रहे हैं';
	@override String get notEncrypted => 'लॉग एन्क्रिप्ट नहीं हैं';
	@override String get title => 'पिछली बार TipPro क्रैश हुआ था';
	@override String get msg => 'रिपोर्ट भेजें ताकि हम इसे ठीक करें। लॉग साथ जाएँगे।';
	@override String get sendTipPro => 'TipPro को भेजें';
	@override String get sendTipProMsg => 'ऐप रिपोर्ट खुद अपलोड करता है';
	@override String get outOfMemoryTitle => 'iOS ने VPN बंद कर दिया';
	@override String get outOfMemoryMsg => 'उसे iOS की सीमा से ज़्यादा मेमोरी चाहिए थी। रिपोर्ट भेजें ताकि हम इसे ठीक करें। लॉग साथ जाएँगे।';
	@override String get closedByDeviceTitle => 'आपके डिवाइस ने TipPro बंद कर दिया';
	@override String get closedByDeviceMsg => 'VPN रुक गया, पर यह क्रैश नहीं था। इसे चालू रखने के लिए TipPro के लिए बैटरी सेविंग बंद करें, और अगर आपके फ़ोन में ऑटोस्टार्ट की सेटिंग है तो उसे अनुमति दें।';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$hi closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$hi._(_root);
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
	@override String get sameCountry => 'निकास सर्वर के देश में';
	@override String get sameCountryHint => 'उन प्रॉक्सी को छोड़ देता है जिनका सर्वर और निकास अलग-अलग देशों में हैं, और कुछ CDN के पीछे वाली';
	@override String get kind => 'प्रोटोकॉल';
	@override String get anyKind => 'कोई भी प्रोटोकॉल';
	@override String get protocols => 'प्रोटोकॉल';
	@override String get transports => 'ट्रांसपोर्ट';
	@override String get keepAnswering => 'चलने वाली रखें';
	@override String get keepingAnswering => 'सिर्फ़ चलने वाली चालू हैं';
	@override String get answering => 'चल रही';
	@override String get everyOne => 'सभी';
	@override String keepingFirst({required Object n}) => 'जो पहली ${n} चलती हैं वे चालू रहती हैं, बाकी रुकी रहती हैं';
	@override String get quick => 'क्विक टेस्ट';
	@override String get quickHint => 'सबसे तेज़ मिलते ही रुक जाता है';
	@override String get quickHelp => 'यह क्या करता है?';
	@override String get quickFirst => 'पिछली बार की सबसे तेज़ प्रॉक्सी का टेस्ट पहले होता है';
	@override String get quickStop => 'जब बाकी पहले धीमी निकली थीं, तो टेस्ट रुक जाता है';
	@override String get quickNew => 'नई प्रॉक्सी, और जिनका एक दिन से टेस्ट नहीं हुआ, उनका टेस्ट हमेशा होता है';
	@override String get firstFound => 'पहली चलने वाली पर रुकें';
	@override String firstFoundHint({required Object found, required Object keep}) => '${found} प्रॉक्सी के चलते ही रुक जाता है, सबसे तेज़ ${keep} रखता है';
	@override String firstFoundStop({required Object found, required Object keep}) => '${found} प्रॉक्सी के जवाब देते ही टेस्ट रुक जाता है; उनमें से सबसे तेज़ ${keep} रहती हैं, बाकी टेस्ट नहीं होतीं';
	@override String get firstFoundSaves => 'बड़े सब्सक्रिप्शन पर, जहाँ कम प्रॉक्सी चलती हैं, डेटा, बैटरी और मेमोरी बचाता है';
	@override String get firstFoundLater => 'हर घंटे बाकी का फिर टेस्ट होता है, और कोई तेज़ वाली जगह ले लेती है';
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
	@override String get otherProfileTitle => 'चालू प्रोफ़ाइल नहीं है';
	@override String get otherProfile => 'कोई दूसरी प्रोफ़ाइल चालू है। इसका पिंग देखने के लिए इस पर स्विच करें और कनेक्ट करें।';
	@override String get switchProfile => 'स्विच करें';
	@override String shown({required Object n}) => '${n} दिख रही हैं';
	@override String get noMatch => 'कोई प्रॉक्सी मेल नहीं खाती';
	@override String get chosenHint => 'चुनने के लिए ऊपर किसी प्रॉक्सी पर टैप करें';
	@override String get allShown => 'सभी ऊपर की सूची में हैं';
	@override String get notShown => 'जो नहीं दिख रहीं:';
	@override String get protocol => 'प्रोटोकॉल';
	@override String get country => 'क्षेत्र';
	@override String get anyProtocol => 'कोई भी प्रोटोकॉल';
	@override String get transport => 'ट्रांसपोर्ट';
	@override String get anyTransport => 'कोई भी ट्रांसपोर्ट';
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

// Path: connection.forwarding
class Translations$connection$forwarding$hi extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows की IP फ़ॉरवर्डिंग VPN को रोक रही है';
	@override String message({required Object adapter}) => 'यह “${adapter}” के लिए चालू है। इसे बंद करने पर उस पर मोबाइल हॉटस्पॉट और इंटरनेट शेयरिंग रुक जाएगी। डिस्कनेक्ट करने पर TipPro इसे फिर से चालू कर देता है।';
	@override String get turnOff => 'बंद करें';
	@override String get failed => 'IP फ़ॉरवर्डिंग बंद नहीं हो सकी। Windows सेटिंग्स में मोबाइल हॉटस्पॉट बंद करें, फिर दोबारा कोशिश करें।';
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
	@override late final Translations$errors$profiles$content$hi content = Translations$errors$profiles$content$hi._(_root);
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
	@override late final Translations$errors$download$authRequired$hi authRequired = Translations$errors$download$authRequired$hi._(_root);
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
	@override String get serviceLost => 'VPN सर्विस रुक गई';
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
	@override String ruleDns({required Object rule}) => 'नियम “${rule}” की वजह से कनेक्ट नहीं हो सकता';
	@override String portUnavailable({required Object port}) => 'पोर्ट ${port} उपलब्ध नहीं है';
	@override String get portUnavailableMsg => 'सिस्टम या कोई दूसरा ऐप इसका उपयोग कर रहा है। सेटिंग में दूसरा पोर्ट चुनें।';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'सिस्टम या कोई दूसरा ऐप इसका उपयोग कर रहा है। TipPro इसकी जगह पोर्ट ${newPort} का उपयोग कर सकता है। जिन ऐप और डिवाइस को आपने पोर्ट ${port} के साथ सेट किया है, उनमें नया पोर्ट डालना होगा।';
	@override String usePort({required Object port}) => 'पोर्ट ${port} का उपयोग करें';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$hi extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get update => 'सब्सक्रिप्शन अपडेट करें';
	@override String get profile => 'प्रोफ़ाइल चुनें';
	@override String get extra => 'अतिरिक्त सुरक्षा';
	@override String get unblocker => 'अनब्लॉकर';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'ऐप के आधार पर रूटिंग';
	@override String get lan => 'कनेक्शन शेयरिंग';
	@override String get killswitch => 'किल स्विच';
	@override String get mode => 'प्रॉक्सी मोड';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$hi extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'विजेट की सेटिंग्स';
	@override String get buttons => 'बटन';
	@override String get buttonsHint => 'विजेट के नीचे एक पंक्ति में दिखते हैं';
	@override String get save => 'सहेजें';
	@override String get noProfiles => 'अपनी प्रोफ़ाइल यहाँ दिखाने के लिए TipPro को एक बार खोलें।';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$hi extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रॉक्सी फ़िल्टर करें';
	@override String hopNote({required Object hop, required Object profile}) => 'यह सिर्फ़ तब लागू होता है जब ${hop} अपनी प्रॉक्सी “${profile}” से लेता है।';
	@override String get subtitle => 'सिर्फ़ मेल खाने वाली प्रॉक्सी चलती हैं। धीमी वाली आराम करती हैं।';
	@override String get maxPing => 'सबसे ज़्यादा पिंग (ms)';
	@override String currentPing({required Object ping}) => 'मौजूदा प्रॉक्सी: ${ping} ms';
	@override String get more => 'और विकल्प';
	@override String get protocol => 'प्रोटोकॉल';
	@override String get any => 'कोई भी';
	@override String get clear => 'साफ़ करें';
	@override String get noMatch => 'कोई प्रॉक्सी फ़िल्टर से मेल नहीं खाती';
	@override String get hide => 'छिपाएँ';
	@override String get insecure => 'असुरक्षित';
	@override String get invalid => 'अमान्य';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$hi extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'खोज जारी रखें?';
	@override String message({required Object name}) => '${name} ने एक मिनट तक रास्ता ढूँढा (WARP एंडपॉइंट या Psiphon रूट) और कोई नहीं मिला। डीप सर्च बिना समय सीमा के ढूँढती रहती है। इसमें घंटों लग सकते हैं और बैटरी व CPU ज़्यादा खर्च हो सकते हैं।';
	@override String get start => 'डीप सर्च';
	@override String get notNow => 'अभी नहीं';
	@override String get failed => 'डीप सर्च शुरू नहीं हो सकी।';
	@override String regionTitle({required Object region}) => '${region} में कोई सर्वर नहीं?';
	@override String regionMessage({required Object name, required Object region}) => '${name} ने एक मिनट तक ${region} में Psiphon सर्वर ढूँढा और कोई नहीं मिला: हो सकता है यह नेटवर्क वहाँ के हर सर्वर को ब्लॉक करता हो। किसी भी देश के साथ Psiphon कहीं ज़्यादा सर्वर और CDN के रास्ते इस्तेमाल कर सकता है। डीप सर्च बिना समय सीमा के सिर्फ़ ${region} में ढूँढती रहती है; इसमें घंटों लग सकते हैं और बैटरी व CPU ज़्यादा खर्च हो सकते हैं।';
	@override String get anyRegion => 'कोई भी देश इस्तेमाल करें';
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
	@override String get lastUse => 'आखिरी इस्तेमाल के अनुसार';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$hi extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP पता';
	@override String get country => 'देश';
	@override String get organization => 'संस्था';
	@override String get serverCountry => 'सर्वर का देश';
	@override String get exitCountry => 'निकास का देश';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$hi extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'डिले: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$hi extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'झंडा क्या दिखाता है';
	@override String get bubble => 'निकास, सर्वर बुलबुले में';
	@override String get both => 'सर्वर और निकास, आधे-आधे';
	@override String get server => 'सर्वर का देश';
	@override String get exit => 'निकास का देश';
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
	@override String get retest => 'फिर से टेस्ट करें';
	@override String retesting({required Object n}) => 'टेस्ट हो रहा है… ${n} बाकी';
	@override String fasterElsewhere({required Object n}) => 'दूसरे क्षेत्रों के ${n} प्रॉक्सी ज़्यादा तेज़ हैं';
	@override String get anyRegion => 'सभी क्षेत्र दिखाएँ';
	@override String get running => 'चालू';
	@override String get testing => 'टेस्ट हो रहा है…';
	@override String get untested => 'टेस्ट होना बाकी…';
	@override String modeTop({required Object keep}) => 'टॉप ${keep}';
	@override String get modeWorking => 'सिर्फ़ चालू वाले';
	@override String modeWorkingMax({required Object n}) => 'चलने वाली · अधिकतम ${n}';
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
	@override String get queued => 'टेस्ट होने के लिए अपनी बारी का इंतज़ार है';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$hi extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'ऑटोमैटिक स्पीड जाँच';
	@override String passed({required Object seconds}) => '${seconds} s में पास हुई';
	@override String get failed => 'नाकाम';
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
	@override String untested({required Object n}) => 'टेस्ट नहीं हुई (${n})';
	@override String get parallel => 'एक साथ प्रॉक्सी';
	@override String get parallelNote => 'एक साथ कई प्रॉक्सी टेस्ट करना तेज़ है, लेकिन वे आपका इंटरनेट साझा करती हैं, इसलिए हर एक की स्पीड कम दिखती है। एक-एक करके टेस्ट करना सबसे सटीक है।';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$hi extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get badge => 'असुरक्षित';
	@override String get title => 'यह प्रॉक्सी सुरक्षित नहीं है';
	@override String get plaintext => 'इस डिवाइस और प्रॉक्सी सर्वर के बीच ट्रैफ़िक को कुछ भी एन्क्रिप्ट नहीं करता: इसमें न TLS है और न अपना कोई एन्क्रिप्शन। आपका नेटवर्क, आपका ISP या उसे फ़िल्टर करने वाला कोई भी आपके भेजे और पाए डेटा को पढ़ और बदल सकता है।';
	@override String get noCipher => 'इस प्रॉक्सी का एन्क्रिप्शन बंद है (तरीका "none") और उसकी जगह कोई TLS भी नहीं है। आपका नेटवर्क, आपका ISP या उसे फ़िल्टर करने वाला कोई भी आपके भेजे और पाए डेटा को पढ़ और बदल सकता है।';
	@override String get weakCipher => 'यह प्रॉक्सी ट्रैफ़िक को सिर्फ़ एक कमज़ोर तरीके से उलझाती है (जैसे table, rc4 या xor), जिसे रास्ते में कोई भी खोल सकता है, इसलिए उसे पढ़ा और बदला जा सकता है।';
	@override String get tlsInsecure => 'यह प्रॉक्सी बिना पिन किए सर्टिफ़िकेट के असुरक्षित मोड में TLS इस्तेमाल करती है: वह कोई भी सर्टिफ़िकेट मान लेती है, इसलिए रास्ते में कोई भी सर्वर की जगह ले सकता है और आपका ट्रैफ़िक पढ़ या बदल सकता है।';
	@override String unknown({required Object reason}) => 'कोर ने इस प्रॉक्सी को असुरक्षित बताया है (${reason})।';
	@override String get advice => 'HTTPS वाली साइटें सुरक्षित रहती हैं, लेकिन बाकी सब कुछ, जिसमें DNS और आपकी देखी गई साइटें भी हैं, देखा जा सकता है। TLS, REALITY या अपने एन्क्रिप्शन वाली प्रॉक्सी चुनें, या अपने प्रदाता से सुरक्षित कॉन्फ़िग माँगें।';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$hi extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get badge => 'सर्वर को अपडेट चाहिए';
	@override String get title => 'इस सर्वर को अपडेट चाहिए';
	@override String realityClassicalKeyShare({required Object date}) => 'इस REALITY सर्वर ने TipPro के मौजूदा वर्ज़न के हैंडशेक का जवाब नहीं दिया, इसलिए TipPro उससे पुराने, छोटे हैंडशेक से कनेक्ट होता है। यह विकल्प अस्थायी है और ${date} को हटा दिया जाएगा: उसके बाद सर्वर अपडेट न होने पर TipPro के साथ काम करना बंद कर देगा।';
	@override String unknown({required Object id, required Object date}) => 'यह सर्वर एक कंपैटिबिलिटी मोड (${id}) पर निर्भर है, जो ${date} को हटा दिया जाएगा।';
	@override String get advice => 'अगर यह सर्वर आप चलाते हैं, तो इसका Xray कोर नए वर्ज़न पर अपडेट करें (3x-ui, Marzban या आपके पैनल में)। अगर नहीं, तो यह संदेश अपने प्रदाता को भेजें।';
	@override String get profile => 'इस प्रोफ़ाइल के एक सर्वर को अपडेट चाहिए';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$hi extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get button => 'दूसरा डिवाइस';
	@override String get title => 'दूसरे डिवाइस से जोड़ें';
	@override String get scan => 'TipPro वाले फ़ोन पर शेयर › दूसरे डिवाइस को भेजें से यह कोड स्कैन करें। या इसे किसी भी फ़ोन के कैमरे से स्कैन करें, या नीचे दिया पता दूसरे डिवाइस पर TipPro या ब्राउज़र में टाइप करें।';
	@override String get sameNetwork => 'दोनों डिवाइस एक ही लोकल नेटवर्क पर होने चाहिए। अगर फ़ायरवॉल पूछे, तो प्राइवेट नेटवर्क पर TipPro को अनुमति दें।';
	@override String get noNetwork => 'यह कंप्यूटर किसी लोकल नेटवर्क पर नहीं है। दूसरे डिवाइस से लिंक जोड़ने के लिए इसे Wi-Fi या केबल से जोड़ें।';
	@override String get locked => 'बहुत सारे गलत कोड डाले गए, इसलिए यह लॉक हो गया है। इसे बंद करके दोबारा खोलें, नया कोड मिलेगा।';
	@override String get received => 'दूसरे डिवाइस से मिला';
	@override String from({required Object address}) => '${address} से';
	@override late final Translations$pages$profiles$fromDevice$page$hi page = Translations$pages$profiles$fromDevice$page$hi._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$hi extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get button => 'स्क्रीन से QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} QR कोड मिला',
		other: '${n} QR कोड मिले',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} प्रोफ़ाइल जोड़ें',
		other: '${n} प्रोफ़ाइल जोड़ें',
	);
	@override String get noCode => 'कोई QR कोड नहीं मिला';
	@override String get unreadable => 'इमेज पढ़ी नहीं जा सकी';
	@override String get failed => 'स्क्रीन कैप्चर नहीं हो सकी';
	@override String get unsupported => 'यह डेस्कटॉप ऐप्स को स्क्रीन कैप्चर करने नहीं देता। QR कोड को इमेज के रूप में सहेजें और फ़ाइल से जोड़ें।';
	@override late final Translations$pages$profiles$qrImage$permission$hi permission = Translations$pages$profiles$qrImage$permission$hi._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$hi extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'लिंक, कॉन्फ़िग या QR कोड की इमेज · ${shortcut}';
	@override String get fileTip => 'प्रोफ़ाइल फ़ाइल या QR कोड की इमेज';
	@override String get screenTip => 'स्क्रीन पर कोई QR कोड चुनें';
	@override String get clipboardNoText => 'पहले कोई लिंक या कॉन्फ़िग कॉपी करें';
	@override String get clipboardEmpty => 'पहले कोई लिंक, कॉन्फ़िग या QR कोड की इमेज कॉपी करें';
	@override String get fileEmpty => 'इस फ़ाइल में कोई प्रोफ़ाइल या QR कोड नहीं है';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$hi extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} प्रोफ़ाइल जोड़ें?';
	@override String message({required Object hosts}) => 'इस टेक्स्ट में इनके लिंक हैं:\n${hosts}';
	@override String get all => 'सभी जोड़ें';
	@override String get one => 'सिर्फ़ पहली';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$hi extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'प्रोफ़ाइल पहले से जुड़ी है';
	@override String message({required Object name}) => '“${name}” आपकी प्रोफ़ाइल में पहले से है। वही प्रोफ़ाइल इस्तेमाल करें, या उसकी कॉपी नई प्रोफ़ाइल के रूप में जोड़ें?';
	@override String get useExisting => 'मौजूदा इस्तेमाल करें';
	@override String get addCopy => 'कॉपी जोड़ें';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$hi extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'सब्सक्रिप्शन में साइन इन करें';
	@override String get subscriptionMsg => 'इस लिंक का सर्वर यूज़रनेम और पासवर्ड माँगता है। ये प्रोफ़ाइल के लिंक में रखे जाते हैं।';
	@override String get openvpnTitle => 'OpenVPN सर्वर में साइन इन करें';
	@override String openvpnMsg({required Object name}) => '“${name}” यूज़रनेम और पासवर्ड माँगता है। ये प्रोफ़ाइल में रखे जाते हैं।';
	@override String get sstpTitle => 'SSTP सर्वर में साइन इन करें';
	@override String get openconnectTitle => 'OpenConnect सर्वर में साइन इन करें';
	@override String get wrong => 'यूज़रनेम या पासवर्ड गलत है। दोबारा कोशिश करें।';
	@override String get username => 'यूज़रनेम';
	@override String get trustTitle => 'इस सर्वर पर भरोसा करें?';
	@override String trustMsg({required Object name}) => '“${name}” का सर्टिफ़िकेट उस अथॉरिटी ने साइन नहीं किया है जो उसकी प्रोफ़ाइल में दी गई है। इस पर तभी भरोसा करें जब आप इस सर्वर को जानते हों, जैसे आपके प्रदाता ने आपको यह फ़िंगरप्रिंट दिया हो। तब प्रोफ़ाइल सिर्फ़ यही सर्टिफ़िकेट मानेगी।';
	@override String trustChangedMsg({required Object name}) => '“${name}” का सर्टिफ़िकेट वह नहीं है जिस पर आपने भरोसा किया था। हो सकता है कोई कनेक्शन को बीच में रोक रहा हो। नए सर्टिफ़िकेट पर तभी भरोसा करें जब आपके प्रदाता ने बताया हो कि वह बदला गया है।';
	@override String get fingerprint => 'SHA-256 फ़िंगरप्रिंट';
	@override String get publicKeyFingerprint => 'पब्लिक कुंजी का SHA-256 फ़िंगरप्रिंट';
	@override String get trust => 'भरोसा करें';
	@override String get saved => 'सहेज लिया, दोबारा कनेक्ट हो रहा है';
	@override String get saveFailed => 'इसे प्रोफ़ाइल में सहेजा नहीं जा सका';
	@override String challengeMsg({required Object name}) => '“${name}” में साइन इन करने के लिए एक और चरण चाहिए। आपका जवाब सहेजा नहीं जाता।';
	@override String get challengeAnswer => 'कोड';
	@override String get challengeFailed => 'सर्वर अब इस जवाब का इंतज़ार नहीं कर रहा। दोबारा कोशिश करने के लिए फिर से कनेक्ट करें।';
	@override String browserMsg({required Object name}) => 'जो ब्राउज़र विंडो खुली है उसमें “${name}” में साइन इन करें।';
	@override String get browserMissing => 'साइन इन करने के लिए Chrome, Edge या Chromium इंस्टॉल करें, फिर दोबारा कनेक्ट करें।';
	@override String get browserFailed => 'साइन-इन पेज नहीं खुला। दोबारा कोशिश करने के लिए फिर से कनेक्ट करें।';
	@override String browserOldSystem({required Object system}) => 'अगर यह पेज लोड न हो, तो अपना सिस्टम अपडेट करें: VPN मोड में साइन इन करने के लिए ${system} या नया वर्ज़न चाहिए।';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$hi extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'इस प्रोफ़ाइल को इसके प्रदाता ने एन्क्रिप्ट किया है। आप इससे कनेक्ट कर सकते हैं, लेकिन इसका कॉन्फ़िग देखा, बदला या शेयर नहीं किया जा सकता।';
	@override String get fieldsMsg => 'इस प्रोफ़ाइल के सर्वर, पते और सीक्रेट एन्क्रिप्ट किए गए हैं। आप इसकी बाकी सेटिंग्स बदल सकते हैं।';
	@override String get cannotUnderstand => 'मुझे यह लिंक समझ नहीं आया। अगर यह एन्क्रिप्ट की हुई सामग्री है, तो उसका पासवर्ड डालें।';
	@override String get subscriptionLocked => 'यह सब्सक्रिप्शन लॉक लगता है। अगर ऐसा है, तो उसका पासवर्ड डालें। ऐप अगले अपडेट के लिए पासवर्ड को प्रोफ़ाइल के साथ रखता है।';
	@override String get wrongPassword => 'पासवर्ड गलत है। दोबारा कोशिश करें।';
	@override String get password => 'पासवर्ड';
	@override String get showPassword => 'पासवर्ड दिखाएँ';
	@override String get hidePassword => 'पासवर्ड छिपाएँ';
	@override String get encryptedValue => 'एन्क्रिप्टेड';
	@override String get replace => 'बदलें';
	@override String get unlock => 'पासवर्ड से अनलॉक करें';
	@override String get unlockMsg => 'इस प्रोफ़ाइल को सामान्य प्रोफ़ाइल बनाने के लिए वह डिक्रिप्शन पासवर्ड डालें जो प्रदाता ने आपको दिया था।';
	@override String get unlocked => 'प्रोफ़ाइल अब सामान्य प्रोफ़ाइल है';
	@override String get cannotOpen => 'TipPro का यह बिल्ड ऐप के लिए एन्क्रिप्ट किए गए कॉन्फ़िग नहीं खोल सकता। आधिकारिक बिल्ड इस्तेमाल करें।';
	@override String notALinkOrConfig({required Object reason}) => 'एन्क्रिप्ट की गई सामग्री खोली नहीं जा सकी: ${reason}';
	@override String get persian => 'फ़ारसी';
	@override String get english => 'अंग्रेज़ी';
	@override String get lockPassword => 'पासवर्ड (वैकल्पिक)';
	@override String length({required Object chars, required Object sms}) => '${chars} अक्षर, ${sms} SMS';
	@override String get decryptionPassword => 'डिक्रिप्शन पासवर्ड (वैकल्पिक)';
	@override String get decryptionPasswordHint => 'इसी के साथ, और सिर्फ़ इसी के साथ, कॉन्फ़िग को फिर से सामान्य बनाया जा सकता है';
	@override String get publicKey => 'कॉन्फ़िग एन्क्रिप्शन की पब्लिक कुंजी';
	@override String get publicKeyMsg => 'प्रदाता इसी कुंजी से TipPro के लिए कॉन्फ़िग एन्क्रिप्ट करते हैं (TipProCli config encrypt)।';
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
	@override late final Translations$pages$profiles$share$toDevice$hi toDevice = Translations$pages$profiles$share$toDevice$hi._(_root);
	@override late final Translations$pages$profiles$share$mode$hi mode = Translations$pages$profiles$share$mode$hi._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$hi extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$hi save = Translations$pages$profiles$msg$save$hi._(_root);
	@override String get invalidUrl => 'अमान्य URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'जो कॉन्फ़िग पढ़े नहीं जा सके: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$hi extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सब्सक्रिप्शन अपडेट हो रहे हैं';
	@override String get doneTitle => 'अपडेट पूरा हुआ';
	@override String get preparing => 'तैयारी हो रही है…';
	@override String progress({required Object total, required Object done}) => '${total} में से ${done}';
	@override String get background => 'बैकग्राउंड में जारी रखें';
	@override String pill({required Object done, required Object total}) => 'अपडेट हो रहे हैं ${done}/${total}';
	@override String get pillDone => 'अपडेट पूरा हुआ';
	@override String get waiting => 'इंतज़ार में';
	@override String get updating => 'अपडेट हो रहा है…';
	@override String get updated => 'अपडेट हो गया';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count,
		one: 'फ़ाइल से बनी ${count} प्रोफ़ाइल में अपडेट करने के लिए कोई लिंक नहीं है',
		other: 'फ़ाइलों से बनी ${count} प्रोफ़ाइल में अपडेट करने के लिए कोई लिंक नहीं है',
	);
	@override late final Translations$pages$profiles$updateAll$stat$hi stat = Translations$pages$profiles$updateAll$stat$hi._(_root);
	@override String get allGood => 'हर सब्सक्रिप्शन अप-टू-डेट है';
	@override String get none => 'अपडेट करने के लिए कोई सब्सक्रिप्शन नहीं है';
	@override late final Translations$pages$profiles$updateAll$gone$hi gone = Translations$pages$profiles$updateAll$gone$hi._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$hi stale = Translations$pages$profiles$updateAll$stale$hi._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$hi extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'प्रोफ़ाइल का नाम';
	@override String get nameOptionalHint => 'वैकल्पिक। खाली होने पर सब्सक्रिप्शन से लिया जाता है';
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
	@override String chainAppSetting({required Object value}) => 'ऐप की सेटिंग (${value})';
	@override String chainProfileDefault({required Object value}) => 'प्रोफ़ाइल का डिफ़ॉल्ट (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$hi extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'सिर्फ़ मेल खाने वाले नाम';
	@override String get dropNames => 'मेल खाने वाले नाम हटाएँ';
	@override String get namesHint => 'हर पंक्ति में एक: टेक्स्ट या रेगुलर एक्सप्रेशन';
	@override String get onlyThese => 'सिर्फ़ ये';
	@override String get removeThese => 'ये हटाएँ';
	@override String get onlyTheseHint => 'सिर्फ़ निशान लगाई हुई रहती हैं। बाकी सब हटा दी जाती हैं।';
	@override String get removeTheseHint => 'निशान लगाई हुई हटा दी जाती हैं। बाकी सब रहती हैं।';
	@override String get noneLeft => 'अगर फ़िल्टर के बाद कोई प्रॉक्सी न बचे, तो सभी इस्तेमाल होती हैं।';
	@override String get noneLeftNow => 'फ़िल्टर के बाद कोई प्रॉक्सी नहीं बची, इसलिए सभी इस्तेमाल हो रही हैं।';
	@override String get filteredOut => 'फ़िल्टर से बाहर';
	@override String filteredOutCount({required Object total, required Object count}) => 'फ़िल्टर से बाहर: ${total} में से ${count}। ये प्रोफ़ाइल में रहती हैं पर इस्तेमाल नहीं होतीं।';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$hi extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'मुफ़्त Cloudflare WARP, आपके अपने तरीके से सेट किया हुआ';
	@override String get protocol => 'प्रोटोकॉल';
	@override String get protocolHint => 'यह प्रॉक्सी Cloudflare तक कैसे पहुँचती है। दो चुनने पर दूसरा पहले के अंदर चलता है, जो ज़्यादा छिपाता है पर धीमा होता है।';
	@override String get wireGuardHint => 'तेज़। कुछ नेटवर्क इसे पहचानकर ब्लॉक कर देते हैं।';
	@override String get masqueHint => 'आम वेब ट्रैफ़िक जैसा दिखता है।';
	@override String get transportSubtitle => 'ट्रैफ़िक Cloudflare तक कैसे जाता है।';
	@override String get http3Hint => 'तेज़, जब नेटवर्क UDP को जाने देता है।';
	@override String get http2Hint => 'उन नेटवर्क के लिए जो UDP को धीमा या ब्लॉक करते हैं।';
	@override String get exitCountry => 'निकास का देश';
	@override String get exitCountryPsiphonHint => 'Psiphon इस देश से पहला संपर्क करता है, फिर ट्रैफ़िक सीधा जाता है।';
	@override String get exitCountryNat64Hint => 'ट्रैफ़िक इस देश के एक सार्वजनिक गेटवे से गुज़रता है। वह आपका ट्रैफ़िक पढ़ नहीं सकता।';
	@override String get obfuscation => 'ऑब्फ़स्केशन';
	@override String get obfuscationHint => 'अतिरिक्त पैकेट जो कनेक्शन की शुरुआत छिपाते हैं। ऑटो वही ढूँढता है जो पार हो जाए।';
	@override String get off => 'बंद';
	@override String get endpointSubtitle => 'वह Cloudflare पता जिससे यह प्रॉक्सी कनेक्ट होती है।';
	@override String get endpointHint => 'स्कैन कराने के लिए इसे खाली छोड़ें, या `162.159.198.2:443` जैसा कोई पता डालें।';
	@override String get scan => 'स्कैन की गहराई';
	@override String get scanHint => 'कितने पते आज़माने हैं। स्टेल्थ कम ध्यान खींचने के लिए कुछ ही पते धीरे-धीरे आज़माता है।';
	@override String get scanFast => 'तेज़';
	@override String get scanBalanced => 'संतुलित';
	@override String get scanThorough => 'गहरा';
	@override String get scanStealth => 'स्टेल्थ';
	@override String get ipVersion => 'IP वर्ज़न';
	@override String get reviewTwoSubtitle => 'इससे दो एंडपॉइंट जुड़ते हैं, एक दूसरे के अंदर। उसके विकल्प बदलने के लिए सूची में उस पर टैप करें।';
	@override String get serverNameHint => 'साइट का वह नाम जो फ़िल्टर देखते हैं। कई नाम कॉमा से अलग करें।';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$hi extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'डुप्लिकेट';
	@override String duplicateOf({required Object name}) => '“${name}” जैसी ही';
	@override String get unreadableHint => 'कोई प्रोटोकॉल नहीं, या ऐसा जो यह ऐप नहीं जानता';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$hi extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get popular => 'लोकप्रिय';
	@override String get wireguard => 'WireGuard, WARP और MASQUE';
	@override String get unblock => 'मुश्किल नेटवर्क के लिए';
	@override String get dnsTunnel => 'DNS टनल';
	@override String get other => 'अन्य';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$hi extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get next => 'आगे';
	@override String get back => 'वापस';
	@override String get skip => 'छोड़ें';
	@override String get createDraft => 'ड्राफ़्ट बनाएँ';
	@override String step({required Object n, required Object total}) => 'चरण ${n} / ${total}';
	@override String get missing => 'पहले * वाले खाने भरें।';
	@override String get basicsTitle => 'सर्वर';
	@override String get basicsSubtitle => 'इस प्रॉक्सी को नाम दें और बताएँ कि उसका सर्वर कहाँ है।';
	@override String get nameLabel => 'नाम';
	@override String get nameHint => 'प्रॉक्सी की सूची में दिखता है।';
	@override String get credentialsTitle => 'खाता';
	@override String get credentialsSubtitle => 'सर्वर को आपको अंदर आने देने के लिए जो चाहिए। ये आपका प्रदाता देता है।';
	@override String get transportTitle => 'ट्रांसपोर्ट';
	@override String get transportSubtitle => 'ट्रैफ़िक सर्वर तक कैसे जाता है। वही चुनें जिसके साथ सर्वर सेट है।';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'सीधे TCP पर, ऊपर कुछ नहीं। नेटवर्क इजाज़त दे तो सबसे तेज़।';
	@override String get transportWs => 'किसी वेबसाइट के WebSocket जैसा दिखता है। Cloudflare जैसे CDN से भी चलता है।';
	@override String get transportGrpc => 'HTTP/2 पर gRPC जैसा दिखता है। gRPC पास करने वाले CDN से चलता है।';
	@override String get transportHttpupgrade => 'सादा HTTP अपग्रेड, WebSocket से हल्का। ज़्यादातर CDN से चलता है।';
	@override String get transportXhttp => 'Xray का XHTTP: ट्रैफ़िक को आम HTTP अनुरोधों में बाँट देता है। ब्राउज़िंग से अलग पहचानना मुश्किल।';
	@override String get transportHttp => 'HTTP/2 स्ट्रीम, बीच में बिना CDN के।';
	@override String get transportQuic => 'UDP पर QUIC। तेज़, पर कुछ नेटवर्क UDP को ब्लॉक करते हैं।';
	@override String get securityTitle => 'सुरक्षा';
	@override String get securitySubtitle => 'कनेक्शन कैसे एन्क्रिप्ट होता है, और नेटवर्क पर कैसा दिखता है।';
	@override String get securityNone => 'कोई नहीं';
	@override String get securityNoneHint => 'TLS नहीं। जब तक प्रोटोकॉल खुद एन्क्रिप्ट न करे, रास्ते में कोई भी ट्रैफ़िक पढ़ सकता है।';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'किसी भी HTTPS साइट की तरह एन्क्रिप्टेड, और सर्वर का सर्टिफ़िकेट जाँचा जाता है।';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS जो किसी असली साइट की पहचान उधार लेता है। सर्वर पर डोमेन या सर्टिफ़िकेट की ज़रूरत नहीं।';
	@override String get reviewTitle => 'समीक्षा';
	@override String get reviewSubtitle => 'ड्राफ़्ट एडिटर में खुलता है, जहाँ आप उसे जोड़ने से पहले हर विकल्प बदल सकते हैं।';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$hi extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'नई प्रोफ़ाइल';
	@override String get entry => 'प्रॉक्सी से प्रोफ़ाइल बनाएँ';
	@override String get entryHint => 'विज़ार्ड और फ़ॉर्म के साथ VLESS, WireGuard, WARP और दूसरी प्रॉक्सी एक-एक करके जोड़ें।';
	@override String get subscriptionTitle => 'सब्सक्रिप्शन लिंक';
	@override String get nameHint => 'जैसे मेरे सर्वर';
	@override String get empty => 'पहले कम से कम एक प्रॉक्सी जोड़ें।';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$hi extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कॉन्फ़िग एडिटर:';
	@override String results({required Object n}) => '${n} नतीजे';
	@override String get changeEditor => 'एडिटर बदलें';
	@override String get tree => 'ट्री';
	@override String get text => 'टेक्स्ट';
	@override String get expandAll => 'सभी खोलें';
	@override String get collapseAll => 'सभी समेटें';
	@override String get format => 'फ़ॉर्मैट करें';
	@override String get copy => 'कॉपी करें';
	@override String select({required Object path}) => '${path} चुनें';
	@override String get addObject => 'नया ऑब्जेक्ट जोड़ें';
	@override String get insert => 'बीच में डालें';
	@override String get append => 'अंत में जोड़ें';
	@override String get string => 'स्ट्रिंग';
	@override String get number => 'संख्या';
	@override String get boolean => 'बूलियन';
	@override String get object => 'ऑब्जेक्ट';
	@override String get list => 'सूची';
	@override String get delete => 'हटाएँ';
	@override String get search => 'खोजें';
	@override String get next => 'अगला';
	@override String get previous => 'पिछला';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$hi extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपने फ़ोन पर डाउनलोड करें';
	@override String scan({required Object name}) => '${name} डाउनलोड करने के लिए इस कोड को अपने फ़ोन के कैमरे से स्कैन करें।';
	@override String get sameNetwork => 'आपका फ़ोन और यह टीवी एक ही Wi-Fi नेटवर्क पर होने चाहिए।';
	@override String get noNetwork => 'यह टीवी किसी लोकल नेटवर्क पर नहीं है। फ़ाइल अपने फ़ोन पर डाउनलोड करने के लिए इसे Wi-Fi से कनेक्ट करें।';
	@override String get downloaded => 'आपके फ़ोन पर डाउनलोड हो गई';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$hi extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कीबोर्ड शॉर्टकट';
	@override String get toggleConnection => 'कनेक्ट या डिस्कनेक्ट करें';
	@override String get cycleServiceMode => 'अगले सर्विस मोड पर जाएँ';
	@override String get off => 'बंद';
	@override String get failed => 'रजिस्टर नहीं हो सका: किसी दूसरे ऐप ने इसे ले रखा है या यहाँ समर्थित नहीं है';
	@override String get failedLinux => 'रजिस्टर नहीं हो सका: किसी दूसरे ऐप ने इसे ले रखा है या यहाँ समर्थित नहीं है (Wayland)। इसके बजाय आप अपने डेस्कटॉप की कीबोर्ड सेटिंग्स में “TipProCli app toggle” को किसी शॉर्टकट से जोड़ सकते हैं।';
	@override String recordMsg({required Object meta}) => 'Ctrl, Alt, Shift या ${meta} दबाए रखें और कोई अक्षर, अंक, F1 से F12 या Space दबाएँ। Esc रद्द करता है।';
	@override String needModifier({required Object meta}) => 'कुंजी के साथ Ctrl, Alt, Shift या ${meta} दबाए रखें';
	@override String get unsupportedKey => 'इस कुंजी का उपयोग नहीं हो सकता: कोई अक्षर, अंक, F1 से F12 या Space चुनें';
	@override String get inUse => 'यह शॉर्टकट दूसरी क्रिया के लिए पहले से सेट है';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$hi extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'डिवाइस की जानकारी';
	@override String get subtitle => 'यूज़र एजेंट, डिवाइस ID और कॉन्फ़िग एन्क्रिप्शन कुंजी';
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
	@override String get externalControl => 'दूसरे ऐप से नियंत्रण';
	@override String get externalControlMsg => 'शॉर्टकट, Tasker और दूसरे ऐप VPN को कनेक्ट और डिस्कनेक्ट कर सकते हैं। बंद होने पर वे सिर्फ़ TipPro खोलते हैं।';
	@override String get hapticFeedback => 'हैप्टिक फ़ीडबैक';
	@override String get alwaysOnVpn => 'हमेशा चालू VPN';
	@override String get actionAtClosing => 'विंडो बंद करते समय';
	@override String get autoStart => 'लॉगिन पर शुरू करें';
	@override String get autoStartMsg => 'अगर आपके बाहर निकलते समय यह कनेक्ट था, तो दोबारा कनेक्ट हो जाता है';
	@override String get silentStart => 'छोटी विंडो में शुरू करें';
	@override String get keepInDock => 'Dock में रखें';
	@override String get keepInTaskbar => 'टास्कबार में रखें';
	@override String get keepInDockMsg => 'विंडो छिपी होने पर भी आइकन बना रहता है; विंडो खोलने के लिए उस पर क्लिक करें';
	@override String get trayModeLetter => 'ट्रे आइकन पर मोड दिखाएँ';
	@override String get trayModeLetterMsg => 'कनेक्ट होने पर एक छोटा अक्षर मोड बताता है: VPN के लिए V, प्रॉक्सी के लिए P, सिस्टम प्रॉक्सी के लिए S, राउटर के लिए R';
	@override String get ignoreBatteryOptimizations => 'बैटरी ऑप्टिमाइज़ेशन बंद करें';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN के बेहतर प्रदर्शन के लिए पाबंदियाँ हटाएँ';
	@override String get memoryLimit => 'मेमोरी सीमा';
	@override String get memoryLimitMsg => 'अगर मेमोरी खत्म होने की गलतियाँ आ रही हैं या ऐप बार-बार क्रैश हो रहा है, तो इसे चालू करें';
	@override String get connectionTestUrl => 'कनेक्शन टेस्ट URL';
	@override String get clashApiPort => 'Clash API पोर्ट';
	@override String get useSystemTlsEngine => 'उपलब्ध होने पर सिस्टम का TLS इस्तेमाल करें';
	@override String get useSystemTlsEngineMsg => 'बिना TLS फ़िंगरप्रिंट वाले कनेक्शन macOS, iOS या Windows का TLS इस्तेमाल करते हैं, बशर्ते वह इस डिवाइस पर जाँच पास कर ले; वरना वे Chrome जैसे दिखते हैं।';
	@override late final Translations$pages$settings$general$certificateStore$hi certificateStore = Translations$pages$settings$general$certificateStore$hi._(_root);
	@override String get uploadTestSize => 'अपलोड टेस्ट का आकार';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'स्पीड टेस्ट';
	@override String get subscriptionUserAgent => 'सब्सक्रिप्शन का यूज़र एजेंट';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'डिफ़ॉल्ट: ${userAgent}';
	@override String get sendHwid => 'डिवाइस ID (HWID) भेजें';
	@override String get sendHwidMsg => 'आपके प्रदाता को डिवाइस गिनने देता है, उन सब्सक्रिप्शन के लिए जो डिवाइस की संख्या तक सीमित हैं';
	@override String get hwid => 'डिवाइस ID (HWID)';
	@override String get hwidMsg => 'हर सब्सक्रिप्शन डोमेन को इसी से बनी अपनी अलग ID मिलती है। इसे कोई भी मान दें, या नई रैंडम ID के लिए रीसेट करें।';
	@override String get hwidAsIsMsg => 'हर सब्सक्रिप्शन को जैसी है वैसी भेजी जाती है। इसे कोई भी मान दें, जैसे किसी दूसरे ऐप का HWID, या नई रैंडम ID के लिए रीसेट करें।';
	@override String get uniqueHwid => 'हर प्रदाता के लिए अलग डिवाइस ID';
	@override String get uniqueHwidMsg => 'दो प्रदाता यह नहीं जान सकते कि वे एक ही डिवाइस देख रहे हैं। नीचे दी डिवाइस ID को जैसी है वैसी भेजने के लिए इसे बंद करें।';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$hi extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'ऑटो चयन';
	@override String get subtitle => 'आपके लिए सर्वर कैसे चुना जाता है';
	@override String get goal => 'लक्ष्य';
	@override String get lowest => 'सबसे तेज़';
	@override String get lowestDescription => 'सबसे कम पिंग वाला सर्वर; जो साफ़ तौर पर ज़्यादा तेज़ हो उस पर चला जाता है';
	@override String get stable => 'सबसे स्थिर';
	@override String get stableDescription => 'तेज़ सर्वर से शुरू होता है और उसके काम करना बंद करने तक उसी पर रहता है';
	@override String get spread => 'बाँटना';
	@override String get spreadDescription => 'ऐप और साइटों को तीन अच्छे सर्वरों में बाँटता है; हर साइट अपने सर्वर पर टिकी रहती है';
	@override String get firstAlive => 'पहला चलने वाला';
	@override String get firstAliveDescription => 'प्रोफ़ाइल का पहला सर्वर जो चलता हो, प्रोफ़ाइल के क्रम में';
	@override String get gaming => 'गेमिंग';
	@override String get gamingDescription => 'कम और स्थिर पिंग: सर्वरों का जिटर भी हर मिनट टेस्ट होता है';
	@override String get streaming => 'स्ट्रीमिंग';
	@override String get streamingDescription => 'तेज़ और स्थिर, सर्वर कम ही बदलता है: सर्वरों का जिटर भी टेस्ट होता है';
	@override String get speed => 'सबसे ज़्यादा स्पीड';
	@override String get speedDescription => 'वह सर्वर जो सबसे तेज़ डाउनलोड करता है, सबसे कम पिंग वाला नहीं: हर टेस्ट के बाद सबसे तेज़ सर्वर एक-एक करके 512 KB या ज़्यादा डाउनलोड करते हैं। ज़्यादा डेटा लगता है';
	@override String get checkInterval => 'सर्वर टेस्ट करने का अंतराल';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, इस लक्ष्य के लिए डिफ़ॉल्ट';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n,
		one: '${n} मिनट',
		other: '${n} मिनट',
	);
	@override String get jitterNote => 'गेमिंग और स्ट्रीमिंग हर सर्वर का जिटर भी नापते हैं, यानी उसका पिंग कितना ऊपर-नीचे होता है: हर टेस्ट में कुछ और अनुरोध लगते हैं।';
	@override String get realSpeedTest => 'सर्वर को असली ट्रांसफ़र से जाँचें';
	@override String get realSpeedTestDescription => 'सबसे तेज़ सर्वरों को अपलोड और डाउनलोड भी करना होगा; जो नाकाम हो, वह तभी इस्तेमाल होता है जब और कुछ न चले';
	@override String get realSpeedTestWarning => 'इसमें इंटरनेट बैंडविड्थ बहुत लगती है: सर्वरों के हर टेस्ट के बाद, आपके चुने आकार के डेटा कई सर्वरों से भेजे और पाए जाते हैं। सीमित डेटा प्लान पर इससे बचें।';
	@override String get realSpeedTestNoSize => 'अपलोड या डाउनलोड का आकार चुनें: दोनों शून्य हों तो कुछ भी टेस्ट नहीं होता।';
	@override String get realSpeedTestUpload => 'अपलोड का आकार';
	@override String get realSpeedTestDownload => 'डाउनलोड का आकार';
	@override String get realSpeedTestMark => 'हर टेस्ट के बाद, इस तरह जाँचे गए सर्वरों को प्रॉक्सी पेज पर स्पीडोमीटर का निशान मिलता है: पास होने पर हरा, नाकाम होने पर लाल।';
	@override String get realSpeedTestNone => 'कोई नहीं';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'प्रॉक्सी पेज पर हाथ से चुना सर्वर तब तक रहता है जब तक आप यहाँ फिर कोई लक्ष्य न चुनें।';
	@override String get balanceGroup => 'ऑटो';
	@override String get spreadNow => 'कई सर्वर';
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
	@override String get githubProxy => 'GitHub प्रॉक्सी';
	@override String get githubProxyNone => 'कोई नहीं: GitHub ब्लॉक हो तो ऐप की सूचियाँ और अपडेट jsDelivr से आते हैं';
	@override String get resolveDestination => 'गंतव्य रिज़ॉल्व करें';
	@override String get resolveDestinationHint => 'पहले डोमेन खोजता है ताकि IP नियम (क्षेत्र, LAN) उन पर भी लागू हों; थोड़ा धीमा';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'इंटरनेट कनेक्शन मिलाएँ';
	@override String get combineNetworksHint => 'आपकी प्रॉक्सी तक पहुँचने के लिए Wi-Fi, मोबाइल डेटा और Ethernet एक साथ इस्तेमाल करता है। Wi-Fi पर भी मोबाइल डेटा लगता है।';
	@override String get ipv6RouteHelpTitle => 'IPv6 बंद क्यों है?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 चालू करें?';
	@override String get ipv6RouteTurnOn => 'चालू करें';
	@override String get ipv6RouteHelp => 'ज़्यादातर प्रॉक्सी के निकास पर IPv6 नहीं होता।\n\nजो कनेक्शन प्रॉक्सी नहीं ले जा सकती, वह खुलते ही टूट जाता है, और ब्राउज़र उसे IPv4 पर दोबारा नहीं आज़माते, इसलिए Google और YouTube लोड नहीं होते।\n\nचालू होने पर हर प्रॉक्सी को उसके कनेक्शन टेस्ट में एक बार जाँचा जाता है। IPv6 सिर्फ़ उसी प्रॉक्सी से चलता है जो उसे ले जा सकती है; बाकी सब कुछ बिना पता चले IPv4 पर चलता है।\n\nIPv6 हमेशा VPN के अंदर से जाता है, कभी उसके बाहर से नहीं।';
	@override late final Translations$pages$settings$routing$ipv6Modes$hi ipv6Modes = Translations$pages$settings$routing$ipv6Modes$hi._(_root);
	@override String get blockQuic => 'QUIC ब्लॉक करें';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) UDP पर चलता है। जब आपके सर्वर का कनेक्शन TCP पर चलता है (जैसे XHTTP, WebSocket या gRPC), तो उसके अंदर QUIC धीमा होता है, और ऐप TCP पर लौटने से पहले इंतज़ार करते हैं।\n\nQUIC ब्लॉक करने पर वह तुरंत ठुकरा दिया जाता है, इसलिए ऐप सीधे TCP इस्तेमाल करते हैं। सीधे जाने वाला ट्रैफ़िक अपना QUIC रखता है।\n\nडिफ़ॉल्ट रूप से चालू। जिस सब्सक्रिप्शन को QUIC चाहिए, वह "block-quic: false" हेडर से अपने सर्वरों के लिए इसे बंद कर सकता है।';
	@override String get blockQuicHint => 'ऐप तुरंत TCP इस्तेमाल करते हैं; सब्सक्रिप्शन अपने सर्वरों के लिए इसे बंद कर सकता है';
	@override String get strictProxyFilter => 'बिना मेल वाली प्रॉक्सी के नियम ब्लॉक करें';
	@override String get strictProxyFilterHint => 'अगर कोई प्रॉक्सी नियम के फ़िल्टर से मेल न खाए या अतिरिक्त सुरक्षा चालू हो, तो उसका ट्रैफ़िक मुख्य प्रॉक्सी से जाने के बजाय ब्लॉक होता है';
	@override String get unownedTun => 'बिना ऐप वाले कनेक्शन';
	@override String get unownedTunHelp => 'VPN से बाहर रखा गया ऐप भी अपना कनेक्शन जानबूझकर VPN नेटवर्क से जोड़ सकता है। तब Android उस कनेक्शन के लिए कोई ऐप नहीं बताता, और वह आपके सर्वर से होकर निकलता है, जिससे उस ऐप को सर्वर का पता दिख जाता है।\n\nब्लॉक ऐसे कनेक्शन ठुकरा देता है। बायपास उन्हें प्रॉक्सी के बाहर सीधा भेजता है। सिर्फ़ Android 10 या नए पर; अगर कुछ ट्रैफ़िक चलना बंद हो जाए, तो इसे बंद करें।';
	@override late final Translations$pages$settings$routing$unownedTunModes$hi unownedTunModes = Translations$pages$settings$routing$unownedTunModes$hi._(_root);
	@override String get defaultOutbound => 'बाकी ट्रैफ़िक';
	@override String get defaultOutboundHelp => 'जब ऊपर का कोई नियम मेल न खाए, तब ट्रैफ़िक कहाँ जाए।\n\nप्रॉक्सी उसे आपके सर्वर से भेजती है। डायरेक्ट उसे प्रॉक्सी के बिना बाहर भेजता है, इसलिए प्रॉक्सी सिर्फ़ वही ट्रैफ़िक इस्तेमाल करता है जो आपके नियम उसे भेजते हैं। ब्लॉक उसे ठुकरा देता है, इसलिए सिर्फ़ वही ट्रैफ़िक कनेक्ट हो सकता है जिसे आपके नियम प्रॉक्सी या डायरेक्ट पर भेजते हैं।\n\nप्रॉक्सी सिर्फ़ कुछ ऐप के लिए इस्तेमाल करने के लिए, "मेल खाने पर आउटबाउंड" को प्रॉक्सी पर सेट करके और ऐप के प्रोसेस नामों के साथ एक नियम जोड़ें, फिर इसे डायरेक्ट पर सेट करें। नामों की खोज फिर भी आपके सर्वर से होती है।';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$hi defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$hi._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$hi extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'रिमोट DNS';
	@override String get remoteDnsOnly => 'सिर्फ़ अपना रिमोट DNS इस्तेमाल करें';
	@override String get remoteDnsOnlySubtitle => 'प्रॉक्सी से खुलने वाली साइटों के लिए कोई बैकअप DNS सर्वर इस्तेमाल नहीं होता। आपका सर्वर जवाब देना बंद कर दे, तो वे साइटें नहीं खुलेंगी।';
	@override String get remoteDnsDomainStrategy => 'रिमोट DNS की डोमेन रणनीति';
	@override String get directDns => 'आउटबाउंड सर्वर रिज़ॉल्वर (सीधा)';
	@override String get directDnsDomainStrategy => 'आउटबाउंड डोमेन रणनीति';
	@override String get enableFakeDns => 'फ़ेक DNS चालू करें';
	@override String fakeDnsRule({required Object rule}) => 'चालू नहीं हो सकता: नियम “${rule}” का अपना DNS सर्वर है';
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
	@override String get autoRedirect => 'ऑटो रीडायरेक्ट (nftables)';
	@override String get autoRedirectHint => 'Linux पर तेज़ रूटिंग। अगर इस डिवाइस का कोई दूसरा VPN (OpenVPN, WireGuard) अपने नेटवर्क तक नहीं पहुँच पा रहा, तो इसे बंद करें।';
	@override late final Translations$pages$settings$inbound$excludedRanges$hi excludedRanges = Translations$pages$settings$inbound$excludedRanges$hi._(_root);
	@override String get tunImplementation => 'TUN इम्प्लीमेंटेशन';
	@override late final Translations$pages$settings$inbound$tunImplementations$hi tunImplementations = Translations$pages$settings$inbound$tunImplementations$hi._(_root);
	@override String get tunNotWithKillSwitch => 'सिस्टम और मिक्स्ड किल स्विच के साथ काम नहीं करते';
	@override String get mixedPort => 'प्रॉक्सी पोर्ट (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'ट्रांसपेरेंट प्रॉक्सी पोर्ट';
	@override String get directPort => 'डायरेक्ट पोर्ट';
	@override String get redirectPort => 'रीडायरेक्ट पोर्ट';
	@override String get lanSharing => 'लोकल नेटवर्क पर शेयर करें';
	@override String get lanAllowedIps => 'अनुमति वाले डिवाइस';
	@override String get lanAllowedIpsAll => 'नेटवर्क का हर डिवाइस। IP पतों या रेंज से सीमित करें, जैसे 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'सिर्फ़ इन Wi-Fi नेटवर्क पर शेयर करें';
	@override String get lanTrustedWifiAll => 'हर नेटवर्क। दूसरी जगह, जैसे सार्वजनिक Wi-Fi पर, शेयरिंग रोकने के लिए Wi-Fi के नाम ; से अलग करके दें';
	@override String get lanTrustWired => 'वायर्ड नेटवर्क पर भी शेयर करें';
	@override String get connectionSharing => 'कनेक्शन शेयरिंग';
	@override String get qrCode => 'QR कोड';
	@override String get closedInVpn => 'VPN मोड में बंद, जब तक शेयर न किया जाए';
	@override String get proxySecret => 'प्रॉक्सी सीक्रेट';
	@override String get noSecret => 'कोई सीक्रेट नहीं: पोर्ट तक पहुँचने वाला कोई भी ऐप या डिवाइस इसे इस्तेमाल कर सकता है';
	@override String get vpnNeedsSecret => 'VPN मोड में शेयर करने के लिए प्रॉक्सी सीक्रेट सेट करें';
	@override String get killSwitchBlocksLan => 'किल स्विच लोकल नेटवर्क को ब्लॉक करता है। शेयर करने के लिए उसे वहाँ अनुमति दें।';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$hi extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'उन्नत';
	@override String get subtitle => 'आपके नेटवर्क का विश्लेषण करने के टूल';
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
	@override String get packetsSni => 'TLS Hello, सिर्फ़ सर्वर के नाम (SNI) तक';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'फ़्रैगमेंट का आकार';
	@override String get sleep => 'फ़्रैगमेंट स्लीप';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$hi mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$hi._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$hi padding = Translations$pages$settings$tlsTricks$padding$hi._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$hi spoof = Translations$pages$settings$tlsTricks$spoof$hi._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$hi extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get region => 'तैयारी हो रही है';
	@override String get probes => 'DNS, TLS, QUIC और ब्लॉक साइटों का टेस्ट';
	@override String get speedtest => 'देशी और अंतरराष्ट्रीय स्पीड की तुलना';
	@override String get analyze => 'रिपोर्ट लिखी जा रही है';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$hi extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$hi http = Translations$pages$networkCheck$checks$http$hi._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$hi systemDns = Translations$pages$networkCheck$checks$systemDns$hi._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$hi udpDns = Translations$pages$networkCheck$checks$udpDns$hi._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$hi tls = Translations$pages$networkCheck$checks$tls$hi._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$hi quic = Translations$pages$networkCheck$checks$quic$hi._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$hi ipv6 = Translations$pages$networkCheck$checks$ipv6$hi._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$hi extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get checking => 'जाँच हो रही है';
	@override String get ok => 'चलता है';
	@override String get partial => 'आंशिक';
	@override String get failed => 'ब्लॉक';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$hi extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$hi open = Translations$pages$networkCheck$suggestion$open$hi._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$hi openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$hi._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$hi tls = Translations$pages$networkCheck$suggestion$tls$hi._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$hi udp = Translations$pages$networkCheck$suggestion$udp$hi._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$hi plain = Translations$pages$networkCheck$suggestion$plain$hi._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$hi dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$hi._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$hi captive = Translations$pages$networkCheck$suggestion$captive$hi._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$hi offline = Translations$pages$networkCheck$suggestion$offline$hi._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$hi extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get running => 'आपका कनेक्शन जाँचा जा रहा है…';
	@override String progress({required Object total, required Object done}) => '${total} में से ${done} जाँचें पूरी';
	@override String get safe => 'कोई लीक नहीं मिला';
	@override String get safeMsg => 'साइटें आपकी प्रॉक्सी को देखती हैं, आपको नहीं।';
	@override String get unsure => 'एक बात जाँचें';
	@override String get unsureMsg => 'आपकी प्रॉक्सी के बाहर का एक सर्वर दिख रहा है। नीचे देखें कि वह आपका है या नहीं।';
	@override String get leak => 'आपका कनेक्शन लीक हो रहा है';
	@override String get leakMsg => 'साइटें आपका अपना नेटवर्क देख सकती हैं। ठीक करने का तरीका नीचे देखें।';
	@override String get routing => 'कुछ साइटें आपकी प्रॉक्सी को छोड़कर जाती हैं';
	@override String get routingMsg => 'कोई लीक नहीं मिला, लेकिन आपकी रूटिंग सेटिंग्स कुछ साइटों को सीधे भेजती हैं। वे आपका अपना पता देखती हैं।';
	@override String get unknown => 'टेस्ट पूरा नहीं हुआ';
	@override String get unknownMsg => 'एक टेस्ट सर्वर ने जवाब नहीं दिया। थोड़ी देर में दोबारा कोशिश करें।';
	@override String get disconnected => 'टेस्ट चलाने के लिए कनेक्ट करें';
	@override String get disconnectedMsg => 'यह टेस्ट जाँचता है कि आपके कनेक्ट रहते साइटें आपके बारे में क्या जान सकती हैं।';
	@override String get waiting => 'कनेक्शन का इंतज़ार है…';
	@override String get noTestPort => 'टेस्ट कनेक्शन तक नहीं पहुँच सकता';
	@override String get noTestPortMsg => 'Android खुद TipPro को VPN के बाहर रखता है, इसलिए टेस्ट कनेक्शन के एक निजी पोर्ट से जाता है, और वह नहीं खुला। दोबारा कनेक्ट करें, फिर टेस्ट करें।';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$hi extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get you => 'आप';
	@override String get proxy => 'प्रॉक्सी';
	@override String get sites => 'साइटें';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$hi extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'साइटें क्या देखती हैं';
	@override String get throughProxy => 'प्रॉक्सी से आपका पता';
	@override String get withoutProxy => 'आपका अपना पता';
	@override String get notFound => 'पता नहीं चल सका';
	@override String get hint => 'पता दिखाने के लिए उस पर टैप करें, कॉपी करने के लिए दबाए रखें।';
	@override String get region => 'आपका क्षेत्र';
	@override String regionFrom({required Object sources}) => 'आपके ${sources} से';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$hi extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'आपकी प्रॉक्सी';
	@override String get publicDns => 'सार्वजनिक DNS';
	@override String get yours => 'आपका नेटवर्क';
	@override String get other => 'आपकी प्रॉक्सी नहीं';
	@override String get yourCountry => 'आपका देश';
	@override String get configuredDns => 'आपका DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$hi extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get network => 'मोबाइल नेटवर्क';
	@override String get sim => 'SIM कार्ड';
	@override String get timeZone => 'टाइम ज़ोन';
	@override String get setting => 'क्षेत्र सेटिंग';
	@override String get language => 'भाषा';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$hi extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS साइटों के नामों को पतों में बदलता है। जो भी जवाब देता है, वह आपकी देखी हर साइट देख सकता है।';
	@override String get checking => 'जाँच हो रही है कि कौन-से सर्वर जवाब देते हैं…';
	@override String get safe => 'साइटों के नाम आपकी प्रॉक्सी से खोजे जाते हैं';
	@override String get unsure => 'आपकी प्रॉक्सी के बाहर का एक DNS सर्वर जवाब देता है';
	@override String get leak => 'आपका अपना नेटवर्क आपकी देखी साइटें देखता है';
	@override String get leakCountry => 'आपके देश का एक DNS सर्वर आपकी देखी साइटें देखता है';
	@override String get unknown => 'DNS टेस्ट सर्वर ने जवाब नहीं दिया';
	@override String get servers => 'जवाब देने वाले सर्वर';
	@override String unsureTip({required Object org}) => 'अगर ${org} आपका इंटरनेट प्रदाता है, तो आपका DNS लीक हो रहा है। अगर नहीं, तो आपकी प्रॉक्सी ने यह सर्वर चुना है, और इससे आप उजागर नहीं होते।';
	@override String get leakTipProxy => 'प्रॉक्सी मोड में, जो ऐप प्रॉक्सी इस्तेमाल करने पर सेट नहीं हैं, वे नाम खुद खोजते हैं। VPN मोड हर ऐप का DNS प्रॉक्सी से भेजता है।';
	@override String get leakTipVpn => 'नाम प्रॉक्सी के बाहर खोजे जा रहे हैं। रिमोट DNS को किसी सार्वजनिक सर्वर पर सेट करें, जैसे 1.1.1.1।';
	@override String get notAnswered => 'जवाब आपके DNS सर्वर से नहीं आ रहा';
	@override String notAnsweredTip({required Object server}) => '${server} ने आपकी प्रॉक्सी से जवाब नहीं दिया, इसलिए TipPro ने बैकअप DNS सर्वर से पूछा। आपकी खोजें अब भी प्रॉक्सी से जाती हैं। पता जाँचें, या कोई दूसरा DNS सर्वर चुनें।';
	@override String get yourServer => 'आपका DNS सर्वर';
	@override String get answered => 'आपकी खोजों का जवाब देता है, आपकी प्रॉक्सी से';
	@override String get notAnsweredShort => 'जवाब नहीं दिया: बैकअप सर्वर ने दिया';
	@override String get notFound => 'उसका पता नहीं मिल सका';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$hi extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'ब्राउज़र कॉल के लिए WebRTC इस्तेमाल करते हैं। कोई भी साइट उससे आपका पता माँग सकती है, प्रॉक्सी के बावजूद।';
	@override String get checking => 'STUN सर्वरों से आपका पता पूछा जा रहा है…';
	@override String get safe => 'WebRTC सिर्फ़ आपकी प्रॉक्सी का पता दिखाता है';
	@override String get blocked => 'कोई UDP बाहर नहीं निकलता, इसलिए WebRTC कोई पता नहीं दिखाता';
	@override String get blockedTip => 'UDP ब्लॉक होने पर ब्राउज़र में कॉल शायद न चलें।';
	@override String get unsure => 'WebRTC ऐसा पता दिखाता है जो आपकी प्रॉक्सी का नहीं है';
	@override String get leak => 'WebRTC आपका अपना पता दिखाता है';
	@override String get leakCountry => 'WebRTC आपके देश का एक पता दिखाता है';
	@override String get noAnswer => 'कोई जवाब नहीं';
	@override String unsureTip({required Object org}) => 'अगर ${org} आपका इंटरनेट प्रदाता है, तो WebRTC आपको उजागर करता है।';
	@override String get leakTipProxy => 'प्रॉक्सी मोड में UDP प्रॉक्सी से नहीं जाता। VPN मोड इस्तेमाल करें, या अपने ब्राउज़र में WebRTC बंद करें।';
	@override String get leakTipV6 => 'आपका IPv6 ट्रैफ़िक प्रॉक्सी को छोड़कर जाता है। रूटिंग सेटिंग्स में IPv6 चालू करें, या इस डिवाइस पर IPv6 बंद करें।';
	@override String get leakTipVpn => 'UDP प्रॉक्सी को छोड़कर जाता है। अपने ब्राउज़र में WebRTC बंद करें, या उसे ब्लॉक करने वाला एक्सटेंशन इस्तेमाल करें।';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$hi extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'रूटिंग';
	@override String get about => 'रूटिंग नियम कुछ साइटों या ऐप को प्रॉक्सी को छोड़कर सीधे भेज सकते हैं। वे साइटें आपका अपना पता देखती हैं, और आपका इंटरनेट प्रदाता देखता है कि आप कौन-सी साइटें खोलते हैं।';
	@override String get safe => 'सब कुछ आपकी प्रॉक्सी से जाता है';
	@override String region({required Object region}) => '${region} की साइटें आपकी प्रॉक्सी को छोड़कर जाती हैं';
	@override String get rules => 'आपके अपने नियम कुछ ट्रैफ़िक को आपकी प्रॉक्सी को छोड़कर भेजते हैं';
	@override String both({required Object region}) => '${region} की साइटें और आपके अपने नियम आपकी प्रॉक्सी को छोड़कर जाते हैं';
	@override String regionTip({required Object region}) => '${region} की साइटों तक सीधे पहुँचा जाता है: वे आपका अपना पता देखती हैं, और आपका इंटरनेट प्रदाता उन्हें देखता है। अगर वे भी प्रॉक्सी से जाएँ, तो रूटिंग सेटिंग्स में क्षेत्र वाला नियम बंद करें। किल स्विच भी उन्हें प्रॉक्सी से भेजता है।';
	@override String get rulesTip => 'ये नियम जिससे भी मेल खाते हैं, वहाँ आपके अपने पते से सीधे पहुँचा जाता है। जाँच लें कि आप यही चाहते हैं।';
	@override String get yourRules => 'आपके नियम जो सीधे जाते हैं';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$hi extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कुकी और फ़िंगरप्रिंट';
	@override String get verdict => 'आपके ब्राउज़र पर निर्भर, प्रॉक्सी पर नहीं';
	@override String get about => 'पते से कोई फ़र्क नहीं पड़ता, साइटें आपको कुकी और आपके ब्राउज़र की बारीकियों से पहचान सकती हैं। प्रॉक्सी इसे नहीं बदल सकती, लेकिन आपका ब्राउज़र बदल सकता है।';
	@override String get tipPrivate => 'जिन साइटों को आप अपने से जुड़ा नहीं चाहते, उनके लिए प्राइवेट विंडो इस्तेमाल करें।';
	@override String get tipCookies => 'थर्ड-पार्टी कुकी ब्लॉक करें और ट्रैकिंग प्रोटेक्शन चालू करें।';
	@override String get browsers => 'फ़िंगरप्रिंटिंग का विरोध करने वाले ब्राउज़र';
	@override String get browsersAbout => 'कोई साइट आपके ब्राउज़र को उसकी विंडो के आकार, टाइम ज़ोन, ऑपरेटिंग सिस्टम, वर्ज़न, फ़ॉन्ट, और कैनवास बनाने व ऑडियो चलाने के तरीके से अलग पहचान सकती है। ये ब्राउज़र इसे दो में से एक तरीके से छिपाते हैं।';
	@override String get randomOrder => 'बेतरतीब क्रम में सूचीबद्ध, हर बार नया: कोई भी दूसरों से ऊपर नहीं है।';
	@override String get uniform => 'सबके जैसा दिखता है';
	@override String get randomized => 'हर साइट के लिए बदलता है';
	@override String get mullvad => 'Mullvad Browser: हर यूज़र एक जैसा दिखता है, मानक विंडो आकार (लेटरबॉक्सिंग), UTC टाइम ज़ोन, एक OS और वर्ज़न स्ट्रिंग के साथ, और कैनवास, ऑडियो या फ़ॉन्ट के कोई निशान नहीं। Tor Project के साथ बनाया गया, Tor नेटवर्क के बिना; इसे अपनी प्रॉक्सी के साथ इस्तेमाल करें।';
	@override String get tor => 'Tor Browser: Mullvad Browser जैसी ही एकरूप भीड़, Tor नेटवर्क पर।';
	@override String get librewolf => 'LibreWolf: फ़िंगरप्रिंटिंग से बचाव चालू वाला Firefox, लेटरबॉक्सिंग, UTC टाइम ज़ोन, और uBlock Origin पहले से मौजूद।';
	@override String get brave => 'Brave: ट्रैकर ब्लॉक करता है और कैनवास, ऑडियो व फ़ॉन्ट के जो मान बताता है उन्हें हर साइट के लिए बदल देता है, ताकि फ़िंगरप्रिंट आपके पीछे न चले। यह आपकी असली विंडो का आकार बताता है।';
	@override String get extensions => 'एक्सटेंशन खतरनाक हैं। हर एक आपके खोले पेज, आपकी कुकी और आपके टाइप किए को पढ़कर बाहर भेज सकता है; और हर जोड़ा गया एक्सटेंशन आपके ब्राउज़र को अलग पहचानना आसान बनाता है। जो ब्राउज़र के साथ आता है उसे ही रखें (Mullvad Browser और LibreWolf में uBlock Origin), और जिस पर पूरा भरोसा न हो, वह कुछ भी इंस्टॉल न करें।';
	@override String get tipTest => 'देखें कि साइटों को आपका ब्राउज़र कितना अनोखा दिखता है।';
	@override String get test => 'अपना ब्राउज़र टेस्ट करें';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$hi extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN मोड इस्तेमाल करें';
	@override String get dnsSettings => 'DNS सेटिंग्स';
	@override String get routingSettings => 'रूटिंग सेटिंग्स';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$hi extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get network => 'नेटवर्क';
	@override String get range => 'रेंज';
	@override String get place => 'जगह';
	@override String get timeZone => 'टाइम ज़ोन';
	@override String registered({required Object country}) => '${country} में रजिस्टर्ड';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$hi extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 और IPv6';
	@override String get about => 'कई नेटवर्क IPv4 के साथ IPv6 भी चलाते हैं। अगर प्रॉक्सी सिर्फ़ IPv4 ले जाती है, तो IPv6 ट्रैफ़िक उसे छोड़कर जा सकता है और आपका अपना पता दिखा सकता है।';
	@override String get checking => 'IPv4 और IPv6 पर आपका पता जाँचा जा रहा है…';
	@override String get safe => 'IPv6 आपकी प्रॉक्सी से जाता है';
	@override String get none => 'कोई IPv6 बाहर नहीं निकलता, इसलिए वह लीक नहीं हो सकता';
	@override String get unsure => 'IPv6 ऐसे नेटवर्क से निकलता है जो आपकी प्रॉक्सी का नहीं है';
	@override String get leak => 'IPv6 आपकी प्रॉक्सी को छोड़कर जाता है';
	@override String get leakCountry => 'IPv6 आपके देश का एक पता दिखाता है';
	@override String get unknown => 'IPv4 और IPv6 टेस्ट सर्वरों ने जवाब नहीं दिया';
	@override String unsureTip({required Object org}) => 'अगर ${org} आपका इंटरनेट प्रदाता है, तो आपका IPv6 ट्रैफ़िक प्रॉक्सी को छोड़कर जाता है। रूटिंग सेटिंग्स में IPv6 चालू करें, या इस डिवाइस पर IPv6 बंद करें।';
	@override String get leakTip => 'आपका IPv6 ट्रैफ़िक प्रॉक्सी को छोड़कर जाता है। रूटिंग सेटिंग्स में IPv6 चालू करें, या इस डिवाइस पर IPv6 बंद करें।';
	@override String get noAnswer => 'बाहर नहीं निकलता';
	@override String get preferred => 'पहले आज़माया गया';
	@override String get fallback => 'बैकअप';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$hi extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'टोरेंट';
	@override String get about => 'टोरेंट क्लाइंट ट्रैकर और पीयर को वह पता बताता है जिस पर वह पहुँचा जा सकता है। यह प्रॉक्सी को छोड़कर जा सकता है, चाहे आपका ब्राउज़र न जाए।';
	@override String get idle => 'वैकल्पिक: अपना टोरेंट क्लाइंट टेस्ट करें';
	@override String get waiting => 'आपके टोरेंट क्लाइंट का इंतज़ार है…';
	@override String get safe => 'आपका टोरेंट क्लाइंट आपकी प्रॉक्सी का पता दिखाता है';
	@override String get unsure => 'आपका टोरेंट क्लाइंट ऐसा पता दिखाता है जो आपकी प्रॉक्सी का नहीं है';
	@override String get leak => 'आपका टोरेंट क्लाइंट आपका अपना पता दिखाता है';
	@override String get leakCountry => 'आपका टोरेंट क्लाइंट आपके देश का एक पता दिखाता है';
	@override String get howTo => 'इस मैग्नेट लिंक को अपने टोरेंट क्लाइंट में जोड़ें। यह कुछ डाउनलोड नहीं करता: इसका इकलौता ट्रैकर, ipleak.net पर, वह पता दर्ज करता है जो आपका क्लाइंट बताता है। नतीजे कुछ सेकंड में यहाँ दिख जाते हैं।';
	@override String get start => 'मैग्नेट लिंक पाएँ';
	@override String get copy => 'लिंक कॉपी करें';
	@override String get open => 'टोरेंट ऐप में खोलें';
	@override String port({required Object port}) => 'पोर्ट ${port}';
	@override String unsureTip({required Object org}) => 'अगर ${org} आपका इंटरनेट प्रदाता है, तो आपका टोरेंट क्लाइंट प्रॉक्सी को छोड़कर जाता है।';
	@override String get leakTip => 'आपका टोरेंट क्लाइंट प्रॉक्सी को छोड़कर जाता है। VPN मोड इस्तेमाल करें, या क्लाइंट की प्रॉक्सी को TipPro की लोकल प्रॉक्सी पर सेट करें।';
	@override String get noAnswer => 'ipleak.net ने जवाब नहीं दिया। दोबारा कोशिश हो रही है…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$hi extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सेवाएँ';
	@override String get about => 'हर सेवा से, इस्तेमाल हो रही प्रॉक्सी से, ब्राउज़र की तरह पूछता है कि वह वहाँ चलती है या नहीं और आपको किस देश में मानती है। जाँच कैसे हुई, यह देखने के लिए किसी सेवा पर टैप करें।';
	@override String running({required Object total, required Object done}) => '${total} में से ${done} ने जवाब दिया';
	@override String summary({required Object total, required Object available}) => '${total} में से ${available} चलती हैं';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$hi extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'साइटें और क्या देखती हैं';
	@override String get verdict => 'आपके ब्राउज़र और डिवाइस पर निर्भर';
	@override String get about => 'आपके पते के अलावा, ब्राउज़र साइटों को आपका टाइम ज़ोन और भाषाएँ बताता है, और आपकी लोकेशन भी माँग सकता है। प्रॉक्सी इनमें से कुछ नहीं बदलती।';
	@override String get timeZone => 'टाइम ज़ोन';
	@override String get languages => 'भाषाएँ';
	@override String get unknown => 'अज्ञात';
	@override String mismatch({required Object country}) => 'आपका टाइम ज़ोन ${country} में है, लेकिन आपका पता कहीं और है: साइटें जान सकती हैं कि आप प्रॉक्सी इस्तेमाल करते हैं।';
	@override String suggestZone({required Object zone}) => 'आपका पता ${zone} टाइम ज़ोन में लगता है। यह आपके IP से लगाया अंदाज़ा है। इससे मिलाने के लिए इस डिवाइस को उसी टाइम ज़ोन पर सेट करें, और डिस्कनेक्ट करने पर वापस कर दें।';
	@override String get dateSettings => 'तारीख़ और समय की सेटिंग्स';
	@override String get tipLocation => 'ब्राउज़रों को अपनी लोकेशन इस्तेमाल न करने दें, या हर बार पूछने दें।';
	@override String get test => 'ipleak.net पर पूरी जाँच';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$hi extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'रूट टेस्ट करें';
	@override String get subtitle => 'कोई साइट कहाँ जाएगी? कुछ भी खोला नहीं जाता।';
	@override String get hint => 'डोमेन, IP पता या लिंक';
	@override String get site => 'साइट';
	@override String get address => 'IP पता (वैकल्पिक)';
	@override String get addressHelp => 'DNS से पूछने की जगह यह इस्तेमाल होता है';
	@override String get app => 'ऐप (वैकल्पिक)';
	@override String get chooseApp => 'ऐप चुनें';
	@override String get port => 'पोर्ट';
	@override String get offlineNote => 'कनेक्ट नहीं है, इसलिए DNS से पूछा नहीं गया। नियमों को IP पते से भी जाँचने के लिए साइट का IP पता डालें।';
	@override String missingRuleSets({required Object names}) => 'ये नियम सूचियाँ डाउनलोड नहीं हो सकीं, इसलिए जाँची नहीं गईं: ${names}';
	@override String get test => 'टेस्ट करें';
	@override String get dnsAnswer => 'DNS का जवाब';
	@override String get dnsServers => 'DNS सर्वर';
	@override String get dnsRules => 'DNS नियम';
	@override String get noDnsRule => 'कोई DNS नियम मेल नहीं खाया: डिफ़ॉल्ट सर्वर';
	@override String get rule => 'रूट नियम';
	@override String get noRule => 'कोई नियम मेल नहीं खाया: अंतिम आउटबाउंड';
	@override String get outbound => 'इससे होकर जाता है';
	@override String get blocked => 'ब्लॉक';
	@override String get dnsHijack => 'ऐप के अपने DNS ने जवाब दिया';
	@override String error({required Object message}) => 'टेस्ट नहीं हो सका: ${message}';
	@override String get note => 'यह मानता है कि अनुरोध में साइट का नाम दिखता है। असली कनेक्शन अलग हो सकता है, जैसे वह जिसे ऐप पढ़ नहीं सकता।';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$hi extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'यह आपको कैसे बचाता है';
	@override String get vpn => 'सख़्त रूट के साथ VPN मोड में चलता है, इसलिए हर ऐप टनल से होकर जाता है।';
	@override String get region => 'आपके क्षेत्र की साइटें भी प्रॉक्सी से जाती हैं, उसे छोड़कर नहीं।';
	@override String get customRouting => 'कस्टम रूटिंग चालू है: आपके क्षेत्र की साइटें और जिन्हें आपके रूटिंग नियम सीधे भेजते हैं, वे प्रॉक्सी को छोड़कर जाती हैं और आपका अपना IP देखती हैं।';
	@override String get drop => 'VPN के कनेक्ट होते समय, और उसके टूटने या TipPro के अपने-आप रुकने पर, ट्रैफ़िक सीधे बाहर जाने की जगह ब्लॉक हो जाता है।';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$hi extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कस्टम रूटिंग चालू करें?';
	@override String get msg => 'आपके क्षेत्र की साइटें और जिन्हें आपके रूटिंग नियम सीधे भेजते हैं, वे प्रॉक्सी को छोड़कर जाएँगी। इनसे आपका IP लीक हो सकता है: वे VPN का नहीं, आपका अपना IP और नेटवर्क देखती हैं।';
	@override String get confirm => 'चालू करें';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$hi extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'किल स्विच चालू करें?';
	@override String get intro => 'TipPro हर बाइट को VPN के अंदर रखेगा। इसका यह भी मतलब है:';
	@override String get noInternet => 'अगर VPN टूट जाए या कनेक्ट न हो सके, तो उसके दोबारा कनेक्ट होने या आपके किल स्विच बंद करने तक इंटरनेट नहीं चलेगा।';
	@override String get vpnMode => 'VPN मोड ज़रूरी है और किल स्विच चालू रहने तक उसे बदला नहीं जा सकता।';
	@override String get admin => 'इस कंप्यूटर पर यह फ़ायरवॉल नियम बनाए रखने के लिए एडमिन अधिकारों के साथ चलता है।';
	@override String get region => 'आपके क्षेत्र की साइटें भी प्रॉक्सी से जाती हैं: वे धीमी हो सकती हैं, और जो साइटें सिर्फ़ आपके देश के अंदर से खुलती हैं, वे शायद न खुलें। किल स्विच के विकल्पों में कस्टम रूटिंग उन्हें सीधे भेजती है।';
	@override String get hold => 'डिस्कनेक्ट करने के लिए कनेक्ट बटन को दबाए रखें।';
	@override String get confirm => 'चालू करें';
	@override String get system => 'Apple का VPN सारा ट्रैफ़िक टनल में भेजता है और टनल बंद होने पर उसे ब्लॉक कर देता है। किसी फ़ायरवॉल नियम या एडमिन अधिकार की ज़रूरत नहीं।';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$hi extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'फ़ायरवॉल अब भी चालू है';
	@override String get msg => 'TipPro किल स्विच का फ़ायरवॉल हटा नहीं सका, इसलिए हो सकता है आपका इंटरनेट अब भी ब्लॉक हो। TipPro बैकग्राउंड में कोशिश करता रहता है। अभी दोबारा कोशिश करें?';
	@override String get retry => 'दोबारा कोशिश करें';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$hi extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get now => 'अभी';
	@override String minutes({required Object n}) => '${n} मि';
	@override String hours({required Object n}) => '${n} घं';
	@override String days({required Object n}) => '${n} दि';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$hi extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get name => 'नाम के अनुसार';
	@override String get lastUpdate => 'हाल में अपडेट हुई';
	@override String get manual => 'मेरा क्रम';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$hi extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'फ़ाइलों से प्रोफ़ाइल जोड़ें?';
	@override String message({required Object names}) => 'ये फ़ाइलें TipPro से खोली गईं:\n${names}\nइन्हें प्रोफ़ाइल के रूप में जोड़ें?';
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
	@override String get routerMode => 'राउटर मोड';
	@override String get routerCovers => 'यह कंप्यूटर और वे डिवाइस जो इसे अपना गेटवे बनाते हैं';
	@override String get useRouter => 'राउटर मोड इस्तेमाल करें';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$hi helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$hi._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$hi extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'स्ट्रीमिंग';
	@override String get social => 'सोशल';
	@override String get ipReputation => 'IP की साख';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$hi extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get checking => 'जाँच हो रही है…';
	@override String get available => 'उपलब्ध';
	@override String get partial => 'आंशिक';
	@override String get blocked => 'ब्लॉक';
	@override String get unknown => 'अज्ञात';
	@override String get failed => 'कोई जवाब नहीं';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$hi extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Wikipedia में बदलाव';
	@override String get steam => 'Steam स्टोर';
	@override String get ipType => 'पते का प्रकार';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$hi extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'सिर्फ़ Netflix ओरिजिनल';
	@override String get captcha => 'Google CAPTCHA माँगता है';
	@override String get editingBlocked => 'इस पते से बदलाव ब्लॉक हैं';
	@override String get notOffered => 'इस क्षेत्र में उपलब्ध नहीं';
	@override String get challenge => 'साइट ब्राउज़र से साबित करवाती है कि वह इंसान है';
	@override String googlePlaces({required Object country}) => 'Google इस पते को ${country} का मानता है और उसी देश के आधार पर चल सकता है';
	@override String offeredFrom({required Object price}) => '${price} से बिक्री में';
	@override String get noPlan => 'पेज कोई प्लान नहीं दिखाता और कारण भी नहीं बताता';
	@override String get addressCountry => 'पेज कोई क्षेत्र नहीं बताता; पते का देश तय करता है';
	@override String get telegramAppsOnly => 'ऐप कनेक्ट होते हैं, पर t.me नहीं खुलता';
	@override String get telegramSiteOnly => 't.me खुलता है, पर Telegram का सर्वर ऐप को जवाब नहीं देता';
	@override String get awsSiteOnly => 'aws.amazon.com खुलता है, पर कंसोल का साइन-इन पेज नहीं खुलता';
	@override String get awsConsoleOnly => 'कंसोल का साइन-इन पेज खुलता है, पर aws.amazon.com नहीं खुलता';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$hi extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'जाँच कैसे होती है';
	@override String get requests => 'प्रॉक्सी से किए गए अनुरोध';
	@override String get noRequests => 'जाँच ने कोई अनुरोध नहीं किया';
	@override String get noAnswer => 'कोई जवाब नहीं';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'कोई जवाब नहीं: ${error}';
	@override String get redirects => 'इनसे होकर रीडायरेक्ट हुआ';
	@override String get location => 'यहाँ रीडायरेक्ट करता है';
	@override String get found => 'नतीजा किस पर टिका है';
	@override String get answer => 'जवाब';
	@override String get copy => 'विवरण कॉपी करें';
	@override String get copied => 'कॉपी हो गया';
	@override String get report => 'गलत नतीजे की रिपोर्ट करें';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$hi extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI के API से पूछता है कि देश समर्थित है या नहीं: जहाँ ChatGPT उपलब्ध नहीं है, वहाँ वह "unsupported_country" जवाब देता है। देश वही है जो chatgpt.com के आगे लगा Cloudflare पते को देता है।';
	@override String get claude => 'claude.ai को उसका रीडायरेक्ट माने बिना खोलता है: जहाँ Claude उपलब्ध नहीं है, वहाँ वह विज़िटर को "क्षेत्र में अनुपलब्ध" पेज पर भेजता है। देश वही है जो claude.ai के आगे लगा Cloudflare पते को देता है।';
	@override String get gemini => 'gemini.google.com खोलता है, जिसे बिना CAPTCHA के जवाब देना होगा, सेवाओं को दिखने वाले पते का देश खोजता है, और उसे Google की उन देशों की सूची में ढूँढता है जहाँ Gemini उपलब्ध है। Google का अपना पेज कभी-कभी VPN के निकास को उन देशों का मान लेता है जहाँ से उनके यूज़र आते हैं। अगर उस देश में Gemini उपलब्ध नहीं है, तो नतीजा अज्ञात आता है।';
	@override String get grok => 'grok.com खोलता है और पढ़ता है कि xAI पते को किस देश में मानता है, और पेज कहता है या नहीं कि Grok वहाँ उपलब्ध नहीं है।';
	@override String get copilot => 'copilot.microsoft.com खोलता है, जिसे जवाब देना होगा, और वह क्षेत्र पढ़ता है जिसमें Bing, जिसकी सेवाएँ Copilot साझा करता है, पते को मानता है।';
	@override String get antigravity => 'antigravity.google खोलता है, जिसे जवाब देना होगा, सेवाओं को दिखने वाले पते का देश खोजता है, और उसे Google की उन देशों की सूची में ढूँढता है जहाँ Antigravity उपलब्ध है। अगर Google पते को ऐसे देश का मानता है जो सूची में नहीं है, तो नतीजा अज्ञात आता है। Antigravity आपके Google खाते के देश पर भी चलता है, जिसे कोई जाँच नहीं देख सकती।';
	@override String get netflix => 'एक Netflix ओरिजिनल खोलता है, जो Netflix जहाँ भी है वहाँ मिलता है, और एक लाइसेंस वाला शीर्षक, जो सिर्फ़ वहाँ मिलता है जहाँ Netflix पते को अपना घर मानता है। देश उस पते में है जिस पर Netflix रीडायरेक्ट करता है। सिर्फ़ ओरिजिनल: सिर्फ़ ओरिजिनल।';
	@override String get youtubePremium => 'youtube.com/premium खोलता है और बिक्री में कोई प्लान ढूँढता है (उसकी कीमत, ट्रायल बटन)। YouTube Premium सिर्फ़ वहीं बेचता है जहाँ वह पते को मानता है, और बाकी जगह "Premium आपके देश में उपलब्ध नहीं है" कहता है; उसका "विज्ञापन-मुक्त" टेक्स्ट और देश हर जगह पेज पर रहते हैं, इसलिए अकेले वे कुछ तय नहीं करते।';
	@override String get spotify => 'spotify.com/premium को उसका रीडायरेक्ट माने बिना खोलता है, और पढ़ता है कि वह विज़िटर को किस देश में भेजता है।';
	@override String get primeVideo => 'primevideo.com खोलता है और पेज का क्षेत्र पढ़ता है, और यह भी कि वह कहता है या नहीं कि सेवा वहाँ प्रतिबंधित है।';
	@override String get tiktok => 'tiktok.com खोलता है और पेज का क्षेत्र पढ़ता है। जब पेज कोई क्षेत्र नहीं बताता, जैसा कुछ पतों को TikTok का पहला छोटा पेज करता है, तब पते का देश तय करता है: TikTok चीन, हांगकांग और भारत में उपलब्ध नहीं है।';
	@override String get discord => 'Discord के API से पूछता है कि उसके ऐप कहाँ कनेक्ट होते हैं: वह बिना खाते के जवाब देता है। वॉइस और वीडियो कॉल की जाँच नहीं होती।';
	@override String get telegram => 'Telegram के ऐप जिन सर्वरों से कनेक्ट होते हैं, उनमें से एक को कनेक्शन का पहला संदेश भेजता है, जिसके लिए खाता नहीं चाहिए, और t.me खोलता है। अगर उनमें से सिर्फ़ एक जवाब दे, तो नतीजा आंशिक आता है। वॉइस और वीडियो कॉल की जाँच नहीं होती।';
	@override String get linkedin => 'linkedin.com खोलता है, जिसे LinkedIn के अपने पेज से जवाब देना चाहिए। LinkedIn जिन पतों पर भरोसा नहीं करता उन्हें अस्वीकार कर देता है (HTTP 999)। दिखाया गया देश पते का है और उससे कुछ तय नहीं होता। साइन इन करते समय LinkedIn फिर भी आपसे पहचान सत्यापित करने को कह सकता है, जिसे कोई जाँच नहीं देख सकती।';
	@override String get googleSearch => 'Google पर खोजता है: जिस पते को Google बॉट मानता है, उसे वह CAPTCHA पेज पर भेजता है, या "बहुत ज़्यादा अनुरोध" कहकर मना कर देता है।';
	@override String get wikipediaEditing => 'Wikipedia के सैंडबॉक्स का एडिट पेज खोलता है, जो बताता है कि इस पते से बदलाव कब ब्लॉक हैं, क्योंकि Wikipedia ओपन प्रॉक्सी और होस्टिंग नेटवर्क को ब्लॉक करता है।';
	@override String get steam => 'Steam स्टोर खोलता है और पढ़ता है कि वह किस देश की कीमतें दिखाता है।';
	@override String get notebooklm => 'notebooklm.google.com खोलता है, जिसे बिना CAPTCHA के जवाब देना होगा, सेवाओं को दिखने वाले पते का देश खोजता है, और उसे Google की उन देशों की सूची में ढूँढता है जहाँ NotebookLM उपलब्ध है, यानी Gemini वेब ऐप वाले देश। अगर Google पते को ऐसे देश का मानता है जो सूची में नहीं है, तो नतीजा अज्ञात आता है। NotebookLM आपके Google खाते के देश पर भी चलता है, जिसे कोई जाँच नहीं देख सकती।';
	@override String get qwen => 'chat.qwen.ai खोलता है, जिसे पते को लौटाए या यह कहे बिना जवाब देना होगा कि Qwen इस क्षेत्र में उपलब्ध नहीं है। Qwen देशों की कोई सूची प्रकाशित नहीं करता, इसलिए और कुछ तय नहीं करता; दिखाया गया देश पते का है।';
	@override String get metaAi => 'meta.ai खोलता है, जो Meta AI ऐप और उसके Muse मॉडल की साइट है, जिसे पते को लौटाए या यह कहे बिना जवाब देना होगा कि Meta AI इस क्षेत्र में उपलब्ध नहीं है। Meta इसे प्रतिबंधित देशों, रूस और चीन में कहीं नहीं देता: वहाँ पते का देश तय करता है।';
	@override String get perplexity => 'perplexity.ai खोलता है। अगर साइट पहले ब्राउज़र से साबित करवाती है कि वह इंसान है, जैसा वह कई प्रॉक्सी के लिए करती है, तो Perplexity के API से पूछता है, जो बिना खाते के जवाब देता है। दिखाया गया देश वही है जिसमें साइट पते को मानती है।';
	@override String get youtubeMusic => 'youtube.com/musicpremium खोलता है और बिक्री में कोई प्लान ढूँढता है (उसकी कीमत, ट्रायल बटन), जैसे YouTube Premium के लिए। YouTube Music Premium सिर्फ़ वहीं बेचता है जहाँ वह पते को मानता है, और बाकी जगह "Premium आपके देश में उपलब्ध नहीं है" कहता है।';
	@override String get playstation => 'playstation.com को उसका रीडायरेक्ट माने बिना खोलता है। Sony का नेटवर्क उन पतों को लौटा देता है जिन पर उसे भरोसा नहीं ("Access Denied") और बाकी को उनके देश की साइट पर भेजता है। PlayStation Network रूस, बेलारूस और प्रतिबंधित देशों में उपलब्ध नहीं है।';
	@override String get aws => 'aws.amazon.com और AWS कंसोल का साइन-इन पेज खोलता है। अगर उनमें से सिर्फ़ एक खुले, तो नतीजा आंशिक आता है। AWS आपके खाते के देश और पेमेंट कार्ड पर भी चलता है, जिन्हें कोई जाँच नहीं देख सकती।';
	@override String get ipType => 'ipquery.io से पूछता है कि सेवाओं को दिखने वाला पता कहाँ है, और क्या वह किसी डेटासेंटर, VPN, प्रॉक्सी या Tor का है, जिसकी वजह से साइटें उसे लौटा देती हैं, साथ में उसका जोखिम स्कोर और नेटवर्क। जब ipquery.io जवाब न दे, तो देश Cloudflare बताता है।';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$hi extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'वह पता जो सेवाओं को दिखता है';
	@override String get network => 'नेटवर्क';
	@override String get isp => 'प्रदाता';
	@override String get timeZone => 'टाइम ज़ोन';
	@override String get coordinates => 'निर्देशांक';
	@override String get risk => 'जोखिम स्कोर';
	@override String get riskLow => 'कम';
	@override String get riskMedium => 'मध्यम';
	@override String get riskHigh => 'ज़्यादा';
	@override late final Translations$dialogs$serviceCheck$address$kinds$hi kinds = Translations$dialogs$serviceCheck$address$kinds$hi._(_root);
	@override String source({required Object source}) => '${source} के अनुसार';
	@override String get copy => 'पता कॉपी करें';
	@override String get copied => 'पता कॉपी हो गया';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$hi extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN भी रुक गया। यह क्रैश नहीं था। इसे चालू रखने में मदद के लिए:';
	@override String get recents => 'इसे हाल के ऐप में रखें';
	@override String get recentsMsg => 'TipPro को स्वाइप करके न हटाएँ, या उसे वहाँ लॉक कर दें।';
	@override String get battery => 'बैटरी';
	@override String get batteryMsg => 'TipPro को बिना सीमा के चलने दें।';
	@override String get batteryButton => 'ऑप्टिमाइज़ेशन बंद करें';
	@override String get autostart => 'ऑटोस्टार्ट';
	@override String get autostartMsg => 'अगर आपके फ़ोन में यह सेटिंग है, तो इसे अनुमति दें।';
	@override String get appSettings => 'ऐप की सेटिंग्स खोलें';
	@override String get sendReport => 'रिपोर्ट भेजें';
	@override String get dontShowAgain => 'दोबारा न दिखाएँ';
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
	@override String get saveMsg => 'चुनें कि इसे कहाँ रखना है';
	@override String get openBot => 'सपोर्ट बॉट खोलें और Start दबाएँ';
	@override String get openBotButton => 'बॉट खोलें';
	@override String get sendToBot => 'बॉट को रिपोर्ट भेजें';
	@override String get sendToBotMsg => 'मेन्यू में Telegram, फिर बॉट चुनें';
	@override String get sendTelegram => 'Telegram पर भेजें';
	@override String get download => 'डाउनलोड करें';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$hi extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$hi empty = Translations$errors$profiles$content$empty$hi._(_root);
	@override late final Translations$errors$profiles$content$html$hi html = Translations$errors$profiles$content$html$hi._(_root);
	@override late final Translations$errors$profiles$content$text$hi text = Translations$errors$profiles$content$text$hi._(_root);
	@override late final Translations$errors$profiles$content$unreadable$hi unreadable = Translations$errors$profiles$content$unreadable$hi._(_root);
	@override List<String> get tips => [
		'अपने VPN प्रदाता से लिंक दोबारा लें और उसे पूरा कॉपी करें',
		'हो सकता है लिंक किसी दूसरे ऐप के लिए बना हो: अपने VPN प्रदाता से ऐसा लिंक माँगें जो TipPro में चलता हो',
	];
	@override String get received => 'जो मिला';
	@override String get headers => 'हेडर';
	@override String get body => 'सामग्री';
	@override String get noHeaders => 'कोई हेडर नहीं: सामग्री पेस्ट की गई थी या खोली गई थी';
	@override String truncated({required Object total, required Object shown}) => '${total} बाइट में से पहले ${shown}';
	@override String get copy => 'जो मिला उसे कॉपी करें';
	@override String get reason => 'कारण';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$hi extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'इस लिंक के लिए यूज़रनेम और पासवर्ड चाहिए';
	@override String get why => 'इस सब्सक्रिप्शन का सर्वर आपसे साइन इन करने को कहता है।';
	@override List<String> get tips => [
		'लिंक दोबारा जोड़ें और वह यूज़रनेम और पासवर्ड डालें जो आपके VPN प्रदाता ने दिया था',
		'अगर वे आपके पास नहीं हैं, तो अपने VPN प्रदाता से संपर्क करें',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$hi extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपने कंप्यूटर पर TipPro को भेजें';
	@override String get intro => 'चार आसान चरणों में अपने कंप्यूटर में सब्सक्रिप्शन जोड़ें।';
	@override late final Translations$pages$profiles$fromDevice$page$steps$hi steps = Translations$pages$profiles$fromDevice$page$steps$hi._(_root);
	@override String get label => 'सब्सक्रिप्शन लिंक';
	@override String get hint => 'सब्सक्रिप्शन लिंक या कॉन्फ़िग पेस्ट करें';
	@override String get send => 'भेजें';
	@override String get sentTitle => 'आपके कंप्यूटर पर भेज दिया गया';
	@override String get sent => 'अब इसे जोड़ने के लिए कंप्यूटर पर इंपोर्ट करें पर क्लिक करें। आप नीचे से दूसरा लिंक भी भेज सकते हैं।';
	@override String get empty => 'पहले कोई लिंक पेस्ट करें।';
	@override String get footer => 'यह पेज सिर्फ़ तभी काम करता है जब कंप्यूटर पर TipPro में “दूसरा डिवाइस” खुला हो, और सिर्फ़ आपके लोकल नेटवर्क पर।';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$hi extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'स्क्रीन रिकॉर्डिंग की अनुमति दें';
	@override String get message => 'सिस्टम सेटिंग्स में TipPro को चालू करें।';
	@override String get openSettings => 'सेटिंग्स खोलें';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$hi extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get button => 'दूसरे डिवाइस को भेजें';
	@override String get scanHint => 'दूसरे डिवाइस पर TipPro खोलें और प्रोफ़ाइल जोड़ने के लिए + पर टैप करें: टीवी वहाँ अपना कोड दिखाता है, कंप्यूटर उसे “दूसरा डिवाइस” में दिखाता है। फिर उसे स्कैन करें। दोनों डिवाइस एक ही नेटवर्क पर होने चाहिए।';
	@override String get typeHint => 'दूसरे डिवाइस पर TipPro खोलें, प्रोफ़ाइल जोड़ने के लिए + पर टैप करें और “दूसरा डिवाइस” चुनें (टीवी इसे अपने-आप दिखाता है)। वहाँ दिखने वाला पता टाइप करें। दोनों डिवाइस एक ही नेटवर्क पर होने चाहिए।';
	@override String get typeLabel => 'पता';
	@override String get send => 'भेजें';
	@override String get sent => 'भेज दिया। इसे जोड़ने के लिए दूसरे डिवाइस पर इंपोर्ट करें दबाएँ।';
	@override String get notCode => 'यह वह पता नहीं है जो TipPro इसके लिए दिखाता है। उसे दिखाने के लिए दूसरे डिवाइस पर प्रोफ़ाइल जोड़ने के लिए + पर टैप करें।';
	@override String get expired => 'दूसरा डिवाइस इस पते पर कोई लिंक नहीं लेता। पता जाँचें, या वहाँ उसे फिर से खोलें और नया पता इस्तेमाल करें।';
	@override String get busy => 'दूसरे डिवाइस पर बहुत सारे लिंक इंतज़ार में हैं। उन्हें वहाँ इंपोर्ट करें या छोड़ दें, फिर दोबारा कोशिश करें।';
	@override String get unreachable => 'दूसरे डिवाइस तक नहीं पहुँच सके। पक्का करें कि दोनों एक ही नेटवर्क पर हैं और उसका फ़ायरवॉल TipPro को अनुमति देता है।';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$hi extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'लॉक';
	@override String get lockStepHint => 'इसे TipPro ऐप के लिए एन्क्रिप्ट करें';
	@override String get lockNone => 'कोई नहीं';
	@override String get lockNoneHint => 'कोई भी इसे पढ़ सकता है';
	@override String get lockFields => 'ज़रूरी हिस्से';
	@override String get lockFieldsHint => 'सर्वर, पते और कुंजियाँ एन्क्रिप्ट होती हैं; बाकी बदला जा सकता है';
	@override String get lockWhole => 'सब कुछ';
	@override String get lockWholeHint => 'सब कुछ एन्क्रिप्ट होता है; इसे सिर्फ़ TipPro चला सकता है';
	@override String get linkOnly => 'सिर्फ़ लिंक छिपाया जाता है: सब्सक्रिप्शन की सामग्री उसके सर्वर से सादे रूप में आती है';
	@override String get noLockEncrypted => 'पहले से एन्क्रिप्टेड है: इसे सिर्फ़ छिपाया जा सकता है';
	@override String get disguiseStep => 'छिपाएँ';
	@override String get disguiseStepHint => 'इसे आम टेक्स्ट जैसा दिखाएँ';
	@override String get disguiseNone => 'सामान्य';
	@override String get disguiseNoneHint => 'टेक्स्ट जैसा है वैसा';
	@override late final Translations$pages$profiles$share$mode$methodNames$hi methodNames = Translations$pages$profiles$share$mode$methodNames$hi._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$hi methodHints = Translations$pages$profiles$share$mode$methodHints$hi._(_root);
	@override String get addDecryptionPassword => 'डिक्रिप्शन पासवर्ड जोड़ें';
	@override String get openStep => 'खोलने का पासवर्ड';
	@override String get openStepHint => 'टेक्स्ट खोलने के लिए ज़रूरी';
	@override String get openNone => 'कोई नहीं';
	@override String get openDevice => 'डिवाइस ID';
	@override String get openPassword => 'पासवर्ड';
	@override String get openNoneHint => 'TipPro वाला कोई भी इसे खोल सकता है';
	@override String get openNoneReadableHint => 'TipPro वाला कोई भी इसे खोल सकता है, और टेक्स्ट खुद भी पढ़ा जा सकता है';
	@override String get openNoneDisguisedHint => 'छिपाया गया टेक्स्ट हमेशा TipPro ऐप के लिए एन्क्रिप्ट होता है: कोई भी TipPro इसे खोल सकता है';
	@override String get openDeviceHint => 'TipPro इसे अपने-आप सिर्फ़ इस ID वाले डिवाइस पर खोलता है; बाकी जगह ID ही इसका पासवर्ड है। इसे उसका बनाने के लिए पाने वाले की ID पेस्ट करें। खाली छोड़ने पर सिर्फ़ TipPro ऐप चाहिए।';
	@override String get openPasswordHint => 'TipPro इसे सिर्फ़ इस पासवर्ड से खोलता है। खाली छोड़ने पर सिर्फ़ TipPro ऐप चाहिए।';
	@override String get deviceId => 'डिवाइस ID (HWID)';
	@override String get shareText => 'टेक्स्ट भेजें';
	@override String get shareTextHint => 'टेक्स्ट सीधे मैसेंजर या SMS में';
	@override String get shareFile => 'फ़ाइल भेजें';
	@override String shareFileHint({required Object ext}) => 'अटैचमेंट के रूप में .${ext} फ़ाइल';
	@override String get saveDevice => 'सहेजें';
	@override String saveDeviceHint({required Object ext}) => 'इसे इस डिवाइस पर .${ext} फ़ाइल के रूप में सहेजें';
	@override String get tooLongForMethod => 'यह टेक्स्ट इसके लिए बहुत लंबा है';
	@override String get qrShortest => 'जैसा है वैसा QR कोड के लिए बहुत लंबा है: कोड में वही सबसे छोटे रूप में आता है';
	@override String get miniBefore => 'कोड से पहले का टेक्स्ट';
	@override String get miniAfter => 'कोड के बाद का टेक्स्ट';
	@override String get miniHint => 'कोड इन दोनों के बीच जाता है। तैयार वाक्य के लिए खाली छोड़ें।';
	@override String get carrierTitle => 'कैरियर टेक्स्ट';
	@override String get carrierZwcHint => 'दिखने वाला संदेश; डेटा उसके अंदर अदृश्य रूप से छिपा रहता है। तैयार संदेश के लिए खाली छोड़ें।';
	@override String get carrierStealthHint => 'आम टेक्स्ट जिसके मिलते-जुलते अक्षर डेटा ले जाते हैं; जितना लंबा, उतना ज़्यादा समाता है। तैयार टेक्स्ट के लिए खाली छोड़ें।';
	@override String get langTitle => 'टेक्स्ट की भाषा';
	@override String get langRu => 'रूसी';
	@override String get langZh => 'चीनी';
	@override String get noGain => 'कोई फ़ायदा नहीं';
	@override String get result => 'शेयर करने के लिए तैयार';
	@override String chars({required Object n}) => '${n} अक्षर';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'SMS में समर्थित नहीं: कैरियर अदृश्य अक्षर हटा देते हैं। इसे मैसेंजर में भेजें।';
	@override String get showAll => 'पूरा टेक्स्ट देखने के लिए टैप करें';
	@override String get fullText => 'पूरा टेक्स्ट';
	@override String get viewQr => 'QR कोड';
	@override String get tooLongForQr => 'QR कोड के लिए बहुत लंबा: इसे कॉपी करें, भेजें या सहेजें';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} जुड़ीं\n${failed} नाकाम: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'बहुत ज़्यादा लिंक: ${count}\nएक बार में ${max} तक जोड़ें।';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$hi extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get updated => 'अपडेट हुईं';
	@override String get files => 'फ़ाइलें';
	@override String get failed => 'नाकाम';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$hi extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अब मौजूद नहीं';
	@override String get hint => 'प्रदाता का सर्वर कहता है कि ये सब्सक्रिप्शन मौजूद नहीं हैं। इन्हें हटाएँ?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$hi extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => '3 दिन से ज़्यादा से नाकाम';
	@override String get hint => 'ये सब्सक्रिप्शन 3 दिन से ज़्यादा से अपडेट नहीं हुए हैं। इन्हें हटाएँ?';
	@override String since({required Object date}) => '${date} से नाकाम';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count,
		one: '${count} हटाएँ',
		other: '${count} हटाएँ',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$hi extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'भरोसेमंद रूट सर्टिफ़िकेट';
	@override String get chrome => 'Chrome की सूची (सुझाई गई)';
	@override String get mozilla => 'Mozilla की सूची';
	@override String get system => 'इस डिवाइस की सूची';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$hi extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get off => 'बंद';
	@override String get block => 'ब्लॉक';
	@override String get bypass => 'बायपास';
	@override String get offDescription => 'सामान्य नियम मानें।';
	@override String get blockDescription => 'वे कनेक्शन ठुकराएँ जिन्हें Android किसी ऐप से नहीं जोड़ सकता।';
	@override String get bypassDescription => 'जिन कनेक्शन को Android किसी ऐप से नहीं जोड़ सकता, उन्हें प्रॉक्सी से नहीं, सीधा भेजें।';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$hi extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'प्रॉक्सी';
	@override String get direct => 'सीधा';
	@override String get block => 'ब्लॉक';
	@override String get proxyDescription => 'जिस ट्रैफ़िक से कोई नियम मेल नहीं खाता, वह प्रॉक्सी से जाता है';
	@override String get directDescription => 'सिर्फ़ वही ट्रैफ़िक प्रॉक्सी इस्तेमाल करता है जो आपके नियम उसे भेजते हैं';
	@override String get blockDescription => 'जिस ट्रैफ़िक से कोई नियम मेल नहीं खाता, वह ब्लॉक होता है';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$hi extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'बाहर रखी गई रेंज';
	@override String get none => 'कोई नहीं: सब कुछ VPN से जाता है';
	@override String get offByKillSwitch => 'किल स्विच चालू होने पर बंद';
	@override String get hint => 'ये पते VPN से बाहर रहते हैं, मानो वह बंद हो: किसी दूसरे VPN का सर्वर, Tailscale के डिवाइस, आपका कोई नेटवर्क। इनमें कोई प्रॉक्सी, साइट या DNS सर्वर हो तो वह भी VPN के बाहर चलता है।';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP या रेंज, जैसे 10.8.0.0/24';
	@override String get invalid => 'यह IP पता या रेंज नहीं है';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$hi extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI स्पूफ़ (प्रायोगिक)';
	@override String get off => 'बंद';
	@override String get method => 'SNI स्पूफ़ का तरीका';
	@override String get needsAdmin => 'एडमिन (root) की अनुमति चाहिए। कनेक्ट करते समय TipPro उसे माँगता है, जब तक आपने उसके बिना कनेक्ट करना न चुना हो; उसके बिना SNI स्पूफ़ बंद रहता है।';
	@override String get needsRoot => 'root की अनुमति चाहिए, जो इस डिवाइस पर TipPro के पास नहीं है: SNI स्पूफ़ बंद रहता है।';
	@override String get needsVpnMode => 'root की अनुमति चाहिए, जो TipPro के पास सिर्फ़ VPN मोड में होती है: प्रॉक्सी मोड में SNI स्पूफ़ बंद रहता है।';
	@override String get ttl => 'SNI स्पूफ़ का TTL';
	@override String get ttlDefault => 'डिफ़ॉल्ट (8)';
	@override String get fakeTtlInfo => 'fake-ttl को root की अनुमति नहीं चाहिए। नकली पैकेट छोटे TTL के साथ भेजा जाता है ताकि वह सर्वर तक न पहुँचे: TTL को सर्वर तक के हॉप की संख्या से कम रखें। कनेक्शन नाकाम हों तो इसे घटाएँ।';
	@override String get embedInfo => 'embed को root की अनुमति नहीं चाहिए। कनेक्शन नाकाम हों तो SNI स्पूफ़ बंद करें।';
	@override String get useFakeTtl => 'fake-ttl तरीका चुनें: वह यहाँ root की अनुमति के बिना चलता है। बाकी तरीकों को root चाहिए, इसलिए उनके साथ SNI स्पूफ़ बंद रहता है।';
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
	@override String get protocolMode => 'प्रोटोकॉल';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$hi protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$hi._(_root);
	@override String get oslRootUrl => 'ऑब्फ़स्केटेड सर्वर लिस्ट (OSL) का URL';
	@override String get beastMode => 'बीस्ट मोड';
	@override String get beastModeMsg => 'शुरू से ही पूरी ताकत से खोजें: हर प्रोटोकॉल और ज़्यादा सर्वर एक साथ। बैटरी और डेटा ज़्यादा लगता है।';
	@override String get keepServer => 'Psiphon का निकास IP वही रखें';
	@override String get keepServerMsg => 'दोबारा कनेक्ट होने पर आखिरी Psiphon सर्वर का ज़्यादा इंतज़ार करें, ताकि निकास IP वही रहे। आपके सब्सक्रिप्शन के Psiphon पर भी लागू। जब वह सर्वर चलना बंद कर दे, तब दोबारा कनेक्ट होना धीमा होता है।';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$hi extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सादा HTTP';
	@override String get about => 'कनेक्टिविटी जाँच सर्वर को एक अनुरोध। जवाब में लॉगिन पेज या कोई फ़िल्टर आ सकता है।';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$hi extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'आपका DNS';
	@override String get about => 'डिवाइस के अपने DNS सर्वरों से खोजे गए नाम, उसी तरह जैसे DNS टनल अपने सर्वर तक पहुँचते हैं।';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$hi extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP पर सार्वजनिक DNS';
	@override String get about => 'सार्वजनिक रिज़ॉल्वर पर खोजा गया एक नाम। 10.10.34.x में आया जवाब किसी फ़िल्टर ने डाला था।';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$hi extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'जाने-माने साइटों के साथ हैंडशेक, जैसे Chrome करता है। ज़्यादातर प्रॉक्सी को इसकी ज़रूरत होती है।';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$hi extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'जाने-माने साइटों के साथ QUIC हैंडशेक। UDP वाले प्रोटोकॉल को इसकी ज़रूरत होती है।';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$hi extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'सार्वजनिक IPv6 पतों से कनेक्शन।';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$hi extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'नेटवर्क खुला दिखता है';
	@override String get text => 'TLS जाँची गई हर साइट तक पहुँचता है। कोई भी प्रोटोकॉल चलना चाहिए।';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$hi extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'खुला है, पर UDP ब्लॉक दिखता है';
	@override String get text => 'TLS जाँची गई हर साइट तक पहुँचता है, पर QUIC का कोई जवाब नहीं आता। TLS वाली प्रॉक्सी इस्तेमाल करें: UDP पर Hysteria2, TUIC, WireGuard और अन्य शायद न चलें।';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$hi extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS वाली प्रॉक्सी इस्तेमाल करें';
	@override String get text => 'TLS सिर्फ़ कुछ साइटों तक पहुँचता है। REALITY वाली, CDN के पीछे की, या TLS फ़्रैगमेंट वाली प्रॉक्सी चलनी चाहिए।';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$hi extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP वाले प्रोटोकॉल आज़माएँ';
	@override String get text => 'TLS ब्लॉक है पर QUIC पार हो जाता है। Hysteria2, TUIC, WireGuard या WARP चल सकते हैं।';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$hi extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'बिना TLS वाली प्रॉक्सी आज़माएँ';
	@override String get text => 'सिर्फ़ सादा HTTP बाहर निकलता है। पोर्ट 80 पर WebSocket या HTTP के ऊपर VMess या VLESS, शायद CDN के पीछे, चल सकते हैं।';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$hi extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS टनल इस्तेमाल करें';
	@override String get text => 'सिर्फ़ DNS बाहर निकलता है। DNS टनल (DNSTT, MasterDNS, Soar) ही बचा है: धीमा, पर शायद चल जाए।';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$hi extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'नेटवर्क में साइन इन करें';
	@override String get text => 'साइटों की जगह नेटवर्क का एक पेज जवाब देता है। ब्राउज़र खोलें, साइन इन करें, फिर दोबारा जाँचें।';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$hi extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कुछ भी बाहर नहीं निकलता';
	@override String get text => 'किसी जाँच को जवाब नहीं मिला। पक्का करें कि डिवाइस ऑनलाइन है: हो सकता है नेटवर्क अभी सब कुछ ब्लॉक कर रहा हो।';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$hi extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get what => 'पूरे नेटवर्क के लिए VPN मोड: TipPro उन फ़ोन, टीवी और कंप्यूटर का ट्रैफ़िक भी ले जाता है जिनका गेटवे यह कंप्यूटर है, उन पर कुछ सेट किए बिना।';
	@override List<String> get pros => [
		'इस कंप्यूटर के पीछे का हर डिवाइस TipPro से होकर जाता है।',
		'nftables इस्तेमाल करता है, इसलिए तेज़ है और प्रॉक्सी को न मानने वाले ऐप के लिए भी चलता रहता है।',
	];
	@override List<String> get cons => [
		'VPN मोड की तरह एडमिन की अनुमति चाहिए।',
		'दूसरे डिवाइस को इस कंप्यूटर को अपना गेटवे बनाना होगा।',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$hi extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get residential => 'रिहायशी';
	@override String get datacenter => 'डेटासेंटर';
	@override String get vpn => 'VPN';
	@override String get proxy => 'प्रॉक्सी';
	@override String get tor => 'Tor';
	@override String get mobile => 'मोबाइल';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$hi extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सब्सक्रिप्शन खाली है';
	@override String get why => 'VPN प्रदाता के सर्वर ने इस लिंक पर कुछ नहीं भेजा।';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$hi extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'लिंक ने एक वेब पेज खोला';
	@override String get why => 'VPN प्रदाता के सर्वर ने सब्सक्रिप्शन नहीं, एक वेब पेज भेजा। हो सकता है लिंक गलत हो, या पेज आपसे साइन इन करने को कह रहा हो।';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$hi extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'यह सादा टेक्स्ट है';
	@override String get why => 'इसमें कोई लिंक या कॉन्फ़िग नहीं है। पूरा लिंक या कॉन्फ़िग कॉपी करें और दोबारा कोशिश करें।';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$hi extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'सब्सक्रिप्शन में कोई सर्वर नहीं मिला';
	@override String get why => 'जो मिला, उसमें TipPro कोई भी सर्वर नहीं पढ़ सका।';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$hi extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$hi network = Translations$pages$profiles$fromDevice$page$steps$network$hi._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$hi copy = Translations$pages$profiles$fromDevice$page$steps$copy$hi._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$hi paste = Translations$pages$profiles$fromDevice$page$steps$paste$hi._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$hi confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$hi._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$hi extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get letters => 'अक्षर';
	@override String get mini => 'मिनी';
	@override String get compact => 'शब्द';
	@override String get sentence => 'वाक्य';
	@override String get stealth => 'छिपा हुआ';
	@override String get zwc => 'अदृश्य';
	@override String get compressed => 'कंप्रेस्ड';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$hi extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get letters => 'भाषा के अक्षर और अंक, सबसे छोटा';
	@override String get mini => 'वाक्य के अंदर एक छोटा कोड';
	@override String get compact => 'शब्दों की सूची, ज़ोर से पढ़ने में आसान';
	@override String get sentence => 'स्वाभाविक दिखने वाले वाक्य';
	@override String get stealth => 'आम टेक्स्ट में मिलते-जुलते अक्षर, सिर्फ़ कुछ बाइट के लिए';
	@override String get zwc => 'आम टेक्स्ट में अदृश्य अक्षर: सिर्फ़ मैसेंजर के लिए, SMS उन्हें हटा सकता है';
	@override String get compressed => 'मानक gz:// या zstd:// कंप्रेशन; सिर्फ़ लंबे टेक्स्ट में छोटा होता है, छिपाया नहीं जाता';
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
	@override String get proxyFilterTitle => 'कौन-सी प्रॉक्सी';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$hi proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$hi._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$hi proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$hi._(_root);
	@override String get proxyFilterAll => 'इस नियम का ट्रैफ़िक प्रोफ़ाइल की हर प्रॉक्सी इस्तेमाल कर सकता है।';
	@override String proxyFilterContains({required Object text}) => 'इस नियम का ट्रैफ़िक सिर्फ़ उन प्रॉक्सी से जाता है जिनके नाम में “${text}” हो।';
	@override String proxyFilterExact({required Object text}) => 'इस नियम का ट्रैफ़िक सिर्फ़ “${text}” नाम की प्रॉक्सी से जाता है।';
	@override String proxyFilterRegex({required Object text}) => 'इस नियम का ट्रैफ़िक सिर्फ़ उन प्रॉक्सी से जाता है जिनका नाम ${text} से मेल खाता हो।';
	@override String get proxyFilterGroup => 'बड़े और छोटे अक्षर एक जैसे माने जाते हैं। उन्हें प्रॉक्सी पेज पर अपना अलग ग्रुप मिलता है, या सिर्फ़ एक मेल खाए तो नियम उसे सीधे इस्तेमाल करता है; कोई भी मेल न खाए तो मुख्य प्रॉक्सी इस्तेमाल होती है।';
	@override String get proxyFilterHint => 'सभी प्रॉक्सी। या सिर्फ़ वे जिनका नाम मेल खाता हो, जैसे 🇩🇪|germany: उन्हें प्रॉक्सी पेज पर अपना अलग ग्रुप मिलता है, या सिर्फ़ एक मेल खाए तो नियम उसे सीधे इस्तेमाल करता है';
	@override String get proxyFilterContainsAny => 'इस नियम का ट्रैफ़िक सिर्फ़ उन प्रॉक्सी से जाता है जिनके नाम में इनमें से कोई भी शामिल हो।';
	@override String get proxyFilterExactAny => 'इस नियम का ट्रैफ़िक सिर्फ़ इन नामों वाली प्रॉक्सी से जाता है।';
	@override String get proxyFilterChoose => 'प्रॉक्सी चुनें';
	@override String proxyFilterMissing({required Object names}) => 'चालू प्रोफ़ाइल की कोई प्रॉक्सी मेल नहीं खाती: ${names}';
	@override String get proxyFilterMissingAll => 'चालू प्रोफ़ाइल की कोई प्रॉक्सी मेल नहीं खाती, इसलिए यह नियम मुख्य प्रॉक्सी इस्तेमाल करता है।';
	@override String get proxyDnsTitle => 'इस नियम का DNS सर्वर';
	@override String get proxyDnsHint => 'वैकल्पिक। इस नियम के डोमेन सिर्फ़ यही सर्वर खोजता है, ऊपर चुनी गई प्रॉक्सी के ज़रिए। अगर कोई उपलब्ध न हो या अतिरिक्त सुरक्षा चालू हो, तो नियम ब्लॉक हो जाता है।';
	@override String get proxyDnsInvalid => 'IP वाला पता डालें, जैसे https://1.1.1.1/dns-query या tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'पहले इस नियम की प्रॉक्सी नाम से चुनें।';
	@override String get proxyDnsNeedsDomain => 'इस नियम में एक डोमेन जोड़ें: इसका DNS सर्वर सिर्फ़ नियम के अपने डोमेन खोजता है।';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'अपने DNS सर्वर वाले नियम में सिर्फ़ डोमेन हो सकते हैं। हटाएँ: ${conditions}';
	@override String get proxyDnsFakeDns => 'फ़ेक DNS चालू रहने पर नियम का अपना DNS सर्वर नहीं हो सकता। DNS सेटिंग में फ़ेक DNS बंद करें।';
	@override String get proxyFilterGroupBlocked => 'बड़े और छोटे अक्षर एक जैसे माने जाते हैं। अगर कोई मेल न खाए, तो नियम ब्लॉक हो जाता है।';
	@override String get proxyFilterMissingAllBlocked => 'चालू प्रोफ़ाइल की कोई प्रॉक्सी मेल नहीं खाती, इसलिए यह नियम ब्लॉक है।';
	@override String get validProxyFilter => 'मान्य रेगुलर एक्सप्रेशन, जैसे 🇩🇪|germany';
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
		'proxy_filter': 'प्रॉक्सी फ़िल्टर',
		'proxy_dns': 'DNS सर्वर',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$hi bot = Translations$pages$settings$routing$appBasedRouting$share$bot$hi._(_root);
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
	@override String get ownChain => 'इस प्रोफ़ाइल की अपनी सेटिंग है';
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
	@override String get colos => 'सिर्फ़ ये डेटा सेंटर';
	@override String get excludeColos => 'बाहर रखे गए डेटा सेंटर';
	@override String get colosHint => 'हवाई अड्डे के कोड, जैसे FRA, AMS';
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
	@override String get disableConnectionId => 'QUIC कनेक्शन ID बंद करें';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$hi extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'सीधे Psiphon सर्वर पर';
	@override String get cdn => 'CDN फ़्रंटिंग';
	@override String get inproxy => 'Conduit (इन-प्रॉक्सी)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$hi extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'वही नेटवर्क जोड़ें';
	@override String get body => 'यह डिवाइस और कंप्यूटर एक ही लोकल नेटवर्क पर होने चाहिए, वरना यह पेज कंप्यूटर तक नहीं पहुँच पाएगा।';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$hi extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'अपना लिंक कॉपी करें';
	@override String get body => 'अपने प्रदाता से सब्सक्रिप्शन लिंक कॉपी करें, या कोई भी प्रॉक्सी लिंक या कॉन्फ़िग।';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$hi extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'इसे यहाँ पेस्ट करें';
	@override String get body => 'नीचे दिए बॉक्स पर टैप करें, लिंक पेस्ट करें, फिर “भेजें” पर टैप करें।';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$hi extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get title => 'कंप्यूटर पर पुष्टि करें';
	@override String get body => 'लिंक कंप्यूटर पर TipPro में दिखेगा। वहाँ इंपोर्ट करें पर क्लिक करें। आपके क्लिक किए बिना कुछ भी नहीं जुड़ता।';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$hi extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get all => 'सभी प्रॉक्सी';
	@override String get contains => 'नाम में शामिल हो';
	@override String get exact => 'नाम यह हो';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$hi extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$hi extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$hi._(TranslationsHi root) : this._root = root, super.internal(root);

	final TranslationsHi _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'ये ऐप नाम एक फ़ाइल के रूप में हमारे Telegram बॉट ${bot} को भेजता है। GitHub खाते की ज़रूरत नहीं। पहले बॉट खोलें, फिर फ़ाइल भेजें और Telegram में बॉट चुनें।';
	@override String get open => 'बॉट खोलें';
	@override String get send => 'फ़ाइल भेजें';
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
			'common.invalidValue' => 'यह मान्य नहीं है',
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
			'pages.home.quickSettingsEdit' => 'चुनें कि यह शीट कौन-सी सेटिंग्स दिखाए',
			'pages.home.quickSettingsCustomize' => 'कस्टमाइज़ करें',
			'pages.home.quickSettingsEditDone' => 'हो गया',
			'pages.home.tapProfileToSwitch' => 'प्रोफ़ाइल बदलने के लिए प्रोफ़ाइल पर टैप करें',
			'pages.homeWidget.openApp' => 'TipPro खोलें',
			'pages.homeWidget.tapAgainToStop' => 'रोकने के लिए फिर से टैप करें',
			'pages.homeWidget.actions.update' => 'सब्सक्रिप्शन अपडेट करें',
			'pages.homeWidget.actions.profile' => 'प्रोफ़ाइल चुनें',
			'pages.homeWidget.actions.extra' => 'अतिरिक्त सुरक्षा',
			'pages.homeWidget.actions.unblocker' => 'अनब्लॉकर',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'ऐप के आधार पर रूटिंग',
			'pages.homeWidget.actions.lan' => 'कनेक्शन शेयरिंग',
			'pages.homeWidget.actions.killswitch' => 'किल स्विच',
			'pages.homeWidget.actions.mode' => 'प्रॉक्सी मोड',
			'pages.homeWidget.config.title' => 'विजेट की सेटिंग्स',
			'pages.homeWidget.config.buttons' => 'बटन',
			'pages.homeWidget.config.buttonsHint' => 'विजेट के नीचे एक पंक्ति में दिखते हैं',
			'pages.homeWidget.config.save' => 'सहेजें',
			'pages.homeWidget.config.noProfiles' => 'अपनी प्रोफ़ाइल यहाँ दिखाने के लिए TipPro को एक बार खोलें।',
			'pages.proxies.title' => 'प्रॉक्सी',
			'pages.proxies.sort' => 'प्रॉक्सी का क्रम',
			'pages.proxies.filter.title' => 'प्रॉक्सी फ़िल्टर करें',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'यह सिर्फ़ तब लागू होता है जब ${hop} अपनी प्रॉक्सी “${profile}” से लेता है।',
			'pages.proxies.filter.subtitle' => 'सिर्फ़ मेल खाने वाली प्रॉक्सी चलती हैं। धीमी वाली आराम करती हैं।',
			'pages.proxies.filter.maxPing' => 'सबसे ज़्यादा पिंग (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'मौजूदा प्रॉक्सी: ${ping} ms',
			'pages.proxies.filter.more' => 'और विकल्प',
			'pages.proxies.filter.protocol' => 'प्रोटोकॉल',
			'pages.proxies.filter.any' => 'कोई भी',
			'pages.proxies.filter.clear' => 'साफ़ करें',
			'pages.proxies.filter.noMatch' => 'कोई प्रॉक्सी फ़िल्टर से मेल नहीं खाती',
			'pages.proxies.filter.hide' => 'छिपाएँ',
			'pages.proxies.filter.insecure' => 'असुरक्षित',
			'pages.proxies.filter.invalid' => 'अमान्य',
			'pages.proxies.invalidConfig' => 'इस कॉन्फ़िग में गलती है, इसलिए यह कनेक्ट नहीं हो सकता',
			'pages.proxies.testDelay' => 'डिले टेस्ट करें',
			'pages.proxies.empty' => 'कोई प्रॉक्सी उपलब्ध नहीं है',
			'pages.proxies.connectToSeeProxies' => 'प्रॉक्सी देखने के लिए कनेक्ट करें',
			'pages.proxies.loadFailed' => 'प्रॉक्सी लोड नहीं हो सकीं। दोबारा कोशिश करने के लिए टैप करें।',
			'pages.proxies.activeProxy' => 'चालू प्रॉक्सी',
			'pages.proxies.unknownIp' => 'अज्ञात IP',
			'pages.proxies.checkingIp' => 'IP जाँचा जा रहा है…',
			'pages.proxies.switchFailed' => 'इस प्रॉक्सी पर स्विच नहीं हो सका। दोबारा कोशिश करें।',
			'pages.proxies.testFailed' => 'प्रॉक्सी टेस्ट नहीं हो सकीं। दोबारा कोशिश करें।',
			'pages.proxies.notResponding' => 'जवाब नहीं दे रही',
			'pages.proxies.noneResponding' => 'कोई भी प्रॉक्सी जवाब नहीं दे रही',
			'pages.proxies.mainGroup' => 'मुख्य',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'एक रूटिंग नियम अपनी साइटों को इस ग्रुप से भेजता है: यानी वे प्रॉक्सी जिनके नाम “${filter}” से मेल खाते हैं। इनमें से कोई चुनें, या “सबसे तेज़” को चुनने दें।',
			'pages.proxies.deepSearch.title' => 'खोज जारी रखें?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} ने एक मिनट तक रास्ता ढूँढा (WARP एंडपॉइंट या Psiphon रूट) और कोई नहीं मिला। डीप सर्च बिना समय सीमा के ढूँढती रहती है। इसमें घंटों लग सकते हैं और बैटरी व CPU ज़्यादा खर्च हो सकते हैं।',
			'pages.proxies.deepSearch.start' => 'डीप सर्च',
			'pages.proxies.deepSearch.notNow' => 'अभी नहीं',
			'pages.proxies.deepSearch.failed' => 'डीप सर्च शुरू नहीं हो सकी।',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} में कोई सर्वर नहीं?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} ने एक मिनट तक ${region} में Psiphon सर्वर ढूँढा और कोई नहीं मिला: हो सकता है यह नेटवर्क वहाँ के हर सर्वर को ब्लॉक करता हो। किसी भी देश के साथ Psiphon कहीं ज़्यादा सर्वर और CDN के रास्ते इस्तेमाल कर सकता है। डीप सर्च बिना समय सीमा के सिर्फ़ ${region} में ढूँढती रहती है; इसमें घंटों लग सकते हैं और बैटरी व CPU ज़्यादा खर्च हो सकते हैं।',
			'pages.proxies.deepSearch.anyRegion' => 'कोई भी देश इस्तेमाल करें',
			'pages.proxies.sortOptions.unsorted' => 'डिफ़ॉल्ट',
			'pages.proxies.sortOptions.name' => 'नाम के अनुसार',
			'pages.proxies.sortOptions.delay' => 'डिले के अनुसार',
			'pages.proxies.sortOptions.usage' => 'इस्तेमाल के अनुसार',
			'pages.proxies.sortOptions.upload' => 'अपलोड स्पीड के अनुसार',
			'pages.proxies.sortOptions.download' => 'डाउनलोड स्पीड के अनुसार',
			'pages.proxies.sortOptions.lastUse' => 'आखिरी इस्तेमाल के अनुसार',
			'pages.proxies.ipInfo.address' => 'IP पता',
			'pages.proxies.ipInfo.country' => 'देश',
			'pages.proxies.ipInfo.organization' => 'संस्था',
			'pages.proxies.ipInfo.serverCountry' => 'सर्वर का देश',
			'pages.proxies.ipInfo.exitCountry' => 'निकास का देश',
			'pages.proxies.delay.result' => ({required Object delay}) => 'डिले: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'पहले इस्तेमाल हुई',
			'pages.proxies.clearUsedMarks' => 'इस्तेमाल के निशान साफ़ करें',
			'pages.proxies.clearUsedMarksFailed' => 'इस्तेमाल के निशान साफ़ नहीं हो सके। दोबारा कोशिश करें।',
			'pages.proxies.flag.title' => 'झंडा क्या दिखाता है',
			'pages.proxies.flag.bubble' => 'निकास, सर्वर बुलबुले में',
			'pages.proxies.flag.both' => 'सर्वर और निकास, आधे-आधे',
			'pages.proxies.flag.server' => 'सर्वर का देश',
			'pages.proxies.flag.exit' => 'निकास का देश',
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
			'pages.proxies.keepTop.retest' => 'फिर से टेस्ट करें',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'टेस्ट हो रहा है… ${n} बाकी',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'दूसरे क्षेत्रों के ${n} प्रॉक्सी ज़्यादा तेज़ हैं',
			'pages.proxies.keepTop.anyRegion' => 'सभी क्षेत्र दिखाएँ',
			'pages.proxies.keepTop.running' => 'चालू',
			'pages.proxies.keepTop.testing' => 'टेस्ट हो रहा है…',
			'pages.proxies.keepTop.untested' => 'टेस्ट होना बाकी…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'टॉप ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'सिर्फ़ चालू वाले',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'चलने वाली · अधिकतम ${n}',
			'pages.proxies.keepTop.modeChosen' => 'आपकी पसंद',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'टॉप ${keep} · सिर्फ़ ${n} जवाब दे रहे हैं',
			'pages.proxies.keepTop.working' => 'चालू',
			'pages.proxies.keepTop.failing' => 'बंद',
			'pages.proxies.upload.test' => 'अपलोड स्पीड टेस्ट करें',
			'pages.proxies.upload.failed' => 'स्पीड टेस्ट शुरू नहीं हो सका',
			'pages.proxies.upload.hint' => 'टैप: अपलोड स्पीड · दबाए रखें: डाउनलोड स्पीड',
			'pages.proxies.upload.hintBoth' => 'टैप: दोनों स्पीड · दबाए रखें: डाउनलोड स्पीड',
			'pages.proxies.upload.queued' => 'टेस्ट होने के लिए अपनी बारी का इंतज़ार है',
			'pages.proxies.speedCheck.title' => 'ऑटोमैटिक स्पीड जाँच',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds} s में पास हुई',
			'pages.proxies.speedCheck.failed' => 'नाकाम',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'टेस्ट नहीं हुई (${n})',
			'pages.proxies.speedTest.parallel' => 'एक साथ प्रॉक्सी',
			'pages.proxies.speedTest.parallelNote' => 'एक साथ कई प्रॉक्सी टेस्ट करना तेज़ है, लेकिन वे आपका इंटरनेट साझा करती हैं, इसलिए हर एक की स्पीड कम दिखती है। एक-एक करके टेस्ट करना सबसे सटीक है।',
			'pages.proxies.single.share' => 'शेयर करें',
			'pages.proxies.single.edit' => 'बदलें',
			'pages.proxies.single.shareTitle' => 'प्रॉक्सी शेयर करें',
			'pages.proxies.single.configHint' => 'सिर्फ़ यही प्रॉक्सी, और वे प्रॉक्सी जिनसे होकर यह कनेक्ट होती है। TipPro इसे किसी भी कॉन्फ़िग की तरह इंपोर्ट कर लेता है।',
			'pages.proxies.single.editTitle' => 'नई प्रोफ़ाइल के रूप में बदलें',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” को एक नई प्रोफ़ाइल में कॉपी किया जाता है, जिसे आप बदल सकते हैं। मूल प्रोफ़ाइल जैसी है वैसी रहती है, क्योंकि सब्सक्रिप्शन हर अपडेट पर अपनी प्रॉक्सी बदल देता है।',
			'pages.proxies.single.editConfirm' => 'कॉपी करके बदलें',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'नई प्रोफ़ाइल “${name}” में कॉपी हो गया',
			'pages.proxies.single.failed' => 'इस प्रॉक्सी का कॉन्फ़िगरेशन पढ़ा नहीं जा सका',
			'pages.proxies.insecure.badge' => 'असुरक्षित',
			'pages.proxies.insecure.title' => 'यह प्रॉक्सी सुरक्षित नहीं है',
			'pages.proxies.insecure.plaintext' => 'इस डिवाइस और प्रॉक्सी सर्वर के बीच ट्रैफ़िक को कुछ भी एन्क्रिप्ट नहीं करता: इसमें न TLS है और न अपना कोई एन्क्रिप्शन। आपका नेटवर्क, आपका ISP या उसे फ़िल्टर करने वाला कोई भी आपके भेजे और पाए डेटा को पढ़ और बदल सकता है।',
			'pages.proxies.insecure.noCipher' => 'इस प्रॉक्सी का एन्क्रिप्शन बंद है (तरीका "none") और उसकी जगह कोई TLS भी नहीं है। आपका नेटवर्क, आपका ISP या उसे फ़िल्टर करने वाला कोई भी आपके भेजे और पाए डेटा को पढ़ और बदल सकता है।',
			'pages.proxies.insecure.weakCipher' => 'यह प्रॉक्सी ट्रैफ़िक को सिर्फ़ एक कमज़ोर तरीके से उलझाती है (जैसे table, rc4 या xor), जिसे रास्ते में कोई भी खोल सकता है, इसलिए उसे पढ़ा और बदला जा सकता है।',
			'pages.proxies.insecure.tlsInsecure' => 'यह प्रॉक्सी बिना पिन किए सर्टिफ़िकेट के असुरक्षित मोड में TLS इस्तेमाल करती है: वह कोई भी सर्टिफ़िकेट मान लेती है, इसलिए रास्ते में कोई भी सर्वर की जगह ले सकता है और आपका ट्रैफ़िक पढ़ या बदल सकता है।',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'कोर ने इस प्रॉक्सी को असुरक्षित बताया है (${reason})।',
			'pages.proxies.insecure.advice' => 'HTTPS वाली साइटें सुरक्षित रहती हैं, लेकिन बाकी सब कुछ, जिसमें DNS और आपकी देखी गई साइटें भी हैं, देखा जा सकता है। TLS, REALITY या अपने एन्क्रिप्शन वाली प्रॉक्सी चुनें, या अपने प्रदाता से सुरक्षित कॉन्फ़िग माँगें।',
			'pages.proxies.serverUpgrade.badge' => 'सर्वर को अपडेट चाहिए',
			'pages.proxies.serverUpgrade.title' => 'इस सर्वर को अपडेट चाहिए',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'इस REALITY सर्वर ने TipPro के मौजूदा वर्ज़न के हैंडशेक का जवाब नहीं दिया, इसलिए TipPro उससे पुराने, छोटे हैंडशेक से कनेक्ट होता है। यह विकल्प अस्थायी है और ${date} को हटा दिया जाएगा: उसके बाद सर्वर अपडेट न होने पर TipPro के साथ काम करना बंद कर देगा।',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'यह सर्वर एक कंपैटिबिलिटी मोड (${id}) पर निर्भर है, जो ${date} को हटा दिया जाएगा।',
			'pages.proxies.serverUpgrade.advice' => 'अगर यह सर्वर आप चलाते हैं, तो इसका Xray कोर नए वर्ज़न पर अपडेट करें (3x-ui, Marzban या आपके पैनल में)। अगर नहीं, तो यह संदेश अपने प्रदाता को भेजें।',
			'pages.proxies.serverUpgrade.profile' => 'इस प्रोफ़ाइल के एक सर्वर को अपडेट चाहिए',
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
			'pages.profiles.fromDevice.button' => 'दूसरा डिवाइस',
			'pages.profiles.fromDevice.title' => 'दूसरे डिवाइस से जोड़ें',
			'pages.profiles.fromDevice.scan' => 'TipPro वाले फ़ोन पर शेयर › दूसरे डिवाइस को भेजें से यह कोड स्कैन करें। या इसे किसी भी फ़ोन के कैमरे से स्कैन करें, या नीचे दिया पता दूसरे डिवाइस पर TipPro या ब्राउज़र में टाइप करें।',
			'pages.profiles.fromDevice.sameNetwork' => 'दोनों डिवाइस एक ही लोकल नेटवर्क पर होने चाहिए। अगर फ़ायरवॉल पूछे, तो प्राइवेट नेटवर्क पर TipPro को अनुमति दें।',
			'pages.profiles.fromDevice.noNetwork' => 'यह कंप्यूटर किसी लोकल नेटवर्क पर नहीं है। दूसरे डिवाइस से लिंक जोड़ने के लिए इसे Wi-Fi या केबल से जोड़ें।',
			'pages.profiles.fromDevice.locked' => 'बहुत सारे गलत कोड डाले गए, इसलिए यह लॉक हो गया है। इसे बंद करके दोबारा खोलें, नया कोड मिलेगा।',
			'pages.profiles.fromDevice.received' => 'दूसरे डिवाइस से मिला',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '${address} से',
			'pages.profiles.fromDevice.page.title' => 'अपने कंप्यूटर पर TipPro को भेजें',
			'pages.profiles.fromDevice.page.intro' => 'चार आसान चरणों में अपने कंप्यूटर में सब्सक्रिप्शन जोड़ें।',
			'pages.profiles.fromDevice.page.steps.network.title' => 'वही नेटवर्क जोड़ें',
			'pages.profiles.fromDevice.page.steps.network.body' => 'यह डिवाइस और कंप्यूटर एक ही लोकल नेटवर्क पर होने चाहिए, वरना यह पेज कंप्यूटर तक नहीं पहुँच पाएगा।',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'अपना लिंक कॉपी करें',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'अपने प्रदाता से सब्सक्रिप्शन लिंक कॉपी करें, या कोई भी प्रॉक्सी लिंक या कॉन्फ़िग।',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'इसे यहाँ पेस्ट करें',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'नीचे दिए बॉक्स पर टैप करें, लिंक पेस्ट करें, फिर “भेजें” पर टैप करें।',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'कंप्यूटर पर पुष्टि करें',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'लिंक कंप्यूटर पर TipPro में दिखेगा। वहाँ इंपोर्ट करें पर क्लिक करें। आपके क्लिक किए बिना कुछ भी नहीं जुड़ता।',
			'pages.profiles.fromDevice.page.label' => 'सब्सक्रिप्शन लिंक',
			'pages.profiles.fromDevice.page.hint' => 'सब्सक्रिप्शन लिंक या कॉन्फ़िग पेस्ट करें',
			'pages.profiles.fromDevice.page.send' => 'भेजें',
			'pages.profiles.fromDevice.page.sentTitle' => 'आपके कंप्यूटर पर भेज दिया गया',
			'pages.profiles.fromDevice.page.sent' => 'अब इसे जोड़ने के लिए कंप्यूटर पर इंपोर्ट करें पर क्लिक करें। आप नीचे से दूसरा लिंक भी भेज सकते हैं।',
			'pages.profiles.fromDevice.page.empty' => 'पहले कोई लिंक पेस्ट करें।',
			'pages.profiles.fromDevice.page.footer' => 'यह पेज सिर्फ़ तभी काम करता है जब कंप्यूटर पर TipPro में “दूसरा डिवाइस” खुला हो, और सिर्फ़ आपके लोकल नेटवर्क पर।',
			'pages.profiles.qrImage.button' => 'स्क्रीन से QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} QR कोड मिला', other: '${n} QR कोड मिले', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} प्रोफ़ाइल जोड़ें', other: '${n} प्रोफ़ाइल जोड़ें', ), 
			'pages.profiles.qrImage.noCode' => 'कोई QR कोड नहीं मिला',
			'pages.profiles.qrImage.unreadable' => 'इमेज पढ़ी नहीं जा सकी',
			'pages.profiles.qrImage.failed' => 'स्क्रीन कैप्चर नहीं हो सकी',
			'pages.profiles.qrImage.unsupported' => 'यह डेस्कटॉप ऐप्स को स्क्रीन कैप्चर करने नहीं देता। QR कोड को इमेज के रूप में सहेजें और फ़ाइल से जोड़ें।',
			'pages.profiles.qrImage.permission.title' => 'स्क्रीन रिकॉर्डिंग की अनुमति दें',
			'pages.profiles.qrImage.permission.message' => 'सिस्टम सेटिंग्स में TipPro को चालू करें।',
			'pages.profiles.qrImage.permission.openSettings' => 'सेटिंग्स खोलें',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'लिंक, कॉन्फ़िग या QR कोड की इमेज · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'प्रोफ़ाइल फ़ाइल या QR कोड की इमेज',
			'pages.profiles.addFrom.screenTip' => 'स्क्रीन पर कोई QR कोड चुनें',
			'pages.profiles.addFrom.clipboardNoText' => 'पहले कोई लिंक या कॉन्फ़िग कॉपी करें',
			'pages.profiles.addFrom.clipboardEmpty' => 'पहले कोई लिंक, कॉन्फ़िग या QR कोड की इमेज कॉपी करें',
			'pages.profiles.addFrom.fileEmpty' => 'इस फ़ाइल में कोई प्रोफ़ाइल या QR कोड नहीं है',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} प्रोफ़ाइल जोड़ें?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'इस टेक्स्ट में इनके लिंक हैं:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'सभी जोड़ें',
			'pages.profiles.severalLinks.one' => 'सिर्फ़ पहली',
			'pages.profiles.duplicate.title' => 'प्रोफ़ाइल पहले से जुड़ी है',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” आपकी प्रोफ़ाइल में पहले से है। वही प्रोफ़ाइल इस्तेमाल करें, या उसकी कॉपी नई प्रोफ़ाइल के रूप में जोड़ें?',
			'pages.profiles.duplicate.useExisting' => 'मौजूदा इस्तेमाल करें',
			'pages.profiles.duplicate.addCopy' => 'कॉपी जोड़ें',
			'pages.profiles.update' => 'प्रोफ़ाइल अपडेट करें',
			'pages.profiles.viewAllProfiles' => 'सभी प्रोफ़ाइल देखें',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'चालू प्रोफ़ाइल का नाम: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” को चालू प्रोफ़ाइल चुनें',
			'pages.profiles.serverless' => 'सर्वरलेस',
			'pages.profiles.serverlessHint' => 'सिर्फ़ सर्वरलेस: इसकी प्रॉक्सी बीच में कोई सर्वर रखे बिना सीधे साइटों से कनेक्ट होती हैं। IP से ब्लॉक की गई साइटें पहुँच से बाहर रहती हैं।',
			'pages.profiles.freeSubNotFound' => 'कोई मुफ़्त सब्सक्रिप्शन नहीं मिला',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” के लिए कोई मुफ़्त सब्सक्रिप्शन नहीं मिला',
			'pages.profiles.failedToLoad' => 'लोड नहीं हो सका',
			'pages.profiles.updateSubscriptions' => 'सब्सक्रिप्शन अपडेट करें',
			'pages.profiles.credentials.subscriptionTitle' => 'सब्सक्रिप्शन में साइन इन करें',
			'pages.profiles.credentials.subscriptionMsg' => 'इस लिंक का सर्वर यूज़रनेम और पासवर्ड माँगता है। ये प्रोफ़ाइल के लिंक में रखे जाते हैं।',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN सर्वर में साइन इन करें',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” यूज़रनेम और पासवर्ड माँगता है। ये प्रोफ़ाइल में रखे जाते हैं।',
			'pages.profiles.credentials.sstpTitle' => 'SSTP सर्वर में साइन इन करें',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect सर्वर में साइन इन करें',
			'pages.profiles.credentials.wrong' => 'यूज़रनेम या पासवर्ड गलत है। दोबारा कोशिश करें।',
			'pages.profiles.credentials.username' => 'यूज़रनेम',
			'pages.profiles.credentials.trustTitle' => 'इस सर्वर पर भरोसा करें?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '“${name}” का सर्टिफ़िकेट उस अथॉरिटी ने साइन नहीं किया है जो उसकी प्रोफ़ाइल में दी गई है। इस पर तभी भरोसा करें जब आप इस सर्वर को जानते हों, जैसे आपके प्रदाता ने आपको यह फ़िंगरप्रिंट दिया हो। तब प्रोफ़ाइल सिर्फ़ यही सर्टिफ़िकेट मानेगी।',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '“${name}” का सर्टिफ़िकेट वह नहीं है जिस पर आपने भरोसा किया था। हो सकता है कोई कनेक्शन को बीच में रोक रहा हो। नए सर्टिफ़िकेट पर तभी भरोसा करें जब आपके प्रदाता ने बताया हो कि वह बदला गया है।',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 फ़िंगरप्रिंट',
			'pages.profiles.credentials.publicKeyFingerprint' => 'पब्लिक कुंजी का SHA-256 फ़िंगरप्रिंट',
			'pages.profiles.credentials.trust' => 'भरोसा करें',
			'pages.profiles.credentials.saved' => 'सहेज लिया, दोबारा कनेक्ट हो रहा है',
			'pages.profiles.credentials.saveFailed' => 'इसे प्रोफ़ाइल में सहेजा नहीं जा सका',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” में साइन इन करने के लिए एक और चरण चाहिए। आपका जवाब सहेजा नहीं जाता।',
			'pages.profiles.credentials.challengeAnswer' => 'कोड',
			'pages.profiles.credentials.challengeFailed' => 'सर्वर अब इस जवाब का इंतज़ार नहीं कर रहा। दोबारा कोशिश करने के लिए फिर से कनेक्ट करें।',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'जो ब्राउज़र विंडो खुली है उसमें “${name}” में साइन इन करें।',
			'pages.profiles.credentials.browserMissing' => 'साइन इन करने के लिए Chrome, Edge या Chromium इंस्टॉल करें, फिर दोबारा कनेक्ट करें।',
			'pages.profiles.credentials.browserFailed' => 'साइन-इन पेज नहीं खुला। दोबारा कोशिश करने के लिए फिर से कनेक्ट करें।',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'अगर यह पेज लोड न हो, तो अपना सिस्टम अपडेट करें: VPN मोड में साइन इन करने के लिए ${system} या नया वर्ज़न चाहिए।',
			'pages.profiles.protection.fullMsg' => 'इस प्रोफ़ाइल को इसके प्रदाता ने एन्क्रिप्ट किया है। आप इससे कनेक्ट कर सकते हैं, लेकिन इसका कॉन्फ़िग देखा, बदला या शेयर नहीं किया जा सकता।',
			'pages.profiles.protection.fieldsMsg' => 'इस प्रोफ़ाइल के सर्वर, पते और सीक्रेट एन्क्रिप्ट किए गए हैं। आप इसकी बाकी सेटिंग्स बदल सकते हैं।',
			'pages.profiles.protection.cannotUnderstand' => 'मुझे यह लिंक समझ नहीं आया। अगर यह एन्क्रिप्ट की हुई सामग्री है, तो उसका पासवर्ड डालें।',
			'pages.profiles.protection.subscriptionLocked' => 'यह सब्सक्रिप्शन लॉक लगता है। अगर ऐसा है, तो उसका पासवर्ड डालें। ऐप अगले अपडेट के लिए पासवर्ड को प्रोफ़ाइल के साथ रखता है।',
			'pages.profiles.protection.wrongPassword' => 'पासवर्ड गलत है। दोबारा कोशिश करें।',
			'pages.profiles.protection.password' => 'पासवर्ड',
			'pages.profiles.protection.showPassword' => 'पासवर्ड दिखाएँ',
			'pages.profiles.protection.hidePassword' => 'पासवर्ड छिपाएँ',
			'pages.profiles.protection.encryptedValue' => 'एन्क्रिप्टेड',
			'pages.profiles.protection.replace' => 'बदलें',
			'pages.profiles.protection.unlock' => 'पासवर्ड से अनलॉक करें',
			'pages.profiles.protection.unlockMsg' => 'इस प्रोफ़ाइल को सामान्य प्रोफ़ाइल बनाने के लिए वह डिक्रिप्शन पासवर्ड डालें जो प्रदाता ने आपको दिया था।',
			'pages.profiles.protection.unlocked' => 'प्रोफ़ाइल अब सामान्य प्रोफ़ाइल है',
			'pages.profiles.protection.cannotOpen' => 'TipPro का यह बिल्ड ऐप के लिए एन्क्रिप्ट किए गए कॉन्फ़िग नहीं खोल सकता। आधिकारिक बिल्ड इस्तेमाल करें।',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'एन्क्रिप्ट की गई सामग्री खोली नहीं जा सकी: ${reason}',
			'pages.profiles.protection.persian' => 'फ़ारसी',
			'pages.profiles.protection.english' => 'अंग्रेज़ी',
			'pages.profiles.protection.lockPassword' => 'पासवर्ड (वैकल्पिक)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} अक्षर, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'डिक्रिप्शन पासवर्ड (वैकल्पिक)',
			'pages.profiles.protection.decryptionPasswordHint' => 'इसी के साथ, और सिर्फ़ इसी के साथ, कॉन्फ़िग को फिर से सामान्य बनाया जा सकता है',
			'pages.profiles.protection.publicKey' => 'कॉन्फ़िग एन्क्रिप्शन की पब्लिक कुंजी',
			'pages.profiles.protection.publicKeyMsg' => 'प्रदाता इसी कुंजी से TipPro के लिए कॉन्फ़िग एन्क्रिप्ट करते हैं (TipProCli config encrypt)।',
			'pages.profiles.reorder' => 'क्रम बदलने के लिए खींचें',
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
			'pages.profiles.share.toDevice.button' => 'दूसरे डिवाइस को भेजें',
			'pages.profiles.share.toDevice.scanHint' => 'दूसरे डिवाइस पर TipPro खोलें और प्रोफ़ाइल जोड़ने के लिए + पर टैप करें: टीवी वहाँ अपना कोड दिखाता है, कंप्यूटर उसे “दूसरा डिवाइस” में दिखाता है। फिर उसे स्कैन करें। दोनों डिवाइस एक ही नेटवर्क पर होने चाहिए।',
			'pages.profiles.share.toDevice.typeHint' => 'दूसरे डिवाइस पर TipPro खोलें, प्रोफ़ाइल जोड़ने के लिए + पर टैप करें और “दूसरा डिवाइस” चुनें (टीवी इसे अपने-आप दिखाता है)। वहाँ दिखने वाला पता टाइप करें। दोनों डिवाइस एक ही नेटवर्क पर होने चाहिए।',
			'pages.profiles.share.toDevice.typeLabel' => 'पता',
			'pages.profiles.share.toDevice.send' => 'भेजें',
			'pages.profiles.share.toDevice.sent' => 'भेज दिया। इसे जोड़ने के लिए दूसरे डिवाइस पर इंपोर्ट करें दबाएँ।',
			'pages.profiles.share.toDevice.notCode' => 'यह वह पता नहीं है जो TipPro इसके लिए दिखाता है। उसे दिखाने के लिए दूसरे डिवाइस पर प्रोफ़ाइल जोड़ने के लिए + पर टैप करें।',
			'pages.profiles.share.toDevice.expired' => 'दूसरा डिवाइस इस पते पर कोई लिंक नहीं लेता। पता जाँचें, या वहाँ उसे फिर से खोलें और नया पता इस्तेमाल करें।',
			'pages.profiles.share.toDevice.busy' => 'दूसरे डिवाइस पर बहुत सारे लिंक इंतज़ार में हैं। उन्हें वहाँ इंपोर्ट करें या छोड़ दें, फिर दोबारा कोशिश करें।',
			'pages.profiles.share.toDevice.unreachable' => 'दूसरे डिवाइस तक नहीं पहुँच सके। पक्का करें कि दोनों एक ही नेटवर्क पर हैं और उसका फ़ायरवॉल TipPro को अनुमति देता है।',
			'pages.profiles.share.mode.lockStep' => 'लॉक',
			'pages.profiles.share.mode.lockStepHint' => 'इसे TipPro ऐप के लिए एन्क्रिप्ट करें',
			'pages.profiles.share.mode.lockNone' => 'कोई नहीं',
			'pages.profiles.share.mode.lockNoneHint' => 'कोई भी इसे पढ़ सकता है',
			'pages.profiles.share.mode.lockFields' => 'ज़रूरी हिस्से',
			'pages.profiles.share.mode.lockFieldsHint' => 'सर्वर, पते और कुंजियाँ एन्क्रिप्ट होती हैं; बाकी बदला जा सकता है',
			'pages.profiles.share.mode.lockWhole' => 'सब कुछ',
			'pages.profiles.share.mode.lockWholeHint' => 'सब कुछ एन्क्रिप्ट होता है; इसे सिर्फ़ TipPro चला सकता है',
			'pages.profiles.share.mode.linkOnly' => 'सिर्फ़ लिंक छिपाया जाता है: सब्सक्रिप्शन की सामग्री उसके सर्वर से सादे रूप में आती है',
			'pages.profiles.share.mode.noLockEncrypted' => 'पहले से एन्क्रिप्टेड है: इसे सिर्फ़ छिपाया जा सकता है',
			'pages.profiles.share.mode.disguiseStep' => 'छिपाएँ',
			'pages.profiles.share.mode.disguiseStepHint' => 'इसे आम टेक्स्ट जैसा दिखाएँ',
			'pages.profiles.share.mode.disguiseNone' => 'सामान्य',
			'pages.profiles.share.mode.disguiseNoneHint' => 'टेक्स्ट जैसा है वैसा',
			'pages.profiles.share.mode.methodNames.letters' => 'अक्षर',
			'pages.profiles.share.mode.methodNames.mini' => 'मिनी',
			'pages.profiles.share.mode.methodNames.compact' => 'शब्द',
			'pages.profiles.share.mode.methodNames.sentence' => 'वाक्य',
			'pages.profiles.share.mode.methodNames.stealth' => 'छिपा हुआ',
			'pages.profiles.share.mode.methodNames.zwc' => 'अदृश्य',
			'pages.profiles.share.mode.methodNames.compressed' => 'कंप्रेस्ड',
			'pages.profiles.share.mode.methodHints.letters' => 'भाषा के अक्षर और अंक, सबसे छोटा',
			'pages.profiles.share.mode.methodHints.mini' => 'वाक्य के अंदर एक छोटा कोड',
			'pages.profiles.share.mode.methodHints.compact' => 'शब्दों की सूची, ज़ोर से पढ़ने में आसान',
			'pages.profiles.share.mode.methodHints.sentence' => 'स्वाभाविक दिखने वाले वाक्य',
			'pages.profiles.share.mode.methodHints.stealth' => 'आम टेक्स्ट में मिलते-जुलते अक्षर, सिर्फ़ कुछ बाइट के लिए',
			'pages.profiles.share.mode.methodHints.zwc' => 'आम टेक्स्ट में अदृश्य अक्षर: सिर्फ़ मैसेंजर के लिए, SMS उन्हें हटा सकता है',
			'pages.profiles.share.mode.methodHints.compressed' => 'मानक gz:// या zstd:// कंप्रेशन; सिर्फ़ लंबे टेक्स्ट में छोटा होता है, छिपाया नहीं जाता',
			'pages.profiles.share.mode.addDecryptionPassword' => 'डिक्रिप्शन पासवर्ड जोड़ें',
			'pages.profiles.share.mode.openStep' => 'खोलने का पासवर्ड',
			'pages.profiles.share.mode.openStepHint' => 'टेक्स्ट खोलने के लिए ज़रूरी',
			'pages.profiles.share.mode.openNone' => 'कोई नहीं',
			'pages.profiles.share.mode.openDevice' => 'डिवाइस ID',
			'pages.profiles.share.mode.openPassword' => 'पासवर्ड',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro वाला कोई भी इसे खोल सकता है',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro वाला कोई भी इसे खोल सकता है, और टेक्स्ट खुद भी पढ़ा जा सकता है',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'छिपाया गया टेक्स्ट हमेशा TipPro ऐप के लिए एन्क्रिप्ट होता है: कोई भी TipPro इसे खोल सकता है',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro इसे अपने-आप सिर्फ़ इस ID वाले डिवाइस पर खोलता है; बाकी जगह ID ही इसका पासवर्ड है। इसे उसका बनाने के लिए पाने वाले की ID पेस्ट करें। खाली छोड़ने पर सिर्फ़ TipPro ऐप चाहिए।',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro इसे सिर्फ़ इस पासवर्ड से खोलता है। खाली छोड़ने पर सिर्फ़ TipPro ऐप चाहिए।',
			'pages.profiles.share.mode.deviceId' => 'डिवाइस ID (HWID)',
			'pages.profiles.share.mode.shareText' => 'टेक्स्ट भेजें',
			'pages.profiles.share.mode.shareTextHint' => 'टेक्स्ट सीधे मैसेंजर या SMS में',
			'pages.profiles.share.mode.shareFile' => 'फ़ाइल भेजें',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'अटैचमेंट के रूप में .${ext} फ़ाइल',
			'pages.profiles.share.mode.saveDevice' => 'सहेजें',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'इसे इस डिवाइस पर .${ext} फ़ाइल के रूप में सहेजें',
			'pages.profiles.share.mode.tooLongForMethod' => 'यह टेक्स्ट इसके लिए बहुत लंबा है',
			'pages.profiles.share.mode.qrShortest' => 'जैसा है वैसा QR कोड के लिए बहुत लंबा है: कोड में वही सबसे छोटे रूप में आता है',
			'pages.profiles.share.mode.miniBefore' => 'कोड से पहले का टेक्स्ट',
			'pages.profiles.share.mode.miniAfter' => 'कोड के बाद का टेक्स्ट',
			'pages.profiles.share.mode.miniHint' => 'कोड इन दोनों के बीच जाता है। तैयार वाक्य के लिए खाली छोड़ें।',
			'pages.profiles.share.mode.carrierTitle' => 'कैरियर टेक्स्ट',
			'pages.profiles.share.mode.carrierZwcHint' => 'दिखने वाला संदेश; डेटा उसके अंदर अदृश्य रूप से छिपा रहता है। तैयार संदेश के लिए खाली छोड़ें।',
			'pages.profiles.share.mode.carrierStealthHint' => 'आम टेक्स्ट जिसके मिलते-जुलते अक्षर डेटा ले जाते हैं; जितना लंबा, उतना ज़्यादा समाता है। तैयार टेक्स्ट के लिए खाली छोड़ें।',
			'pages.profiles.share.mode.langTitle' => 'टेक्स्ट की भाषा',
			'pages.profiles.share.mode.langRu' => 'रूसी',
			'pages.profiles.share.mode.langZh' => 'चीनी',
			'pages.profiles.share.mode.noGain' => 'कोई फ़ायदा नहीं',
			'pages.profiles.share.mode.result' => 'शेयर करने के लिए तैयार',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} अक्षर',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS में समर्थित नहीं: कैरियर अदृश्य अक्षर हटा देते हैं। इसे मैसेंजर में भेजें।',
			'pages.profiles.share.mode.showAll' => 'पूरा टेक्स्ट देखने के लिए टैप करें',
			'pages.profiles.share.mode.fullText' => 'पूरा टेक्स्ट',
			'pages.profiles.share.mode.viewQr' => 'QR कोड',
			'pages.profiles.share.mode.tooLongForQr' => 'QR कोड के लिए बहुत लंबा: इसे कॉपी करें, भेजें या सहेजें',
			'pages.profiles.msg.save.success' => 'प्रोफ़ाइल सहेज ली गई',
			'pages.profiles.msg.invalidUrl' => 'अमान्य URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'जो कॉन्फ़िग पढ़े नहीं जा सके: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'प्रोफ़ाइल नहीं जोड़ी जा सकी',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} जुड़ीं\n${failed} नाकाम: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'बहुत ज़्यादा लिंक: ${count}\nएक बार में ${max} तक जोड़ें।',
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
			'pages.profiles.updateAll.title' => 'सब्सक्रिप्शन अपडेट हो रहे हैं',
			'pages.profiles.updateAll.doneTitle' => 'अपडेट पूरा हुआ',
			'pages.profiles.updateAll.preparing' => 'तैयारी हो रही है…',
			'pages.profiles.updateAll.progress' => ({required Object total, required Object done}) => '${total} में से ${done}',
			'pages.profiles.updateAll.background' => 'बैकग्राउंड में जारी रखें',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'अपडेट हो रहे हैं ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'अपडेट पूरा हुआ',
			'pages.profiles.updateAll.waiting' => 'इंतज़ार में',
			'pages.profiles.updateAll.updating' => 'अपडेट हो रहा है…',
			'pages.profiles.updateAll.updated' => 'अपडेट हो गया',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count, one: 'फ़ाइल से बनी ${count} प्रोफ़ाइल में अपडेट करने के लिए कोई लिंक नहीं है', other: 'फ़ाइलों से बनी ${count} प्रोफ़ाइल में अपडेट करने के लिए कोई लिंक नहीं है', ), 
			'pages.profiles.updateAll.stat.updated' => 'अपडेट हुईं',
			'pages.profiles.updateAll.stat.files' => 'फ़ाइलें',
			'pages.profiles.updateAll.stat.failed' => 'नाकाम',
			'pages.profiles.updateAll.allGood' => 'हर सब्सक्रिप्शन अप-टू-डेट है',
			'pages.profiles.updateAll.none' => 'अपडेट करने के लिए कोई सब्सक्रिप्शन नहीं है',
			'pages.profiles.updateAll.gone.title' => 'अब मौजूद नहीं',
			'pages.profiles.updateAll.gone.hint' => 'प्रदाता का सर्वर कहता है कि ये सब्सक्रिप्शन मौजूद नहीं हैं। इन्हें हटाएँ?',
			'pages.profiles.updateAll.stale.title' => '3 दिन से ज़्यादा से नाकाम',
			'pages.profiles.updateAll.stale.hint' => 'ये सब्सक्रिप्शन 3 दिन से ज़्यादा से अपडेट नहीं हुए हैं। इन्हें हटाएँ?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date} से नाकाम',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count, one: '${count} हटाएँ', other: '${count} हटाएँ', ), 
			'pages.profileDetails.title' => 'प्रोफ़ाइल',
			'pages.profileDetails.lastUpdate' => 'आखिरी अपडेट',
			'pages.profileDetails.form.nameHint' => 'प्रोफ़ाइल का नाम',
			'pages.profileDetails.form.nameOptionalHint' => 'वैकल्पिक। खाली होने पर सब्सक्रिप्शन से लिया जाता है',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'ऐप की सेटिंग (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'प्रोफ़ाइल का डिफ़ॉल्ट (${value})',
			'pages.profileDetails.filter.keepNames' => 'सिर्फ़ मेल खाने वाले नाम',
			'pages.profileDetails.filter.dropNames' => 'मेल खाने वाले नाम हटाएँ',
			'pages.profileDetails.filter.namesHint' => 'हर पंक्ति में एक: टेक्स्ट या रेगुलर एक्सप्रेशन',
			'pages.profileDetails.filter.onlyThese' => 'सिर्फ़ ये',
			'pages.profileDetails.filter.removeThese' => 'ये हटाएँ',
			'pages.profileDetails.filter.onlyTheseHint' => 'सिर्फ़ निशान लगाई हुई रहती हैं। बाकी सब हटा दी जाती हैं।',
			'pages.profileDetails.filter.removeTheseHint' => 'निशान लगाई हुई हटा दी जाती हैं। बाकी सब रहती हैं।',
			'pages.profileDetails.filter.noneLeft' => 'अगर फ़िल्टर के बाद कोई प्रॉक्सी न बचे, तो सभी इस्तेमाल होती हैं।',
			'pages.profileDetails.filter.noneLeftNow' => 'फ़िल्टर के बाद कोई प्रॉक्सी नहीं बची, इसलिए सभी इस्तेमाल हो रही हैं।',
			'pages.profileDetails.filter.filteredOut' => 'फ़िल्टर से बाहर',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'फ़िल्टर से बाहर: ${total} में से ${count}। ये प्रोफ़ाइल में रहती हैं पर इस्तेमाल नहीं होतीं।',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'मुफ़्त Cloudflare WARP, आपके अपने तरीके से सेट किया हुआ',
			'pages.configEditor.aether.protocol' => 'प्रोटोकॉल',
			'pages.configEditor.aether.protocolHint' => 'यह प्रॉक्सी Cloudflare तक कैसे पहुँचती है। दो चुनने पर दूसरा पहले के अंदर चलता है, जो ज़्यादा छिपाता है पर धीमा होता है।',
			'pages.configEditor.aether.wireGuardHint' => 'तेज़। कुछ नेटवर्क इसे पहचानकर ब्लॉक कर देते हैं।',
			'pages.configEditor.aether.masqueHint' => 'आम वेब ट्रैफ़िक जैसा दिखता है।',
			'pages.configEditor.aether.transportSubtitle' => 'ट्रैफ़िक Cloudflare तक कैसे जाता है।',
			'pages.configEditor.aether.http3Hint' => 'तेज़, जब नेटवर्क UDP को जाने देता है।',
			'pages.configEditor.aether.http2Hint' => 'उन नेटवर्क के लिए जो UDP को धीमा या ब्लॉक करते हैं।',
			'pages.configEditor.aether.exitCountry' => 'निकास का देश',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon इस देश से पहला संपर्क करता है, फिर ट्रैफ़िक सीधा जाता है।',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'ट्रैफ़िक इस देश के एक सार्वजनिक गेटवे से गुज़रता है। वह आपका ट्रैफ़िक पढ़ नहीं सकता।',
			'pages.configEditor.aether.obfuscation' => 'ऑब्फ़स्केशन',
			'pages.configEditor.aether.obfuscationHint' => 'अतिरिक्त पैकेट जो कनेक्शन की शुरुआत छिपाते हैं। ऑटो वही ढूँढता है जो पार हो जाए।',
			'pages.configEditor.aether.off' => 'बंद',
			'pages.configEditor.aether.endpointSubtitle' => 'वह Cloudflare पता जिससे यह प्रॉक्सी कनेक्ट होती है।',
			'pages.configEditor.aether.endpointHint' => 'स्कैन कराने के लिए इसे खाली छोड़ें, या `162.159.198.2:443` जैसा कोई पता डालें।',
			'pages.configEditor.aether.scan' => 'स्कैन की गहराई',
			'pages.configEditor.aether.scanHint' => 'कितने पते आज़माने हैं। स्टेल्थ कम ध्यान खींचने के लिए कुछ ही पते धीरे-धीरे आज़माता है।',
			'pages.configEditor.aether.scanFast' => 'तेज़',
			'pages.configEditor.aether.scanBalanced' => 'संतुलित',
			'pages.configEditor.aether.scanThorough' => 'गहरा',
			'pages.configEditor.aether.scanStealth' => 'स्टेल्थ',
			'pages.configEditor.aether.ipVersion' => 'IP वर्ज़न',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'इससे दो एंडपॉइंट जुड़ते हैं, एक दूसरे के अंदर। उसके विकल्प बदलने के लिए सूची में उस पर टैप करें।',
			'pages.configEditor.aether.serverNameHint' => 'साइट का वह नाम जो फ़िल्टर देखते हैं। कई नाम कॉमा से अलग करें।',
			'pages.configEditor.proxies' => 'प्रॉक्सी',
			'pages.configEditor.endpoints' => 'एंडपॉइंट',
			'pages.configEditor.addProxy' => 'प्रॉक्सी जोड़ें',
			'pages.configEditor.search' => 'प्रॉक्सी खोजें',
			'pages.configEditor.editAsJson' => 'JSON के रूप में बदलें',
			'pages.configEditor.jsonTitle' => 'JSON के रूप में कॉन्फ़िग',
			'pages.configEditor.emptyTitle' => 'अभी कोई प्रॉक्सी नहीं',
			'pages.configEditor.emptyBody' => 'प्रोटोकॉल चुनें और एक छोटा विज़ार्ड सर्वर, ट्रांसपोर्ट और सुरक्षा सेट कर देगा। बाद में आप हर विकल्प बदल सकते हैं।',
			'pages.configEditor.noMatch' => ({required Object query}) => 'कोई प्रॉक्सी “${query}” से मेल नहीं खाती।',
			'pages.configEditor.duplicate' => 'कॉपी बनाएँ',
			'pages.configEditor.remove' => 'हटाएँ',
			'pages.configEditor.removed' => ({required Object name}) => '${name} हटा दी गई',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} हटा दी गई। जो प्रॉक्सी इससे होकर कनेक्ट होती थीं, वे अब सीधे कनेक्ट होती हैं।',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'मान्य JSON नहीं है: ${error}',
			'pages.configEditor.notAnObject' => 'कॉन्फ़िग एक JSON ऑब्जेक्ट होना चाहिए।',
			'pages.configEditor.unparsable' => 'यह कॉन्फ़िग JSON नहीं है, इसलिए टेक्स्ट के रूप में दिखाया गया है।',
			'pages.configEditor.learnMore' => 'और जानें',
			'pages.configEditor.docs' => 'दस्तावेज़ीकरण',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'नया ${protocol}',
			'pages.configEditor.editItem' => 'प्रॉक्सी बदलें',
			'pages.configEditor.discardTitle' => 'बदलाव छोड़ें?',
			'pages.configEditor.discardBody' => 'इस प्रॉक्सी में किए आपके बदलाव खो जाएँगे।',
			'pages.configEditor.general' => 'सामान्य',
			'pages.configEditor.security' => 'सुरक्षा',
			'pages.configEditor.transport' => 'ट्रांसपोर्ट',
			'pages.configEditor.multiplex' => 'मल्टीप्लेक्स',
			'pages.configEditor.otherOptions' => 'अन्य विकल्प',
			'pages.configEditor.connectionOptions' => 'कनेक्शन के विकल्प',
			'pages.configEditor.connectionOptionsHint' => 'कोर सर्वर तक कैसे पहुँचता है: किसी दूसरी प्रॉक्सी से, किसी इंटरफ़ेस से, टाइमआउट और पैकेट की तरकीबों से।',
			'pages.configEditor.addOption' => 'विकल्प जोड़ें',
			'pages.configEditor.searchOptions' => 'विकल्प खोजें',
			'pages.configEditor.required' => 'ज़रूरी',
			'pages.configEditor.invalidNumber' => 'कोई संख्या डालें',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min} और ${max} के बीच',
			'pages.configEditor.invalidFormat' => 'यह मान्य नहीं है।',
			'pages.configEditor.durationHint' => 'जैसे 30s, 5m या 1h',
			'pages.configEditor.defaultValue' => 'डिफ़ॉल्ट',
			'pages.configEditor.none' => 'कोई नहीं',
			'pages.configEditor.kind' => 'प्रकार',
			'pages.configEditor.addItem' => 'जोड़ें',
			'pages.configEditor.addEntry' => 'एंट्री जोड़ें',
			'pages.configEditor.addValueHint' => 'मान जोड़ें',
			'pages.configEditor.entryName' => 'नाम',
			'pages.configEditor.entryValue' => 'मान',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'कोर “${type}” प्रोटोकॉल को नहीं जानता, इसलिए इसे JSON के रूप में बदला जाता है।',
			'pages.configEditor.formView' => 'फ़ॉर्म',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'किसी दूसरी प्रॉक्सी का यही नाम पहले से है।',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'कॉन्फ़िग एडिटर लोड नहीं हो सका: ${error}',
			'pages.configEditor.pickTitle' => 'प्रॉक्सी जोड़ें',
			'pages.configEditor.pickSubtitle' => 'वह प्रोटोकॉल चुनें जो आपका सर्वर इस्तेमाल करता है।',
			'pages.configEditor.pickSearch' => 'प्रोटोकॉल खोजें',
			'pages.configEditor.endpointBadge' => 'एंडपॉइंट',
			'pages.configEditor.addFromQr' => 'QR कोड स्कैन करें',
			'pages.configEditor.addFromClipboard' => 'क्लिपबोर्ड से लिंक पेस्ट करें',
			'pages.configEditor.addManually' => 'हाथ से सेट करें',
			'pages.configEditor.addManuallyHint' => 'प्रोटोकॉल चुनें और सर्वर की जानकारी भरें',
			'pages.configEditor.importEmpty' => 'कोई प्रॉक्सी लिंक नहीं मिला।',
			'pages.configEditor.importFailed' => ({required Object error}) => 'लिंक पढ़े नहीं जा सके: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'इस डिवाइस की फ़ाइलें और नेटवर्क इंटरफ़ेस इस्तेमाल नहीं होते: ${fields}। सर्टिफ़िकेट और कुंजियाँ कॉन्फ़िग में ही रखें।',
			'pages.configEditor.importProtected' => 'सुरक्षित प्रोफ़ाइल को किसी दूसरी प्रोफ़ाइल में नहीं जोड़ा जा सकता।',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(count, one: '${count} प्रॉक्सी जुड़ गई', other: '${count} प्रॉक्सी जुड़ गईं', ), 
			'pages.configEditor.cleanUp.duplicates' => 'डुप्लिकेट',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '“${name}” जैसी ही',
			'pages.configEditor.cleanUp.unreadableHint' => 'कोई प्रोटोकॉल नहीं, या ऐसा जो यह ऐप नहीं जानता',
			'pages.configEditor.category.popular' => 'लोकप्रिय',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP और MASQUE',
			'pages.configEditor.category.unblock' => 'मुश्किल नेटवर्क के लिए',
			'pages.configEditor.category.dnsTunnel' => 'DNS टनल',
			'pages.configEditor.category.other' => 'अन्य',
			'pages.configEditor.wizard.next' => 'आगे',
			'pages.configEditor.wizard.back' => 'वापस',
			'pages.configEditor.wizard.skip' => 'छोड़ें',
			'pages.configEditor.wizard.createDraft' => 'ड्राफ़्ट बनाएँ',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'चरण ${n} / ${total}',
			'pages.configEditor.wizard.missing' => 'पहले * वाले खाने भरें।',
			'pages.configEditor.wizard.basicsTitle' => 'सर्वर',
			'pages.configEditor.wizard.basicsSubtitle' => 'इस प्रॉक्सी को नाम दें और बताएँ कि उसका सर्वर कहाँ है।',
			'pages.configEditor.wizard.nameLabel' => 'नाम',
			'pages.configEditor.wizard.nameHint' => 'प्रॉक्सी की सूची में दिखता है।',
			'pages.configEditor.wizard.credentialsTitle' => 'खाता',
			'pages.configEditor.wizard.credentialsSubtitle' => 'सर्वर को आपको अंदर आने देने के लिए जो चाहिए। ये आपका प्रदाता देता है।',
			'pages.configEditor.wizard.transportTitle' => 'ट्रांसपोर्ट',
			'pages.configEditor.wizard.transportSubtitle' => 'ट्रैफ़िक सर्वर तक कैसे जाता है। वही चुनें जिसके साथ सर्वर सेट है।',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'सीधे TCP पर, ऊपर कुछ नहीं। नेटवर्क इजाज़त दे तो सबसे तेज़।',
			'pages.configEditor.wizard.transportWs' => 'किसी वेबसाइट के WebSocket जैसा दिखता है। Cloudflare जैसे CDN से भी चलता है।',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2 पर gRPC जैसा दिखता है। gRPC पास करने वाले CDN से चलता है।',
			'pages.configEditor.wizard.transportHttpupgrade' => 'सादा HTTP अपग्रेड, WebSocket से हल्का। ज़्यादातर CDN से चलता है।',
			'pages.configEditor.wizard.transportXhttp' => 'Xray का XHTTP: ट्रैफ़िक को आम HTTP अनुरोधों में बाँट देता है। ब्राउज़िंग से अलग पहचानना मुश्किल।',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2 स्ट्रीम, बीच में बिना CDN के।',
			'pages.configEditor.wizard.transportQuic' => 'UDP पर QUIC। तेज़, पर कुछ नेटवर्क UDP को ब्लॉक करते हैं।',
			'pages.configEditor.wizard.securityTitle' => 'सुरक्षा',
			'pages.configEditor.wizard.securitySubtitle' => 'कनेक्शन कैसे एन्क्रिप्ट होता है, और नेटवर्क पर कैसा दिखता है।',
			'pages.configEditor.wizard.securityNone' => 'कोई नहीं',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS नहीं। जब तक प्रोटोकॉल खुद एन्क्रिप्ट न करे, रास्ते में कोई भी ट्रैफ़िक पढ़ सकता है।',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'किसी भी HTTPS साइट की तरह एन्क्रिप्टेड, और सर्वर का सर्टिफ़िकेट जाँचा जाता है।',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS जो किसी असली साइट की पहचान उधार लेता है। सर्वर पर डोमेन या सर्टिफ़िकेट की ज़रूरत नहीं।',
			'pages.configEditor.wizard.reviewTitle' => 'समीक्षा',
			'pages.configEditor.wizard.reviewSubtitle' => 'ड्राफ़्ट एडिटर में खुलता है, जहाँ आप उसे जोड़ने से पहले हर विकल्प बदल सकते हैं।',
			'pages.configEditor.manual.title' => 'नई प्रोफ़ाइल',
			'pages.configEditor.manual.entry' => 'प्रॉक्सी से प्रोफ़ाइल बनाएँ',
			'pages.configEditor.manual.entryHint' => 'विज़ार्ड और फ़ॉर्म के साथ VLESS, WireGuard, WARP और दूसरी प्रॉक्सी एक-एक करके जोड़ें।',
			'pages.configEditor.manual.subscriptionTitle' => 'सब्सक्रिप्शन लिंक',
			'pages.configEditor.manual.nameHint' => 'जैसे मेरे सर्वर',
			'pages.configEditor.manual.empty' => 'पहले कम से कम एक प्रॉक्सी जोड़ें।',
			'pages.configEditor.jsonEditor.title' => 'कॉन्फ़िग एडिटर:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} नतीजे',
			'pages.configEditor.jsonEditor.changeEditor' => 'एडिटर बदलें',
			'pages.configEditor.jsonEditor.tree' => 'ट्री',
			'pages.configEditor.jsonEditor.text' => 'टेक्स्ट',
			'pages.configEditor.jsonEditor.expandAll' => 'सभी खोलें',
			'pages.configEditor.jsonEditor.collapseAll' => 'सभी समेटें',
			'pages.configEditor.jsonEditor.format' => 'फ़ॉर्मैट करें',
			'pages.configEditor.jsonEditor.copy' => 'कॉपी करें',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} चुनें',
			'pages.configEditor.jsonEditor.addObject' => 'नया ऑब्जेक्ट जोड़ें',
			'pages.configEditor.jsonEditor.insert' => 'बीच में डालें',
			'pages.configEditor.jsonEditor.append' => 'अंत में जोड़ें',
			'pages.configEditor.jsonEditor.string' => 'स्ट्रिंग',
			'pages.configEditor.jsonEditor.number' => 'संख्या',
			'pages.configEditor.jsonEditor.boolean' => 'बूलियन',
			'pages.configEditor.jsonEditor.object' => 'ऑब्जेक्ट',
			'pages.configEditor.jsonEditor.list' => 'सूची',
			'pages.configEditor.jsonEditor.delete' => 'हटाएँ',
			'pages.configEditor.jsonEditor.search' => 'खोजें',
			'pages.configEditor.jsonEditor.next' => 'अगला',
			'pages.configEditor.jsonEditor.previous' => 'पिछला',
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
			'pages.logs.toPhone.title' => 'अपने फ़ोन पर डाउनलोड करें',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name} डाउनलोड करने के लिए इस कोड को अपने फ़ोन के कैमरे से स्कैन करें।',
			'pages.logs.toPhone.sameNetwork' => 'आपका फ़ोन और यह टीवी एक ही Wi-Fi नेटवर्क पर होने चाहिए।',
			'pages.logs.toPhone.noNetwork' => 'यह टीवी किसी लोकल नेटवर्क पर नहीं है। फ़ाइल अपने फ़ोन पर डाउनलोड करने के लिए इसे Wi-Fi से कनेक्ट करें।',
			'pages.logs.toPhone.downloaded' => 'आपके फ़ोन पर डाउनलोड हो गई',
			'pages.about.title' => 'ऐप के बारे में',
			'pages.about.notAvailableMsg' => 'आप नया वर्ज़न इस्तेमाल कर रहे हैं',
			'pages.about.checkForUpdate' => 'अपडेट जाँचें',
			'pages.about.betaUpdates' => 'बीटा अपडेट',
			'pages.about.betaUpdatesMsg' => 'नए वर्ज़न सबके लिए जारी होने से पहले पाएँ',
			'pages.about.autoCheckUpdates' => 'अपडेट जाँचें',
			'pages.about.autoCheckUpdatesMsg' => 'ऐप शुरू होने पर और चलते समय नया वर्ज़न खोजें: दिन में एक बार, या बीटा अपडेट के साथ हर 6 घंटे में। नए वर्ज़न अक्सर नई रुकावटों को पार कर जाते हैं',
			'pages.about.openWorkingDir' => 'वर्किंग डायरेक्टरी खोलें',
			'pages.about.sourceCode' => 'सोर्स कोड',
			'pages.about.telegramChannel' => 'Telegram चैनल',
			'pages.about.termsAndConditions' => 'नियम और शर्तें',
			'pages.about.privacyPolicy' => 'गोपनीयता नीति',
			'pages.about.reportProblem' => 'समस्या की रिपोर्ट करें',
			'pages.about.reportProblemMsg' => 'लॉग और ऐप की स्थिति डेवलपर्स को भेजें',
			'pages.about.appCommit' => 'ऐप कमिट',
			'pages.about.coreVersion' => 'कोर',
			'pages.settings.title' => 'सेटिंग्स',
			'pages.settings.resetTunnel' => 'VPN प्रोफ़ाइल रीसेट करें',
			'pages.settings.hotkeys.title' => 'कीबोर्ड शॉर्टकट',
			'pages.settings.hotkeys.toggleConnection' => 'कनेक्ट या डिस्कनेक्ट करें',
			'pages.settings.hotkeys.cycleServiceMode' => 'अगले सर्विस मोड पर जाएँ',
			'pages.settings.hotkeys.off' => 'बंद',
			'pages.settings.hotkeys.failed' => 'रजिस्टर नहीं हो सका: किसी दूसरे ऐप ने इसे ले रखा है या यहाँ समर्थित नहीं है',
			'pages.settings.hotkeys.failedLinux' => 'रजिस्टर नहीं हो सका: किसी दूसरे ऐप ने इसे ले रखा है या यहाँ समर्थित नहीं है (Wayland)। इसके बजाय आप अपने डेस्कटॉप की कीबोर्ड सेटिंग्स में “TipProCli app toggle” को किसी शॉर्टकट से जोड़ सकते हैं।',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl, Alt, Shift या ${meta} दबाए रखें और कोई अक्षर, अंक, F1 से F12 या Space दबाएँ। Esc रद्द करता है।',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'कुंजी के साथ Ctrl, Alt, Shift या ${meta} दबाए रखें',
			'pages.settings.hotkeys.unsupportedKey' => 'इस कुंजी का उपयोग नहीं हो सकता: कोई अक्षर, अंक, F1 से F12 या Space चुनें',
			'pages.settings.hotkeys.inUse' => 'यह शॉर्टकट दूसरी क्रिया के लिए पहले से सेट है',
			'pages.settings.options.import.clipboard' => 'क्लिपबोर्ड से विकल्प इंपोर्ट करें',
			'pages.settings.options.import.file' => 'फ़ाइल से विकल्प इंपोर्ट करें',
			'pages.settings.options.export.anonymousToClipboard' => 'गुमनाम विकल्प क्लिपबोर्ड पर कॉपी करें',
			'pages.settings.options.export.anonymousToFile' => 'गुमनाम विकल्प फ़ाइल में एक्सपोर्ट करें',
			'pages.settings.options.export.allToClipboard' => 'सभी विकल्प क्लिपबोर्ड पर कॉपी करें',
			'pages.settings.options.export.allToFile' => 'सभी विकल्प फ़ाइल में एक्सपोर्ट करें',
			'pages.settings.options.reset' => 'विकल्प रीसेट करें',
			'pages.settings.subscription.title' => 'डिवाइस की जानकारी',
			'pages.settings.subscription.subtitle' => 'यूज़र एजेंट, डिवाइस ID और कॉन्फ़िग एन्क्रिप्शन कुंजी',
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
			'pages.settings.general.externalControl' => 'दूसरे ऐप से नियंत्रण',
			'pages.settings.general.externalControlMsg' => 'शॉर्टकट, Tasker और दूसरे ऐप VPN को कनेक्ट और डिस्कनेक्ट कर सकते हैं। बंद होने पर वे सिर्फ़ TipPro खोलते हैं।',
			'pages.settings.general.hapticFeedback' => 'हैप्टिक फ़ीडबैक',
			'pages.settings.general.alwaysOnVpn' => 'हमेशा चालू VPN',
			'pages.settings.general.actionAtClosing' => 'विंडो बंद करते समय',
			'pages.settings.general.autoStart' => 'लॉगिन पर शुरू करें',
			'pages.settings.general.autoStartMsg' => 'अगर आपके बाहर निकलते समय यह कनेक्ट था, तो दोबारा कनेक्ट हो जाता है',
			'pages.settings.general.silentStart' => 'छोटी विंडो में शुरू करें',
			'pages.settings.general.keepInDock' => 'Dock में रखें',
			'pages.settings.general.keepInTaskbar' => 'टास्कबार में रखें',
			'pages.settings.general.keepInDockMsg' => 'विंडो छिपी होने पर भी आइकन बना रहता है; विंडो खोलने के लिए उस पर क्लिक करें',
			'pages.settings.general.trayModeLetter' => 'ट्रे आइकन पर मोड दिखाएँ',
			'pages.settings.general.trayModeLetterMsg' => 'कनेक्ट होने पर एक छोटा अक्षर मोड बताता है: VPN के लिए V, प्रॉक्सी के लिए P, सिस्टम प्रॉक्सी के लिए S, राउटर के लिए R',
			'pages.settings.general.ignoreBatteryOptimizations' => 'बैटरी ऑप्टिमाइज़ेशन बंद करें',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN के बेहतर प्रदर्शन के लिए पाबंदियाँ हटाएँ',
			'pages.settings.general.memoryLimit' => 'मेमोरी सीमा',
			'pages.settings.general.memoryLimitMsg' => 'अगर मेमोरी खत्म होने की गलतियाँ आ रही हैं या ऐप बार-बार क्रैश हो रहा है, तो इसे चालू करें',
			'pages.settings.general.connectionTestUrl' => 'कनेक्शन टेस्ट URL',
			'pages.settings.general.clashApiPort' => 'Clash API पोर्ट',
			'pages.settings.general.useSystemTlsEngine' => 'उपलब्ध होने पर सिस्टम का TLS इस्तेमाल करें',
			'pages.settings.general.useSystemTlsEngineMsg' => 'बिना TLS फ़िंगरप्रिंट वाले कनेक्शन macOS, iOS या Windows का TLS इस्तेमाल करते हैं, बशर्ते वह इस डिवाइस पर जाँच पास कर ले; वरना वे Chrome जैसे दिखते हैं।',
			'pages.settings.general.certificateStore.title' => 'भरोसेमंद रूट सर्टिफ़िकेट',
			'pages.settings.general.certificateStore.chrome' => 'Chrome की सूची (सुझाई गई)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla की सूची',
			'pages.settings.general.certificateStore.system' => 'इस डिवाइस की सूची',
			'pages.settings.general.uploadTestSize' => 'अपलोड टेस्ट का आकार',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'स्पीड टेस्ट',
			'pages.settings.general.subscriptionUserAgent' => 'सब्सक्रिप्शन का यूज़र एजेंट',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'डिफ़ॉल्ट: ${userAgent}',
			'pages.settings.general.sendHwid' => 'डिवाइस ID (HWID) भेजें',
			'pages.settings.general.sendHwidMsg' => 'आपके प्रदाता को डिवाइस गिनने देता है, उन सब्सक्रिप्शन के लिए जो डिवाइस की संख्या तक सीमित हैं',
			'pages.settings.general.hwid' => 'डिवाइस ID (HWID)',
			'pages.settings.general.hwidMsg' => 'हर सब्सक्रिप्शन डोमेन को इसी से बनी अपनी अलग ID मिलती है। इसे कोई भी मान दें, या नई रैंडम ID के लिए रीसेट करें।',
			'pages.settings.general.hwidAsIsMsg' => 'हर सब्सक्रिप्शन को जैसी है वैसी भेजी जाती है। इसे कोई भी मान दें, जैसे किसी दूसरे ऐप का HWID, या नई रैंडम ID के लिए रीसेट करें।',
			'pages.settings.general.uniqueHwid' => 'हर प्रदाता के लिए अलग डिवाइस ID',
			'pages.settings.general.uniqueHwidMsg' => 'दो प्रदाता यह नहीं जान सकते कि वे एक ही डिवाइस देख रहे हैं। नीचे दी डिवाइस ID को जैसी है वैसी भेजने के लिए इसे बंद करें।',
			'pages.settings.autoSelect.title' => 'ऑटो चयन',
			'pages.settings.autoSelect.subtitle' => 'आपके लिए सर्वर कैसे चुना जाता है',
			'pages.settings.autoSelect.goal' => 'लक्ष्य',
			'pages.settings.autoSelect.lowest' => 'सबसे तेज़',
			'pages.settings.autoSelect.lowestDescription' => 'सबसे कम पिंग वाला सर्वर; जो साफ़ तौर पर ज़्यादा तेज़ हो उस पर चला जाता है',
			'pages.settings.autoSelect.stable' => 'सबसे स्थिर',
			'pages.settings.autoSelect.stableDescription' => 'तेज़ सर्वर से शुरू होता है और उसके काम करना बंद करने तक उसी पर रहता है',
			'pages.settings.autoSelect.spread' => 'बाँटना',
			'pages.settings.autoSelect.spreadDescription' => 'ऐप और साइटों को तीन अच्छे सर्वरों में बाँटता है; हर साइट अपने सर्वर पर टिकी रहती है',
			'pages.settings.autoSelect.firstAlive' => 'पहला चलने वाला',
			'pages.settings.autoSelect.firstAliveDescription' => 'प्रोफ़ाइल का पहला सर्वर जो चलता हो, प्रोफ़ाइल के क्रम में',
			'pages.settings.autoSelect.gaming' => 'गेमिंग',
			'pages.settings.autoSelect.gamingDescription' => 'कम और स्थिर पिंग: सर्वरों का जिटर भी हर मिनट टेस्ट होता है',
			'pages.settings.autoSelect.streaming' => 'स्ट्रीमिंग',
			'pages.settings.autoSelect.streamingDescription' => 'तेज़ और स्थिर, सर्वर कम ही बदलता है: सर्वरों का जिटर भी टेस्ट होता है',
			'pages.settings.autoSelect.speed' => 'सबसे ज़्यादा स्पीड',
			'pages.settings.autoSelect.speedDescription' => 'वह सर्वर जो सबसे तेज़ डाउनलोड करता है, सबसे कम पिंग वाला नहीं: हर टेस्ट के बाद सबसे तेज़ सर्वर एक-एक करके 512 KB या ज़्यादा डाउनलोड करते हैं। ज़्यादा डेटा लगता है',
			'pages.settings.autoSelect.checkInterval' => 'सर्वर टेस्ट करने का अंतराल',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, इस लक्ष्य के लिए डिफ़ॉल्ट',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} मिनट', other: '${n} मिनट', ), 
			'pages.settings.autoSelect.jitterNote' => 'गेमिंग और स्ट्रीमिंग हर सर्वर का जिटर भी नापते हैं, यानी उसका पिंग कितना ऊपर-नीचे होता है: हर टेस्ट में कुछ और अनुरोध लगते हैं।',
			'pages.settings.autoSelect.realSpeedTest' => 'सर्वर को असली ट्रांसफ़र से जाँचें',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'सबसे तेज़ सर्वरों को अपलोड और डाउनलोड भी करना होगा; जो नाकाम हो, वह तभी इस्तेमाल होता है जब और कुछ न चले',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'इसमें इंटरनेट बैंडविड्थ बहुत लगती है: सर्वरों के हर टेस्ट के बाद, आपके चुने आकार के डेटा कई सर्वरों से भेजे और पाए जाते हैं। सीमित डेटा प्लान पर इससे बचें।',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'अपलोड या डाउनलोड का आकार चुनें: दोनों शून्य हों तो कुछ भी टेस्ट नहीं होता।',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'अपलोड का आकार',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'डाउनलोड का आकार',
			'pages.settings.autoSelect.realSpeedTestMark' => 'हर टेस्ट के बाद, इस तरह जाँचे गए सर्वरों को प्रॉक्सी पेज पर स्पीडोमीटर का निशान मिलता है: पास होने पर हरा, नाकाम होने पर लाल।',
			'pages.settings.autoSelect.realSpeedTestNone' => 'कोई नहीं',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'प्रॉक्सी पेज पर हाथ से चुना सर्वर तब तक रहता है जब तक आप यहाँ फिर कोई लक्ष्य न चुनें।',
			'pages.settings.autoSelect.balanceGroup' => 'ऑटो',
			'pages.settings.autoSelect.spreadNow' => 'कई सर्वर',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'कौन-सी प्रॉक्सी',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'सभी प्रॉक्सी',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'नाम में शामिल हो',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'नाम यह हो',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'इस नियम का ट्रैफ़िक प्रोफ़ाइल की हर प्रॉक्सी इस्तेमाल कर सकता है।',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'इस नियम का ट्रैफ़िक सिर्फ़ उन प्रॉक्सी से जाता है जिनके नाम में “${text}” हो।',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'इस नियम का ट्रैफ़िक सिर्फ़ “${text}” नाम की प्रॉक्सी से जाता है।',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'इस नियम का ट्रैफ़िक सिर्फ़ उन प्रॉक्सी से जाता है जिनका नाम ${text} से मेल खाता हो।',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'बड़े और छोटे अक्षर एक जैसे माने जाते हैं। उन्हें प्रॉक्सी पेज पर अपना अलग ग्रुप मिलता है, या सिर्फ़ एक मेल खाए तो नियम उसे सीधे इस्तेमाल करता है; कोई भी मेल न खाए तो मुख्य प्रॉक्सी इस्तेमाल होती है।',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'सभी प्रॉक्सी। या सिर्फ़ वे जिनका नाम मेल खाता हो, जैसे 🇩🇪|germany: उन्हें प्रॉक्सी पेज पर अपना अलग ग्रुप मिलता है, या सिर्फ़ एक मेल खाए तो नियम उसे सीधे इस्तेमाल करता है',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'इस नियम का ट्रैफ़िक सिर्फ़ उन प्रॉक्सी से जाता है जिनके नाम में इनमें से कोई भी शामिल हो।',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'इस नियम का ट्रैफ़िक सिर्फ़ इन नामों वाली प्रॉक्सी से जाता है।',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'प्रॉक्सी चुनें',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'चालू प्रोफ़ाइल की कोई प्रॉक्सी मेल नहीं खाती: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'चालू प्रोफ़ाइल की कोई प्रॉक्सी मेल नहीं खाती, इसलिए यह नियम मुख्य प्रॉक्सी इस्तेमाल करता है।',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'इस नियम का DNS सर्वर',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'वैकल्पिक। इस नियम के डोमेन सिर्फ़ यही सर्वर खोजता है, ऊपर चुनी गई प्रॉक्सी के ज़रिए। अगर कोई उपलब्ध न हो या अतिरिक्त सुरक्षा चालू हो, तो नियम ब्लॉक हो जाता है।',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP वाला पता डालें, जैसे https://1.1.1.1/dns-query या tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'पहले इस नियम की प्रॉक्सी नाम से चुनें।',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'इस नियम में एक डोमेन जोड़ें: इसका DNS सर्वर सिर्फ़ नियम के अपने डोमेन खोजता है।',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'अपने DNS सर्वर वाले नियम में सिर्फ़ डोमेन हो सकते हैं। हटाएँ: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'फ़ेक DNS चालू रहने पर नियम का अपना DNS सर्वर नहीं हो सकता। DNS सेटिंग में फ़ेक DNS बंद करें।',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'बड़े और छोटे अक्षर एक जैसे माने जाते हैं। अगर कोई मेल न खाए, तो नियम ब्लॉक हो जाता है।',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'चालू प्रोफ़ाइल की कोई प्रॉक्सी मेल नहीं खाती, इसलिए यह नियम ब्लॉक है।',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'मान्य रेगुलर एक्सप्रेशन, जैसे 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'प्रॉक्सी फ़िल्टर',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS सर्वर',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'ये ऐप नाम एक फ़ाइल के रूप में हमारे Telegram बॉट ${bot} को भेजता है। GitHub खाते की ज़रूरत नहीं। पहले बॉट खोलें, फिर फ़ाइल भेजें और Telegram में बॉट चुनें।',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'बॉट खोलें',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'फ़ाइल भेजें',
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
			'pages.settings.routing.githubProxy' => 'GitHub प्रॉक्सी',
			'pages.settings.routing.githubProxyNone' => 'कोई नहीं: GitHub ब्लॉक हो तो ऐप की सूचियाँ और अपडेट jsDelivr से आते हैं',
			'pages.settings.routing.resolveDestination' => 'गंतव्य रिज़ॉल्व करें',
			'pages.settings.routing.resolveDestinationHint' => 'पहले डोमेन खोजता है ताकि IP नियम (क्षेत्र, LAN) उन पर भी लागू हों; थोड़ा धीमा',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'इंटरनेट कनेक्शन मिलाएँ',
			'pages.settings.routing.combineNetworksHint' => 'आपकी प्रॉक्सी तक पहुँचने के लिए Wi-Fi, मोबाइल डेटा और Ethernet एक साथ इस्तेमाल करता है। Wi-Fi पर भी मोबाइल डेटा लगता है।',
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
			'pages.settings.routing.blockQuic' => 'QUIC ब्लॉक करें',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) UDP पर चलता है। जब आपके सर्वर का कनेक्शन TCP पर चलता है (जैसे XHTTP, WebSocket या gRPC), तो उसके अंदर QUIC धीमा होता है, और ऐप TCP पर लौटने से पहले इंतज़ार करते हैं।\n\nQUIC ब्लॉक करने पर वह तुरंत ठुकरा दिया जाता है, इसलिए ऐप सीधे TCP इस्तेमाल करते हैं। सीधे जाने वाला ट्रैफ़िक अपना QUIC रखता है।\n\nडिफ़ॉल्ट रूप से चालू। जिस सब्सक्रिप्शन को QUIC चाहिए, वह "block-quic: false" हेडर से अपने सर्वरों के लिए इसे बंद कर सकता है।',
			'pages.settings.routing.blockQuicHint' => 'ऐप तुरंत TCP इस्तेमाल करते हैं; सब्सक्रिप्शन अपने सर्वरों के लिए इसे बंद कर सकता है',
			'pages.settings.routing.strictProxyFilter' => 'बिना मेल वाली प्रॉक्सी के नियम ब्लॉक करें',
			'pages.settings.routing.strictProxyFilterHint' => 'अगर कोई प्रॉक्सी नियम के फ़िल्टर से मेल न खाए या अतिरिक्त सुरक्षा चालू हो, तो उसका ट्रैफ़िक मुख्य प्रॉक्सी से जाने के बजाय ब्लॉक होता है',
			'pages.settings.routing.unownedTun' => 'बिना ऐप वाले कनेक्शन',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPN से बाहर रखा गया ऐप भी अपना कनेक्शन जानबूझकर VPN नेटवर्क से जोड़ सकता है। तब Android उस कनेक्शन के लिए कोई ऐप नहीं बताता, और वह आपके सर्वर से होकर निकलता है, जिससे उस ऐप को सर्वर का पता दिख जाता है।\n\nब्लॉक ऐसे कनेक्शन ठुकरा देता है। बायपास उन्हें प्रॉक्सी के बाहर सीधा भेजता है। सिर्फ़ Android 10 या नए पर; अगर कुछ ट्रैफ़िक चलना बंद हो जाए, तो इसे बंद करें।',
			'pages.settings.routing.unownedTunModes.off' => 'बंद',
			'pages.settings.routing.unownedTunModes.block' => 'ब्लॉक',
			'pages.settings.routing.unownedTunModes.bypass' => 'बायपास',
			'pages.settings.routing.unownedTunModes.offDescription' => 'सामान्य नियम मानें।',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'वे कनेक्शन ठुकराएँ जिन्हें Android किसी ऐप से नहीं जोड़ सकता।',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'जिन कनेक्शन को Android किसी ऐप से नहीं जोड़ सकता, उन्हें प्रॉक्सी से नहीं, सीधा भेजें।',
			'pages.settings.routing.defaultOutbound' => 'बाकी ट्रैफ़िक',
			'pages.settings.routing.defaultOutboundHelp' => 'जब ऊपर का कोई नियम मेल न खाए, तब ट्रैफ़िक कहाँ जाए।\n\nप्रॉक्सी उसे आपके सर्वर से भेजती है। डायरेक्ट उसे प्रॉक्सी के बिना बाहर भेजता है, इसलिए प्रॉक्सी सिर्फ़ वही ट्रैफ़िक इस्तेमाल करता है जो आपके नियम उसे भेजते हैं। ब्लॉक उसे ठुकरा देता है, इसलिए सिर्फ़ वही ट्रैफ़िक कनेक्ट हो सकता है जिसे आपके नियम प्रॉक्सी या डायरेक्ट पर भेजते हैं।\n\nप्रॉक्सी सिर्फ़ कुछ ऐप के लिए इस्तेमाल करने के लिए, "मेल खाने पर आउटबाउंड" को प्रॉक्सी पर सेट करके और ऐप के प्रोसेस नामों के साथ एक नियम जोड़ें, फिर इसे डायरेक्ट पर सेट करें। नामों की खोज फिर भी आपके सर्वर से होती है।',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'प्रॉक्सी',
			'pages.settings.routing.defaultOutboundModes.direct' => 'सीधा',
			'pages.settings.routing.defaultOutboundModes.block' => 'ब्लॉक',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'जिस ट्रैफ़िक से कोई नियम मेल नहीं खाता, वह प्रॉक्सी से जाता है',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'सिर्फ़ वही ट्रैफ़िक प्रॉक्सी इस्तेमाल करता है जो आपके नियम उसे भेजते हैं',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'जिस ट्रैफ़िक से कोई नियम मेल नहीं खाता, वह ब्लॉक होता है',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'रिमोट DNS',
			'pages.settings.dns.remoteDnsOnly' => 'सिर्फ़ अपना रिमोट DNS इस्तेमाल करें',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'प्रॉक्सी से खुलने वाली साइटों के लिए कोई बैकअप DNS सर्वर इस्तेमाल नहीं होता। आपका सर्वर जवाब देना बंद कर दे, तो वे साइटें नहीं खुलेंगी।',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'रिमोट DNS की डोमेन रणनीति',
			'pages.settings.dns.directDns' => 'आउटबाउंड सर्वर रिज़ॉल्वर (सीधा)',
			'pages.settings.dns.directDnsDomainStrategy' => 'आउटबाउंड डोमेन रणनीति',
			'pages.settings.dns.enableFakeDns' => 'फ़ेक DNS चालू करें',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'चालू नहीं हो सकता: नियम “${rule}” का अपना DNS सर्वर है',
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
			'pages.settings.inbound.autoRedirect' => 'ऑटो रीडायरेक्ट (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux पर तेज़ रूटिंग। अगर इस डिवाइस का कोई दूसरा VPN (OpenVPN, WireGuard) अपने नेटवर्क तक नहीं पहुँच पा रहा, तो इसे बंद करें।',
			'pages.settings.inbound.excludedRanges.title' => 'बाहर रखी गई रेंज',
			'pages.settings.inbound.excludedRanges.none' => 'कोई नहीं: सब कुछ VPN से जाता है',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'किल स्विच चालू होने पर बंद',
			'pages.settings.inbound.excludedRanges.hint' => 'ये पते VPN से बाहर रहते हैं, मानो वह बंद हो: किसी दूसरे VPN का सर्वर, Tailscale के डिवाइस, आपका कोई नेटवर्क। इनमें कोई प्रॉक्सी, साइट या DNS सर्वर हो तो वह भी VPN के बाहर चलता है।',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP या रेंज, जैसे 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'यह IP पता या रेंज नहीं है',
			'pages.settings.inbound.tunImplementation' => 'TUN इम्प्लीमेंटेशन',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'मिक्स्ड',
			'pages.settings.inbound.tunImplementations.system' => 'सिस्टम',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'सिस्टम और मिक्स्ड किल स्विच के साथ काम नहीं करते',
			'pages.settings.inbound.mixedPort' => 'प्रॉक्सी पोर्ट (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'ट्रांसपेरेंट प्रॉक्सी पोर्ट',
			'pages.settings.inbound.directPort' => 'डायरेक्ट पोर्ट',
			'pages.settings.inbound.redirectPort' => 'रीडायरेक्ट पोर्ट',
			'pages.settings.inbound.lanSharing' => 'लोकल नेटवर्क पर शेयर करें',
			'pages.settings.inbound.lanAllowedIps' => 'अनुमति वाले डिवाइस',
			'pages.settings.inbound.lanAllowedIpsAll' => 'नेटवर्क का हर डिवाइस। IP पतों या रेंज से सीमित करें, जैसे 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'सिर्फ़ इन Wi-Fi नेटवर्क पर शेयर करें',
			'pages.settings.inbound.lanTrustedWifiAll' => 'हर नेटवर्क। दूसरी जगह, जैसे सार्वजनिक Wi-Fi पर, शेयरिंग रोकने के लिए Wi-Fi के नाम ; से अलग करके दें',
			'pages.settings.inbound.lanTrustWired' => 'वायर्ड नेटवर्क पर भी शेयर करें',
			'pages.settings.inbound.connectionSharing' => 'कनेक्शन शेयरिंग',
			'pages.settings.inbound.qrCode' => 'QR कोड',
			'pages.settings.inbound.closedInVpn' => 'VPN मोड में बंद, जब तक शेयर न किया जाए',
			'pages.settings.inbound.proxySecret' => 'प्रॉक्सी सीक्रेट',
			'pages.settings.inbound.noSecret' => 'कोई सीक्रेट नहीं: पोर्ट तक पहुँचने वाला कोई भी ऐप या डिवाइस इसे इस्तेमाल कर सकता है',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN मोड में शेयर करने के लिए प्रॉक्सी सीक्रेट सेट करें',
			'pages.settings.inbound.killSwitchBlocksLan' => 'किल स्विच लोकल नेटवर्क को ब्लॉक करता है। शेयर करने के लिए उसे वहाँ अनुमति दें।',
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
			'pages.settings.advanced.title' => 'उन्नत',
			'pages.settings.advanced.subtitle' => 'आपके नेटवर्क का विश्लेषण करने के टूल',
			'pages.settings.tlsTricks.title' => 'TLS ट्रिक्स',
			'pages.settings.tlsTricks.enable' => 'फ़्रैगमेंट चालू करें',
			'pages.settings.tlsTricks.packets' => 'फ़्रैगमेंटेशन पैकेट',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, सिर्फ़ सर्वर के नाम (SNI) तक',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'फ़्रैगमेंट का आकार',
			'pages.settings.tlsTricks.sleep' => 'फ़्रैगमेंट स्लीप',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'मिक्स्ड SNI केस चालू करें',
			'pages.settings.tlsTricks.padding.enable' => 'पैडिंग चालू करें',
			'pages.settings.tlsTricks.padding.size' => 'पैडिंग का आकार',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI स्पूफ़ (प्रायोगिक)',
			'pages.settings.tlsTricks.spoof.off' => 'बंद',
			'pages.settings.tlsTricks.spoof.method' => 'SNI स्पूफ़ का तरीका',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'एडमिन (root) की अनुमति चाहिए। कनेक्ट करते समय TipPro उसे माँगता है, जब तक आपने उसके बिना कनेक्ट करना न चुना हो; उसके बिना SNI स्पूफ़ बंद रहता है।',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'root की अनुमति चाहिए, जो इस डिवाइस पर TipPro के पास नहीं है: SNI स्पूफ़ बंद रहता है।',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'root की अनुमति चाहिए, जो TipPro के पास सिर्फ़ VPN मोड में होती है: प्रॉक्सी मोड में SNI स्पूफ़ बंद रहता है।',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI स्पूफ़ का TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'डिफ़ॉल्ट (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl को root की अनुमति नहीं चाहिए। नकली पैकेट छोटे TTL के साथ भेजा जाता है ताकि वह सर्वर तक न पहुँचे: TTL को सर्वर तक के हॉप की संख्या से कम रखें। कनेक्शन नाकाम हों तो इसे घटाएँ।',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed को root की अनुमति नहीं चाहिए। कनेक्शन नाकाम हों तो SNI स्पूफ़ बंद करें।',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl तरीका चुनें: वह यहाँ root की अनुमति के बिना चलता है। बाकी तरीकों को root चाहिए, इसलिए उनके साथ SNI स्पूफ़ बंद रहता है।',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'इस प्रोफ़ाइल की अपनी सेटिंग है',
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
			'pages.settings.chain.warp.scanner.colos' => 'सिर्फ़ ये डेटा सेंटर',
			'pages.settings.chain.warp.scanner.excludeColos' => 'बाहर रखे गए डेटा सेंटर',
			'pages.settings.chain.warp.scanner.colosHint' => 'हवाई अड्डे के कोड, जैसे FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP वर्ज़न',
			'pages.settings.chain.warp.masque.serverName' => 'सर्वर का नाम',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 को प्राथमिकता',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP टाइमआउट (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP कीपअलाइव (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'शुरुआती पैकेट का आकार',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'दोबारा कनेक्ट का डिले (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC कनेक्शन ID बंद करें',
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
			'pages.settings.chain.psiphon.protocolMode' => 'प्रोटोकॉल',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'सीधे Psiphon सर्वर पर',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN फ़्रंटिंग',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (इन-प्रॉक्सी)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'ऑब्फ़स्केटेड सर्वर लिस्ट (OSL) का URL',
			'pages.settings.chain.psiphon.beastMode' => 'बीस्ट मोड',
			'pages.settings.chain.psiphon.beastModeMsg' => 'शुरू से ही पूरी ताकत से खोजें: हर प्रोटोकॉल और ज़्यादा सर्वर एक साथ। बैटरी और डेटा ज़्यादा लगता है।',
			'pages.settings.chain.psiphon.keepServer' => 'Psiphon का निकास IP वही रखें',
			'pages.settings.chain.psiphon.keepServerMsg' => 'दोबारा कनेक्ट होने पर आखिरी Psiphon सर्वर का ज़्यादा इंतज़ार करें, ताकि निकास IP वही रहे। आपके सब्सक्रिप्शन के Psiphon पर भी लागू। जब वह सर्वर चलना बंद कर दे, तब दोबारा कनेक्ट होना धीमा होता है।',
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
			'pages.filternet.title' => 'फ़िल्टरनेट का विश्लेषण करें',
			'pages.filternet.entrySubtitle' => 'आपके इंटरनेट और उसकी फ़िल्टरिंग की पूरी रिपोर्ट, रखने या शिकायत दर्ज करने के लिए',
			'pages.filternet.intro' => 'VPN के बिना इस डिवाइस से आपके इंटरनेट को टेस्ट करता है और एक रिपोर्ट बनाता है, जिसे आप ब्राउज़र में खोल सकते हैं, PDF के रूप में रख सकते हैं या शिकायत के साथ भेज सकते हैं। इसमें एक-दो मिनट लगते हैं और स्पीड टेस्ट के लिए कुछ टेस्ट फ़ाइलें डाउनलोड होती हैं।',
			'pages.filternet.checks' => 'यह DNS (और क्या जवाब नकली हैं), DNS over HTTPS, TLS, QUIC और DoQ, नाम (SNI) से कौन-सी साइटें ब्लॉक हैं, Fastly और क्लाउड प्रदाताओं को जाँचता है, और आपके देश के अंदर के सर्वरों की स्पीड की तुलना विदेश के सर्वरों से करता है। इससे वह कमज़ोर एंटीना, मॉडेम या Wi-Fi और आपके ऑपरेटर की फ़िल्टरिंग में फ़र्क बताता है, और सुझाता है कि क्या पार हो सकता है।',
			'pages.filternet.privacy' => 'रिपोर्ट में आपका IP पता छिपा रहता है। कुछ भी कहीं नहीं भेजा जाता: जब तक आप शेयर न करें, रिपोर्ट इसी डिवाइस पर रहती है।',
			'pages.filternet.credit' => 'FilterNet से बनाया गया',
			'pages.filternet.creditSubtitle' => 'Aiden Azad (V7lthronyx) द्वारा, MIT लाइसेंस के तहत ओपन सोर्स। प्रोजेक्ट देखने के लिए टैप करें।',
			'pages.filternet.disconnectFirst' => 'पहले डिस्कनेक्ट करें: VPN चालू रहने पर टेस्ट उसी से गुज़रते हैं और आपके इंटरनेट के बारे में कुछ नहीं बताते।',
			'pages.filternet.start' => 'विश्लेषण करें',
			'pages.filternet.again' => 'फिर से विश्लेषण करें',
			'pages.filternet.stop' => 'रोकें',
			'pages.filternet.running' => ({required Object percent}) => 'विश्लेषण हो रहा है: ${percent}%',
			'pages.filternet.stages.region' => 'तैयारी हो रही है',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC और ब्लॉक साइटों का टेस्ट',
			'pages.filternet.stages.speedtest' => 'देशी और अंतरराष्ट्रीय स्पीड की तुलना',
			'pages.filternet.stages.analyze' => 'रिपोर्ट लिखी जा रही है',
			'pages.filternet.done' => 'रिपोर्ट तैयार है।',
			'pages.filternet.open' => 'रिपोर्ट खोलें',
			'pages.filternet.save' => 'सहेजें',
			'pages.filternet.failed' => ({required Object error}) => 'विश्लेषण पूरा नहीं हुआ: ${error}',
			'pages.filternet.noReport' => 'कोर ने बिना रिपोर्ट के काम खत्म कर दिया',
			'pages.networkCheck.title' => 'नेटवर्क की जाँच',
			'pages.networkCheck.entry' => 'नेटवर्क जाँचें',
			'pages.networkCheck.entryMsg' => 'देखें कि आपका नेटवर्क VPN के बिना क्या पार होने देता है',
			'pages.networkCheck.intro' => 'इस डिवाइस से, VPN के बिना, टेस्ट करता है कि आपका नेटवर्क क्या पार होने देता है, और ऐसी प्रॉक्सी सुझाता है जो बाहर निकल सकती है। इसमें कुछ सेकंड लगते हैं और लगभग एक दर्जन कनेक्शन बनते हैं।',
			'pages.networkCheck.disconnectFirst' => 'पहले डिस्कनेक्ट करें: VPN चालू रहने पर जाँचें उसी से गुज़रती हैं और आपके नेटवर्क के बारे में कुछ नहीं बतातीं।',
			'pages.networkCheck.start' => 'जाँचें',
			'pages.networkCheck.again' => 'फिर से जाँचें',
			'pages.networkCheck.failed' => ({required Object error}) => 'जाँच नहीं चली: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} में से ${ok} ने जवाब दिया',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'सादा HTTP',
			'pages.networkCheck.checks.http.about' => 'कनेक्टिविटी जाँच सर्वर को एक अनुरोध। जवाब में लॉगिन पेज या कोई फ़िल्टर आ सकता है।',
			'pages.networkCheck.checks.systemDns.title' => 'आपका DNS',
			'pages.networkCheck.checks.systemDns.about' => 'डिवाइस के अपने DNS सर्वरों से खोजे गए नाम, उसी तरह जैसे DNS टनल अपने सर्वर तक पहुँचते हैं।',
			'pages.networkCheck.checks.udpDns.title' => 'UDP पर सार्वजनिक DNS',
			'pages.networkCheck.checks.udpDns.about' => 'सार्वजनिक रिज़ॉल्वर पर खोजा गया एक नाम। 10.10.34.x में आया जवाब किसी फ़िल्टर ने डाला था।',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'जाने-माने साइटों के साथ हैंडशेक, जैसे Chrome करता है। ज़्यादातर प्रॉक्सी को इसकी ज़रूरत होती है।',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'जाने-माने साइटों के साथ QUIC हैंडशेक। UDP वाले प्रोटोकॉल को इसकी ज़रूरत होती है।',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'सार्वजनिक IPv6 पतों से कनेक्शन।',
			'pages.networkCheck.status.checking' => 'जाँच हो रही है',
			'pages.networkCheck.status.ok' => 'चलता है',
			'pages.networkCheck.status.partial' => 'आंशिक',
			'pages.networkCheck.status.failed' => 'ब्लॉक',
			'pages.networkCheck.suggestion.open.title' => 'नेटवर्क खुला दिखता है',
			'pages.networkCheck.suggestion.open.text' => 'TLS जाँची गई हर साइट तक पहुँचता है। कोई भी प्रोटोकॉल चलना चाहिए।',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'खुला है, पर UDP ब्लॉक दिखता है',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS जाँची गई हर साइट तक पहुँचता है, पर QUIC का कोई जवाब नहीं आता। TLS वाली प्रॉक्सी इस्तेमाल करें: UDP पर Hysteria2, TUIC, WireGuard और अन्य शायद न चलें।',
			'pages.networkCheck.suggestion.tls.title' => 'TLS वाली प्रॉक्सी इस्तेमाल करें',
			'pages.networkCheck.suggestion.tls.text' => 'TLS सिर्फ़ कुछ साइटों तक पहुँचता है। REALITY वाली, CDN के पीछे की, या TLS फ़्रैगमेंट वाली प्रॉक्सी चलनी चाहिए।',
			'pages.networkCheck.suggestion.udp.title' => 'UDP वाले प्रोटोकॉल आज़माएँ',
			'pages.networkCheck.suggestion.udp.text' => 'TLS ब्लॉक है पर QUIC पार हो जाता है। Hysteria2, TUIC, WireGuard या WARP चल सकते हैं।',
			'pages.networkCheck.suggestion.plain.title' => 'बिना TLS वाली प्रॉक्सी आज़माएँ',
			'pages.networkCheck.suggestion.plain.text' => 'सिर्फ़ सादा HTTP बाहर निकलता है। पोर्ट 80 पर WebSocket या HTTP के ऊपर VMess या VLESS, शायद CDN के पीछे, चल सकते हैं।',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS टनल इस्तेमाल करें',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'सिर्फ़ DNS बाहर निकलता है। DNS टनल (DNSTT, MasterDNS, Soar) ही बचा है: धीमा, पर शायद चल जाए।',
			'pages.networkCheck.suggestion.captive.title' => 'नेटवर्क में साइन इन करें',
			'pages.networkCheck.suggestion.captive.text' => 'साइटों की जगह नेटवर्क का एक पेज जवाब देता है। ब्राउज़र खोलें, साइन इन करें, फिर दोबारा जाँचें।',
			'pages.networkCheck.suggestion.offline.title' => 'कुछ भी बाहर नहीं निकलता',
			'pages.networkCheck.suggestion.offline.text' => 'किसी जाँच को जवाब नहीं मिला। पक्का करें कि डिवाइस ऑनलाइन है: हो सकता है नेटवर्क अभी सब कुछ ब्लॉक कर रहा हो।',
			'pages.leakTest.title' => 'लीक टेस्ट',
			'pages.leakTest.entry' => 'लीक जाँचें',
			'pages.leakTest.again' => 'फिर से टेस्ट करें',
			'pages.leakTest.hero.running' => 'आपका कनेक्शन जाँचा जा रहा है…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '${total} में से ${done} जाँचें पूरी',
			'pages.leakTest.hero.safe' => 'कोई लीक नहीं मिला',
			'pages.leakTest.hero.safeMsg' => 'साइटें आपकी प्रॉक्सी को देखती हैं, आपको नहीं।',
			'pages.leakTest.hero.unsure' => 'एक बात जाँचें',
			'pages.leakTest.hero.unsureMsg' => 'आपकी प्रॉक्सी के बाहर का एक सर्वर दिख रहा है। नीचे देखें कि वह आपका है या नहीं।',
			'pages.leakTest.hero.leak' => 'आपका कनेक्शन लीक हो रहा है',
			'pages.leakTest.hero.leakMsg' => 'साइटें आपका अपना नेटवर्क देख सकती हैं। ठीक करने का तरीका नीचे देखें।',
			'pages.leakTest.hero.routing' => 'कुछ साइटें आपकी प्रॉक्सी को छोड़कर जाती हैं',
			'pages.leakTest.hero.routingMsg' => 'कोई लीक नहीं मिला, लेकिन आपकी रूटिंग सेटिंग्स कुछ साइटों को सीधे भेजती हैं। वे आपका अपना पता देखती हैं।',
			'pages.leakTest.hero.unknown' => 'टेस्ट पूरा नहीं हुआ',
			'pages.leakTest.hero.unknownMsg' => 'एक टेस्ट सर्वर ने जवाब नहीं दिया। थोड़ी देर में दोबारा कोशिश करें।',
			'pages.leakTest.hero.disconnected' => 'टेस्ट चलाने के लिए कनेक्ट करें',
			'pages.leakTest.hero.disconnectedMsg' => 'यह टेस्ट जाँचता है कि आपके कनेक्ट रहते साइटें आपके बारे में क्या जान सकती हैं।',
			'pages.leakTest.hero.waiting' => 'कनेक्शन का इंतज़ार है…',
			'pages.leakTest.hero.noTestPort' => 'टेस्ट कनेक्शन तक नहीं पहुँच सकता',
			'pages.leakTest.hero.noTestPortMsg' => 'Android खुद TipPro को VPN के बाहर रखता है, इसलिए टेस्ट कनेक्शन के एक निजी पोर्ट से जाता है, और वह नहीं खुला। दोबारा कनेक्ट करें, फिर टेस्ट करें।',
			'pages.leakTest.route.you' => 'आप',
			'pages.leakTest.route.proxy' => 'प्रॉक्सी',
			'pages.leakTest.route.sites' => 'साइटें',
			'pages.leakTest.identity.title' => 'साइटें क्या देखती हैं',
			'pages.leakTest.identity.throughProxy' => 'प्रॉक्सी से आपका पता',
			'pages.leakTest.identity.withoutProxy' => 'आपका अपना पता',
			'pages.leakTest.identity.notFound' => 'पता नहीं चल सका',
			'pages.leakTest.identity.hint' => 'पता दिखाने के लिए उस पर टैप करें, कॉपी करने के लिए दबाए रखें।',
			'pages.leakTest.identity.region' => 'आपका क्षेत्र',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'आपके ${sources} से',
			'pages.leakTest.kind.proxy' => 'आपकी प्रॉक्सी',
			'pages.leakTest.kind.publicDns' => 'सार्वजनिक DNS',
			'pages.leakTest.kind.yours' => 'आपका नेटवर्क',
			'pages.leakTest.kind.other' => 'आपकी प्रॉक्सी नहीं',
			'pages.leakTest.kind.yourCountry' => 'आपका देश',
			'pages.leakTest.kind.configuredDns' => 'आपका DNS',
			'pages.leakTest.source.network' => 'मोबाइल नेटवर्क',
			'pages.leakTest.source.sim' => 'SIM कार्ड',
			'pages.leakTest.source.timeZone' => 'टाइम ज़ोन',
			'pages.leakTest.source.setting' => 'क्षेत्र सेटिंग',
			'pages.leakTest.source.language' => 'भाषा',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS साइटों के नामों को पतों में बदलता है। जो भी जवाब देता है, वह आपकी देखी हर साइट देख सकता है।',
			'pages.leakTest.dns.checking' => 'जाँच हो रही है कि कौन-से सर्वर जवाब देते हैं…',
			'pages.leakTest.dns.safe' => 'साइटों के नाम आपकी प्रॉक्सी से खोजे जाते हैं',
			'pages.leakTest.dns.unsure' => 'आपकी प्रॉक्सी के बाहर का एक DNS सर्वर जवाब देता है',
			'pages.leakTest.dns.leak' => 'आपका अपना नेटवर्क आपकी देखी साइटें देखता है',
			'pages.leakTest.dns.leakCountry' => 'आपके देश का एक DNS सर्वर आपकी देखी साइटें देखता है',
			'pages.leakTest.dns.unknown' => 'DNS टेस्ट सर्वर ने जवाब नहीं दिया',
			'pages.leakTest.dns.servers' => 'जवाब देने वाले सर्वर',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'अगर ${org} आपका इंटरनेट प्रदाता है, तो आपका DNS लीक हो रहा है। अगर नहीं, तो आपकी प्रॉक्सी ने यह सर्वर चुना है, और इससे आप उजागर नहीं होते।',
			'pages.leakTest.dns.leakTipProxy' => 'प्रॉक्सी मोड में, जो ऐप प्रॉक्सी इस्तेमाल करने पर सेट नहीं हैं, वे नाम खुद खोजते हैं। VPN मोड हर ऐप का DNS प्रॉक्सी से भेजता है।',
			'pages.leakTest.dns.leakTipVpn' => 'नाम प्रॉक्सी के बाहर खोजे जा रहे हैं। रिमोट DNS को किसी सार्वजनिक सर्वर पर सेट करें, जैसे 1.1.1.1।',
			'pages.leakTest.dns.notAnswered' => 'जवाब आपके DNS सर्वर से नहीं आ रहा',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} ने आपकी प्रॉक्सी से जवाब नहीं दिया, इसलिए TipPro ने बैकअप DNS सर्वर से पूछा। आपकी खोजें अब भी प्रॉक्सी से जाती हैं। पता जाँचें, या कोई दूसरा DNS सर्वर चुनें।',
			'pages.leakTest.dns.yourServer' => 'आपका DNS सर्वर',
			'pages.leakTest.dns.answered' => 'आपकी खोजों का जवाब देता है, आपकी प्रॉक्सी से',
			'pages.leakTest.dns.notAnsweredShort' => 'जवाब नहीं दिया: बैकअप सर्वर ने दिया',
			'pages.leakTest.dns.notFound' => 'उसका पता नहीं मिल सका',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'ब्राउज़र कॉल के लिए WebRTC इस्तेमाल करते हैं। कोई भी साइट उससे आपका पता माँग सकती है, प्रॉक्सी के बावजूद।',
			'pages.leakTest.webrtc.checking' => 'STUN सर्वरों से आपका पता पूछा जा रहा है…',
			'pages.leakTest.webrtc.safe' => 'WebRTC सिर्फ़ आपकी प्रॉक्सी का पता दिखाता है',
			'pages.leakTest.webrtc.blocked' => 'कोई UDP बाहर नहीं निकलता, इसलिए WebRTC कोई पता नहीं दिखाता',
			'pages.leakTest.webrtc.blockedTip' => 'UDP ब्लॉक होने पर ब्राउज़र में कॉल शायद न चलें।',
			'pages.leakTest.webrtc.unsure' => 'WebRTC ऐसा पता दिखाता है जो आपकी प्रॉक्सी का नहीं है',
			'pages.leakTest.webrtc.leak' => 'WebRTC आपका अपना पता दिखाता है',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC आपके देश का एक पता दिखाता है',
			'pages.leakTest.webrtc.noAnswer' => 'कोई जवाब नहीं',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'अगर ${org} आपका इंटरनेट प्रदाता है, तो WebRTC आपको उजागर करता है।',
			'pages.leakTest.webrtc.leakTipProxy' => 'प्रॉक्सी मोड में UDP प्रॉक्सी से नहीं जाता। VPN मोड इस्तेमाल करें, या अपने ब्राउज़र में WebRTC बंद करें।',
			'pages.leakTest.webrtc.leakTipV6' => 'आपका IPv6 ट्रैफ़िक प्रॉक्सी को छोड़कर जाता है। रूटिंग सेटिंग्स में IPv6 चालू करें, या इस डिवाइस पर IPv6 बंद करें।',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP प्रॉक्सी को छोड़कर जाता है। अपने ब्राउज़र में WebRTC बंद करें, या उसे ब्लॉक करने वाला एक्सटेंशन इस्तेमाल करें।',
			'pages.leakTest.routing.title' => 'रूटिंग',
			'pages.leakTest.routing.about' => 'रूटिंग नियम कुछ साइटों या ऐप को प्रॉक्सी को छोड़कर सीधे भेज सकते हैं। वे साइटें आपका अपना पता देखती हैं, और आपका इंटरनेट प्रदाता देखता है कि आप कौन-सी साइटें खोलते हैं।',
			'pages.leakTest.routing.safe' => 'सब कुछ आपकी प्रॉक्सी से जाता है',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} की साइटें आपकी प्रॉक्सी को छोड़कर जाती हैं',
			'pages.leakTest.routing.rules' => 'आपके अपने नियम कुछ ट्रैफ़िक को आपकी प्रॉक्सी को छोड़कर भेजते हैं',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} की साइटें और आपके अपने नियम आपकी प्रॉक्सी को छोड़कर जाते हैं',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} की साइटों तक सीधे पहुँचा जाता है: वे आपका अपना पता देखती हैं, और आपका इंटरनेट प्रदाता उन्हें देखता है। अगर वे भी प्रॉक्सी से जाएँ, तो रूटिंग सेटिंग्स में क्षेत्र वाला नियम बंद करें। किल स्विच भी उन्हें प्रॉक्सी से भेजता है।',
			'pages.leakTest.routing.rulesTip' => 'ये नियम जिससे भी मेल खाते हैं, वहाँ आपके अपने पते से सीधे पहुँचा जाता है। जाँच लें कि आप यही चाहते हैं।',
			'pages.leakTest.routing.yourRules' => 'आपके नियम जो सीधे जाते हैं',
			'pages.leakTest.browser.title' => 'कुकी और फ़िंगरप्रिंट',
			'pages.leakTest.browser.verdict' => 'आपके ब्राउज़र पर निर्भर, प्रॉक्सी पर नहीं',
			'pages.leakTest.browser.about' => 'पते से कोई फ़र्क नहीं पड़ता, साइटें आपको कुकी और आपके ब्राउज़र की बारीकियों से पहचान सकती हैं। प्रॉक्सी इसे नहीं बदल सकती, लेकिन आपका ब्राउज़र बदल सकता है।',
			'pages.leakTest.browser.tipPrivate' => 'जिन साइटों को आप अपने से जुड़ा नहीं चाहते, उनके लिए प्राइवेट विंडो इस्तेमाल करें।',
			'pages.leakTest.browser.tipCookies' => 'थर्ड-पार्टी कुकी ब्लॉक करें और ट्रैकिंग प्रोटेक्शन चालू करें।',
			'pages.leakTest.browser.browsers' => 'फ़िंगरप्रिंटिंग का विरोध करने वाले ब्राउज़र',
			'pages.leakTest.browser.browsersAbout' => 'कोई साइट आपके ब्राउज़र को उसकी विंडो के आकार, टाइम ज़ोन, ऑपरेटिंग सिस्टम, वर्ज़न, फ़ॉन्ट, और कैनवास बनाने व ऑडियो चलाने के तरीके से अलग पहचान सकती है। ये ब्राउज़र इसे दो में से एक तरीके से छिपाते हैं।',
			'pages.leakTest.browser.randomOrder' => 'बेतरतीब क्रम में सूचीबद्ध, हर बार नया: कोई भी दूसरों से ऊपर नहीं है।',
			'pages.leakTest.browser.uniform' => 'सबके जैसा दिखता है',
			'pages.leakTest.browser.randomized' => 'हर साइट के लिए बदलता है',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: हर यूज़र एक जैसा दिखता है, मानक विंडो आकार (लेटरबॉक्सिंग), UTC टाइम ज़ोन, एक OS और वर्ज़न स्ट्रिंग के साथ, और कैनवास, ऑडियो या फ़ॉन्ट के कोई निशान नहीं। Tor Project के साथ बनाया गया, Tor नेटवर्क के बिना; इसे अपनी प्रॉक्सी के साथ इस्तेमाल करें।',
			'pages.leakTest.browser.tor' => 'Tor Browser: Mullvad Browser जैसी ही एकरूप भीड़, Tor नेटवर्क पर।',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: फ़िंगरप्रिंटिंग से बचाव चालू वाला Firefox, लेटरबॉक्सिंग, UTC टाइम ज़ोन, और uBlock Origin पहले से मौजूद।',
			'pages.leakTest.browser.brave' => 'Brave: ट्रैकर ब्लॉक करता है और कैनवास, ऑडियो व फ़ॉन्ट के जो मान बताता है उन्हें हर साइट के लिए बदल देता है, ताकि फ़िंगरप्रिंट आपके पीछे न चले। यह आपकी असली विंडो का आकार बताता है।',
			'pages.leakTest.browser.extensions' => 'एक्सटेंशन खतरनाक हैं। हर एक आपके खोले पेज, आपकी कुकी और आपके टाइप किए को पढ़कर बाहर भेज सकता है; और हर जोड़ा गया एक्सटेंशन आपके ब्राउज़र को अलग पहचानना आसान बनाता है। जो ब्राउज़र के साथ आता है उसे ही रखें (Mullvad Browser और LibreWolf में uBlock Origin), और जिस पर पूरा भरोसा न हो, वह कुछ भी इंस्टॉल न करें।',
			'pages.leakTest.browser.tipTest' => 'देखें कि साइटों को आपका ब्राउज़र कितना अनोखा दिखता है।',
			'pages.leakTest.browser.test' => 'अपना ब्राउज़र टेस्ट करें',
			'pages.leakTest.action.useVpn' => 'VPN मोड इस्तेमाल करें',
			'pages.leakTest.action.dnsSettings' => 'DNS सेटिंग्स',
			'pages.leakTest.action.routingSettings' => 'रूटिंग सेटिंग्स',
			'pages.leakTest.details.network' => 'नेटवर्क',
			'pages.leakTest.details.range' => 'रेंज',
			'pages.leakTest.details.place' => 'जगह',
			'pages.leakTest.details.timeZone' => 'टाइम ज़ोन',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country} में रजिस्टर्ड',
			'pages.leakTest.ipv6.title' => 'IPv4 और IPv6',
			'pages.leakTest.ipv6.about' => 'कई नेटवर्क IPv4 के साथ IPv6 भी चलाते हैं। अगर प्रॉक्सी सिर्फ़ IPv4 ले जाती है, तो IPv6 ट्रैफ़िक उसे छोड़कर जा सकता है और आपका अपना पता दिखा सकता है।',
			'pages.leakTest.ipv6.checking' => 'IPv4 और IPv6 पर आपका पता जाँचा जा रहा है…',
			'pages.leakTest.ipv6.safe' => 'IPv6 आपकी प्रॉक्सी से जाता है',
			'pages.leakTest.ipv6.none' => 'कोई IPv6 बाहर नहीं निकलता, इसलिए वह लीक नहीं हो सकता',
			'pages.leakTest.ipv6.unsure' => 'IPv6 ऐसे नेटवर्क से निकलता है जो आपकी प्रॉक्सी का नहीं है',
			'pages.leakTest.ipv6.leak' => 'IPv6 आपकी प्रॉक्सी को छोड़कर जाता है',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 आपके देश का एक पता दिखाता है',
			'pages.leakTest.ipv6.unknown' => 'IPv4 और IPv6 टेस्ट सर्वरों ने जवाब नहीं दिया',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'अगर ${org} आपका इंटरनेट प्रदाता है, तो आपका IPv6 ट्रैफ़िक प्रॉक्सी को छोड़कर जाता है। रूटिंग सेटिंग्स में IPv6 चालू करें, या इस डिवाइस पर IPv6 बंद करें।',
			'pages.leakTest.ipv6.leakTip' => 'आपका IPv6 ट्रैफ़िक प्रॉक्सी को छोड़कर जाता है। रूटिंग सेटिंग्स में IPv6 चालू करें, या इस डिवाइस पर IPv6 बंद करें।',
			'pages.leakTest.ipv6.noAnswer' => 'बाहर नहीं निकलता',
			'pages.leakTest.ipv6.preferred' => 'पहले आज़माया गया',
			'pages.leakTest.ipv6.fallback' => 'बैकअप',
			'pages.leakTest.torrent.title' => 'टोरेंट',
			'pages.leakTest.torrent.about' => 'टोरेंट क्लाइंट ट्रैकर और पीयर को वह पता बताता है जिस पर वह पहुँचा जा सकता है। यह प्रॉक्सी को छोड़कर जा सकता है, चाहे आपका ब्राउज़र न जाए।',
			'pages.leakTest.torrent.idle' => 'वैकल्पिक: अपना टोरेंट क्लाइंट टेस्ट करें',
			'pages.leakTest.torrent.waiting' => 'आपके टोरेंट क्लाइंट का इंतज़ार है…',
			'pages.leakTest.torrent.safe' => 'आपका टोरेंट क्लाइंट आपकी प्रॉक्सी का पता दिखाता है',
			'pages.leakTest.torrent.unsure' => 'आपका टोरेंट क्लाइंट ऐसा पता दिखाता है जो आपकी प्रॉक्सी का नहीं है',
			'pages.leakTest.torrent.leak' => 'आपका टोरेंट क्लाइंट आपका अपना पता दिखाता है',
			'pages.leakTest.torrent.leakCountry' => 'आपका टोरेंट क्लाइंट आपके देश का एक पता दिखाता है',
			'pages.leakTest.torrent.howTo' => 'इस मैग्नेट लिंक को अपने टोरेंट क्लाइंट में जोड़ें। यह कुछ डाउनलोड नहीं करता: इसका इकलौता ट्रैकर, ipleak.net पर, वह पता दर्ज करता है जो आपका क्लाइंट बताता है। नतीजे कुछ सेकंड में यहाँ दिख जाते हैं।',
			'pages.leakTest.torrent.start' => 'मैग्नेट लिंक पाएँ',
			'pages.leakTest.torrent.copy' => 'लिंक कॉपी करें',
			'pages.leakTest.torrent.open' => 'टोरेंट ऐप में खोलें',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'पोर्ट ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'अगर ${org} आपका इंटरनेट प्रदाता है, तो आपका टोरेंट क्लाइंट प्रॉक्सी को छोड़कर जाता है।',
			'pages.leakTest.torrent.leakTip' => 'आपका टोरेंट क्लाइंट प्रॉक्सी को छोड़कर जाता है। VPN मोड इस्तेमाल करें, या क्लाइंट की प्रॉक्सी को TipPro की लोकल प्रॉक्सी पर सेट करें।',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net ने जवाब नहीं दिया। दोबारा कोशिश हो रही है…',
			'pages.leakTest.services.title' => 'सेवाएँ',
			'pages.leakTest.services.about' => 'हर सेवा से, इस्तेमाल हो रही प्रॉक्सी से, ब्राउज़र की तरह पूछता है कि वह वहाँ चलती है या नहीं और आपको किस देश में मानती है। जाँच कैसे हुई, यह देखने के लिए किसी सेवा पर टैप करें।',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} में से ${done} ने जवाब दिया',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} में से ${available} चलती हैं',
			'pages.leakTest.more.title' => 'साइटें और क्या देखती हैं',
			'pages.leakTest.more.verdict' => 'आपके ब्राउज़र और डिवाइस पर निर्भर',
			'pages.leakTest.more.about' => 'आपके पते के अलावा, ब्राउज़र साइटों को आपका टाइम ज़ोन और भाषाएँ बताता है, और आपकी लोकेशन भी माँग सकता है। प्रॉक्सी इनमें से कुछ नहीं बदलती।',
			'pages.leakTest.more.timeZone' => 'टाइम ज़ोन',
			'pages.leakTest.more.languages' => 'भाषाएँ',
			'pages.leakTest.more.unknown' => 'अज्ञात',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'आपका टाइम ज़ोन ${country} में है, लेकिन आपका पता कहीं और है: साइटें जान सकती हैं कि आप प्रॉक्सी इस्तेमाल करते हैं।',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'आपका पता ${zone} टाइम ज़ोन में लगता है। यह आपके IP से लगाया अंदाज़ा है। इससे मिलाने के लिए इस डिवाइस को उसी टाइम ज़ोन पर सेट करें, और डिस्कनेक्ट करने पर वापस कर दें।',
			'pages.leakTest.more.dateSettings' => 'तारीख़ और समय की सेटिंग्स',
			'pages.leakTest.more.tipLocation' => 'ब्राउज़रों को अपनी लोकेशन इस्तेमाल न करने दें, या हर बार पूछने दें।',
			'pages.leakTest.more.test' => 'ipleak.net पर पूरी जाँच',
			'pages.leakTest.copied' => 'कॉपी हो गया',
			'pages.leakTest.privacy' => 'यह टेस्ट ipleak.net, bash.ws, ip.sb और Google व Cloudflare के STUN सर्वरों से पूछता है। TipPro को कुछ नहीं जाता।',
			'pages.connections.title' => 'कनेक्शन',
			'pages.connections.notRunning' => 'VPN से क्या जा रहा है, यह देखने के लिए कनेक्ट करें।',
			'pages.connections.empty' => 'अभी कोई कनेक्शन नहीं है।',
			'pages.connections.error' => ({required Object message}) => 'कनेक्शन पढ़े नहीं जा सके: ${message}',
			'pages.connections.filter' => 'खोजें, या टेस्ट करने के लिए कोई साइट लिखें',
			'pages.connections.noMatch' => ({required Object query}) => 'अभी ${query} का कोई कनेक्शन नहीं है। टेस्ट करें कि वह कहाँ जाएगा:',
			'pages.connections.testRoute' => 'रूट टेस्ट करें',
			'pages.connections.routeOf' => ({required Object query}) => '${query} का रूट',
			'pages.connections.count' => ({required Object n}) => '${n} कनेक्शन',
			'pages.connections.close' => 'कनेक्शन बंद करें',
			'pages.connections.closeAll' => 'सभी कनेक्शन बंद करें',
			'pages.connections.closeFailed' => ({required Object message}) => 'बंद नहीं हो सका: ${message}',
			'pages.connections.finalRule' => 'कोई नियम नहीं: अंतिम आउटबाउंड',
			'pages.connections.showPrograms' => 'प्रोग्राम के नाम दिखाएँ',
			'pages.connections.showProgramsMsg' => 'सिस्टम से पूछता है कि हर कनेक्शन किस प्रोग्राम ने खोला। CPU थोड़ा ज़्यादा लगता है, और दोबारा कनेक्ट होता है।',
			'pages.connections.routeTest.title' => 'रूट टेस्ट करें',
			'pages.connections.routeTest.subtitle' => 'कोई साइट कहाँ जाएगी? कुछ भी खोला नहीं जाता।',
			'pages.connections.routeTest.hint' => 'डोमेन, IP पता या लिंक',
			'pages.connections.routeTest.site' => 'साइट',
			'pages.connections.routeTest.address' => 'IP पता (वैकल्पिक)',
			'pages.connections.routeTest.addressHelp' => 'DNS से पूछने की जगह यह इस्तेमाल होता है',
			'pages.connections.routeTest.app' => 'ऐप (वैकल्पिक)',
			'pages.connections.routeTest.chooseApp' => 'ऐप चुनें',
			'pages.connections.routeTest.port' => 'पोर्ट',
			'pages.connections.routeTest.offlineNote' => 'कनेक्ट नहीं है, इसलिए DNS से पूछा नहीं गया। नियमों को IP पते से भी जाँचने के लिए साइट का IP पता डालें।',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'ये नियम सूचियाँ डाउनलोड नहीं हो सकीं, इसलिए जाँची नहीं गईं: ${names}',
			'pages.connections.routeTest.test' => 'टेस्ट करें',
			'pages.connections.routeTest.dnsAnswer' => 'DNS का जवाब',
			'pages.connections.routeTest.dnsServers' => 'DNS सर्वर',
			'pages.connections.routeTest.dnsRules' => 'DNS नियम',
			'pages.connections.routeTest.noDnsRule' => 'कोई DNS नियम मेल नहीं खाया: डिफ़ॉल्ट सर्वर',
			'pages.connections.routeTest.rule' => 'रूट नियम',
			'pages.connections.routeTest.noRule' => 'कोई नियम मेल नहीं खाया: अंतिम आउटबाउंड',
			'pages.connections.routeTest.outbound' => 'इससे होकर जाता है',
			'pages.connections.routeTest.blocked' => 'ब्लॉक',
			'pages.connections.routeTest.dnsHijack' => 'ऐप के अपने DNS ने जवाब दिया',
			'pages.connections.routeTest.error' => ({required Object message}) => 'टेस्ट नहीं हो सका: ${message}',
			'pages.connections.routeTest.note' => 'यह मानता है कि अनुरोध में साइट का नाम दिखता है। असली कनेक्शन अलग हो सकता है, जैसे वह जिसे ऐप पढ़ नहीं सकता।',
			'pages.killSwitch.title' => 'किल स्विच',
			'pages.killSwitch.subtitle' => 'VPN टूटने पर भी कोई लीक नहीं',
			'pages.killSwitch.on' => 'चालू',
			'pages.killSwitch.off' => 'बंद',
			'pages.killSwitch.modeLocked' => 'किल स्विच VPN मोड को चालू रखता है',
			'pages.killSwitch.stopHint' => 'किल स्विच चालू है। रोकने के लिए बटन को दबाए रखें, या उसकी सेटिंग्स में किल स्विच बंद करें।',
			'pages.killSwitch.holdToStop' => 'रोकने के लिए दबाए रखें',
			'pages.killSwitch.tipBlocks' => 'VPN को छोड़कर कुछ भी बाहर नहीं जाता',
			'pages.killSwitch.tipHold' => 'रोकने के लिए कनेक्ट बटन दबाए रखें',
			'pages.killSwitch.tipStrict' => 'VPN मोड, सख़्त रूट, कोई क्षेत्र बायपास नहीं',
			'pages.killSwitch.tipCustomRouting' => 'VPN मोड, सख़्त रूट, आपके रूटिंग नियम',
			'pages.killSwitch.heroOn' => 'आपका ट्रैफ़िक सिर्फ़ VPN से ही बाहर जा सकता है',
			'pages.killSwitch.heroOff' => 'इसे चालू करें ताकि VPN के बाहर से कुछ न जाए',
			'pages.killSwitch.how.title' => 'यह आपको कैसे बचाता है',
			'pages.killSwitch.how.vpn' => 'सख़्त रूट के साथ VPN मोड में चलता है, इसलिए हर ऐप टनल से होकर जाता है।',
			'pages.killSwitch.how.region' => 'आपके क्षेत्र की साइटें भी प्रॉक्सी से जाती हैं, उसे छोड़कर नहीं।',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'कस्टम रूटिंग चालू है: आपके क्षेत्र की साइटें और जिन्हें आपके रूटिंग नियम सीधे भेजते हैं, वे प्रॉक्सी को छोड़कर जाती हैं और आपका अपना IP देखती हैं।',
			'pages.killSwitch.how.drop' => 'VPN के कनेक्ट होते समय, और उसके टूटने या TipPro के अपने-आप रुकने पर, ट्रैफ़िक सीधे बाहर जाने की जगह ब्लॉक हो जाता है।',
			'pages.killSwitch.options' => 'विकल्प',
			'pages.killSwitch.firewall' => 'फ़ायरवॉल ब्लॉक',
			'pages.killSwitch.firewallSubtitle' => 'सिस्टम फ़ायरवॉल का एक नियम टनल के बाहर का सब कुछ ब्लॉक करता है, कोर क्रैश होने पर भी।',
			'pages.killSwitch.firewallStatus' => 'फ़ायरवॉल',
			'pages.killSwitch.firewallActive' => 'चालू: टनल के बाहर का ट्रैफ़िक ब्लॉक है',
			'pages.killSwitch.firewallInactive' => 'चालू नहीं है',
			'pages.killSwitch.firewallUnknown' => 'पता नहीं चल सकता: जाँचने के लिए एक बार कनेक्ट करें',
			'pages.killSwitch.firewallCheck' => 'जाँचें',
			'pages.killSwitch.allowLan' => 'लोकल नेटवर्क की अनुमति दें',
			'pages.killSwitch.allowLanSubtitle' => 'ट्रैफ़िक ब्लॉक होने पर भी प्रिंटर, NAS और आपका राउटर चलते रहते हैं।',
			'pages.killSwitch.applePush' => 'पुश नोटिफ़िकेशन VPN से',
			'pages.killSwitch.applePushSubtitle' => 'Apple के नोटिफ़िकेशन प्रॉक्सी इस्तेमाल करते हैं और प्रॉक्सी बंद होने पर रुक जाते हैं। iOS 16.4 या नया। लागू करने के लिए दोबारा कनेक्ट करें।',
			'pages.killSwitch.applePushTurnsOn' => 'किल स्विच चालू कर देता है।',
			'pages.killSwitch.customRouting' => 'कस्टम रूटिंग',
			'pages.killSwitch.customRoutingSubtitle' => 'आपका क्षेत्र और रूटिंग नियम वैसे ही लागू होते हैं जैसे किल स्विच के बिना। सीधे भेजी गई साइटें आपका अपना IP देखती हैं।',
			'pages.killSwitch.customRoutingWarning.title' => 'कस्टम रूटिंग चालू करें?',
			'pages.killSwitch.customRoutingWarning.msg' => 'आपके क्षेत्र की साइटें और जिन्हें आपके रूटिंग नियम सीधे भेजते हैं, वे प्रॉक्सी को छोड़कर जाएँगी। इनसे आपका IP लीक हो सकता है: वे VPN का नहीं, आपका अपना IP और नेटवर्क देखती हैं।',
			'pages.killSwitch.customRoutingWarning.confirm' => 'चालू करें',
			'pages.killSwitch.hold' => 'रोकने के लिए दबाए रखें',
			'pages.killSwitch.holdSubtitle' => 'कनेक्ट बटन, ट्रे, नोटिफ़िकेशन या टाइल पर एक टैप VPN को नहीं रोकता।',
			'pages.killSwitch.quick' => 'क्विक सेटिंग्स में दिखाएँ',
			'pages.killSwitch.quickSubtitle' => 'किल स्विच चालू होने पर वह हमेशा वहाँ दिखता है।',
			'pages.killSwitch.exitTimeZone' => 'मेल खाता टाइम ज़ोन सुझाएँ',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'लीक टेस्ट इस डिवाइस के टाइम ज़ोन की तुलना आपके सर्वर के टाइम ज़ोन से करता है, और सर्वर बदलने पर फिर जाँचता है। यह टाइम ज़ोन खुद कभी नहीं बदलता।',
			'pages.killSwitch.alwaysOn' => 'हमेशा चालू VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'Android की सेटिंग्स में “VPN के बिना कनेक्शन ब्लॉक करें” भी चालू करें, ताकि TipPro न चल रहा हो तब भी ट्रैफ़िक ब्लॉक रहे।',
			'pages.killSwitch.leakTest' => 'लीक जाँचें',
			'pages.killSwitch.leakTestSubtitle' => 'देखें कि साइटें आपके बारे में क्या जान सकती हैं',
			'pages.killSwitch.warning.title' => 'किल स्विच चालू करें?',
			'pages.killSwitch.warning.intro' => 'TipPro हर बाइट को VPN के अंदर रखेगा। इसका यह भी मतलब है:',
			'pages.killSwitch.warning.noInternet' => 'अगर VPN टूट जाए या कनेक्ट न हो सके, तो उसके दोबारा कनेक्ट होने या आपके किल स्विच बंद करने तक इंटरनेट नहीं चलेगा।',
			'pages.killSwitch.warning.vpnMode' => 'VPN मोड ज़रूरी है और किल स्विच चालू रहने तक उसे बदला नहीं जा सकता।',
			'pages.killSwitch.warning.admin' => 'इस कंप्यूटर पर यह फ़ायरवॉल नियम बनाए रखने के लिए एडमिन अधिकारों के साथ चलता है।',
			'pages.killSwitch.warning.region' => 'आपके क्षेत्र की साइटें भी प्रॉक्सी से जाती हैं: वे धीमी हो सकती हैं, और जो साइटें सिर्फ़ आपके देश के अंदर से खुलती हैं, वे शायद न खुलें। किल स्विच के विकल्पों में कस्टम रूटिंग उन्हें सीधे भेजती है।',
			'pages.killSwitch.warning.hold' => 'डिस्कनेक्ट करने के लिए कनेक्ट बटन को दबाए रखें।',
			'pages.killSwitch.warning.confirm' => 'चालू करें',
			'pages.killSwitch.warning.system' => 'Apple का VPN सारा ट्रैफ़िक टनल में भेजता है और टनल बंद होने पर उसे ब्लॉक कर देता है। किसी फ़ायरवॉल नियम या एडमिन अधिकार की ज़रूरत नहीं।',
			'pages.killSwitch.bySystem' => 'सिस्टम बनाए रखता है',
			'pages.killSwitch.bySystemSubtitle' => 'Apple का VPN सारा ट्रैफ़िक टनल में भेजता है और टनल बंद होने पर उसे ब्लॉक कर देता है। किसी फ़ायरवॉल नियम या एडमिन अधिकार की ज़रूरत नहीं।',
			'pages.killSwitch.releaseFailed.title' => 'फ़ायरवॉल अब भी चालू है',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro किल स्विच का फ़ायरवॉल हटा नहीं सका, इसलिए हो सकता है आपका इंटरनेट अब भी ब्लॉक हो। TipPro बैकग्राउंड में कोशिश करता रहता है। अभी दोबारा कोशिश करें?',
			'pages.killSwitch.releaseFailed.retry' => 'दोबारा कोशिश करें',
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
			'components.subscriptionInfo.updatedJustNow' => 'अभी अपडेट हुआ',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} मिनट पहले अपडेट हुआ', other: '${n} मिनट पहले अपडेट हुआ', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} घंटा पहले अपडेट हुआ', other: '${n} घंटे पहले अपडेट हुआ', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('hi'))(n, one: '${n} दिन पहले अपडेट हुआ', other: '${n} दिन पहले अपडेट हुआ', ), 
			'components.subscriptionInfo.updatedShort.now' => 'अभी',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} मि',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} घं',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} दि',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total} में से ${consumed} ट्रैफ़िक इस्तेमाल हुआ',
			'components.subscriptionInfo.remainingTraffic' => 'बचा हुआ ट्रैफ़िक',
			'components.subscriptionInfo.openWebPage' => 'वेब पेज खोलें',
			'components.subscriptionInfo.support' => 'सपोर्ट',
			'components.subscriptionInfo.openLinkTitle' => 'यह लिंक खोलें?',
			'components.subscriptionInfo.openLinkAction' => 'खोलें',
			'dialogs.sortProfiles.title' => 'क्रम चुनें',
			'dialogs.sortProfiles.sort.name' => 'नाम के अनुसार',
			'dialogs.sortProfiles.sort.lastUpdate' => 'हाल में अपडेट हुई',
			'dialogs.sortProfiles.sort.manual' => 'मेरा क्रम',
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
			'dialogs.newVersion.ready' => 'अपडेट डाउनलोड हो गया है और इंस्टॉल के लिए तैयार है।',
			'dialogs.newVersion.install' => 'इंस्टॉल करें',
			'dialogs.newVersion.failed' => 'अपडेट इंस्टॉल नहीं हो सका।',
			'dialogs.newVersion.openPage' => 'रिलीज़ पेज खोलें',
			'dialogs.newVersion.tryAgain' => 'दोबारा कोशिश करें',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'इससे सभी कॉन्फ़िगरेशन विकल्प इंपोर्ट किए गए मानों से बदल जाएँगे। जारी रखें?',
			'dialogs.confirmation.profile.delete.title' => 'प्रोफ़ाइल हटाएँ',
			'dialogs.confirmation.profile.delete.msg' => 'यह प्रोफ़ाइल हटाएँ? इसे वापस नहीं लाया जा सकता।',
			'dialogs.confirmation.appList.import.msg' => 'इससे आपके बायपास और सिर्फ़ प्रॉक्सी वाले ऐप बदल जाएँगे। जारी रखें?',
			'dialogs.confirmation.routeRule.delete.title' => 'नियम हटाएँ',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” नियम हटाएँ? इसे वापस नहीं लाया जा सकता।',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'प्रोफ़ाइल जोड़ें?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” का एक बाहरी लिंक नई प्रोफ़ाइल जोड़ना चाहता है। इंपोर्ट करें?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'फ़ाइलों से प्रोफ़ाइल जोड़ें?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'ये फ़ाइलें TipPro से खोली गईं:\n${names}\nइन्हें प्रोफ़ाइल के रूप में जोड़ें?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'राउटर मोड',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'यह कंप्यूटर और वे डिवाइस जो इसे अपना गेटवे बनाते हैं',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'राउटर मोड इस्तेमाल करें',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'पूरे नेटवर्क के लिए VPN मोड: TipPro उन फ़ोन, टीवी और कंप्यूटर का ट्रैफ़िक भी ले जाता है जिनका गेटवे यह कंप्यूटर है, उन पर कुछ सेट किए बिना।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'इस कंप्यूटर के पीछे का हर डिवाइस TipPro से होकर जाता है।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables इस्तेमाल करता है, इसलिए तेज़ है और प्रॉक्सी को न मानने वाले ऐप के लिए भी चलता रहता है।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'VPN मोड की तरह एडमिन की अनुमति चाहिए।',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'दूसरे डिवाइस को इस कंप्यूटर को अपना गेटवे बनाना होगा।',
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
			'dialogs.proxyInfo.errors' => 'त्रुटियाँ',
			'dialogs.proxyInfo.fieldNotRead' => 'पढ़ा नहीं जा सका, इसलिए इस्तेमाल नहीं हो रहा',
			'dialogs.proxyInfo.realityRejected' => 'सर्वर ने इस ऐप को स्वीकार नहीं किया: लिंक शायद पुराना हो गया है (उसकी कुंजी, short id या सर्वर का नाम बदल गया है)। अपने प्रदाता से लिंक दोबारा लें, और जाँचें कि डिवाइस की तारीख़ और समय सही हैं।',
			'dialogs.proxyInfo.keepLoaded' => 'प्रॉक्सी पिन करें',
			'dialogs.proxyInfo.keepLoadedBody' => 'पिंग चाहे जो हो, यह सबसे तेज़ वालों के साथ लोड और टेस्ट होता रहता है।',
			'dialogs.proxyInfo.changeCountry' => 'देश बदलें',
			'dialogs.proxyInfo.services' => 'सेवाएँ',
			'dialogs.serviceCheck.title' => 'सेवाओं की जाँच',
			'dialogs.serviceCheck.subtitle' => 'क्या ये सेवाएँ इस प्रॉक्सी से चलती हैं, और वे इसे कहाँ मानती हैं',
			'dialogs.serviceCheck.checkAgain' => 'फिर से जाँचें',
			'dialogs.serviceCheck.request' => 'किसी और सेवा का अनुरोध करें',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'जाँच नहीं चल सकी: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip} के रूप में दिखा',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'स्ट्रीमिंग',
			'dialogs.serviceCheck.categories.social' => 'सोशल',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP की साख',
			'dialogs.serviceCheck.status.checking' => 'जाँच हो रही है…',
			'dialogs.serviceCheck.status.available' => 'उपलब्ध',
			'dialogs.serviceCheck.status.partial' => 'आंशिक',
			'dialogs.serviceCheck.status.blocked' => 'ब्लॉक',
			'dialogs.serviceCheck.status.unknown' => 'अज्ञात',
			'dialogs.serviceCheck.status.failed' => 'कोई जवाब नहीं',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia में बदलाव',
			'dialogs.serviceCheck.services.steam' => 'Steam स्टोर',
			'dialogs.serviceCheck.services.ipType' => 'पते का प्रकार',
			'dialogs.serviceCheck.details.originalsOnly' => 'सिर्फ़ Netflix ओरिजिनल',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA माँगता है',
			'dialogs.serviceCheck.details.editingBlocked' => 'इस पते से बदलाव ब्लॉक हैं',
			'dialogs.serviceCheck.details.notOffered' => 'इस क्षेत्र में उपलब्ध नहीं',
			'dialogs.serviceCheck.details.challenge' => 'साइट ब्राउज़र से साबित करवाती है कि वह इंसान है',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google इस पते को ${country} का मानता है और उसी देश के आधार पर चल सकता है',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price} से बिक्री में',
			'dialogs.serviceCheck.details.noPlan' => 'पेज कोई प्लान नहीं दिखाता और कारण भी नहीं बताता',
			'dialogs.serviceCheck.details.addressCountry' => 'पेज कोई क्षेत्र नहीं बताता; पते का देश तय करता है',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'ऐप कनेक्ट होते हैं, पर t.me नहीं खुलता',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me खुलता है, पर Telegram का सर्वर ऐप को जवाब नहीं देता',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com खुलता है, पर कंसोल का साइन-इन पेज नहीं खुलता',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'कंसोल का साइन-इन पेज खुलता है, पर aws.amazon.com नहीं खुलता',
			'dialogs.serviceCheck.sheet.howChecked' => 'जाँच कैसे होती है',
			'dialogs.serviceCheck.sheet.requests' => 'प्रॉक्सी से किए गए अनुरोध',
			'dialogs.serviceCheck.sheet.noRequests' => 'जाँच ने कोई अनुरोध नहीं किया',
			'dialogs.serviceCheck.sheet.noAnswer' => 'कोई जवाब नहीं',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'कोई जवाब नहीं: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'इनसे होकर रीडायरेक्ट हुआ',
			'dialogs.serviceCheck.sheet.location' => 'यहाँ रीडायरेक्ट करता है',
			'dialogs.serviceCheck.sheet.found' => 'नतीजा किस पर टिका है',
			'dialogs.serviceCheck.sheet.answer' => 'जवाब',
			'dialogs.serviceCheck.sheet.copy' => 'विवरण कॉपी करें',
			'dialogs.serviceCheck.sheet.copied' => 'कॉपी हो गया',
			'dialogs.serviceCheck.sheet.report' => 'गलत नतीजे की रिपोर्ट करें',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI के API से पूछता है कि देश समर्थित है या नहीं: जहाँ ChatGPT उपलब्ध नहीं है, वहाँ वह "unsupported_country" जवाब देता है। देश वही है जो chatgpt.com के आगे लगा Cloudflare पते को देता है।',
			'dialogs.serviceCheck.about.claude' => 'claude.ai को उसका रीडायरेक्ट माने बिना खोलता है: जहाँ Claude उपलब्ध नहीं है, वहाँ वह विज़िटर को "क्षेत्र में अनुपलब्ध" पेज पर भेजता है। देश वही है जो claude.ai के आगे लगा Cloudflare पते को देता है।',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com खोलता है, जिसे बिना CAPTCHA के जवाब देना होगा, सेवाओं को दिखने वाले पते का देश खोजता है, और उसे Google की उन देशों की सूची में ढूँढता है जहाँ Gemini उपलब्ध है। Google का अपना पेज कभी-कभी VPN के निकास को उन देशों का मान लेता है जहाँ से उनके यूज़र आते हैं। अगर उस देश में Gemini उपलब्ध नहीं है, तो नतीजा अज्ञात आता है।',
			'dialogs.serviceCheck.about.grok' => 'grok.com खोलता है और पढ़ता है कि xAI पते को किस देश में मानता है, और पेज कहता है या नहीं कि Grok वहाँ उपलब्ध नहीं है।',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com खोलता है, जिसे जवाब देना होगा, और वह क्षेत्र पढ़ता है जिसमें Bing, जिसकी सेवाएँ Copilot साझा करता है, पते को मानता है।',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google खोलता है, जिसे जवाब देना होगा, सेवाओं को दिखने वाले पते का देश खोजता है, और उसे Google की उन देशों की सूची में ढूँढता है जहाँ Antigravity उपलब्ध है। अगर Google पते को ऐसे देश का मानता है जो सूची में नहीं है, तो नतीजा अज्ञात आता है। Antigravity आपके Google खाते के देश पर भी चलता है, जिसे कोई जाँच नहीं देख सकती।',
			'dialogs.serviceCheck.about.netflix' => 'एक Netflix ओरिजिनल खोलता है, जो Netflix जहाँ भी है वहाँ मिलता है, और एक लाइसेंस वाला शीर्षक, जो सिर्फ़ वहाँ मिलता है जहाँ Netflix पते को अपना घर मानता है। देश उस पते में है जिस पर Netflix रीडायरेक्ट करता है। सिर्फ़ ओरिजिनल: सिर्फ़ ओरिजिनल।',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium खोलता है और बिक्री में कोई प्लान ढूँढता है (उसकी कीमत, ट्रायल बटन)। YouTube Premium सिर्फ़ वहीं बेचता है जहाँ वह पते को मानता है, और बाकी जगह "Premium आपके देश में उपलब्ध नहीं है" कहता है; उसका "विज्ञापन-मुक्त" टेक्स्ट और देश हर जगह पेज पर रहते हैं, इसलिए अकेले वे कुछ तय नहीं करते।',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium को उसका रीडायरेक्ट माने बिना खोलता है, और पढ़ता है कि वह विज़िटर को किस देश में भेजता है।',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com खोलता है और पेज का क्षेत्र पढ़ता है, और यह भी कि वह कहता है या नहीं कि सेवा वहाँ प्रतिबंधित है।',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com खोलता है और पेज का क्षेत्र पढ़ता है। जब पेज कोई क्षेत्र नहीं बताता, जैसा कुछ पतों को TikTok का पहला छोटा पेज करता है, तब पते का देश तय करता है: TikTok चीन, हांगकांग और भारत में उपलब्ध नहीं है।',
			'dialogs.serviceCheck.about.discord' => 'Discord के API से पूछता है कि उसके ऐप कहाँ कनेक्ट होते हैं: वह बिना खाते के जवाब देता है। वॉइस और वीडियो कॉल की जाँच नहीं होती।',
			'dialogs.serviceCheck.about.telegram' => 'Telegram के ऐप जिन सर्वरों से कनेक्ट होते हैं, उनमें से एक को कनेक्शन का पहला संदेश भेजता है, जिसके लिए खाता नहीं चाहिए, और t.me खोलता है। अगर उनमें से सिर्फ़ एक जवाब दे, तो नतीजा आंशिक आता है। वॉइस और वीडियो कॉल की जाँच नहीं होती।',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com खोलता है, जिसे LinkedIn के अपने पेज से जवाब देना चाहिए। LinkedIn जिन पतों पर भरोसा नहीं करता उन्हें अस्वीकार कर देता है (HTTP 999)। दिखाया गया देश पते का है और उससे कुछ तय नहीं होता। साइन इन करते समय LinkedIn फिर भी आपसे पहचान सत्यापित करने को कह सकता है, जिसे कोई जाँच नहीं देख सकती।',
			'dialogs.serviceCheck.about.googleSearch' => 'Google पर खोजता है: जिस पते को Google बॉट मानता है, उसे वह CAPTCHA पेज पर भेजता है, या "बहुत ज़्यादा अनुरोध" कहकर मना कर देता है।',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia के सैंडबॉक्स का एडिट पेज खोलता है, जो बताता है कि इस पते से बदलाव कब ब्लॉक हैं, क्योंकि Wikipedia ओपन प्रॉक्सी और होस्टिंग नेटवर्क को ब्लॉक करता है।',
			'dialogs.serviceCheck.about.steam' => 'Steam स्टोर खोलता है और पढ़ता है कि वह किस देश की कीमतें दिखाता है।',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com खोलता है, जिसे बिना CAPTCHA के जवाब देना होगा, सेवाओं को दिखने वाले पते का देश खोजता है, और उसे Google की उन देशों की सूची में ढूँढता है जहाँ NotebookLM उपलब्ध है, यानी Gemini वेब ऐप वाले देश। अगर Google पते को ऐसे देश का मानता है जो सूची में नहीं है, तो नतीजा अज्ञात आता है। NotebookLM आपके Google खाते के देश पर भी चलता है, जिसे कोई जाँच नहीं देख सकती।',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai खोलता है, जिसे पते को लौटाए या यह कहे बिना जवाब देना होगा कि Qwen इस क्षेत्र में उपलब्ध नहीं है। Qwen देशों की कोई सूची प्रकाशित नहीं करता, इसलिए और कुछ तय नहीं करता; दिखाया गया देश पते का है।',
			'dialogs.serviceCheck.about.metaAi' => 'meta.ai खोलता है, जो Meta AI ऐप और उसके Muse मॉडल की साइट है, जिसे पते को लौटाए या यह कहे बिना जवाब देना होगा कि Meta AI इस क्षेत्र में उपलब्ध नहीं है। Meta इसे प्रतिबंधित देशों, रूस और चीन में कहीं नहीं देता: वहाँ पते का देश तय करता है।',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai खोलता है। अगर साइट पहले ब्राउज़र से साबित करवाती है कि वह इंसान है, जैसा वह कई प्रॉक्सी के लिए करती है, तो Perplexity के API से पूछता है, जो बिना खाते के जवाब देता है। दिखाया गया देश वही है जिसमें साइट पते को मानती है।',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium खोलता है और बिक्री में कोई प्लान ढूँढता है (उसकी कीमत, ट्रायल बटन), जैसे YouTube Premium के लिए। YouTube Music Premium सिर्फ़ वहीं बेचता है जहाँ वह पते को मानता है, और बाकी जगह "Premium आपके देश में उपलब्ध नहीं है" कहता है।',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com को उसका रीडायरेक्ट माने बिना खोलता है। Sony का नेटवर्क उन पतों को लौटा देता है जिन पर उसे भरोसा नहीं ("Access Denied") और बाकी को उनके देश की साइट पर भेजता है। PlayStation Network रूस, बेलारूस और प्रतिबंधित देशों में उपलब्ध नहीं है।',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com और AWS कंसोल का साइन-इन पेज खोलता है। अगर उनमें से सिर्फ़ एक खुले, तो नतीजा आंशिक आता है। AWS आपके खाते के देश और पेमेंट कार्ड पर भी चलता है, जिन्हें कोई जाँच नहीं देख सकती।',
			'dialogs.serviceCheck.about.ipType' => 'ipquery.io से पूछता है कि सेवाओं को दिखने वाला पता कहाँ है, और क्या वह किसी डेटासेंटर, VPN, प्रॉक्सी या Tor का है, जिसकी वजह से साइटें उसे लौटा देती हैं, साथ में उसका जोखिम स्कोर और नेटवर्क। जब ipquery.io जवाब न दे, तो देश Cloudflare बताता है।',
			'dialogs.serviceCheck.address.title' => 'वह पता जो सेवाओं को दिखता है',
			'dialogs.serviceCheck.address.network' => 'नेटवर्क',
			'dialogs.serviceCheck.address.isp' => 'प्रदाता',
			'dialogs.serviceCheck.address.timeZone' => 'टाइम ज़ोन',
			'dialogs.serviceCheck.address.coordinates' => 'निर्देशांक',
			'dialogs.serviceCheck.address.risk' => 'जोखिम स्कोर',
			'dialogs.serviceCheck.address.riskLow' => 'कम',
			'dialogs.serviceCheck.address.riskMedium' => 'मध्यम',
			'dialogs.serviceCheck.address.riskHigh' => 'ज़्यादा',
			'dialogs.serviceCheck.address.kinds.residential' => 'रिहायशी',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'डेटासेंटर',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'प्रॉक्सी',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'मोबाइल',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source} के अनुसार',
			'dialogs.serviceCheck.address.copy' => 'पता कॉपी करें',
			'dialogs.serviceCheck.address.copied' => 'पता कॉपी हो गया',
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
			'dialogs.qrScanner.cameraFailed' => 'कैमरा शुरू नहीं हुआ। इसके बजाय आप कोड की कोई इमेज चुन सकते हैं।',
			'dialogs.crashReport.recommended' => 'सुझाया गया',
			'dialogs.crashReport.email' => 'ईमेल',
			'dialogs.crashReport.localOnly' => 'केवल स्थानीय',
			'dialogs.crashReport.localOnlyMsg' => 'कुछ भी नहीं भेजा जाता: इसे रखें, अंदर देखें या बाद में खुद भेजें।',
			'dialogs.crashReport.scrubSecrets' => 'IP, डोमेन और कुंजियाँ हटाई जा रही हैं',
			'dialogs.crashReport.encryptingLogs' => 'लॉग एन्क्रिप्ट हो रहे हैं',
			'dialogs.crashReport.notEncrypted' => 'लॉग एन्क्रिप्ट नहीं हैं',
			'dialogs.crashReport.title' => 'पिछली बार TipPro क्रैश हुआ था',
			'dialogs.crashReport.msg' => 'रिपोर्ट भेजें ताकि हम इसे ठीक करें। लॉग साथ जाएँगे।',
			'dialogs.crashReport.sendTipPro' => 'TipPro को भेजें',
			'dialogs.crashReport.sendTipProMsg' => 'ऐप रिपोर्ट खुद अपलोड करता है',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS ने VPN बंद कर दिया',
			'dialogs.crashReport.outOfMemoryMsg' => 'उसे iOS की सीमा से ज़्यादा मेमोरी चाहिए थी। रिपोर्ट भेजें ताकि हम इसे ठीक करें। लॉग साथ जाएँगे।',
			'dialogs.crashReport.closedByDeviceTitle' => 'आपके डिवाइस ने TipPro बंद कर दिया',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN रुक गया, पर यह क्रैश नहीं था। इसे चालू रखने के लिए TipPro के लिए बैटरी सेविंग बंद करें, और अगर आपके फ़ोन में ऑटोस्टार्ट की सेटिंग है तो उसे अनुमति दें।',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN भी रुक गया। यह क्रैश नहीं था। इसे चालू रखने में मदद के लिए:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'इसे हाल के ऐप में रखें',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro को स्वाइप करके न हटाएँ, या उसे वहाँ लॉक कर दें।',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'बैटरी',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro को बिना सीमा के चलने दें।',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'ऑप्टिमाइज़ेशन बंद करें',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'ऑटोस्टार्ट',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'अगर आपके फ़ोन में यह सेटिंग है, तो इसे अनुमति दें।',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'ऐप की सेटिंग्स खोलें',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'रिपोर्ट भेजें',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'दोबारा न दिखाएँ',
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
			'dialogs.crashReport.steps.saveMsg' => 'चुनें कि इसे कहाँ रखना है',
			'dialogs.crashReport.steps.openBot' => 'सपोर्ट बॉट खोलें और Start दबाएँ',
			'dialogs.crashReport.steps.openBotButton' => 'बॉट खोलें',
			'dialogs.crashReport.steps.sendToBot' => 'बॉट को रिपोर्ट भेजें',
			'dialogs.crashReport.steps.sendToBotMsg' => 'मेन्यू में Telegram, फिर बॉट चुनें',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram पर भेजें',
			'dialogs.crashReport.steps.download' => 'डाउनलोड करें',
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
			'dialogs.keepTop.sameCountry' => 'निकास सर्वर के देश में',
			'dialogs.keepTop.sameCountryHint' => 'उन प्रॉक्सी को छोड़ देता है जिनका सर्वर और निकास अलग-अलग देशों में हैं, और कुछ CDN के पीछे वाली',
			'dialogs.keepTop.kind' => 'प्रोटोकॉल',
			'dialogs.keepTop.anyKind' => 'कोई भी प्रोटोकॉल',
			'dialogs.keepTop.protocols' => 'प्रोटोकॉल',
			'dialogs.keepTop.transports' => 'ट्रांसपोर्ट',
			'dialogs.keepTop.keepAnswering' => 'चलने वाली रखें',
			'dialogs.keepTop.keepingAnswering' => 'सिर्फ़ चलने वाली चालू हैं',
			'dialogs.keepTop.answering' => 'चल रही',
			'dialogs.keepTop.everyOne' => 'सभी',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'जो पहली ${n} चलती हैं वे चालू रहती हैं, बाकी रुकी रहती हैं',
			'dialogs.keepTop.quick' => 'क्विक टेस्ट',
			'dialogs.keepTop.quickHint' => 'सबसे तेज़ मिलते ही रुक जाता है',
			'dialogs.keepTop.quickHelp' => 'यह क्या करता है?',
			'dialogs.keepTop.quickFirst' => 'पिछली बार की सबसे तेज़ प्रॉक्सी का टेस्ट पहले होता है',
			'dialogs.keepTop.quickStop' => 'जब बाकी पहले धीमी निकली थीं, तो टेस्ट रुक जाता है',
			'dialogs.keepTop.quickNew' => 'नई प्रॉक्सी, और जिनका एक दिन से टेस्ट नहीं हुआ, उनका टेस्ट हमेशा होता है',
			'dialogs.keepTop.firstFound' => 'पहली चलने वाली पर रुकें',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '${found} प्रॉक्सी के चलते ही रुक जाता है, सबसे तेज़ ${keep} रखता है',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '${found} प्रॉक्सी के जवाब देते ही टेस्ट रुक जाता है; उनमें से सबसे तेज़ ${keep} रहती हैं, बाकी टेस्ट नहीं होतीं',
			'dialogs.keepTop.firstFoundSaves' => 'बड़े सब्सक्रिप्शन पर, जहाँ कम प्रॉक्सी चलती हैं, डेटा, बैटरी और मेमोरी बचाता है',
			'dialogs.keepTop.firstFoundLater' => 'हर घंटे बाकी का फिर टेस्ट होता है, और कोई तेज़ वाली जगह ले लेती है',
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
			'dialogs.keepTags.otherProfileTitle' => 'चालू प्रोफ़ाइल नहीं है',
			'dialogs.keepTags.otherProfile' => 'कोई दूसरी प्रोफ़ाइल चालू है। इसका पिंग देखने के लिए इस पर स्विच करें और कनेक्ट करें।',
			'dialogs.keepTags.switchProfile' => 'स्विच करें',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} दिख रही हैं',
			'dialogs.keepTags.noMatch' => 'कोई प्रॉक्सी मेल नहीं खाती',
			'dialogs.keepTags.chosenHint' => 'चुनने के लिए ऊपर किसी प्रॉक्सी पर टैप करें',
			'dialogs.keepTags.allShown' => 'सभी ऊपर की सूची में हैं',
			'dialogs.keepTags.notShown' => 'जो नहीं दिख रहीं:',
			'dialogs.keepTags.protocol' => 'प्रोटोकॉल',
			'dialogs.keepTags.country' => 'क्षेत्र',
			'dialogs.keepTags.anyProtocol' => 'कोई भी प्रोटोकॉल',
			'dialogs.keepTags.transport' => 'ट्रांसपोर्ट',
			'dialogs.keepTags.anyTransport' => 'कोई भी ट्रांसपोर्ट',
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
			'desktopControl.profiles' => 'प्रोफ़ाइल',
			'desktopControl.proxies' => 'प्रॉक्सी',
			'desktopControl.moreProxies' => 'सभी प्रॉक्सी…',
			'desktopControl.copyProxyCommand' => 'टर्मिनल के लिए प्रॉक्सी कमांड कॉपी करें',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'कमांड प्रॉम्प्ट',
			'desktopControl.proxyCommandCopied' => 'प्रॉक्सी कमांड कॉपी हो गई: इसे टर्मिनल में पेस्ट करें',
			'desktopControl.localPortClosed' => 'VPN मोड में लोकल प्रॉक्सी बंद रहती है। टर्मिनल से इस्तेमाल करने के लिए लोकल प्रॉक्सी में “VPN मोड में खुला रखें” चालू करें।',
			'desktopControl.killSwitchKeepsVpn' => 'किल स्विच VPN मोड को चालू रखता है',
			'desktopControl.noOtherMode' => 'बदलने के लिए कोई और मोड नहीं है',
			'connection.tapToConnect' => 'कनेक्ट करने के लिए टैप करें',
			_ => null,
		} ?? switch (path) {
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
			'connection.linkConnectAsk' => 'एक लिंक TipPro से कनेक्ट करने को कहता है। अभी कनेक्ट करें?',
			'connection.linkDisconnectAsk' => 'एक लिंक TipPro से डिस्कनेक्ट करने को कहता है। अभी डिस्कनेक्ट करें?',
			'connection.forwarding.title' => 'Windows की IP फ़ॉरवर्डिंग VPN को रोक रही है',
			'connection.forwarding.message' => ({required Object adapter}) => 'यह “${adapter}” के लिए चालू है। इसे बंद करने पर उस पर मोबाइल हॉटस्पॉट और इंटरनेट शेयरिंग रुक जाएगी। डिस्कनेक्ट करने पर TipPro इसे फिर से चालू कर देता है।',
			'connection.forwarding.turnOff' => 'बंद करें',
			'connection.forwarding.failed' => 'IP फ़ॉरवर्डिंग बंद नहीं हो सकी। Windows सेटिंग्स में मोबाइल हॉटस्पॉट बंद करें, फिर दोबारा कोशिश करें।',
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
			'errors.githubUnreachable' => 'GitHub से डाउनलोड नहीं हो सका, जो इस नेटवर्क पर ब्लॉक हो सकता है। किसी प्रॉक्सी से कनेक्ट करके दोबारा कोशिश करें, या सेटिंग्स › रूटिंग में GitHub प्रॉक्सी सेट करें।',
			'errors.tryAgain' => 'दोबारा कोशिश करें',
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
			'errors.profiles.content.empty.title' => 'सब्सक्रिप्शन खाली है',
			'errors.profiles.content.empty.why' => 'VPN प्रदाता के सर्वर ने इस लिंक पर कुछ नहीं भेजा।',
			'errors.profiles.content.html.title' => 'लिंक ने एक वेब पेज खोला',
			'errors.profiles.content.html.why' => 'VPN प्रदाता के सर्वर ने सब्सक्रिप्शन नहीं, एक वेब पेज भेजा। हो सकता है लिंक गलत हो, या पेज आपसे साइन इन करने को कह रहा हो।',
			'errors.profiles.content.text.title' => 'यह सादा टेक्स्ट है',
			'errors.profiles.content.text.why' => 'इसमें कोई लिंक या कॉन्फ़िग नहीं है। पूरा लिंक या कॉन्फ़िग कॉपी करें और दोबारा कोशिश करें।',
			'errors.profiles.content.unreadable.title' => 'सब्सक्रिप्शन में कोई सर्वर नहीं मिला',
			'errors.profiles.content.unreadable.why' => 'जो मिला, उसमें TipPro कोई भी सर्वर नहीं पढ़ सका।',
			'errors.profiles.content.tips.0' => 'अपने VPN प्रदाता से लिंक दोबारा लें और उसे पूरा कॉपी करें',
			'errors.profiles.content.tips.1' => 'हो सकता है लिंक किसी दूसरे ऐप के लिए बना हो: अपने VPN प्रदाता से ऐसा लिंक माँगें जो TipPro में चलता हो',
			'errors.profiles.content.received' => 'जो मिला',
			'errors.profiles.content.headers' => 'हेडर',
			'errors.profiles.content.body' => 'सामग्री',
			'errors.profiles.content.noHeaders' => 'कोई हेडर नहीं: सामग्री पेस्ट की गई थी या खोली गई थी',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => '${total} बाइट में से पहले ${shown}',
			'errors.profiles.content.copy' => 'जो मिला उसे कॉपी करें',
			'errors.profiles.content.reason' => 'कारण',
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
			'errors.download.authRequired.title' => 'इस लिंक के लिए यूज़रनेम और पासवर्ड चाहिए',
			'errors.download.authRequired.why' => 'इस सब्सक्रिप्शन का सर्वर आपसे साइन इन करने को कहता है।',
			'errors.download.authRequired.tips.0' => 'लिंक दोबारा जोड़ें और वह यूज़रनेम और पासवर्ड डालें जो आपके VPN प्रदाता ने दिया था',
			'errors.download.authRequired.tips.1' => 'अगर वे आपके पास नहीं हैं, तो अपने VPN प्रदाता से संपर्क करें',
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
			'errors.connectivity.serviceLost' => 'VPN सर्विस रुक गई',
			'errors.singbox.serviceNotRunning' => 'सर्विस चालू नहीं है',
			'errors.singbox.missingPrivilege' => 'अधिकार नहीं हैं',
			'errors.singbox.missingPrivilegeMsg' => 'VPN मोड शुरू नहीं हो सकता। ऐप को एडमिन के रूप में दोबारा खोलें या सर्विस मोड बदलें।',
			'errors.singbox.tunAddressInUse' => 'दूसरा VPN चालू है',
			'errors.singbox.tunAddressInUseMsg' => 'VPN मोड शुरू नहीं हो सकता। दूसरा VPN बंद करें या सर्विस मोड बदलें।',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'नियम “${rule}” की वजह से कनेक्ट नहीं हो सकता',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'पोर्ट ${port} उपलब्ध नहीं है',
			'errors.singbox.portUnavailableMsg' => 'सिस्टम या कोई दूसरा ऐप इसका उपयोग कर रहा है। सेटिंग में दूसरा पोर्ट चुनें।',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'सिस्टम या कोई दूसरा ऐप इसका उपयोग कर रहा है। TipPro इसकी जगह पोर्ट ${newPort} का उपयोग कर सकता है। जिन ऐप और डिवाइस को आपने पोर्ट ${port} के साथ सेट किया है, उनमें नया पोर्ट डालना होगा।',
			'errors.singbox.usePort' => ({required Object port}) => 'पोर्ट ${port} का उपयोग करें',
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
