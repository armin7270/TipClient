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
	@override late final Translations$pages$proxies$tk proxies = Translations$pages$proxies$tk._(_root);
	@override late final Translations$pages$profiles$tk profiles = Translations$pages$profiles$tk._(_root);
	@override late final Translations$pages$profileDetails$tk profileDetails = Translations$pages$profileDetails$tk._(_root);
	@override late final Translations$pages$logs$tk logs = Translations$pages$logs$tk._(_root);
	@override late final Translations$pages$about$tk about = Translations$pages$about$tk._(_root);
	@override late final Translations$pages$settings$tk settings = Translations$pages$settings$tk._(_root);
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
	@override late final Translations$connection$health$tk health = Translations$connection$health$tk._(_root);
}

// Path: errors
class Translations$errors$tk extends Translations$errors$en {
	Translations$errors$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$tk extends Translations$pages$proxies$en {
	Translations$pages$proxies$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksiler';
	@override String get sort => 'Proksileri tertiple';
	@override String get testDelay => 'Gijikmäni barla';
	@override String get empty => 'Elýeterli proksi ýok';
	@override String get connectToSeeProxies => 'Proksileri görmek üçin baglanyň';
	@override String get loadFailed => 'Proksiler ýüklenmedi. Gaýtadan synanyşmak üçin basyň.';
	@override String get activeProxy => 'Işjeň proksi';
	@override String get unknownIp => 'Näbelli IP';
	@override String get checkingIp => 'IP barlanýar…';
	@override String get switchFailed => 'Bu proksä geçip bolmady. Gaýtadan synanyşyň.';
	@override String get notResponding => 'Jogap bermeýär';
	@override String get noneResponding => 'Hiç bir proksi jogap bermeýär';
	@override late final Translations$pages$proxies$sortOptions$tk sortOptions = Translations$pages$proxies$sortOptions$tk._(_root);
	@override late final Translations$pages$proxies$ipInfo$tk ipInfo = Translations$pages$proxies$ipInfo$tk._(_root);
	@override late final Translations$pages$proxies$delay$tk delay = Translations$pages$proxies$delay$tk._(_root);
	@override late final Translations$pages$proxies$status$tk status = Translations$pages$proxies$status$tk._(_root);
	@override String get signalStyle => 'Signal görnüşi';
	@override late final Translations$pages$proxies$keepTop$tk keepTop = Translations$pages$proxies$keepTop$tk._(_root);
	@override late final Translations$pages$proxies$upload$tk upload = Translations$pages$proxies$upload$tk._(_root);
	@override late final Translations$pages$proxies$speedTest$tk speedTest = Translations$pages$proxies$speedTest$tk._(_root);
	@override late final Translations$pages$proxies$single$tk single = Translations$pages$proxies$single$tk._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$tk extends Translations$pages$profiles$en {
	Translations$pages$profiles$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiller';
	@override String get add => 'Profil goş';
	@override late final Translations$pages$profiles$fromPhone$tk fromPhone = Translations$pages$profiles$fromPhone$tk._(_root);
	@override String get update => 'Profili täzele';
	@override String get viewAllProfiles => 'Ähli profilleri gör';
	@override String activeProfileName({required Object name}) => 'Işjeň profiliň ady: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” profilini işjeň hökmünde saýla';
	@override String get freeSubNotFound => 'Mugt abunalyk tapylmady';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” üçin mugt abunalyk tapylmady';
	@override String get failedToLoad => 'Ýüklenmedi';
	@override String get updateSubscriptions => 'Abunalyklary täzele';
	@override late final Translations$pages$profiles$share$tk share = Translations$pages$profiles$share$tk._(_root);
	@override late final Translations$pages$profiles$msg$tk msg = Translations$pages$profiles$msg$tk._(_root);
	@override late final Translations$pages$profiles$removeInactive$tk removeInactive = Translations$pages$profiles$removeInactive$tk._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$tk extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Soňky täzelenme';
	@override late final Translations$pages$profileDetails$form$tk form = Translations$pages$profileDetails$form$tk._(_root);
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
	@override String get openWorkingDir => 'Iş bukjasyny aç';
	@override String get sourceCode => 'Çeşme kody';
	@override String get telegramChannel => 'Telegram kanaly';
	@override String get termsAndConditions => 'Ulanyş şertleri';
	@override String get privacyPolicy => 'Gizlinlik syýasaty';
	@override String get reportProblem => 'Problema barada habar ber';
	@override String get reportProblemMsg => 'Žurnallary we programmanyň ýagdaýyny ösdürijilere iberiň';
}

// Path: pages.settings
class Translations$pages$settings$tk extends Translations$pages$settings$en {
	Translations$pages$settings$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sazlamalar';
	@override String get resetTunnel => 'VPN profilini başlangyja gaýtar';
	@override late final Translations$pages$settings$options$tk options = Translations$pages$settings$options$tk._(_root);
	@override late final Translations$pages$settings$general$tk general = Translations$pages$settings$general$tk._(_root);
	@override late final Translations$pages$settings$routing$tk routing = Translations$pages$settings$routing$tk._(_root);
	@override late final Translations$pages$settings$dns$tk dns = Translations$pages$settings$dns$tk._(_root);
	@override late final Translations$pages$settings$inbound$tk inbound = Translations$pages$settings$inbound$tk._(_root);
	@override late final Translations$pages$settings$tlsTricks$tk tlsTricks = Translations$pages$settings$tlsTricks$tk._(_root);
	@override late final Translations$pages$settings$chain$tk chain = Translations$pages$settings$chain$tk._(_root);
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
	@override String get failed => 'Täzelenmäni gurup bolmady.';
	@override String get openPage => 'Çykaryş sahypasyny aç';
	@override String get tryAgain => 'Gaýtadan synanyş';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Täzelenme ýüklendi we gurmaga taýýar.';
	@override String get install => 'Gurnamak';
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
	@override String get keepLoaded => 'Proksini berkit';
	@override String get keepLoadedBody => 'Pingi nähili bolsa-da, iň çaltlaryň ýanynda ýüklenen we barlanan bolup galýar.';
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
	@override String get notEncrypted => 'Loglar şifrlenmedik';
	@override String get title => 'TipPro soňky gezek çöküpdi';
	@override String get msg => 'Düzetmegimiz üçin hasabat iberiň. Loglar hem goşulýar.';
	@override String get sendTipPro => 'TipPro-a iber';
	@override String get sendTipProMsg => 'Programma hasabaty özi ýükleýär';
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
	@override String get encryptingLogs => 'Loglar şifrlenýär';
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
	@override String get keepAnswering => 'Işleýänlerini sakla';
	@override String get keepingAnswering => 'Diňe işleýänler işleýär';
	@override String get answering => 'Işleýär';
	@override String get everyOne => 'Hemmesi';
	@override String get quick => 'Çalt synag';
	@override String get quickHint => 'Iň çaltlary tapylandan soň durýar';
	@override String get quickHelp => 'Ol näme edýär?';
	@override String get quickFirst => 'Ilki geçen gezekki iň çaltlar barlanýar';
	@override String get quickStop => 'Galanlary öň haýal bolan bolsa, synag durýar';
	@override String get quickNew => 'Täze proksiler we bir günden bäri barlanmadyklary hemişe barlanýar';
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
	@override String shown({required Object n}) => '${n} görkezildi';
	@override String get noMatch => 'Gabat gelýän proksi ýok';
	@override String get chosenHint => 'Saýlamak üçin ýokardaky proksä basyň';
	@override String get allShown => 'Olaryň hemmesi ýokardaky sanawda';
	@override String get notShown => 'Görkezilmedi:';
	@override String get protocol => 'Protokol';
	@override String get country => 'Sebit';
	@override String get anyProtocol => 'Islendik protokol';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$tk extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP salgysy';
	@override String get country => 'Ýurt';
	@override String get organization => 'Guramasy';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$tk extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Gijikme: ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => 'Beýleki sebitlerdäki ${n} proksi has çalt';
	@override String get anyRegion => 'Ähli sebitleri görkez';
	@override String get running => 'işleýär';
	@override String get testing => 'barlanýar…';
	@override String get untested => 'barlanmaly…';
	@override String modeTop({required Object keep}) => 'Iň çalt ${keep}';
	@override String get modeWorking => 'Diňe işleýänler';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$tk extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$tk save = Translations$pages$profiles$msg$save$tk._(_root);
	@override String get invalidUrl => 'Nädogry URL';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$tk extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profiliň ady';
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
	@override String get hapticFeedback => 'Titreme jogaby';
	@override String get alwaysOnVpn => 'Hemişe açyk VPN';
	@override String get actionAtClosing => 'Penjire ýapylanda';
	@override String get autoStart => 'Girilende başla';
	@override String get silentStart => 'Kiçeldilen başla';
	@override String get ignoreBatteryOptimizations => 'Batareýa optimizasiýasyny öçür';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN-iň iň oňat işlemegi üçin çäklendirmeleri aýyr';
	@override String get memoryLimit => 'Ýat çägi';
	@override String get memoryLimitMsg => 'Ýat ýetmezçiligi säwlikleri ýa-da programmanyň ýygy-ýygydan çökmegi bolýan bolsa, açyň';
	@override String get connectionTestUrl => 'Baglanyşyk synagynyň URL-y';
	@override String get clashApiPort => 'Clash API porty';
	@override String get useSystemTlsEngine => 'Mümkin bolsa ulgamyň TLS-ini ulan';
	@override String get useSystemTlsEngineMsg => 'TLS barmak yzy bolmadyk baglanyşyklar bu enjamda barlagdan geçenden soň macOS, iOS ýa-da Windows-yň TLS-ini ulanýar; ýogsam Chrome ýaly görünýär.';
	@override String get uploadTestSize => 'Ýükläp bermek synagynyň ululygy';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Tizlik synagy';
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
	@override String get resolveDestination => 'Barmaly ýeri çöz';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 näme üçin öçük?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 açylsynmy?';
	@override String get ipv6RouteTurnOn => 'Aç';
	@override String get ipv6RouteHelp => 'Proksileriň köpüsiniň çykyşynda IPv6 ýok.\n\nProksiniň göterip bilmeýän baglanyşygy açylandan soň derrew ýykylýar, brauzerler ony IPv4 arkaly gaýtadan synanyşmaýar, şonuň üçin Google we YouTube ýüklenmeýär.\n\nAçyk bolanda, her proksi baglanyşyk synagynda bir gezek barlanýar. IPv6 diňe ony göterýän proksi arkaly ulanylýar; galanlarynyň hemmesi duýdansyz IPv4 arkaly geçýär.\n\nIPv6 hemişe VPN-iň içinden geçýär, hiç haçan onuň daşyndan geçmeýär.';
	@override late final Translations$pages$settings$routing$ipv6Modes$tk ipv6Modes = Translations$pages$settings$routing$ipv6Modes$tk._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$tk extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Daşarky DNS';
	@override String get remoteDnsDomainStrategy => 'Daşarky DNS domen strategiýasy';
	@override String get directDns => 'Çykyş serwer çözüjisi (göni)';
	@override String get directDnsDomainStrategy => 'Çykyş domen strategiýasy';
	@override String get enableFakeDns => 'Galp DNS-i aç';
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
	@override String get tunImplementation => 'TUN durmuşa geçirilişi';
	@override late final Translations$pages$settings$inbound$tunImplementations$tk tunImplementations = Translations$pages$settings$inbound$tunImplementations$tk._(_root);
	@override String get mixedPort => 'Proksi porty (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Transparent proksi porty';
	@override String get directPort => 'Göni port';
	@override String get redirectPort => 'Ugrukdyrma porty';
	@override String get lanSharing => 'Ýerli ulgamda paýlaş';
	@override String get connectionSharing => 'Baglanyşygy paýlaşmak';
	@override String get qrCode => 'QR kod';
	@override String get closedInVpn => 'paýlaşylmasa, VPN rejiminde ýapyk';
	@override String get proxySecret => 'Proksi gizlin sözi';
	@override String get noSecret => 'Gizlin söz ýok: porta ýetip bilýän islendik programma ýa-da enjam ony ulanyp biler';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$tk extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS hilleri';
	@override String get enable => 'Fragmenti aç';
	@override String get packets => 'Bölekleme paketleri';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragment ululygy';
	@override String get sleep => 'Fragment arakesmesi';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$tk mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$tk._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$tk padding = Translations$pages$settings$tlsTricks$padding$tk._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$tk extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$tk._(TranslationsTk root) : this._root = root, super.internal(root);

	final TranslationsTk _root; // ignore: unused_field

	// Translations
	@override String get name => 'Elipbiý boýunça';
	@override String get lastUpdate => 'Soňky täzelenen';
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
	@override String get openBot => 'Goldaw botuny açyp, Start düwmesine basyň';
	@override String get openBotButton => 'Boty aç';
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
			'pages.proxies.title' => 'Proksiler',
			'pages.proxies.sort' => 'Proksileri tertiple',
			'pages.proxies.testDelay' => 'Gijikmäni barla',
			'pages.proxies.empty' => 'Elýeterli proksi ýok',
			'pages.proxies.connectToSeeProxies' => 'Proksileri görmek üçin baglanyň',
			'pages.proxies.loadFailed' => 'Proksiler ýüklenmedi. Gaýtadan synanyşmak üçin basyň.',
			'pages.proxies.activeProxy' => 'Işjeň proksi',
			'pages.proxies.unknownIp' => 'Näbelli IP',
			'pages.proxies.checkingIp' => 'IP barlanýar…',
			'pages.proxies.switchFailed' => 'Bu proksä geçip bolmady. Gaýtadan synanyşyň.',
			'pages.proxies.notResponding' => 'Jogap bermeýär',
			'pages.proxies.noneResponding' => 'Hiç bir proksi jogap bermeýär',
			'pages.proxies.sortOptions.unsorted' => 'Adaty',
			'pages.proxies.sortOptions.name' => 'Elipbiý boýunça',
			'pages.proxies.sortOptions.delay' => 'Gijikme boýunça',
			'pages.proxies.sortOptions.usage' => 'Ulanylyşy boýunça',
			'pages.proxies.sortOptions.upload' => 'Ýükläp bermek tizligi boýunça',
			'pages.proxies.sortOptions.download' => 'Ýükläp almak tizligi boýunça',
			'pages.proxies.ipInfo.address' => 'IP salgysy',
			'pages.proxies.ipInfo.country' => 'Ýurt',
			'pages.proxies.ipInfo.organization' => 'Guramasy',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Gijikme: ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Beýleki sebitlerdäki ${n} proksi has çalt',
			'pages.proxies.keepTop.anyRegion' => 'Ähli sebitleri görkez',
			'pages.proxies.keepTop.running' => 'işleýär',
			'pages.proxies.keepTop.testing' => 'barlanýar…',
			'pages.proxies.keepTop.untested' => 'barlanmaly…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Iň çalt ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Diňe işleýänler',
			'pages.proxies.keepTop.modeChosen' => 'Siziň saýlanlaryňyz',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Iň çalt ${keep} · diňe ${n} jogap berýär',
			'pages.proxies.keepTop.working' => 'işleýär',
			'pages.proxies.keepTop.failing' => 'işlemeýär',
			'pages.proxies.upload.test' => 'Ýükläp bermek tizligini barla',
			'pages.proxies.upload.failed' => 'Tizlik synagyny başlap bolmady',
			'pages.proxies.upload.hint' => 'Basyň: ýükläp bermek tizligi · Basyp duruň: ýükläp almak tizligi',
			'pages.proxies.upload.hintBoth' => 'Basyň: iki tizlik · Basyp duruň: ýükläp almak tizligi',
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
			'pages.proxies.single.share' => 'Paýlaş',
			'pages.proxies.single.edit' => 'Üýtget',
			'pages.proxies.single.shareTitle' => 'Proksini paýlaş',
			'pages.proxies.single.configHint' => 'Diňe şu proksi we onuň arkaly baglanylýan proksiler. TipPro muny islendik konfigurasiýa ýaly import edýär.',
			'pages.proxies.single.editTitle' => 'Täze profil hökmünde üýtget',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” üýtgedip boljak täze profile göçürilýär. Asyl nusga üýtgewsiz galýar, sebäbi abunalyk her täzelenende proksilerini çalyşýar.',
			'pages.proxies.single.editConfirm' => 'Göçür we üýtget',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '“${name}” täze profile göçürildi',
			'pages.proxies.single.failed' => 'Bu proksiniň konfigurasiýasyny okap bolmady',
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
			'pages.profiles.update' => 'Profili täzele',
			'pages.profiles.viewAllProfiles' => 'Ähli profilleri gör',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Işjeň profiliň ady: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” profilini işjeň hökmünde saýla',
			'pages.profiles.freeSubNotFound' => 'Mugt abunalyk tapylmady',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” üçin mugt abunalyk tapylmady',
			'pages.profiles.failedToLoad' => 'Ýüklenmedi',
			'pages.profiles.updateSubscriptions' => 'Abunalyklary täzele',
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
			'pages.profiles.msg.save.success' => 'Profil saklandy',
			'pages.profiles.msg.invalidUrl' => 'Nädogry URL',
			'pages.profiles.msg.add.failure' => 'Profil goşmak şowsuz boldy',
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
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Soňky täzelenme',
			'pages.profileDetails.form.nameHint' => 'Profiliň ady',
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
			'pages.about.title' => 'Programma barada',
			'pages.about.notAvailableMsg' => 'Siz iň soňky wersiýany ulanýarsyňyz',
			'pages.about.checkForUpdate' => 'Täzelenmäni barla',
			'pages.about.betaUpdates' => 'Beta täzelenmeler',
			'pages.about.betaUpdatesMsg' => 'Täze wersiýalary hemmeler üçin çykmanka alyň',
			'pages.about.openWorkingDir' => 'Iş bukjasyny aç',
			'pages.about.sourceCode' => 'Çeşme kody',
			'pages.about.telegramChannel' => 'Telegram kanaly',
			'pages.about.termsAndConditions' => 'Ulanyş şertleri',
			'pages.about.privacyPolicy' => 'Gizlinlik syýasaty',
			'pages.about.reportProblem' => 'Problema barada habar ber',
			'pages.about.reportProblemMsg' => 'Žurnallary we programmanyň ýagdaýyny ösdürijilere iberiň',
			'pages.settings.title' => 'Sazlamalar',
			'pages.settings.resetTunnel' => 'VPN profilini başlangyja gaýtar',
			'pages.settings.options.import.clipboard' => 'Sazlamalary buferden import et',
			'pages.settings.options.import.file' => 'Sazlamalary faýldan import et',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonim sazlamalary bufere göçür',
			'pages.settings.options.export.anonymousToFile' => 'Anonim sazlamalary faýla export et',
			'pages.settings.options.export.allToClipboard' => 'Ähli sazlamalary bufere göçür',
			'pages.settings.options.export.allToFile' => 'Ähli sazlamalary faýla export et',
			'pages.settings.options.reset' => 'Sazlamalary başlangyja gaýtar',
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
			'pages.settings.general.hapticFeedback' => 'Titreme jogaby',
			'pages.settings.general.alwaysOnVpn' => 'Hemişe açyk VPN',
			'pages.settings.general.actionAtClosing' => 'Penjire ýapylanda',
			'pages.settings.general.autoStart' => 'Girilende başla',
			'pages.settings.general.silentStart' => 'Kiçeldilen başla',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Batareýa optimizasiýasyny öçür',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN-iň iň oňat işlemegi üçin çäklendirmeleri aýyr',
			'pages.settings.general.memoryLimit' => 'Ýat çägi',
			'pages.settings.general.memoryLimitMsg' => 'Ýat ýetmezçiligi säwlikleri ýa-da programmanyň ýygy-ýygydan çökmegi bolýan bolsa, açyň',
			'pages.settings.general.connectionTestUrl' => 'Baglanyşyk synagynyň URL-y',
			'pages.settings.general.clashApiPort' => 'Clash API porty',
			'pages.settings.general.useSystemTlsEngine' => 'Mümkin bolsa ulgamyň TLS-ini ulan',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS barmak yzy bolmadyk baglanyşyklar bu enjamda barlagdan geçenden soň macOS, iOS ýa-da Windows-yň TLS-ini ulanýar; ýogsam Chrome ýaly görünýär.',
			'pages.settings.general.uploadTestSize' => 'Ýükläp bermek synagynyň ululygy',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Tizlik synagy',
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
			'pages.settings.routing.resolveDestination' => 'Barmaly ýeri çöz',
			'pages.settings.routing.ipv6Route' => 'IPv6',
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
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Daşarky DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Daşarky DNS domen strategiýasy',
			'pages.settings.dns.directDns' => 'Çykyş serwer çözüjisi (göni)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Çykyş domen strategiýasy',
			'pages.settings.dns.enableFakeDns' => 'Galp DNS-i aç',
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
			'pages.settings.inbound.tunImplementation' => 'TUN durmuşa geçirilişi',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Garyşyk',
			'pages.settings.inbound.tunImplementations.system' => 'Ulgam',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Proksi porty (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Transparent proksi porty',
			'pages.settings.inbound.directPort' => 'Göni port',
			'pages.settings.inbound.redirectPort' => 'Ugrukdyrma porty',
			'pages.settings.inbound.lanSharing' => 'Ýerli ulgamda paýlaş',
			'pages.settings.inbound.connectionSharing' => 'Baglanyşygy paýlaşmak',
			'pages.settings.inbound.qrCode' => 'QR kod',
			'pages.settings.inbound.closedInVpn' => 'paýlaşylmasa, VPN rejiminde ýapyk',
			'pages.settings.inbound.proxySecret' => 'Proksi gizlin sözi',
			'pages.settings.inbound.noSecret' => 'Gizlin söz ýok: porta ýetip bilýän islendik programma ýa-da enjam ony ulanyp biler',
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
			'pages.settings.tlsTricks.title' => 'TLS hilleri',
			'pages.settings.tlsTricks.enable' => 'Fragmenti aç',
			'pages.settings.tlsTricks.packets' => 'Bölekleme paketleri',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Fragment ululygy',
			'pages.settings.tlsTricks.sleep' => 'Fragment arakesmesi',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Garyşyk SNI ýazuwyny aç',
			'pages.settings.tlsTricks.padding.enable' => 'Doldurmany aç',
			'pages.settings.tlsTricks.padding.size' => 'Doldurma ululygy',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP wersiýasy',
			'pages.settings.chain.warp.masque.serverName' => 'Serweriň ady',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6-ny makul bil',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP wagt çägi (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Başlangyç paket ululygy',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Gaýtadan baglanmak gijikmesi (s)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => '${total} trafigiň ${consumed} sarp edildi',
			'components.subscriptionInfo.remainingTraffic' => 'Galan trafik',
			'components.subscriptionInfo.openWebPage' => 'Web sahypany aç',
			'components.subscriptionInfo.support' => 'Goldaw',
			'components.subscriptionInfo.openLinkTitle' => 'Bu baglanyşyk açylsynmy?',
			'components.subscriptionInfo.openLinkAction' => 'Aç',
			'dialogs.sortProfiles.title' => 'Tertibi',
			'dialogs.sortProfiles.sort.name' => 'Elipbiý boýunça',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Soňky täzelenen',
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
			'dialogs.newVersion.failed' => 'Täzelenmäni gurup bolmady.',
			'dialogs.newVersion.openPage' => 'Çykaryş sahypasyny aç',
			'dialogs.newVersion.tryAgain' => 'Gaýtadan synanyş',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Täzelenme ýüklendi we gurmaga taýýar.',
			'dialogs.newVersion.install' => 'Gurnamak',
			'dialogs.confirmation.settings.import.msg' => 'Bu ähli konfigurasiýa sazlamalaryny import edilen bahalar bilen çalyşýar. Dowam edýärsiňizmi?',
			'dialogs.confirmation.profile.delete.title' => 'Profili poz',
			'dialogs.confirmation.profile.delete.msg' => 'Bu profil pozulsynmy? Muny yzyna alyp bolmaz.',
			'dialogs.confirmation.appList.import.msg' => 'Bu “Aýlaw” we “Diňe proksi” programmalaryňyzy çalyşýar. Dowam edýärsiňizmi?',
			'dialogs.confirmation.routeRule.delete.title' => 'Düzgüni poz',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” düzgüni pozulsynmy? Muny yzyna alyp bolmaz.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profil goşulsynmy?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” saýtyndan daşarky baglanyşyk täze profil goşmak isleýär. Import edilsinmi?',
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
			'dialogs.proxyInfo.keepLoaded' => 'Proksini berkit',
			'dialogs.proxyInfo.keepLoadedBody' => 'Pingi nähili bolsa-da, iň çaltlaryň ýanynda ýüklenen we barlanan bolup galýar.',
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
			'dialogs.crashReport.recommended' => 'Maslahat berilýär',
			'dialogs.crashReport.email' => 'E-poçta',
			'dialogs.crashReport.localOnly' => 'Diňe ýerli',
			'dialogs.crashReport.localOnlyMsg' => 'Hiç zat iberilmeýär: saklaň, içine serediň ýa-da soňra özüňiz iberiň.',
			'dialogs.crashReport.scrubSecrets' => 'IP, domenler we açarlar aýrylýar',
			'dialogs.crashReport.notEncrypted' => 'Loglar şifrlenmedik',
			'dialogs.crashReport.title' => 'TipPro soňky gezek çöküpdi',
			'dialogs.crashReport.msg' => 'Düzetmegimiz üçin hasabat iberiň. Loglar hem goşulýar.',
			'dialogs.crashReport.sendTipPro' => 'TipPro-a iber',
			'dialogs.crashReport.sendTipProMsg' => 'Programma hasabaty özi ýükleýär',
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
			'dialogs.crashReport.steps.openBot' => 'Goldaw botuny açyp, Start düwmesine basyň',
			'dialogs.crashReport.steps.openBotButton' => 'Boty aç',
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
			'dialogs.crashReport.encryptingLogs' => 'Loglar şifrlenýär',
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
			'dialogs.keepTop.keepAnswering' => 'Işleýänlerini sakla',
			'dialogs.keepTop.keepingAnswering' => 'Diňe işleýänler işleýär',
			'dialogs.keepTop.answering' => 'Işleýär',
			'dialogs.keepTop.everyOne' => 'Hemmesi',
			'dialogs.keepTop.quick' => 'Çalt synag',
			'dialogs.keepTop.quickHint' => 'Iň çaltlary tapylandan soň durýar',
			'dialogs.keepTop.quickHelp' => 'Ol näme edýär?',
			'dialogs.keepTop.quickFirst' => 'Ilki geçen gezekki iň çaltlar barlanýar',
			'dialogs.keepTop.quickStop' => 'Galanlary öň haýal bolan bolsa, synag durýar',
			'dialogs.keepTop.quickNew' => 'Täze proksiler we bir günden bäri barlanmadyklary hemişe barlanýar',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} görkezildi',
			'dialogs.keepTags.noMatch' => 'Gabat gelýän proksi ýok',
			'dialogs.keepTags.chosenHint' => 'Saýlamak üçin ýokardaky proksä basyň',
			'dialogs.keepTags.allShown' => 'Olaryň hemmesi ýokardaky sanawda',
			'dialogs.keepTags.notShown' => 'Görkezilmedi:',
			'dialogs.keepTags.protocol' => 'Protokol',
			'dialogs.keepTags.country' => 'Sebit',
			'dialogs.keepTags.anyProtocol' => 'Islendik protokol',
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
			'connection.tapToConnect' => 'Baglanmak üçin basyň',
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
			_ => null,
		} ?? switch (path) {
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
			'errors.singbox.serviceNotRunning' => 'Hyzmat işlemeýär',
			'errors.singbox.missingPrivilege' => 'Ygtyýar ýok',
			'errors.singbox.missingPrivilegeMsg' => 'VPN rejimi başlap bilmeýär. Programmany administrator hökmünde täzeden işlediň ýa-da hyzmat rejimini üýtgediň.',
			'errors.singbox.tunAddressInUse' => 'Başga VPN işjeň',
			'errors.singbox.tunAddressInUseMsg' => 'VPN rejimi başlap bilmeýär. Beýleki VPN-i öçüriň ýa-da hyzmat rejimini üýtgediň.',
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
