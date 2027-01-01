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
class TranslationsTk extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsTk({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.tk,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <tk>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsTk _root = this; // ignore: unused_field

	@override 
	TranslationsTk $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsTk(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$tk common = Translations$common$tk._(_root);
	@override late final Translations$intro$tk intro = Translations$intro$tk._(_root);
	@override late final Translations$pages$tk pages = Translations$pages$tk._(_root);
	@override late final Translations$components$tk components = Translations$components$tk._(_root);
	@override late final Translations$dialogs$tk dialogs = Translations$dialogs$tk._(_root);
	@override late final Translations$desktopControl$tk desktopControl = Translations$desktopControl$tk._(_root);
	@override late final Translations$connection$tk connection = Translations$connection$tk._(_root);
	@override late final Translations$errors$tk errors = Translations$errors$tk._(_root);
}

// Path: common
class Translations$common$tk extends Translations$common$en {
	Translations$common$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Başla';
	@override String get version => 'Wersiýa';
	@override String get ok => 'OK';
	@override String get cancel => 'Ýatyr';
	@override String get kContinue => 'Dowam et';
	@override String get undo => 'Yzyna al';
	@override String get showMore => 'Köpräk görkez';
	@override String get showLess => 'Azrak görkez';
	@override String get filter => 'Süzgüç';
	@override String get all => 'Hemmesi';
	@override String get pause => 'Duruz';
	@override String get resume => 'Dowam et';
	@override String get clear => 'Arassala';
	@override String get close => 'Ýap';
	@override String get auto => 'Awto';
	@override String get manually => 'Ýörite';
	@override String get name => 'Ady';
	@override String get url => 'URL';
	@override String get add => 'Goş';
	@override String get clipboard => 'Alyş-çalyş buferi';
	@override String get addToClipboard => 'Bufere göçür';
	@override String get qrCode => 'QR kod';
	@override String get free => 'Mugt';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'Kömek';
	@override String get save => 'Sakla';
	@override String get update => 'Täzele';
	@override String get pin => 'Berkit';
	@override String get unpin => 'Berkitmäni aýyr';
	@override String get share => 'Paýlaş';
	@override String get edit => 'Üýtget';
	@override String get delete => 'Poz';
	@override String get discard => 'Taşla';
	@override String get import => 'Import et';
	@override String get export => 'Export et';
	@override String get later => 'Soňrak';
	@override String get ignore => 'Äsgerme';
	@override String get quit => 'Çyk';
	@override String get notSet => 'Bellenmedik';
	@override String get hide => 'Gizle';
	@override String get exit => 'Çyk';
	@override String get reset => 'Başlangyja gaýtar';
	@override String get invalidValue => 'Nädogry baha';
	@override String get done => 'Taýýar';
	@override String get decline => 'Ret et';
	@override String get agree => 'Razy';
	@override String get empty => 'Boş';
	@override String get unknown => 'Näbelli';
	@override String get hidden => 'Gizlin';
	@override String get timeout => 'Wagt gutardy';
	@override String get sort => 'Tertiple';
	@override String get dashboard => 'Dolandyryş paneli';
	@override String get disable => 'Öçür';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Profil';
	@override String get configuration => 'Konfigurasiýa';
	@override String get file => 'Faýl';
	@override late final Translations$common$interval$tk interval = Translations$common$interval$tk._(_root);
	@override late final Translations$common$msg$tk msg = Translations$common$msg$tk._(_root);
}

// Path: intro
class Translations$intro$tk extends Translations$intro$en {
	Translations$intro$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Çäksiz internet üçin zerur bolan hemme zat';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Dowam etmek bilen siz '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' razy bolýarsyňyz'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro tarapyndan ❤️ bilen döredildi. '),
		tap_source('Açyk çeşme'),
		const TextSpan(text: ' we '),
		tap_license('Ygtyýarnama'),
	]);
}

// Path: pages
class Translations$pages$tk extends Translations$pages$en {
	Translations$pages$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$tk home = Translations$pages$home$tk._(_root);
	@override late final Translations$pages$homeWidget$tk homeWidget = Translations$pages$homeWidget$tk._(_root);
	@override late final Translations$pages$proxies$tk proxies = Translations$pages$proxies$tk._(_root);
	@override late final Translations$pages$profiles$tk profiles = Translations$pages$profiles$tk._(_root);
	@override late final Translations$pages$profileDetails$tk profileDetails = Translations$pages$profileDetails$tk._(_root);
	@override late final Translations$pages$configEditor$tk configEditor = Translations$pages$configEditor$tk._(_root);
	@override late final Translations$pages$logs$tk logs = Translations$pages$logs$tk._(_root);
	@override late final Translations$pages$about$tk about = Translations$pages$about$tk._(_root);
	@override late final Translations$pages$settings$tk settings = Translations$pages$settings$tk._(_root);
	@override late final Translations$pages$filternet$tk filternet = Translations$pages$filternet$tk._(_root);
	@override late final Translations$pages$networkCheck$tk networkCheck = Translations$pages$networkCheck$tk._(_root);
	@override late final Translations$pages$leakTest$tk leakTest = Translations$pages$leakTest$tk._(_root);
	@override late final Translations$pages$connections$tk connections = Translations$pages$connections$tk._(_root);
	@override late final Translations$pages$killSwitch$tk killSwitch = Translations$pages$killSwitch$tk._(_root);
}

// Path: components
class Translations$components$tk extends Translations$components$en {
	Translations$components$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$tk stats = Translations$components$stats$tk._(_root);
	@override late final Translations$components$subscriptionInfo$tk subscriptionInfo = Translations$components$subscriptionInfo$tk._(_root);
}

// Path: dialogs
class Translations$dialogs$tk extends Translations$dialogs$en {
	Translations$dialogs$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$tk sortProfiles = Translations$dialogs$sortProfiles$tk._(_root);
	@override late final Translations$dialogs$warpLicense$tk warpLicense = Translations$dialogs$warpLicense$tk._(_root);
	@override late final Translations$dialogs$psiphonLicense$tk psiphonLicense = Translations$dialogs$psiphonLicense$tk._(_root);
	@override late final Translations$dialogs$newVersion$tk newVersion = Translations$dialogs$newVersion$tk._(_root);
	@override late final Translations$dialogs$confirmation$tk confirmation = Translations$dialogs$confirmation$tk._(_root);
	@override late final Translations$dialogs$adminBgService$tk adminBgService = Translations$dialogs$adminBgService$tk._(_root);
	@override late final Translations$dialogs$experimentalNotice$tk experimentalNotice = Translations$dialogs$experimentalNotice$tk._(_root);
	@override late final Translations$dialogs$noActiveProfile$tk noActiveProfile = Translations$dialogs$noActiveProfile$tk._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$tk unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$tk._(_root);
	@override late final Translations$dialogs$proxyInfo$tk proxyInfo = Translations$dialogs$proxyInfo$tk._(_root);
	@override late final Translations$dialogs$serviceCheck$tk serviceCheck = Translations$dialogs$serviceCheck$tk._(_root);
	@override late final Translations$dialogs$windowClosing$tk windowClosing = Translations$dialogs$windowClosing$tk._(_root);
	@override late final Translations$dialogs$qrCode$tk qrCode = Translations$dialogs$qrCode$tk._(_root);
	@override late final Translations$dialogs$qrScanner$tk qrScanner = Translations$dialogs$qrScanner$tk._(_root);
	@override late final Translations$dialogs$crashReport$tk crashReport = Translations$dialogs$crashReport$tk._(_root);
	@override late final Translations$dialogs$keepTop$tk keepTop = Translations$dialogs$keepTop$tk._(_root);
	@override late final Translations$dialogs$keepTags$tk keepTags = Translations$dialogs$keepTags$tk._(_root);
	@override late final Translations$dialogs$localProxy$tk localProxy = Translations$dialogs$localProxy$tk._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$tk dbNewerThanApp = Translations$dialogs$dbNewerThanApp$tk._(_root);
	@override late final Translations$dialogs$dbBroken$tk dbBroken = Translations$dialogs$dbBroken$tk._(_root);
	@override late final Translations$dialogs$telegramChannel$tk telegramChannel = Translations$dialogs$telegramChannel$tk._(_root);
}

// Path: desktopControl
class Translations$desktopControl$tk extends Translations$desktopControl$en {
	Translations$desktopControl$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Profil';
	@override String get proxies => 'Proksi';
	@override String get moreProxies => 'Ähli proksiler…';
	@override String get copyProxyCommand => 'Terminal proksi buýrugyny göçür';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'Proksi buýrugy göçürildi: ony terminala goýuň';
	@override String get localPortClosed => 'Ýerli proksi VPN rejiminde ýapyk. Ony terminaldan ulanmak üçin Ýerli proksi astynda “VPN rejiminde açyk sakla” sazlamasyny açyň.';
	@override String get killSwitchKeepsVpn => 'Kill switch VPN rejimini saklaýar';
	@override String get noOtherMode => 'Geçip boljak başga rejim ýok';
}

// Path: connection
class Translations$connection$tk extends Translations$connection$en {
	Translations$connection$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Baglanmak üçin basyň';
	@override String get connect => 'Baglan';
	@override String get connecting => 'Baglanylýar…';
	@override String get waiting => 'Azatlyk gözlenýär…';
	@override String get noAvailableProxies => 'Baglanyşyk şowsuz boldy';
	@override String get hotReloading => 'Üýtgeşmeler ulanylýar…';
	@override String get connected => 'Baglanyldy';
	@override String get disconnect => 'Baglanyşygy kes';
	@override String get disconnecting => 'Baglanyşyk kesilýär…';
	@override String get failed => 'Baglanyp bolmady';
	@override String get slow => 'Adatdakydan uzak dowam edýär…';
	@override String get tapToRetry => 'Gaýtadan synanyşmak üçin basyň';
	@override String get errorDetails => 'Säwligiň jikme-jiklikleri';
	@override String get reconnect => 'Gaýtadan baglan';
	@override String get reconnectMsg => 'Üýtgeşmeleri ulanmak üçin gaýtadan baglanylýar…';
	@override String get linkConnectAsk => 'Baglanyşyk TipPro-dan baglanmagy soraýar. Indi baglanylsynmy?';
	@override String get linkDisconnectAsk => 'Baglanyşyk TipPro-dan baglanyşygy kesmegi soraýar. Indi kesilsinmi?';
	@override late final Translations$connection$forwarding$tk forwarding = Translations$connection$forwarding$tk._(_root);
	@override late final Translations$connection$health$tk health = Translations$connection$health$tk._(_root);
}

// Path: errors
class Translations$errors$tk extends Translations$errors$en {
	Translations$errors$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub-dan ýükläp bolmady, ol bu ulgamda petiklenen bolmagy mümkin. Proksä baglanyp gaýtadan synanyşyň ýa-da Sazlamalar › Ugrukdyrma bölüminde GitHub proksisini belläň.';
	@override String get tryAgain => 'Gaýtadan synanyş';
	@override String get unexpected => 'Garaşylmadyk säwlik';
	@override late final Translations$errors$connection$tk connection = Translations$errors$connection$tk._(_root);
	@override late final Translations$errors$profiles$tk profiles = Translations$errors$profiles$tk._(_root);
	@override late final Translations$errors$download$tk download = Translations$errors$download$tk._(_root);
	@override late final Translations$errors$connectivity$tk connectivity = Translations$errors$connectivity$tk._(_root);
	@override late final Translations$errors$singbox$tk singbox = Translations$errors$singbox$tk._(_root);
	@override late final Translations$errors$warp$tk warp = Translations$errors$warp$tk._(_root);
	@override late final Translations$errors$psiphon$tk psiphon = Translations$errors$psiphon$tk._(_root);
}

// Path: common.interval
class Translations$common$interval$tk extends Translations$common$interval$en {
	Translations$common$interval$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		zero: '',
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		zero: '',
		one: '${n} sagat',
		other: '${n} sagat',
	);
}

// Path: common.msg
class Translations$common$msg$tk extends Translations$common$msg$en {
	Translations$common$msg$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$tk permission = Translations$common$msg$permission$tk._(_root);
	@override late final Translations$common$msg$export$tk export = Translations$common$msg$export$tk._(_root);
	@override late final Translations$common$msg$import$tk import = Translations$common$msg$import$tk._(_root);
	@override late final Translations$common$msg$autoSave$tk autoSave = Translations$common$msg$autoSave$tk._(_root);
}

// Path: pages.home
class Translations$pages$home$tk extends Translations$pages$home$en {
	Translations$pages$home$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Baş sahypa';
	@override String get quickSettings => 'Çalt sazlamalar';
	@override String get quickSettingsEdit => 'Bu sahypada görkeziljek sazlamalary saýlaň';
	@override String get quickSettingsCustomize => 'Düzet';
	@override String get quickSettingsEditDone => 'Taýýar';
	@override String get tapProfileToSwitch => 'Profilleri çalyşmak üçin profile basyň';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$tk extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro-y aç';
	@override String get tapAgainToStop => 'Togtatmak üçin ýene basyň';
	@override late final Translations$pages$homeWidget$actions$tk actions = Translations$pages$homeWidget$actions$tk._(_root);
	@override late final Translations$pages$homeWidget$config$tk config = Translations$pages$homeWidget$config$tk._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$tk extends Translations$pages$proxies$en {
	Translations$pages$proxies$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksiler';
	@override String get sort => 'Proksileri tertiple';
	@override late final Translations$pages$proxies$filter$tk filter = Translations$pages$proxies$filter$tk._(_root);
	@override String get invalidConfig => 'Bu konfigurasiýada säwlik bar, şonuň üçin baglanyp bilmeýär';
	@override String get testDelay => 'Gijikmäni barla';
	@override String get empty => 'Elýeterli proksi ýok';
	@override String get connectToSeeProxies => 'Proksileri görmek üçin baglanyň';
	@override String get loadFailed => 'Proksiler ýüklenmedi. Gaýtadan synanyşmak üçin basyň.';
	@override String get activeProxy => 'Işjeň proksi';
	@override String get unknownIp => 'Näbelli IP';
	@override String get checkingIp => 'IP barlanýar…';
	@override String get switchFailed => 'Bu proksä geçip bolmady. Gaýtadan synanyşyň.';
	@override String get testFailed => 'Proksileri barlap bolmady. Gaýtadan synanyşyň.';
	@override String get notResponding => 'Jogap bermeýär';
	@override String get noneResponding => 'Hiç bir proksi jogap bermeýär';
	@override String get mainGroup => 'Esasy';
	@override String ruleGroupNote({required Object filter}) => 'Ugrukdyrma düzgüni öz saýtlaryny şu topar arkaly iberýär: ady “${filter}” bilen gabat gelýän proksiler. Olaryň birini saýlaň ýa-da “Iň çalt” saýlasyn.';
	@override late final Translations$pages$proxies$deepSearch$tk deepSearch = Translations$pages$proxies$deepSearch$tk._(_root);
	@override late final Translations$pages$proxies$sortOptions$tk sortOptions = Translations$pages$proxies$sortOptions$tk._(_root);
	@override late final Translations$pages$proxies$ipInfo$tk ipInfo = Translations$pages$proxies$ipInfo$tk._(_root);
	@override late final Translations$pages$proxies$delay$tk delay = Translations$pages$proxies$delay$tk._(_root);
	@override late final Translations$pages$proxies$status$tk status = Translations$pages$proxies$status$tk._(_root);
	@override String get signalStyle => 'Signal görnüşi';
	@override String get usedBefore => 'Öň ulanylan';
	@override String get clearUsedMarks => 'Ulanylan belgileri arassala';
	@override String get clearUsedMarksFailed => 'Ulanylan belgileri arassalap bolmady. Gaýtadan synanyşyň.';
	@override late final Translations$pages$proxies$flag$tk flag = Translations$pages$proxies$flag$tk._(_root);
	@override late final Translations$pages$proxies$keepTop$tk keepTop = Translations$pages$proxies$keepTop$tk._(_root);
	@override late final Translations$pages$proxies$upload$tk upload = Translations$pages$proxies$upload$tk._(_root);
	@override late final Translations$pages$proxies$speedCheck$tk speedCheck = Translations$pages$proxies$speedCheck$tk._(_root);
	@override late final Translations$pages$proxies$speedTest$tk speedTest = Translations$pages$proxies$speedTest$tk._(_root);
	@override late final Translations$pages$proxies$single$tk single = Translations$pages$proxies$single$tk._(_root);
	@override late final Translations$pages$proxies$insecure$tk insecure = Translations$pages$proxies$insecure$tk._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$tk serverUpgrade = Translations$pages$proxies$serverUpgrade$tk._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$tk extends Translations$pages$profiles$en {
	Translations$pages$profiles$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiller';
	@override String get add => 'Profil goş';
	@override late final Translations$pages$profiles$fromPhone$tk fromPhone = Translations$pages$profiles$fromPhone$tk._(_root);
	@override late final Translations$pages$profiles$fromDevice$tk fromDevice = Translations$pages$profiles$fromDevice$tk._(_root);
	@override late final Translations$pages$profiles$qrImage$tk qrImage = Translations$pages$profiles$qrImage$tk._(_root);
	@override late final Translations$pages$profiles$addFrom$tk addFrom = Translations$pages$profiles$addFrom$tk._(_root);
	@override late final Translations$pages$profiles$severalLinks$tk severalLinks = Translations$pages$profiles$severalLinks$tk._(_root);
	@override late final Translations$pages$profiles$duplicate$tk duplicate = Translations$pages$profiles$duplicate$tk._(_root);
	@override String get update => 'Profili täzele';
	@override String get viewAllProfiles => 'Ähli profilleri gör';
	@override String activeProfileName({required Object name}) => 'Işjeň profiliň ady: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” profilini işjeň hökmünde saýla';
	@override String get serverless => 'Serwersiz';
	@override String get serverlessHint => 'Diňe serwersiz: onuň proksileri saýtlara göni baglanýar, arada serwer ýok. IP boýunça petiklenen saýtlara ýetip bolmaýar.';
	@override String get freeSubNotFound => 'Mugt abunalyk tapylmady';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” üçin mugt abunalyk tapylmady';
	@override String get failedToLoad => 'Ýüklenmedi';
	@override String get updateSubscriptions => 'Abunalyklary täzele';
	@override late final Translations$pages$profiles$credentials$tk credentials = Translations$pages$profiles$credentials$tk._(_root);
	@override late final Translations$pages$profiles$protection$tk protection = Translations$pages$profiles$protection$tk._(_root);
	@override String get reorder => 'Tertibini üýtgetmek üçin süýräň';
	@override late final Translations$pages$profiles$share$tk share = Translations$pages$profiles$share$tk._(_root);
	@override late final Translations$pages$profiles$msg$tk msg = Translations$pages$profiles$msg$tk._(_root);
	@override late final Translations$pages$profiles$removeInactive$tk removeInactive = Translations$pages$profiles$removeInactive$tk._(_root);
	@override late final Translations$pages$profiles$updateAll$tk updateAll = Translations$pages$profiles$updateAll$tk._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$tk extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Soňky täzelenme';
	@override late final Translations$pages$profileDetails$form$tk form = Translations$pages$profileDetails$form$tk._(_root);
	@override late final Translations$pages$profileDetails$filter$tk filter = Translations$pages$profileDetails$filter$tk._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$tk extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$tk aether = Translations$pages$configEditor$aether$tk._(_root);
	@override String get proxies => 'Proksiler';
	@override String get endpoints => 'Endpointler';
	@override String get addProxy => 'Proksi goş';
	@override String get search => 'Proksileri gözle';
	@override String get editAsJson => 'JSON hökmünde üýtget';
	@override String get jsonTitle => 'JSON görnüşinde konfigurasiýa';
	@override String get emptyTitle => 'Entek proksi ýok';
	@override String get emptyBody => 'Protokol saýlaň, gysga ussat serweri, transporty we howpsuzlygy sazlar. Soňra her sazlamany üýtgedip bilersiňiz.';
	@override String noMatch({required Object query}) => '“${query}” bilen gabat gelýän proksi ýok.';
	@override String get duplicate => 'Dublirle';
	@override String get remove => 'Aýyr';
	@override String removed({required Object name}) => '${name} aýryldy';
	@override String removedDetour({required Object name}) => '${name} aýryldy. Ol arkaly baglanýan proksiler indi göni baglanýar.';
	@override String invalidJson({required Object error}) => 'Dogry JSON däl: ${error}';
	@override String get notAnObject => 'Konfigurasiýa JSON obýekti bolmaly.';
	@override String get unparsable => 'Bu konfigurasiýa JSON däl, şonuň üçin tekst hökmünde görkezilýär.';
	@override String get learnMore => 'Giňräk öwren';
	@override String get docs => 'Resminama';
	@override String newItem({required Object protocol}) => 'Täze ${protocol}';
	@override String get editItem => 'Proksini üýtget';
	@override String get discardTitle => 'Üýtgeşmeler taşlansynmy?';
	@override String get discardBody => 'Bu proksi üçin edilen üýtgeşmeler ýitirler.';
	@override String get general => 'Umumy';
	@override String get security => 'Howpsuzlyk';
	@override String get transport => 'Transport';
	@override String get multiplex => 'Multiplex';
	@override String get otherOptions => 'Beýleki sazlamalar';
	@override String get connectionOptions => 'Baglanyşyk sazlamalary';
	@override String get connectionOptionsHint => 'Ýadronyň serwere nädip ýetýändigi: başga proksi, interfeýs, wagt çäkleri we paket hilleri arkaly.';
	@override String get addOption => 'Sazlama goş';
	@override String get searchOptions => 'Sazlamalary gözle';
	@override String get required => 'Hökman';
	@override String get invalidNumber => 'San giriziň';
	@override String outOfRange({required Object min, required Object max}) => '${min} bilen ${max} aralygynda';
	@override String get invalidFormat => 'Dogry baha däl.';
	@override String get durationHint => 'Mysal üçin 30s, 5m ýa-da 1h';
	@override String get defaultValue => 'Adaty';
	@override String get none => 'Ýok';
	@override String get kind => 'Görnüşi';
	@override String get addItem => 'Goş';
	@override String get addEntry => 'Ýazgy goş';
	@override String get addValueHint => 'Baha goş';
	@override String get entryName => 'Ady';
	@override String get entryValue => 'Baha';
	@override String unknownProtocol({required Object type}) => 'Ýadro “${type}” protokolyny tanamaýar, şonuň üçin ol JSON hökmünde üýtgedilýär.';
	@override String get formView => 'Forma';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Başga proksi eýýäm bu ady ulanýar.';
	@override String loadFailed({required Object error}) => 'Konfigurasiýa redaktory ýüklenmedi: ${error}';
	@override String get pickTitle => 'Proksi goş';
	@override String get pickSubtitle => 'Serweriňiziň ulanýan protokolyny saýlaň.';
	@override String get pickSearch => 'Protokollary gözle';
	@override String get endpointBadge => 'Endpoint';
	@override String get addFromQr => 'QR kody skanerle';
	@override String get addFromClipboard => 'Baglanyşyklary buferden goý';
	@override String get addManually => 'Özüň sazla';
	@override String get addManuallyHint => 'Protokol saýlaň we serweri dolduryň';
	@override String get importEmpty => 'Proksi baglanyşygy tapylmady.';
	@override String importFailed({required Object error}) => 'Baglanyşyklary okap bolmady: ${error}';
	@override String deviceFields({required Object fields}) => 'Bu enjamyň faýllary we ulgam interfeýsleri ulanylmaýar: ${fields}. Sertifikatlary we açarlary konfigurasiýanyň özüne goýuň.';
	@override String get importProtected => 'Goralan profili başga profile goşup bolmaýar.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count,
		one: '${count} proksi goşuldy',
		other: '${count} proksi goşuldy',
	);
	@override late final Translations$pages$configEditor$cleanUp$tk cleanUp = Translations$pages$configEditor$cleanUp$tk._(_root);
	@override late final Translations$pages$configEditor$category$tk category = Translations$pages$configEditor$category$tk._(_root);
	@override late final Translations$pages$configEditor$wizard$tk wizard = Translations$pages$configEditor$wizard$tk._(_root);
	@override late final Translations$pages$configEditor$manual$tk manual = Translations$pages$configEditor$manual$tk._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$tk jsonEditor = Translations$pages$configEditor$jsonEditor$tk._(_root);
}

// Path: pages.logs
class Translations$pages$logs$tk extends Translations$pages$logs$en {
	Translations$pages$logs$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Žurnallar';
	@override String get category => 'Kategoriýa';
	@override String get level => 'Derejesi';
	@override String get recentLogs => 'Soňky žurnallar';
	@override String get recentLogsMsg => 'Bu sahypada görýän zatlaryňyz';
	@override String get errorLog => 'Programma we ýadro žurnaly';
	@override String get errorLogMsg => 'Ikisiniň hem säwlikleri, ähli işlemeler boýunça';
	@override String get coreLog => 'Ýadro žurnaly';
	@override String get coreLogMsg => 'Ýadronyň ýazga alan ähli zady';
	@override String get coreCrash => 'Ýadronyň çökmegi';
	@override String get coreCrashMsg => 'Ýadro soňky gezek çökende näme edýärdi';
	@override String get exportToFile => 'Faýla export et';
	@override String linesMatch({required Object count}) => '${count} setir gabat gelýär';
	@override String get fileSaved => 'Faýl saklandy';
	@override String get fileSaveFailed => 'Faýly saklap bolmady';
	@override String get coreLogLevel => 'Ýadro derejesi';
	@override String get coreLogLevelMsg => 'Gaýtadan baglanyşandan soň güýje girýär';
	@override String get buffer => 'Bufer';
	@override String get diagnostics => 'Diagnostika hasabaty';
	@override String get diagnosticsMsg => 'Çökme hasabatlary, žurnallar we serwersiz, parollarsyz sazlamalaryňyz, bir zip faýlda';
	@override String get fullReport => 'Doly hasabat';
	@override late final Translations$pages$logs$toPhone$tk toPhone = Translations$pages$logs$toPhone$tk._(_root);
}

// Path: pages.about
class Translations$pages$about$tk extends Translations$pages$about$en {
	Translations$pages$about$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Programma barada';
	@override String get notAvailableMsg => 'Siz iň soňky wersiýany ulanýarsyňyz';
	@override String get checkForUpdate => 'Täzelenmäni barla';
	@override String get betaUpdates => 'Beta täzelenmeler';
	@override String get betaUpdatesMsg => 'Täze wersiýalary hemmeler üçin çykmanka alyň';
	@override String get autoCheckUpdates => 'Täzelenmeleri barla';
	@override String get autoCheckUpdatesMsg => 'Programma başlanda we işleýän wagty täze wersiýany gözle: günde bir gezek ýa-da beta täzelenmeler bilen her 6 sagatdan. Täze wersiýalar täze petiklerden köplenç geçýär';
	@override String get openWorkingDir => 'Iş bukjasyny aç';
	@override String get sourceCode => 'Çeşme kody';
	@override String get telegramChannel => 'Telegram kanaly';
	@override String get termsAndConditions => 'Ulanyş şertleri';
	@override String get privacyPolicy => 'Gizlinlik syýasaty';
	@override String get reportProblem => 'Problema barada habar ber';
	@override String get reportProblemMsg => 'Žurnallary we programmanyň ýagdaýyny ösdürijilere iberiň';
	@override String get appCommit => 'Programmanyň commit-i';
	@override String get coreVersion => 'Ýadro';
}

// Path: pages.settings
class Translations$pages$settings$tk extends Translations$pages$settings$en {
	Translations$pages$settings$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sazlamalar';
	@override String get resetTunnel => 'VPN profilini başlangyja gaýtar';
	@override late final Translations$pages$settings$hotkeys$tk hotkeys = Translations$pages$settings$hotkeys$tk._(_root);
	@override late final Translations$pages$settings$options$tk options = Translations$pages$settings$options$tk._(_root);
	@override late final Translations$pages$settings$subscription$tk subscription = Translations$pages$settings$subscription$tk._(_root);
	@override late final Translations$pages$settings$general$tk general = Translations$pages$settings$general$tk._(_root);
	@override late final Translations$pages$settings$autoSelect$tk autoSelect = Translations$pages$settings$autoSelect$tk._(_root);
	@override late final Translations$pages$settings$routing$tk routing = Translations$pages$settings$routing$tk._(_root);
	@override late final Translations$pages$settings$dns$tk dns = Translations$pages$settings$dns$tk._(_root);
	@override late final Translations$pages$settings$inbound$tk inbound = Translations$pages$settings$inbound$tk._(_root);
	@override late final Translations$pages$settings$advanced$tk advanced = Translations$pages$settings$advanced$tk._(_root);
	@override late final Translations$pages$settings$tlsTricks$tk tlsTricks = Translations$pages$settings$tlsTricks$tk._(_root);
	@override late final Translations$pages$settings$chain$tk chain = Translations$pages$settings$chain$tk._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$tk extends Translations$pages$filternet$en {
	Translations$pages$filternet$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filternet-i seljer';
	@override String get entrySubtitle => 'Internetiňiz we onuň süzgüçlenişi barada doly hasabat, saklamak ýa-da şikaýat bermek üçin';
	@override String get intro => 'Internetiňizi bu enjamdan VPN-siz barlaýar we brauzerde açyp, PDF hökmünde saklap ýa-da şikaýat bilen iberip boljak hasabat ýazýar. Ol bir-iki minut dowam edýär we tizlik synagy üçin käbir synag faýllaryny ýükleýär.';
	@override String get checks => 'Ol DNS-i (we jogaplaryň galpdygyny), DNS over HTTPS, TLS, QUIC we DoQ-ny, haýsy saýtlaryň ady (SNI) boýunça petiklenendigini, Fastly we bulut üpjün edijilerini barlaýar, ýurduňyzyň içindäki serwerler bilen daşary ýurt serwerleriniň tizligini deňeşdirýär. Şondan ejiz antennany, modemi ýa-da Wi-Fi-y operatoryňyzyň süzgüçlemesinden tapawutlandyrýar we nämäniň geçip biljekdigini maslahat berýär.';
	@override String get privacy => 'IP salgyňyz hasabatda gizlenýär. Hiç zat hiç ýere iberilmeýär: hasabat paýlaşýançaňyz şu enjamda galýar.';
	@override String get credit => 'FilterNet bilen döredildi';
	@override String get creditSubtitle => 'Aiden Azad (V7lthronyx) tarapyndan, MIT ygtyýarnamasy bilen açyk çeşme. Taslamany görmek üçin basyň.';
	@override String get disconnectFirst => 'Ilki baglanyşygy kesiň: VPN açyk wagty synaglar ol arkaly geçýär we internetiňiz barada hiç zat aýtmaýar.';
	@override String get start => 'Seljer';
	@override String get again => 'Gaýtadan seljer';
	@override String get stop => 'Togtat';
	@override String running({required Object percent}) => 'Seljerilýär: ${percent}%';
	@override late final Translations$pages$filternet$stages$tk stages = Translations$pages$filternet$stages$tk._(_root);
	@override String get done => 'Hasabat taýýar.';
	@override String get open => 'Hasabaty aç';
	@override String get save => 'Sakla';
	@override String failed({required Object error}) => 'Seljeriş tamamlanmady: ${error}';
	@override String get noReport => 'ýadro hasabatsyz gutardy';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$tk extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ulgam barlagy';
	@override String get entry => 'Ulgamy barla';
	@override String get entryMsg => 'VPN-siz ulgamyňyzyň nämä rugsat berýändigini görüň';
	@override String get intro => 'Bu enjamdan VPN-siz ulgamyňyzyň nämä rugsat berýändigini barlaýar we çykyp biljek proksi görnüşini maslahat berýär. Ol birnäçe sekunt dowam edýär we on töweregi baglanyşyk edýär.';
	@override String get disconnectFirst => 'Ilki baglanyşygy kesiň: VPN açyk wagty barlaglar ol arkaly geçýär we ulgamyňyz barada hiç zat aýtmaýar.';
	@override String get start => 'Barla';
	@override String get again => 'Gaýtadan barla';
	@override String failed({required Object error}) => 'Barlag işlemedi: ${error}';
	@override String answered({required Object total, required Object ok}) => '${total} içinden ${ok} jogap berdi';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$tk checks = Translations$pages$networkCheck$checks$tk._(_root);
	@override late final Translations$pages$networkCheck$status$tk status = Translations$pages$networkCheck$status$tk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tk suggestion = Translations$pages$networkCheck$suggestion$tk._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$tk extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Syzma synagy';
	@override String get entry => 'Syzmalary barla';
	@override String get again => 'Gaýtadan barla';
	@override late final Translations$pages$leakTest$hero$tk hero = Translations$pages$leakTest$hero$tk._(_root);
	@override late final Translations$pages$leakTest$route$tk route = Translations$pages$leakTest$route$tk._(_root);
	@override late final Translations$pages$leakTest$identity$tk identity = Translations$pages$leakTest$identity$tk._(_root);
	@override late final Translations$pages$leakTest$kind$tk kind = Translations$pages$leakTest$kind$tk._(_root);
	@override late final Translations$pages$leakTest$source$tk source = Translations$pages$leakTest$source$tk._(_root);
	@override late final Translations$pages$leakTest$dns$tk dns = Translations$pages$leakTest$dns$tk._(_root);
	@override late final Translations$pages$leakTest$webrtc$tk webrtc = Translations$pages$leakTest$webrtc$tk._(_root);
	@override late final Translations$pages$leakTest$routing$tk routing = Translations$pages$leakTest$routing$tk._(_root);
	@override late final Translations$pages$leakTest$browser$tk browser = Translations$pages$leakTest$browser$tk._(_root);
	@override late final Translations$pages$leakTest$action$tk action = Translations$pages$leakTest$action$tk._(_root);
	@override late final Translations$pages$leakTest$details$tk details = Translations$pages$leakTest$details$tk._(_root);
	@override late final Translations$pages$leakTest$ipv6$tk ipv6 = Translations$pages$leakTest$ipv6$tk._(_root);
	@override late final Translations$pages$leakTest$torrent$tk torrent = Translations$pages$leakTest$torrent$tk._(_root);
	@override late final Translations$pages$leakTest$services$tk services = Translations$pages$leakTest$services$tk._(_root);
	@override late final Translations$pages$leakTest$more$tk more = Translations$pages$leakTest$more$tk._(_root);
	@override String get copied => 'Göçürildi';
	@override String get privacy => 'Synag ipleak.net, bash.ws, ip.sb we Google bilen Cloudflare-yň STUN serwerlerinden soraýar. TipPro-a hiç zat gitmeýär.';
}

// Path: pages.connections
class Translations$pages$connections$tk extends Translations$pages$connections$en {
	Translations$pages$connections$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Baglanyşyklar';
	@override String get notRunning => 'VPN arkaly näme geçýändigini görmek üçin baglanyň.';
	@override String get empty => 'Häzir baglanyşyk ýok.';
	@override String error({required Object message}) => 'Baglanyşyklary okap bolmady: ${message}';
	@override String get filter => 'Gözläň ýa-da barlamak üçin saýt ýazyň';
	@override String noMatch({required Object query}) => 'Häzir ${query} üçin baglanyşyk ýok. Birniň nirä gidjekdigini barlaň:';
	@override String get testRoute => 'Ugry barla';
	@override String routeOf({required Object query}) => '${query} ugry';
	@override String count({required Object n}) => '${n} baglanyşyk';
	@override String get close => 'Baglanyşygy ýap';
	@override String get closeAll => 'Ähli baglanyşyklary ýap';
	@override String closeFailed({required Object message}) => 'Ýapyp bolmady: ${message}';
	@override String get finalRule => 'Düzgün ýok: soňky çykyş';
	@override String get showPrograms => 'Programma atlaryny görkez';
	@override String get showProgramsMsg => 'Her baglanyşygy haýsy programmanyň açandygyny ulgamdan soraýar. CPU-ny birneme köpräk ulanýar we gaýtadan baglanýar.';
	@override late final Translations$pages$connections$routeTest$tk routeTest = Translations$pages$connections$routeTest$tk._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$tk extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'VPN öçse hem syzma ýok';
	@override String get on => 'Açyk';
	@override String get off => 'Öçük';
	@override String get modeLocked => 'Kill switch VPN rejimini açyk saklaýar';
	@override String get stopHint => 'Kill switch açyk. Togtatmak üçin düwmäni basyp duruň ýa-da kill switch-i onuň sazlamalarynda öçüriň.';
	@override String get holdToStop => 'Togtatmak üçin basyp duruň';
	@override String get tipBlocks => 'VPN-i aýlap hiç zat çykmaýar';
	@override String get tipHold => 'Togtatmak üçin baglan düwmesini basyp duruň';
	@override String get tipStrict => 'VPN rejimi, berk ugurlar, sebit aýlawy ýok';
	@override String get tipCustomRouting => 'VPN rejimi, berk ugurlar, öz ugrukdyrma düzgünleriňiz';
	@override String get heroOn => 'Trafigiňiz diňe VPN arkaly çykyp biler';
	@override String get heroOff => 'Hiç zat VPN-den daşarda çykmasyn diýip ony açyň';
	@override late final Translations$pages$killSwitch$how$tk how = Translations$pages$killSwitch$how$tk._(_root);
	@override String get options => 'Sazlamalar';
	@override String get firewall => 'Firewall petigi';
	@override String get firewallSubtitle => 'Ulgam firewall düzgüni tunelden daşardaky hemme zady petikleýär, ýadro çöken ýagdaýynda hem.';
	@override String get firewallStatus => 'Firewall';
	@override String get firewallActive => 'Işjeň: tunelden daşardaky trafik petiklenýär';
	@override String get firewallInactive => 'Işjeň däl';
	@override String get firewallUnknown => 'Anyklap bolmaýar: barlamak üçin bir gezek baglanyň';
	@override String get firewallCheck => 'Barla';
	@override String get allowLan => 'Ýerli ulgama rugsat ber';
	@override String get allowLanSubtitle => 'Trafik petiklenende hem printerler, NAS we marşrutizatoryňyz işlemegini dowam edýär.';
	@override String get applePush => 'Push bildirişleri VPN arkaly';
	@override String get applePushSubtitle => 'Apple bildirişleri proksi ulanýar we ol öçük bolsa togtaýar. iOS 16.4 ýa-da has täze. Ulanmak üçin gaýtadan baglanyň.';
	@override String get applePushTurnsOn => 'Kill switch-i açýar.';
	@override String get customRouting => 'Ýörite ugrukdyrma';
	@override String get customRoutingSubtitle => 'Sebitiňiz we ugrukdyrma düzgünleriňiz kill switch-siz ýaly ulanylýar. Göni iberilen saýtlar öz IP-ňizi görýär.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$tk customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$tk._(_root);
	@override String get hold => 'Togtatmak üçin basyp duruň';
	@override String get holdSubtitle => 'Baglan düwmesine, tray-a, bildirişe ýa-da plitka basmak VPN-i togtatmaýar.';
	@override String get quick => 'Çalt sazlamalarda görkez';
	@override String get quickSubtitle => 'Kill switch açyk wagty, ol hemişe şol ýerde görkezilýär.';
	@override String get exitTimeZone => 'Gabat gelýän wagt guşagyny maslahat ber';
	@override String get exitTimeZoneSubtitle => 'Syzma synagy bu enjamyň wagt guşagyny serweriňiziňki bilen deňeşdirýär we serwer üýtgände ýene barlaýar. Ol wagt guşagyny hiç haçan özi üýtgetmeýär.';
	@override String get alwaysOn => 'Hemişe açyk VPN';
	@override String get alwaysOnSubtitle => 'TipPro işlemeýän wagty hem trafik petiklenen galar ýaly, Android sazlamalarynda “VPN-siz baglanyşyklary petikle” sazlamasyny hem açyň.';
	@override String get leakTest => 'Syzmalary barla';
	@override String get leakTestSubtitle => 'Saýtlaryň siz barada näme bilip biljekdigini görüň';
	@override late final Translations$pages$killSwitch$warning$tk warning = Translations$pages$killSwitch$warning$tk._(_root);
	@override String get bySystem => 'Ulgam tarapyndan saklanýar';
	@override String get bySystemSubtitle => 'Apple-yň VPN-i ähli trafigi tunele iberýär we tunel öçük wagty ony petikleýär. Firewall düzgüni ýa-da administrator hukugy gerek däl.';
	@override late final Translations$pages$killSwitch$releaseFailed$tk releaseFailed = Translations$pages$killSwitch$releaseFailed$tk._(_root);
}

// Path: components.stats
class Translations$components$stats$tk extends Translations$components$stats$en {
	Translations$components$stats$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Baglanyşyk';
	@override String get traffic => 'Trafik';
	@override String get trafficLive => 'Göni trafik';
	@override String get trafficTotal => 'Jemi trafik';
	@override String get uplink => 'Ýükläp bermek';
	@override String get downlink => 'Ýükläp almak';
	@override String get speed => 'Tizlik';
	@override String get totalTransferred => 'Jemi geçirilen';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$tk extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Ýükläp bermek';
	@override String get download => 'Ýükläp almak';
	@override String get total => 'Jemi trafik';
	@override String get expireDate => 'Gutarýan sene';
	@override String get expired => 'Möhleti gutardy';
	@override String get noTraffic => 'Kwota gutardy';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(days,
		one: '${days} gün galdy',
		other: '${days} gün galdy',
	);
	@override String get remainingUnlimited => 'Çäksiz';
	@override String get updatedJustNow => 'Häzir täzelendi';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '${n} minut öň täzelendi',
		other: '${n} minut öň täzelendi',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '${n} sagat öň täzelendi',
		other: '${n} sagat öň täzelendi',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '${n} gün öň täzelendi',
		other: '${n} gün öň täzelendi',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$tk updatedShort = Translations$components$subscriptionInfo$updatedShort$tk._(_root);
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => '${total} trafigiň ${consumed} sarp edildi';
	@override String get remainingTraffic => 'Galan trafik';
	@override String get openWebPage => 'Web sahypany aç';
	@override String get support => 'Goldaw';
	@override String get openLinkTitle => 'Bu baglanyşyk açylsynmy?';
	@override String get openLinkAction => 'Aç';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$tk extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tertibi';
	@override late final Translations$dialogs$sortProfiles$sort$tk sort = Translations$dialogs$sortProfiles$sort$tk._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$tk direction = Translations$dialogs$sortProfiles$direction$tk._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$tk extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP razylygy';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP mugt WireGuard VPN üpjün edijisidir. Muny açmak bilen siz Cloudflare WARP-yň '),
		tos('Hyzmat şertleri'),
		const TextSpan(text: ' we '),
		privacy('Gizlinlik syýasaty'),
		const TextSpan(text: ' bilen razy bolýarsyňyz.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$tk extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon ygtyýarnama ylalaşygy';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon ulanmak bilen siz '),
		tos('Hyzmat şertleri'),
		const TextSpan(text: ' bilen razy bolýarsyňyz we '),
		privacy('Gizlinlik syýasaty'),
		const TextSpan(text: ' bilen tanyşandygyňyzy tassyklaýarsyňyz. Dowam etmezden öň olary üns bilen okaň.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$tk extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Täzelenme bar';
	@override String get msg => '${_root.common.appTitle}-iň täze wersiýasy bar. Indi täzelensinmi?';
	@override String get currentVersion => 'Häzirki wersiýa';
	@override String get newVersion => 'Täze wersiýa';
	@override String get changelog => 'Täzelikler';
	@override String get updateNow => 'Indi täzele';
	@override String get downloading => 'Ýüklenýär…';
	@override String get installing => 'Gurnaýjy başlanýar…';
	@override String get allowInstall => 'Açylan sazlamalarda TipPro-a programma gurmaga rugsat beriň, soňra gaýtadan synanyşyň.';
	@override String get ready => 'Täzelenme ýüklendi we gurmaga taýýar.';
	@override String get install => 'Gurnamak';
	@override String get failed => 'Täzelenmäni gurup bolmady.';
	@override String get openPage => 'Çykaryş sahypasyny aç';
	@override String get tryAgain => 'Gaýtadan synanyş';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$tk extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$tk settings = Translations$dialogs$confirmation$settings$tk._(_root);
	@override late final Translations$dialogs$confirmation$profile$tk profile = Translations$dialogs$confirmation$profile$tk._(_root);
	@override late final Translations$dialogs$confirmation$appList$tk appList = Translations$dialogs$confirmation$appList$tk._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$tk routeRule = Translations$dialogs$confirmation$routeRule$tk._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tk addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tk._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$tk addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$tk._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tk importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tk._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$tk extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$tk vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$tk._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$tk proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$tk._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$tk extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Synag aýratynlyklary ulanylýar';
	@override String get msg => 'Siz baglanyşygyň hiline täsir edip biljek we garaşylmaýan säwliklere sebäp bolup biljek käbir synag aýratynlyklaryny açdyňyz. Bu sazlamalary islendik wagt Sazlamalarda üýtgedip ýa-da başlangyja gaýtaryp bilersiňiz.';
	@override String get disable => 'Gaýtadan görkezme';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$tk extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil saýlaň';
	@override String get msg => 'Başlalyň. VPN serweriňiziň maglumatlary bilen baglanyşyk profilini goşuň.\n\nEntek serweriňiz ýokmy? Zyýany ýok. Aşakdaky gollanma ony mugt nädip gurmalydygyny görkezýär.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$tk helpBtn = Translations$dialogs$noActiveProfile$helpBtn$tk._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$tk extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ilki bu baglanyşygy barlaň';
	@override String get cannotVerify => 'Bu baglanyşyk tassyklanmadyk';
	@override String get avoidIfUnsure => 'Doly ynamyňyz bolmasa, töleg etmäň we duýgur maglumatlary paýlaşmaň';
	@override String get ownResponsibility => 'Dowam etseňiz, öz howpuňyza edýärsiňiz';
	@override String get open => 'Aç';
	@override String openIn({required Object seconds}) => 'Aç (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$tk extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Doly teg';
	@override String get type => 'Görnüşi';
	@override String get status => 'Ýagdaýy';
	@override String get testTime => 'Synag wagty';
	@override String get testDelay => 'Synag gijikmesi';
	@override String get isSelected => 'Saýlanan';
	@override String get isGroup => 'Topar';
	@override String get isSecure => 'Howpsuz';
	@override String get port => 'Port';
	@override String get host => 'Host';
	@override String get ip => 'IP';
	@override String get countryCode => 'Ýurt kody';
	@override String get region => 'Sebit';
	@override String get city => 'Şäher';
	@override String get asn => 'ASN';
	@override String get organization => 'Gurama';
	@override String get location => 'Ýerleşýän ýeri';
	@override String get postalCode => 'Poçta indeksi';
	@override String get download => 'Ýükläp almak';
	@override String get upload => 'Ýükläp bermek';
	@override String get ping => 'Ping';
	@override String get speed => 'Tizlik';
	@override String get server => 'Serwer';
	@override String get country => 'Ýurt';
	@override String get tapToTest => 'Barlamak üçin basyň';
	@override String get error => 'Näme üçin şowsuz boldy';
	@override String get errors => 'Ýalňyşlyklar';
	@override String get fieldNotRead => 'Okap bolmady, şonuň üçin ulanylmaýar';
	@override String get realityRejected => 'Serwer bu programmany kabul etmedi: baglanyşyk köne bolmagy mümkin (onuň açary, gysga id-si ýa-da serwer ady üýtgän). Baglanyşygy üpjün edijiňizden gaýtadan alyň we enjamyň senesiniň we wagtynyň dogrudygyny barlaň.';
	@override String get keepLoaded => 'Proksini berkit';
	@override String get keepLoadedBody => 'Pingi nähili bolsa-da, iň çaltlaryň ýanynda ýüklenen we barlanan bolup galýar.';
	@override String get changeCountry => 'Ýurdy üýtget';
	@override String get services => 'Hyzmatlar';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$tk extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hyzmat barlagy';
	@override String get subtitle => 'Bu hyzmatlaryň şu proksi arkaly işleýändigi we ony nirede görkezýändigi';
	@override String get checkAgain => 'Gaýtadan barla';
	@override String get request => 'Başga hyzmaty sora';
	@override String failed({required Object error}) => 'Barlag işlemedi: ${error}';
	@override String seenAs({required Object ip}) => '${ip} hökmünde görünýär';
	@override late final Translations$dialogs$serviceCheck$categories$tk categories = Translations$dialogs$serviceCheck$categories$tk._(_root);
	@override late final Translations$dialogs$serviceCheck$status$tk status = Translations$dialogs$serviceCheck$status$tk._(_root);
	@override late final Translations$dialogs$serviceCheck$services$tk services = Translations$dialogs$serviceCheck$services$tk._(_root);
	@override late final Translations$dialogs$serviceCheck$details$tk details = Translations$dialogs$serviceCheck$details$tk._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$tk sheet = Translations$dialogs$serviceCheck$sheet$tk._(_root);
	@override late final Translations$dialogs$serviceCheck$about$tk about = Translations$dialogs$serviceCheck$about$tk._(_root);
	@override late final Translations$dialogs$serviceCheck$address$tk address = Translations$dialogs$serviceCheck$address$tk._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$tk extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Her gezek soramak';
	@override String get alertMessage => 'Programma gizlensinmi ýa-da çykylsynmy?';
	@override String get remember => 'Bu saýlawy ýatda sakla';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$tk extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Doly baglanyşygy göçür';
	@override String get copied => 'Göçürildi';
	@override String get lanLine => 'SOCKS5 · diňe şol bir ulgamda';
	@override String get noLocalNetwork => 'Ýerli ulgam tapylmady';
	@override String get ip => 'IP';
	@override String get port => 'Port';
	@override String get username => 'Ulanyjy ady';
	@override String get password => 'Parol';
	@override String get showPassword => 'Paroly görkez';
	@override String get hidePassword => 'Paroly gizle';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$tk extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Bu suratda QR kod tapylmady';
	@override String get cameraFailed => 'Kamera işlemedi. Munuň ýerine koduň suratyny saýlap bilersiňiz.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$tk extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Maslahat berilýär';
	@override String get email => 'E-poçta';
	@override String get localOnly => 'Diňe ýerli';
	@override String get localOnlyMsg => 'Hiç zat iberilmeýär: saklaň, içine serediň ýa-da soňra özüňiz iberiň.';
	@override String get scrubSecrets => 'IP, domenler we açarlar aýrylýar';
	@override String get encryptingLogs => 'Loglar şifrlenýär';
	@override String get notEncrypted => 'Loglar şifrlenmedik';
	@override String get title => 'TipPro soňky gezek çöküpdi';
	@override String get msg => 'Düzetmegimiz üçin hasabat iberiň. Loglar hem goşulýar.';
	@override String get sendTipPro => 'TipPro-a iber';
	@override String get sendTipProMsg => 'Programma hasabaty özi ýükleýär';
	@override String get outOfMemoryTitle => 'iOS VPN-i ýapdy';
	@override String get outOfMemoryMsg => 'Ol iOS-yň rugsat berýänden köp ýat talap etdi. Düzetmegimiz üçin hasabat iberiň. Žurnallar hem goşulýar.';
	@override String get closedByDeviceTitle => 'Enjamyňyz TipPro-y ýapdy';
	@override String get closedByDeviceMsg => 'VPN togtady, ýöne bu çökme däldi. Ony açyk saklamak üçin TipPro üçin batareýa tygşytlamagy öçüriň we telefonyňyzda şeýle sazlama bar bolsa, awtomatiki başlamaga rugsat beriň.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$tk closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$tk._(_root);
	@override String get sent => 'Hasabat iberildi. Sag boluň!';
	@override String get sendFailed => 'Hasabaty ibermek başartmady. Onuň ýerine e-poçta ýa-da Telegram synap görüň.';
	@override String get subject => 'TipPro döwülme hasabaty';
	@override String get problemTitle => 'Meseläni habar ber';
	@override String get problemMsg => 'Näme ýalňyş gidenini aýdyň. Loglar hem goşulýar.';
	@override String get description => 'Näme boldy? (hökman däl)';
	@override String get descriptionHint => 'Näme etdiňiz, näme garaşdyňyz, onuň ýerine näme gördüňiz';
	@override String get problemSubject => 'TipPro mesele hasabaty';
	@override String get back => 'Yza';
	@override String get chooseHow => 'Nädip ibermek isleýärsiňiz?';
	@override late final Translations$dialogs$crashReport$steps$tk steps = Translations$dialogs$crashReport$steps$tk._(_root);
	@override late final Translations$dialogs$crashReport$trace$tk trace = Translations$dialogs$crashReport$trace$tk._(_root);
	@override String get send => 'Hasabaty iber';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$tk extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uly abunalyk';
	@override String subtitle({required Object count}) => '${count} proksi · hemmesini işletmek batareýa, trafik we ýat sarp edýär';
	@override String get hint => 'Islendik wagt sanawyň ahyryndan yzyna alyp bilersiňiz.';
	@override String keeping({required Object keep}) => 'Iň çalt ${keep} işleýär, galanlary duruzylýar';
	@override String all({required Object count}) => 'Ähli ${count} işleýär';
	@override String keep({required Object keep}) => 'Iň çalt ${keep} sanysyny sakla';
	@override String useAll({required Object count}) => 'Ähli ${count} sanysyny ulan';
	@override String get howMany => 'Näçesini işledip goýmaly';
	@override String get pickByHand => 'Proksileri özüňiz saýlaň';
	@override String get region => 'Sebit';
	@override String get anyRegion => 'Islendik sebit';
	@override String get sameCountry => 'Çykyş serweriň ýurdunda';
	@override String get sameCountryHint => 'Serweri we çykyşy dürli ýurtlarda bolan proksileri we CDN-iň aňyrsyndaky käbirlerini çykarýar';
	@override String get kind => 'Protokol';
	@override String get anyKind => 'Islendik protokol';
	@override String get protocols => 'Protokollar';
	@override String get transports => 'Transportlar';
	@override String get keepAnswering => 'Işleýänlerini sakla';
	@override String get keepingAnswering => 'Diňe işleýänler işleýär';
	@override String get answering => 'Işleýär';
	@override String get everyOne => 'Hemmesi';
	@override String keepingFirst({required Object n}) => 'Işleýän ilkinji ${n} oýa galýar, galanlary uklaýar';
	@override String get quick => 'Çalt synag';
	@override String get quickHint => 'Iň çaltlary tapylandan soň durýar';
	@override String get quickHelp => 'Ol näme edýär?';
	@override String get quickFirst => 'Ilki geçen gezekki iň çaltlar barlanýar';
	@override String get quickStop => 'Galanlary öň haýal bolan bolsa, synag durýar';
	@override String get quickNew => 'Täze proksiler we bir günden bäri barlanmadyklary hemişe barlanýar';
	@override String get firstFound => 'Ilkinji işleýäniň üstünde dur';
	@override String firstFoundHint({required Object found, required Object keep}) => '${found} proksi işleýänden soň durýar, iň çalt ${keep} sanysyny saklaýar';
	@override String firstFoundStop({required Object found, required Object keep}) => '${found} proksi jogap berenden soň synag derrew durýar; olaryň iň çalt ${keep} sanysy galýar, galanlary barlanmaýar';
	@override String get firstFoundSaves => 'Az proksi işleýän uly abunalykda trafigi, batareýany we ýady tygşytlaýar';
	@override String get firstFoundLater => 'Her sagat galanlary gaýtadan barlanýar we has çalt biri orun alýar';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$tk extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksileri saýla';
	@override String get hint => 'Her gezek baglananyňyzda diňe şular işleýär.';
	@override String get search => 'Gözle';
	@override String get all => 'Hemmesini saýla';
	@override String get none => 'Arassala';
	@override String run({required Object n}) => 'Şu ${n} sanysyny ulan';
	@override String get sort => 'Tertiple';
	@override String get sortProfile => 'Profil tertibi';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'Ýükläp almak';
	@override String get sortUpload => 'Ýükläp bermek';
	@override String selectFastest({required Object n}) => 'Iň çalt ${n}';
	@override String get statusChosen => 'Saýlanan';
	@override String get statusAnswering => 'Jogap berýär';
	@override String get statusPaused => 'Duruzylan';
	@override String paused({required Object n}) => '${n} proksi duruzyldy: olaryň pingi ýok we barlap bolmaýar.';
	@override String get wake => 'Barlamak üçin hemmesini işlet';
	@override String get offline => 'Pinglerini görmek we barlamak üçin baglanyň.';
	@override String get offlineTitle => 'Baglanylmadyk';
	@override String get otherProfileTitle => 'Işjeň profil däl';
	@override String get otherProfile => 'Başga profil işjeň. Pingini görmek üçin şuňa geçiň we baglanyň.';
	@override String get switchProfile => 'Geç';
	@override String shown({required Object n}) => '${n} görkezildi';
	@override String get noMatch => 'Gabat gelýän proksi ýok';
	@override String get chosenHint => 'Saýlamak üçin ýokardaky proksä basyň';
	@override String get allShown => 'Olaryň hemmesi ýokardaky sanawda';
	@override String get notShown => 'Görkezilmedi:';
	@override String get protocol => 'Protokol';
	@override String get country => 'Sebit';
	@override String get anyProtocol => 'Islendik protokol';
	@override String get transport => 'Transport';
	@override String get anyTransport => 'Islendik transport';
	@override String get anyCountry => 'Islendik sebit';
	@override String get otherCountries => 'Beýlekiler';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$tk extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Programmanyň proksi sazlamalaryny açyň',
		'SOCKS5 ýa-da HTTP saýlaň',
		'Aşakdaky bahalary giriziň · göçürmek üçin basyň',
		'TipPro-ny baglanyşykda saklaň',
	];
	@override String get hint => 'Proksi rejimi · nädip ulanmaly';
	@override String get setPassword => 'Parol belle';
	@override String get removePassword => 'Paroly aýyr';
	@override String get manual => 'Gollanma';
	@override String get dontShowAgain => 'Gaýtadan görkezme';
	@override String get thisDevice => 'Bu enjam';
	@override String get otherDevices => 'Beýleki enjamlar';
	@override String get server => 'Serwer';
	@override String get noPassword => 'Parol bellenmedik';
	@override String get turnOnSharing => 'Paýlaşmagy aç';
	@override String get copyLink => 'Baglanyşygy göçür';
	@override String get telegramLink => 'Telegram baglanyşygy';
	@override String get fullLink => 'Doly baglanyşyk';
	@override String get portRange => '1024-den 65535-e çenli port ulanyň';
	@override String get passwordTooShort => 'Iň azyndan 4 simwol';
	@override String get edit => 'Üýtget';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$tk extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saklanan maglumatlar has täze wersiýadan';
	@override String get msg => 'Profilleriňiz we sazlamalaryňyz TipPro-yň has täze wersiýasy tarapyndan saklanypdyr, bu köne wersiýa olary okap bilmeýär. Olary saklamak üçin iň soňky wersiýany guruň ýa-da bu wersiýany ulanmak üçin olary pozuň.';
	@override String get deleteData => 'Maglumatlary arassala';
	@override String get deleteConfirm => 'Saklanan maglumatlar arassalanýar. Abunalyklaryňyz we ýerli profilleriňiz mümkin bolan ýerinde yzyna goşulýar; has täze wersiýa tarapyndan saklanan galan zatlaryň hemmesi ýitýär.';
	@override String get downloadLatest => 'Iň soňky wersiýany ýükle';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$tk extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saklanan maglumatlary açyp bolmaýar';
	@override String get msg => 'TipPro saklanan profillerini açyp bilmedi. Täzeden başlamak üçin saklanan maglumatlary arassalaň: abunalyklaryňyz we ýerli profilleriňiz mümkin bolan ýerinde yzyna goşulýar, sazlamalaryňyz saklanýar.';
	@override String get wipeData => 'Maglumatlary arassala';
	@override String get wipeConfirm => 'Saklanan maglumatlar arassalanýar we TipPro täzeden başlaýar. Henizem okalyp bilinýän profiller yzyna goşulýar; galanlaryny dikeldip bolmaýar.';
	@override String get copyError => 'Säwligi göçür';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$tk extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telegram-da TipPro bilen birleşiň';
	@override String get msg => 'Habarlar, täze çykarylyşlar we baglanyşykda galmak üçin maslahatlar üçin TipPro-yň resmi kanalyna ýazylyň.';
	@override String get join => 'Kanala goşul';
}

// Path: connection.forwarding
class Translations$connection$forwarding$tk extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows-daky IP gönükdirme VPN-i petikleýär';
	@override String message({required Object adapter}) => 'Ol “${adapter}” üçin açyk. Öçürseňiz, ondaky mobil hotspot we internet paýlaşmak togtaýar. Baglanyşygy keseniňizde TipPro ony gaýtadan açýar.';
	@override String get turnOff => 'Öçür';
	@override String get failed => 'IP gönükdirmäni öçürip bolmady. Windows sazlamalarynda mobil hotspoty öçüriň we gaýtadan synanyşyň.';
}

// Path: connection.health
class Translations$connection$health$tk extends Translations$connection$health$en {
	Translations$connection$health$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Baglanyşyk barlagy';
	@override String get allGood => 'Trafigiňiz geçýär';
	@override String get pickDead => 'Saýlanan proksi jogap bermeýär';
	@override String hopPending({required Object chain}) => '${chain} baglanylýar…';
	@override String hopFailed({required Object chain}) => '${chain} baglanyp bilmedi';
	@override String get coreTesting => 'Serwerler barlanýar…';
	@override String get coreNone => 'Hiç bir serwer jogap bermeýär';
	@override String get fastest => 'Iň çalt serwer';
	@override String get yourServer => 'Saýlanan proksi';
	@override String get notResponding => 'Jogap bermeýär';
	@override String get testing => 'Barlanýar…';
	@override String get useFastest => 'Iň çaltyna geç';
	@override String get hopReady => 'Baglanyldy';
	@override String get hopConnecting => 'Baglanylýar…';
	@override String get hopBroken => 'Baglanyp bolmady';
	@override String get hopNoReply => 'Baglanyldy, ýöne jogap bermeýär';
	@override String get hopBlocked => 'Saýlanan proksiniň jogap bermegine garaşýar';
	@override String get retry => 'Gaýtadan barla';
	@override String get change => 'Üýtget';
	@override String get turnOff => 'Öçür';
}

// Path: errors.connection
class Translations$errors$connection$tk extends Translations$errors$connection$en {
	Translations$errors$connection$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Garaşylmadyk baglanyşyk säwligi';
	@override String get timeout => 'Baglanyşyk wagty gutardy';
	@override String get badResponse => 'Nädogry serwer jogaby';
	@override String get connectionError => 'Baglanyşyk säwligi';
	@override String get badCertificate => 'Nädogry sertifikat';
}

// Path: errors.profiles
class Translations$errors$profiles$tk extends Translations$errors$profiles$en {
	Translations$errors$profiles$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Garaşylmadyk säwlik';
	@override String get notFound => 'Profil tapylmady';
	@override String get invalidConfig => 'Nädogry konfigurasiýa';
	@override String get invalidUrl => 'Nädogry URL';
	@override String get canceledByUser => 'Ulanyjy tarapyndan ýatyryldy';
	@override late final Translations$errors$profiles$content$tk content = Translations$errors$profiles$content$tk._(_root);
}

// Path: errors.download
class Translations$errors$download$tk extends Translations$errors$download$en {
	Translations$errors$download$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get details => 'Jikme-jiklikler';
	@override String get errorCode => 'Ýalňyşlyk kody';
	@override String get technicalDetails => 'Tehniki jikme-jiklikler';
	@override String get whatToTry => 'Nämäni synap görüp bolar';
	@override String get copyDetails => 'Jikme-jiklikleri göçür';
	@override late final Translations$errors$download$side$tk side = Translations$errors$download$side$tk._(_root);
	@override late final Translations$errors$download$path$tk path = Translations$errors$download$path$tk._(_root);
	@override late final Translations$errors$download$serverError$tk serverError = Translations$errors$download$serverError$tk._(_root);
	@override late final Translations$errors$download$notFound$tk notFound = Translations$errors$download$notFound$tk._(_root);
	@override late final Translations$errors$download$authRequired$tk authRequired = Translations$errors$download$authRequired$tk._(_root);
	@override late final Translations$errors$download$denied$tk denied = Translations$errors$download$denied$tk._(_root);
	@override late final Translations$errors$download$tooManyRequests$tk tooManyRequests = Translations$errors$download$tooManyRequests$tk._(_root);
	@override late final Translations$errors$download$badStatus$tk badStatus = Translations$errors$download$badStatus$tk._(_root);
	@override late final Translations$errors$download$tooLarge$tk tooLarge = Translations$errors$download$tooLarge$tk._(_root);
	@override late final Translations$errors$download$noInternet$tk noInternet = Translations$errors$download$noInternet$tk._(_root);
	@override late final Translations$errors$download$dns$tk dns = Translations$errors$download$dns$tk._(_root);
	@override late final Translations$errors$download$certificate$tk certificate = Translations$errors$download$certificate$tk._(_root);
	@override late final Translations$errors$download$reset$tk reset = Translations$errors$download$reset$tk._(_root);
	@override late final Translations$errors$download$tls$tk tls = Translations$errors$download$tls$tk._(_root);
	@override late final Translations$errors$download$refused$tk refused = Translations$errors$download$refused$tk._(_root);
	@override late final Translations$errors$download$timeout$tk timeout = Translations$errors$download$timeout$tk._(_root);
	@override late final Translations$errors$download$unknown$tk unknown = Translations$errors$download$unknown$tk._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$tk extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Garaşylmadyk şowsuzlyk';
	@override String get missingVpnPermission => 'VPN rugsady ýok';
	@override String get missingNotificationPermission => 'Bildiriş rugsady ýok';
	@override String get core => 'Ýadro säwligi';
	@override String get serviceLost => 'VPN hyzmaty togtady';
}

// Path: errors.singbox
class Translations$errors$singbox$tk extends Translations$errors$singbox$en {
	Translations$errors$singbox$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Hyzmat işlemeýär';
	@override String get missingPrivilege => 'Ygtyýar ýok';
	@override String get missingPrivilegeMsg => 'VPN rejimi başlap bilmeýär. Programmany administrator hökmünde täzeden işlediň ýa-da hyzmat rejimini üýtgediň.';
	@override String get tunAddressInUse => 'Başga VPN işjeň';
	@override String get tunAddressInUseMsg => 'VPN rejimi başlap bilmeýär. Beýleki VPN-i öçüriň ýa-da hyzmat rejimini üýtgediň.';
	@override String ruleDns({required Object rule}) => '“${rule}” düzgüni sebäpli birigip bolmaýar';
	@override String portUnavailable({required Object port}) => '${port} porty elýeterli däl';
	@override String get portUnavailableMsg => 'Ony ulgam ýa-da başga programma ulanýar. Sazlamalarda başga port saýlaň.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Ony ulgam ýa-da başga programma ulanýar. TipPro onuň ýerine ${newPort} portuny ulanyp biler. ${port} porty bilen sazlan programmalaryňyza we enjamlaryňyza täze port gerek.';
	@override String usePort({required Object port}) => '${port} portuny ulan';
	@override String get invalidConfigOptions => 'Nädogry konfigurasiýa sazlamalary';
	@override String get invalidConfig => 'Nädogry konfigurasiýa';
	@override String get missingConfig => 'Bu profiliň konfigurasiýasy ýok. Profili täzeläň ýa-da täzeden goşuň.';
}

// Path: errors.warp
class Translations$errors$warp$tk extends Translations$errors$warp$en {
	Translations$errors$warp$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP ygtyýarnamasy gerek';
	@override String get missingLicenseMsg => 'Bu profil WARP ulanýar. Dowam etmek üçin WARP ygtyýarnamasyny kabul ediň.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$tk extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon ygtyýarnamasy gerek';
	@override String get missingLicenseMsg => 'Bu profil Psiphon ulanýar. Dowam etmek üçin Psiphon ygtyýarnamasyny kabul ediň.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$tk extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Rugsat berilmedi';
}

// Path: common.msg.export
class Translations$common$msg$export$tk extends Translations$common$msg$export$en {
	Translations$common$msg$export$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$tk clipboard = Translations$common$msg$export$clipboard$tk._(_root);
	@override late final Translations$common$msg$export$file$tk file = Translations$common$msg$export$file$tk._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$tk extends Translations$common$msg$import$en {
	Translations$common$msg$import$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Import etmegi tassykla';
	@override String get success => 'Import edildi';
	@override String get failure => 'Import etmek şowsuz boldy';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$tk extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Üýtgeşmeler awtomatiki saklandy';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$tk extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get update => 'Abunalygy täzele';
	@override String get profile => 'Profil saýla';
	@override String get extra => 'Goşmaça howpsuzlyk';
	@override String get unblocker => 'Petik aýyryjy';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Programma boýunça ugrukdyrma';
	@override String get lan => 'Baglanyşygy paýlaşmak';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Proksi rejimi';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$tk extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Widget sazlamalary';
	@override String get buttons => 'Düwmeler';
	@override String get buttonsHint => 'Widgetiň aşagynda bir hatarda görkezilýär';
	@override String get save => 'Sakla';
	@override String get noProfiles => 'Profilleriňizi bu ýerde görmek üçin TipPro-y bir gezek açyň.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$tk extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksileri süz';
	@override String hopNote({required Object hop, required Object profile}) => 'Diňe ${hop} öz proksilerini “${profile}” profilinden alanda ulanylýar.';
	@override String get subtitle => 'Diňe gabat gelýän proksiler işleýär. Haýallary dynç alýar.';
	@override String get maxPing => 'Iň ýokary ping (ms)';
	@override String currentPing({required Object ping}) => 'Häzirki proksi: ${ping} ms';
	@override String get more => 'Has köp sazlama';
	@override String get protocol => 'Protokol';
	@override String get any => 'Islendik';
	@override String get clear => 'Arassala';
	@override String get noMatch => 'Süzgüje gabat gelýän proksi ýok';
	@override String get hide => 'Gizle';
	@override String get insecure => 'Howpsuz däl';
	@override String get invalid => 'Nädogry';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$tk extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gözlemegi dowam edýärsiňizmi?';
	@override String message({required Object name}) => '${name} bir minut ýol gözledi (WARP endpoint ýa-da Psiphon ugry) we hiç zat tapmady. Çuň gözleg wagt çäklendirmesiz gözlemegi dowam edýär. Ol sagatlap dowam edip, batareýany we CPU-ny köp sarp edip biler.';
	@override String get start => 'Çuň gözleg';
	@override String get notNow => 'Häzir däl';
	@override String get failed => 'Çuň gözlegi başlap bolmady.';
	@override String regionTitle({required Object region}) => '${region} sebitinde serwer ýokmy?';
	@override String regionMessage({required Object name, required Object region}) => '${name} bir minut ${region} sebitinde Psiphon serwerini gözledi we hiç birine ýetip bilmedi: bu ulgam şol ýerdäki ähli serwerleri petiklän bolmagy mümkin. Islendik ýurt bilen Psiphon has köp serwer we CDN arkaly ugurlary ulanyp biler. Çuň gözleg wagt çäklendirmesiz diňe ${region} sebitinde gözlemegi dowam edýär; ol sagatlap dowam edip, batareýany we CPU-ny köp sarp edip biler.';
	@override String get anyRegion => 'Islendik ýurdy ulan';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$tk extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Adaty';
	@override String get name => 'Elipbiý boýunça';
	@override String get delay => 'Gijikme boýunça';
	@override String get usage => 'Ulanylyşy boýunça';
	@override String get upload => 'Ýükläp bermek tizligi boýunça';
	@override String get download => 'Ýükläp almak tizligi boýunça';
	@override String get lastUse => 'Soňky ulanylyşy boýunça';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$tk extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP salgysy';
	@override String get country => 'Ýurt';
	@override String get organization => 'Guramasy';
	@override String get serverCountry => 'Serweriň ýurdy';
	@override String get exitCountry => 'Çykyş ýurdy';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$tk extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Gijikme: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'Gijikme synagynyň wagty gutardy';
	@override String get unavailable => 'Elýeterli däl';
	@override String get testing => 'Gijikme: barlanýar…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$tk extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Baglanylýar';
	@override String get registering => 'Hasaba alynýar';
	@override String get failed => 'Şowsuz';
	@override String get ready => 'Taýýar';
	@override String get searching => 'Gözlenýär';
	@override String get reconnecting => 'Gaýtadan baglanylýar';
	@override String get resting => 'Uklaýar';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$tk extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Baýdak görkezýär';
	@override String get bubble => 'Çykyş, serwer köpürjikde';
	@override String get both => 'Serwer we çykyş, bölünen';
	@override String get server => 'Serweriň ýurdy';
	@override String get exit => 'Çykyş ýurdy';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$tk extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count} proksiň iň çalt ${keep} sanysy saýlanýar…';
	@override String get pickingBody => 'Ähli proksiler bir gezek barlanýar, soňra diňe iň çaltlary işlemegini dowam edýär.';
	@override String thenFastest({required Object keep, required Object where}) => 'Barlagdan soň diňe iň çalt ${keep} proksi${where} işlemegini dowam edýär.';
	@override String thenWorking({required Object where}) => 'Barlagdan soň diňe işleýän proksiler${where} işlemegini dowam edýär.';
	@override String thenAll({required Object where}) => 'Barlagdan soň diňe şu proksiler${where} işlemegini dowam edýär.';
	@override String inRegions({required Object flags}) => ' şu ýerde: ${flags}';
	@override String pickingAnswering({required Object count}) => 'Ähli ${count} proksi barlanýar…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} sany işleýän proksi${where} işleýär';
	@override String kept({required Object n}) => 'Iň çalt ${n} proksi işleýär';
	@override String keptFastest({required Object n, required Object where}) => 'Iň çalt ${n} proksi${where} işleýär';
	@override String keptBody({required Object paused}) => 'Batareýany we trafigi tygşytlamak üçin galan ${paused} proksi duruzyldy.';
	@override String showAll({required Object count}) => 'Ähli ${count} sanysyny görkez';
	@override String big({required Object count}) => '${count} proksi işleýär';
	@override String bigBody({required Object keep}) => 'Batareýany we trafigi tygşytlamak üçin diňe iň çalt ${keep} proksini işledip goýuň.';
	@override String keep({required Object keep}) => 'Iň çalt ${keep} sanysyny saklaň';
	@override String get change => 'Sanyny üýtget';
	@override String chosen({required Object n}) => 'Saýlan ${n} proksiňiz işleýär';
	@override String get choose => 'Saýla';
	@override String restingShow({required Object n}) => '${n} uklaýan proksini görkez';
	@override String get restingHide => 'Uklaýan proksileri gizle';
	@override String get restingHint => 'Uklaýan proksi ýüklenmedik. Oýarmak üçin ony basyň: ol ýüklenýär we barlanýar. Berkitmek üçin uzak basyň.';
	@override String restingTitle({required Object n}) => '${n} proksi dynç alýar';
	@override String get restingWhy => 'Diňe iň çaltlary oýa galýar, şeýdip enjamyňyz çalt galýar, batareýa we data tygşytlanýar. Islän proksiňizi oýarmak üçin basyň.';
	@override String get retest => 'Gaýtadan barla';
	@override String retesting({required Object n}) => 'Barlanýar… ${n} galdy';
	@override String fasterElsewhere({required Object n}) => 'Beýleki sebitlerdäki ${n} proksi has çalt';
	@override String get anyRegion => 'Ähli sebitleri görkez';
	@override String get running => 'işleýär';
	@override String get testing => 'barlanýar…';
	@override String get untested => 'barlanmaly…';
	@override String modeTop({required Object keep}) => 'Iň çalt ${keep}';
	@override String get modeWorking => 'Diňe işleýänler';
	@override String modeWorkingMax({required Object n}) => 'Işleýänler · ${n} çenli';
	@override String get modeChosen => 'Siziň saýlanlaryňyz';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Iň çalt ${keep} · diňe ${n} jogap berýär';
	@override String get working => 'işleýär';
	@override String get failing => 'işlemeýär';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$tk extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get test => 'Ýükläp bermek tizligini barla';
	@override String get failed => 'Tizlik synagyny başlap bolmady';
	@override String get hint => 'Basyň: ýükläp bermek tizligi · Basyp duruň: ýükläp almak tizligi';
	@override String get hintBoth => 'Basyň: iki tizlik · Basyp duruň: ýükläp almak tizligi';
	@override String get queued => 'Barlanmak üçin nobata garaşýar';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$tk extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Awtomatiki tizlik barlagy';
	@override String passed({required Object seconds}) => '${seconds} s içinde geçdi';
	@override String get failed => 'Şowsuz';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$tk extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tizlik synagy';
	@override String get what => 'Näme barlamaly';
	@override String get download => 'Ýükläp almak';
	@override String get upload => 'Ýükläp bermek';
	@override String get amount => 'Her proksi üçin möçber';
	@override String get proxies => 'Barlanjak proksiler';
	@override String get proxiesHint => 'Pingi iň ýokary tizlikli';
	@override String get all => 'Hemmesi';
	@override String fastest({required Object n}) => 'Iň çalt ${n}';
	@override String through({required Object count, required Object n}) => 'Iň çalt ${count} proksiniň her biri arkaly ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} proksiniň her biri arkaly ${n} MB';
	@override String throughEach({required Object n}) => 'Her proksi arkaly ${n} MB';
	@override String get start => 'Synagy başla';
	@override String get save => 'Sakla';
	@override String get testDownload => 'Ýükläp almak tizligini barla';
	@override String get both => 'Ikisi hem';
	@override String get bothWays => 'ýükläp almak we bermek';
	@override String get amountHint => 'näçe köp bolsa, şonça takyk';
	@override String get clear => 'Saklanan netijeleri arassala';
	@override String get cleared => 'Arassalandy';
	@override String get which => 'Haýsy proksiler';
	@override String shown({required Object n}) => 'Görkezilen (${n})';
	@override String chosen({required Object n}) => 'Saýlanan (${n})';
	@override String untested({required Object n}) => 'Barlanmadyk (${n})';
	@override String get parallel => 'Bir wagtda proksiler';
	@override String get parallelNote => 'Birnäçesini bir wagtda barlamak çalt, ýöne olar internetiňizi paýlaşýar, şonuň üçin her biri pes tizlik görkezýär. Birin-birin barlamak iň takygy.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$tk extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get share => 'Paýlaş';
	@override String get edit => 'Üýtget';
	@override String get shareTitle => 'Proksini paýlaş';
	@override String get configHint => 'Diňe şu proksi we onuň arkaly baglanylýan proksiler. TipPro muny islendik konfigurasiýa ýaly import edýär.';
	@override String get editTitle => 'Täze profil hökmünde üýtget';
	@override String editMsg({required Object name}) => '“${name}” üýtgedip boljak täze profile göçürilýär. Asyl nusga üýtgewsiz galýar, sebäbi abunalyk her täzelenende proksilerini çalyşýar.';
	@override String get editConfirm => 'Göçür we üýtget';
	@override String savedAsProfile({required Object name}) => '“${name}” täze profile göçürildi';
	@override String get failed => 'Bu proksiniň konfigurasiýasyny okap bolmady';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$tk extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Howpsuz däl';
	@override String get title => 'Bu proksi howpsuz däl';
	@override String get plaintext => 'Bu enjam bilen proksi serweriň arasyndaky trafigi hiç zat şifrlemeýär: ol TLS ulanmaýar we öz şifrlemesi ýok. Ulgamyňyz, internet üpjünçiňiz ýa-da ony süzýän islendik adam iberýän we alýan zatlaryňyzy okap we üýtgedip biler.';
	@override String get noCipher => 'Bu proksiniň şifrlemesi öçük (“none” usuly) we onuň ornuny TLS tutmaýar. Ulgamyňyz, internet üpjünçiňiz ýa-da ony süzýän islendik adam iberýän we alýan zatlaryňyzy okap we üýtgedip biler.';
	@override String get weakCipher => 'Bu proksi trafigi diňe ýolda islendik adamyň açyp biljek ejiz usul bilen (mysal üçin table, rc4 ýa-da xor) bulaşdyrýar, şonuň üçin ony okap we üýtgedip bolýar.';
	@override String get tlsInsecure => 'Bu proksi TLS-i berkidilen sertifikatsyz howpsuz däl rejimde ulanýar: ol islendik sertifikaty kabul edýär, şonuň üçin ýolda islendik adam serweriň ornuny tutup, trafigiňizi okap ýa-da üýtgedip biler.';
	@override String unknown({required Object reason}) => 'Ýadro bu proksini howpsuz däl diýip belledi (${reason}).';
	@override String get advice => 'HTTPS ulanýan saýtlar goralan bolup galýar, ýöne galan hemme zat, şol sanda DNS we baryp görýän saýtlaryňyz görünip biler. TLS, REALITY ýa-da öz şifrlemesi bolan proksini saýlaň ýa-da üpjün edijiňizden howpsuz konfigurasiýa soraň.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$tk extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Serwer täzelenmeli';
	@override String get title => 'Bu serwer täzelenmeli';
	@override String realityClassicalKeyShare({required Object date}) => 'Bu REALITY serweri TipPro-yň häzirki wersiýalarynyň handshake-ine jogap bermedi, şonuň üçin TipPro oňa has köne, has kiçi handshake bilen baglanýar. Bu ätiýaçlyk wagtlaýyn we ${date} senesinde aýrylar: şondan soň serwer täzelenmese, TipPro bilen işlemeýär.';
	@override String unknown({required Object date, required Object id}) => 'Bu serwer ${date} senesinde aýrylajak sazlaşyk rejimine daýanýar (${id}).';
	@override String get advice => 'Bu serweri özüňiz dolandyrýan bolsaňyz, onuň Xray ýadrosyny iň soňky wersiýa täzeläň (3x-ui, Marzban ýa-da panelleriňizde). Dolandyrmaýan bolsaňyz, bu habary üpjün edijiňize iberiň.';
	@override String get profile => 'Bu profiliň bir serweri täzelenmeli';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$tk extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telefonyňyzdan goşuň';
	@override String get scan => 'Bu kody telefonyňyzyň kamerasy bilen skanerläň, abunalyk baglanyşygyny goýuň we iberiň.';
	@override String get sameNetwork => 'Telefonyňyz we bu telewizor bir Wi-Fi ulgamynda bolmaly.';
	@override String get noNetwork => 'Bu telewizor ýerli ulgamda däl. Telefonyňyzdan baglanyşyk goşmak üçin ony Wi-Fi-a birikdiriň.';
	@override String get locked => 'Ýalňyş kod köp gezek synanyşyldy, şonuň üçin bu gulplandy. Muny ýapyp, täze kod üçin gaýtadan açyň.';
	@override String get received => 'Telefonyňyzdan alyndy';
	@override String from({required Object address}) => '${address} salgysyndan';
	@override late final Translations$pages$profiles$fromPhone$page$tk page = Translations$pages$profiles$fromPhone$page$tk._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$tk extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get button => 'Başga enjam';
	@override String get title => 'Başga enjamdan goş';
	@override String get scan => 'TipPro bar telefonda Paýlaş › Başga enjama ibermek bölüminden bu kody skanerläň. Ýa-da islendik telefonyň kamerasy bilen skanerläň ýa-da aşakdaky salgyny beýleki enjamdaky TipPro-da ýa-da brauzerde ýazyň.';
	@override String get sameNetwork => 'Iki enjam hem bir ýerli ulgamda bolmaly. Firewall sorasa, TipPro-a hususy ulgamlarda rugsat beriň.';
	@override String get noNetwork => 'Bu kompýuter ýerli ulgamda däl. Başga enjamdan baglanyşyk goşmak üçin ony Wi-Fi-a ýa-da kabele birikdiriň.';
	@override String get locked => 'Ýalňyş kod köp gezek synanyşyldy, şonuň üçin bu gulplandy. Muny ýapyp, täze kod üçin gaýtadan açyň.';
	@override String get received => 'Başga enjamdan alyndy';
	@override String from({required Object address}) => '${address} salgysyndan';
	@override late final Translations$pages$profiles$fromDevice$page$tk page = Translations$pages$profiles$fromDevice$page$tk._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$tk extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get button => 'Ekranda QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '${n} QR kod tapyldy',
		other: '${n} QR kod tapyldy',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '${n} profil goş',
		other: '${n} profil goş',
	);
	@override String get noCode => 'QR kod tapylmady';
	@override String get unreadable => 'Suraty okap bolmady';
	@override String get failed => 'Ekrany surata alyp bolmady';
	@override String get unsupported => 'Bu iş stoly programmalara ekrany surata almaga rugsat bermeýär. QR kody surat hökmünde saklap, Faýl arkaly goşuň.';
	@override late final Translations$pages$profiles$qrImage$permission$tk permission = Translations$pages$profiles$qrImage$permission$tk._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$tk extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Baglanyşyk, konfigurasiýa ýa-da QR kod suraty · ${shortcut}';
	@override String get fileTip => 'Profil faýly ýa-da QR kod suraty';
	@override String get screenTip => 'Ekranda QR kody saýlaň';
	@override String get clipboardNoText => 'Ilki baglanyşygy ýa-da konfigurasiýany göçüriň';
	@override String get clipboardEmpty => 'Ilki baglanyşygy, konfigurasiýany ýa-da QR kod suratyny göçüriň';
	@override String get fileEmpty => 'Bu faýlda profil ýa-da QR kod ýok';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$tk extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} profil goşulsynmy?';
	@override String message({required Object hosts}) => 'Tekstde şu ýerlere baglanyşyklar bar:\n${hosts}';
	@override String get all => 'Hemmesini goş';
	@override String get one => 'Diňe birinjisini';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$tk extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil eýýäm goşulypdyr';
	@override String message({required Object name}) => '“${name}” eýýäm profilleriňizde bar. Şol profili ulanyp bilersiňiz ýa-da onuň nusgasyny täze profil hökmünde goşup bilersiňiz?';
	@override String get useExisting => 'Barlysyny ulan';
	@override String get addCopy => 'Nusgasyny goş';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$tk extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Abunalyga giriň';
	@override String get subscriptionMsg => 'Bu baglanyşygyň serweri ulanyjy adyny we paroly soraýar. Olar profiliň baglanyşygynda saklanýar.';
	@override String get openvpnTitle => 'OpenVPN serwerine giriň';
	@override String openvpnMsg({required Object name}) => '“${name}” ulanyjy adyny we paroly soraýar. Olar profilde saklanýar.';
	@override String get sstpTitle => 'SSTP serwerine giriň';
	@override String get openconnectTitle => 'OpenConnect serwerine giriň';
	@override String get wrong => 'Ulanyjy ady ýa-da parol ýalňyş. Gaýtadan synanyşyň.';
	@override String get username => 'Ulanyjy ady';
	@override String get trustTitle => 'Bu serwere ynanýarsyňyzmy?';
	@override String trustMsg({required Object name}) => '“${name}” sertifikaty profildäki ygtyýarly guramanyň eli bilen gol çekilmändir. Oňa diňe bu serweri tanasaňyz ynanyň, mysal üçin üpjün edijiňiz size bu barmak yzyny beren bolsa. Şonda profil diňe şu sertifikaty kabul edýär.';
	@override String trustChangedMsg({required Object name}) => '“${name}” sertifikaty siziň ynanan sertifikatyňyz däl. Kimdir baglanyşygy bökdeýän bolmagy mümkin. Täzesine diňe üpjün edijiňiz onuň üýtgändigini aýdan bolsa ynanyň.';
	@override String get fingerprint => 'SHA-256 barmak yzy';
	@override String get publicKeyFingerprint => 'Açyk açaryň SHA-256 barmak yzy';
	@override String get trust => 'Ynan';
	@override String get saved => 'Saklandy, gaýtadan baglanylýar';
	@override String get saveFailed => 'Ony profilde saklap bolmady';
	@override String challengeMsg({required Object name}) => '“${name}” girmek üçin ýene bir ädime mätäç. Jogabyňyz saklanmaýar.';
	@override String get challengeAnswer => 'Kod';
	@override String get challengeFailed => 'Serwer indi bu jogaba garaşmaýar. Gaýtadan synanyşmak üçin gaýtadan baglanyň.';
	@override String browserMsg({required Object name}) => 'Açylan brauzer penjiresinde “${name}” hasabyna giriň.';
	@override String get browserMissing => 'Girmek üçin Chrome, Edge ýa-da Chromium guruň, soňra gaýtadan baglanyň.';
	@override String get browserFailed => 'Giriş sahypasy açylmady. Gaýtadan synanyşmak üçin gaýtadan baglanyň.';
	@override String browserOldSystem({required Object system}) => 'Bu sahypa ýüklenmese, ulgamyňyzy täzeläň: VPN rejiminde girmek üçin ${system} ýa-da has täze wersiýa gerek.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$tk extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Bu profil üpjün edijisi tarapyndan şifrlenen. Siz onuň bilen baglanyp bilersiňiz, ýöne onuň konfigurasiýasyny görüp, üýtgedip ýa-da paýlaşyp bolmaýar.';
	@override String get fieldsMsg => 'Bu profiliň serwerleri, salgylary we gizlin maglumatlary şifrlenen. Beýleki sazlamalaryny üýtgedip bilersiňiz.';
	@override String get cannotUnderstand => 'Bu baglanyşyga düşünmedim. Eger ol şifrlenen mazmun bolsa, onuň parolyny giriziň.';
	@override String get subscriptionLocked => 'Bu abunalyk gulplanan ýaly görünýär. Eger gulplanan bolsa, onuň parolyny giriziň. Programma paroly profil bilen bilelikde indiki täzelemeler üçin saklaýar.';
	@override String get wrongPassword => 'Parol ýalňyş. Gaýtadan synanyşyň.';
	@override String get password => 'Parol';
	@override String get showPassword => 'Paroly görkez';
	@override String get hidePassword => 'Paroly gizle';
	@override String get encryptedValue => 'Şifrlenen';
	@override String get replace => 'Çalyş';
	@override String get unlock => 'Parol bilen gulpy aç';
	@override String get unlockMsg => 'Bu profili adaty profile öwürmek üçin üpjün edijiň beren şifr açmak parolyny giriziň.';
	@override String get unlocked => 'Profil indi adaty profil';
	@override String get cannotOpen => 'TipPro-yň bu gurluşygy programma üçin şifrlenen konfigurasiýalary aça bilmeýär. Resmi gurluşygy ulanyň.';
	@override String notALinkOrConfig({required Object reason}) => 'Şifrlenen mazmuny açyp bolmady: ${reason}';
	@override String get persian => 'Parsça';
	@override String get english => 'Iňlisçe';
	@override String get lockPassword => 'Parol (hökman däl)';
	@override String length({required Object chars, required Object sms}) => '${chars} simwol, ${sms} SMS';
	@override String get decryptionPassword => 'Şifr açmak paroly (hökman däl)';
	@override String get decryptionPasswordHint => 'Diňe onuň bilen konfigurasiýany ýene adaty konfigurasiýa öwürmek bolar';
	@override String get publicKey => 'Konfigurasiýa şifrlemesiniň açyk açary';
	@override String get publicKeyMsg => 'Üpjün edijiler konfigurasiýalary TipPro üçin şu açar bilen şifrleýär (TipProCli config encrypt).';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$tk extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profili paýlaş';
	@override String get scanHint => 'Bu profili goşmak üçin ony başga enjamda TipPro bilen skanerläň';
	@override String get link => 'Abunalyk baglanyşygy';
	@override String get config => 'Konfigurasiýa';
	@override String get configHint => 'Bu profiliň işleýän doly JSON-y, sazlamalaryňyz bilen bilelikde';
	@override String get configFailed => 'Konfigurasiýany düzüp bolmady';
	@override String get copy => 'Göçür';
	@override String get shareFile => 'Paýlaş';
	@override String get saveFile => 'Sakla';
	@override String get tooLargeToCopy => 'Bufere sygmaýar: ony faýl hökmünde paýlaşyň ýa-da saklaň';
	@override late final Translations$pages$profiles$share$toDevice$tk toDevice = Translations$pages$profiles$share$toDevice$tk._(_root);
	@override late final Translations$pages$profiles$share$mode$tk mode = Translations$pages$profiles$share$mode$tk._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$tk extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$tk save = Translations$pages$profiles$msg$save$tk._(_root);
	@override String get invalidUrl => 'Nädogry URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'Okalyp bilinmedik konfigurasiýalar: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$tk add = Translations$pages$profiles$msg$add$tk._(_root);
	@override late final Translations$pages$profiles$msg$update$tk update = Translations$pages$profiles$msg$update$tk._(_root);
	@override late final Translations$pages$profiles$msg$delete$tk delete = Translations$pages$profiles$msg$delete$tk._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$tk extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get action => 'Işlemeýän abunalyklary aýyr';
	@override String get title => 'Işlemeýän abunalyklary aýyr';
	@override String get hint => 'Bu abunalyklar indi işlemeýär. Bellenenler pozular; saklajak bolsaňyz, belligini aýyryň.';
	@override String get none => 'Işlemeýän abunalyk ýok';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count,
		one: '${count} sanysyny poz',
		other: '${count} sanysyny poz',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$tk reason = Translations$pages$profiles$removeInactive$reason$tk._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$tk extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunalyklar täzelenýär';
	@override String get doneTitle => 'Täzeleme gutardy';
	@override String get preparing => 'Taýýarlanylýar…';
	@override String progress({required Object total, required Object done}) => '${total} içinden ${done}';
	@override String get background => 'Fonda dowam et';
	@override String pill({required Object done, required Object total}) => 'Täzelenýär ${done}/${total}';
	@override String get pillDone => 'Täzeleme gutardy';
	@override String get waiting => 'Garaşylýar';
	@override String get updating => 'Täzelenýär…';
	@override String get updated => 'Täzelendi';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count,
		one: 'Faýldan alnan ${count} profiliň täzeleniljek baglanyşygy ýok',
		other: 'Faýllardan alnan ${count} profiliň täzeleniljek baglanyşygy ýok',
	);
	@override late final Translations$pages$profiles$updateAll$stat$tk stat = Translations$pages$profiles$updateAll$stat$tk._(_root);
	@override String get allGood => 'Ähli abunalyk täze';
	@override String get none => 'Täzeläp boljak abunalyk ýok';
	@override late final Translations$pages$profiles$updateAll$gone$tk gone = Translations$pages$profiles$updateAll$gone$tk._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$tk stale = Translations$pages$profiles$updateAll$stale$tk._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$tk extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profiliň ady';
	@override String get nameOptionalHint => 'Hökman däl. Boş bolsa, abunalykdan alynýar';
	@override String get emptyName => 'Ady zerur';
	@override String get invalidUrl => 'Nädogry URL';
	@override String get urlHint => 'Doly konfigurasiýa URL-y';
	@override String get disableAutoUpdate => 'Awto täzelemäni öçür';
	@override String get autoUpdateInterval => 'Awto täzeleme aralygy';
	@override String get loading => 'Profil goşulýar…';
	@override String retrying({required Object failed, required Object reason}) => '${failed}-nji synanşyk bolmady: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Ýene-de synanşylýar (${next}/${of})…';
	@override String get adminPreference => 'Administrator rugsady';
	@override String get adminPreferenceAskEachTime => 'Her gezek soramak';
	@override String get adminPreferencePreferAdmin => 'Hemişe administrator rugsadyny ulanmak';
	@override String get adminPreferencePreferNoAdmin => 'Hemişe administrator rugsadysyz dowam etmek';
	@override String get adminPreferenceReset => 'Administrator rugsady barada her gezek soramak';
	@override String chainAppSetting({required Object value}) => 'Programma sazlamasy (${value})';
	@override String chainProfileDefault({required Object value}) => 'Profiliň adaty bahasy (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$tk extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Diňe gabat gelýän atlar';
	@override String get dropNames => 'Gabat gelýän atlary aýyr';
	@override String get namesHint => 'Her setirde bir: tekst ýa-da regulýar aňlatma';
	@override String get onlyThese => 'Diňe şular';
	@override String get removeThese => 'Şulary aýyr';
	@override String get onlyTheseHint => 'Diňe bellenenler galýar. Galanlarynyň hemmesi aýrylýar.';
	@override String get removeTheseHint => 'Bellenenler aýrylýar. Galanlarynyň hemmesi galýar.';
	@override String get noneLeft => 'Süzgüç hiç bir proksi galdyrmasa, olaryň hemmesi ulanylýar.';
	@override String get noneLeftNow => 'Süzgüç hiç bir proksi galdyrmaýar, şonuň üçin olaryň hemmesi ulanylýar.';
	@override String get filteredOut => 'Süzülip aýrylan';
	@override String filteredOutCount({required Object total, required Object count}) => 'Süzülip aýrylan: ${total} içinden ${count}. Olar profilde galýar, ýöne ulanylmaýar.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$tk extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Mugt Cloudflare WARP, özüňize ýaraşykly sazlanan';
	@override String get protocol => 'Protokol';
	@override String get protocolHint => 'Bu proksiniň Cloudflare-a nädip ýetýändigi. Ikisi bolsa, ikinjisi birinjiniň içinde işleýär, bu has köp gizleýär, ýöne haýalrak.';
	@override String get wireGuardHint => 'Çalt. Käbir ulgamlar ony tanap petikleýär.';
	@override String get masqueHint => 'Adaty web trafigine meňzeýär.';
	@override String get transportSubtitle => 'Trafigiň Cloudflare-a nädip barýandygy.';
	@override String get http3Hint => 'Ulgam UDP-ni geçirende has çalt.';
	@override String get http2Hint => 'UDP-ni haýallatýan ýa-da petikleýän ulgamlar üçin.';
	@override String get exitCountry => 'Çykyş ýurdy';
	@override String get exitCountryPsiphonHint => 'Psiphon ilkinji aragatnaşygy şu ýurtdan edýär, soňra trafik göni gidýär.';
	@override String get exitCountryNat64Hint => 'Trafik şu ýurtdaky köpçülik şlýuzy arkaly geçýär. Ol trafigiňizi okap bilmeýär.';
	@override String get obfuscation => 'Obfuskasiýa';
	@override String get obfuscationHint => 'Baglanyşygyň başlangyjyny gizleýän goşmaça paketler. Awto nämäniň geçýändigini gözleýär.';
	@override String get off => 'Öçük';
	@override String get endpointSubtitle => 'Bu proksiniň baglanýan Cloudflare salgysy.';
	@override String get endpointHint => 'Gözletmek üçin boş goýuň ýa-da `162.159.198.2:443` ýaly birini giriziň.';
	@override String get scan => 'Skanerlemegiň çuňlugy';
	@override String get scanHint => 'Näçe salgy synanyşmaly. Stealth az sanysyny haýal synanyşýar, şeýdip az üns çekýär.';
	@override String get scanFast => 'Çalt';
	@override String get scanBalanced => 'Deňagramly';
	@override String get scanThorough => 'Düýpli';
	@override String get scanStealth => 'Stealth';
	@override String get ipVersion => 'IP wersiýasy';
	@override String get reviewTwoSubtitle => 'Bu biri-biriniň içinde iki endpoint goşýar. Sazlamalaryny üýtgetmek üçin sanawdaky birine basyň.';
	@override String get serverNameHint => 'Süzgüçleriň görýän saýt ady. Birnäçesini otur bilen aýryň.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$tk extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Dublikatlar';
	@override String duplicateOf({required Object name}) => '“${name}” bilen şol bir';
	@override String get unreadableHint => 'Protokol ýok ýa-da bu programma tanamaýan protokol';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$tk extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Meşhur';
	@override String get wireguard => 'WireGuard, WARP we MASQUE';
	@override String get unblock => 'Kyn ulgamlar üçin';
	@override String get dnsTunnel => 'DNS tunelleri';
	@override String get other => 'Beýleki';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$tk extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get next => 'Indiki';
	@override String get back => 'Yza';
	@override String get skip => 'Geç';
	@override String get createDraft => 'Garalama döret';
	@override String step({required Object total, required Object n}) => '${total} içinden ${n}-nji ädim';
	@override String get missing => 'Ilki * bilen bellenen meýdanlary dolduryň.';
	@override String get basicsTitle => 'Serwer';
	@override String get basicsSubtitle => 'Bu proksä at beriň we serweriniň nirededigini aýdyň.';
	@override String get nameLabel => 'Ady';
	@override String get nameHint => 'Proksi sanawynda görkezilýär.';
	@override String get credentialsTitle => 'Hasap';
	@override String get credentialsSubtitle => 'Serweriň sizi içeri goýbermegi üçin gerek zatlar. Muny üpjün edijiňiz berýär.';
	@override String get transportTitle => 'Transport';
	@override String get transportSubtitle => 'Trafigiň serwere nädip barýandygy. Serweriň sazlanan görnüşini saýlaň.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Hiç zatsyz, göni TCP arkaly. Ulgam rugsat berse, iň çalt.';
	@override String get transportWs => 'Web saýtyň WebSocket-ine meňzeýär. Cloudflare ýaly CDN-ler arkaly işleýär.';
	@override String get transportGrpc => 'HTTP/2 üstündäki gRPC-ä meňzeýär. gRPC geçirýän CDN-ler arkaly işleýär.';
	@override String get transportHttpupgrade => 'Ýönekeý HTTP upgrade, WebSocket-den ýeňil. Köp CDN-ler arkaly işleýär.';
	@override String get transportXhttp => 'Xray-yň XHTTP-i: trafigi adaty HTTP haýyşlaryna bölýär. Web gezmekden tapawutlandyrmak kyn.';
	@override String get transportHttp => 'HTTP/2 akymlary, arada CDN-siz.';
	@override String get transportQuic => 'UDP arkaly QUIC. Çalt, ýöne käbir ulgamlar UDP-ni petikleýär.';
	@override String get securityTitle => 'Howpsuzlyk';
	@override String get securitySubtitle => 'Baglanyşygyň nähili şifrlenýändigi we ulgamda nähili görünýändigi.';
	@override String get securityNone => 'Ýok';
	@override String get securityNoneHint => 'TLS ýok. Protokol özi şifrlemese, ýolda islendik adam trafigi okap biler.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Islendik HTTPS saýty ýaly şifrlenýär, we serweriň sertifikaty barlanýar.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'Hakyky saýtyň şahsyýetini karz alýan TLS. Serwerde domen ýa-da sertifikat gerek däl.';
	@override String get reviewTitle => 'Gözden geçir';
	@override String get reviewSubtitle => 'Garalama redaktorda açylýar, şol ýerde goşmazdan öň her sazlamany üýtgedip bilersiňiz.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$tk extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Täze profil';
	@override String get entry => 'Proksilerden profil gur';
	@override String get entryHint => 'VLESS, WireGuard, WARP we başga proksileri ussat we forma bilen birin-birin goşuň.';
	@override String get subscriptionTitle => 'Abunalyk baglanyşygy';
	@override String get nameHint => 'Mysal üçin Meniň serwerlerim';
	@override String get empty => 'Ilki azyndan bir proksi goşuň.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$tk extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Konfigurasiýa redaktory:';
	@override String results({required Object n}) => '${n} netije';
	@override String get changeEditor => 'Redaktory üýtget';
	@override String get tree => 'Agaç';
	@override String get text => 'Tekst';
	@override String get expandAll => 'Hemmesini aç';
	@override String get collapseAll => 'Hemmesini ýygna';
	@override String get format => 'Formatla';
	@override String get copy => 'Göçür';
	@override String select({required Object path}) => '${path} saýla';
	@override String get addObject => 'Täze obýekt goş';
	@override String get insert => 'Goş';
	@override String get append => 'Soňuna goş';
	@override String get string => 'Setir';
	@override String get number => 'San';
	@override String get boolean => 'Boolean';
	@override String get object => 'Obýekt';
	@override String get list => 'Sanaw';
	@override String get delete => 'Poz';
	@override String get search => 'Gözle';
	@override String get next => 'Indiki';
	@override String get previous => 'Öňki';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$tk extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telefonyňyza ýükläň';
	@override String scan({required Object name}) => '${name} faýlyny ýüklemek üçin bu kody telefonyňyzyň kamerasy bilen skanerläň.';
	@override String get sameNetwork => 'Telefonyňyz we bu telewizor bir Wi-Fi ulgamynda bolmaly.';
	@override String get noNetwork => 'Bu telewizor ýerli ulgamda däl. Faýly telefonyňyza ýüklemek üçin ony Wi-Fi-a birikdiriň.';
	@override String get downloaded => 'Telefonyňyza ýüklendi';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$tk extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Klawiatura gysga ýollary';
	@override String get toggleConnection => 'Baglan ýa-da baglanyşygy kes';
	@override String get cycleServiceMode => 'Indiki hyzmat rejimine geç';
	@override String get off => 'Öçük';
	@override String get failed => 'Hasaba alyp bolmady: başga programma tarapyndan eýelenen ýa-da bu ýerde goldanylmaýar';
	@override String get failedLinux => 'Hasaba alyp bolmady: başga programma tarapyndan eýelenen ýa-da bu ýerde goldanylmaýar (Wayland). Munuň ýerine iş stolyňyzyň klawiatura sazlamalarynda “TipProCli app toggle” buýrugyny gysga ýola baglap bilersiňiz.';
	@override String recordMsg({required Object meta}) => 'Ctrl, Alt, Shift ýa-da ${meta} basyp duruň we harp, san, F1-den F12-ä çenli ýa-da Space basyň. Esc ýatyrýar.';
	@override String needModifier({required Object meta}) => 'Düwme bilen bilelikde Ctrl, Alt, Shift ýa-da ${meta} basyp duruň';
	@override String get unsupportedKey => 'Bu düwmäni ulanyp bolmaýar: harp, san, F1-den F12-ä çenli ýa-da Space saýlaň';
	@override String get inUse => 'Bu gysga ýol eýýäm başga hereket üçin bellenen';
}

// Path: pages.settings.options
class Translations$pages$settings$options$tk extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$tk import = Translations$pages$settings$options$import$tk._(_root);
	@override late final Translations$pages$settings$options$export$tk export = Translations$pages$settings$options$export$tk._(_root);
	@override String get reset => 'Sazlamalary başlangyja gaýtar';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$tk extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enjam maglumaty';
	@override String get subtitle => 'User agent, enjam ID-si we konfigurasiýa şifrlemesiniň açary';
}

// Path: pages.settings.general
class Translations$pages$settings$general$tk extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Umumy';
	@override String get locale => 'Dil';
	@override String get themeMode => 'Tema rejimi';
	@override late final Translations$pages$settings$general$themeModes$tk themeModes = Translations$pages$settings$general$themeModes$tk._(_root);
	@override String get enableAnalytics => 'Analitikany işjeňleşdir';
	@override String get enableAnalyticsMsg => 'Programmany gowulandyrmaga kömek etmek üçin enjamyňyzdan analitika we çökme hasabatlaryny iber';
	@override String get reduceAnimations => 'Animasiýalary azalt';
	@override String get reduceAnimationsMsg => 'Batareýany tygşytlamak üçin birikdirilen wagty baglanmak düwmesiniň töweregindäki ýagtylygy hereketsiz saklaň';
	@override String get dynamicNotification => 'Tizligi bildirişde görkez';
	@override String get externalControl => 'Başga programmalardan dolandyr';
	@override String get externalControlMsg => 'Shortcuts, Tasker we başga programmalar VPN-i baglap we kesip bilýär. Öçük bolanda, olar diňe TipPro-y açýar.';
	@override String get hapticFeedback => 'Titreme jogaby';
	@override String get alwaysOnVpn => 'Hemişe açyk VPN';
	@override String get actionAtClosing => 'Penjire ýapylanda';
	@override String get autoStart => 'Girilende başla';
	@override String get autoStartMsg => 'Çykanyňyzda baglanyşykly bolsa, gaýtadan baglanýar';
	@override String get silentStart => 'Kiçeldilen başla';
	@override String get keepInDock => 'Dock-da sakla';
	@override String get keepInTaskbar => 'Tapgyrlar panelinde sakla';
	@override String get keepInDockMsg => 'Penjire gizlenende nyşan galýar; penjiräni açmak üçin oňa basyň';
	@override String get trayModeLetter => 'Tray nyşanynda rejimi görkez';
	@override String get trayModeLetterMsg => 'Baglanylanda kiçijik harp rejimi görkezýär: VPN üçin V, proksi üçin P, ulgam proksisi üçin S, marşrutizator üçin R';
	@override String get ignoreBatteryOptimizations => 'Batareýa optimizasiýasyny öçür';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN-iň iň oňat işlemegi üçin çäklendirmeleri aýyr';
	@override String get memoryLimit => 'Ýat çägi';
	@override String get memoryLimitMsg => 'Ýat ýetmezçiligi säwlikleri ýa-da programmanyň ýygy-ýygydan çökmegi bolýan bolsa, açyň';
	@override String get connectionTestUrl => 'Baglanyşyk synagynyň URL-y';
	@override String get clashApiPort => 'Clash API porty';
	@override String get useSystemTlsEngine => 'Mümkin bolsa ulgamyň TLS-ini ulan';
	@override String get useSystemTlsEngineMsg => 'TLS barmak yzy bolmadyk baglanyşyklar bu enjamda barlagdan geçenden soň macOS, iOS ýa-da Windows-yň TLS-ini ulanýar; ýogsam Chrome ýaly görünýär.';
	@override late final Translations$pages$settings$general$certificateStore$tk certificateStore = Translations$pages$settings$general$certificateStore$tk._(_root);
	@override String get uploadTestSize => 'Ýükläp bermek synagynyň ululygy';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Tizlik synagy';
	@override String get subscriptionUserAgent => 'Abunalygyň user agent-i';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Adaty: ${userAgent}';
	@override String get sendHwid => 'Enjam ID-sini iber (HWID)';
	@override String get sendHwidMsg => 'Üpjün edijiňize enjamlaryňyzy sanamaga mümkinçilik berýär, enjam sany çäkli abunalyklar üçin';
	@override String get hwid => 'Enjam ID-si (HWID)';
	@override String get hwidMsg => 'Her abunalyk domeni şundan düzülen öz ID-sini alýar. Ony islendik bahada belläň ýa-da täze tötänleýin ID üçin başlangyja gaýtaryň.';
	@override String get hwidAsIsMsg => 'Her abunalyga şol bolşy ýaly iberilýär. Ony islendik bahada belläň, mysal üçin başga programmanyň HWID-i, ýa-da täze tötänleýin ID üçin başlangyja gaýtaryň.';
	@override String get uniqueHwid => 'Her üpjün edijä başga enjam ID-si';
	@override String get uniqueHwidMsg => 'Iki üpjün ediji bir enjamy görýändigini bilip bilmeýär. Aşakdaky enjam ID-sini şol bolşy ýaly ibermek üçin öçüriň.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$tk extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Awto saýlaw';
	@override String get subtitle => 'Serweriň siziň üçin nähili saýlanýandygy';
	@override String get goal => 'Maksat';
	@override String get lowest => 'Iň çalt';
	@override String get lowestDescription => 'Iň pes pingli serwer; ýaýdan äşgär çalt bolana geçýär';
	@override String get stable => 'Iň durnukly';
	@override String get stableDescription => 'Çalt serwerde başlaýar we işlemän durýança onda galýar';
	@override String get spread => 'Paýla';
	@override String get spreadDescription => 'Programmalary we saýtlary üç gowy serwere paýlaýar; her saýt öz serwerini saklaýar';
	@override String get firstAlive => 'Ilkinji işleýän';
	@override String get firstAliveDescription => 'Profiliň tertibinde profiliň işleýän ilkinji serweri';
	@override String get gaming => 'Oýun';
	@override String get gamingDescription => 'Pes we durnukly ping: serwerler jitter üçin hem her minut barlanýar';
	@override String get streaming => 'Strim';
	@override String get streamingDescription => 'Çalt we durnukly, serweri seýrek çalyşýar: serwerler jitter üçin hem barlanýar';
	@override String get speed => 'Iň ýokary tizlik';
	@override String get speedDescription => 'Iň az pingli däl-de, iň çalt ýükleýän serwer: her barlagdan soň iň çalt serwerler birin-birin 512 KB ýa-da has köp ýükleýär. Has köp trafik sarp edýär';
	@override String get checkInterval => 'Serwerleri barlamak aralygy';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, bu maksat üçin adaty';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '${n} minut',
		other: '${n} minut',
	);
	@override String get jitterNote => 'Oýun we strim her serweriň jitter-ini hem, ýagny pinginiň näçe tolgunýandygyny ölçeýär: her barlagda birnäçe goşmaça haýyş.';
	@override String get realSpeedTest => 'Serwerleri hakyky geçirme bilen barla';
	@override String get realSpeedTestDescription => 'Iň çalt serwerler ýüklemegi we ýükläp almagy hem göterip bilmeli; şowsuz bolany diňe başga hiç zat işlemese ulanylýar';
	@override String get realSpeedTestWarning => 'Bu internet trafigini köp sarp edýär: serwerleriň her barlagyndan soň saýlan ululyklaryňyz olaryň birnäçesi arkaly iberilýär we alynýar. Çäkli trafik planynda muňa gaçyň.';
	@override String get realSpeedTestNoSize => 'Ýükläp bermegiň ýa-da ýükläp almagyň ululygyny saýlaň: ikisi hem “Ýok” bolsa hiç zat barlanmaýar.';
	@override String get realSpeedTestUpload => 'Ýükläp bermek ululygy';
	@override String get realSpeedTestDownload => 'Ýükläp almak ululygy';
	@override String get realSpeedTestMark => 'Her barlagdan soň şeýle barlanan serwerler proksiler sahypasynda tizlikölçeg belgisini alýar: geçen bolsa ýaşyl, şowsuz bolsa gyzyl.';
	@override String get realSpeedTestNone => 'Ýok';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Proksiler sahypasynda el bilen saýlan serweriňiz bu ýerde ýene maksat saýlaýyňyza çenli saklanýar.';
	@override String get balanceGroup => 'Awto';
	@override String get spreadNow => 'birnäçe serwer';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$tk extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ugrukdyrma';
	@override late final Translations$pages$settings$routing$routeRule$tk routeRule = Translations$pages$settings$routing$routeRule$tk._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$tk builtinRules = Translations$pages$settings$routing$builtinRules$tk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$tk appBasedRouting = Translations$pages$settings$routing$appBasedRouting$tk._(_root);
	@override String get region => 'Sebit';
	@override late final Translations$pages$settings$routing$regions$tk regions = Translations$pages$settings$routing$regions$tk._(_root);
	@override String get githubProxy => 'GitHub proksisi';
	@override String get githubProxyNone => 'Ýok: GitHub petiklenen bolsa, programmanyň sanawlary we täzelenmeleri jsDelivr-den gelýär';
	@override String get resolveDestination => 'Barmaly ýeri çöz';
	@override String get resolveDestinationHint => 'Domenleri ilki gözleýär, şeýdip IP düzgünleri (sebit, LAN) olara hem ulanylýar; birneme haýal';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Internet baglanyşyklaryny birleşdir';
	@override String get combineNetworksHint => 'Proksileriňize ýetmek üçin Wi-Fi, mobil data we Ethernet-i bir wagtda ulanýar. Wi-Fi-da hem mobil datany ulanýar.';
	@override String get ipv6RouteHelpTitle => 'IPv6 näme üçin öçük?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 açylsynmy?';
	@override String get ipv6RouteTurnOn => 'Aç';
	@override String get ipv6RouteHelp => 'Proksileriň köpüsiniň çykyşynda IPv6 ýok.\n\nProksiniň göterip bilmeýän baglanyşygy açylandan soň derrew ýykylýar, brauzerler ony IPv4 arkaly gaýtadan synanyşmaýar, şonuň üçin Google we YouTube ýüklenmeýär.\n\nAçyk bolanda, her proksi baglanyşyk synagynda bir gezek barlanýar. IPv6 diňe ony göterýän proksi arkaly ulanylýar; galanlarynyň hemmesi duýdansyz IPv4 arkaly geçýär.\n\nIPv6 hemişe VPN-iň içinden geçýär, hiç haçan onuň daşyndan geçmeýär.';
	@override late final Translations$pages$settings$routing$ipv6Modes$tk ipv6Modes = Translations$pages$settings$routing$ipv6Modes$tk._(_root);
	@override String get blockQuic => 'QUIC-i petik';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) UDP arkaly işleýär. Serweriňize baglanyşyk TCP arkaly işleýän bolsa (mysal üçin XHTTP, WebSocket ýa-da gRPC), onuň içindäki QUIC haýal bolýar we programmalar TCP-e geçmezden öň garaşýar.\n\nQUIC-i petiklemek ony derrew ret edýär, şonuň üçin programmalar TCP-ni gös-göni ulanýar. Göni gidýän trafik QUIC-ini saklaýar.\n\nAdaty ýagdaýda açyk. QUIC gerek bolan abunalyk "block-quic: false" sözbaşysy bilen ony öz serwerleri üçin öçürip biler.';
	@override String get blockQuicHint => 'Programmalar derrew TCP ulanýar; abunalyk ony öz serwerleri üçin öçürip biler';
	@override String get strictProxyFilter => 'Gabat gelýän proksisi ýok düzgünleri blokla';
	@override String get strictProxyFilterHint => 'Düzgüniň süzgüjine hiç bir proksi gabat gelmese ýa-da goşmaça howpsuzlyk açyk bolsa, onuň trafigi esasy proksini ulanmagyň ýerine bloklanýar';
	@override String get unownedTun => 'Programmasyz baglanyşyklar';
	@override String get unownedTunHelp => 'VPN-den çykarylan programma baglanyşygyny VPN ulgamyna bilkastlaýyn baglap biler. Onda Android şol baglanyşyk üçin programma barada habar bermeýär, we ol serweriňiz arkaly çykýar, bu bolsa şol programma serweriň salgysyny görkezýär.\n\nPetik şeýle baglanyşyklary ret edýär. Aýlaw olary proksiden daşarda göni iberýär. Diňe Android 10 ýa-da has täzesinde; käbir trafik işlemese, muny öçüriň.';
	@override late final Translations$pages$settings$routing$unownedTunModes$tk unownedTunModes = Translations$pages$settings$routing$unownedTunModes$tk._(_root);
	@override String get defaultOutbound => 'Beýleki trafik';
	@override String get defaultOutboundHelp => 'Ýokardaky hiç bir düzgün gabat gelmedik trafigiň nirä gidýändigi.\n\nProksi ony serweriňiz arkaly iberýär. Göni ony proksisiz çykarýar, şonuň üçin diňe düzgünleriňiziň proksä iberýän trafigi ony ulanýar. Petik ony ret edýär, şonuň üçin diňe düzgünleriňiziň proksä ýa-da göni iberýän trafigi baglanyp bilýär.\n\nProksini diňe birnäçe programma üçin ulanmak üçin “Gabat gelse çykyş” Proksi edilip bellenen we programmalaryň proses atlary bolan düzgün goşuň, soňra muny Göni edip belläň. Atlar entek serweriňiz arkaly gözlenýär.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$tk defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$tk._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$tk extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Daşarky DNS';
	@override String get remoteDnsOnly => 'Diňe daşarky DNS-iňizi ulan';
	@override String get remoteDnsOnlySubtitle => 'Proksi arkaly açylýan saýtlar üçin ätiýaçlyk DNS serweri ulanylmaýar. Siziňki jogap bermeýän bolsa, olar açylmaz.';
	@override String get remoteDnsDomainStrategy => 'Daşarky DNS domen strategiýasy';
	@override String get directDns => 'Çykyş serwer çözüjisi (göni)';
	@override String get directDnsDomainStrategy => 'Çykyş domen strategiýasy';
	@override String get enableFakeDns => 'Galp DNS-i aç';
	@override String fakeDnsRule({required Object rule}) => 'Açyp bolmaýar: “${rule}” düzgüniniň öz DNS serweri bar';
	@override late final Translations$pages$settings$dns$domainStrategy$tk domainStrategy = Translations$pages$settings$dns$domainStrategy$tk._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$tk extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Giriş';
	@override String get serviceMode => 'Hyzmat rejimi';
	@override late final Translations$pages$settings$inbound$serviceModes$tk serviceModes = Translations$pages$settings$inbound$serviceModes$tk._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$tk shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$tk._(_root);
	@override String get strictRoute => 'Berk ugur';
	@override String get autoRedirect => 'Awto ugrukdyrma (nftables)';
	@override String get autoRedirectHint => 'Linux-da has çalt ugrukdyrma. Bu enjamdaky başga VPN (OpenVPN, WireGuard) öz ulgamlaryna ýetip bilmese, muny öçüriň.';
	@override late final Translations$pages$settings$inbound$excludedRanges$tk excludedRanges = Translations$pages$settings$inbound$excludedRanges$tk._(_root);
	@override String get tunImplementation => 'TUN durmuşa geçirilişi';
	@override late final Translations$pages$settings$inbound$tunImplementations$tk tunImplementations = Translations$pages$settings$inbound$tunImplementations$tk._(_root);
	@override String get tunNotWithKillSwitch => 'System we Mixed kill switch bilen işlemeýär';
	@override String get mixedPort => 'Proksi porty (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Transparent proksi porty';
	@override String get directPort => 'Göni port';
	@override String get redirectPort => 'Ugrukdyrma porty';
	@override String get lanSharing => 'Ýerli ulgamda paýlaş';
	@override String get lanAllowedIps => 'Rugsat berlen enjamlar';
	@override String get lanAllowedIpsAll => 'Ulgamdaky her enjam. IP salgylary ýa-da aralyklary bilen çäklendiriň, mysal üçin 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Diňe şu Wi-Fi ulgamlarynda paýla';
	@override String get lanTrustedWifiAll => 'Her ulgam. Başga ýerde, mysal üçin köpçülik Wi-Fi-da, paýlaşmagy togtatmak üçin Wi-Fi atlaryny ; bilen aýryp beriň';
	@override String get lanTrustWired => 'Simli ulgamda hem paýla';
	@override String get connectionSharing => 'Baglanyşygy paýlaşmak';
	@override String get qrCode => 'QR kod';
	@override String get closedInVpn => 'paýlaşylmasa, VPN rejiminde ýapyk';
	@override String get proxySecret => 'Proksi gizlin sözi';
	@override String get noSecret => 'Gizlin söz ýok: porta ýetip bilýän islendik programma ýa-da enjam ony ulanyp biler';
	@override String get vpnNeedsSecret => 'VPN rejiminde paýlaşmak üçin proksi gizlin sözüni belläň';
	@override String get killSwitchBlocksLan => 'Kill switch ýerli ulgamy petikleýär. Paýlaşmak üçin ol ýerde oňa rugsat beriň.';
	@override String get generateSecret => 'Täzesini döret';
	@override String get removeSecret => 'Gizlin söz aýrylsynmy?';
	@override String get removeSecretMsg => 'Gizlin söz bolmasa, bu enjamdaky islendik programma we paýlaşylanda ulgamdaky islendik enjam proksini ulanyjy ady we paroly bolmazdan ulanyp biler. Muny öz howpuňyza aýyrýarsyňyz.';
	@override String get localProxy => 'Ýerli proksi';
	@override String get localProxyInVpn => 'VPN rejiminde açyk sakla';
	@override String get localProxyInVpnHint => 'Programmalar eýýäm VPN ulanýar; diňe proksi ulanmaga sazlanan programmalar üçin';
	@override String get localProxyAuth => 'Parol talap et';
	@override String get localProxyAuthHint => 'Käbir programmalar, mysal üçin brauzerler, SOCKS parolyny iberip bilmeýär';
	@override String get notAsSystemProxy => 'Ulgam proksisi hökmünde soralmaýar, sebäbi ol parol iberip bilmeýär';
	@override String get lanGroup => 'Ýerli ulgamda paýlaşmak';
	@override String get lanSharingPort => 'Paýlaşmak porty';
	@override String get otherPorts => 'Beýleki portlar';
	@override String get closedInVpnLocal => 'VPN rejiminde ýapyk';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$tk extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Giňişleýin';
	@override String get subtitle => 'Ulgamyňyzy seljermek üçin gurallar';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$tk extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS hilleri';
	@override String get enable => 'Fragmenti aç';
	@override String get packets => 'Bölekleme paketleri';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, diňe serweriň adyna çenli (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragment ululygy';
	@override String get sleep => 'Fragment arakesmesi';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$tk mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$tk._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$tk padding = Translations$pages$settings$tlsTricks$padding$tk._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$tk spoof = Translations$pages$settings$tlsTricks$spoof$tk._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$tk extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$tk quick = Translations$pages$settings$chain$quick$tk._(_root);
	@override String get title => 'Zynjyr';
	@override String get subtitle => 'Goşmaça howpsuzlyk we petik aýyryjy';
	@override String get needProfile => 'Zynjyry ulanmak üçin ilki bilen profil goşuň';
	@override String get finalIp => 'Soňky IP';
	@override late final Translations$pages$settings$chain$levels$tk levels = Translations$pages$settings$chain$levels$tk._(_root);
	@override late final Translations$pages$settings$chain$warp$tk warp = Translations$pages$settings$chain$warp$tk._(_root);
	@override late final Translations$pages$settings$chain$psiphon$tk psiphon = Translations$pages$settings$chain$psiphon$tk._(_root);
	@override late final Translations$pages$settings$chain$profile$tk profile = Translations$pages$settings$chain$profile$tk._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$tk extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get region => 'Taýýarlanylýar';
	@override String get probes => 'DNS, TLS, QUIC we petiklenen saýtlar barlanýar';
	@override String get speedtest => 'Içerki we halkara tizlik deňeşdirilýär';
	@override String get analyze => 'Hasabat ýazylýar';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$tk extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$tk http = Translations$pages$networkCheck$checks$http$tk._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$tk systemDns = Translations$pages$networkCheck$checks$systemDns$tk._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$tk udpDns = Translations$pages$networkCheck$checks$udpDns$tk._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$tk tls = Translations$pages$networkCheck$checks$tls$tk._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$tk quic = Translations$pages$networkCheck$checks$quic$tk._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$tk ipv6 = Translations$pages$networkCheck$checks$ipv6$tk._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$tk extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Barlanýar';
	@override String get ok => 'Işleýär';
	@override String get partial => 'Bölekleýin';
	@override String get failed => 'Petiklenen';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$tk extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$tk open = Translations$pages$networkCheck$suggestion$open$tk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$tk openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$tk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$tk tls = Translations$pages$networkCheck$suggestion$tls$tk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$tk udp = Translations$pages$networkCheck$suggestion$udp$tk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$tk plain = Translations$pages$networkCheck$suggestion$plain$tk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$tk dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$tk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$tk captive = Translations$pages$networkCheck$suggestion$captive$tk._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$tk offline = Translations$pages$networkCheck$suggestion$offline$tk._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$tk extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get running => 'Baglanyşygyňyz barlanýar…';
	@override String progress({required Object total, required Object done}) => '${total} barlagyň ${done} sanysy tamamlandy';
	@override String get safe => 'Syzma tapylmady';
	@override String get safeMsg => 'Saýtlar sizi däl, proksiňizi görýär.';
	@override String get unsure => 'Bir zady barlaň';
	@override String get unsureMsg => 'Proksiňizden daşardaky serwer peýda bolýar. Onuň siziňkidigini aşakda görüň.';
	@override String get leak => 'Baglanyşygyňyz syzýar';
	@override String get leakMsg => 'Saýtlar öz ulgamyňyzy görüp bilýär. Muny nädip düzetmelidigini aşakda görüň.';
	@override String get routing => 'Käbir saýtlar proksiňizi aýlap geçýär';
	@override String get routingMsg => 'Syzma tapylmady, ýöne ugrukdyrma sazlamalaryňyz käbir saýtlary göni iberýär. Olar öz salgyňyzy görýär.';
	@override String get unknown => 'Synag tamamlanmady';
	@override String get unknownMsg => 'Synag serwerleriniň biri jogap bermedi. Birazdan gaýtadan synanyşyň.';
	@override String get disconnected => 'Synagy işletmek üçin baglanyň';
	@override String get disconnectedMsg => 'Synag baglanyşykly wagtyňyz saýtlaryň siz barada näme bilip biljekdigini barlaýar.';
	@override String get waiting => 'Baglanyşyga garaşylýar…';
	@override String get noTestPort => 'Synag baglanyşyga ýetip bilmeýär';
	@override String get noTestPortMsg => 'Android TipPro-yň özüni VPN-den daşarda saklaýar, şonuň üçin synag baglanyşygyň hususy porty arkaly geçýär we ol açylmady. Gaýtadan baglanyň, soňra ýene barlaň.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$tk extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get you => 'Siz';
	@override String get proxy => 'Proksi';
	@override String get sites => 'Saýtlar';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$tk extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saýtlaryň görýän zady';
	@override String get throughProxy => 'Proksi arkaly salgyňyz';
	@override String get withoutProxy => 'Öz salgyňyz';
	@override String get notFound => 'Anyklap bolmady';
	@override String get hint => 'Salgyny görkezmek üçin ona basyň, göçürmek üçin basyp duruň.';
	@override String get region => 'Sebitiňiz';
	@override String regionFrom({required Object sources}) => '${sources} boýunça';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$tk extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Siziň proksiňiz';
	@override String get publicDns => 'Köpçülik DNS';
	@override String get yours => 'Siziň ulgamyňyz';
	@override String get other => 'Siziň proksiňiz däl';
	@override String get yourCountry => 'Siziň ýurduňyz';
	@override String get configuredDns => 'Siziň DNS-iňiz';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$tk extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get network => 'mobil ulgam';
	@override String get sim => 'SIM karta';
	@override String get timeZone => 'wagt guşagy';
	@override String get setting => 'sebit sazlamasy';
	@override String get language => 'dil';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$tk extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS saýtlaryň atlaryny salgylara öwürýär. Jogap berýän her bir baryp görýän saýtyňyzy görüp bilýär.';
	@override String get checking => 'Haýsy serwerleriň jogap berýändigi barlanýar…';
	@override String get safe => 'Saýt atlary proksiňiz arkaly gözlenýär';
	@override String get unsure => 'Proksiňizden daşardaky DNS serweri jogap berýär';
	@override String get leak => 'Öz ulgamyňyz baryp görýän saýtlaryňyzy görýär';
	@override String get leakCountry => 'Ýurduňyzdaky DNS serweri baryp görýän saýtlaryňyzy görýär';
	@override String get unknown => 'DNS synag serweri jogap bermedi';
	@override String get servers => 'Jogap beren serwerler';
	@override String unsureTip({required Object org}) => '${org} internet üpjünçiňiz bolsa, DNS-iňiz syzýar. Bolmasa, bu serweri proksiňiz saýlady we ol sizi aýan etmeýär.';
	@override String get leakTipProxy => 'Proksi rejiminde proksi ulanmaga sazlanmadyk programmalar atlary özleri gözleýär. VPN rejimi her programmanyň DNS-ini proksi arkaly iberýär.';
	@override String get leakTipVpn => 'Atlar proksiden daşarda gözlenýär. Daşarky DNS-i 1.1.1.1 ýaly köpçülik serwere belläň.';
	@override String get notAnswered => 'Jogap berýän siziň DNS serweriňiz däl';
	@override String notAnsweredTip({required Object server}) => '${server} proksiňiz arkaly jogap bermedi, şonuň üçin TipPro ätiýaçlyk DNS serwerinden sorady. Gözlegleriňiz henizem proksi arkaly geçýär. Salgyny barlaň ýa-da başga DNS serweri saýlaň.';
	@override String get yourServer => 'Siziň DNS serweriňiz';
	@override String get answered => 'Gözlegleriňize proksiňiz arkaly jogap berýär';
	@override String get notAnsweredShort => 'Jogap bermedi: ätiýaçlyk serwer berdi';
	@override String get notFound => 'Salgysyny tapyp bolmady';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$tk extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Brauzerler jaňlar üçin WebRTC ulanýar. Islendik saýt ondan salgyňyzy sorap biler, hatda proksi arkaly hem.';
	@override String get checking => 'STUN serwerlerinden salgyňyz soralýar…';
	@override String get safe => 'WebRTC diňe proksiňiziň salgysyny görkezýär';
	@override String get blocked => 'UDP çykmaýar, şonuň üçin WebRTC salgy görkezmeýär';
	@override String get blockedTip => 'UDP petiklenen wagty brauzerdäki jaňlar işlemän biler.';
	@override String get unsure => 'WebRTC proksiňiziň däl salgysyny görkezýär';
	@override String get leak => 'WebRTC öz salgyňyzy görkezýär';
	@override String get leakCountry => 'WebRTC ýurduňyzdaky salgyny görkezýär';
	@override String get noAnswer => 'Jogap ýok';
	@override String unsureTip({required Object org}) => '${org} internet üpjünçiňiz bolsa, WebRTC sizi aýan edýär.';
	@override String get leakTipProxy => 'Proksi rejiminde UDP proksi arkaly geçmeýär. VPN rejimini ulanyň ýa-da brauzeriňizde WebRTC-ni öçüriň.';
	@override String get leakTipV6 => 'IPv6 trafigiňiz proksini aýlap geçýär. Ugrukdyrma sazlamalarynda IPv6-ny açyň ýa-da bu enjamda IPv6-ny öçüriň.';
	@override String get leakTipVpn => 'UDP proksini aýlap geçýär. Brauzeriňizde WebRTC-ni öçüriň ýa-da ony petikleýän giňeltmäni ulanyň.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$tk extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ugrukdyrma';
	@override String get about => 'Ugrukdyrma düzgünleri käbir saýtlary ýa-da programmalary proksini aýlap göni iberip biler. Ol saýtlar öz salgyňyzy görýär, internet üpjünçiňiz bolsa haýsylaryna baryp görýändigiňizi görýär.';
	@override String get safe => 'Hemme zat proksiňiz arkaly geçýär';
	@override String region({required Object region}) => '${region} saýtlary proksiňizi aýlap geçýär';
	@override String get rules => 'Öz düzgünleriňiz käbir trafigi proksiňizi aýlap iberýär';
	@override String both({required Object region}) => '${region} saýtlary we öz düzgünleriňiz proksiňizi aýlap geçýär';
	@override String regionTip({required Object region}) => '${region} saýtlaryna göni baglanylýar: olar öz salgyňyzy görýär, internet üpjünçiňiz bolsa olary görýär. Olar hem proksi arkaly geçmeli bolsa, ugrukdyrma sazlamalarynda sebit düzgünini öçüriň. Kill switch hem olary proksi arkaly geçirýär.';
	@override String get rulesTip => 'Bu düzgünleriň gabat gelýän zady öz salgyňyz bilen göni baglanylýar. Muňa isleýän zadyňyzdygyna göz ýetiriň.';
	@override String get yourRules => 'Göni geçýän düzgünleriňiz';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$tk extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kukiler we barmak yzy';
	@override String get verdict => 'Proksiden däl, brauzeriňizden bagly';
	@override String get about => 'Saýtlar sizi salgyňyzdan başga kukiler we brauzeriňiziň jikme-jiklikleri arkaly tanap biler. Proksi muny üýtgedip bilmeýär, ýöne brauzeriňiz üýtgedip biler.';
	@override String get tipPrivate => 'Size bagly bolmagyny islemeýän saýtlaryňyz üçin hususy penjire ulanyň.';
	@override String get tipCookies => 'Üçünji tarap kukilerini petikläň we yzarlamadan goragy açyň.';
	@override String get browsers => 'Barmak yzyna garşy durýan brauzerler';
	@override String get browsersAbout => 'Saýt brauzeriňizi penjiresiniň ululygy, wagt guşagy, operasion ulgamy, wersiýasy, şriftleri we canvas çyzýşy hem-de ses çalyşy boýunça tapawutlandyryp biler. Bu brauzerler muny iki usulyň biri bilen gizleýär.';
	@override String get randomOrder => 'Tötänleýin tertipde, her gezek täze görkezilýär: hiç biri beýlekilerden ýokary goýulmaýar.';
	@override String get uniform => 'Hemmeler ýaly görünýär';
	@override String get randomized => 'Her saýt üçin üýtgeýär';
	@override String get mullvad => 'Mullvad Browser: her ulanyjy birmeňzeş görünýär, standart penjire ululygy (letterboxing), UTC wagt guşagy, bir OS we wersiýa setiri bilen, canvas, ses ýa-da şrift yzlary ýok. Tor Project bilen döredilen, Tor ulgamysyz; ony proksiňiz bilen ulanyň.';
	@override String get tor => 'Tor Browser: Mullvad Browser bilen şol bir birmeňzeş märeke, Tor ulgamy arkaly.';
	@override String get librewolf => 'LibreWolf: barmak yzyna garşylygy açylan Firefox, letterboxing, UTC wagt guşagy we içine gurlan uBlock Origin bilen.';
	@override String get brave => 'Brave: yzarlaýjylary petikleýär we her saýt üçin habar berýän canvas, ses we şrift bahalaryny üýtgedýär, şeýdip barmak yzy size eýermeýär. Ol penjiräňiziň hakyky ululygyny habar berýär.';
	@override String get extensions => 'Giňeltmeler howply. Olaryň her biri açýan sahypalaryňyzy, kukileriňizi we ýazýan zatlaryňyzy okap, daşary iberip biler; goşan her biriňiz brauzeriňizi tapawutlandyrmagy aňsatlaşdyrýar. Brauzer bilen gelenleri saklaň (Mullvad Browser we LibreWolf-da uBlock Origin) we doly ynanmaýan başga zadyňyzy gurmaň.';
	@override String get tipTest => 'Brauzeriňiziň saýtlara näderejede ýeke-täk görünýändigini görüň.';
	@override String get test => 'Brauzeriňizi barla';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$tk extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN rejimini ulan';
	@override String get dnsSettings => 'DNS sazlamalary';
	@override String get routingSettings => 'Ugrukdyrma sazlamalary';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$tk extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get network => 'Ulgam';
	@override String get range => 'Aralyk';
	@override String get place => 'Ýer';
	@override String get timeZone => 'Wagt guşagy';
	@override String registered({required Object country}) => '${country} ýurdunda hasaba alnan';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$tk extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 we IPv6';
	@override String get about => 'Köp ulgam IPv4-iň ýanynda IPv6 hem geçirýär. Proksi diňe IPv4 geçirýän bolsa, IPv6 trafigi ony aýlap geçip, öz salgyňyzy görkezip biler.';
	@override String get checking => 'Salgyňyz IPv4 we IPv6 arkaly barlanýar…';
	@override String get safe => 'IPv6 proksiňiz arkaly geçýär';
	@override String get none => 'IPv6 çykmaýar, şonuň üçin syzyp bilmeýär';
	@override String get unsure => 'IPv6 proksiňiziň däl ulgamyndan çykýar';
	@override String get leak => 'IPv6 proksiňizi aýlap geçýär';
	@override String get leakCountry => 'IPv6 ýurduňyzdaky salgyny görkezýär';
	@override String get unknown => 'IPv4 we IPv6 synag serwerleri jogap bermedi';
	@override String unsureTip({required Object org}) => '${org} internet üpjünçiňiz bolsa, IPv6 trafigiňiz proksini aýlap geçýär. Ugrukdyrma sazlamalarynda IPv6-ny açyň ýa-da bu enjamda IPv6-ny öçüriň.';
	@override String get leakTip => 'IPv6 trafigiňiz proksini aýlap geçýär. Ugrukdyrma sazlamalarynda IPv6-ny açyň ýa-da bu enjamda IPv6-ny öçüriň.';
	@override String get noAnswer => 'Çykmaýar';
	@override String get preferred => 'Ilki synanyşylan';
	@override String get fallback => 'Ätiýaçlyk';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$tk extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Torrent kliýenti trekerlere we deň-duşlara özüne ýetip boljak salgyny habar berýär. Ol brauzeriňiz geçmese-de, proksini aýlap geçip biler.';
	@override String get idle => 'Hökman däl: torrent kliýentiňizi synagdan geçiriň';
	@override String get waiting => 'Torrent kliýentiňize garaşylýar…';
	@override String get safe => 'Torrent kliýentiňiz proksiňiziň salgysyny görkezýär';
	@override String get unsure => 'Torrent kliýentiňiz proksiňiziň däl salgysyny görkezýär';
	@override String get leak => 'Torrent kliýentiňiz öz salgyňyzy görkezýär';
	@override String get leakCountry => 'Torrent kliýentiňiz ýurduňyzdaky salgyny görkezýär';
	@override String get howTo => 'Bu magnet baglanyşygyny torrent kliýentiňize goşuň. Ol hiç zat ýüklemeýär: onuň ýeke-täk trekeri, ipleak.net, kliýentiňiziň habar berýän salgysyny bellýär. Netijeler şu ýerde birnäçe sekuntdan görünýär.';
	@override String get start => 'Magnet baglanyşygyny al';
	@override String get copy => 'Baglanyşygy göçür';
	@override String get open => 'Torrent programmasynda aç';
	@override String port({required Object port}) => 'Port ${port}';
	@override String unsureTip({required Object org}) => '${org} internet üpjünçiňiz bolsa, torrent kliýentiňiz proksini aýlap geçýär.';
	@override String get leakTip => 'Torrent kliýentiňiz proksini aýlap geçýär. VPN rejimini ulanyň ýa-da kliýentiň proksisini TipPro-yň ýerli proksisine belläň.';
	@override String get noAnswer => 'ipleak.net jogap bermedi. Gaýtadan synanyşylýar…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$tk extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hyzmatlar';
	@override String get about => 'Her hyzmatdan ulanylýan proksi arkaly, brauzer ýaly, onuň şol ýerde işleýändigini we sizi haýsy ýurtda görkezýändigini soraýar. Nähili barlanandygyny görmek üçin hyzmata basyň.';
	@override String running({required Object total, required Object done}) => '${total} içinden ${done} jogap berdi';
	@override String summary({required Object total, required Object available}) => '${total} içinden ${available} işleýär';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$tk extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saýtlaryň ýene näme görýär';
	@override String get verdict => 'Brauzeriňizden we enjamyňyzdan bagly';
	@override String get about => 'Salgyňyzdan başga, brauzer saýtlara wagt guşagyňyzy we diller barada aýdýar we ýerleşýän ýeriňizi soraýyp biler. Proksi bularyň hiç birini üýtgetmeýär.';
	@override String get timeZone => 'Wagt guşagy';
	@override String get languages => 'Diller';
	@override String get unknown => 'Näbelli';
	@override String mismatch({required Object country}) => 'Wagt guşagyňyz ${country} ýurdunda, ýöne salgyňyz başga ýerde: saýtlar proksi ulanýandygyňyzy bilip biler.';
	@override String suggestZone({required Object zone}) => 'Salgyňyz ${zone} wagt guşagynda ýaly görünýär. Bu IP-den çak. Ony gabat getirmek üçin bu enjamy şol wagt guşagyna belläň, baglanyşygy kesenden soň yzyna gaýtaryň.';
	@override String get dateSettings => 'Sene we wagt sazlamalary';
	@override String get tipLocation => 'Brauzerlere ýerleşýän ýeriňizi ulanmaga rugsat bermäň ýa-da her gezek soratdyryň.';
	@override String get test => 'ipleak.net-de doly barlag';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$tk extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ugry barla';
	@override String get subtitle => 'Saýt nirä gider? Hiç zat açylmaýar.';
	@override String get hint => 'Domen, IP salgysy ýa-da baglanyşyk';
	@override String get site => 'Saýt';
	@override String get address => 'IP salgysy (hökman däl)';
	@override String get addressHelp => 'DNS-den soramagyň ýerine ulanylýar';
	@override String get app => 'Programma (hökman däl)';
	@override String get chooseApp => 'Programma saýla';
	@override String get port => 'Port';
	@override String get offlineNote => 'Baglanylmadyk, şonuň üçin DNS-den soralmady. Düzgünleri IP salgysy boýunça hem barlamak üçin saýtyň IP salgysyny giriziň.';
	@override String missingRuleSets({required Object names}) => 'Bu düzgün sanawlaryny ýükläp bolmady, şonuň üçin barlanmady: ${names}';
	@override String get test => 'Barla';
	@override String get dnsAnswer => 'DNS jogaby';
	@override String get dnsServers => 'DNS serwerleri';
	@override String get dnsRules => 'DNS düzgünleri';
	@override String get noDnsRule => 'Hiç bir DNS düzgüni gabat gelmedi: adaty serwer';
	@override String get rule => 'Ugrukdyrma düzgüni';
	@override String get noRule => 'Hiç bir düzgün gabat gelmedi: soňky çykyş';
	@override String get outbound => 'Şu arkaly geçýär';
	@override String get blocked => 'Petiklenen';
	@override String get dnsHijack => 'Programmanyň öz DNS-i jogap berdi';
	@override String error({required Object message}) => 'Barlap bolmady: ${message}';
	@override String get note => 'Saýtyň ady haýyşda görünýär diýip hasap edýär. Hakyky baglanyşyk tapawutly bolup biler, mysal üçin programmanyň okap bilmeýän baglanyşygy.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$tk extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ol sizi nädip goraýar';
	@override String get vpn => 'Berk ugurlar bilen VPN rejiminde işleýär, şonuň üçin her programma tunel arkaly geçýär.';
	@override String get region => 'Sebitiňiziň saýtlary hem proksini aýlap däl, onuň arkaly geçýär.';
	@override String get customRouting => 'Ýörite ugrukdyrma açyk: sebitiňiziň saýtlary we ugrukdyrma düzgünleriňiziň göni iberýänleri proksini aýlap geçýär we öz IP-ňizi görýär.';
	@override String get drop => 'VPN baglanýan wagty, ol öçse ýa-da TipPro özi togtasa, trafik göni çykmaryň ýerine petiklenýär.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$tk extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ýörite ugrukdyrma açylsynmy?';
	@override String get msg => 'Sebitiňiziň saýtlary we ugrukdyrma düzgünleriňiziň göni iberýänleri proksini aýlap geçer. Olar IP-ňizi syzdyryp biler: VPN-iň däl-de, öz IP-ňizi we ulgamyňyzy görýär.';
	@override String get confirm => 'Aç';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$tk extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch açylsynmy?';
	@override String get intro => 'TipPro her baýty VPN-iň içinde saklar. Bu şeýle hem şuny aňladýar:';
	@override String get noInternet => 'VPN öçse ýa-da baglanyp bilmese, ol gaýtadan baglanýança ýa-da kill switch-i öçürýänçäňiz internetiňiz bolmaz.';
	@override String get vpnMode => 'VPN rejimi hökman we ol açyk wagty üýtgedip bolmaýar.';
	@override String get admin => 'Bu kompýuterde ol firewall düzgünini saklamak üçin administrator hukugy bilen işleýär.';
	@override String get region => 'Sebitiňiziň saýtlary hem proksi arkaly geçýär: olar haýalrak bolup biler, diňe ýurduňyzyň içinden açylýan saýtlar açylmazlygy mümkin. Kill switch-iň sazlamalaryndaky ýörite ugrukdyrma olary göni iberýär.';
	@override String get hold => 'Baglanyşygy kesmek üçin baglan düwmesini basyp duruň.';
	@override String get confirm => 'Aç';
	@override String get system => 'Apple-yň VPN-i ähli trafigi tunele iberýär we tunel öçük wagty ony petikleýär. Firewall düzgüni ýa-da administrator hukugy gerek däl.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$tk extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Firewall henizem açyk';
	@override String get msg => 'TipPro kill switch firewall-ny aýryp bilmedi, şonuň üçin internetiňiz henizem petiklenen bolup biler. TipPro fonda synanyşmagy dowam edýär. Indi gaýtadan synanyşýarsyňyzmy?';
	@override String get retry => 'Gaýtadan synanyş';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$tk extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get now => 'häzir';
	@override String minutes({required Object n}) => '${n} min';
	@override String hours({required Object n}) => '${n} sag';
	@override String days({required Object n}) => '${n} gün';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$tk extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Elipbiý boýunça';
	@override String get lastUpdate => 'Soňky täzelenen';
	@override String get manual => 'Meniň tertibim';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$tk extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Ilki iň täzeler';
	@override String get oldestFirst => 'Ilki iň köneler';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$tk extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$tk import = Translations$dialogs$confirmation$settings$import$tk._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$tk extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$tk delete = Translations$dialogs$confirmation$profile$delete$tk._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$tk extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$tk import = Translations$dialogs$confirmation$appList$import$tk._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$tk extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$tk delete = Translations$dialogs$confirmation$routeRule$delete$tk._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tk extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil goşulsynmy?';
	@override String message({required Object host}) => '“${host}” saýtyndan daşarky baglanyşyk täze profil goşmak isleýär. Import edilsinmi?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$tk extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Faýllardan profiller goşulsynmy?';
	@override String message({required Object names}) => 'Bu faýllar TipPro bilen açyldy:\n${names}\nOlary profil hökmünde goşalymy?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tk extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ugrukdyrma düzgüni import edilsinmi?';
	@override String get message => 'Ugrukdyrma düzgünleri trafigiňiziň nirä gidýändigini kesgitleýär.\nOlary diňe ynanýan çeşmäňizden import ediň.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$tk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ähli programmalar VPN arkaly iberilsinmi?';
	@override String get vpnMode => 'VPN rejimi';
	@override String get allApps => 'Ähli programmalar';
	@override String get recommended => 'Maslahat berilýär';
	@override String get systemProxyMode => 'Ulgam proksisi';
	@override String get someApps => 'Brauzerler we köp programmalar';
	@override String get switched => 'Ulgam proksisi rejimine geçildi. Muny Sazlamalarda üýtgedip bilersiňiz.';
	@override String get waitingTitle => 'Administrator rugsadyna garaşylýar';
	@override String get waitingMsg => 'TipPro VPN rejimine rugsat bermegiňize garaşýar.';
	@override String get waitingWhere => 'Açylan penjirede:';
	@override String get waitingWindows => '“Hawa” düwmesine basyň.';
	@override String get waitingMac => 'Mac parolyňyzy giriziň we tassyklaň.';
	@override String get waitingLinux => 'Parolyňyzy giriziň we tassyklaň.';
	@override String get back => 'Yza';
	@override String get needsAdmin => 'Administrator bir gezek gerek';
	@override String get needsAdminAppImage => 'Her başlanda administrator gerek';
	@override String get noAdmin => 'Administrator gerek däl';
	@override String get someAppsExcept => 'Telegram we birnäçe programma çykarylýar';
	@override String get useVpn => 'VPN rejimini ulan';
	@override String get useSystemProxy => 'Ulgam proksisini ulan';
	@override String get helpTooltip => 'Bu näme?';
	@override String get helpWhatTitle => 'Nähili işleýär';
	@override String get helpProsTitle => 'Artykmaçlyklary';
	@override String get helpConsTitle => 'Ýatda saklaň';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tk helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tk._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tk helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tk._(_root);
	@override String get routerMode => 'Marşrutizator rejimi';
	@override String get routerCovers => 'Bu kompýuter we ony şlýuz hökmünde ulanýan enjamlar';
	@override String get useRouter => 'Marşrutizator rejimini ulan';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tk helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tk._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$tk extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Administrator rugsady maslahat berilýär';
	@override String get msg => 'Bu profildäki käbir sazlamalar administrator rugsady bilen has gowy işleýär. Administrator rugsady bilen işledip bilersiňiz ýa-da onsuz dowam edip we şol sazlamalary bu baglanyşyk üçin öçürip bilersiňiz.';
	@override String get seeConfigs => 'Konfigurasiýalary görkez';
	@override String get hideConfigs => 'Konfigurasiýalary gizle';
	@override String get neverAskAgain => 'Bu profil üçin gaýtadan soramaň';
	@override String get runAsAdmin => 'Administrator hökmünde işlet';
	@override String get continueWithoutAdmin => 'Administrator rugsadysyz dowam et';
	@override String get elevationFailedTitle => 'Administrator rugsadyny almak başartmady';
	@override String get elevationFailedMsg => 'Administrator sorag penjiresi ret edildi ýa-da şowsuz boldy. Gaýtadan synanyşyň ýa-da bu baglanyşyk üçin administrator rugsadysyz dowam ediň.';
	@override String get tryAgain => 'Gaýtadan synanyş';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$tk extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get label => 'Nädip edilýändigini görkez';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$tk extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'Strim';
	@override String get social => 'Sosial';
	@override String get ipReputation => 'IP abraýy';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$tk extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Barlanýar…';
	@override String get available => 'Elýeterli';
	@override String get partial => 'Bölekleýin';
	@override String get blocked => 'Petiklenen';
	@override String get unknown => 'Näbelli';
	@override String get failed => 'Jogap ýok';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$tk extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google gözlegi';
	@override String get wikipediaEditing => 'Wikipedia redaktirlemesi';
	@override String get steam => 'Steam dükany';
	@override String get ipType => 'Salgynyň görnüşi';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$tk extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Diňe Netflix originallary';
	@override String get captcha => 'Google CAPTCHA soraýar';
	@override String get editingBlocked => 'Bu salgydan edilýän üýtgetmeler petiklenen';
	@override String get notOffered => 'Bu sebitde hödürlenmeýär';
	@override String get challenge => 'Saýt brauzerden adamdygyny subut etmegini soraýar';
	@override String googlePlaces({required Object country}) => 'Google bu salgyny ${country} ýurdy hasaplaýar we şol ýurda görä işläp biler';
	@override String offeredFrom({required Object price}) => '${price} bahadan satylýar';
	@override String get noPlan => 'Sahypada plan ýok we sebäp görkezilmeýär';
	@override String get addressCountry => 'Sahypa sebiti aýtmaýar; salgynyň ýurdy kesgitleýär';
	@override String get telegramAppsOnly => 'Programmalar baglanýar, ýöne t.me açylmaýar';
	@override String get telegramSiteOnly => 't.me açylýar, ýöne Telegram serweri programmalara jogap bermeýär';
	@override String get awsSiteOnly => 'aws.amazon.com açylýar, ýöne konsolyň giriş sahypasy açylmaýar';
	@override String get awsConsoleOnly => 'Konsolyň giriş sahypasy açylýar, ýöne aws.amazon.com açylmaýar';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$tk extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Nähili barlanýar';
	@override String get requests => 'Proksi arkaly haýyşlar';
	@override String get noRequests => 'Barlag haýyş etmedi';
	@override String get noAnswer => 'Jogap ýok';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Jogap ýok: ${error}';
	@override String get redirects => 'Şu arkaly ugrukdyryldy';
	@override String get location => 'Şu ýere ugrukdyrýar';
	@override String get found => 'Netije nämä daýanýar';
	@override String get answer => 'Jogap';
	@override String get copy => 'Jikme-jiklikleri göçür';
	@override String get copied => 'Göçürildi';
	@override String get report => 'Nädogry netijäni habar ber';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$tk extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI-yň API-sinden ýurduň goldanylýandygyny soraýar: ChatGPT hödürlenmeýän ýerinde ol "unsupported_country" diýip jogap berýär. Ýurt chatgpt.com-yň öňündäki Cloudflare-yň salgyny goýan ýeridir.';
	@override String get claude => 'claude.ai-ny ugrukdyrmasyna eýermän açýar: Claude hödürlenmeýän ýerinde ol gelijini “sebitde elýeterli däl” sahypasyna iberýär. Ýurt claude.ai-yň öňündäki Cloudflare-yň salgyny goýan ýeridir.';
	@override String get gemini => 'gemini.google.com-y açýar, ol CAPTCHA-syz jogap bermeli, hyzmatlaryň görýän salgysynyň ýurduny gözleýär we ony Google-yň Gemini hödürlenýän ýurtlar sanawynda tapýar. Google-yň öz sahypasy käwagt VPN çykyşlaryny ulanyjylarynyň gelýän ýurtlary hasaplaýar. Gemini şol ýurtda hödürlenmeýän bolsa, netije Näbelli bolýar.';
	@override String get grok => 'grok.com-y açýar we xAI-yň salgyny goýan ýurduny hem-de sahypanyň Grok-yň şol ýerde elýeterli däldigini aýdýandygyny okaýar.';
	@override String get copilot => 'copilot.microsoft.com-y açýar, ol jogap bermeli, we hyzmatlaryny Copilot bilen paýlaşýan Bing-iň salgyny goýan sebitini okaýar.';
	@override String get antigravity => 'antigravity.google-y açýar, ol jogap bermeli, hyzmatlaryň görýän salgysynyň ýurduny gözleýär we ony Google-yň Antigravity hödürlenýän ýurtlar sanawynda tapýar. Google salgyny sanawda ýok ýurt hasaplasa, netije Näbelli bolýar. Antigravity Google hasabyňyzyň ýurduna hem görä işleýär, ony hiç bir barlag görüp bilmeýär.';
	@override String get netflix => 'Netflix bar ýerinde hödürlenýän Netflix originalyny we diňe Netflix salgyny öý hasaplaýan ýerinde hödürlenýän ygtyýarly sernamany açýar. Ýurt Netflix-iň ugrukdyrýan salgysynda bar. Diňe original: diňe originallar.';
	@override String get youtubePremium => 'youtube.com/premium-y açýar we satylýan plany gözleýär (onuň bahasy, synag düwmesi). YouTube Premium-y diňe salgyny goýýan ýerinde satýar, başga ýerde “Premium ýurduňyzda elýeterli däl” diýýär; onuň “mahabatsyz” teksti we ýurdy sahypada hemme ýerde bar, şonuň üçin olar ýeke özi hiç zady kesgitlemeýär.';
	@override String get spotify => 'spotify.com/premium-y ugrukdyrmasyna eýermän açýar we gelijini iberýän ýurduny okaýar.';
	@override String get primeVideo => 'primevideo.com-y açýar we sahypanyň territoriýasyny hem-de onuň hyzmatyň şol ýerde çäklidigini aýdýandygyny okaýar.';
	@override String get tiktok => 'tiktok.com-y açýar we sahypanyň sebitini okaýar. TikTok käbir salgylara ilki görkezýän gysga sahypa ýaly sahypa hiç zat aýtmasa, salgynyň ýurdy kesgitleýär: TikTok Hytaýda, Gonkongda we Hindistanda hödürlenmeýär.';
	@override String get discord => 'Discord-yň API-sinden programmalarynyň nirä baglanýandygyny soraýar: ol hasapsyz jogap berýär. Ses we wideo jaňlar barlanmaýar.';
	@override String get telegram => 'Telegram programmalarynyň baglanýan serwerleriniň birine baglanyşygyň ilkinji habaryny iberýär, hasap gerek däl, we t.me-ni açýar. Diňe biri jogap berse, netije Bölekleýin bolýar. Ses we wideo jaňlar barlanmaýar.';
	@override String get linkedin => 'linkedin.com-y açýar, ol LinkedIn-iň öz sahypasy bilen jogap bermeli. LinkedIn ynanmaýan salgylaryny ret edýär (HTTP 999). Görkezilýän ýurt salgynyň ýurdudyr we hiç zady kesgitlemeýär. LinkedIn girilende şonda-da şahsyýetiňizi tassyklamagy sorap biler, muny hiç bir barlag görüp bilmeýär.';
	@override String get googleSearch => 'Google-da gözleýär: Google bot hasaplaýan salgysyny CAPTCHA sahypasyna iberýär ýa-da “gaty köp haýyş” bilen ret edýär.';
	@override String get wikipediaEditing => 'Wikipedia-nyň sandbox-yň redaktirleme sahypasyny açýar, ol Wikipedia açyk proksileri we hosting ulgamlaryny petikleýändigi üçin salgydan edilýän üýtgetmeleriň petiklenende aýdýar.';
	@override String get steam => 'Steam dükanyny açýar we onuň nyrhlary görkezýän ýurduny okaýar.';
	@override String get notebooklm => 'notebooklm.google.com-y açýar, ol CAPTCHA-syz jogap bermeli, hyzmatlaryň görýän salgysynyň ýurduny gözleýär we ony Google-yň NotebookLM hödürlenýän ýurtlar sanawynda, ýagny Gemini web programmasynyň ýurtlarynda tapýar. Google salgyny sanawda ýok ýurt hasaplasa, netije Näbelli bolýar. NotebookLM Google hasabyňyzyň ýurduna hem görä işleýär, ony hiç bir barlag görüp bilmeýär.';
	@override String get qwen => 'chat.qwen.ai-ny açýar, ol salgyny yzyna gaýtarman ýa-da Qwen-iň sebitde elýeterli däldigini aýtman jogap bermeli. Qwen ýurtlaryň sanawyny çap etmeýär, şonuň üçin başga hiç zat kesgitlemeýär; görkezilen ýurt salgynyňky.';
	@override String get metaAi => 'Meta AI programmasynyň we onuň Muse modelleriniň sahypasy meta.ai-ny açýar, ol salgyny yzyna gaýtarman ýa-da Meta AI-nyň sebitde elýeterli däldigini aýtman jogap bermeli. Meta ony sanksiýa salnan ýurtlarda, Russiýada we Hytaýda hiç ýerde hödürlemeýär: şol ýerde salgynyň ýurdy kesgitleýär.';
	@override String get perplexity => 'perplexity.ai-ny açýar. Sahypa köp proksi üçin edişi ýaly ilki brauzerden adamdygyny subut etmegini soraýan bolsa, onuň ýerine hasapsyz jogap berýän Perplexity-iň API-sinden soraýar. Görkezilen ýurt sahypanyň salgyny goýan ýurdydyr.';
	@override String get youtubeMusic => 'youtube.com/musicpremium-y açýar we YouTube Premium ýaly satylýan plany gözleýär (onuň bahasy, synag düwmesi). YouTube Music Premium-y diňe salgyny goýýan ýerinde satýar, başga ýerde “Premium ýurduňyzda elýeterli däl” diýýär.';
	@override String get playstation => 'playstation.com-y ugrukdyrmasyna eýermän açýar. Sony-niň ulgamy ynanmaýan salgylaryny ret edýär (“Access Denied”) we galanlaryny öz ýurdunyň saýtyna iberýär. PlayStation Network Russiýada, Belarusda we sanksiýa salnan ýurtlarda hödürlenmeýär.';
	@override String get aws => 'aws.amazon.com-y we AWS konsolynyň giriş sahypasyny açýar. Diňe biri açylsa, netije Bölekleýin bolýar. AWS hasabyňyzyň ýurduna we töleg kartyna hem görä işleýär, ony hiç bir barlag görüp bilmeýär.';
	@override String get ipType => 'ipquery.io-dan hyzmatlaryň görýän salgysynyň nirededigini we onuň datasentere, VPN-e, proksä ýa-da Tor-a degişlidigini soraýar, saýtlaryň ony ret etmeginiň sebäbi şol, onuň töwekgelçilik bahasy we ulgamy bilen. ipquery.io jogap bermese, Cloudflare ýurdy aýdýar.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$tk extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hyzmatlaryň görýän salgysy';
	@override String get network => 'Ulgam';
	@override String get isp => 'Üpjün ediji';
	@override String get timeZone => 'Wagt guşagy';
	@override String get coordinates => 'Koordinatalar';
	@override String get risk => 'Töwekgelçilik bahasy';
	@override String get riskLow => 'pes';
	@override String get riskMedium => 'orta';
	@override String get riskHigh => 'ýokary';
	@override late final Translations$dialogs$serviceCheck$address$kinds$tk kinds = Translations$dialogs$serviceCheck$address$kinds$tk._(_root);
	@override String source({required Object source}) => '${source} boýunça';
	@override String get copy => 'Salgyny göçür';
	@override String get copied => 'Salgy göçürildi';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$tk extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN hem togtady. Bu çökme däldi. Ony açyk saklamaga kömek etmek üçin:';
	@override String get recents => 'Soňky programmalarda saklaň';
	@override String get recentsMsg => 'TipPro-y süýşürip aýyrmaň ýa-da ony şol ýerde gulplaň.';
	@override String get battery => 'Batareýa';
	@override String get batteryMsg => 'TipPro-y çäklendirmesiz işlemäge goýuň.';
	@override String get batteryButton => 'Optimizasiýany öçür';
	@override String get autostart => 'Awtomatiki başlamak';
	@override String get autostartMsg => 'Telefonyňyzda şeýle sazlama bar bolsa, oňa rugsat beriň.';
	@override String get appSettings => 'Programma sazlamalaryny aç';
	@override String get sendReport => 'Hasabat iber';
	@override String get dontShowAgain => 'Gaýtadan görkezme';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$tk extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Loglar we sazlamalar ýygnalýar…';
	@override String get prepareFailed => 'Hasabaty taýýarlamak başartmady. Yza dolanyp, täzeden synap görüň.';
	@override String get uploading => 'Ýüklenýär…';
	@override String get save => 'Hasabaty ýazdyryp saklaň';
	@override String get saveDesktopMsg => 'Nirede saklajakdygyňyzy saýlaň';
	@override String get saveMobileMsg => 'Menýuda Save to Files ýa-da Downloads saýlaň';
	@override String get saveMsg => 'Nirede saklajakdygyňyzy saýlaň';
	@override String get openBot => 'Goldaw botuny açyp, Start düwmesine basyň';
	@override String get openBotButton => 'Boty aç';
	@override String get sendToBot => 'Hasabaty bota iberiň';
	@override String get sendToBotMsg => 'Menýuda Telegram-y, soňra boty saýlaň';
	@override String get sendTelegram => 'Telegram-a iber';
	@override String get download => 'Ýükläp al';
	@override String get openMail => 'E-poçta programmaňyzy açyň';
	@override String openMailMsg({required Object address}) => 'Temasy doldurylan ${address} salgysyna täze hat';
	@override String get openMailButton => 'E-poçtany aç';
	@override String get attachSend => 'Hasabaty täze hata goşup iberiň';
	@override String get openGithub => 'Täze GitHub issue açyň';
	@override String get openGithubMsg => 'GitHub-a giriň. Düşündirişiňiz, platforma, wersiýa we ulgam maglumatlary doldurylan.';
	@override String get openGithubButton => 'GitHub-y aç';
	@override String get dropInIssue => 'Hasabaty goşup, Create düwmesine basyň';
	@override String get telegramPrivate => 'Hususy: hasabaty diňe TipPro goldaw topary görýär.';
	@override String get emailPrivate => 'Hususy: hasabaty diňe TipPro topary okaýar.';
	@override String get attachInChat => 'Hasabaty bot bilen çatda goşup iberiň';
	@override String get attachHow => 'Faýly içine süýräň ýa-da ilgeç nyşanyny ulanyň';
	@override String get dropInIssueHow => 'Faýly Additional Context meýdanyna süýräň ýa-da şol meýdanyň aşagyndaky zolaga basyň';
	@override String get ready => 'Hasabat taýýar';
	@override String get saveUnencryptedCopy => 'Şifrlenmedik nusgany sakla';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$tk extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Meseläni şol pursatda tutuň';
	@override String get offerMsg => 'Jikme-jik loglary açyň, meseläni ýene bir gezek gaýtalaň, soňra iberiň. Şeýdip sebäbini has çalt taparys.';
	@override String step1({required Object minutes}) => 'Jikme-jik loglar ${minutes} minutlyk açylýar';
	@override String get step1Msg => 'Soňra özi öçýär';
	@override String get step2 => 'Täzeden baglanyň we meseläni gaýtalaň';
	@override String get step2Msg => 'Ýalňyşlyk bolanda näme eden bolsaňyz, şony ediň';
	@override String get step2Connected => 'Ýazgyny başlamak üçin TipPro özi täzeden baglanýar. Indi öň ýalňyş giden hereketi gaýtalaň.';
	@override String get step3 => 'Şu ýere gaýdyp geliň we hasabaty iberiň';
	@override String get step3Msg => '“Mesele barada habar ber” bölümini ýene açyň we näme görendigiňizi ýazyň';
	@override String privacy({required Object minutes}) => 'Enjamyňyzdan bir zat çykmazdan öň IP, domenler we açarlar aýrylýar. ${minutes} minutdan soň loglar adaty ýagdaýa gaýdýar.';
	@override String get start => 'Jikme-jik loglary aç';
	@override String get skip => 'Geç';
	@override String get gotIt => 'Düşnükli';
	@override String get connect => 'Baglan';
	@override String get onTitle => 'Jikme-jik loglar açyk';
	@override String get onMsg => 'Meseläni gaýtalaň. Ony göreniňizde şu ýere gaýdyp geliň.';
	@override String bannerTitle({required Object time}) => 'Jikme-jik loglar · ${time} galdy';
	@override String get bannerMsg => 'Näme bolandygyny ýazyň we “Dowam et” düwmesine basyň';
	@override String get stop => 'Togtat';
	@override String get ended => 'Jikme-jik loglar gutardy. Hasabaty “Mesele barada habar ber” arkaly iberiň.';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$tk extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$tk empty = Translations$errors$profiles$content$empty$tk._(_root);
	@override late final Translations$errors$profiles$content$html$tk html = Translations$errors$profiles$content$html$tk._(_root);
	@override late final Translations$errors$profiles$content$text$tk text = Translations$errors$profiles$content$text$tk._(_root);
	@override late final Translations$errors$profiles$content$unreadable$tk unreadable = Translations$errors$profiles$content$unreadable$tk._(_root);
	@override List<String> get tips => [
		'Baglanyşygy VPN üpjün edijiňizden gaýtadan alyň we ony bütin göçüriň',
		'Baglanyşyk başga programma üçin ýasalan bolmagy mümkin: VPN üpjün edijiňizden TipPro-da işleýän baglanyşyk soraň',
	];
	@override String get received => 'Alnan zat';
	@override String get headers => 'Sözbaşylar';
	@override String get body => 'Mazmun';
	@override String get noHeaders => 'Sözbaşy ýok: mazmun goýuldy ýa-da açyldy';
	@override String truncated({required Object total, required Object shown}) => '${total} baýtyň ilkinji ${shown}-i';
	@override String get copy => 'Alnan zady göçür';
	@override String get reason => 'Sebäbi';
}

// Path: errors.download.side
class Translations$errors$download$side$tk extends Translations$errors$download$side$en {
	Translations$errors$download$side$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN üpjün edijisiniň serweri';
	@override String get subscription => 'Abunalygyňyz';
	@override String get network => 'Birikmäňiz';
	@override String get unknown => 'Sebäbi näbelli';
}

// Path: errors.download.path
class Translations$errors$download$path$tk extends Translations$errors$download$path$en {
	Translations$errors$download$path$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nirede durdy';
	@override String get device => 'Enjamyňyz';
	@override String get internet => 'Internet';
	@override String get provider => 'VPN üpjün ediji';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$tk extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN üpjün edijisiniň serwerinde näsazlyk bar';
	@override String why({required Object code}) => 'VPN üpjün edijiňiziň serweri ýalňyşlyk bilen jogap berdi (kod ${code}). Enjamyňyz we programma ýagşy.';
	@override List<String> get tips => [
		'Birnäçe minutdan täzeden synanyşyň',
		'Gaýtalanaýsa, VPN üpjün edijiňiz bilen habarlaşyň',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$tk extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunalyk tapylmady';
	@override String get why => 'Bu baglanyşykda abunalyk ýok.';
	@override List<String> get tips => [
		'Baglanyşygyň hemmesini göçürendigiňizi barlaň',
		'VPN üpjün edijiňizden täze baglanyşyk soraň: abunalyk aýrylan bolmagy mümkin',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$tk extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu baglanyşyga ulanyjy ady we parol gerek';
	@override String get why => 'Bu abunalygyň serweri girmegiňizi soraýar.';
	@override List<String> get tips => [
		'Baglanyşygy gaýtadan goşuň we VPN üpjün edijiňiziň beren ulanyjy adyny we paroly giriziň',
		'Olar ýok bolsa, VPN üpjün edijiňiz bilen habarlaşyň',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$tk extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN üpjün ediji bu baglanyşygy ret etdi';
	@override String get why => 'VPN üpjün edijisiniň serweri bu abunalygy kabul etmedi.';
	@override List<String> get tips => [
		'Abunalygyňyzyň möhleti gutarandyr, öçürilendir ýa-da trafigi gutarandyr',
		'Barlamak ýa-da uzaltmak üçin VPN üpjün edijiňiz bilen habarlaşyň',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$tk extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gaty köp synanyşyk';
	@override String get why => 'VPN üpjün edijisiniň serweri sizden gaty köp haýyş alýar.';
	@override List<String> get tips => [
		'Birnäçe minut garaşyň, soň täzeden synanyşyň',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$tk extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serwer ýalňyşlyk bilen jogap berdi';
	@override String why({required Object code}) => 'VPN üpjün edijisiniň serweri garaşylmadyk ýalňyşlyk bilen jogap berdi (kod ${code}).';
	@override List<String> get tips => [
		'Baglanyşygy barlaň',
		'VPN üpjün edijiňiz bilen habarlaşyň',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$tk extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunalyk gaty uly';
	@override String get why => 'Serwer programmanyň okap biläýjeginden köp maglumat iberdi.';
	@override List<String> get tips => [
		'Munuň abunalyk baglanyşygydygyny barlaň',
		'VPNüpjünedijiňiz bilen habarlaşyň',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$tk extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Internet baglanyşygy ýok';
	@override String get why => 'Enjamyňyz internete birikdirilmedik.';
	@override List<String> get tips => [
		'Wi-Fi ýa-da mobil interneti barlaň',
		'Uçar režiminiň öçürilendigine göz ýetiriň',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$tk extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serweriň salgysy tapylmady';
	@override String get why => 'Serweriň ady tapylmady.';
	@override List<String> get tips => [
		'Baglanyşykda ýalňyşlyk bar-ýokdugyny barlaň',
		'Ulgamyňyz bu salgyny petiklän bolmagy mümkin: başga ulgam synap görüň, meselem, Wi-Fi ýerine mobil internet',
		'VPNüpjünedijiňizden başga baglanyşyk soraň',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$tk extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serweriň sertifikatyna ynanylmaýar';
	@override String get why => 'Serweriň howpsuzlyk sertifikaty ýaramsyz ýa-da ulgamyňyzdaky bir zat birikmäni saklaýar.';
	@override List<String> get tips => [
		'Enjamyňyzyň senesiniň we wagtynyň dogrudygyny barlaň',
		'Başga ulgam synap görüň',
		'VPNüpjünedijiňiz bilen habarlaşyň',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$tk extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Birikme kesildi, belki süzgüçlenýär';
	@override String get why => 'Serwere birikme guralanda kesildi. Bu adatça ulgamyňyzyň ýa-da internet üpjünçiňiziň bu serweri süzýändigini aňladýar.';
	@override List<String> get tips => [
		'Ulgamyňyz bu salgyny petiklän bolmagy mümkin: başga ulgam synap görüň, meselem, Wi-Fi ýerine mobil internet',
		'VPNüpjünedijiňizden başga baglanyşyk soraň',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$tk extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Howpsuz birikme başa barmady';
	@override String get why => 'Serwer bilen howpsuz birikme gurup bolmady. Ulgamyňyz ony süzýän bolmagy mümkin.';
	@override List<String> get tips => [
		'Başga ulgam synap görüň',
		'VPNüpjünedijiňizden başga baglanyşyk soraň',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$tk extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serwer birikmäni ret etdi';
	@override String get why => 'Serwer birikmeleri kabul etmeýär. Ol öçük bolmagy ýa-da baglanyşyk ýalňyş bolmagy mümkin.';
	@override List<String> get tips => [
		'Soňrak ýene bir gezek synap görüň',
		'Baglanyşygy barlaň',
		'VPNüpjünedijiňiz bilen habarlaşyň',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$tk extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serwer jogap bermedi';
	@override String get why => 'Serwer wagtynda jogap bermedi. Ol öçük bolmagy ýa-da ulgamyňyz ony petikleýän bolmagy mümkin.';
	@override List<String> get tips => [
		'Ýene bir gezek synap görüň',
		'Ulgamyňyz bu salgyny petiklän bolmagy mümkin: başga ulgam synap görüň, meselem, Wi-Fi ýerine mobil internet',
		'VPNüpjünedijiňiz bilen habarlaşyň',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$tk extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunalygy ýükläp bolmady';
	@override String get why => 'Abunalygy ýükläninde bir zat nädogry boldy.';
	@override List<String> get tips => [
		'Internet baglanyşygyňyzy we baglanyşygy barlap, ýene synap görüň',
		'Ýene-de bolmasa, jikme-jiklikleri göçürip VPNüpjünedijiňize iberiň',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$tk extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Bufere göçürildi';
	@override String get failure => 'Bufere göçürmek şowsuz boldy';
	@override String get contentTooLarge => 'Mazmun gaty uly. Munuň ýerine faýla export ediň.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$tk extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON faýly döredildi';
	@override String get failure => 'Faýl döredilmedi';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$tk extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telewizoryňyzdaky TipPro-a iberiň';
	@override String get intro => 'Abunalygy pultdan ýazman, dört ýönekeý ädimde telewizoryňyza goşuň.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$tk steps = Translations$pages$profiles$fromPhone$page$steps$tk._(_root);
	@override String get label => 'Abunalyk baglanyşygy';
	@override String get hint => 'Abunalyk baglanyşygyny ýa-da konfigurasiýany goýuň';
	@override String get send => 'Telewizora ibermek';
	@override String get sentTitle => 'Telewizoryňyza iberildi';
	@override String get sent => 'Indi goşmak üçin telewizorda Import etmek düwmesine basyň. Aşakda başga baglanyşyk iberip bilersiňiz.';
	@override String get empty => 'Ilki baglanyşygy goýuň.';
	@override String get footer => 'Bu sahypa diňe telewizorda “Profil goş” açyk bolanda we diňe ýerli ulgamyňyzda işleýär.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$tk extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kompýuteriňizdäki TipPro-a iberiň';
	@override String get intro => 'Abunalygy dört ýönekeý ädimde kompýuteriňize goşuň.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$tk steps = Translations$pages$profiles$fromDevice$page$steps$tk._(_root);
	@override String get label => 'Abunalyk baglanyşygy';
	@override String get hint => 'Abunalyk baglanyşygyny ýa-da konfigurasiýany goýuň';
	@override String get send => 'Iber';
	@override String get sentTitle => 'Kompýuteriňize iberildi';
	@override String get sent => 'Indi goşmak üçin kompýuterde Import et düwmesine basyň. Aşakda başga baglanyşyk iberip bilersiňiz.';
	@override String get empty => 'Ilki baglanyşygy goýuň.';
	@override String get footer => 'Bu sahypa diňe kompýuterdäki TipPro-da “Başga enjam” açyk bolanda we diňe ýerli ulgamyňyzda işleýär.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$tk extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekran ýazgysyna rugsat ber';
	@override String get message => 'Ulgam sazlamalarynda TipPro-y açyň.';
	@override String get openSettings => 'Sazlamalary aç';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$tk extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get button => 'Başga enjama iber';
	@override String get scanHint => 'Başga enjamda TipPro-y açyp, profil goşmak üçin + düwmesine basyň: telewizor kodyny şol ýerde görkezýär, kompýuter bolsa ony “Başga enjam” astynda görkezýär. Soňra ony skanerläň. Iki enjam hem bir ulgamda bolmaly.';
	@override String get typeHint => 'Başga enjamda TipPro-y açyň, profil goşmak üçin + düwmesine basyň we “Başga enjam” saýlaň (telewizor ony özi görkezýär). Görkezilen salgyny ýazyň. Iki enjam hem bir ulgamda bolmaly.';
	@override String get typeLabel => 'Salgy';
	@override String get send => 'Iber';
	@override String get sent => 'Iberildi. Goşmak üçin başga enjamda Import et düwmesine basyň.';
	@override String get notCode => 'Bu TipPro-yň bu iş üçin görkezýän salgysy däl. Ony görkezmek üçin başga enjamda profil goşmak üçin + düwmesine basyň.';
	@override String get expired => 'Başga enjam bu salgyda baglanyşyk kabul etmeýär. Salgyny barlaň ýa-da ony şol ýerde täzeden açyp, täze salgyny ulanyň.';
	@override String get busy => 'Başga enjamda garaşýan baglanyşyk gaty köp. Olary şol ýerde import ediň ýa-da taşlaň, soňra gaýtadan synanyşyň.';
	@override String get unreachable => 'Başga enjama ýetip bolmady. Iki enjamyň hem bir ulgamdadygyna we onuň firewall-yň TipPro-a rugsat berýändigine göz ýetiriň.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$tk extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Gulpla';
	@override String get lockStepHint => 'TipPro programmasy üçin şifrle';
	@override String get lockNone => 'Ýok';
	@override String get lockNoneHint => 'Islendik adam okap biler';
	@override String get lockFields => 'Möhüm bölekler';
	@override String get lockFieldsHint => 'Serwerler, salgylar we açarlar şifrlenýär; galany üýtgedilip bilner';
	@override String get lockWhole => 'Hemmesi';
	@override String get lockWholeHint => 'Hemme zat şifrlenýär; ony diňe TipPro işledip biler';
	@override String get linkOnly => 'Diňe baglanyşyk gizlenýär: abunalygyň mazmuny serwerinden ýönekeý gelýär';
	@override String get noLockEncrypted => 'Eýýäm şifrlenen: ony diňe gizläp bolýar';
	@override String get disguiseStep => 'Gizle';
	@override String get disguiseStepHint => 'Adaty tekste meňzet';
	@override String get disguiseNone => 'Adaty';
	@override String get disguiseNoneHint => 'Tekst şol bolşy ýaly';
	@override late final Translations$pages$profiles$share$mode$methodNames$tk methodNames = Translations$pages$profiles$share$mode$methodNames$tk._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$tk methodHints = Translations$pages$profiles$share$mode$methodHints$tk._(_root);
	@override String get addDecryptionPassword => 'Şifr açmak parolyny goş';
	@override String get openStep => 'Açmak paroly';
	@override String get openStepHint => 'Teksti açmak üçin gerek';
	@override String get openNone => 'Ýok';
	@override String get openDevice => 'Enjam ID-si';
	@override String get openPassword => 'Parol';
	@override String get openNoneHint => 'TipPro bar islendik adam ony açyp biler';
	@override String get openNoneReadableHint => 'TipPro bar islendik adam ony açyp biler, tekstiň özi hem okalýar';
	@override String get openNoneDisguisedHint => 'Gizlenen tekst hemişe TipPro programmasy üçin şifrlenýär: islendik TipPro ony açýar';
	@override String get openDeviceHint => 'TipPro ony özi diňe şu ID-li enjamda açýar; başga ýerde ID onuň paroly bolýar. Ony alyjynyň etmek üçin onuň ID-sini goýuň. Boş goýulsa, diňe TipPro programmasy gerek.';
	@override String get openPasswordHint => 'TipPro ony diňe şu parol bilen açýar. Boş goýulsa, diňe TipPro programmasy gerek.';
	@override String get deviceId => 'Enjam ID-si (HWID)';
	@override String get shareText => 'Teksti iber';
	@override String get shareTextHint => 'Tekstiň özi, messenjere ýa-da SMS-e';
	@override String get shareFile => 'Faýly iber';
	@override String shareFileHint({required Object ext}) => '.${ext} faýly, goşundy hökmünde';
	@override String get saveDevice => 'Sakla';
	@override String saveDeviceHint({required Object ext}) => 'Ony bu enjamda .${ext} faýly hökmünde sakla';
	@override String get tooLongForMethod => 'Bu tekst onuň üçin gaty uzyn';
	@override String get qrShortest => 'Şol bolşy ýaly QR kod üçin gaty uzyn: kod şol bir zady iň gysga görnüşinde saklaýar';
	@override String get miniBefore => 'Koddan öňki tekst';
	@override String get miniAfter => 'Koddan soňky tekst';
	@override String get miniHint => 'Kod olaryň arasyna goýulýar. Taýýar sözlem üçin boş goýuň.';
	@override String get carrierTitle => 'Daşaýjy tekst';
	@override String get carrierZwcHint => 'Görünýän habar; maglumat onuň içinde görünmeýän ýagdaýda gizlenýär. Taýýar üçin boş goýuň.';
	@override String get carrierStealthHint => 'Meňzeş harplary maglumaty göterýän adaty tekst; näçe uzyn bolsa, şonça köp saklaýar. Taýýar üçin boş goýuň.';
	@override String get langTitle => 'Tekstiň dili';
	@override String get langRu => 'Rusça';
	@override String get langZh => 'Hytaýça';
	@override String get noGain => 'Peýda ýok';
	@override String get result => 'Paýlaşmaga taýýar';
	@override String chars({required Object n}) => '${n} simwol';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'SMS-de goldanylmaýar: operatorlar görünmeýän simwollary aýyrýar. Ony messenjerde iberiň.';
	@override String get showAll => 'Tutuş teksti görmek üçin basyň';
	@override String get fullText => 'Tutuş tekst';
	@override String get viewQr => 'QR kod';
	@override String get tooLongForQr => 'QR kod üçin gaty uzyn: ony göçüriň, iberiň ýa-da saklaň';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$tk extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil saklandy';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$tk extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Profil goşmak şowsuz boldy';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} goşuldy\n${failed} şowsuz boldy: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Baglanyşyk gaty köp: ${count}\nBir gezekde ${max} çenli goşup bilersiňiz.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$tk extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil täzelendi';
	@override String get failure => 'Profili täzelemek şowsuz boldy';
	@override String failureNamed({required Object name}) => '“${name}” täzelemek şowsuz boldy';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count,
		one: '${count} profil täzelendi',
		other: '${count} profil täzelendi',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} täzelendi\n${failed} şowsuz boldy: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$tk extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil pozuldy';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count,
		one: '${count} profil pozuldy',
		other: '${count} profil pozuldy',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '${total} profiliň ${deleted} sanysy pozuldy';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$tk extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Möhleti gutardy';
	@override String expiredOn({required Object date}) => 'Möhleti ${date} senesinde gutardy';
	@override String get noTraffic => 'Trafik galmady';
	@override String get updateFailing => 'Täzelemeler yzygiderli şowsuz bolýar';
	@override String updateFailingSince({required Object date}) => 'Täzelemeler ${date} senesinden bäri şowsuz';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$tk extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Täzelendi';
	@override String get files => 'Faýllar';
	@override String get failed => 'Şowsuz';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$tk extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Indi ýok';
	@override String get hint => 'Üpjün edijiniň serweri bu abunalyklaryň ýokdugyny aýdýar. Olar pozulsynmy?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$tk extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => '3 günden gowrak şowsuz';
	@override String get hint => 'Bu abunalyklar 3 günden gowrak wagt bäri täzelenmedi. Olar pozulsynmy?';
	@override String since({required Object date}) => '${date} senesinden bäri şowsuz';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count,
		one: '${count} sanysyny poz',
		other: '${count} sanysyny poz',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$tk extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Sazlamalary buferden import et';
	@override String get file => 'Sazlamalary faýldan import et';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$tk extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Anonim sazlamalary bufere göçür';
	@override String get anonymousToFile => 'Anonim sazlamalary faýla export et';
	@override String get allToClipboard => 'Ähli sazlamalary bufere göçür';
	@override String get allToFile => 'Ähli sazlamalary faýla export et';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$tk extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get system => 'Ulgamyň adaty';
	@override String get dark => 'Garaňky rejim';
	@override String get light => 'Ýagty rejim';
	@override String get black => 'Gara rejim';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$tk extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ynamly kök sertifikatlar';
	@override String get chrome => 'Chrome-yň sanawy (maslahat berilýär)';
	@override String get mozilla => 'Mozilla-nyň sanawy';
	@override String get system => 'Bu enjamyň sanawy';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$tk extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get add => 'Düzgün goş';
	@override String get delete => 'Düzgüni poz';
	@override String get duplicate => 'Düzgüni dublirle';
	@override String get duplicated => 'Täze düzgün hökmünde göçürildi: ony islegiňiz boýunça üýtgediň';
	@override String get copyAll => 'Hemmesini göçür';
	@override late final Translations$pages$settings$routing$routeRule$options$tk options = Translations$pages$settings$routing$routeRule$options$tk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$tk rule = Translations$pages$settings$routing$routeRule$rule$tk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$tk genericList = Translations$pages$settings$routing$routeRule$genericList$tk._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$tk extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Içine gurlan düzgün';
	@override String get bypassLan => 'LAN-y aýlaw';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$tk systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$tk._(_root);
	@override String get blockAds => 'Mahabat we zyýanly programmalar';
	@override String bypassRegion({required Object region}) => '${region} saýtlary';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$tk extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Programma boýunça ugrukdyrma';
	@override String get hideSysApps => 'Ulgam programmalaryny gizle';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$tk listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$tk._(_root);
	@override String get chooseApps => 'Programmalary saýla';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: 'programma',
		other: 'programma',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '+${n} programma',
		other: '+${n} programma',
	);
	@override String get autoTag => 'Awto';
	@override String get outsideVpn => 'VPN-den daşarda';
	@override String get ruleWontApply => 'VPN-den daşarda · düzgün ulanylmaýar';
	@override String get notInstalled => 'Gurnalmadyk';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$tk share = Translations$pages$settings$routing$appBasedRouting$share$tk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$tk options = Translations$pages$settings$routing$appBasedRouting$options$tk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$tk modes = Translations$pages$settings$routing$appBasedRouting$modes$tk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$tk autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$tk._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$tk extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Eýran (ir)';
	@override String get cn => 'Hytaý (cn)';
	@override String get ru => 'Russiýa (ru)';
	@override String get af => 'Owganystan (af)';
	@override String get id => 'Indoneziýa (id)';
	@override String get tr => 'Türkiýe (tr)';
	@override String get br => 'Braziliýa (br)';
	@override String get other => 'Başga';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$tk extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Öçük (diňe IPv4)';
	@override String get preferIpv4 => 'Açyk, ilki IPv4';
	@override String get preferIpv6 => 'Açyk, ilki IPv6';
	@override String get ipv4OnlyDescription => 'Programmalar diňe IPv4 ulanýar. IPv6 derrew ret edilýär.';
	@override String get preferIpv4Description => 'Ilki IPv4. IPv6 diňe ony göterýändigi barlanan proksi arkaly.';
	@override String get preferIpv6Description => 'Ilki IPv6, diňe ony göterýändigi barlanan proksi arkaly.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$tk extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get off => 'Öçük';
	@override String get block => 'Petik';
	@override String get bypass => 'Aýlaw';
	@override String get offDescription => 'Adaty düzgünleri yzarla.';
	@override String get blockDescription => 'Android-iň programma bilen baglanyşdyryp bilmeýän baglanyşyklaryny ret et.';
	@override String get bypassDescription => 'Android-iň programma bilen baglanyşdyryp bilmeýän baglanyşyklaryny proksi arkaly däl-de, göni iber.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$tk extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proksi';
	@override String get direct => 'Göni';
	@override String get block => 'Petik';
	@override String get proxyDescription => 'Hiç bir düzgüne gabat gelmeýän trafik proksi arkaly geçýär';
	@override String get directDescription => 'Proksini diňe düzgünleriňiziň proksä iberýän trafigi ulanýar';
	@override String get blockDescription => 'Hiç bir düzgüne gabat gelmeýän trafik petiklenýär';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$tk extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Awto';
	@override String get preferIpv6 => 'IPv6-ny makul bil';
	@override String get preferIpv4 => 'IPv4-i makul bil';
	@override String get ipv4Only => 'Diňe IPv4';
	@override String get ipv6Only => 'Diňe IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$tk extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Diňe proksi hyzmaty';
	@override String get systemProxy => 'Ulgam proksisini belle';
	@override String get tun => 'VPN';
	@override String get router => 'Marşrutizator (ähli ulgam)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$tk extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proksi';
	@override String get systemProxy => 'Ulgam proksisi';
	@override String get tun => 'VPN';
	@override String get router => 'Marşrutizator';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$tk extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Çykarylan aralyklar';
	@override String get none => 'Ýok: hemme zat VPN arkaly geçýär';
	@override String get offByKillSwitch => 'Kill switch açyk bolanda öçük';
	@override String get hint => 'Bu salgylar VPN-den daşarda galýar, ol öçük ýaly: başga VPN-iň serweri, Tailscale enjamlary, öz ulgamyňyz. Olardaky proksi, saýt ýa-da DNS serweri hem VPN-den daşarda geçýär.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP ýa-da aralyk, mysal üçin 10.8.0.0/24';
	@override String get invalid => 'IP salgysy ýa-da aralygy däl';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$tk extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Garyşyk';
	@override String get system => 'Ulgam';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$tk extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Garyşyk SNI ýazuwyny aç';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$tk extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Doldurmany aç';
	@override String get size => 'Doldurma ululygy';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$tk extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI spoof (synag)';
	@override String get off => 'Öçük';
	@override String get method => 'SNI spoof usuly';
	@override String get needsAdmin => 'Administrator (root) rugsady gerek. Onsuz baglanmagy saýlamadyk bolsaňyz, TipPro baglananyňyzda ony soraýar; onsuz SNI spoof öçük galýar.';
	@override String get needsRoot => 'TipPro-yň bu enjamda ýok root rugsady gerek: SNI spoof öçük galýar.';
	@override String get needsVpnMode => 'TipPro-yň diňe VPN rejiminde bar root rugsady gerek: proksi rejiminde SNI spoof öçük galýar.';
	@override String get ttl => 'SNI spoof TTL';
	@override String get ttlDefault => 'Adaty (8)';
	@override String get fakeTtlInfo => 'fake-ttl üçin root rugsady gerek däl. Galp paket kiçi TTL bilen iberilýär, şonuň üçin ol serwere hiç haçan ýetmeýär: TTL-i serwere çenli böküşleriň sanyndan kiçi belläň. Baglanyşyk şowsuz bolsa, ony peseldiň.';
	@override String get embedInfo => 'embed üçin root rugsady gerek däl. Baglanyşyk şowsuz bolsa, SNI spoof-y öçüriň.';
	@override String get useFakeTtl => 'fake-ttl usulyny saýlaň: ol bu ýerde root rugsadysyz işleýär. Beýleki usullara root gerek, şonuň üçin olar bilen SNI spoof öçük galýar.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$tk extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get off => 'Öçük';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$tk extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$tk._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$tk unblocker = Translations$pages$settings$chain$quick$unblocker$tk._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$tk extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$tk app = Translations$pages$settings$chain$levels$app$tk._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$tk extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$tk._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$tk mainProfile = Translations$pages$settings$chain$levels$mainProfile$tk._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$tk unblocker = Translations$pages$settings$chain$levels$unblocker$tk._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$tk filtering = Translations$pages$settings$chain$levels$filtering$tk._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$tk extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP konfigurasiýasy ýok';
	@override String get licenseKey => 'Ygtyýarnama açary';
	@override String get tunnel => 'Tunel';
	@override String get cleanIp => 'Arassa IP';
	@override String get port => 'Port';
	@override late final Translations$pages$settings$chain$warp$noise$tk noise = Translations$pages$settings$chain$warp$noise$tk._(_root);
	@override String get endpoint => 'Endpoint';
	@override late final Translations$pages$settings$chain$warp$endpointSources$tk endpointSources = Translations$pages$settings$chain$warp$endpointSources$tk._(_root);
	@override String get customServer => 'Salgy';
	@override String get mtu => 'MTU';
	@override String get customized => 'Ýöriteleşdirilen';
	@override late final Translations$pages$settings$chain$warp$scanner$tk scanner = Translations$pages$settings$chain$warp$scanner$tk._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$tk masque = Translations$pages$settings$chain$warp$masque$tk._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$tk awg = Translations$pages$settings$chain$warp$awg$tk._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$tk extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Serwer sebitini saýla';
	@override String get protocolMode => 'Protokol';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$tk protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$tk._(_root);
	@override String get oslRootUrl => 'Obfuskasiýa edilen serwer sanawynyň (OSL) URL-y';
	@override String get beastMode => 'Beast rejimi';
	@override String get beastModeMsg => 'Başdan berk gözle: ähli protokollar we has köp serwer bir wagtda. Batareýany we trafigi has köp sarp edýär.';
	@override String get keepServer => 'Şol bir Psiphon çykyş IP-ni sakla';
	@override String get keepServerMsg => 'Gaýtadan baglanandan soň çykyş IP üýtgemez ýaly soňky Psiphon serwerine has uzak garaş. Abunalygyňyzdaky Psiphon üçin hem. Ol serwer indi işlemese, gaýtadan baglanmak haýalrak bolýar.';
	@override late final Translations$pages$settings$chain$psiphon$regions$tk regions = Translations$pages$settings$chain$psiphon$regions$tk._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$tk extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Profil saýla';
	@override String get conduitPairingId => 'Conduit jübüt ID-si';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$tk extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ýönekeý HTTP';
	@override String get about => 'Baglanyşyk barlag serwerine haýyş. Munuň ýerine giriş sahypasy ýa-da süzgüç jogap berip biler.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$tk extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siziň DNS-iňiz';
	@override String get about => 'Atlar enjamyň öz DNS serwerleri bilen gözlenýär, DNS tunelleriniň öz serwerine ýetişi ýaly.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$tk extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP arkaly köpçülik DNS';
	@override String get about => 'Ady köpçülik çözüjilerinde gözlenýär. 10.10.34.x-däki jogap süzgüç tarapyndan goýberilen.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$tk extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Chrome-yň edişi ýaly meşhur saýtlar bilen handshake. Proksileriň köpüsine gerek.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$tk extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Meşhur saýtlar bilen QUIC handshake. UDP arkaly protokollara gerek.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$tk extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Köpçülik IPv6 salgylaryna baglanyşyk.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$tk extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ulgam açyk ýaly görünýär';
	@override String get text => 'TLS barlanan her saýta ýetýär. Islendik protokol işlemeli.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$tk extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Açyk, ýöne UDP petiklenen ýaly';
	@override String get text => 'TLS barlanan her saýta ýetýär, ýöne QUIC jogap almaýar. TLS arkaly proksileri ulanyň: Hysteria2, TUIC, WireGuard we UDP arkaly beýlekiler işlemän biler.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$tk extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS arkaly proksileri ulanyň';
	@override String get text => 'TLS diňe käbir saýtlara ýetýär. REALITY bilen, CDN-iň aňyrsyndaky ýa-da TLS fragment bilen proksiler işlemeli.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$tk extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP arkaly protokollary synanyşyň';
	@override String get text => 'TLS petiklenen, ýöne QUIC geçýär. Hysteria2, TUIC, WireGuard ýa-da WARP işläp biler.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$tk extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS-siz proksileri synanyşyň';
	@override String get text => 'Diňe ýönekeý HTTP çykýar. 80-nji portda WebSocket ýa-da HTTP arkaly VMess ýa-da VLESS, belki CDN-iň aňyrsynda, işläp biler.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$tk extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS tunelini ulanyň';
	@override String get text => 'Diňe DNS çykýar. DNS tuneli (DNSTT, MasterDNS, Soar) galan ýeke-täk ýol: haýal, ýöne işläp biler.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$tk extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ulgama giriň';
	@override String get text => 'Saýtlaryň ýerine ulgamyň sahypasy jogap berýär. Brauzeri açyň, girip, soňra gaýtadan barlaň.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$tk extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hiç zat çykmaýar';
	@override String get text => 'Hiç bir barlag jogap almady. Enjamyň onlaýndygyna göz ýetiriň: ulgam häzir hemme zady petikläp biler.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$tk extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Bu ähli konfigurasiýa sazlamalaryny import edilen bahalar bilen çalyşýar. Dowam edýärsiňizmi?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$tk extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profili poz';
	@override String get msg => 'Bu profil pozulsynmy? Muny yzyna alyp bolmaz.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$tk extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Bu “Aýlaw” we “Diňe proksi” programmalaryňyzy çalyşýar. Dowam edýärsiňizmi?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$tk extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Düzgüni poz';
	@override String msg({required Object rulename}) => '“${rulename}” düzgüni pozulsynmy? Muny yzyna alyp bolmaz.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro kompýuteriňize wirtual ulgam goşýar, we her programmanyň internet trafigi özbaşdak şondan geçýär: brauzerler, Telegram, oýunlar, täzelenmeler we galanlary. Hiç bir programmada hiç zat sazlamaly däl.';
	@override List<String> get pros => [
		'Her programma TipPro arkaly geçýär, her programmada sazlama gerek däl.',
		'Proksi sazlamalaryny äsgermeýän programmalar, mysal üçin Telegram we oýunlar hem işleýär.',
		'At gözlegleri (DNS) hem TipPro arkaly geçýär, şonuň üçin şeýle usul bilen petiklenen saýtlar hem açylýar.',
	];
	@override List<String> get cons => [
		'Ilkinji gezek kompýuteriňiz TipPro-yň fon hyzmatyny gurmak üçin administrator rugsadyny soraýar. Ondan soň soramazdan baglanýar.',
		'Ulananyňyzda beýleki VPN programmalaryny öçüriň: ikisi bilelikde biri-birine päsgel berýär.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro kompýuteriňiziň proksi sazlamasyny üýtgedýär. Şol sazlamany yzarlaýan programmalar, mysal üçin web brauzerler, trafigini TipPro arkaly iberýär; galanlary TipPro öçük ýaly göni birigýär.';
	@override List<String> get pros => [
		'Administrator rugsady gerek däl.',
		'Açmak we öçürmek çalt, we baglanyşygy keseniňizde TipPro sazlamany öňki ýagdaýyna gaýtarýar.',
		'Kompýuteriňizdäki beýleki ulgam gurallary bilen bilelikde işleýär.',
	];
	@override List<String> get cons => [
		'Ulgam proksisini äsgermeýän programmalar, mysal üçin Telegram, köp oýunlar we käbir täzeleme gurallary goralmaýar.',
		'Olar işlemese, munuň ýerine VPN rejimini saýlaň.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tk extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get what => 'Tutuş ulgam üçin VPN rejimi: TipPro şlýuzy bu kompýuter bolan telefonlaryň, telewizorlaryň we kompýuterleriň trafigini hem göterýär, olarda hiç zat sazlamaly däl.';
	@override List<String> get pros => [
		'Bu kompýuteriň aňyrsyndaky her enjam TipPro arkaly geçýär.',
		'nftables ulanýar, şonuň üçin çalt we proksileri äsgermeýän programmalar üçin hem işleýär.',
	];
	@override List<String> get cons => [
		'VPN rejimi ýaly administrator rugsady gerek.',
		'Beýleki enjamlar bu kompýuteri şlýuz hökmünde ulanmaly.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$tk extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Öý';
	@override String get datacenter => 'Datasenter';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proksi';
	@override String get tor => 'Tor';
	@override String get mobile => 'Mobil';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$tk extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunalyk boş';
	@override String get why => 'VPN üpjün edijisiniň serweri bu baglanyşykda hiç zat ibermedi.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$tk extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Baglanyşyk web sahypany açdy';
	@override String get why => 'VPN üpjün edijisiniň serweri abunalyk däl-de, web sahypa iberdi. Baglanyşyk ýalňyş bolup biler ýa-da sahypa size girmegi soraýar.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$tk extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu ýönekeý tekst';
	@override String get why => 'Onda baglanyşyk ýa-da konfigurasiýa ýok. Baglanyşygyň ýa-da konfigurasiýanyň hemmesini göçüriň we gaýtadan synanyşyň.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$tk extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunalykda serwer tapylmady';
	@override String get why => 'TipPro alan zadynda hiç bir serweri okap bilmedi.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$tk extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$tk network = Translations$pages$profiles$fromPhone$page$steps$network$tk._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$tk copy = Translations$pages$profiles$fromPhone$page$steps$copy$tk._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$tk paste = Translations$pages$profiles$fromPhone$page$steps$paste$tk._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$tk confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$tk._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$tk extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$tk network = Translations$pages$profiles$fromDevice$page$steps$network$tk._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$tk copy = Translations$pages$profiles$fromDevice$page$steps$copy$tk._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$tk paste = Translations$pages$profiles$fromDevice$page$steps$paste$tk._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$tk confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$tk._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$tk extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Harplar';
	@override String get mini => 'Kiçi';
	@override String get compact => 'Sözler';
	@override String get sentence => 'Sözlemler';
	@override String get stealth => 'Gizlin';
	@override String get zwc => 'Görünmeýän';
	@override String get compressed => 'Gysylan';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$tk extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Diliň harplary we sanlary, iň gysgasy';
	@override String get mini => 'Sözlemiň içindäki gysga kod';
	@override String get compact => 'Sözleriň sanawy, ýokary ses bilen okamak aňsat';
	@override String get sentence => 'Tebigy görünýän sözlemler';
	@override String get stealth => 'Adaty tekstde meňzeş harplar, diňe birnäçe baýt üçin';
	@override String get zwc => 'Adaty tekstde görünmeýän simwollar: diňe messenjerler üçin, SMS olary aýryp biler';
	@override String get compressed => 'Standart gz:// ýa-da zstd:// gysmak; diňe uzyn tekst üçin gysgalýar, gizlenmeýär';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$tk extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$tk import = Translations$pages$settings$routing$routeRule$options$import$tk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$tk export = Translations$pages$settings$routing$routeRule$options$export$tk._(_root);
	@override String get reset => 'Adaty düzgünlere gaýtar';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$tk extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Düzgün';
	@override String get onlyTunMode => 'Diňe TUN rejiminde elýeterli';
	@override String get notAvailableInThisPlatform => 'Bu platformada elýeterli däl';
	@override String get canNotBeEmpty => 'Boş bolup bilmez';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Dogry “URL”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe ýa-da google chrome ýa-da chrome';
	@override String get validProcessName => 'Dogry “Prosesiň ady”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Dogry “Prosesiň ýoly”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 ýa-da 1:65000';
	@override String get validPortRange => 'Dogry “Port” ýa-da “Port aralygy”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 ýa-da fd00::/8';
	@override String get validIpCidr => 'Dogry IP CIDR, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com ýa-da dl.google.com';
	@override String get validDomain => 'Dogry “Domen”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com ýa-da .ir';
	@override String get validDomainSuffix => 'Dogry “Domen goşulmasy”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Içine gurlan düzgüni üýtgedip bolmaýar. Ony dublirläp, nusgany üýtgediň.';
	@override String get proxyFilterTitle => 'Haýsy proksiler';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tk proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tk._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tk proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tk._(_root);
	@override String get proxyFilterAll => 'Bu düzgüniň trafigi profiliň her proksisini ulanyp biler.';
	@override String proxyFilterContains({required Object text}) => 'Bu düzgüniň trafigi diňe ady “${text}” öz içine alýan proksiler arkaly geçýär.';
	@override String proxyFilterExact({required Object text}) => 'Bu düzgüniň trafigi diňe ady “${text}” bolan proksi arkaly geçýär.';
	@override String proxyFilterRegex({required Object text}) => 'Bu düzgüniň trafigi diňe ady ${text} bilen gabat gelýän proksiler arkaly geçýär.';
	@override String get proxyFilterGroup => 'Uly we kiçi harplar birmeňzeş. Olar proksiler sahypasynda öz toparyny alýar ýa-da diňe biri gabat gelse, düzgün ony göni ulanýar; hiç biri gabat gelmese, esasy proksi ulanylýar.';
	@override String get proxyFilterHint => 'Ähli proksiler. Ýa-da diňe ady gabat gelýänler, mysal üçin 🇩🇪|germany: olar proksiler sahypasynda öz toparyny alýar ýa-da diňe biri gabat gelse, düzgün ony göni ulanýar';
	@override String get proxyFilterContainsAny => 'Bu düzgüniň trafigi diňe ady şularyň islendigini öz içine alýan proksiler arkaly geçýär.';
	@override String get proxyFilterExactAny => 'Bu düzgüniň trafigi diňe şu atly proksiler arkaly geçýär.';
	@override String get proxyFilterChoose => 'Proksileri saýla';
	@override String proxyFilterMissing({required Object names}) => 'Işjeň profiliň hiç bir proksisi gabat gelenok: ${names}';
	@override String get proxyFilterMissingAll => 'Işjeň profiliň hiç bir proksisi gabat gelenok, şonuň üçin bu düzgün esasy proksini ulanýar.';
	@override String get proxyDnsTitle => 'Bu düzgüniň DNS serweri';
	@override String get proxyDnsHint => 'Hökmany däl. Bu düzgüniň domenlerini diňe şu serwer ýokarda saýlanan proksileriň üsti bilen gözleýär. Olaryň hiç biri elýeterli bolmasa ýa-da goşmaça howpsuzlyk açyk bolsa, düzgün bloklanýar.';
	@override String get proxyDnsInvalid => 'IP bolan salgy giriziň, meselem https://1.1.1.1/dns-query ýa-da tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Ilki bu düzgüniň proksilerini ady boýunça saýlaň.';
	@override String get proxyDnsNeedsDomain => 'Bu düzgüne domen goşuň: onuň DNS serweri diňe düzgüniň öz domenlerini gözleýär.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Öz DNS serweri bolan düzgünde diňe domenler bolup biler. Aýryň: ${conditions}';
	@override String get proxyDnsFakeDns => 'Galp DNS açyk wagty düzgüniň öz DNS serweri bolup bilmez. DNS sazlamalarynda galp DNS-i öçüriň.';
	@override String get proxyFilterGroupBlocked => 'Baş we setir harplar deňdir. Hiç biri gabat gelmese, düzgün bloklanýar.';
	@override String get proxyFilterMissingAllBlocked => 'Işjeň profiliň hiç bir proksisi gabat gelenok, şonuň üçin bu düzgün bloklanýar.';
	@override String get validProxyFilter => 'Dogry regulýar aňlatma, mysal üçin 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'Ady',
		'outbound': 'Gabat gelse çykyş',
		'rule_set': 'URLset',
		'package_name': 'Paket atlary',
		'process_name': 'Proses atlary',
		'process_path': 'Proses ýollary',
		'network': 'Ulgamlar',
		'port_range': 'Barmaly portlar',
		'source_port_range': 'Çeşme portlary',
		'protocol': 'Protokol',
		'ip_cidr': 'Barmaly IP CIDR',
		'source_ip_cidr': 'Çeşme IP CIDR',
		'domain': 'Domen',
		'domain_suffixe': 'Domen goşulmasy',
		'domain_keyword': 'Domen açar sözi',
		'domain_regex': 'Domen regex',
		'proxy_filter': 'Proksi süzgüji',
		'proxy_dns': 'DNS serweri',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proksi',
		'direct': 'Göni',
		'direct_with_fragment': 'Fragment bilen göni',
		'block': 'Petik',
	};
	@override Map<String, String> get network => {
		'all': 'Hemmesi',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Hemmesi',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$tk extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Täze baha goş';
	@override String get update => 'Bahany täzele';
	@override String get clearList => 'Sanawy arassala';
	@override String get clearListMsg => 'Ähli elementler pozular';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$tk extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple hyzmatlary';
	@override String get microsoft => 'Microsoft hyzmatlary';
	@override String get android => 'Android hyzmatlary';
	@override String get linux => 'Linux täzelenmeleri';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$tk extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Aýlanylýan programmalar';
	@override String get proxy => 'Proksi arkaly programmalar';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$tk extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Awto saýlawy gowulandyrmaga kömek ediň';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '${n} aýryldy',
		other: '${n} aýryldy',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '${n} goşuldy',
		other: '${n} goşuldy',
	);
	@override String get title => 'Üýtgeşmeleriňizi paýlaşyň';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$tk bot = Translations$pages$settings$routing$appBasedRouting$share$bot$tk._(_root);
	@override String get action => 'GitHub-da dowam et';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$tk extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$tk import = Translations$pages$settings$routing$appBasedRouting$options$import$tk._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$tk export = Translations$pages$settings$routing$appBasedRouting$options$export$tk._(_root);
	@override String get clearAllSelections => 'Ähli saýlawlary arassala';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$tk extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Diňe proksi';
	@override String get bypass => 'Aýlaw';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$tk extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} boýunça awto saýlaw';
	@override String get performNow => 'Indi täzele';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		zero: 'Şu gün täzelendi',
		one: '${n} gün öň täzelendi',
		other: '${n} gün öň täzelendi',
	);
	@override String get noList => 'Bu sebit üçin sanaw ýok';
	@override String get loadFailed => 'Sanaw ýüklenmedi';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '${n} awto saýlawy dikelt',
		other: '${n} awto saýlawy dikelt',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n,
		one: '${n} awto saýlaw dikeldildi',
		other: '${n} awto saýlaw dikeldildi',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$tk extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Goşmaça howpsuzlyk';
	@override String get subtitle => 'Proksä ynanmaýan wagtyňyz';
	@override String ipBy({required Object mode}) => 'IP-ňizi ${mode} kesgitleýär';
	@override String get notTracked => 'VPN üpjün edijiňiz trafigiňizi görüp bilmeýär';
	@override String get forPublic => 'Köpçülik we anonim proksiler üçin ýaramly';
	@override String get slower => 'Tizligi peselip biler';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$tk extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksi petigini aýyryjy';
	@override String get subtitle => 'Proksini süzgüçden geçirýär';
	@override String get mayConnect => 'Süzülen proksi baglanyp biler';
	@override String get personalOnly => 'Diňe şahsy proksi üçin peýdaly';
	@override String get notForPublic => 'Köpçülik proksileri üçin ýaramaýar';
	@override String get slower => 'Proksi birneme haýallaýar';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$tk extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Programma';
	@override String get msg => 'Başlangyç nokat: Programmaňyzyň trafigi zynjyra şu ýerden girýär we soňky aýlaw üçin indiki gatlaklardan geçýär';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$tk extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Goşmaça howpsuzlyk';
	@override String get msg => 'Esasy profiliňize ynanylmasa-da, maglumatyňyzy gizlin saklamak üçin goşmaça galkan goşýar';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$tk extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Esasy profil';
	@override String get ownChain => 'Bu profiliň öz sazlamasy bar';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$tk extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Petik aýyryjy';
	@override String get msg => 'Ulgam çäklendirmelerini aýlamaga kömek edýär. Kömekçi baglansa, esasy profiliňiz häzir petiklenen hem bolsa, işläp biler.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$tk extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Süzgüç';
	@override String get msg => 'Soňky çykyş: Trafigiňiz işjeň gatlaklardan geçýär, olar Goşmaça howpsuzlyk, Esasy profil ýa-da Petik aýyryjy bolup biler. Olaryň täsirleri ulanylandan soň, ýerli ulgam süzgüjini aýlamak üçin ugrukdyrylýar.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$tk extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get count => 'Şowhun sany';
	@override String get mode => 'Şowhun rejimi';
	@override String get size => 'Şowhun ululygy';
	@override String get delay => 'Şowhun gijikmesi';
	@override late final Translations$pages$settings$chain$warp$noise$modes$tk modes = Translations$pages$settings$chain$warp$noise$modes$tk._(_root);
	@override String get title => 'WireGuard şowhuny';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$tk extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare tarapyndan berilen';
	@override String get scan => 'Skanerle';
	@override String get custom => 'Ýörite';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$tk extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Skaner';
	@override String get searchNoise => 'Şowhun gözlegi';
	@override String get maxRtt => 'Iň ýokary RTT (ms)';
	@override String get timeout => 'Barlag wagt çägi (ms)';
	@override String get count => 'Barlanjak salgylar';
	@override String get concurrency => 'Paralel barlaglar';
	@override String get ports => 'Portlar';
	@override String get cidrs => 'Aralyklar';
	@override String get colos => 'Diňe şu maglumat merkezleri';
	@override String get excludeColos => 'Aýrylan maglumat merkezleri';
	@override String get colosHint => 'Aeroport kodlary, meselem FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$tk extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP wersiýasy';
	@override String get serverName => 'Serweriň ady';
	@override String get useIpv6 => 'IPv6-ny makul bil';
	@override String get udpTimeout => 'UDP wagt çägi (s)';
	@override String get keepalive => 'UDP keepalive (s)';
	@override String get packetSize => 'Başlangyç paket ululygy';
	@override String get reconnectDelay => 'Gaýtadan baglanmak gijikmesi (s)';
	@override String get disableConnectionId => 'QUIC baglanyşyk ID-sini öçür';
	@override String get tlsInsecure => 'TLS barlagyny geçir';
	@override String get fragment => 'TLS fragmenti';
	@override String get fragmentDelay => 'Fragment ätiýaçlyk gijikmesi (ms)';
	@override String get recordFragment => 'TLS ýazgylaryny fragmentle';
	@override String get ech => 'Şifrlenen Client Hello';
	@override String get echConfig => 'ECH konfigurasiýasy';
	@override String get echQueryServerName => 'ECH sorag ady';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$tk extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Zibil paketleri';
	@override String get jmin => 'Iň az zibil ululygy';
	@override String get jmax => 'Iň köp zibil ululygy';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$tk extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Psiphon serwerlerine göni';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$tk extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Awstriýa (at)';
	@override String get au => 'Awstraliýa (au)';
	@override String get be => 'Belgiýa (be)';
	@override String get bg => 'Bolgariýa (bg)';
	@override String get ca => 'Kanada (ca)';
	@override String get ch => 'Şweýsariýa (ch)';
	@override String get cz => 'Çehiýa (cz)';
	@override String get de => 'Germaniýa (de)';
	@override String get dk => 'Daniýa (dk)';
	@override String get ee => 'Estoniýa (ee)';
	@override String get es => 'Ispaniýa (es)';
	@override String get fi => 'Finlýandiýa (fi)';
	@override String get fr => 'Fransiýa (fr)';
	@override String get gb => 'Birleşen Patyşalyk (gb)';
	@override String get hr => 'Horwatiýa (hr)';
	@override String get hu => 'Wengriýa (hu)';
	@override String get ie => 'Irlandiýa (ie)';
	@override String get kIn => 'Hindistan (in)';
	@override String get it => 'Italiýa (it)';
	@override String get jp => 'Ýaponiýa (jp)';
	@override String get lv => 'Latwiýa (lv)';
	@override String get nl => 'Niderlandlar (nl)';
	@override String get no => 'Norwegiýa (no)';
	@override String get pl => 'Polşa (pl)';
	@override String get pt => 'Portugaliýa (pt)';
	@override String get ro => 'Rumyniýa (ro)';
	@override String get rs => 'Serbiýa (rs)';
	@override String get se => 'Şwesiýa (se)';
	@override String get sg => 'Singapur (sg)';
	@override String get sk => 'Slowakiýa (sk)';
	@override String get us => 'Amerikanyň Birleşen Ştatlary (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$tk extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Şol bir Wi-Fi-a birikiň';
	@override String get body => 'Telefonyňyz we telewizor bir Wi-Fi ulgamynda bolmaly, bolmasa bu sahypa telewizora ýetip bilmeýär.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$tk extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Baglanyşygy göçüriň';
	@override String get body => 'Üpjün edijiňizden abunalyk baglanyşygyny ýa-da islendik proksi baglanyşygyny ýa-da konfigurasiýany göçüriň.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$tk extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu ýere goýuň';
	@override String get body => 'Aşakdaky meýdana basyň, baglanyşygy goýuň, soňra “Telewizora ibermek” düwmesine basyň.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$tk extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telewizorda tassyklaň';
	@override String get body => 'Baglanyşyk telewizorda peýda bolýar. Pult bilen Import etmek düwmesine basyň. Siz basmaýança hiç zat goşulmaýar.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$tk extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Şol bir ulgama birikiň';
	@override String get body => 'Bu enjam we kompýuter bir ýerli ulgamda bolmaly, bolmasa bu sahypa kompýutere ýetip bilmeýär.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$tk extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Baglanyşygy göçüriň';
	@override String get body => 'Üpjün edijiňizden abunalyk baglanyşygyny ýa-da islendik proksi baglanyşygyny ýa-da konfigurasiýany göçüriň.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$tk extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu ýere goýuň';
	@override String get body => 'Aşakdaky meýdana basyň, baglanyşygy goýuň, soňra “Iber” düwmesine basyň.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$tk extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kompýuterde tassyklaň';
	@override String get body => 'Baglanyşyk kompýuterdäki TipPro-da peýda bolýar. Şol ýerde Import et düwmesine basyň. Siz basmaýança hiç zat goşulmaýar.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$tk extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Düzgünleri buferden import et';
	@override String get file => 'Düzgünleri faýldan import et';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$tk extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Düzgünleri bufere göçür';
	@override String get file => 'Düzgünleri faýla sakla';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tk extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get all => 'Ähli proksiler';
	@override String get contains => 'Ady şuny öz içine alýar';
	@override String get exact => 'Ady';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tk extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$tk extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Bu programma atlaryny bir faýl hökmünde biziň Telegram botumyz ${bot}-a iberýär. GitHub hasaby gerek däl. Ilki boty açyň, soňra faýly iberip, Telegram-da boty saýlaň.';
	@override String get open => 'Boty aç';
	@override String get send => 'Faýly iber';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$tk extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Saýlawy buferden import et';
	@override String get file => 'Saýlawy faýldan import et';
	@override String get msg => 'Import etmek häzirki saýlawlaryňyzy çalyşýar. Dowam edýärsiňizmi?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$tk extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Saýlawy bufere göçür';
	@override String get file => 'Saýlawy faýla export et';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$tk extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Standart';
	@override String get random => 'Tötänleýin';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC handshake';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP jaňy)';
	@override String get stun => 'STUN (wideo jaň)';
}

/// The flat map containing all translations for locale <tk>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsTk {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Başla',
			'common.version' => 'Wersiýa',
			'common.ok' => 'OK',
			'common.cancel' => 'Ýatyr',
			'common.kContinue' => 'Dowam et',
			'common.undo' => 'Yzyna al',
			'common.showMore' => 'Köpräk görkez',
			'common.showLess' => 'Azrak görkez',
			'common.filter' => 'Süzgüç',
			'common.all' => 'Hemmesi',
			'common.pause' => 'Duruz',
			'common.resume' => 'Dowam et',
			'common.clear' => 'Arassala',
			'common.close' => 'Ýap',
			'common.auto' => 'Awto',
			'common.manually' => 'Ýörite',
			'common.name' => 'Ady',
			'common.url' => 'URL',
			'common.add' => 'Goş',
			'common.clipboard' => 'Alyş-çalyş buferi',
			'common.addToClipboard' => 'Bufere göçür',
			'common.qrCode' => 'QR kod',
			'common.free' => 'Mugt',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'Kömek',
			'common.save' => 'Sakla',
			'common.update' => 'Täzele',
			'common.pin' => 'Berkit',
			'common.unpin' => 'Berkitmäni aýyr',
			'common.share' => 'Paýlaş',
			'common.edit' => 'Üýtget',
			'common.delete' => 'Poz',
			'common.discard' => 'Taşla',
			'common.import' => 'Import et',
			'common.export' => 'Export et',
			'common.later' => 'Soňrak',
			'common.ignore' => 'Äsgerme',
			'common.quit' => 'Çyk',
			'common.notSet' => 'Bellenmedik',
			'common.hide' => 'Gizle',
			'common.exit' => 'Çyk',
			'common.reset' => 'Başlangyja gaýtar',
			'common.invalidValue' => 'Nädogry baha',
			'common.done' => 'Taýýar',
			'common.decline' => 'Ret et',
			'common.agree' => 'Razy',
			'common.empty' => 'Boş',
			'common.unknown' => 'Näbelli',
			'common.hidden' => 'Gizlin',
			'common.timeout' => 'Wagt gutardy',
			'common.sort' => 'Tertiple',
			'common.dashboard' => 'Dolandyryş paneli',
			'common.disable' => 'Öçür',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Profil',
			'common.configuration' => 'Konfigurasiýa',
			'common.file' => 'Faýl',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, zero: '', one: '${n} gün', other: '${n} gün', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, zero: '', one: '${n} sagat', other: '${n} sagat', ), 
			'common.msg.permission.denied' => 'Rugsat berilmedi',
			'common.msg.export.clipboard.success' => 'Bufere göçürildi',
			'common.msg.export.clipboard.failure' => 'Bufere göçürmek şowsuz boldy',
			'common.msg.export.clipboard.contentTooLarge' => 'Mazmun gaty uly. Munuň ýerine faýla export ediň.',
			'common.msg.export.file.success' => 'JSON faýly döredildi',
			'common.msg.export.file.failure' => 'Faýl döredilmedi',
			'common.msg.import.confirm' => 'Import etmegi tassykla',
			'common.msg.import.success' => 'Import edildi',
			'common.msg.import.failure' => 'Import etmek şowsuz boldy',
			'common.msg.autoSave.success' => 'Üýtgeşmeler awtomatiki saklandy',
			'intro.banner' => 'Çäksiz internet üçin zerur bolan hemme zat',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Dowam etmek bilen siz '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' razy bolýarsyňyz'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro tarapyndan ❤️ bilen döredildi. '), tap_source('Açyk çeşme'), const TextSpan(text: ' we '), tap_license('Ygtyýarnama'), ]), 
			'pages.home.title' => 'Baş sahypa',
			'pages.home.quickSettings' => 'Çalt sazlamalar',
			'pages.home.quickSettingsEdit' => 'Bu sahypada görkeziljek sazlamalary saýlaň',
			'pages.home.quickSettingsCustomize' => 'Düzet',
			'pages.home.quickSettingsEditDone' => 'Taýýar',
			'pages.home.tapProfileToSwitch' => 'Profilleri çalyşmak üçin profile basyň',
			'pages.homeWidget.openApp' => 'TipPro-y aç',
			'pages.homeWidget.tapAgainToStop' => 'Togtatmak üçin ýene basyň',
			'pages.homeWidget.actions.update' => 'Abunalygy täzele',
			'pages.homeWidget.actions.profile' => 'Profil saýla',
			'pages.homeWidget.actions.extra' => 'Goşmaça howpsuzlyk',
			'pages.homeWidget.actions.unblocker' => 'Petik aýyryjy',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Programma boýunça ugrukdyrma',
			'pages.homeWidget.actions.lan' => 'Baglanyşygy paýlaşmak',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Proksi rejimi',
			'pages.homeWidget.config.title' => 'Widget sazlamalary',
			'pages.homeWidget.config.buttons' => 'Düwmeler',
			'pages.homeWidget.config.buttonsHint' => 'Widgetiň aşagynda bir hatarda görkezilýär',
			'pages.homeWidget.config.save' => 'Sakla',
			'pages.homeWidget.config.noProfiles' => 'Profilleriňizi bu ýerde görmek üçin TipPro-y bir gezek açyň.',
			'pages.proxies.title' => 'Proksiler',
			'pages.proxies.sort' => 'Proksileri tertiple',
			'pages.proxies.filter.title' => 'Proksileri süz',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Diňe ${hop} öz proksilerini “${profile}” profilinden alanda ulanylýar.',
			'pages.proxies.filter.subtitle' => 'Diňe gabat gelýän proksiler işleýär. Haýallary dynç alýar.',
			'pages.proxies.filter.maxPing' => 'Iň ýokary ping (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Häzirki proksi: ${ping} ms',
			'pages.proxies.filter.more' => 'Has köp sazlama',
			'pages.proxies.filter.protocol' => 'Protokol',
			'pages.proxies.filter.any' => 'Islendik',
			'pages.proxies.filter.clear' => 'Arassala',
			'pages.proxies.filter.noMatch' => 'Süzgüje gabat gelýän proksi ýok',
			'pages.proxies.filter.hide' => 'Gizle',
			'pages.proxies.filter.insecure' => 'Howpsuz däl',
			'pages.proxies.filter.invalid' => 'Nädogry',
			'pages.proxies.invalidConfig' => 'Bu konfigurasiýada säwlik bar, şonuň üçin baglanyp bilmeýär',
			'pages.proxies.testDelay' => 'Gijikmäni barla',
			'pages.proxies.empty' => 'Elýeterli proksi ýok',
			'pages.proxies.connectToSeeProxies' => 'Proksileri görmek üçin baglanyň',
			'pages.proxies.loadFailed' => 'Proksiler ýüklenmedi. Gaýtadan synanyşmak üçin basyň.',
			'pages.proxies.activeProxy' => 'Işjeň proksi',
			'pages.proxies.unknownIp' => 'Näbelli IP',
			'pages.proxies.checkingIp' => 'IP barlanýar…',
			'pages.proxies.switchFailed' => 'Bu proksä geçip bolmady. Gaýtadan synanyşyň.',
			'pages.proxies.testFailed' => 'Proksileri barlap bolmady. Gaýtadan synanyşyň.',
			'pages.proxies.notResponding' => 'Jogap bermeýär',
			'pages.proxies.noneResponding' => 'Hiç bir proksi jogap bermeýär',
			'pages.proxies.mainGroup' => 'Esasy',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Ugrukdyrma düzgüni öz saýtlaryny şu topar arkaly iberýär: ady “${filter}” bilen gabat gelýän proksiler. Olaryň birini saýlaň ýa-da “Iň çalt” saýlasyn.',
			'pages.proxies.deepSearch.title' => 'Gözlemegi dowam edýärsiňizmi?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} bir minut ýol gözledi (WARP endpoint ýa-da Psiphon ugry) we hiç zat tapmady. Çuň gözleg wagt çäklendirmesiz gözlemegi dowam edýär. Ol sagatlap dowam edip, batareýany we CPU-ny köp sarp edip biler.',
			'pages.proxies.deepSearch.start' => 'Çuň gözleg',
			'pages.proxies.deepSearch.notNow' => 'Häzir däl',
			'pages.proxies.deepSearch.failed' => 'Çuň gözlegi başlap bolmady.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} sebitinde serwer ýokmy?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} bir minut ${region} sebitinde Psiphon serwerini gözledi we hiç birine ýetip bilmedi: bu ulgam şol ýerdäki ähli serwerleri petiklän bolmagy mümkin. Islendik ýurt bilen Psiphon has köp serwer we CDN arkaly ugurlary ulanyp biler. Çuň gözleg wagt çäklendirmesiz diňe ${region} sebitinde gözlemegi dowam edýär; ol sagatlap dowam edip, batareýany we CPU-ny köp sarp edip biler.',
			'pages.proxies.deepSearch.anyRegion' => 'Islendik ýurdy ulan',
			'pages.proxies.sortOptions.unsorted' => 'Adaty',
			'pages.proxies.sortOptions.name' => 'Elipbiý boýunça',
			'pages.proxies.sortOptions.delay' => 'Gijikme boýunça',
			'pages.proxies.sortOptions.usage' => 'Ulanylyşy boýunça',
			'pages.proxies.sortOptions.upload' => 'Ýükläp bermek tizligi boýunça',
			'pages.proxies.sortOptions.download' => 'Ýükläp almak tizligi boýunça',
			'pages.proxies.sortOptions.lastUse' => 'Soňky ulanylyşy boýunça',
			'pages.proxies.ipInfo.address' => 'IP salgysy',
			'pages.proxies.ipInfo.country' => 'Ýurt',
			'pages.proxies.ipInfo.organization' => 'Guramasy',
			'pages.proxies.ipInfo.serverCountry' => 'Serweriň ýurdy',
			'pages.proxies.ipInfo.exitCountry' => 'Çykyş ýurdy',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Gijikme: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'Gijikme synagynyň wagty gutardy',
			'pages.proxies.delay.unavailable' => 'Elýeterli däl',
			'pages.proxies.delay.testing' => 'Gijikme: barlanýar…',
			'pages.proxies.status.connecting' => 'Baglanylýar',
			'pages.proxies.status.registering' => 'Hasaba alynýar',
			'pages.proxies.status.failed' => 'Şowsuz',
			'pages.proxies.status.ready' => 'Taýýar',
			'pages.proxies.status.searching' => 'Gözlenýär',
			'pages.proxies.status.reconnecting' => 'Gaýtadan baglanylýar',
			'pages.proxies.status.resting' => 'Uklaýar',
			'pages.proxies.signalStyle' => 'Signal görnüşi',
			'pages.proxies.usedBefore' => 'Öň ulanylan',
			'pages.proxies.clearUsedMarks' => 'Ulanylan belgileri arassala',
			'pages.proxies.clearUsedMarksFailed' => 'Ulanylan belgileri arassalap bolmady. Gaýtadan synanyşyň.',
			'pages.proxies.flag.title' => 'Baýdak görkezýär',
			'pages.proxies.flag.bubble' => 'Çykyş, serwer köpürjikde',
			'pages.proxies.flag.both' => 'Serwer we çykyş, bölünen',
			'pages.proxies.flag.server' => 'Serweriň ýurdy',
			'pages.proxies.flag.exit' => 'Çykyş ýurdy',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count} proksiň iň çalt ${keep} sanysy saýlanýar…',
			'pages.proxies.keepTop.pickingBody' => 'Ähli proksiler bir gezek barlanýar, soňra diňe iň çaltlary işlemegini dowam edýär.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Barlagdan soň diňe iň çalt ${keep} proksi${where} işlemegini dowam edýär.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Barlagdan soň diňe işleýän proksiler${where} işlemegini dowam edýär.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Barlagdan soň diňe şu proksiler${where} işlemegini dowam edýär.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' şu ýerde: ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Ähli ${count} proksi barlanýar…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} sany işleýän proksi${where} işleýär',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Iň çalt ${n} proksi işleýär',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Iň çalt ${n} proksi${where} işleýär',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Batareýany we trafigi tygşytlamak üçin galan ${paused} proksi duruzyldy.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Ähli ${count} sanysyny görkez',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} proksi işleýär',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Batareýany we trafigi tygşytlamak üçin diňe iň çalt ${keep} proksini işledip goýuň.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Iň çalt ${keep} sanysyny saklaň',
			'pages.proxies.keepTop.change' => 'Sanyny üýtget',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Saýlan ${n} proksiňiz işleýär',
			'pages.proxies.keepTop.choose' => 'Saýla',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => '${n} uklaýan proksini görkez',
			'pages.proxies.keepTop.restingHide' => 'Uklaýan proksileri gizle',
			'pages.proxies.keepTop.restingHint' => 'Uklaýan proksi ýüklenmedik. Oýarmak üçin ony basyň: ol ýüklenýär we barlanýar. Berkitmek üçin uzak basyň.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} proksi dynç alýar',
			'pages.proxies.keepTop.restingWhy' => 'Diňe iň çaltlary oýa galýar, şeýdip enjamyňyz çalt galýar, batareýa we data tygşytlanýar. Islän proksiňizi oýarmak üçin basyň.',
			'pages.proxies.keepTop.retest' => 'Gaýtadan barla',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Barlanýar… ${n} galdy',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Beýleki sebitlerdäki ${n} proksi has çalt',
			'pages.proxies.keepTop.anyRegion' => 'Ähli sebitleri görkez',
			'pages.proxies.keepTop.running' => 'işleýär',
			'pages.proxies.keepTop.testing' => 'barlanýar…',
			'pages.proxies.keepTop.untested' => 'barlanmaly…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Iň çalt ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Diňe işleýänler',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Işleýänler · ${n} çenli',
			'pages.proxies.keepTop.modeChosen' => 'Siziň saýlanlaryňyz',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Iň çalt ${keep} · diňe ${n} jogap berýär',
			'pages.proxies.keepTop.working' => 'işleýär',
			'pages.proxies.keepTop.failing' => 'işlemeýär',
			'pages.proxies.upload.test' => 'Ýükläp bermek tizligini barla',
			'pages.proxies.upload.failed' => 'Tizlik synagyny başlap bolmady',
			'pages.proxies.upload.hint' => 'Basyň: ýükläp bermek tizligi · Basyp duruň: ýükläp almak tizligi',
			'pages.proxies.upload.hintBoth' => 'Basyň: iki tizlik · Basyp duruň: ýükläp almak tizligi',
			'pages.proxies.upload.queued' => 'Barlanmak üçin nobata garaşýar',
			'pages.proxies.speedCheck.title' => 'Awtomatiki tizlik barlagy',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds} s içinde geçdi',
			'pages.proxies.speedCheck.failed' => 'Şowsuz',
			'pages.proxies.speedTest.title' => 'Tizlik synagy',
			'pages.proxies.speedTest.what' => 'Näme barlamaly',
			'pages.proxies.speedTest.download' => 'Ýükläp almak',
			'pages.proxies.speedTest.upload' => 'Ýükläp bermek',
			'pages.proxies.speedTest.amount' => 'Her proksi üçin möçber',
			'pages.proxies.speedTest.proxies' => 'Barlanjak proksiler',
			'pages.proxies.speedTest.proxiesHint' => 'Pingi iň ýokary tizlikli',
			'pages.proxies.speedTest.all' => 'Hemmesi',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'Iň çalt ${n}',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => 'Iň çalt ${count} proksiniň her biri arkaly ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} proksiniň her biri arkaly ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'Her proksi arkaly ${n} MB',
			'pages.proxies.speedTest.start' => 'Synagy başla',
			'pages.proxies.speedTest.save' => 'Sakla',
			'pages.proxies.speedTest.testDownload' => 'Ýükläp almak tizligini barla',
			'pages.proxies.speedTest.both' => 'Ikisi hem',
			'pages.proxies.speedTest.bothWays' => 'ýükläp almak we bermek',
			'pages.proxies.speedTest.amountHint' => 'näçe köp bolsa, şonça takyk',
			'pages.proxies.speedTest.clear' => 'Saklanan netijeleri arassala',
			'pages.proxies.speedTest.cleared' => 'Arassalandy',
			'pages.proxies.speedTest.which' => 'Haýsy proksiler',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Görkezilen (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Saýlanan (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Barlanmadyk (${n})',
			'pages.proxies.speedTest.parallel' => 'Bir wagtda proksiler',
			'pages.proxies.speedTest.parallelNote' => 'Birnäçesini bir wagtda barlamak çalt, ýöne olar internetiňizi paýlaşýar, şonuň üçin her biri pes tizlik görkezýär. Birin-birin barlamak iň takygy.',
			'pages.proxies.single.share' => 'Paýlaş',
			'pages.proxies.single.edit' => 'Üýtget',
			'pages.proxies.single.shareTitle' => 'Proksini paýlaş',
			'pages.proxies.single.configHint' => 'Diňe şu proksi we onuň arkaly baglanylýan proksiler. TipPro muny islendik konfigurasiýa ýaly import edýär.',
			'pages.proxies.single.editTitle' => 'Täze profil hökmünde üýtget',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” üýtgedip boljak täze profile göçürilýär. Asyl nusga üýtgewsiz galýar, sebäbi abunalyk her täzelenende proksilerini çalyşýar.',
			'pages.proxies.single.editConfirm' => 'Göçür we üýtget',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '“${name}” täze profile göçürildi',
			'pages.proxies.single.failed' => 'Bu proksiniň konfigurasiýasyny okap bolmady',
			'pages.proxies.insecure.badge' => 'Howpsuz däl',
			'pages.proxies.insecure.title' => 'Bu proksi howpsuz däl',
			'pages.proxies.insecure.plaintext' => 'Bu enjam bilen proksi serweriň arasyndaky trafigi hiç zat şifrlemeýär: ol TLS ulanmaýar we öz şifrlemesi ýok. Ulgamyňyz, internet üpjünçiňiz ýa-da ony süzýän islendik adam iberýän we alýan zatlaryňyzy okap we üýtgedip biler.',
			'pages.proxies.insecure.noCipher' => 'Bu proksiniň şifrlemesi öçük (“none” usuly) we onuň ornuny TLS tutmaýar. Ulgamyňyz, internet üpjünçiňiz ýa-da ony süzýän islendik adam iberýän we alýan zatlaryňyzy okap we üýtgedip biler.',
			'pages.proxies.insecure.weakCipher' => 'Bu proksi trafigi diňe ýolda islendik adamyň açyp biljek ejiz usul bilen (mysal üçin table, rc4 ýa-da xor) bulaşdyrýar, şonuň üçin ony okap we üýtgedip bolýar.',
			'pages.proxies.insecure.tlsInsecure' => 'Bu proksi TLS-i berkidilen sertifikatsyz howpsuz däl rejimde ulanýar: ol islendik sertifikaty kabul edýär, şonuň üçin ýolda islendik adam serweriň ornuny tutup, trafigiňizi okap ýa-da üýtgedip biler.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Ýadro bu proksini howpsuz däl diýip belledi (${reason}).',
			'pages.proxies.insecure.advice' => 'HTTPS ulanýan saýtlar goralan bolup galýar, ýöne galan hemme zat, şol sanda DNS we baryp görýän saýtlaryňyz görünip biler. TLS, REALITY ýa-da öz şifrlemesi bolan proksini saýlaň ýa-da üpjün edijiňizden howpsuz konfigurasiýa soraň.',
			'pages.proxies.serverUpgrade.badge' => 'Serwer täzelenmeli',
			'pages.proxies.serverUpgrade.title' => 'Bu serwer täzelenmeli',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Bu REALITY serweri TipPro-yň häzirki wersiýalarynyň handshake-ine jogap bermedi, şonuň üçin TipPro oňa has köne, has kiçi handshake bilen baglanýar. Bu ätiýaçlyk wagtlaýyn we ${date} senesinde aýrylar: şondan soň serwer täzelenmese, TipPro bilen işlemeýär.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object date, required Object id}) => 'Bu serwer ${date} senesinde aýrylajak sazlaşyk rejimine daýanýar (${id}).',
			'pages.proxies.serverUpgrade.advice' => 'Bu serweri özüňiz dolandyrýan bolsaňyz, onuň Xray ýadrosyny iň soňky wersiýa täzeläň (3x-ui, Marzban ýa-da panelleriňizde). Dolandyrmaýan bolsaňyz, bu habary üpjün edijiňize iberiň.',
			'pages.proxies.serverUpgrade.profile' => 'Bu profiliň bir serweri täzelenmeli',
			'pages.profiles.title' => 'Profiller',
			'pages.profiles.add' => 'Profil goş',
			'pages.profiles.fromPhone.title' => 'Telefonyňyzdan goşuň',
			'pages.profiles.fromPhone.scan' => 'Bu kody telefonyňyzyň kamerasy bilen skanerläň, abunalyk baglanyşygyny goýuň we iberiň.',
			'pages.profiles.fromPhone.sameNetwork' => 'Telefonyňyz we bu telewizor bir Wi-Fi ulgamynda bolmaly.',
			'pages.profiles.fromPhone.noNetwork' => 'Bu telewizor ýerli ulgamda däl. Telefonyňyzdan baglanyşyk goşmak üçin ony Wi-Fi-a birikdiriň.',
			'pages.profiles.fromPhone.locked' => 'Ýalňyş kod köp gezek synanyşyldy, şonuň üçin bu gulplandy. Muny ýapyp, täze kod üçin gaýtadan açyň.',
			'pages.profiles.fromPhone.received' => 'Telefonyňyzdan alyndy',
			'pages.profiles.fromPhone.from' => ({required Object address}) => '${address} salgysyndan',
			'pages.profiles.fromPhone.page.title' => 'Telewizoryňyzdaky TipPro-a iberiň',
			'pages.profiles.fromPhone.page.intro' => 'Abunalygy pultdan ýazman, dört ýönekeý ädimde telewizoryňyza goşuň.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Şol bir Wi-Fi-a birikiň',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Telefonyňyz we telewizor bir Wi-Fi ulgamynda bolmaly, bolmasa bu sahypa telewizora ýetip bilmeýär.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Baglanyşygy göçüriň',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Üpjün edijiňizden abunalyk baglanyşygyny ýa-da islendik proksi baglanyşygyny ýa-da konfigurasiýany göçüriň.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Bu ýere goýuň',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Aşakdaky meýdana basyň, baglanyşygy goýuň, soňra “Telewizora ibermek” düwmesine basyň.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Telewizorda tassyklaň',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Baglanyşyk telewizorda peýda bolýar. Pult bilen Import etmek düwmesine basyň. Siz basmaýança hiç zat goşulmaýar.',
			'pages.profiles.fromPhone.page.label' => 'Abunalyk baglanyşygy',
			'pages.profiles.fromPhone.page.hint' => 'Abunalyk baglanyşygyny ýa-da konfigurasiýany goýuň',
			'pages.profiles.fromPhone.page.send' => 'Telewizora ibermek',
			'pages.profiles.fromPhone.page.sentTitle' => 'Telewizoryňyza iberildi',
			'pages.profiles.fromPhone.page.sent' => 'Indi goşmak üçin telewizorda Import etmek düwmesine basyň. Aşakda başga baglanyşyk iberip bilersiňiz.',
			'pages.profiles.fromPhone.page.empty' => 'Ilki baglanyşygy goýuň.',
			'pages.profiles.fromPhone.page.footer' => 'Bu sahypa diňe telewizorda “Profil goş” açyk bolanda we diňe ýerli ulgamyňyzda işleýär.',
			'pages.profiles.fromDevice.button' => 'Başga enjam',
			'pages.profiles.fromDevice.title' => 'Başga enjamdan goş',
			'pages.profiles.fromDevice.scan' => 'TipPro bar telefonda Paýlaş › Başga enjama ibermek bölüminden bu kody skanerläň. Ýa-da islendik telefonyň kamerasy bilen skanerläň ýa-da aşakdaky salgyny beýleki enjamdaky TipPro-da ýa-da brauzerde ýazyň.',
			'pages.profiles.fromDevice.sameNetwork' => 'Iki enjam hem bir ýerli ulgamda bolmaly. Firewall sorasa, TipPro-a hususy ulgamlarda rugsat beriň.',
			'pages.profiles.fromDevice.noNetwork' => 'Bu kompýuter ýerli ulgamda däl. Başga enjamdan baglanyşyk goşmak üçin ony Wi-Fi-a ýa-da kabele birikdiriň.',
			'pages.profiles.fromDevice.locked' => 'Ýalňyş kod köp gezek synanyşyldy, şonuň üçin bu gulplandy. Muny ýapyp, täze kod üçin gaýtadan açyň.',
			'pages.profiles.fromDevice.received' => 'Başga enjamdan alyndy',
			'pages.profiles.fromDevice.from' => ({required Object address}) => '${address} salgysyndan',
			'pages.profiles.fromDevice.page.title' => 'Kompýuteriňizdäki TipPro-a iberiň',
			'pages.profiles.fromDevice.page.intro' => 'Abunalygy dört ýönekeý ädimde kompýuteriňize goşuň.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Şol bir ulgama birikiň',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Bu enjam we kompýuter bir ýerli ulgamda bolmaly, bolmasa bu sahypa kompýutere ýetip bilmeýär.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Baglanyşygy göçüriň',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Üpjün edijiňizden abunalyk baglanyşygyny ýa-da islendik proksi baglanyşygyny ýa-da konfigurasiýany göçüriň.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Bu ýere goýuň',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Aşakdaky meýdana basyň, baglanyşygy goýuň, soňra “Iber” düwmesine basyň.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Kompýuterde tassyklaň',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Baglanyşyk kompýuterdäki TipPro-da peýda bolýar. Şol ýerde Import et düwmesine basyň. Siz basmaýança hiç zat goşulmaýar.',
			'pages.profiles.fromDevice.page.label' => 'Abunalyk baglanyşygy',
			'pages.profiles.fromDevice.page.hint' => 'Abunalyk baglanyşygyny ýa-da konfigurasiýany goýuň',
			'pages.profiles.fromDevice.page.send' => 'Iber',
			'pages.profiles.fromDevice.page.sentTitle' => 'Kompýuteriňize iberildi',
			'pages.profiles.fromDevice.page.sent' => 'Indi goşmak üçin kompýuterde Import et düwmesine basyň. Aşakda başga baglanyşyk iberip bilersiňiz.',
			'pages.profiles.fromDevice.page.empty' => 'Ilki baglanyşygy goýuň.',
			'pages.profiles.fromDevice.page.footer' => 'Bu sahypa diňe kompýuterdäki TipPro-da “Başga enjam” açyk bolanda we diňe ýerli ulgamyňyzda işleýär.',
			'pages.profiles.qrImage.button' => 'Ekranda QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '${n} QR kod tapyldy', other: '${n} QR kod tapyldy', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '${n} profil goş', other: '${n} profil goş', ), 
			'pages.profiles.qrImage.noCode' => 'QR kod tapylmady',
			'pages.profiles.qrImage.unreadable' => 'Suraty okap bolmady',
			'pages.profiles.qrImage.failed' => 'Ekrany surata alyp bolmady',
			'pages.profiles.qrImage.unsupported' => 'Bu iş stoly programmalara ekrany surata almaga rugsat bermeýär. QR kody surat hökmünde saklap, Faýl arkaly goşuň.',
			'pages.profiles.qrImage.permission.title' => 'Ekran ýazgysyna rugsat ber',
			'pages.profiles.qrImage.permission.message' => 'Ulgam sazlamalarynda TipPro-y açyň.',
			'pages.profiles.qrImage.permission.openSettings' => 'Sazlamalary aç',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Baglanyşyk, konfigurasiýa ýa-da QR kod suraty · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Profil faýly ýa-da QR kod suraty',
			'pages.profiles.addFrom.screenTip' => 'Ekranda QR kody saýlaň',
			'pages.profiles.addFrom.clipboardNoText' => 'Ilki baglanyşygy ýa-da konfigurasiýany göçüriň',
			'pages.profiles.addFrom.clipboardEmpty' => 'Ilki baglanyşygy, konfigurasiýany ýa-da QR kod suratyny göçüriň',
			'pages.profiles.addFrom.fileEmpty' => 'Bu faýlda profil ýa-da QR kod ýok',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} profil goşulsynmy?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Tekstde şu ýerlere baglanyşyklar bar:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Hemmesini goş',
			'pages.profiles.severalLinks.one' => 'Diňe birinjisini',
			'pages.profiles.duplicate.title' => 'Profil eýýäm goşulypdyr',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” eýýäm profilleriňizde bar. Şol profili ulanyp bilersiňiz ýa-da onuň nusgasyny täze profil hökmünde goşup bilersiňiz?',
			'pages.profiles.duplicate.useExisting' => 'Barlysyny ulan',
			'pages.profiles.duplicate.addCopy' => 'Nusgasyny goş',
			'pages.profiles.update' => 'Profili täzele',
			'pages.profiles.viewAllProfiles' => 'Ähli profilleri gör',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Işjeň profiliň ady: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” profilini işjeň hökmünde saýla',
			'pages.profiles.serverless' => 'Serwersiz',
			'pages.profiles.serverlessHint' => 'Diňe serwersiz: onuň proksileri saýtlara göni baglanýar, arada serwer ýok. IP boýunça petiklenen saýtlara ýetip bolmaýar.',
			'pages.profiles.freeSubNotFound' => 'Mugt abunalyk tapylmady',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” üçin mugt abunalyk tapylmady',
			'pages.profiles.failedToLoad' => 'Ýüklenmedi',
			'pages.profiles.updateSubscriptions' => 'Abunalyklary täzele',
			'pages.profiles.credentials.subscriptionTitle' => 'Abunalyga giriň',
			'pages.profiles.credentials.subscriptionMsg' => 'Bu baglanyşygyň serweri ulanyjy adyny we paroly soraýar. Olar profiliň baglanyşygynda saklanýar.',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN serwerine giriň',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” ulanyjy adyny we paroly soraýar. Olar profilde saklanýar.',
			'pages.profiles.credentials.sstpTitle' => 'SSTP serwerine giriň',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect serwerine giriň',
			'pages.profiles.credentials.wrong' => 'Ulanyjy ady ýa-da parol ýalňyş. Gaýtadan synanyşyň.',
			'pages.profiles.credentials.username' => 'Ulanyjy ady',
			'pages.profiles.credentials.trustTitle' => 'Bu serwere ynanýarsyňyzmy?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '“${name}” sertifikaty profildäki ygtyýarly guramanyň eli bilen gol çekilmändir. Oňa diňe bu serweri tanasaňyz ynanyň, mysal üçin üpjün edijiňiz size bu barmak yzyny beren bolsa. Şonda profil diňe şu sertifikaty kabul edýär.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '“${name}” sertifikaty siziň ynanan sertifikatyňyz däl. Kimdir baglanyşygy bökdeýän bolmagy mümkin. Täzesine diňe üpjün edijiňiz onuň üýtgändigini aýdan bolsa ynanyň.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 barmak yzy',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Açyk açaryň SHA-256 barmak yzy',
			'pages.profiles.credentials.trust' => 'Ynan',
			'pages.profiles.credentials.saved' => 'Saklandy, gaýtadan baglanylýar',
			'pages.profiles.credentials.saveFailed' => 'Ony profilde saklap bolmady',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” girmek üçin ýene bir ädime mätäç. Jogabyňyz saklanmaýar.',
			'pages.profiles.credentials.challengeAnswer' => 'Kod',
			'pages.profiles.credentials.challengeFailed' => 'Serwer indi bu jogaba garaşmaýar. Gaýtadan synanyşmak üçin gaýtadan baglanyň.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Açylan brauzer penjiresinde “${name}” hasabyna giriň.',
			'pages.profiles.credentials.browserMissing' => 'Girmek üçin Chrome, Edge ýa-da Chromium guruň, soňra gaýtadan baglanyň.',
			'pages.profiles.credentials.browserFailed' => 'Giriş sahypasy açylmady. Gaýtadan synanyşmak üçin gaýtadan baglanyň.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Bu sahypa ýüklenmese, ulgamyňyzy täzeläň: VPN rejiminde girmek üçin ${system} ýa-da has täze wersiýa gerek.',
			'pages.profiles.protection.fullMsg' => 'Bu profil üpjün edijisi tarapyndan şifrlenen. Siz onuň bilen baglanyp bilersiňiz, ýöne onuň konfigurasiýasyny görüp, üýtgedip ýa-da paýlaşyp bolmaýar.',
			'pages.profiles.protection.fieldsMsg' => 'Bu profiliň serwerleri, salgylary we gizlin maglumatlary şifrlenen. Beýleki sazlamalaryny üýtgedip bilersiňiz.',
			'pages.profiles.protection.cannotUnderstand' => 'Bu baglanyşyga düşünmedim. Eger ol şifrlenen mazmun bolsa, onuň parolyny giriziň.',
			'pages.profiles.protection.subscriptionLocked' => 'Bu abunalyk gulplanan ýaly görünýär. Eger gulplanan bolsa, onuň parolyny giriziň. Programma paroly profil bilen bilelikde indiki täzelemeler üçin saklaýar.',
			'pages.profiles.protection.wrongPassword' => 'Parol ýalňyş. Gaýtadan synanyşyň.',
			'pages.profiles.protection.password' => 'Parol',
			'pages.profiles.protection.showPassword' => 'Paroly görkez',
			'pages.profiles.protection.hidePassword' => 'Paroly gizle',
			'pages.profiles.protection.encryptedValue' => 'Şifrlenen',
			'pages.profiles.protection.replace' => 'Çalyş',
			'pages.profiles.protection.unlock' => 'Parol bilen gulpy aç',
			'pages.profiles.protection.unlockMsg' => 'Bu profili adaty profile öwürmek üçin üpjün edijiň beren şifr açmak parolyny giriziň.',
			'pages.profiles.protection.unlocked' => 'Profil indi adaty profil',
			'pages.profiles.protection.cannotOpen' => 'TipPro-yň bu gurluşygy programma üçin şifrlenen konfigurasiýalary aça bilmeýär. Resmi gurluşygy ulanyň.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Şifrlenen mazmuny açyp bolmady: ${reason}',
			'pages.profiles.protection.persian' => 'Parsça',
			'pages.profiles.protection.english' => 'Iňlisçe',
			'pages.profiles.protection.lockPassword' => 'Parol (hökman däl)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} simwol, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Şifr açmak paroly (hökman däl)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Diňe onuň bilen konfigurasiýany ýene adaty konfigurasiýa öwürmek bolar',
			'pages.profiles.protection.publicKey' => 'Konfigurasiýa şifrlemesiniň açyk açary',
			'pages.profiles.protection.publicKeyMsg' => 'Üpjün edijiler konfigurasiýalary TipPro üçin şu açar bilen şifrleýär (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Tertibini üýtgetmek üçin süýräň',
			'pages.profiles.share.title' => 'Profili paýlaş',
			'pages.profiles.share.scanHint' => 'Bu profili goşmak üçin ony başga enjamda TipPro bilen skanerläň',
			'pages.profiles.share.link' => 'Abunalyk baglanyşygy',
			'pages.profiles.share.config' => 'Konfigurasiýa',
			'pages.profiles.share.configHint' => 'Bu profiliň işleýän doly JSON-y, sazlamalaryňyz bilen bilelikde',
			'pages.profiles.share.configFailed' => 'Konfigurasiýany düzüp bolmady',
			'pages.profiles.share.copy' => 'Göçür',
			'pages.profiles.share.shareFile' => 'Paýlaş',
			'pages.profiles.share.saveFile' => 'Sakla',
			'pages.profiles.share.tooLargeToCopy' => 'Bufere sygmaýar: ony faýl hökmünde paýlaşyň ýa-da saklaň',
			'pages.profiles.share.toDevice.button' => 'Başga enjama iber',
			'pages.profiles.share.toDevice.scanHint' => 'Başga enjamda TipPro-y açyp, profil goşmak üçin + düwmesine basyň: telewizor kodyny şol ýerde görkezýär, kompýuter bolsa ony “Başga enjam” astynda görkezýär. Soňra ony skanerläň. Iki enjam hem bir ulgamda bolmaly.',
			'pages.profiles.share.toDevice.typeHint' => 'Başga enjamda TipPro-y açyň, profil goşmak üçin + düwmesine basyň we “Başga enjam” saýlaň (telewizor ony özi görkezýär). Görkezilen salgyny ýazyň. Iki enjam hem bir ulgamda bolmaly.',
			'pages.profiles.share.toDevice.typeLabel' => 'Salgy',
			'pages.profiles.share.toDevice.send' => 'Iber',
			'pages.profiles.share.toDevice.sent' => 'Iberildi. Goşmak üçin başga enjamda Import et düwmesine basyň.',
			'pages.profiles.share.toDevice.notCode' => 'Bu TipPro-yň bu iş üçin görkezýän salgysy däl. Ony görkezmek üçin başga enjamda profil goşmak üçin + düwmesine basyň.',
			'pages.profiles.share.toDevice.expired' => 'Başga enjam bu salgyda baglanyşyk kabul etmeýär. Salgyny barlaň ýa-da ony şol ýerde täzeden açyp, täze salgyny ulanyň.',
			'pages.profiles.share.toDevice.busy' => 'Başga enjamda garaşýan baglanyşyk gaty köp. Olary şol ýerde import ediň ýa-da taşlaň, soňra gaýtadan synanyşyň.',
			'pages.profiles.share.toDevice.unreachable' => 'Başga enjama ýetip bolmady. Iki enjamyň hem bir ulgamdadygyna we onuň firewall-yň TipPro-a rugsat berýändigine göz ýetiriň.',
			'pages.profiles.share.mode.lockStep' => 'Gulpla',
			'pages.profiles.share.mode.lockStepHint' => 'TipPro programmasy üçin şifrle',
			'pages.profiles.share.mode.lockNone' => 'Ýok',
			'pages.profiles.share.mode.lockNoneHint' => 'Islendik adam okap biler',
			'pages.profiles.share.mode.lockFields' => 'Möhüm bölekler',
			'pages.profiles.share.mode.lockFieldsHint' => 'Serwerler, salgylar we açarlar şifrlenýär; galany üýtgedilip bilner',
			'pages.profiles.share.mode.lockWhole' => 'Hemmesi',
			'pages.profiles.share.mode.lockWholeHint' => 'Hemme zat şifrlenýär; ony diňe TipPro işledip biler',
			'pages.profiles.share.mode.linkOnly' => 'Diňe baglanyşyk gizlenýär: abunalygyň mazmuny serwerinden ýönekeý gelýär',
			'pages.profiles.share.mode.noLockEncrypted' => 'Eýýäm şifrlenen: ony diňe gizläp bolýar',
			'pages.profiles.share.mode.disguiseStep' => 'Gizle',
			'pages.profiles.share.mode.disguiseStepHint' => 'Adaty tekste meňzet',
			'pages.profiles.share.mode.disguiseNone' => 'Adaty',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Tekst şol bolşy ýaly',
			'pages.profiles.share.mode.methodNames.letters' => 'Harplar',
			'pages.profiles.share.mode.methodNames.mini' => 'Kiçi',
			'pages.profiles.share.mode.methodNames.compact' => 'Sözler',
			'pages.profiles.share.mode.methodNames.sentence' => 'Sözlemler',
			'pages.profiles.share.mode.methodNames.stealth' => 'Gizlin',
			'pages.profiles.share.mode.methodNames.zwc' => 'Görünmeýän',
			'pages.profiles.share.mode.methodNames.compressed' => 'Gysylan',
			'pages.profiles.share.mode.methodHints.letters' => 'Diliň harplary we sanlary, iň gysgasy',
			'pages.profiles.share.mode.methodHints.mini' => 'Sözlemiň içindäki gysga kod',
			'pages.profiles.share.mode.methodHints.compact' => 'Sözleriň sanawy, ýokary ses bilen okamak aňsat',
			'pages.profiles.share.mode.methodHints.sentence' => 'Tebigy görünýän sözlemler',
			'pages.profiles.share.mode.methodHints.stealth' => 'Adaty tekstde meňzeş harplar, diňe birnäçe baýt üçin',
			'pages.profiles.share.mode.methodHints.zwc' => 'Adaty tekstde görünmeýän simwollar: diňe messenjerler üçin, SMS olary aýryp biler',
			'pages.profiles.share.mode.methodHints.compressed' => 'Standart gz:// ýa-da zstd:// gysmak; diňe uzyn tekst üçin gysgalýar, gizlenmeýär',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Şifr açmak parolyny goş',
			'pages.profiles.share.mode.openStep' => 'Açmak paroly',
			'pages.profiles.share.mode.openStepHint' => 'Teksti açmak üçin gerek',
			'pages.profiles.share.mode.openNone' => 'Ýok',
			'pages.profiles.share.mode.openDevice' => 'Enjam ID-si',
			'pages.profiles.share.mode.openPassword' => 'Parol',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro bar islendik adam ony açyp biler',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro bar islendik adam ony açyp biler, tekstiň özi hem okalýar',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Gizlenen tekst hemişe TipPro programmasy üçin şifrlenýär: islendik TipPro ony açýar',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro ony özi diňe şu ID-li enjamda açýar; başga ýerde ID onuň paroly bolýar. Ony alyjynyň etmek üçin onuň ID-sini goýuň. Boş goýulsa, diňe TipPro programmasy gerek.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro ony diňe şu parol bilen açýar. Boş goýulsa, diňe TipPro programmasy gerek.',
			'pages.profiles.share.mode.deviceId' => 'Enjam ID-si (HWID)',
			'pages.profiles.share.mode.shareText' => 'Teksti iber',
			'pages.profiles.share.mode.shareTextHint' => 'Tekstiň özi, messenjere ýa-da SMS-e',
			'pages.profiles.share.mode.shareFile' => 'Faýly iber',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => '.${ext} faýly, goşundy hökmünde',
			'pages.profiles.share.mode.saveDevice' => 'Sakla',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Ony bu enjamda .${ext} faýly hökmünde sakla',
			'pages.profiles.share.mode.tooLongForMethod' => 'Bu tekst onuň üçin gaty uzyn',
			'pages.profiles.share.mode.qrShortest' => 'Şol bolşy ýaly QR kod üçin gaty uzyn: kod şol bir zady iň gysga görnüşinde saklaýar',
			'pages.profiles.share.mode.miniBefore' => 'Koddan öňki tekst',
			'pages.profiles.share.mode.miniAfter' => 'Koddan soňky tekst',
			'pages.profiles.share.mode.miniHint' => 'Kod olaryň arasyna goýulýar. Taýýar sözlem üçin boş goýuň.',
			'pages.profiles.share.mode.carrierTitle' => 'Daşaýjy tekst',
			'pages.profiles.share.mode.carrierZwcHint' => 'Görünýän habar; maglumat onuň içinde görünmeýän ýagdaýda gizlenýär. Taýýar üçin boş goýuň.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Meňzeş harplary maglumaty göterýän adaty tekst; näçe uzyn bolsa, şonça köp saklaýar. Taýýar üçin boş goýuň.',
			'pages.profiles.share.mode.langTitle' => 'Tekstiň dili',
			'pages.profiles.share.mode.langRu' => 'Rusça',
			'pages.profiles.share.mode.langZh' => 'Hytaýça',
			'pages.profiles.share.mode.noGain' => 'Peýda ýok',
			'pages.profiles.share.mode.result' => 'Paýlaşmaga taýýar',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} simwol',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS-de goldanylmaýar: operatorlar görünmeýän simwollary aýyrýar. Ony messenjerde iberiň.',
			'pages.profiles.share.mode.showAll' => 'Tutuş teksti görmek üçin basyň',
			'pages.profiles.share.mode.fullText' => 'Tutuş tekst',
			'pages.profiles.share.mode.viewQr' => 'QR kod',
			'pages.profiles.share.mode.tooLongForQr' => 'QR kod üçin gaty uzyn: ony göçüriň, iberiň ýa-da saklaň',
			'pages.profiles.msg.save.success' => 'Profil saklandy',
			'pages.profiles.msg.invalidUrl' => 'Nädogry URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Okalyp bilinmedik konfigurasiýalar: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Profil goşmak şowsuz boldy',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} goşuldy\n${failed} şowsuz boldy: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Baglanyşyk gaty köp: ${count}\nBir gezekde ${max} çenli goşup bilersiňiz.',
			'pages.profiles.msg.update.success' => 'Profil täzelendi',
			'pages.profiles.msg.update.failure' => 'Profili täzelemek şowsuz boldy',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}” täzelemek şowsuz boldy',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count, one: '${count} profil täzelendi', other: '${count} profil täzelendi', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} täzelendi\n${failed} şowsuz boldy: ${names}',
			'pages.profiles.msg.delete.success' => 'Profil pozuldy',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count, one: '${count} profil pozuldy', other: '${count} profil pozuldy', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '${total} profiliň ${deleted} sanysy pozuldy',
			'pages.profiles.removeInactive.action' => 'Işlemeýän abunalyklary aýyr',
			'pages.profiles.removeInactive.title' => 'Işlemeýän abunalyklary aýyr',
			'pages.profiles.removeInactive.hint' => 'Bu abunalyklar indi işlemeýär. Bellenenler pozular; saklajak bolsaňyz, belligini aýyryň.',
			'pages.profiles.removeInactive.none' => 'Işlemeýän abunalyk ýok',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count, one: '${count} sanysyny poz', other: '${count} sanysyny poz', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Möhleti gutardy',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Möhleti ${date} senesinde gutardy',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Trafik galmady',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Täzelemeler yzygiderli şowsuz bolýar',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Täzelemeler ${date} senesinden bäri şowsuz',
			'pages.profiles.updateAll.title' => 'Abunalyklar täzelenýär',
			'pages.profiles.updateAll.doneTitle' => 'Täzeleme gutardy',
			'pages.profiles.updateAll.preparing' => 'Taýýarlanylýar…',
			'pages.profiles.updateAll.progress' => ({required Object total, required Object done}) => '${total} içinden ${done}',
			'pages.profiles.updateAll.background' => 'Fonda dowam et',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Täzelenýär ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Täzeleme gutardy',
			'pages.profiles.updateAll.waiting' => 'Garaşylýar',
			'pages.profiles.updateAll.updating' => 'Täzelenýär…',
			'pages.profiles.updateAll.updated' => 'Täzelendi',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count, one: 'Faýldan alnan ${count} profiliň täzeleniljek baglanyşygy ýok', other: 'Faýllardan alnan ${count} profiliň täzeleniljek baglanyşygy ýok', ), 
			'pages.profiles.updateAll.stat.updated' => 'Täzelendi',
			'pages.profiles.updateAll.stat.files' => 'Faýllar',
			'pages.profiles.updateAll.stat.failed' => 'Şowsuz',
			'pages.profiles.updateAll.allGood' => 'Ähli abunalyk täze',
			'pages.profiles.updateAll.none' => 'Täzeläp boljak abunalyk ýok',
			'pages.profiles.updateAll.gone.title' => 'Indi ýok',
			'pages.profiles.updateAll.gone.hint' => 'Üpjün edijiniň serweri bu abunalyklaryň ýokdugyny aýdýar. Olar pozulsynmy?',
			'pages.profiles.updateAll.stale.title' => '3 günden gowrak şowsuz',
			'pages.profiles.updateAll.stale.hint' => 'Bu abunalyklar 3 günden gowrak wagt bäri täzelenmedi. Olar pozulsynmy?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date} senesinden bäri şowsuz',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count, one: '${count} sanysyny poz', other: '${count} sanysyny poz', ), 
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Soňky täzelenme',
			'pages.profileDetails.form.nameHint' => 'Profiliň ady',
			'pages.profileDetails.form.nameOptionalHint' => 'Hökman däl. Boş bolsa, abunalykdan alynýar',
			'pages.profileDetails.form.emptyName' => 'Ady zerur',
			'pages.profileDetails.form.invalidUrl' => 'Nädogry URL',
			'pages.profileDetails.form.urlHint' => 'Doly konfigurasiýa URL-y',
			'pages.profileDetails.form.disableAutoUpdate' => 'Awto täzelemäni öçür',
			'pages.profileDetails.form.autoUpdateInterval' => 'Awto täzeleme aralygy',
			'pages.profileDetails.form.loading' => 'Profil goşulýar…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '${failed}-nji synanşyk bolmady: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Ýene-de synanşylýar (${next}/${of})…',
			'pages.profileDetails.form.adminPreference' => 'Administrator rugsady',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Her gezek soramak',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Hemişe administrator rugsadyny ulanmak',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Hemişe administrator rugsadysyz dowam etmek',
			'pages.profileDetails.form.adminPreferenceReset' => 'Administrator rugsady barada her gezek soramak',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Programma sazlamasy (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Profiliň adaty bahasy (${value})',
			'pages.profileDetails.filter.keepNames' => 'Diňe gabat gelýän atlar',
			'pages.profileDetails.filter.dropNames' => 'Gabat gelýän atlary aýyr',
			'pages.profileDetails.filter.namesHint' => 'Her setirde bir: tekst ýa-da regulýar aňlatma',
			'pages.profileDetails.filter.onlyThese' => 'Diňe şular',
			'pages.profileDetails.filter.removeThese' => 'Şulary aýyr',
			'pages.profileDetails.filter.onlyTheseHint' => 'Diňe bellenenler galýar. Galanlarynyň hemmesi aýrylýar.',
			'pages.profileDetails.filter.removeTheseHint' => 'Bellenenler aýrylýar. Galanlarynyň hemmesi galýar.',
			'pages.profileDetails.filter.noneLeft' => 'Süzgüç hiç bir proksi galdyrmasa, olaryň hemmesi ulanylýar.',
			'pages.profileDetails.filter.noneLeftNow' => 'Süzgüç hiç bir proksi galdyrmaýar, şonuň üçin olaryň hemmesi ulanylýar.',
			'pages.profileDetails.filter.filteredOut' => 'Süzülip aýrylan',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'Süzülip aýrylan: ${total} içinden ${count}. Olar profilde galýar, ýöne ulanylmaýar.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Mugt Cloudflare WARP, özüňize ýaraşykly sazlanan',
			'pages.configEditor.aether.protocol' => 'Protokol',
			'pages.configEditor.aether.protocolHint' => 'Bu proksiniň Cloudflare-a nädip ýetýändigi. Ikisi bolsa, ikinjisi birinjiniň içinde işleýär, bu has köp gizleýär, ýöne haýalrak.',
			'pages.configEditor.aether.wireGuardHint' => 'Çalt. Käbir ulgamlar ony tanap petikleýär.',
			'pages.configEditor.aether.masqueHint' => 'Adaty web trafigine meňzeýär.',
			'pages.configEditor.aether.transportSubtitle' => 'Trafigiň Cloudflare-a nädip barýandygy.',
			'pages.configEditor.aether.http3Hint' => 'Ulgam UDP-ni geçirende has çalt.',
			'pages.configEditor.aether.http2Hint' => 'UDP-ni haýallatýan ýa-da petikleýän ulgamlar üçin.',
			'pages.configEditor.aether.exitCountry' => 'Çykyş ýurdy',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon ilkinji aragatnaşygy şu ýurtdan edýär, soňra trafik göni gidýär.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Trafik şu ýurtdaky köpçülik şlýuzy arkaly geçýär. Ol trafigiňizi okap bilmeýär.',
			'pages.configEditor.aether.obfuscation' => 'Obfuskasiýa',
			'pages.configEditor.aether.obfuscationHint' => 'Baglanyşygyň başlangyjyny gizleýän goşmaça paketler. Awto nämäniň geçýändigini gözleýär.',
			'pages.configEditor.aether.off' => 'Öçük',
			'pages.configEditor.aether.endpointSubtitle' => 'Bu proksiniň baglanýan Cloudflare salgysy.',
			'pages.configEditor.aether.endpointHint' => 'Gözletmek üçin boş goýuň ýa-da `162.159.198.2:443` ýaly birini giriziň.',
			'pages.configEditor.aether.scan' => 'Skanerlemegiň çuňlugy',
			'pages.configEditor.aether.scanHint' => 'Näçe salgy synanyşmaly. Stealth az sanysyny haýal synanyşýar, şeýdip az üns çekýär.',
			'pages.configEditor.aether.scanFast' => 'Çalt',
			'pages.configEditor.aether.scanBalanced' => 'Deňagramly',
			'pages.configEditor.aether.scanThorough' => 'Düýpli',
			'pages.configEditor.aether.scanStealth' => 'Stealth',
			'pages.configEditor.aether.ipVersion' => 'IP wersiýasy',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Bu biri-biriniň içinde iki endpoint goşýar. Sazlamalaryny üýtgetmek üçin sanawdaky birine basyň.',
			'pages.configEditor.aether.serverNameHint' => 'Süzgüçleriň görýän saýt ady. Birnäçesini otur bilen aýryň.',
			'pages.configEditor.proxies' => 'Proksiler',
			'pages.configEditor.endpoints' => 'Endpointler',
			'pages.configEditor.addProxy' => 'Proksi goş',
			'pages.configEditor.search' => 'Proksileri gözle',
			'pages.configEditor.editAsJson' => 'JSON hökmünde üýtget',
			'pages.configEditor.jsonTitle' => 'JSON görnüşinde konfigurasiýa',
			'pages.configEditor.emptyTitle' => 'Entek proksi ýok',
			'pages.configEditor.emptyBody' => 'Protokol saýlaň, gysga ussat serweri, transporty we howpsuzlygy sazlar. Soňra her sazlamany üýtgedip bilersiňiz.',
			'pages.configEditor.noMatch' => ({required Object query}) => '“${query}” bilen gabat gelýän proksi ýok.',
			'pages.configEditor.duplicate' => 'Dublirle',
			'pages.configEditor.remove' => 'Aýyr',
			'pages.configEditor.removed' => ({required Object name}) => '${name} aýryldy',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} aýryldy. Ol arkaly baglanýan proksiler indi göni baglanýar.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Dogry JSON däl: ${error}',
			'pages.configEditor.notAnObject' => 'Konfigurasiýa JSON obýekti bolmaly.',
			'pages.configEditor.unparsable' => 'Bu konfigurasiýa JSON däl, şonuň üçin tekst hökmünde görkezilýär.',
			'pages.configEditor.learnMore' => 'Giňräk öwren',
			'pages.configEditor.docs' => 'Resminama',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Täze ${protocol}',
			'pages.configEditor.editItem' => 'Proksini üýtget',
			'pages.configEditor.discardTitle' => 'Üýtgeşmeler taşlansynmy?',
			'pages.configEditor.discardBody' => 'Bu proksi üçin edilen üýtgeşmeler ýitirler.',
			'pages.configEditor.general' => 'Umumy',
			'pages.configEditor.security' => 'Howpsuzlyk',
			'pages.configEditor.transport' => 'Transport',
			'pages.configEditor.multiplex' => 'Multiplex',
			'pages.configEditor.otherOptions' => 'Beýleki sazlamalar',
			'pages.configEditor.connectionOptions' => 'Baglanyşyk sazlamalary',
			'pages.configEditor.connectionOptionsHint' => 'Ýadronyň serwere nädip ýetýändigi: başga proksi, interfeýs, wagt çäkleri we paket hilleri arkaly.',
			'pages.configEditor.addOption' => 'Sazlama goş',
			'pages.configEditor.searchOptions' => 'Sazlamalary gözle',
			'pages.configEditor.required' => 'Hökman',
			'pages.configEditor.invalidNumber' => 'San giriziň',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min} bilen ${max} aralygynda',
			'pages.configEditor.invalidFormat' => 'Dogry baha däl.',
			'pages.configEditor.durationHint' => 'Mysal üçin 30s, 5m ýa-da 1h',
			'pages.configEditor.defaultValue' => 'Adaty',
			'pages.configEditor.none' => 'Ýok',
			'pages.configEditor.kind' => 'Görnüşi',
			'pages.configEditor.addItem' => 'Goş',
			'pages.configEditor.addEntry' => 'Ýazgy goş',
			'pages.configEditor.addValueHint' => 'Baha goş',
			'pages.configEditor.entryName' => 'Ady',
			'pages.configEditor.entryValue' => 'Baha',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Ýadro “${type}” protokolyny tanamaýar, şonuň üçin ol JSON hökmünde üýtgedilýär.',
			'pages.configEditor.formView' => 'Forma',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Başga proksi eýýäm bu ady ulanýar.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Konfigurasiýa redaktory ýüklenmedi: ${error}',
			'pages.configEditor.pickTitle' => 'Proksi goş',
			'pages.configEditor.pickSubtitle' => 'Serweriňiziň ulanýan protokolyny saýlaň.',
			'pages.configEditor.pickSearch' => 'Protokollary gözle',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'QR kody skanerle',
			'pages.configEditor.addFromClipboard' => 'Baglanyşyklary buferden goý',
			'pages.configEditor.addManually' => 'Özüň sazla',
			'pages.configEditor.addManuallyHint' => 'Protokol saýlaň we serweri dolduryň',
			'pages.configEditor.importEmpty' => 'Proksi baglanyşygy tapylmady.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Baglanyşyklary okap bolmady: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Bu enjamyň faýllary we ulgam interfeýsleri ulanylmaýar: ${fields}. Sertifikatlary we açarlary konfigurasiýanyň özüne goýuň.',
			'pages.configEditor.importProtected' => 'Goralan profili başga profile goşup bolmaýar.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(count, one: '${count} proksi goşuldy', other: '${count} proksi goşuldy', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Dublikatlar',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '“${name}” bilen şol bir',
			'pages.configEditor.cleanUp.unreadableHint' => 'Protokol ýok ýa-da bu programma tanamaýan protokol',
			'pages.configEditor.category.popular' => 'Meşhur',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP we MASQUE',
			'pages.configEditor.category.unblock' => 'Kyn ulgamlar üçin',
			'pages.configEditor.category.dnsTunnel' => 'DNS tunelleri',
			'pages.configEditor.category.other' => 'Beýleki',
			'pages.configEditor.wizard.next' => 'Indiki',
			'pages.configEditor.wizard.back' => 'Yza',
			'pages.configEditor.wizard.skip' => 'Geç',
			'pages.configEditor.wizard.createDraft' => 'Garalama döret',
			'pages.configEditor.wizard.step' => ({required Object total, required Object n}) => '${total} içinden ${n}-nji ädim',
			'pages.configEditor.wizard.missing' => 'Ilki * bilen bellenen meýdanlary dolduryň.',
			'pages.configEditor.wizard.basicsTitle' => 'Serwer',
			'pages.configEditor.wizard.basicsSubtitle' => 'Bu proksä at beriň we serweriniň nirededigini aýdyň.',
			'pages.configEditor.wizard.nameLabel' => 'Ady',
			'pages.configEditor.wizard.nameHint' => 'Proksi sanawynda görkezilýär.',
			'pages.configEditor.wizard.credentialsTitle' => 'Hasap',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Serweriň sizi içeri goýbermegi üçin gerek zatlar. Muny üpjün edijiňiz berýär.',
			'pages.configEditor.wizard.transportTitle' => 'Transport',
			'pages.configEditor.wizard.transportSubtitle' => 'Trafigiň serwere nädip barýandygy. Serweriň sazlanan görnüşini saýlaň.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Hiç zatsyz, göni TCP arkaly. Ulgam rugsat berse, iň çalt.',
			'pages.configEditor.wizard.transportWs' => 'Web saýtyň WebSocket-ine meňzeýär. Cloudflare ýaly CDN-ler arkaly işleýär.',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2 üstündäki gRPC-ä meňzeýär. gRPC geçirýän CDN-ler arkaly işleýär.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Ýönekeý HTTP upgrade, WebSocket-den ýeňil. Köp CDN-ler arkaly işleýär.',
			'pages.configEditor.wizard.transportXhttp' => 'Xray-yň XHTTP-i: trafigi adaty HTTP haýyşlaryna bölýär. Web gezmekden tapawutlandyrmak kyn.',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2 akymlary, arada CDN-siz.',
			'pages.configEditor.wizard.transportQuic' => 'UDP arkaly QUIC. Çalt, ýöne käbir ulgamlar UDP-ni petikleýär.',
			'pages.configEditor.wizard.securityTitle' => 'Howpsuzlyk',
			'pages.configEditor.wizard.securitySubtitle' => 'Baglanyşygyň nähili şifrlenýändigi we ulgamda nähili görünýändigi.',
			'pages.configEditor.wizard.securityNone' => 'Ýok',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS ýok. Protokol özi şifrlemese, ýolda islendik adam trafigi okap biler.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Islendik HTTPS saýty ýaly şifrlenýär, we serweriň sertifikaty barlanýar.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'Hakyky saýtyň şahsyýetini karz alýan TLS. Serwerde domen ýa-da sertifikat gerek däl.',
			'pages.configEditor.wizard.reviewTitle' => 'Gözden geçir',
			'pages.configEditor.wizard.reviewSubtitle' => 'Garalama redaktorda açylýar, şol ýerde goşmazdan öň her sazlamany üýtgedip bilersiňiz.',
			'pages.configEditor.manual.title' => 'Täze profil',
			'pages.configEditor.manual.entry' => 'Proksilerden profil gur',
			'pages.configEditor.manual.entryHint' => 'VLESS, WireGuard, WARP we başga proksileri ussat we forma bilen birin-birin goşuň.',
			'pages.configEditor.manual.subscriptionTitle' => 'Abunalyk baglanyşygy',
			'pages.configEditor.manual.nameHint' => 'Mysal üçin Meniň serwerlerim',
			'pages.configEditor.manual.empty' => 'Ilki azyndan bir proksi goşuň.',
			'pages.configEditor.jsonEditor.title' => 'Konfigurasiýa redaktory:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} netije',
			'pages.configEditor.jsonEditor.changeEditor' => 'Redaktory üýtget',
			'pages.configEditor.jsonEditor.tree' => 'Agaç',
			'pages.configEditor.jsonEditor.text' => 'Tekst',
			'pages.configEditor.jsonEditor.expandAll' => 'Hemmesini aç',
			'pages.configEditor.jsonEditor.collapseAll' => 'Hemmesini ýygna',
			'pages.configEditor.jsonEditor.format' => 'Formatla',
			'pages.configEditor.jsonEditor.copy' => 'Göçür',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} saýla',
			'pages.configEditor.jsonEditor.addObject' => 'Täze obýekt goş',
			'pages.configEditor.jsonEditor.insert' => 'Goş',
			'pages.configEditor.jsonEditor.append' => 'Soňuna goş',
			'pages.configEditor.jsonEditor.string' => 'Setir',
			'pages.configEditor.jsonEditor.number' => 'San',
			'pages.configEditor.jsonEditor.boolean' => 'Boolean',
			'pages.configEditor.jsonEditor.object' => 'Obýekt',
			'pages.configEditor.jsonEditor.list' => 'Sanaw',
			'pages.configEditor.jsonEditor.delete' => 'Poz',
			'pages.configEditor.jsonEditor.search' => 'Gözle',
			'pages.configEditor.jsonEditor.next' => 'Indiki',
			'pages.configEditor.jsonEditor.previous' => 'Öňki',
			'pages.logs.title' => 'Žurnallar',
			'pages.logs.category' => 'Kategoriýa',
			'pages.logs.level' => 'Derejesi',
			'pages.logs.recentLogs' => 'Soňky žurnallar',
			'pages.logs.recentLogsMsg' => 'Bu sahypada görýän zatlaryňyz',
			'pages.logs.errorLog' => 'Programma we ýadro žurnaly',
			'pages.logs.errorLogMsg' => 'Ikisiniň hem säwlikleri, ähli işlemeler boýunça',
			'pages.logs.coreLog' => 'Ýadro žurnaly',
			'pages.logs.coreLogMsg' => 'Ýadronyň ýazga alan ähli zady',
			'pages.logs.coreCrash' => 'Ýadronyň çökmegi',
			'pages.logs.coreCrashMsg' => 'Ýadro soňky gezek çökende näme edýärdi',
			'pages.logs.exportToFile' => 'Faýla export et',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} setir gabat gelýär',
			'pages.logs.fileSaved' => 'Faýl saklandy',
			'pages.logs.fileSaveFailed' => 'Faýly saklap bolmady',
			'pages.logs.coreLogLevel' => 'Ýadro derejesi',
			'pages.logs.coreLogLevelMsg' => 'Gaýtadan baglanyşandan soň güýje girýär',
			'pages.logs.buffer' => 'Bufer',
			'pages.logs.diagnostics' => 'Diagnostika hasabaty',
			'pages.logs.diagnosticsMsg' => 'Çökme hasabatlary, žurnallar we serwersiz, parollarsyz sazlamalaryňyz, bir zip faýlda',
			'pages.logs.fullReport' => 'Doly hasabat',
			'pages.logs.toPhone.title' => 'Telefonyňyza ýükläň',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name} faýlyny ýüklemek üçin bu kody telefonyňyzyň kamerasy bilen skanerläň.',
			'pages.logs.toPhone.sameNetwork' => 'Telefonyňyz we bu telewizor bir Wi-Fi ulgamynda bolmaly.',
			'pages.logs.toPhone.noNetwork' => 'Bu telewizor ýerli ulgamda däl. Faýly telefonyňyza ýüklemek üçin ony Wi-Fi-a birikdiriň.',
			'pages.logs.toPhone.downloaded' => 'Telefonyňyza ýüklendi',
			'pages.about.title' => 'Programma barada',
			'pages.about.notAvailableMsg' => 'Siz iň soňky wersiýany ulanýarsyňyz',
			'pages.about.checkForUpdate' => 'Täzelenmäni barla',
			'pages.about.betaUpdates' => 'Beta täzelenmeler',
			'pages.about.betaUpdatesMsg' => 'Täze wersiýalary hemmeler üçin çykmanka alyň',
			'pages.about.autoCheckUpdates' => 'Täzelenmeleri barla',
			'pages.about.autoCheckUpdatesMsg' => 'Programma başlanda we işleýän wagty täze wersiýany gözle: günde bir gezek ýa-da beta täzelenmeler bilen her 6 sagatdan. Täze wersiýalar täze petiklerden köplenç geçýär',
			'pages.about.openWorkingDir' => 'Iş bukjasyny aç',
			'pages.about.sourceCode' => 'Çeşme kody',
			'pages.about.telegramChannel' => 'Telegram kanaly',
			'pages.about.termsAndConditions' => 'Ulanyş şertleri',
			'pages.about.privacyPolicy' => 'Gizlinlik syýasaty',
			'pages.about.reportProblem' => 'Problema barada habar ber',
			'pages.about.reportProblemMsg' => 'Žurnallary we programmanyň ýagdaýyny ösdürijilere iberiň',
			'pages.about.appCommit' => 'Programmanyň commit-i',
			'pages.about.coreVersion' => 'Ýadro',
			'pages.settings.title' => 'Sazlamalar',
			'pages.settings.resetTunnel' => 'VPN profilini başlangyja gaýtar',
			'pages.settings.hotkeys.title' => 'Klawiatura gysga ýollary',
			'pages.settings.hotkeys.toggleConnection' => 'Baglan ýa-da baglanyşygy kes',
			'pages.settings.hotkeys.cycleServiceMode' => 'Indiki hyzmat rejimine geç',
			'pages.settings.hotkeys.off' => 'Öçük',
			'pages.settings.hotkeys.failed' => 'Hasaba alyp bolmady: başga programma tarapyndan eýelenen ýa-da bu ýerde goldanylmaýar',
			'pages.settings.hotkeys.failedLinux' => 'Hasaba alyp bolmady: başga programma tarapyndan eýelenen ýa-da bu ýerde goldanylmaýar (Wayland). Munuň ýerine iş stolyňyzyň klawiatura sazlamalarynda “TipProCli app toggle” buýrugyny gysga ýola baglap bilersiňiz.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl, Alt, Shift ýa-da ${meta} basyp duruň we harp, san, F1-den F12-ä çenli ýa-da Space basyň. Esc ýatyrýar.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Düwme bilen bilelikde Ctrl, Alt, Shift ýa-da ${meta} basyp duruň',
			'pages.settings.hotkeys.unsupportedKey' => 'Bu düwmäni ulanyp bolmaýar: harp, san, F1-den F12-ä çenli ýa-da Space saýlaň',
			'pages.settings.hotkeys.inUse' => 'Bu gysga ýol eýýäm başga hereket üçin bellenen',
			'pages.settings.options.import.clipboard' => 'Sazlamalary buferden import et',
			'pages.settings.options.import.file' => 'Sazlamalary faýldan import et',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonim sazlamalary bufere göçür',
			'pages.settings.options.export.anonymousToFile' => 'Anonim sazlamalary faýla export et',
			'pages.settings.options.export.allToClipboard' => 'Ähli sazlamalary bufere göçür',
			'pages.settings.options.export.allToFile' => 'Ähli sazlamalary faýla export et',
			'pages.settings.options.reset' => 'Sazlamalary başlangyja gaýtar',
			'pages.settings.subscription.title' => 'Enjam maglumaty',
			'pages.settings.subscription.subtitle' => 'User agent, enjam ID-si we konfigurasiýa şifrlemesiniň açary',
			'pages.settings.general.title' => 'Umumy',
			'pages.settings.general.locale' => 'Dil',
			'pages.settings.general.themeMode' => 'Tema rejimi',
			'pages.settings.general.themeModes.system' => 'Ulgamyň adaty',
			'pages.settings.general.themeModes.dark' => 'Garaňky rejim',
			'pages.settings.general.themeModes.light' => 'Ýagty rejim',
			'pages.settings.general.themeModes.black' => 'Gara rejim',
			'pages.settings.general.enableAnalytics' => 'Analitikany işjeňleşdir',
			'pages.settings.general.enableAnalyticsMsg' => 'Programmany gowulandyrmaga kömek etmek üçin enjamyňyzdan analitika we çökme hasabatlaryny iber',
			'pages.settings.general.reduceAnimations' => 'Animasiýalary azalt',
			'pages.settings.general.reduceAnimationsMsg' => 'Batareýany tygşytlamak üçin birikdirilen wagty baglanmak düwmesiniň töweregindäki ýagtylygy hereketsiz saklaň',
			'pages.settings.general.dynamicNotification' => 'Tizligi bildirişde görkez',
			'pages.settings.general.externalControl' => 'Başga programmalardan dolandyr',
			'pages.settings.general.externalControlMsg' => 'Shortcuts, Tasker we başga programmalar VPN-i baglap we kesip bilýär. Öçük bolanda, olar diňe TipPro-y açýar.',
			'pages.settings.general.hapticFeedback' => 'Titreme jogaby',
			'pages.settings.general.alwaysOnVpn' => 'Hemişe açyk VPN',
			'pages.settings.general.actionAtClosing' => 'Penjire ýapylanda',
			'pages.settings.general.autoStart' => 'Girilende başla',
			'pages.settings.general.autoStartMsg' => 'Çykanyňyzda baglanyşykly bolsa, gaýtadan baglanýar',
			'pages.settings.general.silentStart' => 'Kiçeldilen başla',
			'pages.settings.general.keepInDock' => 'Dock-da sakla',
			'pages.settings.general.keepInTaskbar' => 'Tapgyrlar panelinde sakla',
			'pages.settings.general.keepInDockMsg' => 'Penjire gizlenende nyşan galýar; penjiräni açmak üçin oňa basyň',
			'pages.settings.general.trayModeLetter' => 'Tray nyşanynda rejimi görkez',
			'pages.settings.general.trayModeLetterMsg' => 'Baglanylanda kiçijik harp rejimi görkezýär: VPN üçin V, proksi üçin P, ulgam proksisi üçin S, marşrutizator üçin R',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Batareýa optimizasiýasyny öçür',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN-iň iň oňat işlemegi üçin çäklendirmeleri aýyr',
			'pages.settings.general.memoryLimit' => 'Ýat çägi',
			'pages.settings.general.memoryLimitMsg' => 'Ýat ýetmezçiligi säwlikleri ýa-da programmanyň ýygy-ýygydan çökmegi bolýan bolsa, açyň',
			'pages.settings.general.connectionTestUrl' => 'Baglanyşyk synagynyň URL-y',
			'pages.settings.general.clashApiPort' => 'Clash API porty',
			'pages.settings.general.useSystemTlsEngine' => 'Mümkin bolsa ulgamyň TLS-ini ulan',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS barmak yzy bolmadyk baglanyşyklar bu enjamda barlagdan geçenden soň macOS, iOS ýa-da Windows-yň TLS-ini ulanýar; ýogsam Chrome ýaly görünýär.',
			'pages.settings.general.certificateStore.title' => 'Ynamly kök sertifikatlar',
			'pages.settings.general.certificateStore.chrome' => 'Chrome-yň sanawy (maslahat berilýär)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla-nyň sanawy',
			'pages.settings.general.certificateStore.system' => 'Bu enjamyň sanawy',
			'pages.settings.general.uploadTestSize' => 'Ýükläp bermek synagynyň ululygy',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Tizlik synagy',
			'pages.settings.general.subscriptionUserAgent' => 'Abunalygyň user agent-i',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Adaty: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Enjam ID-sini iber (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Üpjün edijiňize enjamlaryňyzy sanamaga mümkinçilik berýär, enjam sany çäkli abunalyklar üçin',
			'pages.settings.general.hwid' => 'Enjam ID-si (HWID)',
			'pages.settings.general.hwidMsg' => 'Her abunalyk domeni şundan düzülen öz ID-sini alýar. Ony islendik bahada belläň ýa-da täze tötänleýin ID üçin başlangyja gaýtaryň.',
			'pages.settings.general.hwidAsIsMsg' => 'Her abunalyga şol bolşy ýaly iberilýär. Ony islendik bahada belläň, mysal üçin başga programmanyň HWID-i, ýa-da täze tötänleýin ID üçin başlangyja gaýtaryň.',
			'pages.settings.general.uniqueHwid' => 'Her üpjün edijä başga enjam ID-si',
			'pages.settings.general.uniqueHwidMsg' => 'Iki üpjün ediji bir enjamy görýändigini bilip bilmeýär. Aşakdaky enjam ID-sini şol bolşy ýaly ibermek üçin öçüriň.',
			'pages.settings.autoSelect.title' => 'Awto saýlaw',
			'pages.settings.autoSelect.subtitle' => 'Serweriň siziň üçin nähili saýlanýandygy',
			'pages.settings.autoSelect.goal' => 'Maksat',
			'pages.settings.autoSelect.lowest' => 'Iň çalt',
			'pages.settings.autoSelect.lowestDescription' => 'Iň pes pingli serwer; ýaýdan äşgär çalt bolana geçýär',
			'pages.settings.autoSelect.stable' => 'Iň durnukly',
			'pages.settings.autoSelect.stableDescription' => 'Çalt serwerde başlaýar we işlemän durýança onda galýar',
			'pages.settings.autoSelect.spread' => 'Paýla',
			'pages.settings.autoSelect.spreadDescription' => 'Programmalary we saýtlary üç gowy serwere paýlaýar; her saýt öz serwerini saklaýar',
			'pages.settings.autoSelect.firstAlive' => 'Ilkinji işleýän',
			'pages.settings.autoSelect.firstAliveDescription' => 'Profiliň tertibinde profiliň işleýän ilkinji serweri',
			'pages.settings.autoSelect.gaming' => 'Oýun',
			'pages.settings.autoSelect.gamingDescription' => 'Pes we durnukly ping: serwerler jitter üçin hem her minut barlanýar',
			'pages.settings.autoSelect.streaming' => 'Strim',
			'pages.settings.autoSelect.streamingDescription' => 'Çalt we durnukly, serweri seýrek çalyşýar: serwerler jitter üçin hem barlanýar',
			'pages.settings.autoSelect.speed' => 'Iň ýokary tizlik',
			'pages.settings.autoSelect.speedDescription' => 'Iň az pingli däl-de, iň çalt ýükleýän serwer: her barlagdan soň iň çalt serwerler birin-birin 512 KB ýa-da has köp ýükleýär. Has köp trafik sarp edýär',
			'pages.settings.autoSelect.checkInterval' => 'Serwerleri barlamak aralygy',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, bu maksat üçin adaty',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '${n} minut', other: '${n} minut', ), 
			'pages.settings.autoSelect.jitterNote' => 'Oýun we strim her serweriň jitter-ini hem, ýagny pinginiň näçe tolgunýandygyny ölçeýär: her barlagda birnäçe goşmaça haýyş.',
			'pages.settings.autoSelect.realSpeedTest' => 'Serwerleri hakyky geçirme bilen barla',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Iň çalt serwerler ýüklemegi we ýükläp almagy hem göterip bilmeli; şowsuz bolany diňe başga hiç zat işlemese ulanylýar',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Bu internet trafigini köp sarp edýär: serwerleriň her barlagyndan soň saýlan ululyklaryňyz olaryň birnäçesi arkaly iberilýär we alynýar. Çäkli trafik planynda muňa gaçyň.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Ýükläp bermegiň ýa-da ýükläp almagyň ululygyny saýlaň: ikisi hem “Ýok” bolsa hiç zat barlanmaýar.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Ýükläp bermek ululygy',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Ýükläp almak ululygy',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Her barlagdan soň şeýle barlanan serwerler proksiler sahypasynda tizlikölçeg belgisini alýar: geçen bolsa ýaşyl, şowsuz bolsa gyzyl.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Ýok',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Proksiler sahypasynda el bilen saýlan serweriňiz bu ýerde ýene maksat saýlaýyňyza çenli saklanýar.',
			'pages.settings.autoSelect.balanceGroup' => 'Awto',
			'pages.settings.autoSelect.spreadNow' => 'birnäçe serwer',
			'pages.settings.routing.title' => 'Ugrukdyrma',
			'pages.settings.routing.routeRule.add' => 'Düzgün goş',
			'pages.settings.routing.routeRule.delete' => 'Düzgüni poz',
			'pages.settings.routing.routeRule.duplicate' => 'Düzgüni dublirle',
			'pages.settings.routing.routeRule.duplicated' => 'Täze düzgün hökmünde göçürildi: ony islegiňiz boýunça üýtgediň',
			'pages.settings.routing.routeRule.copyAll' => 'Hemmesini göçür',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Düzgünleri buferden import et',
			'pages.settings.routing.routeRule.options.import.file' => 'Düzgünleri faýldan import et',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Düzgünleri bufere göçür',
			'pages.settings.routing.routeRule.options.export.file' => 'Düzgünleri faýla sakla',
			'pages.settings.routing.routeRule.options.reset' => 'Adaty düzgünlere gaýtar',
			'pages.settings.routing.routeRule.rule.title' => 'Düzgün',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Diňe TUN rejiminde elýeterli',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Bu platformada elýeterli däl',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Boş bolup bilmez',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Dogry “URL”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe ýa-da google chrome ýa-da chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Dogry “Prosesiň ady”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Dogry “Prosesiň ýoly”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 ýa-da 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Dogry “Port” ýa-da “Port aralygy”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 ýa-da fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Dogry IP CIDR, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com ýa-da dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Dogry “Domen”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com ýa-da .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Dogry “Domen goşulmasy”, mysal üçin\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Içine gurlan düzgüni üýtgedip bolmaýar. Ony dublirläp, nusgany üýtgediň.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Haýsy proksiler',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Ähli proksiler',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Ady şuny öz içine alýar',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Ady',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Bu düzgüniň trafigi profiliň her proksisini ulanyp biler.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Bu düzgüniň trafigi diňe ady “${text}” öz içine alýan proksiler arkaly geçýär.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Bu düzgüniň trafigi diňe ady “${text}” bolan proksi arkaly geçýär.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Bu düzgüniň trafigi diňe ady ${text} bilen gabat gelýän proksiler arkaly geçýär.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Uly we kiçi harplar birmeňzeş. Olar proksiler sahypasynda öz toparyny alýar ýa-da diňe biri gabat gelse, düzgün ony göni ulanýar; hiç biri gabat gelmese, esasy proksi ulanylýar.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Ähli proksiler. Ýa-da diňe ady gabat gelýänler, mysal üçin 🇩🇪|germany: olar proksiler sahypasynda öz toparyny alýar ýa-da diňe biri gabat gelse, düzgün ony göni ulanýar',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Bu düzgüniň trafigi diňe ady şularyň islendigini öz içine alýan proksiler arkaly geçýär.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Bu düzgüniň trafigi diňe şu atly proksiler arkaly geçýär.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Proksileri saýla',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Işjeň profiliň hiç bir proksisi gabat gelenok: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Işjeň profiliň hiç bir proksisi gabat gelenok, şonuň üçin bu düzgün esasy proksini ulanýar.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Bu düzgüniň DNS serweri',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Hökmany däl. Bu düzgüniň domenlerini diňe şu serwer ýokarda saýlanan proksileriň üsti bilen gözleýär. Olaryň hiç biri elýeterli bolmasa ýa-da goşmaça howpsuzlyk açyk bolsa, düzgün bloklanýar.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP bolan salgy giriziň, meselem https://1.1.1.1/dns-query ýa-da tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Ilki bu düzgüniň proksilerini ady boýunça saýlaň.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Bu düzgüne domen goşuň: onuň DNS serweri diňe düzgüniň öz domenlerini gözleýär.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Öz DNS serweri bolan düzgünde diňe domenler bolup biler. Aýryň: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Galp DNS açyk wagty düzgüniň öz DNS serweri bolup bilmez. DNS sazlamalarynda galp DNS-i öçüriň.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Baş we setir harplar deňdir. Hiç biri gabat gelmese, düzgün bloklanýar.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Işjeň profiliň hiç bir proksisi gabat gelenok, şonuň üçin bu düzgün bloklanýar.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Dogry regulýar aňlatma, mysal üçin 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Ady',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Gabat gelse çykyş',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Paket atlary',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Proses atlary',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Proses ýollary',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Ulgamlar',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Barmaly portlar',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Çeşme portlary',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protokol',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'Barmaly IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'Çeşme IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Domen',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Domen goşulmasy',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Domen açar sözi',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Domen regex',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Proksi süzgüji',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS serweri',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proksi',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Göni',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Fragment bilen göni',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Petik',
			'pages.settings.routing.routeRule.rule.network.all' => 'Hemmesi',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Hemmesi',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Täze baha goş',
			'pages.settings.routing.routeRule.genericList.update' => 'Bahany täzele',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Sanawy arassala',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Ähli elementler pozular',
			'pages.settings.routing.builtinRules.tag' => 'Içine gurlan düzgün',
			'pages.settings.routing.builtinRules.bypassLan' => 'LAN-y aýlaw',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple hyzmatlary',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft hyzmatlary',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android hyzmatlary',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux täzelenmeleri',
			'pages.settings.routing.builtinRules.blockAds' => 'Mahabat we zyýanly programmalar',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} saýtlary',
			'pages.settings.routing.appBasedRouting.title' => 'Programma boýunça ugrukdyrma',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Ulgam programmalaryny gizle',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Aýlanylýan programmalar',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Proksi arkaly programmalar',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Programmalary saýla',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: 'programma', other: 'programma', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '+${n} programma', other: '+${n} programma', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Awto',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN-den daşarda',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN-den daşarda · düzgün ulanylmaýar',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Gurnalmadyk',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Awto saýlawy gowulandyrmaga kömek ediň',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '${n} aýryldy', other: '${n} aýryldy', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '${n} goşuldy', other: '${n} goşuldy', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Üýtgeşmeleriňizi paýlaşyň',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Bu programma atlaryny bir faýl hökmünde biziň Telegram botumyz ${bot}-a iberýär. GitHub hasaby gerek däl. Ilki boty açyň, soňra faýly iberip, Telegram-da boty saýlaň.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Boty aç',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Faýly iber',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub-da dowam et',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Saýlawy buferden import et',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Saýlawy faýldan import et',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Import etmek häzirki saýlawlaryňyzy çalyşýar. Dowam edýärsiňizmi?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Saýlawy bufere göçür',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Saýlawy faýla export et',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Ähli saýlawlary arassala',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Diňe proksi',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Aýlaw',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} boýunça awto saýlaw',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Indi täzele',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, zero: 'Şu gün täzelendi', one: '${n} gün öň täzelendi', other: '${n} gün öň täzelendi', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Bu sebit üçin sanaw ýok',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Sanaw ýüklenmedi',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '${n} awto saýlawy dikelt', other: '${n} awto saýlawy dikelt', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '${n} awto saýlaw dikeldildi', other: '${n} awto saýlaw dikeldildi', ), 
			'pages.settings.routing.region' => 'Sebit',
			'pages.settings.routing.regions.ir' => 'Eýran (ir)',
			'pages.settings.routing.regions.cn' => 'Hytaý (cn)',
			'pages.settings.routing.regions.ru' => 'Russiýa (ru)',
			'pages.settings.routing.regions.af' => 'Owganystan (af)',
			'pages.settings.routing.regions.id' => 'Indoneziýa (id)',
			'pages.settings.routing.regions.tr' => 'Türkiýe (tr)',
			'pages.settings.routing.regions.br' => 'Braziliýa (br)',
			'pages.settings.routing.regions.other' => 'Başga',
			'pages.settings.routing.githubProxy' => 'GitHub proksisi',
			'pages.settings.routing.githubProxyNone' => 'Ýok: GitHub petiklenen bolsa, programmanyň sanawlary we täzelenmeleri jsDelivr-den gelýär',
			'pages.settings.routing.resolveDestination' => 'Barmaly ýeri çöz',
			'pages.settings.routing.resolveDestinationHint' => 'Domenleri ilki gözleýär, şeýdip IP düzgünleri (sebit, LAN) olara hem ulanylýar; birneme haýal',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Internet baglanyşyklaryny birleşdir',
			'pages.settings.routing.combineNetworksHint' => 'Proksileriňize ýetmek üçin Wi-Fi, mobil data we Ethernet-i bir wagtda ulanýar. Wi-Fi-da hem mobil datany ulanýar.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 näme üçin öçük?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 açylsynmy?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Aç',
			'pages.settings.routing.ipv6RouteHelp' => 'Proksileriň köpüsiniň çykyşynda IPv6 ýok.\n\nProksiniň göterip bilmeýän baglanyşygy açylandan soň derrew ýykylýar, brauzerler ony IPv4 arkaly gaýtadan synanyşmaýar, şonuň üçin Google we YouTube ýüklenmeýär.\n\nAçyk bolanda, her proksi baglanyşyk synagynda bir gezek barlanýar. IPv6 diňe ony göterýän proksi arkaly ulanylýar; galanlarynyň hemmesi duýdansyz IPv4 arkaly geçýär.\n\nIPv6 hemişe VPN-iň içinden geçýär, hiç haçan onuň daşyndan geçmeýär.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Öçük (diňe IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Açyk, ilki IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Açyk, ilki IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Programmalar diňe IPv4 ulanýar. IPv6 derrew ret edilýär.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Ilki IPv4. IPv6 diňe ony göterýändigi barlanan proksi arkaly.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Ilki IPv6, diňe ony göterýändigi barlanan proksi arkaly.',
			'pages.settings.routing.blockQuic' => 'QUIC-i petik',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) UDP arkaly işleýär. Serweriňize baglanyşyk TCP arkaly işleýän bolsa (mysal üçin XHTTP, WebSocket ýa-da gRPC), onuň içindäki QUIC haýal bolýar we programmalar TCP-e geçmezden öň garaşýar.\n\nQUIC-i petiklemek ony derrew ret edýär, şonuň üçin programmalar TCP-ni gös-göni ulanýar. Göni gidýän trafik QUIC-ini saklaýar.\n\nAdaty ýagdaýda açyk. QUIC gerek bolan abunalyk "block-quic: false" sözbaşysy bilen ony öz serwerleri üçin öçürip biler.',
			'pages.settings.routing.blockQuicHint' => 'Programmalar derrew TCP ulanýar; abunalyk ony öz serwerleri üçin öçürip biler',
			'pages.settings.routing.strictProxyFilter' => 'Gabat gelýän proksisi ýok düzgünleri blokla',
			'pages.settings.routing.strictProxyFilterHint' => 'Düzgüniň süzgüjine hiç bir proksi gabat gelmese ýa-da goşmaça howpsuzlyk açyk bolsa, onuň trafigi esasy proksini ulanmagyň ýerine bloklanýar',
			'pages.settings.routing.unownedTun' => 'Programmasyz baglanyşyklar',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPN-den çykarylan programma baglanyşygyny VPN ulgamyna bilkastlaýyn baglap biler. Onda Android şol baglanyşyk üçin programma barada habar bermeýär, we ol serweriňiz arkaly çykýar, bu bolsa şol programma serweriň salgysyny görkezýär.\n\nPetik şeýle baglanyşyklary ret edýär. Aýlaw olary proksiden daşarda göni iberýär. Diňe Android 10 ýa-da has täzesinde; käbir trafik işlemese, muny öçüriň.',
			'pages.settings.routing.unownedTunModes.off' => 'Öçük',
			'pages.settings.routing.unownedTunModes.block' => 'Petik',
			'pages.settings.routing.unownedTunModes.bypass' => 'Aýlaw',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Adaty düzgünleri yzarla.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Android-iň programma bilen baglanyşdyryp bilmeýän baglanyşyklaryny ret et.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Android-iň programma bilen baglanyşdyryp bilmeýän baglanyşyklaryny proksi arkaly däl-de, göni iber.',
			'pages.settings.routing.defaultOutbound' => 'Beýleki trafik',
			'pages.settings.routing.defaultOutboundHelp' => 'Ýokardaky hiç bir düzgün gabat gelmedik trafigiň nirä gidýändigi.\n\nProksi ony serweriňiz arkaly iberýär. Göni ony proksisiz çykarýar, şonuň üçin diňe düzgünleriňiziň proksä iberýän trafigi ony ulanýar. Petik ony ret edýär, şonuň üçin diňe düzgünleriňiziň proksä ýa-da göni iberýän trafigi baglanyp bilýär.\n\nProksini diňe birnäçe programma üçin ulanmak üçin “Gabat gelse çykyş” Proksi edilip bellenen we programmalaryň proses atlary bolan düzgün goşuň, soňra muny Göni edip belläň. Atlar entek serweriňiz arkaly gözlenýär.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proksi',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Göni',
			'pages.settings.routing.defaultOutboundModes.block' => 'Petik',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Hiç bir düzgüne gabat gelmeýän trafik proksi arkaly geçýär',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Proksini diňe düzgünleriňiziň proksä iberýän trafigi ulanýar',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Hiç bir düzgüne gabat gelmeýän trafik petiklenýär',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Daşarky DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Diňe daşarky DNS-iňizi ulan',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Proksi arkaly açylýan saýtlar üçin ätiýaçlyk DNS serweri ulanylmaýar. Siziňki jogap bermeýän bolsa, olar açylmaz.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Daşarky DNS domen strategiýasy',
			'pages.settings.dns.directDns' => 'Çykyş serwer çözüjisi (göni)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Çykyş domen strategiýasy',
			'pages.settings.dns.enableFakeDns' => 'Galp DNS-i aç',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Açyp bolmaýar: “${rule}” düzgüniniň öz DNS serweri bar',
			'pages.settings.dns.domainStrategy.auto' => 'Awto',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6-ny makul bil',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4-i makul bil',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Diňe IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Diňe IPv6',
			'pages.settings.inbound.title' => 'Giriş',
			'pages.settings.inbound.serviceMode' => 'Hyzmat rejimi',
			'pages.settings.inbound.serviceModes.proxy' => 'Diňe proksi hyzmaty',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Ulgam proksisini belle',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Marşrutizator (ähli ulgam)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proksi',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Ulgam proksisi',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Marşrutizator',
			'pages.settings.inbound.strictRoute' => 'Berk ugur',
			'pages.settings.inbound.autoRedirect' => 'Awto ugrukdyrma (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux-da has çalt ugrukdyrma. Bu enjamdaky başga VPN (OpenVPN, WireGuard) öz ulgamlaryna ýetip bilmese, muny öçüriň.',
			'pages.settings.inbound.excludedRanges.title' => 'Çykarylan aralyklar',
			'pages.settings.inbound.excludedRanges.none' => 'Ýok: hemme zat VPN arkaly geçýär',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Kill switch açyk bolanda öçük',
			'pages.settings.inbound.excludedRanges.hint' => 'Bu salgylar VPN-den daşarda galýar, ol öçük ýaly: başga VPN-iň serweri, Tailscale enjamlary, öz ulgamyňyz. Olardaky proksi, saýt ýa-da DNS serweri hem VPN-den daşarda geçýär.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP ýa-da aralyk, mysal üçin 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP salgysy ýa-da aralygy däl',
			'pages.settings.inbound.tunImplementation' => 'TUN durmuşa geçirilişi',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Garyşyk',
			'pages.settings.inbound.tunImplementations.system' => 'Ulgam',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'System we Mixed kill switch bilen işlemeýär',
			'pages.settings.inbound.mixedPort' => 'Proksi porty (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Transparent proksi porty',
			'pages.settings.inbound.directPort' => 'Göni port',
			'pages.settings.inbound.redirectPort' => 'Ugrukdyrma porty',
			'pages.settings.inbound.lanSharing' => 'Ýerli ulgamda paýlaş',
			'pages.settings.inbound.lanAllowedIps' => 'Rugsat berlen enjamlar',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Ulgamdaky her enjam. IP salgylary ýa-da aralyklary bilen çäklendiriň, mysal üçin 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Diňe şu Wi-Fi ulgamlarynda paýla',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Her ulgam. Başga ýerde, mysal üçin köpçülik Wi-Fi-da, paýlaşmagy togtatmak üçin Wi-Fi atlaryny ; bilen aýryp beriň',
			'pages.settings.inbound.lanTrustWired' => 'Simli ulgamda hem paýla',
			'pages.settings.inbound.connectionSharing' => 'Baglanyşygy paýlaşmak',
			'pages.settings.inbound.qrCode' => 'QR kod',
			'pages.settings.inbound.closedInVpn' => 'paýlaşylmasa, VPN rejiminde ýapyk',
			'pages.settings.inbound.proxySecret' => 'Proksi gizlin sözi',
			'pages.settings.inbound.noSecret' => 'Gizlin söz ýok: porta ýetip bilýän islendik programma ýa-da enjam ony ulanyp biler',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN rejiminde paýlaşmak üçin proksi gizlin sözüni belläň',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch ýerli ulgamy petikleýär. Paýlaşmak üçin ol ýerde oňa rugsat beriň.',
			'pages.settings.inbound.generateSecret' => 'Täzesini döret',
			'pages.settings.inbound.removeSecret' => 'Gizlin söz aýrylsynmy?',
			'pages.settings.inbound.removeSecretMsg' => 'Gizlin söz bolmasa, bu enjamdaky islendik programma we paýlaşylanda ulgamdaky islendik enjam proksini ulanyjy ady we paroly bolmazdan ulanyp biler. Muny öz howpuňyza aýyrýarsyňyz.',
			'pages.settings.inbound.localProxy' => 'Ýerli proksi',
			'pages.settings.inbound.localProxyInVpn' => 'VPN rejiminde açyk sakla',
			'pages.settings.inbound.localProxyInVpnHint' => 'Programmalar eýýäm VPN ulanýar; diňe proksi ulanmaga sazlanan programmalar üçin',
			'pages.settings.inbound.localProxyAuth' => 'Parol talap et',
			'pages.settings.inbound.localProxyAuthHint' => 'Käbir programmalar, mysal üçin brauzerler, SOCKS parolyny iberip bilmeýär',
			'pages.settings.inbound.notAsSystemProxy' => 'Ulgam proksisi hökmünde soralmaýar, sebäbi ol parol iberip bilmeýär',
			'pages.settings.inbound.lanGroup' => 'Ýerli ulgamda paýlaşmak',
			'pages.settings.inbound.lanSharingPort' => 'Paýlaşmak porty',
			'pages.settings.inbound.otherPorts' => 'Beýleki portlar',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN rejiminde ýapyk',
			'pages.settings.advanced.title' => 'Giňişleýin',
			'pages.settings.advanced.subtitle' => 'Ulgamyňyzy seljermek üçin gurallar',
			'pages.settings.tlsTricks.title' => 'TLS hilleri',
			'pages.settings.tlsTricks.enable' => 'Fragmenti aç',
			'pages.settings.tlsTricks.packets' => 'Bölekleme paketleri',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, diňe serweriň adyna çenli (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Fragment ululygy',
			'pages.settings.tlsTricks.sleep' => 'Fragment arakesmesi',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Garyşyk SNI ýazuwyny aç',
			'pages.settings.tlsTricks.padding.enable' => 'Doldurmany aç',
			'pages.settings.tlsTricks.padding.size' => 'Doldurma ululygy',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI spoof (synag)',
			'pages.settings.tlsTricks.spoof.off' => 'Öçük',
			'pages.settings.tlsTricks.spoof.method' => 'SNI spoof usuly',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Administrator (root) rugsady gerek. Onsuz baglanmagy saýlamadyk bolsaňyz, TipPro baglananyňyzda ony soraýar; onsuz SNI spoof öçük galýar.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'TipPro-yň bu enjamda ýok root rugsady gerek: SNI spoof öçük galýar.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'TipPro-yň diňe VPN rejiminde bar root rugsady gerek: proksi rejiminde SNI spoof öçük galýar.',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI spoof TTL',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Adaty (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl üçin root rugsady gerek däl. Galp paket kiçi TTL bilen iberilýär, şonuň üçin ol serwere hiç haçan ýetmeýär: TTL-i serwere çenli böküşleriň sanyndan kiçi belläň. Baglanyşyk şowsuz bolsa, ony peseldiň.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed üçin root rugsady gerek däl. Baglanyşyk şowsuz bolsa, SNI spoof-y öçüriň.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl usulyny saýlaň: ol bu ýerde root rugsadysyz işleýär. Beýleki usullara root gerek, şonuň üçin olar bilen SNI spoof öçük galýar.',
			'pages.settings.chain.quick.off' => 'Öçük',
			'pages.settings.chain.quick.extraSecurity.title' => 'Goşmaça howpsuzlyk',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Proksä ynanmaýan wagtyňyz',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IP-ňizi ${mode} kesgitleýär',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'VPN üpjün edijiňiz trafigiňizi görüp bilmeýär',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Köpçülik we anonim proksiler üçin ýaramly',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Tizligi peselip biler',
			'pages.settings.chain.quick.unblocker.title' => 'Proksi petigini aýyryjy',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Proksini süzgüçden geçirýär',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Süzülen proksi baglanyp biler',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Diňe şahsy proksi üçin peýdaly',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Köpçülik proksileri üçin ýaramaýar',
			'pages.settings.chain.quick.unblocker.slower' => 'Proksi birneme haýallaýar',
			'pages.settings.chain.title' => 'Zynjyr',
			'pages.settings.chain.subtitle' => 'Goşmaça howpsuzlyk we petik aýyryjy',
			'pages.settings.chain.needProfile' => 'Zynjyry ulanmak üçin ilki bilen profil goşuň',
			'pages.settings.chain.finalIp' => 'Soňky IP',
			'pages.settings.chain.levels.app.title' => 'Programma',
			'pages.settings.chain.levels.app.msg' => 'Başlangyç nokat: Programmaňyzyň trafigi zynjyra şu ýerden girýär we soňky aýlaw üçin indiki gatlaklardan geçýär',
			'pages.settings.chain.levels.extraSecurity.title' => 'Goşmaça howpsuzlyk',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Esasy profiliňize ynanylmasa-da, maglumatyňyzy gizlin saklamak üçin goşmaça galkan goşýar',
			'pages.settings.chain.levels.mainProfile.title' => 'Esasy profil',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Bu profiliň öz sazlamasy bar',
			'pages.settings.chain.levels.unblocker.title' => 'Petik aýyryjy',
			'pages.settings.chain.levels.unblocker.msg' => 'Ulgam çäklendirmelerini aýlamaga kömek edýär. Kömekçi baglansa, esasy profiliňiz häzir petiklenen hem bolsa, işläp biler.',
			'pages.settings.chain.levels.filtering.title' => 'Süzgüç',
			'pages.settings.chain.levels.filtering.msg' => 'Soňky çykyş: Trafigiňiz işjeň gatlaklardan geçýär, olar Goşmaça howpsuzlyk, Esasy profil ýa-da Petik aýyryjy bolup biler. Olaryň täsirleri ulanylandan soň, ýerli ulgam süzgüjini aýlamak üçin ugrukdyrylýar.',
			'pages.settings.chain.warp.missingConfig' => 'WARP konfigurasiýasy ýok',
			'pages.settings.chain.warp.licenseKey' => 'Ygtyýarnama açary',
			'pages.settings.chain.warp.tunnel' => 'Tunel',
			'pages.settings.chain.warp.cleanIp' => 'Arassa IP',
			'pages.settings.chain.warp.port' => 'Port',
			'pages.settings.chain.warp.noise.count' => 'Şowhun sany',
			'pages.settings.chain.warp.noise.mode' => 'Şowhun rejimi',
			'pages.settings.chain.warp.noise.size' => 'Şowhun ululygy',
			'pages.settings.chain.warp.noise.delay' => 'Şowhun gijikmesi',
			'pages.settings.chain.warp.noise.modes.standard' => 'Standart',
			'pages.settings.chain.warp.noise.modes.random' => 'Tötänleýin',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC handshake',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP jaňy)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (wideo jaň)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard şowhuny',
			'pages.settings.chain.warp.endpoint' => 'Endpoint',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare tarapyndan berilen',
			'pages.settings.chain.warp.endpointSources.scan' => 'Skanerle',
			'pages.settings.chain.warp.endpointSources.custom' => 'Ýörite',
			'pages.settings.chain.warp.customServer' => 'Salgy',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Ýöriteleşdirilen',
			'pages.settings.chain.warp.scanner.title' => 'Skaner',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Şowhun gözlegi',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Iň ýokary RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Barlag wagt çägi (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Barlanjak salgylar',
			'pages.settings.chain.warp.scanner.concurrency' => 'Paralel barlaglar',
			'pages.settings.chain.warp.scanner.ports' => 'Portlar',
			'pages.settings.chain.warp.scanner.cidrs' => 'Aralyklar',
			'pages.settings.chain.warp.scanner.colos' => 'Diňe şu maglumat merkezleri',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Aýrylan maglumat merkezleri',
			'pages.settings.chain.warp.scanner.colosHint' => 'Aeroport kodlary, meselem FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP wersiýasy',
			'pages.settings.chain.warp.masque.serverName' => 'Serweriň ady',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6-ny makul bil',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP wagt çägi (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Başlangyç paket ululygy',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Gaýtadan baglanmak gijikmesi (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC baglanyşyk ID-sini öçür',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS barlagyny geçir',
			'pages.settings.chain.warp.masque.fragment' => 'TLS fragmenti',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Fragment ätiýaçlyk gijikmesi (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS ýazgylaryny fragmentle',
			'pages.settings.chain.warp.masque.ech' => 'Şifrlenen Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH konfigurasiýasy',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH sorag ady',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Zibil paketleri',
			'pages.settings.chain.warp.awg.jmin' => 'Iň az zibil ululygy',
			'pages.settings.chain.warp.awg.jmax' => 'Iň köp zibil ululygy',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Serwer sebitini saýla',
			'pages.settings.chain.psiphon.protocolMode' => 'Protokol',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Psiphon serwerlerine göni',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'Obfuskasiýa edilen serwer sanawynyň (OSL) URL-y',
			'pages.settings.chain.psiphon.beastMode' => 'Beast rejimi',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Başdan berk gözle: ähli protokollar we has köp serwer bir wagtda. Batareýany we trafigi has köp sarp edýär.',
			'pages.settings.chain.psiphon.keepServer' => 'Şol bir Psiphon çykyş IP-ni sakla',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Gaýtadan baglanandan soň çykyş IP üýtgemez ýaly soňky Psiphon serwerine has uzak garaş. Abunalygyňyzdaky Psiphon üçin hem. Ol serwer indi işlemese, gaýtadan baglanmak haýalrak bolýar.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Awstriýa (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Awstraliýa (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Belgiýa (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bolgariýa (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Kanada (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Şweýsariýa (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Çehiýa (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Germaniýa (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Daniýa (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estoniýa (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Ispaniýa (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finlýandiýa (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Fransiýa (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Birleşen Patyşalyk (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Horwatiýa (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Wengriýa (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Irlandiýa (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Hindistan (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Italiýa (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Ýaponiýa (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Latwiýa (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Niderlandlar (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Norwegiýa (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Polşa (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portugaliýa (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Rumyniýa (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Serbiýa (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Şwesiýa (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapur (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Slowakiýa (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Amerikanyň Birleşen Ştatlary (us)',
			'pages.settings.chain.profile.selectProfile' => 'Profil saýla',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit jübüt ID-si',
			'pages.filternet.title' => 'Filternet-i seljer',
			'pages.filternet.entrySubtitle' => 'Internetiňiz we onuň süzgüçlenişi barada doly hasabat, saklamak ýa-da şikaýat bermek üçin',
			'pages.filternet.intro' => 'Internetiňizi bu enjamdan VPN-siz barlaýar we brauzerde açyp, PDF hökmünde saklap ýa-da şikaýat bilen iberip boljak hasabat ýazýar. Ol bir-iki minut dowam edýär we tizlik synagy üçin käbir synag faýllaryny ýükleýär.',
			'pages.filternet.checks' => 'Ol DNS-i (we jogaplaryň galpdygyny), DNS over HTTPS, TLS, QUIC we DoQ-ny, haýsy saýtlaryň ady (SNI) boýunça petiklenendigini, Fastly we bulut üpjün edijilerini barlaýar, ýurduňyzyň içindäki serwerler bilen daşary ýurt serwerleriniň tizligini deňeşdirýär. Şondan ejiz antennany, modemi ýa-da Wi-Fi-y operatoryňyzyň süzgüçlemesinden tapawutlandyrýar we nämäniň geçip biljekdigini maslahat berýär.',
			'pages.filternet.privacy' => 'IP salgyňyz hasabatda gizlenýär. Hiç zat hiç ýere iberilmeýär: hasabat paýlaşýançaňyz şu enjamda galýar.',
			'pages.filternet.credit' => 'FilterNet bilen döredildi',
			'pages.filternet.creditSubtitle' => 'Aiden Azad (V7lthronyx) tarapyndan, MIT ygtyýarnamasy bilen açyk çeşme. Taslamany görmek üçin basyň.',
			'pages.filternet.disconnectFirst' => 'Ilki baglanyşygy kesiň: VPN açyk wagty synaglar ol arkaly geçýär we internetiňiz barada hiç zat aýtmaýar.',
			'pages.filternet.start' => 'Seljer',
			'pages.filternet.again' => 'Gaýtadan seljer',
			'pages.filternet.stop' => 'Togtat',
			'pages.filternet.running' => ({required Object percent}) => 'Seljerilýär: ${percent}%',
			'pages.filternet.stages.region' => 'Taýýarlanylýar',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC we petiklenen saýtlar barlanýar',
			'pages.filternet.stages.speedtest' => 'Içerki we halkara tizlik deňeşdirilýär',
			'pages.filternet.stages.analyze' => 'Hasabat ýazylýar',
			'pages.filternet.done' => 'Hasabat taýýar.',
			'pages.filternet.open' => 'Hasabaty aç',
			'pages.filternet.save' => 'Sakla',
			'pages.filternet.failed' => ({required Object error}) => 'Seljeriş tamamlanmady: ${error}',
			'pages.filternet.noReport' => 'ýadro hasabatsyz gutardy',
			'pages.networkCheck.title' => 'Ulgam barlagy',
			'pages.networkCheck.entry' => 'Ulgamy barla',
			'pages.networkCheck.entryMsg' => 'VPN-siz ulgamyňyzyň nämä rugsat berýändigini görüň',
			'pages.networkCheck.intro' => 'Bu enjamdan VPN-siz ulgamyňyzyň nämä rugsat berýändigini barlaýar we çykyp biljek proksi görnüşini maslahat berýär. Ol birnäçe sekunt dowam edýär we on töweregi baglanyşyk edýär.',
			'pages.networkCheck.disconnectFirst' => 'Ilki baglanyşygy kesiň: VPN açyk wagty barlaglar ol arkaly geçýär we ulgamyňyz barada hiç zat aýtmaýar.',
			'pages.networkCheck.start' => 'Barla',
			'pages.networkCheck.again' => 'Gaýtadan barla',
			'pages.networkCheck.failed' => ({required Object error}) => 'Barlag işlemedi: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} içinden ${ok} jogap berdi',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Ýönekeý HTTP',
			'pages.networkCheck.checks.http.about' => 'Baglanyşyk barlag serwerine haýyş. Munuň ýerine giriş sahypasy ýa-da süzgüç jogap berip biler.',
			'pages.networkCheck.checks.systemDns.title' => 'Siziň DNS-iňiz',
			'pages.networkCheck.checks.systemDns.about' => 'Atlar enjamyň öz DNS serwerleri bilen gözlenýär, DNS tunelleriniň öz serwerine ýetişi ýaly.',
			'pages.networkCheck.checks.udpDns.title' => 'UDP arkaly köpçülik DNS',
			'pages.networkCheck.checks.udpDns.about' => 'Ady köpçülik çözüjilerinde gözlenýär. 10.10.34.x-däki jogap süzgüç tarapyndan goýberilen.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Chrome-yň edişi ýaly meşhur saýtlar bilen handshake. Proksileriň köpüsine gerek.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Meşhur saýtlar bilen QUIC handshake. UDP arkaly protokollara gerek.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Köpçülik IPv6 salgylaryna baglanyşyk.',
			'pages.networkCheck.status.checking' => 'Barlanýar',
			'pages.networkCheck.status.ok' => 'Işleýär',
			'pages.networkCheck.status.partial' => 'Bölekleýin',
			'pages.networkCheck.status.failed' => 'Petiklenen',
			'pages.networkCheck.suggestion.open.title' => 'Ulgam açyk ýaly görünýär',
			'pages.networkCheck.suggestion.open.text' => 'TLS barlanan her saýta ýetýär. Islendik protokol işlemeli.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Açyk, ýöne UDP petiklenen ýaly',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS barlanan her saýta ýetýär, ýöne QUIC jogap almaýar. TLS arkaly proksileri ulanyň: Hysteria2, TUIC, WireGuard we UDP arkaly beýlekiler işlemän biler.',
			'pages.networkCheck.suggestion.tls.title' => 'TLS arkaly proksileri ulanyň',
			'pages.networkCheck.suggestion.tls.text' => 'TLS diňe käbir saýtlara ýetýär. REALITY bilen, CDN-iň aňyrsyndaky ýa-da TLS fragment bilen proksiler işlemeli.',
			'pages.networkCheck.suggestion.udp.title' => 'UDP arkaly protokollary synanyşyň',
			'pages.networkCheck.suggestion.udp.text' => 'TLS petiklenen, ýöne QUIC geçýär. Hysteria2, TUIC, WireGuard ýa-da WARP işläp biler.',
			'pages.networkCheck.suggestion.plain.title' => 'TLS-siz proksileri synanyşyň',
			'pages.networkCheck.suggestion.plain.text' => 'Diňe ýönekeý HTTP çykýar. 80-nji portda WebSocket ýa-da HTTP arkaly VMess ýa-da VLESS, belki CDN-iň aňyrsynda, işläp biler.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS tunelini ulanyň',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Diňe DNS çykýar. DNS tuneli (DNSTT, MasterDNS, Soar) galan ýeke-täk ýol: haýal, ýöne işläp biler.',
			'pages.networkCheck.suggestion.captive.title' => 'Ulgama giriň',
			'pages.networkCheck.suggestion.captive.text' => 'Saýtlaryň ýerine ulgamyň sahypasy jogap berýär. Brauzeri açyň, girip, soňra gaýtadan barlaň.',
			'pages.networkCheck.suggestion.offline.title' => 'Hiç zat çykmaýar',
			'pages.networkCheck.suggestion.offline.text' => 'Hiç bir barlag jogap almady. Enjamyň onlaýndygyna göz ýetiriň: ulgam häzir hemme zady petikläp biler.',
			'pages.leakTest.title' => 'Syzma synagy',
			'pages.leakTest.entry' => 'Syzmalary barla',
			'pages.leakTest.again' => 'Gaýtadan barla',
			'pages.leakTest.hero.running' => 'Baglanyşygyňyz barlanýar…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '${total} barlagyň ${done} sanysy tamamlandy',
			'pages.leakTest.hero.safe' => 'Syzma tapylmady',
			'pages.leakTest.hero.safeMsg' => 'Saýtlar sizi däl, proksiňizi görýär.',
			'pages.leakTest.hero.unsure' => 'Bir zady barlaň',
			'pages.leakTest.hero.unsureMsg' => 'Proksiňizden daşardaky serwer peýda bolýar. Onuň siziňkidigini aşakda görüň.',
			'pages.leakTest.hero.leak' => 'Baglanyşygyňyz syzýar',
			'pages.leakTest.hero.leakMsg' => 'Saýtlar öz ulgamyňyzy görüp bilýär. Muny nädip düzetmelidigini aşakda görüň.',
			'pages.leakTest.hero.routing' => 'Käbir saýtlar proksiňizi aýlap geçýär',
			'pages.leakTest.hero.routingMsg' => 'Syzma tapylmady, ýöne ugrukdyrma sazlamalaryňyz käbir saýtlary göni iberýär. Olar öz salgyňyzy görýär.',
			'pages.leakTest.hero.unknown' => 'Synag tamamlanmady',
			'pages.leakTest.hero.unknownMsg' => 'Synag serwerleriniň biri jogap bermedi. Birazdan gaýtadan synanyşyň.',
			'pages.leakTest.hero.disconnected' => 'Synagy işletmek üçin baglanyň',
			'pages.leakTest.hero.disconnectedMsg' => 'Synag baglanyşykly wagtyňyz saýtlaryň siz barada näme bilip biljekdigini barlaýar.',
			'pages.leakTest.hero.waiting' => 'Baglanyşyga garaşylýar…',
			'pages.leakTest.hero.noTestPort' => 'Synag baglanyşyga ýetip bilmeýär',
			'pages.leakTest.hero.noTestPortMsg' => 'Android TipPro-yň özüni VPN-den daşarda saklaýar, şonuň üçin synag baglanyşygyň hususy porty arkaly geçýär we ol açylmady. Gaýtadan baglanyň, soňra ýene barlaň.',
			'pages.leakTest.route.you' => 'Siz',
			'pages.leakTest.route.proxy' => 'Proksi',
			'pages.leakTest.route.sites' => 'Saýtlar',
			'pages.leakTest.identity.title' => 'Saýtlaryň görýän zady',
			'pages.leakTest.identity.throughProxy' => 'Proksi arkaly salgyňyz',
			'pages.leakTest.identity.withoutProxy' => 'Öz salgyňyz',
			'pages.leakTest.identity.notFound' => 'Anyklap bolmady',
			'pages.leakTest.identity.hint' => 'Salgyny görkezmek üçin ona basyň, göçürmek üçin basyp duruň.',
			'pages.leakTest.identity.region' => 'Sebitiňiz',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => '${sources} boýunça',
			'pages.leakTest.kind.proxy' => 'Siziň proksiňiz',
			'pages.leakTest.kind.publicDns' => 'Köpçülik DNS',
			'pages.leakTest.kind.yours' => 'Siziň ulgamyňyz',
			'pages.leakTest.kind.other' => 'Siziň proksiňiz däl',
			'pages.leakTest.kind.yourCountry' => 'Siziň ýurduňyz',
			'pages.leakTest.kind.configuredDns' => 'Siziň DNS-iňiz',
			'pages.leakTest.source.network' => 'mobil ulgam',
			'pages.leakTest.source.sim' => 'SIM karta',
			'pages.leakTest.source.timeZone' => 'wagt guşagy',
			'pages.leakTest.source.setting' => 'sebit sazlamasy',
			'pages.leakTest.source.language' => 'dil',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS saýtlaryň atlaryny salgylara öwürýär. Jogap berýän her bir baryp görýän saýtyňyzy görüp bilýär.',
			'pages.leakTest.dns.checking' => 'Haýsy serwerleriň jogap berýändigi barlanýar…',
			'pages.leakTest.dns.safe' => 'Saýt atlary proksiňiz arkaly gözlenýär',
			'pages.leakTest.dns.unsure' => 'Proksiňizden daşardaky DNS serweri jogap berýär',
			'pages.leakTest.dns.leak' => 'Öz ulgamyňyz baryp görýän saýtlaryňyzy görýär',
			'pages.leakTest.dns.leakCountry' => 'Ýurduňyzdaky DNS serweri baryp görýän saýtlaryňyzy görýär',
			'pages.leakTest.dns.unknown' => 'DNS synag serweri jogap bermedi',
			'pages.leakTest.dns.servers' => 'Jogap beren serwerler',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '${org} internet üpjünçiňiz bolsa, DNS-iňiz syzýar. Bolmasa, bu serweri proksiňiz saýlady we ol sizi aýan etmeýär.',
			'pages.leakTest.dns.leakTipProxy' => 'Proksi rejiminde proksi ulanmaga sazlanmadyk programmalar atlary özleri gözleýär. VPN rejimi her programmanyň DNS-ini proksi arkaly iberýär.',
			'pages.leakTest.dns.leakTipVpn' => 'Atlar proksiden daşarda gözlenýär. Daşarky DNS-i 1.1.1.1 ýaly köpçülik serwere belläň.',
			'pages.leakTest.dns.notAnswered' => 'Jogap berýän siziň DNS serweriňiz däl',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} proksiňiz arkaly jogap bermedi, şonuň üçin TipPro ätiýaçlyk DNS serwerinden sorady. Gözlegleriňiz henizem proksi arkaly geçýär. Salgyny barlaň ýa-da başga DNS serweri saýlaň.',
			'pages.leakTest.dns.yourServer' => 'Siziň DNS serweriňiz',
			'pages.leakTest.dns.answered' => 'Gözlegleriňize proksiňiz arkaly jogap berýär',
			'pages.leakTest.dns.notAnsweredShort' => 'Jogap bermedi: ätiýaçlyk serwer berdi',
			'pages.leakTest.dns.notFound' => 'Salgysyny tapyp bolmady',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Brauzerler jaňlar üçin WebRTC ulanýar. Islendik saýt ondan salgyňyzy sorap biler, hatda proksi arkaly hem.',
			'pages.leakTest.webrtc.checking' => 'STUN serwerlerinden salgyňyz soralýar…',
			'pages.leakTest.webrtc.safe' => 'WebRTC diňe proksiňiziň salgysyny görkezýär',
			'pages.leakTest.webrtc.blocked' => 'UDP çykmaýar, şonuň üçin WebRTC salgy görkezmeýär',
			'pages.leakTest.webrtc.blockedTip' => 'UDP petiklenen wagty brauzerdäki jaňlar işlemän biler.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC proksiňiziň däl salgysyny görkezýär',
			'pages.leakTest.webrtc.leak' => 'WebRTC öz salgyňyzy görkezýär',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC ýurduňyzdaky salgyny görkezýär',
			'pages.leakTest.webrtc.noAnswer' => 'Jogap ýok',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '${org} internet üpjünçiňiz bolsa, WebRTC sizi aýan edýär.',
			'pages.leakTest.webrtc.leakTipProxy' => 'Proksi rejiminde UDP proksi arkaly geçmeýär. VPN rejimini ulanyň ýa-da brauzeriňizde WebRTC-ni öçüriň.',
			'pages.leakTest.webrtc.leakTipV6' => 'IPv6 trafigiňiz proksini aýlap geçýär. Ugrukdyrma sazlamalarynda IPv6-ny açyň ýa-da bu enjamda IPv6-ny öçüriň.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP proksini aýlap geçýär. Brauzeriňizde WebRTC-ni öçüriň ýa-da ony petikleýän giňeltmäni ulanyň.',
			'pages.leakTest.routing.title' => 'Ugrukdyrma',
			'pages.leakTest.routing.about' => 'Ugrukdyrma düzgünleri käbir saýtlary ýa-da programmalary proksini aýlap göni iberip biler. Ol saýtlar öz salgyňyzy görýär, internet üpjünçiňiz bolsa haýsylaryna baryp görýändigiňizi görýär.',
			'pages.leakTest.routing.safe' => 'Hemme zat proksiňiz arkaly geçýär',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} saýtlary proksiňizi aýlap geçýär',
			'pages.leakTest.routing.rules' => 'Öz düzgünleriňiz käbir trafigi proksiňizi aýlap iberýär',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} saýtlary we öz düzgünleriňiz proksiňizi aýlap geçýär',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} saýtlaryna göni baglanylýar: olar öz salgyňyzy görýär, internet üpjünçiňiz bolsa olary görýär. Olar hem proksi arkaly geçmeli bolsa, ugrukdyrma sazlamalarynda sebit düzgünini öçüriň. Kill switch hem olary proksi arkaly geçirýär.',
			'pages.leakTest.routing.rulesTip' => 'Bu düzgünleriň gabat gelýän zady öz salgyňyz bilen göni baglanylýar. Muňa isleýän zadyňyzdygyna göz ýetiriň.',
			'pages.leakTest.routing.yourRules' => 'Göni geçýän düzgünleriňiz',
			'pages.leakTest.browser.title' => 'Kukiler we barmak yzy',
			'pages.leakTest.browser.verdict' => 'Proksiden däl, brauzeriňizden bagly',
			'pages.leakTest.browser.about' => 'Saýtlar sizi salgyňyzdan başga kukiler we brauzeriňiziň jikme-jiklikleri arkaly tanap biler. Proksi muny üýtgedip bilmeýär, ýöne brauzeriňiz üýtgedip biler.',
			'pages.leakTest.browser.tipPrivate' => 'Size bagly bolmagyny islemeýän saýtlaryňyz üçin hususy penjire ulanyň.',
			'pages.leakTest.browser.tipCookies' => 'Üçünji tarap kukilerini petikläň we yzarlamadan goragy açyň.',
			'pages.leakTest.browser.browsers' => 'Barmak yzyna garşy durýan brauzerler',
			'pages.leakTest.browser.browsersAbout' => 'Saýt brauzeriňizi penjiresiniň ululygy, wagt guşagy, operasion ulgamy, wersiýasy, şriftleri we canvas çyzýşy hem-de ses çalyşy boýunça tapawutlandyryp biler. Bu brauzerler muny iki usulyň biri bilen gizleýär.',
			'pages.leakTest.browser.randomOrder' => 'Tötänleýin tertipde, her gezek täze görkezilýär: hiç biri beýlekilerden ýokary goýulmaýar.',
			'pages.leakTest.browser.uniform' => 'Hemmeler ýaly görünýär',
			'pages.leakTest.browser.randomized' => 'Her saýt üçin üýtgeýär',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: her ulanyjy birmeňzeş görünýär, standart penjire ululygy (letterboxing), UTC wagt guşagy, bir OS we wersiýa setiri bilen, canvas, ses ýa-da şrift yzlary ýok. Tor Project bilen döredilen, Tor ulgamysyz; ony proksiňiz bilen ulanyň.',
			'pages.leakTest.browser.tor' => 'Tor Browser: Mullvad Browser bilen şol bir birmeňzeş märeke, Tor ulgamy arkaly.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: barmak yzyna garşylygy açylan Firefox, letterboxing, UTC wagt guşagy we içine gurlan uBlock Origin bilen.',
			'pages.leakTest.browser.brave' => 'Brave: yzarlaýjylary petikleýär we her saýt üçin habar berýän canvas, ses we şrift bahalaryny üýtgedýär, şeýdip barmak yzy size eýermeýär. Ol penjiräňiziň hakyky ululygyny habar berýär.',
			'pages.leakTest.browser.extensions' => 'Giňeltmeler howply. Olaryň her biri açýan sahypalaryňyzy, kukileriňizi we ýazýan zatlaryňyzy okap, daşary iberip biler; goşan her biriňiz brauzeriňizi tapawutlandyrmagy aňsatlaşdyrýar. Brauzer bilen gelenleri saklaň (Mullvad Browser we LibreWolf-da uBlock Origin) we doly ynanmaýan başga zadyňyzy gurmaň.',
			'pages.leakTest.browser.tipTest' => 'Brauzeriňiziň saýtlara näderejede ýeke-täk görünýändigini görüň.',
			'pages.leakTest.browser.test' => 'Brauzeriňizi barla',
			'pages.leakTest.action.useVpn' => 'VPN rejimini ulan',
			'pages.leakTest.action.dnsSettings' => 'DNS sazlamalary',
			'pages.leakTest.action.routingSettings' => 'Ugrukdyrma sazlamalary',
			'pages.leakTest.details.network' => 'Ulgam',
			'pages.leakTest.details.range' => 'Aralyk',
			'pages.leakTest.details.place' => 'Ýer',
			'pages.leakTest.details.timeZone' => 'Wagt guşagy',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country} ýurdunda hasaba alnan',
			'pages.leakTest.ipv6.title' => 'IPv4 we IPv6',
			'pages.leakTest.ipv6.about' => 'Köp ulgam IPv4-iň ýanynda IPv6 hem geçirýär. Proksi diňe IPv4 geçirýän bolsa, IPv6 trafigi ony aýlap geçip, öz salgyňyzy görkezip biler.',
			'pages.leakTest.ipv6.checking' => 'Salgyňyz IPv4 we IPv6 arkaly barlanýar…',
			'pages.leakTest.ipv6.safe' => 'IPv6 proksiňiz arkaly geçýär',
			'pages.leakTest.ipv6.none' => 'IPv6 çykmaýar, şonuň üçin syzyp bilmeýär',
			'pages.leakTest.ipv6.unsure' => 'IPv6 proksiňiziň däl ulgamyndan çykýar',
			'pages.leakTest.ipv6.leak' => 'IPv6 proksiňizi aýlap geçýär',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 ýurduňyzdaky salgyny görkezýär',
			'pages.leakTest.ipv6.unknown' => 'IPv4 we IPv6 synag serwerleri jogap bermedi',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '${org} internet üpjünçiňiz bolsa, IPv6 trafigiňiz proksini aýlap geçýär. Ugrukdyrma sazlamalarynda IPv6-ny açyň ýa-da bu enjamda IPv6-ny öçüriň.',
			'pages.leakTest.ipv6.leakTip' => 'IPv6 trafigiňiz proksini aýlap geçýär. Ugrukdyrma sazlamalarynda IPv6-ny açyň ýa-da bu enjamda IPv6-ny öçüriň.',
			'pages.leakTest.ipv6.noAnswer' => 'Çykmaýar',
			'pages.leakTest.ipv6.preferred' => 'Ilki synanyşylan',
			'pages.leakTest.ipv6.fallback' => 'Ätiýaçlyk',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Torrent kliýenti trekerlere we deň-duşlara özüne ýetip boljak salgyny habar berýär. Ol brauzeriňiz geçmese-de, proksini aýlap geçip biler.',
			'pages.leakTest.torrent.idle' => 'Hökman däl: torrent kliýentiňizi synagdan geçiriň',
			'pages.leakTest.torrent.waiting' => 'Torrent kliýentiňize garaşylýar…',
			'pages.leakTest.torrent.safe' => 'Torrent kliýentiňiz proksiňiziň salgysyny görkezýär',
			'pages.leakTest.torrent.unsure' => 'Torrent kliýentiňiz proksiňiziň däl salgysyny görkezýär',
			'pages.leakTest.torrent.leak' => 'Torrent kliýentiňiz öz salgyňyzy görkezýär',
			'pages.leakTest.torrent.leakCountry' => 'Torrent kliýentiňiz ýurduňyzdaky salgyny görkezýär',
			'pages.leakTest.torrent.howTo' => 'Bu magnet baglanyşygyny torrent kliýentiňize goşuň. Ol hiç zat ýüklemeýär: onuň ýeke-täk trekeri, ipleak.net, kliýentiňiziň habar berýän salgysyny bellýär. Netijeler şu ýerde birnäçe sekuntdan görünýär.',
			'pages.leakTest.torrent.start' => 'Magnet baglanyşygyny al',
			'pages.leakTest.torrent.copy' => 'Baglanyşygy göçür',
			'pages.leakTest.torrent.open' => 'Torrent programmasynda aç',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Port ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '${org} internet üpjünçiňiz bolsa, torrent kliýentiňiz proksini aýlap geçýär.',
			'pages.leakTest.torrent.leakTip' => 'Torrent kliýentiňiz proksini aýlap geçýär. VPN rejimini ulanyň ýa-da kliýentiň proksisini TipPro-yň ýerli proksisine belläň.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net jogap bermedi. Gaýtadan synanyşylýar…',
			'pages.leakTest.services.title' => 'Hyzmatlar',
			'pages.leakTest.services.about' => 'Her hyzmatdan ulanylýan proksi arkaly, brauzer ýaly, onuň şol ýerde işleýändigini we sizi haýsy ýurtda görkezýändigini soraýar. Nähili barlanandygyny görmek üçin hyzmata basyň.',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} içinden ${done} jogap berdi',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} içinden ${available} işleýär',
			'pages.leakTest.more.title' => 'Saýtlaryň ýene näme görýär',
			'pages.leakTest.more.verdict' => 'Brauzeriňizden we enjamyňyzdan bagly',
			'pages.leakTest.more.about' => 'Salgyňyzdan başga, brauzer saýtlara wagt guşagyňyzy we diller barada aýdýar we ýerleşýän ýeriňizi soraýyp biler. Proksi bularyň hiç birini üýtgetmeýär.',
			'pages.leakTest.more.timeZone' => 'Wagt guşagy',
			'pages.leakTest.more.languages' => 'Diller',
			'pages.leakTest.more.unknown' => 'Näbelli',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Wagt guşagyňyz ${country} ýurdunda, ýöne salgyňyz başga ýerde: saýtlar proksi ulanýandygyňyzy bilip biler.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Salgyňyz ${zone} wagt guşagynda ýaly görünýär. Bu IP-den çak. Ony gabat getirmek üçin bu enjamy şol wagt guşagyna belläň, baglanyşygy kesenden soň yzyna gaýtaryň.',
			'pages.leakTest.more.dateSettings' => 'Sene we wagt sazlamalary',
			'pages.leakTest.more.tipLocation' => 'Brauzerlere ýerleşýän ýeriňizi ulanmaga rugsat bermäň ýa-da her gezek soratdyryň.',
			'pages.leakTest.more.test' => 'ipleak.net-de doly barlag',
			'pages.leakTest.copied' => 'Göçürildi',
			'pages.leakTest.privacy' => 'Synag ipleak.net, bash.ws, ip.sb we Google bilen Cloudflare-yň STUN serwerlerinden soraýar. TipPro-a hiç zat gitmeýär.',
			'pages.connections.title' => 'Baglanyşyklar',
			'pages.connections.notRunning' => 'VPN arkaly näme geçýändigini görmek üçin baglanyň.',
			'pages.connections.empty' => 'Häzir baglanyşyk ýok.',
			'pages.connections.error' => ({required Object message}) => 'Baglanyşyklary okap bolmady: ${message}',
			'pages.connections.filter' => 'Gözläň ýa-da barlamak üçin saýt ýazyň',
			'pages.connections.noMatch' => ({required Object query}) => 'Häzir ${query} üçin baglanyşyk ýok. Birniň nirä gidjekdigini barlaň:',
			'pages.connections.testRoute' => 'Ugry barla',
			'pages.connections.routeOf' => ({required Object query}) => '${query} ugry',
			'pages.connections.count' => ({required Object n}) => '${n} baglanyşyk',
			'pages.connections.close' => 'Baglanyşygy ýap',
			'pages.connections.closeAll' => 'Ähli baglanyşyklary ýap',
			'pages.connections.closeFailed' => ({required Object message}) => 'Ýapyp bolmady: ${message}',
			'pages.connections.finalRule' => 'Düzgün ýok: soňky çykyş',
			'pages.connections.showPrograms' => 'Programma atlaryny görkez',
			'pages.connections.showProgramsMsg' => 'Her baglanyşygy haýsy programmanyň açandygyny ulgamdan soraýar. CPU-ny birneme köpräk ulanýar we gaýtadan baglanýar.',
			'pages.connections.routeTest.title' => 'Ugry barla',
			'pages.connections.routeTest.subtitle' => 'Saýt nirä gider? Hiç zat açylmaýar.',
			'pages.connections.routeTest.hint' => 'Domen, IP salgysy ýa-da baglanyşyk',
			'pages.connections.routeTest.site' => 'Saýt',
			'pages.connections.routeTest.address' => 'IP salgysy (hökman däl)',
			'pages.connections.routeTest.addressHelp' => 'DNS-den soramagyň ýerine ulanylýar',
			'pages.connections.routeTest.app' => 'Programma (hökman däl)',
			'pages.connections.routeTest.chooseApp' => 'Programma saýla',
			'pages.connections.routeTest.port' => 'Port',
			'pages.connections.routeTest.offlineNote' => 'Baglanylmadyk, şonuň üçin DNS-den soralmady. Düzgünleri IP salgysy boýunça hem barlamak üçin saýtyň IP salgysyny giriziň.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Bu düzgün sanawlaryny ýükläp bolmady, şonuň üçin barlanmady: ${names}',
			'pages.connections.routeTest.test' => 'Barla',
			'pages.connections.routeTest.dnsAnswer' => 'DNS jogaby',
			'pages.connections.routeTest.dnsServers' => 'DNS serwerleri',
			'pages.connections.routeTest.dnsRules' => 'DNS düzgünleri',
			'pages.connections.routeTest.noDnsRule' => 'Hiç bir DNS düzgüni gabat gelmedi: adaty serwer',
			'pages.connections.routeTest.rule' => 'Ugrukdyrma düzgüni',
			'pages.connections.routeTest.noRule' => 'Hiç bir düzgün gabat gelmedi: soňky çykyş',
			'pages.connections.routeTest.outbound' => 'Şu arkaly geçýär',
			'pages.connections.routeTest.blocked' => 'Petiklenen',
			'pages.connections.routeTest.dnsHijack' => 'Programmanyň öz DNS-i jogap berdi',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Barlap bolmady: ${message}',
			'pages.connections.routeTest.note' => 'Saýtyň ady haýyşda görünýär diýip hasap edýär. Hakyky baglanyşyk tapawutly bolup biler, mysal üçin programmanyň okap bilmeýän baglanyşygy.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'VPN öçse hem syzma ýok',
			'pages.killSwitch.on' => 'Açyk',
			'pages.killSwitch.off' => 'Öçük',
			'pages.killSwitch.modeLocked' => 'Kill switch VPN rejimini açyk saklaýar',
			'pages.killSwitch.stopHint' => 'Kill switch açyk. Togtatmak üçin düwmäni basyp duruň ýa-da kill switch-i onuň sazlamalarynda öçüriň.',
			'pages.killSwitch.holdToStop' => 'Togtatmak üçin basyp duruň',
			'pages.killSwitch.tipBlocks' => 'VPN-i aýlap hiç zat çykmaýar',
			'pages.killSwitch.tipHold' => 'Togtatmak üçin baglan düwmesini basyp duruň',
			'pages.killSwitch.tipStrict' => 'VPN rejimi, berk ugurlar, sebit aýlawy ýok',
			'pages.killSwitch.tipCustomRouting' => 'VPN rejimi, berk ugurlar, öz ugrukdyrma düzgünleriňiz',
			'pages.killSwitch.heroOn' => 'Trafigiňiz diňe VPN arkaly çykyp biler',
			'pages.killSwitch.heroOff' => 'Hiç zat VPN-den daşarda çykmasyn diýip ony açyň',
			'pages.killSwitch.how.title' => 'Ol sizi nädip goraýar',
			'pages.killSwitch.how.vpn' => 'Berk ugurlar bilen VPN rejiminde işleýär, şonuň üçin her programma tunel arkaly geçýär.',
			'pages.killSwitch.how.region' => 'Sebitiňiziň saýtlary hem proksini aýlap däl, onuň arkaly geçýär.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Ýörite ugrukdyrma açyk: sebitiňiziň saýtlary we ugrukdyrma düzgünleriňiziň göni iberýänleri proksini aýlap geçýär we öz IP-ňizi görýär.',
			'pages.killSwitch.how.drop' => 'VPN baglanýan wagty, ol öçse ýa-da TipPro özi togtasa, trafik göni çykmaryň ýerine petiklenýär.',
			'pages.killSwitch.options' => 'Sazlamalar',
			'pages.killSwitch.firewall' => 'Firewall petigi',
			'pages.killSwitch.firewallSubtitle' => 'Ulgam firewall düzgüni tunelden daşardaky hemme zady petikleýär, ýadro çöken ýagdaýynda hem.',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Işjeň: tunelden daşardaky trafik petiklenýär',
			'pages.killSwitch.firewallInactive' => 'Işjeň däl',
			'pages.killSwitch.firewallUnknown' => 'Anyklap bolmaýar: barlamak üçin bir gezek baglanyň',
			'pages.killSwitch.firewallCheck' => 'Barla',
			'pages.killSwitch.allowLan' => 'Ýerli ulgama rugsat ber',
			'pages.killSwitch.allowLanSubtitle' => 'Trafik petiklenende hem printerler, NAS we marşrutizatoryňyz işlemegini dowam edýär.',
			'pages.killSwitch.applePush' => 'Push bildirişleri VPN arkaly',
			'pages.killSwitch.applePushSubtitle' => 'Apple bildirişleri proksi ulanýar we ol öçük bolsa togtaýar. iOS 16.4 ýa-da has täze. Ulanmak üçin gaýtadan baglanyň.',
			'pages.killSwitch.applePushTurnsOn' => 'Kill switch-i açýar.',
			'pages.killSwitch.customRouting' => 'Ýörite ugrukdyrma',
			'pages.killSwitch.customRoutingSubtitle' => 'Sebitiňiz we ugrukdyrma düzgünleriňiz kill switch-siz ýaly ulanylýar. Göni iberilen saýtlar öz IP-ňizi görýär.',
			'pages.killSwitch.customRoutingWarning.title' => 'Ýörite ugrukdyrma açylsynmy?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Sebitiňiziň saýtlary we ugrukdyrma düzgünleriňiziň göni iberýänleri proksini aýlap geçer. Olar IP-ňizi syzdyryp biler: VPN-iň däl-de, öz IP-ňizi we ulgamyňyzy görýär.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Aç',
			'pages.killSwitch.hold' => 'Togtatmak üçin basyp duruň',
			'pages.killSwitch.holdSubtitle' => 'Baglan düwmesine, tray-a, bildirişe ýa-da plitka basmak VPN-i togtatmaýar.',
			'pages.killSwitch.quick' => 'Çalt sazlamalarda görkez',
			'pages.killSwitch.quickSubtitle' => 'Kill switch açyk wagty, ol hemişe şol ýerde görkezilýär.',
			'pages.killSwitch.exitTimeZone' => 'Gabat gelýän wagt guşagyny maslahat ber',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Syzma synagy bu enjamyň wagt guşagyny serweriňiziňki bilen deňeşdirýär we serwer üýtgände ýene barlaýar. Ol wagt guşagyny hiç haçan özi üýtgetmeýär.',
			'pages.killSwitch.alwaysOn' => 'Hemişe açyk VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'TipPro işlemeýän wagty hem trafik petiklenen galar ýaly, Android sazlamalarynda “VPN-siz baglanyşyklary petikle” sazlamasyny hem açyň.',
			'pages.killSwitch.leakTest' => 'Syzmalary barla',
			'pages.killSwitch.leakTestSubtitle' => 'Saýtlaryň siz barada näme bilip biljekdigini görüň',
			'pages.killSwitch.warning.title' => 'Kill switch açylsynmy?',
			'pages.killSwitch.warning.intro' => 'TipPro her baýty VPN-iň içinde saklar. Bu şeýle hem şuny aňladýar:',
			'pages.killSwitch.warning.noInternet' => 'VPN öçse ýa-da baglanyp bilmese, ol gaýtadan baglanýança ýa-da kill switch-i öçürýänçäňiz internetiňiz bolmaz.',
			'pages.killSwitch.warning.vpnMode' => 'VPN rejimi hökman we ol açyk wagty üýtgedip bolmaýar.',
			'pages.killSwitch.warning.admin' => 'Bu kompýuterde ol firewall düzgünini saklamak üçin administrator hukugy bilen işleýär.',
			'pages.killSwitch.warning.region' => 'Sebitiňiziň saýtlary hem proksi arkaly geçýär: olar haýalrak bolup biler, diňe ýurduňyzyň içinden açylýan saýtlar açylmazlygy mümkin. Kill switch-iň sazlamalaryndaky ýörite ugrukdyrma olary göni iberýär.',
			'pages.killSwitch.warning.hold' => 'Baglanyşygy kesmek üçin baglan düwmesini basyp duruň.',
			'pages.killSwitch.warning.confirm' => 'Aç',
			'pages.killSwitch.warning.system' => 'Apple-yň VPN-i ähli trafigi tunele iberýär we tunel öçük wagty ony petikleýär. Firewall düzgüni ýa-da administrator hukugy gerek däl.',
			'pages.killSwitch.bySystem' => 'Ulgam tarapyndan saklanýar',
			'pages.killSwitch.bySystemSubtitle' => 'Apple-yň VPN-i ähli trafigi tunele iberýär we tunel öçük wagty ony petikleýär. Firewall düzgüni ýa-da administrator hukugy gerek däl.',
			'pages.killSwitch.releaseFailed.title' => 'Firewall henizem açyk',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro kill switch firewall-ny aýryp bilmedi, şonuň üçin internetiňiz henizem petiklenen bolup biler. TipPro fonda synanyşmagy dowam edýär. Indi gaýtadan synanyşýarsyňyzmy?',
			'pages.killSwitch.releaseFailed.retry' => 'Gaýtadan synanyş',
			'components.stats.connection' => 'Baglanyşyk',
			'components.stats.traffic' => 'Trafik',
			'components.stats.trafficLive' => 'Göni trafik',
			'components.stats.trafficTotal' => 'Jemi trafik',
			'components.stats.uplink' => 'Ýükläp bermek',
			'components.stats.downlink' => 'Ýükläp almak',
			'components.stats.speed' => 'Tizlik',
			'components.stats.totalTransferred' => 'Jemi geçirilen',
			'components.subscriptionInfo.upload' => 'Ýükläp bermek',
			'components.subscriptionInfo.download' => 'Ýükläp almak',
			'components.subscriptionInfo.total' => 'Jemi trafik',
			'components.subscriptionInfo.expireDate' => 'Gutarýan sene',
			'components.subscriptionInfo.expired' => 'Möhleti gutardy',
			'components.subscriptionInfo.noTraffic' => 'Kwota gutardy',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(days, one: '${days} gün galdy', other: '${days} gün galdy', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Çäksiz',
			'components.subscriptionInfo.updatedJustNow' => 'Häzir täzelendi',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '${n} minut öň täzelendi', other: '${n} minut öň täzelendi', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '${n} sagat öň täzelendi', other: '${n} sagat öň täzelendi', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tk'))(n, one: '${n} gün öň täzelendi', other: '${n} gün öň täzelendi', ), 
			'components.subscriptionInfo.updatedShort.now' => 'häzir',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} min',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} sag',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} gün',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total} trafigiň ${consumed} sarp edildi',
			'components.subscriptionInfo.remainingTraffic' => 'Galan trafik',
			'components.subscriptionInfo.openWebPage' => 'Web sahypany aç',
			'components.subscriptionInfo.support' => 'Goldaw',
			'components.subscriptionInfo.openLinkTitle' => 'Bu baglanyşyk açylsynmy?',
			'components.subscriptionInfo.openLinkAction' => 'Aç',
			'dialogs.sortProfiles.title' => 'Tertibi',
			'dialogs.sortProfiles.sort.name' => 'Elipbiý boýunça',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Soňky täzelenen',
			'dialogs.sortProfiles.sort.manual' => 'Meniň tertibim',
			'dialogs.sortProfiles.direction.newestFirst' => 'Ilki iň täzeler',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Ilki iň köneler',
			'dialogs.warpLicense.title' => 'Cloudflare WARP razylygy',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP mugt WireGuard VPN üpjün edijisidir. Muny açmak bilen siz Cloudflare WARP-yň '), tos('Hyzmat şertleri'), const TextSpan(text: ' we '), privacy('Gizlinlik syýasaty'), const TextSpan(text: ' bilen razy bolýarsyňyz.'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon ygtyýarnama ylalaşygy',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon ulanmak bilen siz '), tos('Hyzmat şertleri'), const TextSpan(text: ' bilen razy bolýarsyňyz we '), privacy('Gizlinlik syýasaty'), const TextSpan(text: ' bilen tanyşandygyňyzy tassyklaýarsyňyz. Dowam etmezden öň olary üns bilen okaň.'), ]), 
			'dialogs.newVersion.title' => 'Täzelenme bar',
			'dialogs.newVersion.msg' => '${_root.common.appTitle}-iň täze wersiýasy bar. Indi täzelensinmi?',
			'dialogs.newVersion.currentVersion' => 'Häzirki wersiýa',
			'dialogs.newVersion.newVersion' => 'Täze wersiýa',
			'dialogs.newVersion.changelog' => 'Täzelikler',
			'dialogs.newVersion.updateNow' => 'Indi täzele',
			'dialogs.newVersion.downloading' => 'Ýüklenýär…',
			'dialogs.newVersion.installing' => 'Gurnaýjy başlanýar…',
			'dialogs.newVersion.allowInstall' => 'Açylan sazlamalarda TipPro-a programma gurmaga rugsat beriň, soňra gaýtadan synanyşyň.',
			'dialogs.newVersion.ready' => 'Täzelenme ýüklendi we gurmaga taýýar.',
			'dialogs.newVersion.install' => 'Gurnamak',
			'dialogs.newVersion.failed' => 'Täzelenmäni gurup bolmady.',
			'dialogs.newVersion.openPage' => 'Çykaryş sahypasyny aç',
			'dialogs.newVersion.tryAgain' => 'Gaýtadan synanyş',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Bu ähli konfigurasiýa sazlamalaryny import edilen bahalar bilen çalyşýar. Dowam edýärsiňizmi?',
			'dialogs.confirmation.profile.delete.title' => 'Profili poz',
			'dialogs.confirmation.profile.delete.msg' => 'Bu profil pozulsynmy? Muny yzyna alyp bolmaz.',
			'dialogs.confirmation.appList.import.msg' => 'Bu “Aýlaw” we “Diňe proksi” programmalaryňyzy çalyşýar. Dowam edýärsiňizmi?',
			'dialogs.confirmation.routeRule.delete.title' => 'Düzgüni poz',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” düzgüni pozulsynmy? Muny yzyna alyp bolmaz.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profil goşulsynmy?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” saýtyndan daşarky baglanyşyk täze profil goşmak isleýär. Import edilsinmi?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Faýllardan profiller goşulsynmy?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Bu faýllar TipPro bilen açyldy:\n${names}\nOlary profil hökmünde goşalymy?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Ugrukdyrma düzgüni import edilsinmi?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Ugrukdyrma düzgünleri trafigiňiziň nirä gidýändigini kesgitleýär.\nOlary diňe ynanýan çeşmäňizden import ediň.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Ähli programmalar VPN arkaly iberilsinmi?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN rejimi',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Ähli programmalar',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Maslahat berilýär',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Ulgam proksisi',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Brauzerler we köp programmalar',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Ulgam proksisi rejimine geçildi. Muny Sazlamalarda üýtgedip bilersiňiz.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Administrator rugsadyna garaşylýar',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro VPN rejimine rugsat bermegiňize garaşýar.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Açylan penjirede:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '“Hawa” düwmesine basyň.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Mac parolyňyzy giriziň we tassyklaň.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Parolyňyzy giriziň we tassyklaň.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Yza',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Administrator bir gezek gerek',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Her başlanda administrator gerek',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Administrator gerek däl',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram we birnäçe programma çykarylýar',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN rejimini ulan',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Ulgam proksisini ulan',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Bu näme?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Nähili işleýär',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Artykmaçlyklary',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Ýatda saklaň',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro kompýuteriňize wirtual ulgam goşýar, we her programmanyň internet trafigi özbaşdak şondan geçýär: brauzerler, Telegram, oýunlar, täzelenmeler we galanlary. Hiç bir programmada hiç zat sazlamaly däl.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Her programma TipPro arkaly geçýär, her programmada sazlama gerek däl.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Proksi sazlamalaryny äsgermeýän programmalar, mysal üçin Telegram we oýunlar hem işleýär.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'At gözlegleri (DNS) hem TipPro arkaly geçýär, şonuň üçin şeýle usul bilen petiklenen saýtlar hem açylýar.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Ilkinji gezek kompýuteriňiz TipPro-yň fon hyzmatyny gurmak üçin administrator rugsadyny soraýar. Ondan soň soramazdan baglanýar.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Ulananyňyzda beýleki VPN programmalaryny öçüriň: ikisi bilelikde biri-birine päsgel berýär.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro kompýuteriňiziň proksi sazlamasyny üýtgedýär. Şol sazlamany yzarlaýan programmalar, mysal üçin web brauzerler, trafigini TipPro arkaly iberýär; galanlary TipPro öçük ýaly göni birigýär.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Administrator rugsady gerek däl.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Açmak we öçürmek çalt, we baglanyşygy keseniňizde TipPro sazlamany öňki ýagdaýyna gaýtarýar.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Kompýuteriňizdäki beýleki ulgam gurallary bilen bilelikde işleýär.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Ulgam proksisini äsgermeýän programmalar, mysal üçin Telegram, köp oýunlar we käbir täzeleme gurallary goralmaýar.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Olar işlemese, munuň ýerine VPN rejimini saýlaň.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Marşrutizator rejimi',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Bu kompýuter we ony şlýuz hökmünde ulanýan enjamlar',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Marşrutizator rejimini ulan',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Tutuş ulgam üçin VPN rejimi: TipPro şlýuzy bu kompýuter bolan telefonlaryň, telewizorlaryň we kompýuterleriň trafigini hem göterýär, olarda hiç zat sazlamaly däl.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Bu kompýuteriň aňyrsyndaky her enjam TipPro arkaly geçýär.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables ulanýar, şonuň üçin çalt we proksileri äsgermeýän programmalar üçin hem işleýär.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'VPN rejimi ýaly administrator rugsady gerek.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Beýleki enjamlar bu kompýuteri şlýuz hökmünde ulanmaly.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Administrator rugsady maslahat berilýär',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Bu profildäki käbir sazlamalar administrator rugsady bilen has gowy işleýär. Administrator rugsady bilen işledip bilersiňiz ýa-da onsuz dowam edip we şol sazlamalary bu baglanyşyk üçin öçürip bilersiňiz.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Konfigurasiýalary görkez',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Konfigurasiýalary gizle',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Bu profil üçin gaýtadan soramaň',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Administrator hökmünde işlet',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Administrator rugsadysyz dowam et',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Administrator rugsadyny almak başartmady',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Administrator sorag penjiresi ret edildi ýa-da şowsuz boldy. Gaýtadan synanyşyň ýa-da bu baglanyşyk üçin administrator rugsadysyz dowam ediň.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Gaýtadan synanyş',
			'dialogs.experimentalNotice.title' => 'Synag aýratynlyklary ulanylýar',
			'dialogs.experimentalNotice.msg' => 'Siz baglanyşygyň hiline täsir edip biljek we garaşylmaýan säwliklere sebäp bolup biljek käbir synag aýratynlyklaryny açdyňyz. Bu sazlamalary islendik wagt Sazlamalarda üýtgedip ýa-da başlangyja gaýtaryp bilersiňiz.',
			'dialogs.experimentalNotice.disable' => 'Gaýtadan görkezme',
			'dialogs.noActiveProfile.title' => 'Profil saýlaň',
			'dialogs.noActiveProfile.msg' => 'Başlalyň. VPN serweriňiziň maglumatlary bilen baglanyşyk profilini goşuň.\n\nEntek serweriňiz ýokmy? Zyýany ýok. Aşakdaky gollanma ony mugt nädip gurmalydygyny görkezýär.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Nädip edilýändigini görkez',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Ilki bu baglanyşygy barlaň',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Bu baglanyşyk tassyklanmadyk',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Doly ynamyňyz bolmasa, töleg etmäň we duýgur maglumatlary paýlaşmaň',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Dowam etseňiz, öz howpuňyza edýärsiňiz',
			'dialogs.unknownDomainsWarning.open' => 'Aç',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Aç (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Doly teg',
			'dialogs.proxyInfo.type' => 'Görnüşi',
			'dialogs.proxyInfo.status' => 'Ýagdaýy',
			'dialogs.proxyInfo.testTime' => 'Synag wagty',
			'dialogs.proxyInfo.testDelay' => 'Synag gijikmesi',
			'dialogs.proxyInfo.isSelected' => 'Saýlanan',
			'dialogs.proxyInfo.isGroup' => 'Topar',
			'dialogs.proxyInfo.isSecure' => 'Howpsuz',
			'dialogs.proxyInfo.port' => 'Port',
			'dialogs.proxyInfo.host' => 'Host',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Ýurt kody',
			'dialogs.proxyInfo.region' => 'Sebit',
			'dialogs.proxyInfo.city' => 'Şäher',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Gurama',
			'dialogs.proxyInfo.location' => 'Ýerleşýän ýeri',
			'dialogs.proxyInfo.postalCode' => 'Poçta indeksi',
			'dialogs.proxyInfo.download' => 'Ýükläp almak',
			'dialogs.proxyInfo.upload' => 'Ýükläp bermek',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Tizlik',
			'dialogs.proxyInfo.server' => 'Serwer',
			'dialogs.proxyInfo.country' => 'Ýurt',
			'dialogs.proxyInfo.tapToTest' => 'Barlamak üçin basyň',
			'dialogs.proxyInfo.error' => 'Näme üçin şowsuz boldy',
			'dialogs.proxyInfo.errors' => 'Ýalňyşlyklar',
			'dialogs.proxyInfo.fieldNotRead' => 'Okap bolmady, şonuň üçin ulanylmaýar',
			'dialogs.proxyInfo.realityRejected' => 'Serwer bu programmany kabul etmedi: baglanyşyk köne bolmagy mümkin (onuň açary, gysga id-si ýa-da serwer ady üýtgän). Baglanyşygy üpjün edijiňizden gaýtadan alyň we enjamyň senesiniň we wagtynyň dogrudygyny barlaň.',
			'dialogs.proxyInfo.keepLoaded' => 'Proksini berkit',
			'dialogs.proxyInfo.keepLoadedBody' => 'Pingi nähili bolsa-da, iň çaltlaryň ýanynda ýüklenen we barlanan bolup galýar.',
			'dialogs.proxyInfo.changeCountry' => 'Ýurdy üýtget',
			'dialogs.proxyInfo.services' => 'Hyzmatlar',
			'dialogs.serviceCheck.title' => 'Hyzmat barlagy',
			'dialogs.serviceCheck.subtitle' => 'Bu hyzmatlaryň şu proksi arkaly işleýändigi we ony nirede görkezýändigi',
			'dialogs.serviceCheck.checkAgain' => 'Gaýtadan barla',
			'dialogs.serviceCheck.request' => 'Başga hyzmaty sora',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Barlag işlemedi: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip} hökmünde görünýär',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'Strim',
			'dialogs.serviceCheck.categories.social' => 'Sosial',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP abraýy',
			'dialogs.serviceCheck.status.checking' => 'Barlanýar…',
			'dialogs.serviceCheck.status.available' => 'Elýeterli',
			'dialogs.serviceCheck.status.partial' => 'Bölekleýin',
			'dialogs.serviceCheck.status.blocked' => 'Petiklenen',
			'dialogs.serviceCheck.status.unknown' => 'Näbelli',
			'dialogs.serviceCheck.status.failed' => 'Jogap ýok',
			'dialogs.serviceCheck.services.googleSearch' => 'Google gözlegi',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia redaktirlemesi',
			'dialogs.serviceCheck.services.steam' => 'Steam dükany',
			'dialogs.serviceCheck.services.ipType' => 'Salgynyň görnüşi',
			'dialogs.serviceCheck.details.originalsOnly' => 'Diňe Netflix originallary',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA soraýar',
			'dialogs.serviceCheck.details.editingBlocked' => 'Bu salgydan edilýän üýtgetmeler petiklenen',
			'dialogs.serviceCheck.details.notOffered' => 'Bu sebitde hödürlenmeýär',
			'dialogs.serviceCheck.details.challenge' => 'Saýt brauzerden adamdygyny subut etmegini soraýar',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google bu salgyny ${country} ýurdy hasaplaýar we şol ýurda görä işläp biler',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price} bahadan satylýar',
			'dialogs.serviceCheck.details.noPlan' => 'Sahypada plan ýok we sebäp görkezilmeýär',
			'dialogs.serviceCheck.details.addressCountry' => 'Sahypa sebiti aýtmaýar; salgynyň ýurdy kesgitleýär',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Programmalar baglanýar, ýöne t.me açylmaýar',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me açylýar, ýöne Telegram serweri programmalara jogap bermeýär',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com açylýar, ýöne konsolyň giriş sahypasy açylmaýar',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Konsolyň giriş sahypasy açylýar, ýöne aws.amazon.com açylmaýar',
			'dialogs.serviceCheck.sheet.howChecked' => 'Nähili barlanýar',
			'dialogs.serviceCheck.sheet.requests' => 'Proksi arkaly haýyşlar',
			'dialogs.serviceCheck.sheet.noRequests' => 'Barlag haýyş etmedi',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Jogap ýok',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Jogap ýok: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Şu arkaly ugrukdyryldy',
			'dialogs.serviceCheck.sheet.location' => 'Şu ýere ugrukdyrýar',
			'dialogs.serviceCheck.sheet.found' => 'Netije nämä daýanýar',
			'dialogs.serviceCheck.sheet.answer' => 'Jogap',
			'dialogs.serviceCheck.sheet.copy' => 'Jikme-jiklikleri göçür',
			'dialogs.serviceCheck.sheet.copied' => 'Göçürildi',
			'dialogs.serviceCheck.sheet.report' => 'Nädogry netijäni habar ber',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI-yň API-sinden ýurduň goldanylýandygyny soraýar: ChatGPT hödürlenmeýän ýerinde ol "unsupported_country" diýip jogap berýär. Ýurt chatgpt.com-yň öňündäki Cloudflare-yň salgyny goýan ýeridir.',
			'dialogs.serviceCheck.about.claude' => 'claude.ai-ny ugrukdyrmasyna eýermän açýar: Claude hödürlenmeýän ýerinde ol gelijini “sebitde elýeterli däl” sahypasyna iberýär. Ýurt claude.ai-yň öňündäki Cloudflare-yň salgyny goýan ýeridir.',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com-y açýar, ol CAPTCHA-syz jogap bermeli, hyzmatlaryň görýän salgysynyň ýurduny gözleýär we ony Google-yň Gemini hödürlenýän ýurtlar sanawynda tapýar. Google-yň öz sahypasy käwagt VPN çykyşlaryny ulanyjylarynyň gelýän ýurtlary hasaplaýar. Gemini şol ýurtda hödürlenmeýän bolsa, netije Näbelli bolýar.',
			'dialogs.serviceCheck.about.grok' => 'grok.com-y açýar we xAI-yň salgyny goýan ýurduny hem-de sahypanyň Grok-yň şol ýerde elýeterli däldigini aýdýandygyny okaýar.',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com-y açýar, ol jogap bermeli, we hyzmatlaryny Copilot bilen paýlaşýan Bing-iň salgyny goýan sebitini okaýar.',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google-y açýar, ol jogap bermeli, hyzmatlaryň görýän salgysynyň ýurduny gözleýär we ony Google-yň Antigravity hödürlenýän ýurtlar sanawynda tapýar. Google salgyny sanawda ýok ýurt hasaplasa, netije Näbelli bolýar. Antigravity Google hasabyňyzyň ýurduna hem görä işleýär, ony hiç bir barlag görüp bilmeýär.',
			'dialogs.serviceCheck.about.netflix' => 'Netflix bar ýerinde hödürlenýän Netflix originalyny we diňe Netflix salgyny öý hasaplaýan ýerinde hödürlenýän ygtyýarly sernamany açýar. Ýurt Netflix-iň ugrukdyrýan salgysynda bar. Diňe original: diňe originallar.',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium-y açýar we satylýan plany gözleýär (onuň bahasy, synag düwmesi). YouTube Premium-y diňe salgyny goýýan ýerinde satýar, başga ýerde “Premium ýurduňyzda elýeterli däl” diýýär; onuň “mahabatsyz” teksti we ýurdy sahypada hemme ýerde bar, şonuň üçin olar ýeke özi hiç zady kesgitlemeýär.',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium-y ugrukdyrmasyna eýermän açýar we gelijini iberýän ýurduny okaýar.',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com-y açýar we sahypanyň territoriýasyny hem-de onuň hyzmatyň şol ýerde çäklidigini aýdýandygyny okaýar.',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com-y açýar we sahypanyň sebitini okaýar. TikTok käbir salgylara ilki görkezýän gysga sahypa ýaly sahypa hiç zat aýtmasa, salgynyň ýurdy kesgitleýär: TikTok Hytaýda, Gonkongda we Hindistanda hödürlenmeýär.',
			'dialogs.serviceCheck.about.discord' => 'Discord-yň API-sinden programmalarynyň nirä baglanýandygyny soraýar: ol hasapsyz jogap berýär. Ses we wideo jaňlar barlanmaýar.',
			'dialogs.serviceCheck.about.telegram' => 'Telegram programmalarynyň baglanýan serwerleriniň birine baglanyşygyň ilkinji habaryny iberýär, hasap gerek däl, we t.me-ni açýar. Diňe biri jogap berse, netije Bölekleýin bolýar. Ses we wideo jaňlar barlanmaýar.',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com-y açýar, ol LinkedIn-iň öz sahypasy bilen jogap bermeli. LinkedIn ynanmaýan salgylaryny ret edýär (HTTP 999). Görkezilýän ýurt salgynyň ýurdudyr we hiç zady kesgitlemeýär. LinkedIn girilende şonda-da şahsyýetiňizi tassyklamagy sorap biler, muny hiç bir barlag görüp bilmeýär.',
			'dialogs.serviceCheck.about.googleSearch' => 'Google-da gözleýär: Google bot hasaplaýan salgysyny CAPTCHA sahypasyna iberýär ýa-da “gaty köp haýyş” bilen ret edýär.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia-nyň sandbox-yň redaktirleme sahypasyny açýar, ol Wikipedia açyk proksileri we hosting ulgamlaryny petikleýändigi üçin salgydan edilýän üýtgetmeleriň petiklenende aýdýar.',
			'dialogs.serviceCheck.about.steam' => 'Steam dükanyny açýar we onuň nyrhlary görkezýän ýurduny okaýar.',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com-y açýar, ol CAPTCHA-syz jogap bermeli, hyzmatlaryň görýän salgysynyň ýurduny gözleýär we ony Google-yň NotebookLM hödürlenýän ýurtlar sanawynda, ýagny Gemini web programmasynyň ýurtlarynda tapýar. Google salgyny sanawda ýok ýurt hasaplasa, netije Näbelli bolýar. NotebookLM Google hasabyňyzyň ýurduna hem görä işleýär, ony hiç bir barlag görüp bilmeýär.',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai-ny açýar, ol salgyny yzyna gaýtarman ýa-da Qwen-iň sebitde elýeterli däldigini aýtman jogap bermeli. Qwen ýurtlaryň sanawyny çap etmeýär, şonuň üçin başga hiç zat kesgitlemeýär; görkezilen ýurt salgynyňky.',
			'dialogs.serviceCheck.about.metaAi' => 'Meta AI programmasynyň we onuň Muse modelleriniň sahypasy meta.ai-ny açýar, ol salgyny yzyna gaýtarman ýa-da Meta AI-nyň sebitde elýeterli däldigini aýtman jogap bermeli. Meta ony sanksiýa salnan ýurtlarda, Russiýada we Hytaýda hiç ýerde hödürlemeýär: şol ýerde salgynyň ýurdy kesgitleýär.',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai-ny açýar. Sahypa köp proksi üçin edişi ýaly ilki brauzerden adamdygyny subut etmegini soraýan bolsa, onuň ýerine hasapsyz jogap berýän Perplexity-iň API-sinden soraýar. Görkezilen ýurt sahypanyň salgyny goýan ýurdydyr.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium-y açýar we YouTube Premium ýaly satylýan plany gözleýär (onuň bahasy, synag düwmesi). YouTube Music Premium-y diňe salgyny goýýan ýerinde satýar, başga ýerde “Premium ýurduňyzda elýeterli däl” diýýär.',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com-y ugrukdyrmasyna eýermän açýar. Sony-niň ulgamy ynanmaýan salgylaryny ret edýär (“Access Denied”) we galanlaryny öz ýurdunyň saýtyna iberýär. PlayStation Network Russiýada, Belarusda we sanksiýa salnan ýurtlarda hödürlenmeýär.',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com-y we AWS konsolynyň giriş sahypasyny açýar. Diňe biri açylsa, netije Bölekleýin bolýar. AWS hasabyňyzyň ýurduna we töleg kartyna hem görä işleýär, ony hiç bir barlag görüp bilmeýär.',
			'dialogs.serviceCheck.about.ipType' => 'ipquery.io-dan hyzmatlaryň görýän salgysynyň nirededigini we onuň datasentere, VPN-e, proksä ýa-da Tor-a degişlidigini soraýar, saýtlaryň ony ret etmeginiň sebäbi şol, onuň töwekgelçilik bahasy we ulgamy bilen. ipquery.io jogap bermese, Cloudflare ýurdy aýdýar.',
			'dialogs.serviceCheck.address.title' => 'Hyzmatlaryň görýän salgysy',
			'dialogs.serviceCheck.address.network' => 'Ulgam',
			'dialogs.serviceCheck.address.isp' => 'Üpjün ediji',
			'dialogs.serviceCheck.address.timeZone' => 'Wagt guşagy',
			'dialogs.serviceCheck.address.coordinates' => 'Koordinatalar',
			'dialogs.serviceCheck.address.risk' => 'Töwekgelçilik bahasy',
			'dialogs.serviceCheck.address.riskLow' => 'pes',
			'dialogs.serviceCheck.address.riskMedium' => 'orta',
			'dialogs.serviceCheck.address.riskHigh' => 'ýokary',
			'dialogs.serviceCheck.address.kinds.residential' => 'Öý',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Datasenter',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proksi',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Mobil',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source} boýunça',
			'dialogs.serviceCheck.address.copy' => 'Salgyny göçür',
			'dialogs.serviceCheck.address.copied' => 'Salgy göçürildi',
			'dialogs.windowClosing.askEachTime' => 'Her gezek soramak',
			'dialogs.windowClosing.alertMessage' => 'Programma gizlensinmi ýa-da çykylsynmy?',
			'dialogs.windowClosing.remember' => 'Bu saýlawy ýatda sakla',
			'dialogs.qrCode.copyFullLink' => 'Doly baglanyşygy göçür',
			'dialogs.qrCode.copied' => 'Göçürildi',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · diňe şol bir ulgamda',
			'dialogs.qrCode.noLocalNetwork' => 'Ýerli ulgam tapylmady',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Port',
			'dialogs.qrCode.username' => 'Ulanyjy ady',
			'dialogs.qrCode.password' => 'Parol',
			'dialogs.qrCode.showPassword' => 'Paroly görkez',
			'dialogs.qrCode.hidePassword' => 'Paroly gizle',
			'dialogs.qrScanner.notFound' => 'Bu suratda QR kod tapylmady',
			'dialogs.qrScanner.cameraFailed' => 'Kamera işlemedi. Munuň ýerine koduň suratyny saýlap bilersiňiz.',
			'dialogs.crashReport.recommended' => 'Maslahat berilýär',
			'dialogs.crashReport.email' => 'E-poçta',
			'dialogs.crashReport.localOnly' => 'Diňe ýerli',
			'dialogs.crashReport.localOnlyMsg' => 'Hiç zat iberilmeýär: saklaň, içine serediň ýa-da soňra özüňiz iberiň.',
			'dialogs.crashReport.scrubSecrets' => 'IP, domenler we açarlar aýrylýar',
			'dialogs.crashReport.encryptingLogs' => 'Loglar şifrlenýär',
			'dialogs.crashReport.notEncrypted' => 'Loglar şifrlenmedik',
			'dialogs.crashReport.title' => 'TipPro soňky gezek çöküpdi',
			'dialogs.crashReport.msg' => 'Düzetmegimiz üçin hasabat iberiň. Loglar hem goşulýar.',
			'dialogs.crashReport.sendTipPro' => 'TipPro-a iber',
			'dialogs.crashReport.sendTipProMsg' => 'Programma hasabaty özi ýükleýär',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS VPN-i ýapdy',
			'dialogs.crashReport.outOfMemoryMsg' => 'Ol iOS-yň rugsat berýänden köp ýat talap etdi. Düzetmegimiz üçin hasabat iberiň. Žurnallar hem goşulýar.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Enjamyňyz TipPro-y ýapdy',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN togtady, ýöne bu çökme däldi. Ony açyk saklamak üçin TipPro üçin batareýa tygşytlamagy öçüriň we telefonyňyzda şeýle sazlama bar bolsa, awtomatiki başlamaga rugsat beriň.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN hem togtady. Bu çökme däldi. Ony açyk saklamaga kömek etmek üçin:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Soňky programmalarda saklaň',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro-y süýşürip aýyrmaň ýa-da ony şol ýerde gulplaň.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Batareýa',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro-y çäklendirmesiz işlemäge goýuň.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Optimizasiýany öçür',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Awtomatiki başlamak',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Telefonyňyzda şeýle sazlama bar bolsa, oňa rugsat beriň.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Programma sazlamalaryny aç',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Hasabat iber',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Gaýtadan görkezme',
			'dialogs.crashReport.sent' => 'Hasabat iberildi. Sag boluň!',
			'dialogs.crashReport.sendFailed' => 'Hasabaty ibermek başartmady. Onuň ýerine e-poçta ýa-da Telegram synap görüň.',
			'dialogs.crashReport.subject' => 'TipPro döwülme hasabaty',
			'dialogs.crashReport.problemTitle' => 'Meseläni habar ber',
			'dialogs.crashReport.problemMsg' => 'Näme ýalňyş gidenini aýdyň. Loglar hem goşulýar.',
			'dialogs.crashReport.description' => 'Näme boldy? (hökman däl)',
			'dialogs.crashReport.descriptionHint' => 'Näme etdiňiz, näme garaşdyňyz, onuň ýerine näme gördüňiz',
			'dialogs.crashReport.problemSubject' => 'TipPro mesele hasabaty',
			'dialogs.crashReport.back' => 'Yza',
			'dialogs.crashReport.chooseHow' => 'Nädip ibermek isleýärsiňiz?',
			'dialogs.crashReport.steps.preparing' => 'Loglar we sazlamalar ýygnalýar…',
			'dialogs.crashReport.steps.prepareFailed' => 'Hasabaty taýýarlamak başartmady. Yza dolanyp, täzeden synap görüň.',
			'dialogs.crashReport.steps.uploading' => 'Ýüklenýär…',
			'dialogs.crashReport.steps.save' => 'Hasabaty ýazdyryp saklaň',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Nirede saklajakdygyňyzy saýlaň',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Menýuda Save to Files ýa-da Downloads saýlaň',
			'dialogs.crashReport.steps.saveMsg' => 'Nirede saklajakdygyňyzy saýlaň',
			'dialogs.crashReport.steps.openBot' => 'Goldaw botuny açyp, Start düwmesine basyň',
			'dialogs.crashReport.steps.openBotButton' => 'Boty aç',
			'dialogs.crashReport.steps.sendToBot' => 'Hasabaty bota iberiň',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Menýuda Telegram-y, soňra boty saýlaň',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram-a iber',
			'dialogs.crashReport.steps.download' => 'Ýükläp al',
			'dialogs.crashReport.steps.openMail' => 'E-poçta programmaňyzy açyň',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Temasy doldurylan ${address} salgysyna täze hat',
			'dialogs.crashReport.steps.openMailButton' => 'E-poçtany aç',
			'dialogs.crashReport.steps.attachSend' => 'Hasabaty täze hata goşup iberiň',
			'dialogs.crashReport.steps.openGithub' => 'Täze GitHub issue açyň',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub-a giriň. Düşündirişiňiz, platforma, wersiýa we ulgam maglumatlary doldurylan.',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub-y aç',
			'dialogs.crashReport.steps.dropInIssue' => 'Hasabaty goşup, Create düwmesine basyň',
			'dialogs.crashReport.steps.telegramPrivate' => 'Hususy: hasabaty diňe TipPro goldaw topary görýär.',
			'dialogs.crashReport.steps.emailPrivate' => 'Hususy: hasabaty diňe TipPro topary okaýar.',
			'dialogs.crashReport.steps.attachInChat' => 'Hasabaty bot bilen çatda goşup iberiň',
			'dialogs.crashReport.steps.attachHow' => 'Faýly içine süýräň ýa-da ilgeç nyşanyny ulanyň',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Faýly Additional Context meýdanyna süýräň ýa-da şol meýdanyň aşagyndaky zolaga basyň',
			'dialogs.crashReport.steps.ready' => 'Hasabat taýýar',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Şifrlenmedik nusgany sakla',
			'dialogs.crashReport.trace.offerTitle' => 'Meseläni şol pursatda tutuň',
			'dialogs.crashReport.trace.offerMsg' => 'Jikme-jik loglary açyň, meseläni ýene bir gezek gaýtalaň, soňra iberiň. Şeýdip sebäbini has çalt taparys.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Jikme-jik loglar ${minutes} minutlyk açylýar',
			'dialogs.crashReport.trace.step1Msg' => 'Soňra özi öçýär',
			'dialogs.crashReport.trace.step2' => 'Täzeden baglanyň we meseläni gaýtalaň',
			'dialogs.crashReport.trace.step2Msg' => 'Ýalňyşlyk bolanda näme eden bolsaňyz, şony ediň',
			'dialogs.crashReport.trace.step2Connected' => 'Ýazgyny başlamak üçin TipPro özi täzeden baglanýar. Indi öň ýalňyş giden hereketi gaýtalaň.',
			'dialogs.crashReport.trace.step3' => 'Şu ýere gaýdyp geliň we hasabaty iberiň',
			'dialogs.crashReport.trace.step3Msg' => '“Mesele barada habar ber” bölümini ýene açyň we näme görendigiňizi ýazyň',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'Enjamyňyzdan bir zat çykmazdan öň IP, domenler we açarlar aýrylýar. ${minutes} minutdan soň loglar adaty ýagdaýa gaýdýar.',
			'dialogs.crashReport.trace.start' => 'Jikme-jik loglary aç',
			'dialogs.crashReport.trace.skip' => 'Geç',
			'dialogs.crashReport.trace.gotIt' => 'Düşnükli',
			'dialogs.crashReport.trace.connect' => 'Baglan',
			'dialogs.crashReport.trace.onTitle' => 'Jikme-jik loglar açyk',
			'dialogs.crashReport.trace.onMsg' => 'Meseläni gaýtalaň. Ony göreniňizde şu ýere gaýdyp geliň.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Jikme-jik loglar · ${time} galdy',
			'dialogs.crashReport.trace.bannerMsg' => 'Näme bolandygyny ýazyň we “Dowam et” düwmesine basyň',
			'dialogs.crashReport.trace.stop' => 'Togtat',
			'dialogs.crashReport.trace.ended' => 'Jikme-jik loglar gutardy. Hasabaty “Mesele barada habar ber” arkaly iberiň.',
			'dialogs.crashReport.send' => 'Hasabaty iber',
			'dialogs.keepTop.title' => 'Uly abunalyk',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} proksi · hemmesini işletmek batareýa, trafik we ýat sarp edýär',
			'dialogs.keepTop.hint' => 'Islendik wagt sanawyň ahyryndan yzyna alyp bilersiňiz.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Iň çalt ${keep} işleýär, galanlary duruzylýar',
			'dialogs.keepTop.all' => ({required Object count}) => 'Ähli ${count} işleýär',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Iň çalt ${keep} sanysyny sakla',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Ähli ${count} sanysyny ulan',
			'dialogs.keepTop.howMany' => 'Näçesini işledip goýmaly',
			'dialogs.keepTop.pickByHand' => 'Proksileri özüňiz saýlaň',
			'dialogs.keepTop.region' => 'Sebit',
			'dialogs.keepTop.anyRegion' => 'Islendik sebit',
			'dialogs.keepTop.sameCountry' => 'Çykyş serweriň ýurdunda',
			'dialogs.keepTop.sameCountryHint' => 'Serweri we çykyşy dürli ýurtlarda bolan proksileri we CDN-iň aňyrsyndaky käbirlerini çykarýar',
			'dialogs.keepTop.kind' => 'Protokol',
			'dialogs.keepTop.anyKind' => 'Islendik protokol',
			'dialogs.keepTop.protocols' => 'Protokollar',
			'dialogs.keepTop.transports' => 'Transportlar',
			'dialogs.keepTop.keepAnswering' => 'Işleýänlerini sakla',
			'dialogs.keepTop.keepingAnswering' => 'Diňe işleýänler işleýär',
			'dialogs.keepTop.answering' => 'Işleýär',
			'dialogs.keepTop.everyOne' => 'Hemmesi',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Işleýän ilkinji ${n} oýa galýar, galanlary uklaýar',
			'dialogs.keepTop.quick' => 'Çalt synag',
			'dialogs.keepTop.quickHint' => 'Iň çaltlary tapylandan soň durýar',
			'dialogs.keepTop.quickHelp' => 'Ol näme edýär?',
			'dialogs.keepTop.quickFirst' => 'Ilki geçen gezekki iň çaltlar barlanýar',
			'dialogs.keepTop.quickStop' => 'Galanlary öň haýal bolan bolsa, synag durýar',
			'dialogs.keepTop.quickNew' => 'Täze proksiler we bir günden bäri barlanmadyklary hemişe barlanýar',
			'dialogs.keepTop.firstFound' => 'Ilkinji işleýäniň üstünde dur',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '${found} proksi işleýänden soň durýar, iň çalt ${keep} sanysyny saklaýar',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '${found} proksi jogap berenden soň synag derrew durýar; olaryň iň çalt ${keep} sanysy galýar, galanlary barlanmaýar',
			'dialogs.keepTop.firstFoundSaves' => 'Az proksi işleýän uly abunalykda trafigi, batareýany we ýady tygşytlaýar',
			'dialogs.keepTop.firstFoundLater' => 'Her sagat galanlary gaýtadan barlanýar we has çalt biri orun alýar',
			'dialogs.keepTags.title' => 'Proksileri saýla',
			'dialogs.keepTags.hint' => 'Her gezek baglananyňyzda diňe şular işleýär.',
			'dialogs.keepTags.search' => 'Gözle',
			'dialogs.keepTags.all' => 'Hemmesini saýla',
			'dialogs.keepTags.none' => 'Arassala',
			'dialogs.keepTags.run' => ({required Object n}) => 'Şu ${n} sanysyny ulan',
			'dialogs.keepTags.sort' => 'Tertiple',
			'dialogs.keepTags.sortProfile' => 'Profil tertibi',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'Ýükläp almak',
			'dialogs.keepTags.sortUpload' => 'Ýükläp bermek',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'Iň çalt ${n}',
			'dialogs.keepTags.statusChosen' => 'Saýlanan',
			'dialogs.keepTags.statusAnswering' => 'Jogap berýär',
			'dialogs.keepTags.statusPaused' => 'Duruzylan',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} proksi duruzyldy: olaryň pingi ýok we barlap bolmaýar.',
			'dialogs.keepTags.wake' => 'Barlamak üçin hemmesini işlet',
			'dialogs.keepTags.offline' => 'Pinglerini görmek we barlamak üçin baglanyň.',
			'dialogs.keepTags.offlineTitle' => 'Baglanylmadyk',
			'dialogs.keepTags.otherProfileTitle' => 'Işjeň profil däl',
			'dialogs.keepTags.otherProfile' => 'Başga profil işjeň. Pingini görmek üçin şuňa geçiň we baglanyň.',
			'dialogs.keepTags.switchProfile' => 'Geç',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} görkezildi',
			'dialogs.keepTags.noMatch' => 'Gabat gelýän proksi ýok',
			'dialogs.keepTags.chosenHint' => 'Saýlamak üçin ýokardaky proksä basyň',
			'dialogs.keepTags.allShown' => 'Olaryň hemmesi ýokardaky sanawda',
			'dialogs.keepTags.notShown' => 'Görkezilmedi:',
			'dialogs.keepTags.protocol' => 'Protokol',
			'dialogs.keepTags.country' => 'Sebit',
			'dialogs.keepTags.anyProtocol' => 'Islendik protokol',
			'dialogs.keepTags.transport' => 'Transport',
			'dialogs.keepTags.anyTransport' => 'Islendik transport',
			'dialogs.keepTags.anyCountry' => 'Islendik sebit',
			'dialogs.keepTags.otherCountries' => 'Beýlekiler',
			'dialogs.localProxy.steps.0' => 'Programmanyň proksi sazlamalaryny açyň',
			'dialogs.localProxy.steps.1' => 'SOCKS5 ýa-da HTTP saýlaň',
			'dialogs.localProxy.steps.2' => 'Aşakdaky bahalary giriziň · göçürmek üçin basyň',
			'dialogs.localProxy.steps.3' => 'TipPro-ny baglanyşykda saklaň',
			'dialogs.localProxy.hint' => 'Proksi rejimi · nädip ulanmaly',
			'dialogs.localProxy.setPassword' => 'Parol belle',
			'dialogs.localProxy.removePassword' => 'Paroly aýyr',
			'dialogs.localProxy.manual' => 'Gollanma',
			'dialogs.localProxy.dontShowAgain' => 'Gaýtadan görkezme',
			'dialogs.localProxy.thisDevice' => 'Bu enjam',
			'dialogs.localProxy.otherDevices' => 'Beýleki enjamlar',
			'dialogs.localProxy.server' => 'Serwer',
			'dialogs.localProxy.noPassword' => 'Parol bellenmedik',
			'dialogs.localProxy.turnOnSharing' => 'Paýlaşmagy aç',
			'dialogs.localProxy.copyLink' => 'Baglanyşygy göçür',
			'dialogs.localProxy.telegramLink' => 'Telegram baglanyşygy',
			'dialogs.localProxy.fullLink' => 'Doly baglanyşyk',
			'dialogs.localProxy.portRange' => '1024-den 65535-e çenli port ulanyň',
			'dialogs.localProxy.passwordTooShort' => 'Iň azyndan 4 simwol',
			'dialogs.localProxy.edit' => 'Üýtget',
			'dialogs.dbNewerThanApp.title' => 'Saklanan maglumatlar has täze wersiýadan',
			'dialogs.dbNewerThanApp.msg' => 'Profilleriňiz we sazlamalaryňyz TipPro-yň has täze wersiýasy tarapyndan saklanypdyr, bu köne wersiýa olary okap bilmeýär. Olary saklamak üçin iň soňky wersiýany guruň ýa-da bu wersiýany ulanmak üçin olary pozuň.',
			'dialogs.dbNewerThanApp.deleteData' => 'Maglumatlary arassala',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Saklanan maglumatlar arassalanýar. Abunalyklaryňyz we ýerli profilleriňiz mümkin bolan ýerinde yzyna goşulýar; has täze wersiýa tarapyndan saklanan galan zatlaryň hemmesi ýitýär.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Iň soňky wersiýany ýükle',
			'dialogs.dbBroken.title' => 'Saklanan maglumatlary açyp bolmaýar',
			'dialogs.dbBroken.msg' => 'TipPro saklanan profillerini açyp bilmedi. Täzeden başlamak üçin saklanan maglumatlary arassalaň: abunalyklaryňyz we ýerli profilleriňiz mümkin bolan ýerinde yzyna goşulýar, sazlamalaryňyz saklanýar.',
			'dialogs.dbBroken.wipeData' => 'Maglumatlary arassala',
			'dialogs.dbBroken.wipeConfirm' => 'Saklanan maglumatlar arassalanýar we TipPro täzeden başlaýar. Henizem okalyp bilinýän profiller yzyna goşulýar; galanlaryny dikeldip bolmaýar.',
			'dialogs.dbBroken.copyError' => 'Säwligi göçür',
			'dialogs.telegramChannel.title' => 'Telegram-da TipPro bilen birleşiň',
			'dialogs.telegramChannel.msg' => 'Habarlar, täze çykarylyşlar we baglanyşykda galmak üçin maslahatlar üçin TipPro-yň resmi kanalyna ýazylyň.',
			'dialogs.telegramChannel.join' => 'Kanala goşul',
			'desktopControl.profiles' => 'Profil',
			'desktopControl.proxies' => 'Proksi',
			'desktopControl.moreProxies' => 'Ähli proksiler…',
			'desktopControl.copyProxyCommand' => 'Terminal proksi buýrugyny göçür',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'Proksi buýrugy göçürildi: ony terminala goýuň',
			'desktopControl.localPortClosed' => 'Ýerli proksi VPN rejiminde ýapyk. Ony terminaldan ulanmak üçin Ýerli proksi astynda “VPN rejiminde açyk sakla” sazlamasyny açyň.',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch VPN rejimini saklaýar',
			'desktopControl.noOtherMode' => 'Geçip boljak başga rejim ýok',
			'connection.tapToConnect' => 'Baglanmak üçin basyň',
			_ => null,
		} ?? switch (path) {
			'connection.connect' => 'Baglan',
			'connection.connecting' => 'Baglanylýar…',
			'connection.waiting' => 'Azatlyk gözlenýär…',
			'connection.noAvailableProxies' => 'Baglanyşyk şowsuz boldy',
			'connection.hotReloading' => 'Üýtgeşmeler ulanylýar…',
			'connection.connected' => 'Baglanyldy',
			'connection.disconnect' => 'Baglanyşygy kes',
			'connection.disconnecting' => 'Baglanyşyk kesilýär…',
			'connection.failed' => 'Baglanyp bolmady',
			'connection.slow' => 'Adatdakydan uzak dowam edýär…',
			'connection.tapToRetry' => 'Gaýtadan synanyşmak üçin basyň',
			'connection.errorDetails' => 'Säwligiň jikme-jiklikleri',
			'connection.reconnect' => 'Gaýtadan baglan',
			'connection.reconnectMsg' => 'Üýtgeşmeleri ulanmak üçin gaýtadan baglanylýar…',
			'connection.linkConnectAsk' => 'Baglanyşyk TipPro-dan baglanmagy soraýar. Indi baglanylsynmy?',
			'connection.linkDisconnectAsk' => 'Baglanyşyk TipPro-dan baglanyşygy kesmegi soraýar. Indi kesilsinmi?',
			'connection.forwarding.title' => 'Windows-daky IP gönükdirme VPN-i petikleýär',
			'connection.forwarding.message' => ({required Object adapter}) => 'Ol “${adapter}” üçin açyk. Öçürseňiz, ondaky mobil hotspot we internet paýlaşmak togtaýar. Baglanyşygy keseniňizde TipPro ony gaýtadan açýar.',
			'connection.forwarding.turnOff' => 'Öçür',
			'connection.forwarding.failed' => 'IP gönükdirmäni öçürip bolmady. Windows sazlamalarynda mobil hotspoty öçüriň we gaýtadan synanyşyň.',
			'connection.health.title' => 'Baglanyşyk barlagy',
			'connection.health.allGood' => 'Trafigiňiz geçýär',
			'connection.health.pickDead' => 'Saýlanan proksi jogap bermeýär',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} baglanylýar…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} baglanyp bilmedi',
			'connection.health.coreTesting' => 'Serwerler barlanýar…',
			'connection.health.coreNone' => 'Hiç bir serwer jogap bermeýär',
			'connection.health.fastest' => 'Iň çalt serwer',
			'connection.health.yourServer' => 'Saýlanan proksi',
			'connection.health.notResponding' => 'Jogap bermeýär',
			'connection.health.testing' => 'Barlanýar…',
			'connection.health.useFastest' => 'Iň çaltyna geç',
			'connection.health.hopReady' => 'Baglanyldy',
			'connection.health.hopConnecting' => 'Baglanylýar…',
			'connection.health.hopBroken' => 'Baglanyp bolmady',
			'connection.health.hopNoReply' => 'Baglanyldy, ýöne jogap bermeýär',
			'connection.health.hopBlocked' => 'Saýlanan proksiniň jogap bermegine garaşýar',
			'connection.health.retry' => 'Gaýtadan barla',
			'connection.health.change' => 'Üýtget',
			'connection.health.turnOff' => 'Öçür',
			'errors.githubUnreachable' => 'GitHub-dan ýükläp bolmady, ol bu ulgamda petiklenen bolmagy mümkin. Proksä baglanyp gaýtadan synanyşyň ýa-da Sazlamalar › Ugrukdyrma bölüminde GitHub proksisini belläň.',
			'errors.tryAgain' => 'Gaýtadan synanyş',
			'errors.unexpected' => 'Garaşylmadyk säwlik',
			'errors.connection.unexpected' => 'Garaşylmadyk baglanyşyk säwligi',
			'errors.connection.timeout' => 'Baglanyşyk wagty gutardy',
			'errors.connection.badResponse' => 'Nädogry serwer jogaby',
			'errors.connection.connectionError' => 'Baglanyşyk säwligi',
			'errors.connection.badCertificate' => 'Nädogry sertifikat',
			'errors.profiles.unexpected' => 'Garaşylmadyk säwlik',
			'errors.profiles.notFound' => 'Profil tapylmady',
			'errors.profiles.invalidConfig' => 'Nädogry konfigurasiýa',
			'errors.profiles.invalidUrl' => 'Nädogry URL',
			'errors.profiles.canceledByUser' => 'Ulanyjy tarapyndan ýatyryldy',
			'errors.profiles.content.empty.title' => 'Abunalyk boş',
			'errors.profiles.content.empty.why' => 'VPN üpjün edijisiniň serweri bu baglanyşykda hiç zat ibermedi.',
			'errors.profiles.content.html.title' => 'Baglanyşyk web sahypany açdy',
			'errors.profiles.content.html.why' => 'VPN üpjün edijisiniň serweri abunalyk däl-de, web sahypa iberdi. Baglanyşyk ýalňyş bolup biler ýa-da sahypa size girmegi soraýar.',
			'errors.profiles.content.text.title' => 'Bu ýönekeý tekst',
			'errors.profiles.content.text.why' => 'Onda baglanyşyk ýa-da konfigurasiýa ýok. Baglanyşygyň ýa-da konfigurasiýanyň hemmesini göçüriň we gaýtadan synanyşyň.',
			'errors.profiles.content.unreadable.title' => 'Abunalykda serwer tapylmady',
			'errors.profiles.content.unreadable.why' => 'TipPro alan zadynda hiç bir serweri okap bilmedi.',
			'errors.profiles.content.tips.0' => 'Baglanyşygy VPN üpjün edijiňizden gaýtadan alyň we ony bütin göçüriň',
			'errors.profiles.content.tips.1' => 'Baglanyşyk başga programma üçin ýasalan bolmagy mümkin: VPN üpjün edijiňizden TipPro-da işleýän baglanyşyk soraň',
			'errors.profiles.content.received' => 'Alnan zat',
			'errors.profiles.content.headers' => 'Sözbaşylar',
			'errors.profiles.content.body' => 'Mazmun',
			'errors.profiles.content.noHeaders' => 'Sözbaşy ýok: mazmun goýuldy ýa-da açyldy',
			'errors.profiles.content.truncated' => ({required Object total, required Object shown}) => '${total} baýtyň ilkinji ${shown}-i',
			'errors.profiles.content.copy' => 'Alnan zady göçür',
			'errors.profiles.content.reason' => 'Sebäbi',
			'errors.download.details' => 'Jikme-jiklikler',
			'errors.download.errorCode' => 'Ýalňyşlyk kody',
			'errors.download.technicalDetails' => 'Tehniki jikme-jiklikler',
			'errors.download.whatToTry' => 'Nämäni synap görüp bolar',
			'errors.download.copyDetails' => 'Jikme-jiklikleri göçür',
			'errors.download.side.provider' => 'VPN üpjün edijisiniň serweri',
			'errors.download.side.subscription' => 'Abunalygyňyz',
			'errors.download.side.network' => 'Birikmäňiz',
			'errors.download.side.unknown' => 'Sebäbi näbelli',
			'errors.download.path.title' => 'Nirede durdy',
			'errors.download.path.device' => 'Enjamyňyz',
			'errors.download.path.internet' => 'Internet',
			'errors.download.path.provider' => 'VPN üpjün ediji',
			'errors.download.serverError.title' => 'VPN üpjün edijisiniň serwerinde näsazlyk bar',
			'errors.download.serverError.why' => ({required Object code}) => 'VPN üpjün edijiňiziň serweri ýalňyşlyk bilen jogap berdi (kod ${code}). Enjamyňyz we programma ýagşy.',
			'errors.download.serverError.tips.0' => 'Birnäçe minutdan täzeden synanyşyň',
			'errors.download.serverError.tips.1' => 'Gaýtalanaýsa, VPN üpjün edijiňiz bilen habarlaşyň',
			'errors.download.notFound.title' => 'Abunalyk tapylmady',
			'errors.download.notFound.why' => 'Bu baglanyşykda abunalyk ýok.',
			'errors.download.notFound.tips.0' => 'Baglanyşygyň hemmesini göçürendigiňizi barlaň',
			'errors.download.notFound.tips.1' => 'VPN üpjün edijiňizden täze baglanyşyk soraň: abunalyk aýrylan bolmagy mümkin',
			'errors.download.authRequired.title' => 'Bu baglanyşyga ulanyjy ady we parol gerek',
			'errors.download.authRequired.why' => 'Bu abunalygyň serweri girmegiňizi soraýar.',
			'errors.download.authRequired.tips.0' => 'Baglanyşygy gaýtadan goşuň we VPN üpjün edijiňiziň beren ulanyjy adyny we paroly giriziň',
			'errors.download.authRequired.tips.1' => 'Olar ýok bolsa, VPN üpjün edijiňiz bilen habarlaşyň',
			'errors.download.denied.title' => 'VPN üpjün ediji bu baglanyşygy ret etdi',
			'errors.download.denied.why' => 'VPN üpjün edijisiniň serweri bu abunalygy kabul etmedi.',
			'errors.download.denied.tips.0' => 'Abunalygyňyzyň möhleti gutarandyr, öçürilendir ýa-da trafigi gutarandyr',
			'errors.download.denied.tips.1' => 'Barlamak ýa-da uzaltmak üçin VPN üpjün edijiňiz bilen habarlaşyň',
			'errors.download.tooManyRequests.title' => 'Gaty köp synanyşyk',
			'errors.download.tooManyRequests.why' => 'VPN üpjün edijisiniň serweri sizden gaty köp haýyş alýar.',
			'errors.download.tooManyRequests.tips.0' => 'Birnäçe minut garaşyň, soň täzeden synanyşyň',
			'errors.download.badStatus.title' => 'Serwer ýalňyşlyk bilen jogap berdi',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN üpjün edijisiniň serweri garaşylmadyk ýalňyşlyk bilen jogap berdi (kod ${code}).',
			'errors.download.badStatus.tips.0' => 'Baglanyşygy barlaň',
			'errors.download.badStatus.tips.1' => 'VPN üpjün edijiňiz bilen habarlaşyň',
			'errors.download.tooLarge.title' => 'Abunalyk gaty uly',
			'errors.download.tooLarge.why' => 'Serwer programmanyň okap biläýjeginden köp maglumat iberdi.',
			'errors.download.tooLarge.tips.0' => 'Munuň abunalyk baglanyşygydygyny barlaň',
			'errors.download.tooLarge.tips.1' => 'VPNüpjünedijiňiz bilen habarlaşyň',
			'errors.download.noInternet.title' => 'Internet baglanyşygy ýok',
			'errors.download.noInternet.why' => 'Enjamyňyz internete birikdirilmedik.',
			'errors.download.noInternet.tips.0' => 'Wi-Fi ýa-da mobil interneti barlaň',
			'errors.download.noInternet.tips.1' => 'Uçar režiminiň öçürilendigine göz ýetiriň',
			'errors.download.dns.title' => 'Serweriň salgysy tapylmady',
			'errors.download.dns.why' => 'Serweriň ady tapylmady.',
			'errors.download.dns.tips.0' => 'Baglanyşykda ýalňyşlyk bar-ýokdugyny barlaň',
			'errors.download.dns.tips.1' => 'Ulgamyňyz bu salgyny petiklän bolmagy mümkin: başga ulgam synap görüň, meselem, Wi-Fi ýerine mobil internet',
			'errors.download.dns.tips.2' => 'VPNüpjünedijiňizden başga baglanyşyk soraň',
			'errors.download.certificate.title' => 'Serweriň sertifikatyna ynanylmaýar',
			'errors.download.certificate.why' => 'Serweriň howpsuzlyk sertifikaty ýaramsyz ýa-da ulgamyňyzdaky bir zat birikmäni saklaýar.',
			'errors.download.certificate.tips.0' => 'Enjamyňyzyň senesiniň we wagtynyň dogrudygyny barlaň',
			'errors.download.certificate.tips.1' => 'Başga ulgam synap görüň',
			'errors.download.certificate.tips.2' => 'VPNüpjünedijiňiz bilen habarlaşyň',
			'errors.download.reset.title' => 'Birikme kesildi, belki süzgüçlenýär',
			'errors.download.reset.why' => 'Serwere birikme guralanda kesildi. Bu adatça ulgamyňyzyň ýa-da internet üpjünçiňiziň bu serweri süzýändigini aňladýar.',
			'errors.download.reset.tips.0' => 'Ulgamyňyz bu salgyny petiklän bolmagy mümkin: başga ulgam synap görüň, meselem, Wi-Fi ýerine mobil internet',
			'errors.download.reset.tips.1' => 'VPNüpjünedijiňizden başga baglanyşyk soraň',
			'errors.download.tls.title' => 'Howpsuz birikme başa barmady',
			'errors.download.tls.why' => 'Serwer bilen howpsuz birikme gurup bolmady. Ulgamyňyz ony süzýän bolmagy mümkin.',
			'errors.download.tls.tips.0' => 'Başga ulgam synap görüň',
			'errors.download.tls.tips.1' => 'VPNüpjünedijiňizden başga baglanyşyk soraň',
			'errors.download.refused.title' => 'Serwer birikmäni ret etdi',
			'errors.download.refused.why' => 'Serwer birikmeleri kabul etmeýär. Ol öçük bolmagy ýa-da baglanyşyk ýalňyş bolmagy mümkin.',
			'errors.download.refused.tips.0' => 'Soňrak ýene bir gezek synap görüň',
			'errors.download.refused.tips.1' => 'Baglanyşygy barlaň',
			'errors.download.refused.tips.2' => 'VPNüpjünedijiňiz bilen habarlaşyň',
			'errors.download.timeout.title' => 'Serwer jogap bermedi',
			'errors.download.timeout.why' => 'Serwer wagtynda jogap bermedi. Ol öçük bolmagy ýa-da ulgamyňyz ony petikleýän bolmagy mümkin.',
			'errors.download.timeout.tips.0' => 'Ýene bir gezek synap görüň',
			'errors.download.timeout.tips.1' => 'Ulgamyňyz bu salgyny petiklän bolmagy mümkin: başga ulgam synap görüň, meselem, Wi-Fi ýerine mobil internet',
			'errors.download.timeout.tips.2' => 'VPNüpjünedijiňiz bilen habarlaşyň',
			'errors.download.unknown.title' => 'Abunalygy ýükläp bolmady',
			'errors.download.unknown.why' => 'Abunalygy ýükläninde bir zat nädogry boldy.',
			'errors.download.unknown.tips.0' => 'Internet baglanyşygyňyzy we baglanyşygy barlap, ýene synap görüň',
			'errors.download.unknown.tips.1' => 'Ýene-de bolmasa, jikme-jiklikleri göçürip VPNüpjünedijiňize iberiň',
			'errors.connectivity.unexpected' => 'Garaşylmadyk şowsuzlyk',
			'errors.connectivity.missingVpnPermission' => 'VPN rugsady ýok',
			'errors.connectivity.missingNotificationPermission' => 'Bildiriş rugsady ýok',
			'errors.connectivity.core' => 'Ýadro säwligi',
			'errors.connectivity.serviceLost' => 'VPN hyzmaty togtady',
			'errors.singbox.serviceNotRunning' => 'Hyzmat işlemeýär',
			'errors.singbox.missingPrivilege' => 'Ygtyýar ýok',
			'errors.singbox.missingPrivilegeMsg' => 'VPN rejimi başlap bilmeýär. Programmany administrator hökmünde täzeden işlediň ýa-da hyzmat rejimini üýtgediň.',
			'errors.singbox.tunAddressInUse' => 'Başga VPN işjeň',
			'errors.singbox.tunAddressInUseMsg' => 'VPN rejimi başlap bilmeýär. Beýleki VPN-i öçüriň ýa-da hyzmat rejimini üýtgediň.',
			'errors.singbox.ruleDns' => ({required Object rule}) => '“${rule}” düzgüni sebäpli birigip bolmaýar',
			'errors.singbox.portUnavailable' => ({required Object port}) => '${port} porty elýeterli däl',
			'errors.singbox.portUnavailableMsg' => 'Ony ulgam ýa-da başga programma ulanýar. Sazlamalarda başga port saýlaň.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Ony ulgam ýa-da başga programma ulanýar. TipPro onuň ýerine ${newPort} portuny ulanyp biler. ${port} porty bilen sazlan programmalaryňyza we enjamlaryňyza täze port gerek.',
			'errors.singbox.usePort' => ({required Object port}) => '${port} portuny ulan',
			'errors.singbox.invalidConfigOptions' => 'Nädogry konfigurasiýa sazlamalary',
			'errors.singbox.invalidConfig' => 'Nädogry konfigurasiýa',
			'errors.singbox.missingConfig' => 'Bu profiliň konfigurasiýasy ýok. Profili täzeläň ýa-da täzeden goşuň.',
			'errors.warp.missingLicense' => 'WARP ygtyýarnamasy gerek',
			'errors.warp.missingLicenseMsg' => 'Bu profil WARP ulanýar. Dowam etmek üçin WARP ygtyýarnamasyny kabul ediň.',
			'errors.psiphon.missingLicense' => 'Psiphon ygtyýarnamasy gerek',
			'errors.psiphon.missingLicenseMsg' => 'Bu profil Psiphon ulanýar. Dowam etmek üçin Psiphon ygtyýarnamasyny kabul ediň.',
			_ => null,
		};
	}
}
