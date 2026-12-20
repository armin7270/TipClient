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
class TranslationsAz extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsAz({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.az,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <az>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsAz _root = this; // ignore: unused_field

	@override 
	TranslationsAz $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsAz(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$az common = Translations$common$az._(_root);
	@override late final Translations$intro$az intro = Translations$intro$az._(_root);
	@override late final Translations$pages$az pages = Translations$pages$az._(_root);
	@override late final Translations$components$az components = Translations$components$az._(_root);
	@override late final Translations$dialogs$az dialogs = Translations$dialogs$az._(_root);
	@override late final Translations$connection$az connection = Translations$connection$az._(_root);
	@override late final Translations$errors$az errors = Translations$errors$az._(_root);
}

// Path: common
class Translations$common$az extends Translations$common$en {
	Translations$common$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Başla';
	@override String get version => 'Versiya';
	@override String get ok => 'OK';
	@override String get cancel => 'Ləğv et';
	@override String get kContinue => 'Davam et';
	@override String get undo => 'Geri al';
	@override String get showMore => 'Daha çox göstər';
	@override String get showLess => 'Daha az göstər';
	@override String get filter => 'Filtr';
	@override String get all => 'Hamısı';
	@override String get pause => 'Dayandır';
	@override String get resume => 'Davam et';
	@override String get clear => 'Təmizlə';
	@override String get close => 'Bağla';
	@override String get auto => 'Avto';
	@override String get manually => 'Əl ilə';
	@override String get name => 'Ad';
	@override String get url => 'URL';
	@override String get add => 'Əlavə et';
	@override String get clipboard => 'Mübadilə buferi';
	@override String get addToClipboard => 'Buferə köçür';
	@override String get qrCode => 'QR kod';
	@override String get free => 'Pulsuz';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fraqment';
	@override String get help => 'Kömək';
	@override String get save => 'Yadda saxla';
	@override String get update => 'Yenilə';
	@override String get pin => 'Sabitlə';
	@override String get unpin => 'Sabitlənməni götür';
	@override String get share => 'Paylaş';
	@override String get edit => 'Redaktə et';
	@override String get delete => 'Sil';
	@override String get discard => 'At';
	@override String get import => 'İdxal et';
	@override String get export => 'İxrac et';
	@override String get later => 'Sonra';
	@override String get ignore => 'Nəzərə alma';
	@override String get quit => 'Çıx';
	@override String get notSet => 'Təyin edilməyib';
	@override String get hide => 'Gizlət';
	@override String get exit => 'Çıx';
	@override String get reset => 'Sıfırla';
	@override String get done => 'Hazırdır';
	@override String get decline => 'Rədd et';
	@override String get agree => 'Razıyam';
	@override String get empty => 'Boş';
	@override String get unknown => 'Naməlum';
	@override String get hidden => 'Gizlidir';
	@override String get timeout => 'Vaxt aşımı';
	@override String get sort => 'Sırala';
	@override String get dashboard => 'İdarə paneli';
	@override String get disable => 'Söndür';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Profil';
	@override String get configuration => 'Konfiqurasiya';
	@override String get file => 'Fayl';
	@override late final Translations$common$interval$az interval = Translations$common$interval$az._(_root);
	@override late final Translations$common$msg$az msg = Translations$common$msg$az._(_root);
}

// Path: intro
class Translations$intro$az extends Translations$intro$en {
	Translations$intro$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Məhdudiyyətsiz internet üçün lazım olan hər şey';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Davam etməklə siz '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' ilə razılaşırsınız'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro tərəfindən ❤️ ilə hazırlanıb. '),
		tap_source('Açıq mənbə'),
		const TextSpan(text: ' və '),
		tap_license('Lisenziya'),
	]);
}

// Path: pages
class Translations$pages$az extends Translations$pages$en {
	Translations$pages$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$az home = Translations$pages$home$az._(_root);
	@override late final Translations$pages$proxies$az proxies = Translations$pages$proxies$az._(_root);
	@override late final Translations$pages$profiles$az profiles = Translations$pages$profiles$az._(_root);
	@override late final Translations$pages$profileDetails$az profileDetails = Translations$pages$profileDetails$az._(_root);
	@override late final Translations$pages$logs$az logs = Translations$pages$logs$az._(_root);
	@override late final Translations$pages$about$az about = Translations$pages$about$az._(_root);
	@override late final Translations$pages$settings$az settings = Translations$pages$settings$az._(_root);
}

// Path: components
class Translations$components$az extends Translations$components$en {
	Translations$components$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$az stats = Translations$components$stats$az._(_root);
	@override late final Translations$components$subscriptionInfo$az subscriptionInfo = Translations$components$subscriptionInfo$az._(_root);
}

// Path: dialogs
class Translations$dialogs$az extends Translations$dialogs$en {
	Translations$dialogs$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$az sortProfiles = Translations$dialogs$sortProfiles$az._(_root);
	@override late final Translations$dialogs$warpLicense$az warpLicense = Translations$dialogs$warpLicense$az._(_root);
	@override late final Translations$dialogs$psiphonLicense$az psiphonLicense = Translations$dialogs$psiphonLicense$az._(_root);
	@override late final Translations$dialogs$newVersion$az newVersion = Translations$dialogs$newVersion$az._(_root);
	@override late final Translations$dialogs$confirmation$az confirmation = Translations$dialogs$confirmation$az._(_root);
	@override late final Translations$dialogs$adminBgService$az adminBgService = Translations$dialogs$adminBgService$az._(_root);
	@override late final Translations$dialogs$experimentalNotice$az experimentalNotice = Translations$dialogs$experimentalNotice$az._(_root);
	@override late final Translations$dialogs$noActiveProfile$az noActiveProfile = Translations$dialogs$noActiveProfile$az._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$az unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$az._(_root);
	@override late final Translations$dialogs$proxyInfo$az proxyInfo = Translations$dialogs$proxyInfo$az._(_root);
	@override late final Translations$dialogs$windowClosing$az windowClosing = Translations$dialogs$windowClosing$az._(_root);
	@override late final Translations$dialogs$qrCode$az qrCode = Translations$dialogs$qrCode$az._(_root);
	@override late final Translations$dialogs$qrScanner$az qrScanner = Translations$dialogs$qrScanner$az._(_root);
	@override late final Translations$dialogs$crashReport$az crashReport = Translations$dialogs$crashReport$az._(_root);
	@override late final Translations$dialogs$keepTop$az keepTop = Translations$dialogs$keepTop$az._(_root);
	@override late final Translations$dialogs$keepTags$az keepTags = Translations$dialogs$keepTags$az._(_root);
	@override late final Translations$dialogs$localProxy$az localProxy = Translations$dialogs$localProxy$az._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$az dbNewerThanApp = Translations$dialogs$dbNewerThanApp$az._(_root);
	@override late final Translations$dialogs$dbBroken$az dbBroken = Translations$dialogs$dbBroken$az._(_root);
	@override late final Translations$dialogs$telegramChannel$az telegramChannel = Translations$dialogs$telegramChannel$az._(_root);
}

// Path: connection
class Translations$connection$az extends Translations$connection$en {
	Translations$connection$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Qoşulmaq üçün toxunun';
	@override String get connect => 'Qoşul';
	@override String get connecting => 'Qoşulur…';
	@override String get waiting => 'Azadlıq axtarılır…';
	@override String get noAvailableProxies => 'Qoşulmaq alınmadı';
	@override String get hotReloading => 'Dəyişikliklər tətbiq olunur…';
	@override String get connected => 'Qoşuldu';
	@override String get disconnect => 'Bağlantını kəs';
	@override String get disconnecting => 'Bağlantı kəsilir…';
	@override String get failed => 'Qoşulmaq mümkün olmadı';
	@override String get slow => 'Həmişəkindən çox çəkir…';
	@override String get tapToRetry => 'Yenidən cəhd üçün toxunun';
	@override String get errorDetails => 'Xətanın təfərrüatları';
	@override String get reconnect => 'Yenidən qoşul';
	@override String get reconnectMsg => 'Dəyişiklikləri tətbiq etmək üçün yenidən qoşulur…';
	@override late final Translations$connection$health$az health = Translations$connection$health$az._(_root);
}

// Path: errors
class Translations$errors$az extends Translations$errors$en {
	Translations$errors$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Gözlənilməz xəta';
	@override late final Translations$errors$connection$az connection = Translations$errors$connection$az._(_root);
	@override late final Translations$errors$profiles$az profiles = Translations$errors$profiles$az._(_root);
	@override late final Translations$errors$download$az download = Translations$errors$download$az._(_root);
	@override late final Translations$errors$connectivity$az connectivity = Translations$errors$connectivity$az._(_root);
	@override late final Translations$errors$singbox$az singbox = Translations$errors$singbox$az._(_root);
	@override late final Translations$errors$warp$az warp = Translations$errors$warp$az._(_root);
	@override late final Translations$errors$psiphon$az psiphon = Translations$errors$psiphon$az._(_root);
}

// Path: common.interval
class Translations$common$interval$az extends Translations$common$interval$en {
	Translations$common$interval$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		zero: '',
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		zero: '',
		one: '${n} saat',
		other: '${n} saat',
	);
}

// Path: common.msg
class Translations$common$msg$az extends Translations$common$msg$en {
	Translations$common$msg$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$az permission = Translations$common$msg$permission$az._(_root);
	@override late final Translations$common$msg$export$az export = Translations$common$msg$export$az._(_root);
	@override late final Translations$common$msg$import$az import = Translations$common$msg$import$az._(_root);
	@override late final Translations$common$msg$autoSave$az autoSave = Translations$common$msg$autoSave$az._(_root);
}

// Path: pages.home
class Translations$pages$home$az extends Translations$pages$home$en {
	Translations$pages$home$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ana səhifə';
	@override String get quickSettings => 'Sürətli parametrlər';
}

// Path: pages.proxies
class Translations$pages$proxies$az extends Translations$pages$proxies$en {
	Translations$pages$proxies$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksilər';
	@override String get sort => 'Proksiləri sırala';
	@override String get testDelay => 'Gecikməni yoxla';
	@override String get empty => 'Əlçatan proksi yoxdur';
	@override String get connectToSeeProxies => 'Proksiləri görmək üçün qoşulun';
	@override String get loadFailed => 'Proksiləri yükləmək alınmadı. Yenidən cəhd üçün toxunun.';
	@override String get activeProxy => 'Aktiv proksi';
	@override String get unknownIp => 'Naməlum IP';
	@override String get checkingIp => 'IP yoxlanılır…';
	@override String get switchFailed => 'Bu proksiyə keçmək alınmadı. Yenidən cəhd edin.';
	@override String get notResponding => 'Cavab vermir';
	@override String get noneResponding => 'Heç bir proksi cavab vermir';
	@override late final Translations$pages$proxies$sortOptions$az sortOptions = Translations$pages$proxies$sortOptions$az._(_root);
	@override late final Translations$pages$proxies$ipInfo$az ipInfo = Translations$pages$proxies$ipInfo$az._(_root);
	@override late final Translations$pages$proxies$delay$az delay = Translations$pages$proxies$delay$az._(_root);
	@override late final Translations$pages$proxies$status$az status = Translations$pages$proxies$status$az._(_root);
	@override String get signalStyle => 'Siqnal üslubu';
	@override late final Translations$pages$proxies$keepTop$az keepTop = Translations$pages$proxies$keepTop$az._(_root);
	@override late final Translations$pages$proxies$upload$az upload = Translations$pages$proxies$upload$az._(_root);
	@override late final Translations$pages$proxies$speedTest$az speedTest = Translations$pages$proxies$speedTest$az._(_root);
	@override late final Translations$pages$proxies$single$az single = Translations$pages$proxies$single$az._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$az extends Translations$pages$profiles$en {
	Translations$pages$profiles$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profillər';
	@override String get add => 'Profil əlavə et';
	@override late final Translations$pages$profiles$fromPhone$az fromPhone = Translations$pages$profiles$fromPhone$az._(_root);
	@override String get update => 'Profili yenilə';
	@override String get viewAllProfiles => 'Bütün profillərə bax';
	@override String activeProfileName({required Object name}) => 'Aktiv profilin adı: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” profilini aktiv et';
	@override String get freeSubNotFound => 'Pulsuz abunəlik tapılmadı';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” üçün pulsuz abunəlik tapılmadı';
	@override String get failedToLoad => 'Yükləmək alınmadı';
	@override String get updateSubscriptions => 'Abunəlikləri yenilə';
	@override late final Translations$pages$profiles$share$az share = Translations$pages$profiles$share$az._(_root);
	@override late final Translations$pages$profiles$msg$az msg = Translations$pages$profiles$msg$az._(_root);
	@override late final Translations$pages$profiles$removeInactive$az removeInactive = Translations$pages$profiles$removeInactive$az._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$az extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Son yenilənmə';
	@override late final Translations$pages$profileDetails$form$az form = Translations$pages$profileDetails$form$az._(_root);
}

// Path: pages.logs
class Translations$pages$logs$az extends Translations$pages$logs$en {
	Translations$pages$logs$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jurnallar';
	@override String get category => 'Kateqoriya';
	@override String get level => 'Səviyyə';
	@override String get recentLogs => 'Son jurnallar';
	@override String get recentLogsMsg => 'Bu səhifədə gördükləriniz';
	@override String get errorLog => 'Tətbiq və nüvə jurnalı';
	@override String get errorLogMsg => 'Hər ikisinin xətaları, bütün işə salınmalar üzrə';
	@override String get coreLog => 'Nüvə jurnalı';
	@override String get coreLogMsg => 'Nüvənin qeyd etdiyi hər şey';
	@override String get coreCrash => 'Nüvənin çökməsi';
	@override String get coreCrashMsg => 'Nüvə axırıncı dəfə çökəndə nə edirdi';
	@override String get exportToFile => 'Fayla ixrac et';
	@override String linesMatch({required Object count}) => '${count} sətir uyğun gəlir';
	@override String get fileSaved => 'Fayl yadda saxlanıldı';
	@override String get fileSaveFailed => 'Faylı yadda saxlamaq alınmadı';
	@override String get coreLogLevel => 'Nüvə səviyyəsi';
	@override String get coreLogLevelMsg => 'Yenidən qoşulduqdan sonra qüvvəyə minir';
	@override String get buffer => 'Bufer';
	@override String get diagnostics => 'Diaqnostika hesabatı';
	@override String get diagnosticsMsg => 'Çökmə hesabatları, jurnallar və serversiz, parolsuz parametrləriniz, bir zip faylında';
	@override String get fullReport => 'Tam hesabat';
}

// Path: pages.about
class Translations$pages$about$az extends Translations$pages$about$en {
	Translations$pages$about$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Haqqında';
	@override String get notAvailableMsg => 'Ən son versiyadan istifadə edirsiniz';
	@override String get checkForUpdate => 'Yenilənməni yoxla';
	@override String get betaUpdates => 'Beta yenilənmələri';
	@override String get betaUpdatesMsg => 'Yeni versiyaları hamı üçün buraxılmazdan əvvəl əldə edin';
	@override String get openWorkingDir => 'İş qovluğunu aç';
	@override String get sourceCode => 'Mənbə kodu';
	@override String get telegramChannel => 'Telegram kanalı';
	@override String get termsAndConditions => 'İstifadə şərtləri';
	@override String get privacyPolicy => 'Məxfilik siyasəti';
	@override String get reportProblem => 'Problem barədə məlumat ver';
	@override String get reportProblemMsg => 'Jurnalları və tətbiqin vəziyyətini tərtibatçılara göndərin';
}

// Path: pages.settings
class Translations$pages$settings$az extends Translations$pages$settings$en {
	Translations$pages$settings$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Parametrlər';
	@override String get resetTunnel => 'VPN profilini sıfırla';
	@override late final Translations$pages$settings$options$az options = Translations$pages$settings$options$az._(_root);
	@override late final Translations$pages$settings$general$az general = Translations$pages$settings$general$az._(_root);
	@override late final Translations$pages$settings$routing$az routing = Translations$pages$settings$routing$az._(_root);
	@override late final Translations$pages$settings$dns$az dns = Translations$pages$settings$dns$az._(_root);
	@override late final Translations$pages$settings$inbound$az inbound = Translations$pages$settings$inbound$az._(_root);
	@override late final Translations$pages$settings$tlsTricks$az tlsTricks = Translations$pages$settings$tlsTricks$az._(_root);
	@override late final Translations$pages$settings$chain$az chain = Translations$pages$settings$chain$az._(_root);
}

// Path: components.stats
class Translations$components$stats$az extends Translations$components$stats$en {
	Translations$components$stats$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Bağlantı';
	@override String get traffic => 'Trafik';
	@override String get trafficLive => 'Canlı trafik';
	@override String get trafficTotal => 'Ümumi trafik';
	@override String get uplink => 'Yükləmə kanalı';
	@override String get downlink => 'Endirmə kanalı';
	@override String get speed => 'Sürət';
	@override String get totalTransferred => 'Ümumi ötürülən';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$az extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Yükləmə';
	@override String get download => 'Endirmə';
	@override String get total => 'Ümumi trafik';
	@override String get expireDate => 'Bitmə tarixi';
	@override String get expired => 'Müddəti bitib';
	@override String get noTraffic => 'Kvota bitib';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(days,
		one: '${days} gün qalıb',
		other: '${days} gün qalıb',
	);
	@override String get remainingUnlimited => 'Limitsiz';
	@override String remainingTrafficSemanticLabel({required Object total, required Object consumed}) => 'Ümumi ${total} trafikdən ${consumed} istifadə olunub';
	@override String get remainingTraffic => 'Qalan trafik';
	@override String get openWebPage => 'Veb səhifəni aç';
	@override String get support => 'Dəstək';
	@override String get openLinkTitle => 'Bu keçid açılsın?';
	@override String get openLinkAction => 'Aç';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$az extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sıralama';
	@override late final Translations$dialogs$sortProfiles$sort$az sort = Translations$dialogs$sortProfiles$sort$az._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$az direction = Translations$dialogs$sortProfiles$direction$az._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$az extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP razılığı';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP pulsuz WireGuard VPN provayderidir. Bunu aktiv etməklə Cloudflare WARP-ın '),
		tos('İstifadə şərtləri'),
		const TextSpan(text: ' və '),
		privacy('Məxfilik siyasəti'),
		const TextSpan(text: ' ilə razılaşırsınız.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$az extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon lisenziya razılaşması';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon-dan istifadə etməklə siz '),
		tos('İstifadə şərtləri'),
		const TextSpan(text: ' ilə razılaşır və '),
		privacy('Məxfilik siyasəti'),
		const TextSpan(text: ' ilə tanış olduğunuzu təsdiq edirsiniz. Davam etməzdən əvvəl onları diqqətlə oxuyun.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$az extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yenilənmə mövcuddur';
	@override String get msg => '${_root.common.appTitle} tətbiqinin yeni versiyası mövcuddur. İndi yenilənsin?';
	@override String get currentVersion => 'Cari versiya';
	@override String get newVersion => 'Yeni versiya';
	@override String get changelog => 'Yeniliklər';
	@override String get updateNow => 'İndi yenilə';
	@override String get downloading => 'Endirilir…';
	@override String get installing => 'Quraşdırıcı başladılır…';
	@override String get allowInstall => 'Açılan parametrlərdə TipPro-a tətbiq quraşdırmağa icazə verin, sonra yenidən cəhd edin.';
	@override String get failed => 'Yenilənməni quraşdırmaq alınmadı.';
	@override String get openPage => 'Buraxılış səhifəsini aç';
	@override String get tryAgain => 'Yenidən cəhd et';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Yeniləmə endirildi və quraşdırmağa hazırdır.';
	@override String get install => 'Quraşdır';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$az extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$az settings = Translations$dialogs$confirmation$settings$az._(_root);
	@override late final Translations$dialogs$confirmation$profile$az profile = Translations$dialogs$confirmation$profile$az._(_root);
	@override late final Translations$dialogs$confirmation$appList$az appList = Translations$dialogs$confirmation$appList$az._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$az routeRule = Translations$dialogs$confirmation$routeRule$az._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$az addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$az._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$az importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$az._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$az extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$az vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$az._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$az proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$az._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$az extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eksperimental funksiyalar istifadə olunur';
	@override String get msg => 'Bağlantı keyfiyyətinə təsir edə və gözlənilməz xətalara səbəb ola biləcək bəzi eksperimental funksiyaları aktiv etmisiniz. Bu parametrləri istədiyiniz vaxt Parametrlərdə dəyişə və ya sıfırlaya bilərsiniz.';
	@override String get disable => 'Bir daha göstərmə';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$az extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil seçin';
	@override String get msg => 'Başlayaq. VPN serverinizin məlumatları ilə bağlantı profili əlavə edin.\n\nHələ serveriniz yoxdur? Problem deyil. Aşağıdakı bələdçi onu pulsuz necə qurmağı göstərir.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$az helpBtn = Translations$dialogs$noActiveProfile$helpBtn$az._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$az extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Əvvəlcə bu keçidi yoxlayın';
	@override String get cannotVerify => 'Bu keçid təsdiqlənməyib';
	@override String get avoidIfUnsure => 'Tam əmin deyilsinizsə, ödəniş etməyin və həssas məlumat paylaşmayın';
	@override String get ownResponsibility => 'Öz riskinizlə davam edirsiniz';
	@override String get open => 'Aç';
	@override String openIn({required Object seconds}) => 'Aç (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$az extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Tam teq';
	@override String get type => 'Növ';
	@override String get status => 'Vəziyyət';
	@override String get testTime => 'Test vaxtı';
	@override String get testDelay => 'Gecikmə testi';
	@override String get isSelected => 'Seçilib';
	@override String get isGroup => 'Qrup';
	@override String get isSecure => 'Təhlükəsiz';
	@override String get port => 'Port';
	@override String get host => 'Host';
	@override String get ip => 'IP';
	@override String get countryCode => 'Ölkə kodu';
	@override String get region => 'Region';
	@override String get city => 'Şəhər';
	@override String get asn => 'ASN';
	@override String get organization => 'Təşkilat';
	@override String get location => 'Yerləşmə';
	@override String get postalCode => 'Poçt kodu';
	@override String get download => 'Endirmə';
	@override String get upload => 'Yükləmə';
	@override String get ping => 'Pinq';
	@override String get speed => 'Sürət';
	@override String get server => 'Server';
	@override String get country => 'Ölkə';
	@override String get tapToTest => 'Yoxlamaq üçün toxunun';
	@override String get error => 'Niyə alınmadı';
	@override String get keepLoaded => 'Proksini sanc';
	@override String get keepLoadedBody => 'Pinqindən asılı olmayaraq ən sürətlilərin yanında yüklənmiş və yoxlanılmış qalır.';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$az extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Hər dəfə soruş';
	@override String get alertMessage => 'Tətbiq gizlədilsin, yoxsa bağlansın?';
	@override String get remember => 'Bu seçimi yadda saxla';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$az extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Tam keçidi köçür';
	@override String get copied => 'Köçürüldü';
	@override String get lanLine => 'SOCKS5 · yalnız eyni şəbəkədə';
	@override String get noLocalNetwork => 'Yerli şəbəkə tapılmadı';
	@override String get ip => 'IP';
	@override String get port => 'Port';
	@override String get username => 'İstifadəçi adı';
	@override String get password => 'Parol';
	@override String get showPassword => 'Parolu göstər';
	@override String get hidePassword => 'Parolu gizlət';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$az extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Bu şəkildə QR kod tapılmadı';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$az extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Tövsiyə olunur';
	@override String get email => 'E-poçt';
	@override String get localOnly => 'Yalnız yerli';
	@override String get localOnlyMsg => 'Heç nə göndərilmir: saxlayın, içinə baxın və ya sonra özünüz göndərin.';
	@override String get scrubSecrets => 'IP, domen və açarlar silinir';
	@override String get notEncrypted => 'Loglar şifrələnməyib';
	@override String get title => 'TipPro son dəfə çökdü';
	@override String get msg => 'Düzəltməyimiz üçün hesabat göndərin. Loglar da əlavə olunur.';
	@override String get sendTipPro => 'TipPro-a göndər';
	@override String get sendTipProMsg => 'Tətbiq hesabatı özü yükləyir';
	@override String get sent => 'Hesabat göndərildi. Təşəkkür edirik!';
	@override String get sendFailed => 'Hesabatı göndərmək alınmadı. Əvəzində e-poçt və ya Telegram sınayın.';
	@override String get subject => 'TipPro qəza hesabatı';
	@override String get problemTitle => 'Problem barədə bildir';
	@override String get problemMsg => 'Nəyin səhv getdiyini yazın. Loglar da əlavə olunur.';
	@override String get description => 'Nə baş verdi? (istəyə bağlı)';
	@override String get descriptionHint => 'Nə etdiniz, nə gözləyirdiniz, əvəzinə nə gördünüz';
	@override String get problemSubject => 'TipPro problem hesabatı';
	@override String get back => 'Geri';
	@override String get chooseHow => 'Necə göndərmək istəyirsiniz?';
	@override late final Translations$dialogs$crashReport$steps$az steps = Translations$dialogs$crashReport$steps$az._(_root);
	@override late final Translations$dialogs$crashReport$trace$az trace = Translations$dialogs$crashReport$trace$az._(_root);
	@override String get send => 'Hesabatı göndər';
	@override String get encryptingLogs => 'Loglar şifrələnir';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$az extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Böyük abunəlik';
	@override String subtitle({required Object count}) => '${count} proksi · hamısını işlətmək batareya, trafik və yaddaş sərf edir';
	@override String get hint => 'İstədiyiniz vaxt siyahının sonundan geri ala bilərsiniz.';
	@override String keeping({required Object keep}) => 'Ən sürətli ${keep} proksi işləyir, digərləri dayandırılır';
	@override String all({required Object count}) => 'Hamısı işləyir: ${count}';
	@override String keep({required Object keep}) => 'Ən sürətli ${keep} proksini saxla';
	@override String useAll({required Object count}) => 'Hamısından istifadə et: ${count}';
	@override String get howMany => 'Neçəsi işləməyə davam etsin';
	@override String get pickByHand => 'Proksiləri özünüz seçin';
	@override String get region => 'Region';
	@override String get anyRegion => 'İstənilən region';
	@override String get keepAnswering => 'Cavab verənləri saxla';
	@override String get keepingAnswering => 'Yalnız cavab verənlər işləyir';
	@override String get answering => 'İşləyir';
	@override String get everyOne => 'Hamısı';
	@override String get quick => 'Sürətli test';
	@override String get quickHint => 'Ən sürətlilər tapılan kimi dayanır';
	@override String get quickHelp => 'Bu nə edir?';
	@override String get quickFirst => 'Əvvəlcə keçən dəfəki ən sürətlilər yoxlanılır';
	@override String get quickStop => 'Qalanlar əvvəl daha yavaş olubsa, test dayanır';
	@override String get quickNew => 'Yeni proksilər və bir gündür yoxlanılmayanlar həmişə yoxlanılır';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$az extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksiləri seçin';
	@override String get hint => 'Hər qoşulanda yalnız bunlar işləyir.';
	@override String get search => 'Axtar';
	@override String get all => 'Hamısını seç';
	@override String get none => 'Təmizlə';
	@override String run({required Object n}) => 'Bunlardan istifadə et: ${n}';
	@override String get sort => 'Sırala';
	@override String get sortProfile => 'Profil sırası';
	@override String get sortPing => 'Pinq';
	@override String get sortDownload => 'Endirmə';
	@override String get sortUpload => 'Yükləmə';
	@override String selectFastest({required Object n}) => 'Ən sürətli ${n}';
	@override String get statusChosen => 'Seçilib';
	@override String get statusAnswering => 'Cavab verir';
	@override String get statusPaused => 'Dayandırılıb';
	@override String paused({required Object n}) => '${n} proksi dayandırılıb: onların pinqi yoxdur və yoxlanıla bilmir.';
	@override String get wake => 'Yoxlamaq üçün hamısını işə sal';
	@override String get offline => 'Pinqlərini görmək və yoxlamaq üçün qoşulun.';
	@override String get offlineTitle => 'Qoşulmayıb';
	@override String shown({required Object n}) => '${n} göstərilir';
	@override String get noMatch => 'Uyğun proksi yoxdur';
	@override String get chosenHint => 'Seçmək üçün yuxarıdakı proksiyə toxunun';
	@override String get allShown => 'Hamısı yuxarıdakı siyahıdadır';
	@override String get notShown => 'Göstərilməyənlər:';
	@override String get protocol => 'Protokol';
	@override String get country => 'Region';
	@override String get anyProtocol => 'İstənilən protokol';
	@override String get anyCountry => 'İstənilən region';
	@override String get otherCountries => 'Digərləri';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$az extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Tətbiqin proksi parametrlərini açın',
		'SOCKS5 və ya HTTP seçin',
		'Aşağıdakı dəyərləri daxil edin · köçürmək üçün toxunun',
		'TipPro-ı qoşulu saxlayın',
	];
	@override String get hint => 'Proksi rejimi · necə istifadə etməli';
	@override String get setPassword => 'Parol təyin et';
	@override String get removePassword => 'Parolu sil';
	@override String get manual => 'Əl ilə';
	@override String get dontShowAgain => 'Bir daha göstərmə';
	@override String get thisDevice => 'Bu cihaz';
	@override String get otherDevices => 'Digər cihazlar';
	@override String get server => 'Server';
	@override String get noPassword => 'Parol təyin edilməyib';
	@override String get turnOnSharing => 'Paylaşımı aktiv et';
	@override String get copyLink => 'Keçidi köçür';
	@override String get telegramLink => 'Telegram keçidi';
	@override String get fullLink => 'Tam keçid';
	@override String get portRange => '1024 ilə 65535 arasında port istifadə edin';
	@override String get passwordTooShort => 'Ən azı 4 simvol';
	@override String get edit => 'Redaktə et';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$az extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saxlanılmış məlumatlar daha yeni versiyadandır';
	@override String get msg => 'Profilləriniz və parametrləriniz TipPro-ın daha yeni versiyası tərəfindən saxlanılıb və bu köhnə versiya onları oxuya bilmir. Onları saxlamaq üçün ən son versiyanı quraşdırın və ya bu versiyadan istifadə etmək üçün onları silin.';
	@override String get deleteData => 'Məlumatları sil';
	@override String get deleteConfirm => 'Saxlanılmış məlumatlar silinir. Abunəlikləriniz və yerli profilləriniz mümkün olduqda geri əlavə olunur; daha yeni versiyanın saxladığı qalan hər şey itirilir.';
	@override String get downloadLatest => 'Ən son versiyanı endir';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$az extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saxlanılmış məlumatları açmaq olmur';
	@override String get msg => 'TipPro saxlanılmış profillərini aça bilmədi. Yenidən başlamaq üçün saxlanılmış məlumatları silin: abunəlikləriniz və yerli profilləriniz mümkün olduqda geri əlavə olunur, parametrləriniz saxlanılır.';
	@override String get wipeData => 'Məlumatları sil';
	@override String get wipeConfirm => 'Saxlanılmış məlumatlar silinir və TipPro yenidən başlayır. Hələ də oxuna bilən profillər geri əlavə olunur; qalanlarını bərpa etmək mümkün deyil.';
	@override String get copyError => 'Xətanı köçür';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$az extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TipPro ilə Telegram-da birləşin';
	@override String get msg => 'Xəbərlər, yeni buraxılışlar və bağlı qalmaq üçün məsləhətlər üçün TipPro-ın rəsmi kanalını izləyin.';
	@override String get join => 'Kanala qoşul';
}

// Path: connection.health
class Translations$connection$health$az extends Translations$connection$health$en {
	Translations$connection$health$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağlantı yoxlaması';
	@override String get allGood => 'Trafikiniz keçir';
	@override String get pickDead => 'Seçilmiş proksi cavab vermir';
	@override String hopPending({required Object chain}) => '${chain} qoşulur…';
	@override String hopFailed({required Object chain}) => '${chain} qoşula bilmədi';
	@override String get coreTesting => 'Serverlər yoxlanılır…';
	@override String get coreNone => 'Heç bir server cavab vermir';
	@override String get fastest => 'Ən sürətli server';
	@override String get yourServer => 'Seçilmiş proksi';
	@override String get notResponding => 'Cavab vermir';
	@override String get testing => 'Yoxlanılır…';
	@override String get useFastest => 'Ən sürətliyə keç';
	@override String get hopReady => 'Qoşuldu';
	@override String get hopConnecting => 'Qoşulur…';
	@override String get hopBroken => 'Qoşula bilmədi';
	@override String get hopNoReply => 'Qoşuldu, amma cavab vermir';
	@override String get hopBlocked => 'Seçilmiş proksinin cavab verməsini gözləyir';
	@override String get retry => 'Yenidən yoxla';
	@override String get change => 'Dəyiş';
	@override String get turnOff => 'Söndür';
}

// Path: errors.connection
class Translations$errors$connection$az extends Translations$errors$connection$en {
	Translations$errors$connection$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Gözlənilməz bağlantı xətası';
	@override String get timeout => 'Bağlantı vaxt aşımı';
	@override String get badResponse => 'Yanlış server cavabı';
	@override String get connectionError => 'Bağlantı xətası';
	@override String get badCertificate => 'Yanlış sertifikat';
}

// Path: errors.profiles
class Translations$errors$profiles$az extends Translations$errors$profiles$en {
	Translations$errors$profiles$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Gözlənilməz xəta';
	@override String get notFound => 'Profil tapılmadı';
	@override String get invalidConfig => 'Yanlış konfiqurasiya';
	@override String get invalidUrl => 'Yanlış URL';
	@override String get canceledByUser => 'İstifadəçi tərəfindən ləğv edildi';
}

// Path: errors.download
class Translations$errors$download$az extends Translations$errors$download$en {
	Translations$errors$download$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get details => 'Təfərrüatlar';
	@override String get errorCode => 'Xəta kodu';
	@override String get technicalDetails => 'Texniki təfərrüatlar';
	@override String get whatToTry => 'Nə cəhd edə bilərsiniz';
	@override String get copyDetails => 'Təfərrüatları kopyala';
	@override late final Translations$errors$download$side$az side = Translations$errors$download$side$az._(_root);
	@override late final Translations$errors$download$path$az path = Translations$errors$download$path$az._(_root);
	@override late final Translations$errors$download$serverError$az serverError = Translations$errors$download$serverError$az._(_root);
	@override late final Translations$errors$download$notFound$az notFound = Translations$errors$download$notFound$az._(_root);
	@override late final Translations$errors$download$denied$az denied = Translations$errors$download$denied$az._(_root);
	@override late final Translations$errors$download$tooManyRequests$az tooManyRequests = Translations$errors$download$tooManyRequests$az._(_root);
	@override late final Translations$errors$download$badStatus$az badStatus = Translations$errors$download$badStatus$az._(_root);
	@override late final Translations$errors$download$tooLarge$az tooLarge = Translations$errors$download$tooLarge$az._(_root);
	@override late final Translations$errors$download$noInternet$az noInternet = Translations$errors$download$noInternet$az._(_root);
	@override late final Translations$errors$download$dns$az dns = Translations$errors$download$dns$az._(_root);
	@override late final Translations$errors$download$certificate$az certificate = Translations$errors$download$certificate$az._(_root);
	@override late final Translations$errors$download$reset$az reset = Translations$errors$download$reset$az._(_root);
	@override late final Translations$errors$download$tls$az tls = Translations$errors$download$tls$az._(_root);
	@override late final Translations$errors$download$refused$az refused = Translations$errors$download$refused$az._(_root);
	@override late final Translations$errors$download$timeout$az timeout = Translations$errors$download$timeout$az._(_root);
	@override late final Translations$errors$download$unknown$az unknown = Translations$errors$download$unknown$az._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$az extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Gözlənilməz xəta';
	@override String get missingVpnPermission => 'VPN icazəsi yoxdur';
	@override String get missingNotificationPermission => 'Bildiriş icazəsi yoxdur';
	@override String get core => 'Nüvə xətası';
}

// Path: errors.singbox
class Translations$errors$singbox$az extends Translations$errors$singbox$en {
	Translations$errors$singbox$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Xidmət işləmir';
	@override String get missingPrivilege => 'Səlahiyyət çatışmır';
	@override String get missingPrivilegeMsg => 'VPN rejimi başlaya bilmir. Tətbiqi administrator kimi yenidən işə salın və ya xidmət rejimini dəyişin.';
	@override String get tunAddressInUse => 'Başqa VPN aktivdir';
	@override String get tunAddressInUseMsg => 'VPN rejimi başlaya bilmir. Digər VPN-i söndürün və ya xidmət rejimini dəyişin.';
	@override String get invalidConfigOptions => 'Yanlış konfiqurasiya parametrləri';
	@override String get invalidConfig => 'Yanlış konfiqurasiya';
	@override String get missingConfig => 'Bu profilin konfiqurasiyası tapılmadı. Profili yeniləyin və ya yenidən əlavə edin.';
}

// Path: errors.warp
class Translations$errors$warp$az extends Translations$errors$warp$en {
	Translations$errors$warp$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP lisenziyası tələb olunur';
	@override String get missingLicenseMsg => 'Bu profil WARP-dan istifadə edir. Davam etmək üçün WARP lisenziyasını qəbul edin.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$az extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon lisenziyası tələb olunur';
	@override String get missingLicenseMsg => 'Bu profil Psiphon-dan istifadə edir. Davam etmək üçün Psiphon lisenziyasını qəbul edin.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$az extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get denied => 'İcazə verilmədi';
}

// Path: common.msg.export
class Translations$common$msg$export$az extends Translations$common$msg$export$en {
	Translations$common$msg$export$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$az clipboard = Translations$common$msg$export$clipboard$az._(_root);
	@override late final Translations$common$msg$export$file$az file = Translations$common$msg$export$file$az._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$az extends Translations$common$msg$import$en {
	Translations$common$msg$import$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'İdxalı təsdiq et';
	@override String get success => 'İdxal edildi';
	@override String get failure => 'İdxal alınmadı';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$az extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get success => 'Dəyişikliklər avtomatik yadda saxlanıldı';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$az extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Standart';
	@override String get name => 'Əlifba sırası ilə';
	@override String get delay => 'Gecikməyə görə';
	@override String get usage => 'İstifadəyə görə';
	@override String get upload => 'Yükləmə sürətinə görə';
	@override String get download => 'Endirmə sürətinə görə';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$az extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP ünvanı';
	@override String get country => 'Ölkə';
	@override String get organization => 'Təşkilat';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$az extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Gecikmə: ${delay}ms';
	@override String get timeout => 'Gecikmə testinin vaxtı bitdi';
	@override String get unavailable => 'Əlçatan deyil';
	@override String get testing => 'Gecikmə: yoxlanılır…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$az extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Qoşulur';
	@override String get registering => 'Qeydiyyatdan keçir';
	@override String get failed => 'Alınmadı';
	@override String get ready => 'Hazırdır';
	@override String get searching => 'Axtarılır';
	@override String get reconnecting => 'Yenidən qoşulur';
	@override String get resting => 'Yuxuda';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$az extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count} proksidən ən sürətli ${keep} seçilir…';
	@override String get pickingBody => 'Bütün proksilər bir dəfə yoxlanılır, sonra yalnız ən sürətliləri işləməyə davam edir.';
	@override String thenFastest({required Object keep, required Object where}) => 'Testdən sonra yalnız ən sürətli ${keep} proksi${where} işləməyə davam edəcək.';
	@override String thenWorking({required Object where}) => 'Testdən sonra yalnız cavab verən proksilər${where} işləməyə davam edəcək.';
	@override String thenAll({required Object where}) => 'Testdən sonra yalnız bunlar${where} işləməyə davam edəcək.';
	@override String inRegions({required Object flags}) => ' ${flags} üzrə';
	@override String pickingAnswering({required Object count}) => 'Hamısı yoxlanılır: ${count}';
	@override String keptAnswering({required Object n, required Object where}) => 'Cavab verən ${n} proksi${where} işləyir';
	@override String kept({required Object n}) => 'Ən sürətli ${n} proksi işləyir';
	@override String keptFastest({required Object n, required Object where}) => 'Ən sürətli ${n} proksi${where} işləyir';
	@override String keptBody({required Object paused}) => 'Batareya və trafikə qənaət üçün digər ${paused} proksi dayandırılıb.';
	@override String showAll({required Object count}) => 'Hamısını göstər: ${count}';
	@override String big({required Object count}) => '${count} proksi işləyir';
	@override String bigBody({required Object keep}) => 'Batareya və trafikə qənaət üçün yalnız ən sürətli ${keep} proksi işləsin.';
	@override String keep({required Object keep}) => 'Ən sürətli ${keep} proksini saxla';
	@override String get change => 'Sayı dəyiş';
	@override String chosen({required Object n}) => 'Seçdiyiniz ${n} proksi işləyir';
	@override String get choose => 'Seç';
	@override String restingShow({required Object n}) => '${n} yatan proksini göstər';
	@override String get restingHide => 'Yatan proksiləri gizlət';
	@override String get restingHint => 'Yatan proksi yüklənməyib. Oyatmaq üçün toxunun: yüklənir və yoxlanılır. Sancmaq üçün uzun basın.';
	@override String restingTitle({required Object n}) => '${n} proksi yatıb';
	@override String get restingWhy => 'Yalnız ən sürətlilər oyaq qalır, beləliklə cihazınız sürətli qalır, batareya və data qənaət olunur. İstədiyinizi oyatmaq üçün toxunun.';
	@override String fasterElsewhere({required Object n}) => 'Digər bölgələrdəki ${n} proksi daha sürətlidir';
	@override String get anyRegion => 'Bütün bölgələri göstər';
	@override String get running => 'işləyir';
	@override String get testing => 'yoxlanılır…';
	@override String get untested => 'yoxlanılmağı gözləyir…';
	@override String modeTop({required Object keep}) => 'Ən sürətli ${keep}';
	@override String get modeWorking => 'Yalnız işləyənlər';
	@override String get modeChosen => 'Seçdikləriniz';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Ən sürətli ${keep} · yalnız ${n} cavab verir';
	@override String get working => 'işləyir';
	@override String get failing => 'işləmir';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$az extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get test => 'Yükləmə sürətini yoxla';
	@override String get failed => 'Sürət testini başlatmaq alınmadı';
	@override String get hint => 'Toxunun: yükləmə sürəti · Basıb saxlayın: endirmə sürəti';
	@override String get hintBoth => 'Toxunun: hər iki sürət · Basıb saxlayın: endirmə sürəti';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$az extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sürət testi';
	@override String get what => 'Nə yoxlanılsın';
	@override String get download => 'Endirmə';
	@override String get upload => 'Yükləmə';
	@override String get amount => 'Hər proksi üçün həcm';
	@override String get proxies => 'Yoxlanılacaq proksilər';
	@override String get proxiesHint => 'Pinqə görə ən sürətlilər';
	@override String get all => 'Hamısı';
	@override String fastest({required Object n}) => 'Ən sürətli ${n}';
	@override String through({required Object count, required Object n}) => 'Ən sürətli ${count} proksinin hər birindən ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} proksinin hər birindən ${n} MB';
	@override String throughEach({required Object n}) => 'Hər proksidən ${n} MB';
	@override String get start => 'Testi başlat';
	@override String get save => 'Yadda saxla';
	@override String get testDownload => 'Endirmə sürətini yoxla';
	@override String get both => 'Hər ikisi';
	@override String get bothWays => 'endirmə və yükləmə';
	@override String get amountHint => 'çox olduqca daha dəqiq olur';
	@override String get clear => 'Saxlanılmış nəticələri təmizlə';
	@override String get cleared => 'Təmizlənib';
	@override String get which => 'Hansı proksilər';
	@override String shown({required Object n}) => 'Göstərilən (${n})';
	@override String chosen({required Object n}) => 'Seçilən (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$az extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get share => 'Paylaş';
	@override String get edit => 'Redaktə et';
	@override String get shareTitle => 'Proksini paylaş';
	@override String get configHint => 'Yalnız bu proksi və onun vasitəsilə qoşulduğu proksilər. TipPro bunu hər hansı konfiqurasiya kimi idxal edir.';
	@override String get editTitle => 'Yeni profil kimi redaktə et';
	@override String editMsg({required Object name}) => '“${name}” redaktə edə biləcəyiniz yeni profilə köçürülür. Abunəlik hər yenilənmədə proksilərini əvəz etdiyi üçün orijinal olduğu kimi qalır.';
	@override String get editConfirm => 'Köçür və redaktə et';
	@override String savedAsProfile({required Object name}) => '“${name}” yeni profilinə köçürüldü';
	@override String get failed => 'Bu proksinin konfiqurasiyasını oxumaq alınmadı';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$az extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telefondan əlavə et';
	@override String get scan => 'Bu kodu telefonunuzun kamerası ilə skan edin, abunəlik keçidini yapışdırın və göndərin.';
	@override String get sameNetwork => 'Telefonunuz və bu televizor eyni Wi-Fi şəbəkəsində olmalıdır.';
	@override String get noNetwork => 'Bu televizor yerli şəbəkədə deyil. Telefondan keçid əlavə etmək üçün onu Wi-Fi-a qoşun.';
	@override String get locked => 'Çox sayda yanlış kod cəhd edildiyi üçün bu bloklandı. Yeni kod üçün bunu bağlayıb yenidən açın.';
	@override String get received => 'Telefonunuzdan alındı';
	@override String from({required Object address}) => 'Göndərən: ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$az page = Translations$pages$profiles$fromPhone$page$az._(_root);
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$az extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profili paylaş';
	@override String get scanHint => 'Bu profili əlavə etmək üçün başqa cihazda TipPro ilə skan edin';
	@override String get link => 'Abunəlik keçidi';
	@override String get config => 'Konfiqurasiya';
	@override String get configHint => 'Bu profilin işlədiyi tam JSON, parametrləriniz daxil olmaqla';
	@override String get configFailed => 'Konfiqurasiyanı yaratmaq alınmadı';
	@override String get copy => 'Köçür';
	@override String get shareFile => 'Paylaş';
	@override String get saveFile => 'Yadda saxla';
	@override String get tooLargeToCopy => 'Buferə sığmayacaq qədər böyükdür: fayl kimi paylaşın və ya yadda saxlayın';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$az extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$az save = Translations$pages$profiles$msg$save$az._(_root);
	@override String get invalidUrl => 'Yanlış URL';
	@override late final Translations$pages$profiles$msg$add$az add = Translations$pages$profiles$msg$add$az._(_root);
	@override late final Translations$pages$profiles$msg$update$az update = Translations$pages$profiles$msg$update$az._(_root);
	@override late final Translations$pages$profiles$msg$delete$az delete = Translations$pages$profiles$msg$delete$az._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$az extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get action => 'Aktiv olmayan abunəlikləri sil';
	@override String get title => 'Aktiv olmayan abunəlikləri sil';
	@override String get hint => 'Bu abunəliklər artıq işləmir. İşarələnənlər silinəcək; saxlamaq istədiklərinizin işarəsini götürün.';
	@override String get none => 'Aktiv olmayan abunəlik yoxdur';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count,
		one: 'Sil: ${count}',
		other: 'Sil: ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$az reason = Translations$pages$profiles$removeInactive$reason$az._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$az extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profilin adı';
	@override String get emptyName => 'Ad tələb olunur';
	@override String get invalidUrl => 'Yanlış URL';
	@override String get urlHint => 'Tam konfiqurasiya URL-i';
	@override String get disableAutoUpdate => 'Avtomatik yenilənməni söndür';
	@override String get autoUpdateInterval => 'Avtomatik yenilənmə aralığı';
	@override String get loading => 'Profil əlavə olunur…';
	@override String retrying({required Object failed, required Object reason}) => '${failed}-ci cəhd alınmadı: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Yenidən cəhd edilir (${next}/${of})…';
	@override String get adminPreference => 'Administrator icazəsi';
	@override String get adminPreferenceAskEachTime => 'Hər dəfə soruş';
	@override String get adminPreferencePreferAdmin => 'Həmişə administrator icazəsindən istifadə et';
	@override String get adminPreferencePreferNoAdmin => 'Həmişə administrator icazəsi olmadan davam et';
	@override String get adminPreferenceReset => 'Administrator icazəsini hər dəfə soruş';
}

// Path: pages.settings.options
class Translations$pages$settings$options$az extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$az import = Translations$pages$settings$options$import$az._(_root);
	@override late final Translations$pages$settings$options$export$az export = Translations$pages$settings$options$export$az._(_root);
	@override String get reset => 'Parametrləri sıfırla';
}

// Path: pages.settings.general
class Translations$pages$settings$general$az extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ümumi';
	@override String get locale => 'Dil';
	@override String get themeMode => 'Tema rejimi';
	@override late final Translations$pages$settings$general$themeModes$az themeModes = Translations$pages$settings$general$themeModes$az._(_root);
	@override String get enableAnalytics => 'Analitikanı aktiv et';
	@override String get enableAnalyticsMsg => 'Tətbiqin yaxşılaşmasına kömək üçün cihazınızdan analitika və çökmə hesabatları göndər';
	@override String get reduceAnimations => 'Animasiyaları azalt';
	@override String get reduceAnimationsMsg => 'Batareyaya qənaət üçün qoşulu olarkən qoşulma düyməsinin ətrafındakı işığı sabit saxla';
	@override String get dynamicNotification => 'Sürəti bildirişdə göstər';
	@override String get hapticFeedback => 'Titrəyişli əks-əlaqə';
	@override String get alwaysOnVpn => 'Həmişə aktiv VPN';
	@override String get actionAtClosing => 'Pəncərə bağlananda';
	@override String get autoStart => 'Girişdə başlat';
	@override String get silentStart => 'Yığılmış başlat';
	@override String get ignoreBatteryOptimizations => 'Batareya optimallaşdırmasını söndür';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN-in ən yaxşı işləməsi üçün məhdudiyyətləri götür';
	@override String get memoryLimit => 'Yaddaş limiti';
	@override String get memoryLimitMsg => 'Yaddaş çatışmazlığı xətaları və ya tez-tez çökmələr yaşayırsınızsa aktiv edin';
	@override String get connectionTestUrl => 'Bağlantı testi URL-i';
	@override String get clashApiPort => 'Clash API portu';
	@override String get useSystemTlsEngine => 'Mümkün olduqda sistemin TLS-indən istifadə et';
	@override String get useSystemTlsEngineMsg => 'TLS barmaq izi olmayan bağlantılar bu cihazda yoxlamadan keçdikdən sonra macOS, iOS və ya Windows-un TLS-indən istifadə edir; əks halda Chrome kimi görünürlər.';
	@override String get uploadTestSize => 'Yükləmə testinin həcmi';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Sürət testi';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$az extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Marşrutlaşdırma';
	@override late final Translations$pages$settings$routing$routeRule$az routeRule = Translations$pages$settings$routing$routeRule$az._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$az builtinRules = Translations$pages$settings$routing$builtinRules$az._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$az appBasedRouting = Translations$pages$settings$routing$appBasedRouting$az._(_root);
	@override String get region => 'Region';
	@override late final Translations$pages$settings$routing$regions$az regions = Translations$pages$settings$routing$regions$az._(_root);
	@override String get resolveDestination => 'Təyinatı həll et';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 niyə söndürülüb?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 aktiv edilsin?';
	@override String get ipv6RouteTurnOn => 'Aktiv et';
	@override String get ipv6RouteHelp => 'Əksər proksilərin çıxışında IPv6 yoxdur.\n\nProksinin daşıya bilmədiyi bağlantı açılan kimi kəsilir, brauzerlər isə onu IPv4 ilə təkrar cəhd etmir, ona görə Google və YouTube yüklənmir.\n\nAktiv olduqda hər proksi bağlantı testi zamanı bir dəfə yoxlanılır. IPv6 yalnız onu daşıyan proksi vasitəsilə istifadə olunur; qalan hər şey hiss olunmadan IPv4 ilə gedir.\n\nIPv6 həmişə VPN-in daxilindən keçir, heç vaxt ondan yan keçmir.';
	@override late final Translations$pages$settings$routing$ipv6Modes$az ipv6Modes = Translations$pages$settings$routing$ipv6Modes$az._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$az extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Uzaq DNS';
	@override String get remoteDnsDomainStrategy => 'Uzaq DNS domen strategiyası';
	@override String get directDns => 'Çıxış serveri resolver-i (birbaşa)';
	@override String get directDnsDomainStrategy => 'Çıxış domen strategiyası';
	@override String get enableFakeDns => 'Saxta DNS-i aktiv et';
	@override late final Translations$pages$settings$dns$domainStrategy$az domainStrategy = Translations$pages$settings$dns$domainStrategy$az._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$az extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Giriş';
	@override String get serviceMode => 'Xidmət rejimi';
	@override late final Translations$pages$settings$inbound$serviceModes$az serviceModes = Translations$pages$settings$inbound$serviceModes$az._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$az shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$az._(_root);
	@override String get strictRoute => 'Sərt marşrut';
	@override String get tunImplementation => 'TUN reallaşdırması';
	@override late final Translations$pages$settings$inbound$tunImplementations$az tunImplementations = Translations$pages$settings$inbound$tunImplementations$az._(_root);
	@override String get mixedPort => 'Proksi portu (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Şəffaf proksi portu';
	@override String get directPort => 'Birbaşa port';
	@override String get redirectPort => 'Yönləndirmə portu';
	@override String get lanSharing => 'Yerli şəbəkədə paylaş';
	@override String get connectionSharing => 'Bağlantı paylaşımı';
	@override String get qrCode => 'QR kod';
	@override String get closedInVpn => 'VPN rejimində paylaşılmayıbsa bağlıdır';
	@override String get proxySecret => 'Proksi sirri';
	@override String get noSecret => 'Sirr yoxdur: porta çatan hər tətbiq və ya cihaz istifadə edə bilər';
	@override String get generateSecret => 'Yenisini yarat';
	@override String get removeSecret => 'Sirr silinsin?';
	@override String get removeSecretMsg => 'Sirr olmadan bu cihazdakı hər tətbiq və paylaşım zamanı şəbəkədəki hər cihaz istifadəçi adı və parol olmadan proksidən istifadə edə bilər. Öz riskinizlə silin.';
	@override String get localProxy => 'Yerli proksi';
	@override String get localProxyInVpn => 'VPN rejimində açıq saxla';
	@override String get localProxyInVpnHint => 'Tətbiqlər artıq VPN-dən istifadə edir; yalnız proksidən istifadə etmək üçün ayarlanmış tətbiqlər üçün';
	@override String get localProxyAuth => 'Parol tələb et';
	@override String get localProxyAuthHint => 'Brauzer kimi bəzi tətbiqlər SOCKS parolu göndərə bilmir';
	@override String get notAsSystemProxy => 'Parol göndərə bilmədiyi üçün sistem proksisi kimi tələb olunmur';
	@override String get lanGroup => 'Yerli şəbəkədə paylaşım';
	@override String get lanSharingPort => 'Paylaşım portu';
	@override String get otherPorts => 'Digər portlar';
	@override String get closedInVpnLocal => 'VPN rejimində bağlıdır';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$az extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS hiylələri';
	@override String get enable => 'Fraqmenti aktiv et';
	@override String get packets => 'Fraqmentasiya paketləri';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fraqment ölçüsü';
	@override String get sleep => 'Fraqment fasiləsi';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$az mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$az._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$az padding = Translations$pages$settings$tlsTricks$padding$az._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$az extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$az quick = Translations$pages$settings$chain$quick$az._(_root);
	@override String get title => 'Zəncir';
	@override String get subtitle => 'Əlavə təhlükəsizlik və blokaçan';
	@override String get needProfile => 'Zəncirdən istifadə üçün əvvəlcə profil əlavə edin';
	@override String get finalIp => 'Son IP';
	@override late final Translations$pages$settings$chain$levels$az levels = Translations$pages$settings$chain$levels$az._(_root);
	@override late final Translations$pages$settings$chain$warp$az warp = Translations$pages$settings$chain$warp$az._(_root);
	@override late final Translations$pages$settings$chain$psiphon$az psiphon = Translations$pages$settings$chain$psiphon$az._(_root);
	@override late final Translations$pages$settings$chain$profile$az profile = Translations$pages$settings$chain$profile$az._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$az extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get name => 'Əlifba sırası ilə';
	@override String get lastUpdate => 'Yaxınlarda yenilənənlər';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$az extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Əvvəlcə ən yenilər';
	@override String get oldestFirst => 'Əvvəlcə ən köhnələr';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$az extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$az import = Translations$dialogs$confirmation$settings$import$az._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$az extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$az delete = Translations$dialogs$confirmation$profile$delete$az._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$az extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$az import = Translations$dialogs$confirmation$appList$import$az._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$az extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$az delete = Translations$dialogs$confirmation$routeRule$delete$az._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$az extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil əlavə edilsin?';
	@override String message({required Object host}) => '“${host}” saytından xarici keçid yeni profil əlavə etmək istəyir. İdxal edilsin?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$az extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Marşrut qaydası idxal edilsin?';
	@override String get message => 'Marşrut qaydaları trafikinizin hara getdiyini müəyyən edir.\nYalnız etibar etdiyiniz mənbədən idxal edin.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$az extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bütün tətbiqlər VPN vasitəsilə göndərilsin?';
	@override String get vpnMode => 'VPN rejimi';
	@override String get allApps => 'Bütün tətbiqlər';
	@override String get recommended => 'Tövsiyə olunur';
	@override String get systemProxyMode => 'Sistem proksisi';
	@override String get someApps => 'Brauzerlər və əksər tətbiqlər';
	@override String get switched => 'Sistem proksisi rejiminə keçildi. Bunu Parametrlərdə dəyişə bilərsiniz.';
	@override String get waitingTitle => 'Administrator icazəsi gözlənilir';
	@override String get waitingMsg => 'TipPro VPN rejiminə icazə verməyinizi gözləyir.';
	@override String get waitingWhere => 'Açılan pəncərədə:';
	@override String get waitingWindows => '“Bəli” düyməsinə klikləyin.';
	@override String get waitingMac => 'Mac parolunuzu daxil edin və təsdiq edin.';
	@override String get waitingLinux => 'Parolunuzu daxil edin və təsdiq edin.';
	@override String get back => 'Geri';
	@override String get needsAdmin => 'Administrator lazımdır, bir dəfə';
	@override String get needsAdminAppImage => 'Hər başlanğıcda administrator lazımdır';
	@override String get noAdmin => 'Administrator lazım deyil';
	@override String get someAppsExcept => 'Telegram və bir neçə tətbiq istisna olunur';
	@override String get useVpn => 'VPN rejimindən istifadə et';
	@override String get useSystemProxy => 'Sistem proksisindən istifadə et';
	@override String get helpTooltip => 'Bu nədir?';
	@override String get helpWhatTitle => 'Necə işləyir';
	@override String get helpProsTitle => 'Üstünlüklər';
	@override String get helpConsTitle => 'Nəzərə alın';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$az helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$az._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$az helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$az._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$az extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Administrator icazəsi tövsiyə olunur';
	@override String get msg => 'Bu profildəki bəzi parametrlər administrator icazəsi ilə daha yaxşı işləyir. Administrator icazəsi ilə işlədə və ya onsuz davam edib bu bağlantı üçün həmin parametrləri söndürə bilərsiniz.';
	@override String get seeConfigs => 'Konfiqurasiyaları göstər';
	@override String get hideConfigs => 'Konfiqurasiyaları gizlət';
	@override String get neverAskAgain => 'Bu profil üçün bir daha soruşma';
	@override String get runAsAdmin => 'Administrator kimi işə sal';
	@override String get continueWithoutAdmin => 'Administrator icazəsi olmadan davam et';
	@override String get elevationFailedTitle => 'Administrator icazəsi alınmadı';
	@override String get elevationFailedMsg => 'Administrator sorğusu rədd edildi və ya alınmadı. Yenidən cəhd edin və ya bu bağlantı üçün administrator icazəsi olmadan davam edin.';
	@override String get tryAgain => 'Yenidən cəhd et';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$az extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get label => 'Necə olduğunu göstər';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$az extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Loglar və ayarlar toplanır…';
	@override String get prepareFailed => 'Hesabatı hazırlamaq alınmadı. Geri qayıdıb yenidən cəhd edin.';
	@override String get uploading => 'Yüklənir…';
	@override String get save => 'Hesabatı saxlayın';
	@override String get saveDesktopMsg => 'Harada saxlanacağını seçin';
	@override String get saveMobileMsg => 'Menyuda Save to Files və ya Downloads seçin';
	@override String get openBot => 'Dəstək botunu açıb Start düyməsinə toxunun';
	@override String get openBotButton => 'Botu aç';
	@override String get openMail => 'E-poçt tətbiqinizi açın';
	@override String openMailMsg({required Object address}) => '${address} ünvanına mövzusu doldurulmuş yeni məktub';
	@override String get openMailButton => 'E-poçtu aç';
	@override String get attachSend => 'Hesabatı yeni məktuba əlavə edib göndərin';
	@override String get openGithub => 'Yeni GitHub issue açın';
	@override String get openGithubMsg => 'GitHub-a daxil olun. Təsvir, platforma, versiya və sistem məlumatları doldurulub.';
	@override String get openGithubButton => 'GitHub-ı aç';
	@override String get dropInIssue => 'Hesabatı əlavə edib Create düyməsini basın';
	@override String get telegramPrivate => 'Məxfi: hesabatı yalnız TipPro dəstək komandası görür.';
	@override String get emailPrivate => 'Məxfi: hesabatı yalnız TipPro komandası oxuyur.';
	@override String get attachInChat => 'Hesabatı bot çatına əlavə edib göndərin';
	@override String get attachHow => 'Faylı içəri sürüşdürün və ya skrepka işarəsindən istifadə edin';
	@override String get dropInIssueHow => 'Faylı Additional Context xanasına sürüşdürün və ya həmin xananın altındakı zolağa toxunun';
	@override String get ready => 'Hesabat hazırdır';
	@override String get saveUnencryptedCopy => 'Şifrələnməmiş nüsxəni saxla';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$az extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Problemi elə anında tutun';
	@override String get offerMsg => 'Ətraflı logları açın, problemi bir daha təkrarlayın, sonra göndərin. Belə səbəbi daha tez tapırıq.';
	@override String step1({required Object minutes}) => 'Ətraflı loglar ${minutes} dəqiqəlik açılır';
	@override String get step1Msg => 'Sonra özü sönür';
	@override String get step2 => 'Yenidən qoşulun və problemi təkrarlayın';
	@override String get step2Msg => 'Problem olanda nə etmişdinizsə, eynisini edin';
	@override String get step2Connected => 'Yazmağa başlamaq üçün TipPro özü yenidən qoşulur. İndi əvvəl problem yaradan addımı təkrarlayın.';
	@override String get step3 => 'Bura qayıdın və hesabatı göndərin';
	@override String get step3Msg => '“Problem bildir” bölməsini yenidən açın və nə gördüyünüzü yazın';
	@override String privacy({required Object minutes}) => 'Cihazınızdan nəsə çıxmamış IP, domen və açarlar silinir. ${minutes} dəqiqədən sonra loglar adi rejimə qayıdır.';
	@override String get start => 'Ətraflı logları aç';
	@override String get skip => 'Keç';
	@override String get gotIt => 'Aydındır';
	@override String get connect => 'Qoşul';
	@override String get onTitle => 'Ətraflı loglar açıqdır';
	@override String get onMsg => 'Problemi təkrarlayın. Onu görəndə bura qayıdın.';
	@override String bannerTitle({required Object time}) => 'Ətraflı loglar · ${time} qaldı';
	@override String get bannerMsg => 'Nə baş verdiyini yazın və “Davam et” düyməsini basın';
	@override String get stop => 'Dayandır';
	@override String get ended => 'Ətraflı loglar bitdi. Hesabatı “Problem bildir” bölməsindən göndərin.';
}

// Path: errors.download.side
class Translations$errors$download$side$az extends Translations$errors$download$side$en {
	Translations$errors$download$side$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN provayderin serveri';
	@override String get subscription => 'Abunəliyiniz';
	@override String get network => 'Bağlantınız';
	@override String get unknown => 'Naməlum səbəb';
}

// Path: errors.download.path
class Translations$errors$download$path$az extends Translations$errors$download$path$en {
	Translations$errors$download$path$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Harada dayandı';
	@override String get device => 'Cihazınız';
	@override String get internet => 'İnternet';
	@override String get provider => 'VPN provayder';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$az extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN provayderin serverində problem var';
	@override String why({required Object code}) => 'VPN provayderinizin serveri xəta ilə cavab verdi (kod ${code}). Cihazınız və tətbiqlə bağlı problem yoxdur.';
	@override List<String> get tips => [
		'Bir neçə dəqiqə sonra yenidən cəhd edin',
		'Təkrarlanarsa, VPN provayderinizlə əlaqə saxlayın',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$az extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunəlik tapılmadı';
	@override String get why => 'Bu keçiddə abunəlik yoxdur.';
	@override List<String> get tips => [
		'Keçidin hamısını kopyaladığınızı yoxlayın',
		'VPN provayderinizdən yeni keçid istəyin: abunəlik silinmiş ola bilər',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$az extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN provayder bu keçidi rədd etdi';
	@override String get why => 'VPN provayderin serveri bu abunəliyi qəbul etmədi.';
	@override List<String> get tips => [
		'Abunəliyinizin vaxtı bitmiş, söndürülmüş və ya trafiki tükənmiş ola bilər',
		'Yoxlamaq və ya yeniləmək üçün VPN provayderinizlə əlaqə saxlayın',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$az extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Çox cəhd';
	@override String get why => 'VPN provayderin serveri sizdən çox sorğu alır.';
	@override List<String> get tips => [
		'Bir neçə dəqiqə gözləyin, sonra yenidən cəhd edin',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$az extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server xəta ilə cavab verdi';
	@override String why({required Object code}) => 'VPN provayderin serveri gözlənilməz xəta ilə cavab verdi (kod ${code}).';
	@override List<String> get tips => [
		'Keçidi yoxlayın',
		'VPN provayderinizlə əlaqə saxlayın',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$az extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunəlik çox böyükdür';
	@override String get why => 'Server tətbiqin oxuya biləcəyindən çox məlumat göndərdi.';
	@override List<String> get tips => [
		'Bunun abunəlik keçidi olduğunu yoxlayın',
		'VPN provayderinizlə əlaqə saxlayın',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$az extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'İnternet bağlantısı yoxdur';
	@override String get why => 'Cihazınız internetə qoşulmayıb.';
	@override List<String> get tips => [
		'Wi-Fi və ya mobil interneti yoxlayın',
		'Təyyarə rejiminin söndürüldüyünə əmin olun',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$az extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serverin ünvanı tapılmadı';
	@override String get why => 'Serverin adı tapılmadı.';
	@override List<String> get tips => [
		'Keçiddə yazı səhvlərini yoxlayın',
		'Şəbəkəniz bu ünvanı bloklayır ola bilər: başqa şəbəkə sınayın, məsələn, Wi-Fi əvəzinə mobil internet',
		'VPN provayderinizdən başqa keçid istəyin',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$az extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serverin sertifikatına etibar edilmir';
	@override String get why => 'Serverin təhlükəsizlik sertifikatı etibarsızdır və ya şəbəkənizdə nəsə bağlantını ələ keçirir.';
	@override List<String> get tips => [
		'Cihazınızın tarix və saatının düzgün olduğunu yoxlayın',
		'Başqa şəbəkə sınayın',
		'VPN provayderinizlə əlaqə saxlayın',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$az extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağlantı kəsildi, ola bilsin filtrlənir';
	@override String get why => 'Server ilə bağlantı qurularkən kəsildi. Bu, adətən şəbəkənizin və ya internet provayderinizin bu serveri filtrlədiyini bildirir.';
	@override List<String> get tips => [
		'Şəbəkəniz bu ünvanı bloklayır ola bilər: başqa şəbəkə sınayın, məsələn, Wi-Fi əvəzinə mobil internet',
		'VPN provayderinizdən başqa keçid istəyin',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$az extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Təhlükəsiz bağlantı alınmadı';
	@override String get why => 'Server ilə təhlükəsiz bağlantı qurmaq mümkün olmadı. Şəbəkəniz onu filtrləyə bilər.';
	@override List<String> get tips => [
		'Başqa şəbəkə sınayın',
		'VPN provayderinizdən başqa keçid istəyin',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$az extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server bağlantını rədd etdi';
	@override String get why => 'Server bağlantı qəbul etmir. O, sönmüş ola bilər və ya keçid yanlışdır.';
	@override List<String> get tips => [
		'Bir az sonra yenidən cəhd edin',
		'Keçidi yoxlayın',
		'VPN provayderinizlə əlaqə saxlayın',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$az extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server cavab vermədi';
	@override String get why => 'Server vaxtında cavab vermədi. O, sönmüş ola bilər və ya şəbəkəniz onu bloklayır.';
	@override List<String> get tips => [
		'Yenidən cəhd edin',
		'Şəbəkəniz bu ünvanı bloklayır ola bilər: başqa şəbəkə sınayın, məsələn, Wi-Fi əvəzinə mobil internet',
		'VPN provayderinizlə əlaqə saxlayın',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$az extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunəliyi yükləmək mümkün olmadı';
	@override String get why => 'Abunəlik yüklənərkən xəta baş verdi.';
	@override List<String> get tips => [
		'İnternet bağlantınızı və keçidi yoxlayıb yenidən cəhd edin',
		'Yenə alınmasa, təfərrüatları kopyalayıb VPN provayderinizə göndərin',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$az extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get success => 'Buferə köçürüldü';
	@override String get failure => 'Buferə köçürmək alınmadı';
	@override String get contentTooLarge => 'Məzmun çox böyükdür. Əvəzində fayla ixrac edin.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$az extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON faylı yaradıldı';
	@override String get failure => 'Fayl yaratmaq alınmadı';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$az extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Televizorunuzdakı TipPro-a göndərin';
	@override String get intro => 'Pultla yazmadan, dörd sürətli addımda televizorunuza abunəlik əlavə edin.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$az steps = Translations$pages$profiles$fromPhone$page$steps$az._(_root);
	@override String get label => 'Abunəlik keçidi';
	@override String get hint => 'Abunəlik keçidini və ya konfiqurasiyanı yapışdırın';
	@override String get send => 'Televizora göndər';
	@override String get sentTitle => 'Televizora göndərildi';
	@override String get sent => 'İndi əlavə etmək üçün televizorda İdxal et düyməsini basın. Aşağıdan başqa keçid də göndərə bilərsiniz.';
	@override String get empty => 'Əvvəlcə keçidi yapışdırın.';
	@override String get footer => 'Bu səhifə yalnız televizorda “Profil əlavə et” açıq olduqda və yalnız yerli şəbəkənizdə işləyir.';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$az extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil yadda saxlanıldı';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$az extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Profil əlavə etmək alınmadı';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$az extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil yeniləndi';
	@override String get failure => 'Profili yeniləmək alınmadı';
	@override String failureNamed({required Object name}) => '“${name}” profilini yeniləmək alınmadı';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count,
		one: '${count} profil yeniləndi',
		other: '${count} profil yeniləndi',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} yeniləndi\n${failed} alınmadı: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$az extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil silindi';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count,
		one: '${count} profil silindi',
		other: '${count} profil silindi',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '${total} profildən ${deleted} silindi';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$az extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Müddəti bitib';
	@override String expiredOn({required Object date}) => 'Bitmə tarixi: ${date}';
	@override String get noTraffic => 'Trafik qalmayıb';
	@override String get updateFailing => 'Yenilənmələr alınmır';
	@override String updateFailingSince({required Object date}) => 'Yenilənmələr ${date} tarixindən alınmır';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$az extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Parametrləri buferdən idxal et';
	@override String get file => 'Parametrləri fayldan idxal et';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$az extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Anonim parametrləri buferə köçür';
	@override String get anonymousToFile => 'Anonim parametrləri fayla ixrac et';
	@override String get allToClipboard => 'Bütün parametrləri buferə köçür';
	@override String get allToFile => 'Bütün parametrləri fayla ixrac et';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$az extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get system => 'Sistem standartı';
	@override String get dark => 'Qaranlıq rejim';
	@override String get light => 'İşıqlı rejim';
	@override String get black => 'Qara rejim';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$az extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get add => 'Qayda əlavə et';
	@override String get delete => 'Qaydanı sil';
	@override String get duplicate => 'Qaydanın surətini yarat';
	@override String get duplicated => 'Yeni qayda kimi köçürüldü: istədiyiniz kimi redaktə edin';
	@override String get copyAll => 'Hamısını köçür';
	@override late final Translations$pages$settings$routing$routeRule$options$az options = Translations$pages$settings$routing$routeRule$options$az._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$az rule = Translations$pages$settings$routing$routeRule$rule$az._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$az genericList = Translations$pages$settings$routing$routeRule$genericList$az._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$az extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Daxili qayda';
	@override String get bypassLan => 'Yerli şəbəkəni yan keç';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$az systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$az._(_root);
	@override String get blockAds => 'Reklamlar və zərərli proqramlar';
	@override String bypassRegion({required Object region}) => '${region} saytları';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$az extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tətbiqə görə marşrutlaşdırma';
	@override String get hideSysApps => 'Sistem tətbiqlərini gizlət';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$az listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$az._(_root);
	@override String get chooseApps => 'Tətbiqləri seç';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: 'tətbiq',
		other: 'tətbiq',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '+${n} tətbiq',
		other: '+${n} tətbiq',
	);
	@override String get autoTag => 'Avto';
	@override String get outsideVpn => 'VPN-dən kənarda';
	@override String get ruleWontApply => 'VPN-dən kənarda · qayda tətbiq olunmayacaq';
	@override String get notInstalled => 'Quraşdırılmayıb';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$az share = Translations$pages$settings$routing$appBasedRouting$share$az._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$az options = Translations$pages$settings$routing$appBasedRouting$options$az._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$az modes = Translations$pages$settings$routing$appBasedRouting$modes$az._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$az autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$az._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$az extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get ir => 'İran (ir)';
	@override String get cn => 'Çin (cn)';
	@override String get ru => 'Rusiya (ru)';
	@override String get af => 'Əfqanıstan (af)';
	@override String get id => 'İndoneziya (id)';
	@override String get tr => 'Türkiyə (tr)';
	@override String get br => 'Braziliya (br)';
	@override String get other => 'Digər';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$az extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Söndürülüb (yalnız IPv4)';
	@override String get preferIpv4 => 'Aktiv, əvvəlcə IPv4';
	@override String get preferIpv6 => 'Aktiv, əvvəlcə IPv6';
	@override String get ipv4OnlyDescription => 'Tətbiqlər yalnız IPv4 istifadə edir. IPv6 dərhal rədd edilir.';
	@override String get preferIpv4Description => 'Əvvəlcə IPv4. IPv6 yalnız onu daşıdığı təsdiqlənmiş proksi vasitəsilə.';
	@override String get preferIpv6Description => 'Əvvəlcə IPv6, yalnız onu daşıdığı təsdiqlənmiş proksi vasitəsilə.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$az extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Avto';
	@override String get preferIpv6 => 'IPv6-ya üstünlük ver';
	@override String get preferIpv4 => 'IPv4-ə üstünlük ver';
	@override String get ipv4Only => 'Yalnız IPv4';
	@override String get ipv6Only => 'Yalnız IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$az extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Yalnız proksi xidməti';
	@override String get systemProxy => 'Sistem proksisini təyin et';
	@override String get tun => 'VPN';
	@override String get router => 'Router (bütün şəbəkə)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$az extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proksi';
	@override String get systemProxy => 'Sistem proksisi';
	@override String get tun => 'VPN';
	@override String get router => 'Router';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$az extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Qarışıq';
	@override String get system => 'Sistem';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$az extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Qarışıq SNI registrini aktiv et';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$az extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Doldurmanı aktiv et';
	@override String get size => 'Doldurma ölçüsü';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$az extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get off => 'Söndürülüb';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$az extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$az._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$az unblocker = Translations$pages$settings$chain$quick$unblocker$az._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$az extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$az app = Translations$pages$settings$chain$levels$app$az._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$az extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$az._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$az mainProfile = Translations$pages$settings$chain$levels$mainProfile$az._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$az unblocker = Translations$pages$settings$chain$levels$unblocker$az._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$az filtering = Translations$pages$settings$chain$levels$filtering$az._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$az extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP konfiqurasiyası yoxdur';
	@override String get licenseKey => 'Lisenziya açarı';
	@override String get tunnel => 'Tunel';
	@override String get cleanIp => 'Təmiz IP';
	@override String get port => 'Port';
	@override late final Translations$pages$settings$chain$warp$noise$az noise = Translations$pages$settings$chain$warp$noise$az._(_root);
	@override String get endpoint => 'Son nöqtə';
	@override late final Translations$pages$settings$chain$warp$endpointSources$az endpointSources = Translations$pages$settings$chain$warp$endpointSources$az._(_root);
	@override String get customServer => 'Ünvan';
	@override String get mtu => 'MTU';
	@override String get customized => 'Fərdiləşdirilib';
	@override late final Translations$pages$settings$chain$warp$scanner$az scanner = Translations$pages$settings$chain$warp$scanner$az._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$az masque = Translations$pages$settings$chain$warp$masque$az._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$az awg = Translations$pages$settings$chain$warp$awg$az._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$az extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Server regionunu seç';
	@override late final Translations$pages$settings$chain$psiphon$regions$az regions = Translations$pages$settings$chain$psiphon$regions$az._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$az extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Profili seç';
	@override String get conduitPairingId => 'Conduit cütləşdirmə ID-si';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$az extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Bu, bütün konfiqurasiya parametrlərini idxal edilən dəyərlərlə əvəz edir. Davam edilsin?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$az extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profili sil';
	@override String get msg => 'Bu profil silinsin? Bunu geri qaytarmaq olmaz.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$az extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Bu, Yan keç və Yalnız proksi tətbiqlərinizi əvəz edir. Davam edilsin?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$az extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qaydanı sil';
	@override String msg({required Object rulename}) => '“${rulename}” qaydası silinsin? Bunu geri qaytarmaq olmaz.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$az extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro kompüterinizə virtual şəbəkə əlavə edir və hər tətbiqin internet trafiki özü-özünə onun üzərindən keçir: brauzerlər, Telegram, oyunlar, yenilənmələr və digərləri. Hər tətbiqdə nəsə ayarlamaq lazım deyil.';
	@override List<String> get pros => [
		'Hər tətbiq TipPro vasitəsilə işləyir, hər tətbiqdə parametr tələb olunmur.',
		'Proksi parametrlərini nəzərə almayan Telegram və oyunlar kimi tətbiqlər də işləyir.',
		'Ad sorğuları (DNS) da TipPro vasitəsilə gedir, ona görə bu yolla bloklanan saytlar da açılır.',
	];
	@override List<String> get cons => [
		'İlk dəfə kompüteriniz TipPro-ın fon xidmətini quraşdırmaq üçün administrator icazəsi soruşur. Bundan sonra soruşmadan qoşulur.',
		'İstifadə edərkən digər VPN tətbiqlərini söndürün: ikisi eyni vaxtda bir-birinə mane olur.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$az extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro kompüterinizin proksi parametrini dəyişir. Veb brauzerlər kimi bu parametrə əməl edən tətbiqlər trafikini TipPro vasitəsilə göndərir; qalanları TipPro söndürülmüş kimi birbaşa qoşulur.';
	@override List<String> get pros => [
		'Administrator icazəsi lazım deyil.',
		'Tez aktiv və deaktiv olunur, bağlantını kəsdiyiniz zaman TipPro parametri əvvəlki vəziyyətinə qaytarır.',
		'Kompüterinizdəki digər şəbəkə alətləri ilə yanaşı işləyir.',
	];
	@override List<String> get cons => [
		'Telegram, bir çox oyun və bəzi yeniləmə alətləri kimi sistem proksisini nəzərə almayan tətbiqlər qorunmur.',
		'Əgər işləməsələr, əvəzinə VPN rejimini seçin.',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$az extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$az network = Translations$pages$profiles$fromPhone$page$steps$network$az._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$az copy = Translations$pages$profiles$fromPhone$page$steps$copy$az._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$az paste = Translations$pages$profiles$fromPhone$page$steps$paste$az._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$az confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$az._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$az extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$az import = Translations$pages$settings$routing$routeRule$options$import$az._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$az export = Translations$pages$settings$routing$routeRule$options$export$az._(_root);
	@override String get reset => 'Standart qaydalara sıfırla';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$az extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qayda';
	@override String get onlyTunMode => 'Yalnız TUN rejimində mövcuddur';
	@override String get notAvailableInThisPlatform => 'Bu platformada mövcud deyil';
	@override String get canNotBeEmpty => 'Boş ola bilməz';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Düzgün “URL”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe və ya google chrome və ya chrome';
	@override String get validProcessName => 'Düzgün “Proses adı”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Düzgün “Proses yolu”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 və ya 1:65000';
	@override String get validPortRange => 'Düzgün “Port” və ya “Port aralığı”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 və ya fd00::/8';
	@override String get validIpCidr => 'Düzgün IP CIDR, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com və ya dl.google.com';
	@override String get validDomain => 'Düzgün “Domen”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com və ya .ir';
	@override String get validDomainSuffix => 'Düzgün “Domen şəkilçisi”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Daxili qaydanı dəyişmək olmaz. Onun surətini yaradın və surəti redaktə edin.';
	@override Map<String, String> get tileTitle => {
		'name': 'Ad',
		'outbound': 'Uyğun gəlsə çıxış',
		'rule_set': 'URLset',
		'package_name': 'Paket adları',
		'process_name': 'Proses adları',
		'process_path': 'Proses yolları',
		'network': 'Şəbəkələr',
		'port_range': 'Təyinat portları',
		'source_port_range': 'Mənbə portları',
		'protocol': 'Protokol',
		'ip_cidr': 'Təyinat IP CIDR',
		'source_ip_cidr': 'Mənbə IP CIDR',
		'domain': 'Domen',
		'domain_suffixe': 'Domen şəkilçisi',
		'domain_keyword': 'Domen açar sözü',
		'domain_regex': 'Domen regex',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proksi',
		'direct': 'Birbaşa',
		'direct_with_fragment': 'Fraqmentlə birbaşa',
		'block': 'Blokla',
	};
	@override Map<String, String> get network => {
		'all': 'Hamısı',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Hamısı',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$az extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Yeni dəyər əlavə et';
	@override String get update => 'Dəyəri yenilə';
	@override String get clearList => 'Siyahını təmizlə';
	@override String get clearListMsg => 'Bütün elementlər silinəcək';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$az extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple xidmətləri';
	@override String get microsoft => 'Microsoft xidmətləri';
	@override String get android => 'Android xidmətləri';
	@override String get linux => 'Linux yenilənmələri';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$az extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Yan keçilən tətbiqlər';
	@override String get proxy => 'Proksi ilə işləyən tətbiqlər';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$az extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Avtomatik seçimin yaxşılaşmasına kömək edin';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} silindi',
		other: '${n} silindi',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} əlavə edildi',
		other: '${n} əlavə edildi',
	);
	@override String get title => 'Dəyişikliklərinizi paylaşın';
	@override String get action => 'GitHub-da davam et';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$az extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$az import = Translations$pages$settings$routing$appBasedRouting$options$import$az._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$az export = Translations$pages$settings$routing$appBasedRouting$options$export$az._(_root);
	@override String get clearAllSelections => 'Bütün seçimləri təmizlə';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$az extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Yalnız proksi';
	@override String get bypass => 'Yan keç';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$az extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} üzrə avtomatik seçim';
	@override String get performNow => 'İndi yenilə';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		zero: 'Bu gün yenilənib',
		one: '${n} gün əvvəl yenilənib',
		other: '${n} gün əvvəl yenilənib',
	);
	@override String get noList => 'Bu region üçün siyahı yoxdur';
	@override String get loadFailed => 'Siyahını yükləmək alınmadı';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} avtomatik seçimi bərpa et',
		other: '${n} avtomatik seçimi bərpa et',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} avtomatik seçim bərpa edildi',
		other: '${n} avtomatik seçim bərpa edildi',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$az extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Əlavə təhlükəsizlik';
	@override String get subtitle => 'Proksiyə etibar etmədikdə';
	@override String ipBy({required Object mode}) => 'IP-nizi ${mode} təyin edir';
	@override String get notTracked => 'VPN provayderiniz trafikinizi görə bilməz';
	@override String get forPublic => 'İctimai və anonim proksilər üçün yaxşıdır';
	@override String get slower => 'Sürəti azalda bilər';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$az extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksi blokaçan';
	@override String get subtitle => 'Proksini filtrdən keçirir';
	@override String get mayConnect => 'Filtrlənmiş proksi qoşula bilər';
	@override String get personalOnly => 'Yalnız şəxsi proksi üçün faydalıdır';
	@override String get notForPublic => 'İctimai proksilər üçün uyğun deyil';
	@override String get slower => 'Proksi bir az yavaşlayır';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$az extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tətbiq';
	@override String get msg => 'Başlanğıc nöqtəsi: Tətbiq trafikiniz zəncirə buradan daxil olur və son yan keçmə üçün hazırlıq məqsədilə növbəti qatlardan keçir';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$az extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Əlavə təhlükəsizlik';
	@override String get msg => 'Əsas profiliniz etibarsız olsa belə, məlumatlarınızı məxfi saxlamaq üçün əlavə qoruma qatı əlavə edir';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$az extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Əsas profil';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$az extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Blokaçan';
	@override String get msg => 'Şəbəkə məhdudiyyətlərini yan keçməyə kömək edir. Köməkçi qoşularsa, əsas profiliniz hazırda bloklansa belə işləyə bilər.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$az extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrləmə';
	@override String get msg => 'Son çıxış: Trafikiniz Əlavə təhlükəsizlik, Əsas profil və ya Blokaçan ola bilən aktiv qatlardan keçir. Onların təsirləri tətbiq olunduqdan sonra yerli şəbəkə filtrini yan keçmək üçün yönləndirilir.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$az extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get count => 'Küy sayı';
	@override String get mode => 'Küy rejimi';
	@override String get size => 'Küy ölçüsü';
	@override String get delay => 'Küy gecikməsi';
	@override late final Translations$pages$settings$chain$warp$noise$modes$az modes = Translations$pages$settings$chain$warp$noise$modes$az._(_root);
	@override String get title => 'WireGuard küyü';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$az extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare tərəfindən təyin edilib';
	@override String get scan => 'Skan et';
	@override String get custom => 'Fərdi';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$az extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Skaner';
	@override String get searchNoise => 'Axtarış küyü';
	@override String get maxRtt => 'Maks. RTT (ms)';
	@override String get timeout => 'Yoxlama vaxt aşımı (ms)';
	@override String get count => 'Yoxlanılacaq ünvanlar';
	@override String get concurrency => 'Paralel yoxlamalar';
	@override String get ports => 'Portlar';
	@override String get cidrs => 'Aralıqlar';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$az extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP versiyası';
	@override String get serverName => 'Server adı';
	@override String get useIpv6 => 'IPv6-ya üstünlük ver';
	@override String get udpTimeout => 'UDP vaxt aşımı (san.)';
	@override String get keepalive => 'UDP keepalive (san.)';
	@override String get packetSize => 'İlkin paket ölçüsü';
	@override String get reconnectDelay => 'Yenidən qoşulma gecikməsi (san.)';
	@override String get tlsInsecure => 'TLS yoxlamasını keç';
	@override String get fragment => 'TLS fraqmenti';
	@override String get fragmentDelay => 'Fraqment ehtiyat gecikməsi (ms)';
	@override String get recordFragment => 'TLS qeydlərini fraqmentlə';
	@override String get ech => 'Şifrələnmiş Client Hello';
	@override String get echConfig => 'ECH konfiqurasiyası';
	@override String get echQueryServerName => 'ECH sorğu adı';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$az extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Lazımsız paketlər';
	@override String get jmin => 'Min. lazımsız ölçü';
	@override String get jmax => 'Maks. lazımsız ölçü';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$az extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Avstriya (at)';
	@override String get au => 'Avstraliya (au)';
	@override String get be => 'Belçika (be)';
	@override String get bg => 'Bolqarıstan (bg)';
	@override String get ca => 'Kanada (ca)';
	@override String get ch => 'İsveçrə (ch)';
	@override String get cz => 'Çexiya (cz)';
	@override String get de => 'Almaniya (de)';
	@override String get dk => 'Danimarka (dk)';
	@override String get ee => 'Estoniya (ee)';
	@override String get es => 'İspaniya (es)';
	@override String get fi => 'Finlandiya (fi)';
	@override String get fr => 'Fransa (fr)';
	@override String get gb => 'Birləşmiş Krallıq (gb)';
	@override String get hr => 'Xorvatiya (hr)';
	@override String get hu => 'Macarıstan (hu)';
	@override String get ie => 'İrlandiya (ie)';
	@override String get kIn => 'Hindistan (in)';
	@override String get it => 'İtaliya (it)';
	@override String get jp => 'Yaponiya (jp)';
	@override String get lv => 'Latviya (lv)';
	@override String get nl => 'Niderland (nl)';
	@override String get no => 'Norveç (no)';
	@override String get pl => 'Polşa (pl)';
	@override String get pt => 'Portuqaliya (pt)';
	@override String get ro => 'Rumıniya (ro)';
	@override String get rs => 'Serbiya (rs)';
	@override String get se => 'İsveç (se)';
	@override String get sg => 'Sinqapur (sg)';
	@override String get sk => 'Slovakiya (sk)';
	@override String get us => 'Amerika Birləşmiş Ştatları (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$az extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eyni Wi-Fi-a qoşulun';
	@override String get body => 'Telefonunuz və televizor eyni Wi-Fi şəbəkəsində olmalıdır, əks halda bu səhifə televizora çata bilməz.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$az extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keçidi köçürün';
	@override String get body => 'Provayderinizdən abunəlik keçidini və ya hər hansı proksi keçidini və ya konfiqurasiyanı köçürün.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$az extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bura yapışdırın';
	@override String get body => 'Aşağıdakı xanaya toxunun, keçidi yapışdırın, sonra “Televizora göndər” düyməsinə toxunun.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$az extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Televizorda təsdiq edin';
	@override String get body => 'Keçid televizorda görünür. Pultla İdxal et düyməsini basın. Siz basana qədər heç nə əlavə olunmur.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$az extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Qaydaları buferdən idxal et';
	@override String get file => 'Qaydaları fayldan idxal et';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$az extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Qaydaları buferə köçür';
	@override String get file => 'Qaydaları fayla yadda saxla';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$az extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Seçimi buferdən idxal et';
	@override String get file => 'Seçimi fayldan idxal et';
	@override String get msg => 'İdxal cari seçimlərinizi əvəz edir. Davam edilsin?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$az extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Seçimi buferə köçür';
	@override String get file => 'Seçimi fayla ixrac et';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$az extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Standart';
	@override String get random => 'Təsadüfi';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC əl sıxması';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP zəngi)';
	@override String get stun => 'STUN (video zəng)';
}

/// The flat map containing all translations for locale <az>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsAz {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Başla',
			'common.version' => 'Versiya',
			'common.ok' => 'OK',
			'common.cancel' => 'Ləğv et',
			'common.kContinue' => 'Davam et',
			'common.undo' => 'Geri al',
			'common.showMore' => 'Daha çox göstər',
			'common.showLess' => 'Daha az göstər',
			'common.filter' => 'Filtr',
			'common.all' => 'Hamısı',
			'common.pause' => 'Dayandır',
			'common.resume' => 'Davam et',
			'common.clear' => 'Təmizlə',
			'common.close' => 'Bağla',
			'common.auto' => 'Avto',
			'common.manually' => 'Əl ilə',
			'common.name' => 'Ad',
			'common.url' => 'URL',
			'common.add' => 'Əlavə et',
			'common.clipboard' => 'Mübadilə buferi',
			'common.addToClipboard' => 'Buferə köçür',
			'common.qrCode' => 'QR kod',
			'common.free' => 'Pulsuz',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fraqment',
			'common.help' => 'Kömək',
			'common.save' => 'Yadda saxla',
			'common.update' => 'Yenilə',
			'common.pin' => 'Sabitlə',
			'common.unpin' => 'Sabitlənməni götür',
			'common.share' => 'Paylaş',
			'common.edit' => 'Redaktə et',
			'common.delete' => 'Sil',
			'common.discard' => 'At',
			'common.import' => 'İdxal et',
			'common.export' => 'İxrac et',
			'common.later' => 'Sonra',
			'common.ignore' => 'Nəzərə alma',
			'common.quit' => 'Çıx',
			'common.notSet' => 'Təyin edilməyib',
			'common.hide' => 'Gizlət',
			'common.exit' => 'Çıx',
			'common.reset' => 'Sıfırla',
			'common.done' => 'Hazırdır',
			'common.decline' => 'Rədd et',
			'common.agree' => 'Razıyam',
			'common.empty' => 'Boş',
			'common.unknown' => 'Naməlum',
			'common.hidden' => 'Gizlidir',
			'common.timeout' => 'Vaxt aşımı',
			'common.sort' => 'Sırala',
			'common.dashboard' => 'İdarə paneli',
			'common.disable' => 'Söndür',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Profil',
			'common.configuration' => 'Konfiqurasiya',
			'common.file' => 'Fayl',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, zero: '', one: '${n} gün', other: '${n} gün', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, zero: '', one: '${n} saat', other: '${n} saat', ), 
			'common.msg.permission.denied' => 'İcazə verilmədi',
			'common.msg.export.clipboard.success' => 'Buferə köçürüldü',
			'common.msg.export.clipboard.failure' => 'Buferə köçürmək alınmadı',
			'common.msg.export.clipboard.contentTooLarge' => 'Məzmun çox böyükdür. Əvəzində fayla ixrac edin.',
			'common.msg.export.file.success' => 'JSON faylı yaradıldı',
			'common.msg.export.file.failure' => 'Fayl yaratmaq alınmadı',
			'common.msg.import.confirm' => 'İdxalı təsdiq et',
			'common.msg.import.success' => 'İdxal edildi',
			'common.msg.import.failure' => 'İdxal alınmadı',
			'common.msg.autoSave.success' => 'Dəyişikliklər avtomatik yadda saxlanıldı',
			'intro.banner' => 'Məhdudiyyətsiz internet üçün lazım olan hər şey',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Davam etməklə siz '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' ilə razılaşırsınız'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro tərəfindən ❤️ ilə hazırlanıb. '), tap_source('Açıq mənbə'), const TextSpan(text: ' və '), tap_license('Lisenziya'), ]), 
			'pages.home.title' => 'Ana səhifə',
			'pages.home.quickSettings' => 'Sürətli parametrlər',
			'pages.proxies.title' => 'Proksilər',
			'pages.proxies.sort' => 'Proksiləri sırala',
			'pages.proxies.testDelay' => 'Gecikməni yoxla',
			'pages.proxies.empty' => 'Əlçatan proksi yoxdur',
			'pages.proxies.connectToSeeProxies' => 'Proksiləri görmək üçün qoşulun',
			'pages.proxies.loadFailed' => 'Proksiləri yükləmək alınmadı. Yenidən cəhd üçün toxunun.',
			'pages.proxies.activeProxy' => 'Aktiv proksi',
			'pages.proxies.unknownIp' => 'Naməlum IP',
			'pages.proxies.checkingIp' => 'IP yoxlanılır…',
			'pages.proxies.switchFailed' => 'Bu proksiyə keçmək alınmadı. Yenidən cəhd edin.',
			'pages.proxies.notResponding' => 'Cavab vermir',
			'pages.proxies.noneResponding' => 'Heç bir proksi cavab vermir',
			'pages.proxies.sortOptions.unsorted' => 'Standart',
			'pages.proxies.sortOptions.name' => 'Əlifba sırası ilə',
			'pages.proxies.sortOptions.delay' => 'Gecikməyə görə',
			'pages.proxies.sortOptions.usage' => 'İstifadəyə görə',
			'pages.proxies.sortOptions.upload' => 'Yükləmə sürətinə görə',
			'pages.proxies.sortOptions.download' => 'Endirmə sürətinə görə',
			'pages.proxies.ipInfo.address' => 'IP ünvanı',
			'pages.proxies.ipInfo.country' => 'Ölkə',
			'pages.proxies.ipInfo.organization' => 'Təşkilat',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Gecikmə: ${delay}ms',
			'pages.proxies.delay.timeout' => 'Gecikmə testinin vaxtı bitdi',
			'pages.proxies.delay.unavailable' => 'Əlçatan deyil',
			'pages.proxies.delay.testing' => 'Gecikmə: yoxlanılır…',
			'pages.proxies.status.connecting' => 'Qoşulur',
			'pages.proxies.status.registering' => 'Qeydiyyatdan keçir',
			'pages.proxies.status.failed' => 'Alınmadı',
			'pages.proxies.status.ready' => 'Hazırdır',
			'pages.proxies.status.searching' => 'Axtarılır',
			'pages.proxies.status.reconnecting' => 'Yenidən qoşulur',
			'pages.proxies.status.resting' => 'Yuxuda',
			'pages.proxies.signalStyle' => 'Siqnal üslubu',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count} proksidən ən sürətli ${keep} seçilir…',
			'pages.proxies.keepTop.pickingBody' => 'Bütün proksilər bir dəfə yoxlanılır, sonra yalnız ən sürətliləri işləməyə davam edir.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Testdən sonra yalnız ən sürətli ${keep} proksi${where} işləməyə davam edəcək.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Testdən sonra yalnız cavab verən proksilər${where} işləməyə davam edəcək.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Testdən sonra yalnız bunlar${where} işləməyə davam edəcək.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' ${flags} üzrə',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Hamısı yoxlanılır: ${count}',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'Cavab verən ${n} proksi${where} işləyir',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Ən sürətli ${n} proksi işləyir',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Ən sürətli ${n} proksi${where} işləyir',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Batareya və trafikə qənaət üçün digər ${paused} proksi dayandırılıb.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Hamısını göstər: ${count}',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} proksi işləyir',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Batareya və trafikə qənaət üçün yalnız ən sürətli ${keep} proksi işləsin.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Ən sürətli ${keep} proksini saxla',
			'pages.proxies.keepTop.change' => 'Sayı dəyiş',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Seçdiyiniz ${n} proksi işləyir',
			'pages.proxies.keepTop.choose' => 'Seç',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => '${n} yatan proksini göstər',
			'pages.proxies.keepTop.restingHide' => 'Yatan proksiləri gizlət',
			'pages.proxies.keepTop.restingHint' => 'Yatan proksi yüklənməyib. Oyatmaq üçün toxunun: yüklənir və yoxlanılır. Sancmaq üçün uzun basın.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} proksi yatıb',
			'pages.proxies.keepTop.restingWhy' => 'Yalnız ən sürətlilər oyaq qalır, beləliklə cihazınız sürətli qalır, batareya və data qənaət olunur. İstədiyinizi oyatmaq üçün toxunun.',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Digər bölgələrdəki ${n} proksi daha sürətlidir',
			'pages.proxies.keepTop.anyRegion' => 'Bütün bölgələri göstər',
			'pages.proxies.keepTop.running' => 'işləyir',
			'pages.proxies.keepTop.testing' => 'yoxlanılır…',
			'pages.proxies.keepTop.untested' => 'yoxlanılmağı gözləyir…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Ən sürətli ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Yalnız işləyənlər',
			'pages.proxies.keepTop.modeChosen' => 'Seçdikləriniz',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Ən sürətli ${keep} · yalnız ${n} cavab verir',
			'pages.proxies.keepTop.working' => 'işləyir',
			'pages.proxies.keepTop.failing' => 'işləmir',
			'pages.proxies.upload.test' => 'Yükləmə sürətini yoxla',
			'pages.proxies.upload.failed' => 'Sürət testini başlatmaq alınmadı',
			'pages.proxies.upload.hint' => 'Toxunun: yükləmə sürəti · Basıb saxlayın: endirmə sürəti',
			'pages.proxies.upload.hintBoth' => 'Toxunun: hər iki sürət · Basıb saxlayın: endirmə sürəti',
			'pages.proxies.speedTest.title' => 'Sürət testi',
			'pages.proxies.speedTest.what' => 'Nə yoxlanılsın',
			'pages.proxies.speedTest.download' => 'Endirmə',
			'pages.proxies.speedTest.upload' => 'Yükləmə',
			'pages.proxies.speedTest.amount' => 'Hər proksi üçün həcm',
			'pages.proxies.speedTest.proxies' => 'Yoxlanılacaq proksilər',
			'pages.proxies.speedTest.proxiesHint' => 'Pinqə görə ən sürətlilər',
			'pages.proxies.speedTest.all' => 'Hamısı',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'Ən sürətli ${n}',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => 'Ən sürətli ${count} proksinin hər birindən ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} proksinin hər birindən ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'Hər proksidən ${n} MB',
			'pages.proxies.speedTest.start' => 'Testi başlat',
			'pages.proxies.speedTest.save' => 'Yadda saxla',
			'pages.proxies.speedTest.testDownload' => 'Endirmə sürətini yoxla',
			'pages.proxies.speedTest.both' => 'Hər ikisi',
			'pages.proxies.speedTest.bothWays' => 'endirmə və yükləmə',
			'pages.proxies.speedTest.amountHint' => 'çox olduqca daha dəqiq olur',
			'pages.proxies.speedTest.clear' => 'Saxlanılmış nəticələri təmizlə',
			'pages.proxies.speedTest.cleared' => 'Təmizlənib',
			'pages.proxies.speedTest.which' => 'Hansı proksilər',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Göstərilən (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Seçilən (${n})',
			'pages.proxies.single.share' => 'Paylaş',
			'pages.proxies.single.edit' => 'Redaktə et',
			'pages.proxies.single.shareTitle' => 'Proksini paylaş',
			'pages.proxies.single.configHint' => 'Yalnız bu proksi və onun vasitəsilə qoşulduğu proksilər. TipPro bunu hər hansı konfiqurasiya kimi idxal edir.',
			'pages.proxies.single.editTitle' => 'Yeni profil kimi redaktə et',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” redaktə edə biləcəyiniz yeni profilə köçürülür. Abunəlik hər yenilənmədə proksilərini əvəz etdiyi üçün orijinal olduğu kimi qalır.',
			'pages.proxies.single.editConfirm' => 'Köçür və redaktə et',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '“${name}” yeni profilinə köçürüldü',
			'pages.proxies.single.failed' => 'Bu proksinin konfiqurasiyasını oxumaq alınmadı',
			'pages.profiles.title' => 'Profillər',
			'pages.profiles.add' => 'Profil əlavə et',
			'pages.profiles.fromPhone.title' => 'Telefondan əlavə et',
			'pages.profiles.fromPhone.scan' => 'Bu kodu telefonunuzun kamerası ilə skan edin, abunəlik keçidini yapışdırın və göndərin.',
			'pages.profiles.fromPhone.sameNetwork' => 'Telefonunuz və bu televizor eyni Wi-Fi şəbəkəsində olmalıdır.',
			'pages.profiles.fromPhone.noNetwork' => 'Bu televizor yerli şəbəkədə deyil. Telefondan keçid əlavə etmək üçün onu Wi-Fi-a qoşun.',
			'pages.profiles.fromPhone.locked' => 'Çox sayda yanlış kod cəhd edildiyi üçün bu bloklandı. Yeni kod üçün bunu bağlayıb yenidən açın.',
			'pages.profiles.fromPhone.received' => 'Telefonunuzdan alındı',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Göndərən: ${address}',
			'pages.profiles.fromPhone.page.title' => 'Televizorunuzdakı TipPro-a göndərin',
			'pages.profiles.fromPhone.page.intro' => 'Pultla yazmadan, dörd sürətli addımda televizorunuza abunəlik əlavə edin.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Eyni Wi-Fi-a qoşulun',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Telefonunuz və televizor eyni Wi-Fi şəbəkəsində olmalıdır, əks halda bu səhifə televizora çata bilməz.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Keçidi köçürün',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Provayderinizdən abunəlik keçidini və ya hər hansı proksi keçidini və ya konfiqurasiyanı köçürün.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Bura yapışdırın',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Aşağıdakı xanaya toxunun, keçidi yapışdırın, sonra “Televizora göndər” düyməsinə toxunun.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Televizorda təsdiq edin',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Keçid televizorda görünür. Pultla İdxal et düyməsini basın. Siz basana qədər heç nə əlavə olunmur.',
			'pages.profiles.fromPhone.page.label' => 'Abunəlik keçidi',
			'pages.profiles.fromPhone.page.hint' => 'Abunəlik keçidini və ya konfiqurasiyanı yapışdırın',
			'pages.profiles.fromPhone.page.send' => 'Televizora göndər',
			'pages.profiles.fromPhone.page.sentTitle' => 'Televizora göndərildi',
			'pages.profiles.fromPhone.page.sent' => 'İndi əlavə etmək üçün televizorda İdxal et düyməsini basın. Aşağıdan başqa keçid də göndərə bilərsiniz.',
			'pages.profiles.fromPhone.page.empty' => 'Əvvəlcə keçidi yapışdırın.',
			'pages.profiles.fromPhone.page.footer' => 'Bu səhifə yalnız televizorda “Profil əlavə et” açıq olduqda və yalnız yerli şəbəkənizdə işləyir.',
			'pages.profiles.update' => 'Profili yenilə',
			'pages.profiles.viewAllProfiles' => 'Bütün profillərə bax',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Aktiv profilin adı: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” profilini aktiv et',
			'pages.profiles.freeSubNotFound' => 'Pulsuz abunəlik tapılmadı',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” üçün pulsuz abunəlik tapılmadı',
			'pages.profiles.failedToLoad' => 'Yükləmək alınmadı',
			'pages.profiles.updateSubscriptions' => 'Abunəlikləri yenilə',
			'pages.profiles.share.title' => 'Profili paylaş',
			'pages.profiles.share.scanHint' => 'Bu profili əlavə etmək üçün başqa cihazda TipPro ilə skan edin',
			'pages.profiles.share.link' => 'Abunəlik keçidi',
			'pages.profiles.share.config' => 'Konfiqurasiya',
			'pages.profiles.share.configHint' => 'Bu profilin işlədiyi tam JSON, parametrləriniz daxil olmaqla',
			'pages.profiles.share.configFailed' => 'Konfiqurasiyanı yaratmaq alınmadı',
			'pages.profiles.share.copy' => 'Köçür',
			'pages.profiles.share.shareFile' => 'Paylaş',
			'pages.profiles.share.saveFile' => 'Yadda saxla',
			'pages.profiles.share.tooLargeToCopy' => 'Buferə sığmayacaq qədər böyükdür: fayl kimi paylaşın və ya yadda saxlayın',
			'pages.profiles.msg.save.success' => 'Profil yadda saxlanıldı',
			'pages.profiles.msg.invalidUrl' => 'Yanlış URL',
			'pages.profiles.msg.add.failure' => 'Profil əlavə etmək alınmadı',
			'pages.profiles.msg.update.success' => 'Profil yeniləndi',
			'pages.profiles.msg.update.failure' => 'Profili yeniləmək alınmadı',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}” profilini yeniləmək alınmadı',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count, one: '${count} profil yeniləndi', other: '${count} profil yeniləndi', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} yeniləndi\n${failed} alınmadı: ${names}',
			'pages.profiles.msg.delete.success' => 'Profil silindi',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count, one: '${count} profil silindi', other: '${count} profil silindi', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '${total} profildən ${deleted} silindi',
			'pages.profiles.removeInactive.action' => 'Aktiv olmayan abunəlikləri sil',
			'pages.profiles.removeInactive.title' => 'Aktiv olmayan abunəlikləri sil',
			'pages.profiles.removeInactive.hint' => 'Bu abunəliklər artıq işləmir. İşarələnənlər silinəcək; saxlamaq istədiklərinizin işarəsini götürün.',
			'pages.profiles.removeInactive.none' => 'Aktiv olmayan abunəlik yoxdur',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count, one: 'Sil: ${count}', other: 'Sil: ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Müddəti bitib',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Bitmə tarixi: ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Trafik qalmayıb',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Yenilənmələr alınmır',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Yenilənmələr ${date} tarixindən alınmır',
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Son yenilənmə',
			'pages.profileDetails.form.nameHint' => 'Profilin adı',
			'pages.profileDetails.form.emptyName' => 'Ad tələb olunur',
			'pages.profileDetails.form.invalidUrl' => 'Yanlış URL',
			'pages.profileDetails.form.urlHint' => 'Tam konfiqurasiya URL-i',
			'pages.profileDetails.form.disableAutoUpdate' => 'Avtomatik yenilənməni söndür',
			'pages.profileDetails.form.autoUpdateInterval' => 'Avtomatik yenilənmə aralığı',
			'pages.profileDetails.form.loading' => 'Profil əlavə olunur…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '${failed}-ci cəhd alınmadı: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Yenidən cəhd edilir (${next}/${of})…',
			'pages.profileDetails.form.adminPreference' => 'Administrator icazəsi',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Hər dəfə soruş',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Həmişə administrator icazəsindən istifadə et',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Həmişə administrator icazəsi olmadan davam et',
			'pages.profileDetails.form.adminPreferenceReset' => 'Administrator icazəsini hər dəfə soruş',
			'pages.logs.title' => 'Jurnallar',
			'pages.logs.category' => 'Kateqoriya',
			'pages.logs.level' => 'Səviyyə',
			'pages.logs.recentLogs' => 'Son jurnallar',
			'pages.logs.recentLogsMsg' => 'Bu səhifədə gördükləriniz',
			'pages.logs.errorLog' => 'Tətbiq və nüvə jurnalı',
			'pages.logs.errorLogMsg' => 'Hər ikisinin xətaları, bütün işə salınmalar üzrə',
			'pages.logs.coreLog' => 'Nüvə jurnalı',
			'pages.logs.coreLogMsg' => 'Nüvənin qeyd etdiyi hər şey',
			'pages.logs.coreCrash' => 'Nüvənin çökməsi',
			'pages.logs.coreCrashMsg' => 'Nüvə axırıncı dəfə çökəndə nə edirdi',
			'pages.logs.exportToFile' => 'Fayla ixrac et',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} sətir uyğun gəlir',
			'pages.logs.fileSaved' => 'Fayl yadda saxlanıldı',
			'pages.logs.fileSaveFailed' => 'Faylı yadda saxlamaq alınmadı',
			'pages.logs.coreLogLevel' => 'Nüvə səviyyəsi',
			'pages.logs.coreLogLevelMsg' => 'Yenidən qoşulduqdan sonra qüvvəyə minir',
			'pages.logs.buffer' => 'Bufer',
			'pages.logs.diagnostics' => 'Diaqnostika hesabatı',
			'pages.logs.diagnosticsMsg' => 'Çökmə hesabatları, jurnallar və serversiz, parolsuz parametrləriniz, bir zip faylında',
			'pages.logs.fullReport' => 'Tam hesabat',
			'pages.about.title' => 'Haqqında',
			'pages.about.notAvailableMsg' => 'Ən son versiyadan istifadə edirsiniz',
			'pages.about.checkForUpdate' => 'Yenilənməni yoxla',
			'pages.about.betaUpdates' => 'Beta yenilənmələri',
			'pages.about.betaUpdatesMsg' => 'Yeni versiyaları hamı üçün buraxılmazdan əvvəl əldə edin',
			'pages.about.openWorkingDir' => 'İş qovluğunu aç',
			'pages.about.sourceCode' => 'Mənbə kodu',
			'pages.about.telegramChannel' => 'Telegram kanalı',
			'pages.about.termsAndConditions' => 'İstifadə şərtləri',
			'pages.about.privacyPolicy' => 'Məxfilik siyasəti',
			'pages.about.reportProblem' => 'Problem barədə məlumat ver',
			'pages.about.reportProblemMsg' => 'Jurnalları və tətbiqin vəziyyətini tərtibatçılara göndərin',
			'pages.settings.title' => 'Parametrlər',
			'pages.settings.resetTunnel' => 'VPN profilini sıfırla',
			'pages.settings.options.import.clipboard' => 'Parametrləri buferdən idxal et',
			'pages.settings.options.import.file' => 'Parametrləri fayldan idxal et',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonim parametrləri buferə köçür',
			'pages.settings.options.export.anonymousToFile' => 'Anonim parametrləri fayla ixrac et',
			'pages.settings.options.export.allToClipboard' => 'Bütün parametrləri buferə köçür',
			'pages.settings.options.export.allToFile' => 'Bütün parametrləri fayla ixrac et',
			'pages.settings.options.reset' => 'Parametrləri sıfırla',
			'pages.settings.general.title' => 'Ümumi',
			'pages.settings.general.locale' => 'Dil',
			'pages.settings.general.themeMode' => 'Tema rejimi',
			'pages.settings.general.themeModes.system' => 'Sistem standartı',
			'pages.settings.general.themeModes.dark' => 'Qaranlıq rejim',
			'pages.settings.general.themeModes.light' => 'İşıqlı rejim',
			'pages.settings.general.themeModes.black' => 'Qara rejim',
			'pages.settings.general.enableAnalytics' => 'Analitikanı aktiv et',
			'pages.settings.general.enableAnalyticsMsg' => 'Tətbiqin yaxşılaşmasına kömək üçün cihazınızdan analitika və çökmə hesabatları göndər',
			'pages.settings.general.reduceAnimations' => 'Animasiyaları azalt',
			'pages.settings.general.reduceAnimationsMsg' => 'Batareyaya qənaət üçün qoşulu olarkən qoşulma düyməsinin ətrafındakı işığı sabit saxla',
			'pages.settings.general.dynamicNotification' => 'Sürəti bildirişdə göstər',
			'pages.settings.general.hapticFeedback' => 'Titrəyişli əks-əlaqə',
			'pages.settings.general.alwaysOnVpn' => 'Həmişə aktiv VPN',
			'pages.settings.general.actionAtClosing' => 'Pəncərə bağlananda',
			'pages.settings.general.autoStart' => 'Girişdə başlat',
			'pages.settings.general.silentStart' => 'Yığılmış başlat',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Batareya optimallaşdırmasını söndür',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN-in ən yaxşı işləməsi üçün məhdudiyyətləri götür',
			'pages.settings.general.memoryLimit' => 'Yaddaş limiti',
			'pages.settings.general.memoryLimitMsg' => 'Yaddaş çatışmazlığı xətaları və ya tez-tez çökmələr yaşayırsınızsa aktiv edin',
			'pages.settings.general.connectionTestUrl' => 'Bağlantı testi URL-i',
			'pages.settings.general.clashApiPort' => 'Clash API portu',
			'pages.settings.general.useSystemTlsEngine' => 'Mümkün olduqda sistemin TLS-indən istifadə et',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS barmaq izi olmayan bağlantılar bu cihazda yoxlamadan keçdikdən sonra macOS, iOS və ya Windows-un TLS-indən istifadə edir; əks halda Chrome kimi görünürlər.',
			'pages.settings.general.uploadTestSize' => 'Yükləmə testinin həcmi',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Sürət testi',
			'pages.settings.routing.title' => 'Marşrutlaşdırma',
			'pages.settings.routing.routeRule.add' => 'Qayda əlavə et',
			'pages.settings.routing.routeRule.delete' => 'Qaydanı sil',
			'pages.settings.routing.routeRule.duplicate' => 'Qaydanın surətini yarat',
			'pages.settings.routing.routeRule.duplicated' => 'Yeni qayda kimi köçürüldü: istədiyiniz kimi redaktə edin',
			'pages.settings.routing.routeRule.copyAll' => 'Hamısını köçür',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Qaydaları buferdən idxal et',
			'pages.settings.routing.routeRule.options.import.file' => 'Qaydaları fayldan idxal et',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Qaydaları buferə köçür',
			'pages.settings.routing.routeRule.options.export.file' => 'Qaydaları fayla yadda saxla',
			'pages.settings.routing.routeRule.options.reset' => 'Standart qaydalara sıfırla',
			'pages.settings.routing.routeRule.rule.title' => 'Qayda',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Yalnız TUN rejimində mövcuddur',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Bu platformada mövcud deyil',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Boş ola bilməz',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Düzgün “URL”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe və ya google chrome və ya chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Düzgün “Proses adı”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Düzgün “Proses yolu”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 və ya 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Düzgün “Port” və ya “Port aralığı”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 və ya fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Düzgün IP CIDR, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com və ya dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Düzgün “Domen”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com və ya .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Düzgün “Domen şəkilçisi”, məsələn:\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Daxili qaydanı dəyişmək olmaz. Onun surətini yaradın və surəti redaktə edin.',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Ad',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Uyğun gəlsə çıxış',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Paket adları',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Proses adları',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Proses yolları',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Şəbəkələr',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Təyinat portları',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Mənbə portları',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protokol',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'Təyinat IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'Mənbə IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Domen',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Domen şəkilçisi',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Domen açar sözü',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Domen regex',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proksi',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Birbaşa',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Fraqmentlə birbaşa',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Blokla',
			'pages.settings.routing.routeRule.rule.network.all' => 'Hamısı',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Hamısı',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Yeni dəyər əlavə et',
			'pages.settings.routing.routeRule.genericList.update' => 'Dəyəri yenilə',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Siyahını təmizlə',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Bütün elementlər silinəcək',
			'pages.settings.routing.builtinRules.tag' => 'Daxili qayda',
			'pages.settings.routing.builtinRules.bypassLan' => 'Yerli şəbəkəni yan keç',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple xidmətləri',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft xidmətləri',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android xidmətləri',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux yenilənmələri',
			'pages.settings.routing.builtinRules.blockAds' => 'Reklamlar və zərərli proqramlar',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} saytları',
			'pages.settings.routing.appBasedRouting.title' => 'Tətbiqə görə marşrutlaşdırma',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Sistem tətbiqlərini gizlət',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Yan keçilən tətbiqlər',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Proksi ilə işləyən tətbiqlər',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Tətbiqləri seç',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: 'tətbiq', other: 'tətbiq', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '+${n} tətbiq', other: '+${n} tətbiq', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Avto',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN-dən kənarda',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN-dən kənarda · qayda tətbiq olunmayacaq',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Quraşdırılmayıb',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Avtomatik seçimin yaxşılaşmasına kömək edin',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} silindi', other: '${n} silindi', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} əlavə edildi', other: '${n} əlavə edildi', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Dəyişikliklərinizi paylaşın',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub-da davam et',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Seçimi buferdən idxal et',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Seçimi fayldan idxal et',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'İdxal cari seçimlərinizi əvəz edir. Davam edilsin?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Seçimi buferə köçür',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Seçimi fayla ixrac et',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Bütün seçimləri təmizlə',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Yalnız proksi',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Yan keç',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} üzrə avtomatik seçim',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'İndi yenilə',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, zero: 'Bu gün yenilənib', one: '${n} gün əvvəl yenilənib', other: '${n} gün əvvəl yenilənib', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Bu region üçün siyahı yoxdur',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Siyahını yükləmək alınmadı',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} avtomatik seçimi bərpa et', other: '${n} avtomatik seçimi bərpa et', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} avtomatik seçim bərpa edildi', other: '${n} avtomatik seçim bərpa edildi', ), 
			'pages.settings.routing.region' => 'Region',
			'pages.settings.routing.regions.ir' => 'İran (ir)',
			'pages.settings.routing.regions.cn' => 'Çin (cn)',
			'pages.settings.routing.regions.ru' => 'Rusiya (ru)',
			'pages.settings.routing.regions.af' => 'Əfqanıstan (af)',
			'pages.settings.routing.regions.id' => 'İndoneziya (id)',
			'pages.settings.routing.regions.tr' => 'Türkiyə (tr)',
			'pages.settings.routing.regions.br' => 'Braziliya (br)',
			'pages.settings.routing.regions.other' => 'Digər',
			'pages.settings.routing.resolveDestination' => 'Təyinatı həll et',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 niyə söndürülüb?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 aktiv edilsin?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Aktiv et',
			'pages.settings.routing.ipv6RouteHelp' => 'Əksər proksilərin çıxışında IPv6 yoxdur.\n\nProksinin daşıya bilmədiyi bağlantı açılan kimi kəsilir, brauzerlər isə onu IPv4 ilə təkrar cəhd etmir, ona görə Google və YouTube yüklənmir.\n\nAktiv olduqda hər proksi bağlantı testi zamanı bir dəfə yoxlanılır. IPv6 yalnız onu daşıyan proksi vasitəsilə istifadə olunur; qalan hər şey hiss olunmadan IPv4 ilə gedir.\n\nIPv6 həmişə VPN-in daxilindən keçir, heç vaxt ondan yan keçmir.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Söndürülüb (yalnız IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Aktiv, əvvəlcə IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Aktiv, əvvəlcə IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Tətbiqlər yalnız IPv4 istifadə edir. IPv6 dərhal rədd edilir.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Əvvəlcə IPv4. IPv6 yalnız onu daşıdığı təsdiqlənmiş proksi vasitəsilə.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Əvvəlcə IPv6, yalnız onu daşıdığı təsdiqlənmiş proksi vasitəsilə.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Uzaq DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Uzaq DNS domen strategiyası',
			'pages.settings.dns.directDns' => 'Çıxış serveri resolver-i (birbaşa)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Çıxış domen strategiyası',
			'pages.settings.dns.enableFakeDns' => 'Saxta DNS-i aktiv et',
			'pages.settings.dns.domainStrategy.auto' => 'Avto',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6-ya üstünlük ver',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4-ə üstünlük ver',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Yalnız IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Yalnız IPv6',
			'pages.settings.inbound.title' => 'Giriş',
			'pages.settings.inbound.serviceMode' => 'Xidmət rejimi',
			'pages.settings.inbound.serviceModes.proxy' => 'Yalnız proksi xidməti',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Sistem proksisini təyin et',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Router (bütün şəbəkə)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proksi',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Sistem proksisi',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Router',
			'pages.settings.inbound.strictRoute' => 'Sərt marşrut',
			'pages.settings.inbound.tunImplementation' => 'TUN reallaşdırması',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Qarışıq',
			'pages.settings.inbound.tunImplementations.system' => 'Sistem',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Proksi portu (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Şəffaf proksi portu',
			'pages.settings.inbound.directPort' => 'Birbaşa port',
			'pages.settings.inbound.redirectPort' => 'Yönləndirmə portu',
			'pages.settings.inbound.lanSharing' => 'Yerli şəbəkədə paylaş',
			'pages.settings.inbound.connectionSharing' => 'Bağlantı paylaşımı',
			'pages.settings.inbound.qrCode' => 'QR kod',
			'pages.settings.inbound.closedInVpn' => 'VPN rejimində paylaşılmayıbsa bağlıdır',
			'pages.settings.inbound.proxySecret' => 'Proksi sirri',
			'pages.settings.inbound.noSecret' => 'Sirr yoxdur: porta çatan hər tətbiq və ya cihaz istifadə edə bilər',
			'pages.settings.inbound.generateSecret' => 'Yenisini yarat',
			'pages.settings.inbound.removeSecret' => 'Sirr silinsin?',
			'pages.settings.inbound.removeSecretMsg' => 'Sirr olmadan bu cihazdakı hər tətbiq və paylaşım zamanı şəbəkədəki hər cihaz istifadəçi adı və parol olmadan proksidən istifadə edə bilər. Öz riskinizlə silin.',
			'pages.settings.inbound.localProxy' => 'Yerli proksi',
			'pages.settings.inbound.localProxyInVpn' => 'VPN rejimində açıq saxla',
			'pages.settings.inbound.localProxyInVpnHint' => 'Tətbiqlər artıq VPN-dən istifadə edir; yalnız proksidən istifadə etmək üçün ayarlanmış tətbiqlər üçün',
			'pages.settings.inbound.localProxyAuth' => 'Parol tələb et',
			'pages.settings.inbound.localProxyAuthHint' => 'Brauzer kimi bəzi tətbiqlər SOCKS parolu göndərə bilmir',
			'pages.settings.inbound.notAsSystemProxy' => 'Parol göndərə bilmədiyi üçün sistem proksisi kimi tələb olunmur',
			'pages.settings.inbound.lanGroup' => 'Yerli şəbəkədə paylaşım',
			'pages.settings.inbound.lanSharingPort' => 'Paylaşım portu',
			'pages.settings.inbound.otherPorts' => 'Digər portlar',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN rejimində bağlıdır',
			'pages.settings.tlsTricks.title' => 'TLS hiylələri',
			'pages.settings.tlsTricks.enable' => 'Fraqmenti aktiv et',
			'pages.settings.tlsTricks.packets' => 'Fraqmentasiya paketləri',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Fraqment ölçüsü',
			'pages.settings.tlsTricks.sleep' => 'Fraqment fasiləsi',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Qarışıq SNI registrini aktiv et',
			'pages.settings.tlsTricks.padding.enable' => 'Doldurmanı aktiv et',
			'pages.settings.tlsTricks.padding.size' => 'Doldurma ölçüsü',
			'pages.settings.chain.quick.off' => 'Söndürülüb',
			'pages.settings.chain.quick.extraSecurity.title' => 'Əlavə təhlükəsizlik',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Proksiyə etibar etmədikdə',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IP-nizi ${mode} təyin edir',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'VPN provayderiniz trafikinizi görə bilməz',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'İctimai və anonim proksilər üçün yaxşıdır',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Sürəti azalda bilər',
			'pages.settings.chain.quick.unblocker.title' => 'Proksi blokaçan',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Proksini filtrdən keçirir',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Filtrlənmiş proksi qoşula bilər',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Yalnız şəxsi proksi üçün faydalıdır',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'İctimai proksilər üçün uyğun deyil',
			'pages.settings.chain.quick.unblocker.slower' => 'Proksi bir az yavaşlayır',
			'pages.settings.chain.title' => 'Zəncir',
			'pages.settings.chain.subtitle' => 'Əlavə təhlükəsizlik və blokaçan',
			'pages.settings.chain.needProfile' => 'Zəncirdən istifadə üçün əvvəlcə profil əlavə edin',
			'pages.settings.chain.finalIp' => 'Son IP',
			'pages.settings.chain.levels.app.title' => 'Tətbiq',
			'pages.settings.chain.levels.app.msg' => 'Başlanğıc nöqtəsi: Tətbiq trafikiniz zəncirə buradan daxil olur və son yan keçmə üçün hazırlıq məqsədilə növbəti qatlardan keçir',
			'pages.settings.chain.levels.extraSecurity.title' => 'Əlavə təhlükəsizlik',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Əsas profiliniz etibarsız olsa belə, məlumatlarınızı məxfi saxlamaq üçün əlavə qoruma qatı əlavə edir',
			'pages.settings.chain.levels.mainProfile.title' => 'Əsas profil',
			'pages.settings.chain.levels.unblocker.title' => 'Blokaçan',
			'pages.settings.chain.levels.unblocker.msg' => 'Şəbəkə məhdudiyyətlərini yan keçməyə kömək edir. Köməkçi qoşularsa, əsas profiliniz hazırda bloklansa belə işləyə bilər.',
			'pages.settings.chain.levels.filtering.title' => 'Filtrləmə',
			'pages.settings.chain.levels.filtering.msg' => 'Son çıxış: Trafikiniz Əlavə təhlükəsizlik, Əsas profil və ya Blokaçan ola bilən aktiv qatlardan keçir. Onların təsirləri tətbiq olunduqdan sonra yerli şəbəkə filtrini yan keçmək üçün yönləndirilir.',
			'pages.settings.chain.warp.missingConfig' => 'WARP konfiqurasiyası yoxdur',
			'pages.settings.chain.warp.licenseKey' => 'Lisenziya açarı',
			'pages.settings.chain.warp.tunnel' => 'Tunel',
			'pages.settings.chain.warp.cleanIp' => 'Təmiz IP',
			'pages.settings.chain.warp.port' => 'Port',
			'pages.settings.chain.warp.noise.count' => 'Küy sayı',
			'pages.settings.chain.warp.noise.mode' => 'Küy rejimi',
			'pages.settings.chain.warp.noise.size' => 'Küy ölçüsü',
			'pages.settings.chain.warp.noise.delay' => 'Küy gecikməsi',
			'pages.settings.chain.warp.noise.modes.standard' => 'Standart',
			'pages.settings.chain.warp.noise.modes.random' => 'Təsadüfi',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC əl sıxması',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP zəngi)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (video zəng)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard küyü',
			'pages.settings.chain.warp.endpoint' => 'Son nöqtə',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare tərəfindən təyin edilib',
			'pages.settings.chain.warp.endpointSources.scan' => 'Skan et',
			'pages.settings.chain.warp.endpointSources.custom' => 'Fərdi',
			'pages.settings.chain.warp.customServer' => 'Ünvan',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Fərdiləşdirilib',
			'pages.settings.chain.warp.scanner.title' => 'Skaner',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Axtarış küyü',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Maks. RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Yoxlama vaxt aşımı (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Yoxlanılacaq ünvanlar',
			'pages.settings.chain.warp.scanner.concurrency' => 'Paralel yoxlamalar',
			'pages.settings.chain.warp.scanner.ports' => 'Portlar',
			'pages.settings.chain.warp.scanner.cidrs' => 'Aralıqlar',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP versiyası',
			'pages.settings.chain.warp.masque.serverName' => 'Server adı',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6-ya üstünlük ver',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP vaxt aşımı (san.)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (san.)',
			'pages.settings.chain.warp.masque.packetSize' => 'İlkin paket ölçüsü',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Yenidən qoşulma gecikməsi (san.)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS yoxlamasını keç',
			'pages.settings.chain.warp.masque.fragment' => 'TLS fraqmenti',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Fraqment ehtiyat gecikməsi (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS qeydlərini fraqmentlə',
			'pages.settings.chain.warp.masque.ech' => 'Şifrələnmiş Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH konfiqurasiyası',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH sorğu adı',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Lazımsız paketlər',
			'pages.settings.chain.warp.awg.jmin' => 'Min. lazımsız ölçü',
			'pages.settings.chain.warp.awg.jmax' => 'Maks. lazımsız ölçü',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Server regionunu seç',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Avstriya (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Avstraliya (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Belçika (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bolqarıstan (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Kanada (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'İsveçrə (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Çexiya (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Almaniya (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Danimarka (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estoniya (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'İspaniya (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finlandiya (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Fransa (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Birləşmiş Krallıq (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Xorvatiya (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Macarıstan (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'İrlandiya (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Hindistan (in)',
			'pages.settings.chain.psiphon.regions.it' => 'İtaliya (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Yaponiya (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Latviya (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Niderland (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Norveç (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Polşa (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portuqaliya (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Rumıniya (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Serbiya (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'İsveç (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Sinqapur (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Slovakiya (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Amerika Birləşmiş Ştatları (us)',
			'pages.settings.chain.profile.selectProfile' => 'Profili seç',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit cütləşdirmə ID-si',
			'components.stats.connection' => 'Bağlantı',
			'components.stats.traffic' => 'Trafik',
			'components.stats.trafficLive' => 'Canlı trafik',
			'components.stats.trafficTotal' => 'Ümumi trafik',
			'components.stats.uplink' => 'Yükləmə kanalı',
			'components.stats.downlink' => 'Endirmə kanalı',
			'components.stats.speed' => 'Sürət',
			'components.stats.totalTransferred' => 'Ümumi ötürülən',
			'components.subscriptionInfo.upload' => 'Yükləmə',
			'components.subscriptionInfo.download' => 'Endirmə',
			'components.subscriptionInfo.total' => 'Ümumi trafik',
			'components.subscriptionInfo.expireDate' => 'Bitmə tarixi',
			'components.subscriptionInfo.expired' => 'Müddəti bitib',
			'components.subscriptionInfo.noTraffic' => 'Kvota bitib',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(days, one: '${days} gün qalıb', other: '${days} gün qalıb', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Limitsiz',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => 'Ümumi ${total} trafikdən ${consumed} istifadə olunub',
			'components.subscriptionInfo.remainingTraffic' => 'Qalan trafik',
			'components.subscriptionInfo.openWebPage' => 'Veb səhifəni aç',
			'components.subscriptionInfo.support' => 'Dəstək',
			'components.subscriptionInfo.openLinkTitle' => 'Bu keçid açılsın?',
			'components.subscriptionInfo.openLinkAction' => 'Aç',
			'dialogs.sortProfiles.title' => 'Sıralama',
			'dialogs.sortProfiles.sort.name' => 'Əlifba sırası ilə',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Yaxınlarda yenilənənlər',
			'dialogs.sortProfiles.direction.newestFirst' => 'Əvvəlcə ən yenilər',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Əvvəlcə ən köhnələr',
			'dialogs.warpLicense.title' => 'Cloudflare WARP razılığı',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP pulsuz WireGuard VPN provayderidir. Bunu aktiv etməklə Cloudflare WARP-ın '), tos('İstifadə şərtləri'), const TextSpan(text: ' və '), privacy('Məxfilik siyasəti'), const TextSpan(text: ' ilə razılaşırsınız.'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon lisenziya razılaşması',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon-dan istifadə etməklə siz '), tos('İstifadə şərtləri'), const TextSpan(text: ' ilə razılaşır və '), privacy('Məxfilik siyasəti'), const TextSpan(text: ' ilə tanış olduğunuzu təsdiq edirsiniz. Davam etməzdən əvvəl onları diqqətlə oxuyun.'), ]), 
			'dialogs.newVersion.title' => 'Yenilənmə mövcuddur',
			'dialogs.newVersion.msg' => '${_root.common.appTitle} tətbiqinin yeni versiyası mövcuddur. İndi yenilənsin?',
			'dialogs.newVersion.currentVersion' => 'Cari versiya',
			'dialogs.newVersion.newVersion' => 'Yeni versiya',
			'dialogs.newVersion.changelog' => 'Yeniliklər',
			'dialogs.newVersion.updateNow' => 'İndi yenilə',
			'dialogs.newVersion.downloading' => 'Endirilir…',
			'dialogs.newVersion.installing' => 'Quraşdırıcı başladılır…',
			'dialogs.newVersion.allowInstall' => 'Açılan parametrlərdə TipPro-a tətbiq quraşdırmağa icazə verin, sonra yenidən cəhd edin.',
			'dialogs.newVersion.failed' => 'Yenilənməni quraşdırmaq alınmadı.',
			'dialogs.newVersion.openPage' => 'Buraxılış səhifəsini aç',
			'dialogs.newVersion.tryAgain' => 'Yenidən cəhd et',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Yeniləmə endirildi və quraşdırmağa hazırdır.',
			'dialogs.newVersion.install' => 'Quraşdır',
			'dialogs.confirmation.settings.import.msg' => 'Bu, bütün konfiqurasiya parametrlərini idxal edilən dəyərlərlə əvəz edir. Davam edilsin?',
			'dialogs.confirmation.profile.delete.title' => 'Profili sil',
			'dialogs.confirmation.profile.delete.msg' => 'Bu profil silinsin? Bunu geri qaytarmaq olmaz.',
			'dialogs.confirmation.appList.import.msg' => 'Bu, Yan keç və Yalnız proksi tətbiqlərinizi əvəz edir. Davam edilsin?',
			'dialogs.confirmation.routeRule.delete.title' => 'Qaydanı sil',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” qaydası silinsin? Bunu geri qaytarmaq olmaz.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profil əlavə edilsin?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” saytından xarici keçid yeni profil əlavə etmək istəyir. İdxal edilsin?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Marşrut qaydası idxal edilsin?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Marşrut qaydaları trafikinizin hara getdiyini müəyyən edir.\nYalnız etibar etdiyiniz mənbədən idxal edin.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Bütün tətbiqlər VPN vasitəsilə göndərilsin?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN rejimi',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Bütün tətbiqlər',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Tövsiyə olunur',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Sistem proksisi',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Brauzerlər və əksər tətbiqlər',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Sistem proksisi rejiminə keçildi. Bunu Parametrlərdə dəyişə bilərsiniz.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Administrator icazəsi gözlənilir',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro VPN rejiminə icazə verməyinizi gözləyir.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Açılan pəncərədə:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '“Bəli” düyməsinə klikləyin.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Mac parolunuzu daxil edin və təsdiq edin.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Parolunuzu daxil edin və təsdiq edin.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Geri',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Administrator lazımdır, bir dəfə',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Hər başlanğıcda administrator lazımdır',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Administrator lazım deyil',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram və bir neçə tətbiq istisna olunur',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN rejimindən istifadə et',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Sistem proksisindən istifadə et',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Bu nədir?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Necə işləyir',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Üstünlüklər',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Nəzərə alın',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro kompüterinizə virtual şəbəkə əlavə edir və hər tətbiqin internet trafiki özü-özünə onun üzərindən keçir: brauzerlər, Telegram, oyunlar, yenilənmələr və digərləri. Hər tətbiqdə nəsə ayarlamaq lazım deyil.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Hər tətbiq TipPro vasitəsilə işləyir, hər tətbiqdə parametr tələb olunmur.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Proksi parametrlərini nəzərə almayan Telegram və oyunlar kimi tətbiqlər də işləyir.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Ad sorğuları (DNS) da TipPro vasitəsilə gedir, ona görə bu yolla bloklanan saytlar da açılır.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'İlk dəfə kompüteriniz TipPro-ın fon xidmətini quraşdırmaq üçün administrator icazəsi soruşur. Bundan sonra soruşmadan qoşulur.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'İstifadə edərkən digər VPN tətbiqlərini söndürün: ikisi eyni vaxtda bir-birinə mane olur.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro kompüterinizin proksi parametrini dəyişir. Veb brauzerlər kimi bu parametrə əməl edən tətbiqlər trafikini TipPro vasitəsilə göndərir; qalanları TipPro söndürülmüş kimi birbaşa qoşulur.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Administrator icazəsi lazım deyil.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Tez aktiv və deaktiv olunur, bağlantını kəsdiyiniz zaman TipPro parametri əvvəlki vəziyyətinə qaytarır.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Kompüterinizdəki digər şəbəkə alətləri ilə yanaşı işləyir.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Telegram, bir çox oyun və bəzi yeniləmə alətləri kimi sistem proksisini nəzərə almayan tətbiqlər qorunmur.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Əgər işləməsələr, əvəzinə VPN rejimini seçin.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Administrator icazəsi tövsiyə olunur',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Bu profildəki bəzi parametrlər administrator icazəsi ilə daha yaxşı işləyir. Administrator icazəsi ilə işlədə və ya onsuz davam edib bu bağlantı üçün həmin parametrləri söndürə bilərsiniz.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Konfiqurasiyaları göstər',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Konfiqurasiyaları gizlət',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Bu profil üçün bir daha soruşma',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Administrator kimi işə sal',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Administrator icazəsi olmadan davam et',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Administrator icazəsi alınmadı',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Administrator sorğusu rədd edildi və ya alınmadı. Yenidən cəhd edin və ya bu bağlantı üçün administrator icazəsi olmadan davam edin.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Yenidən cəhd et',
			'dialogs.experimentalNotice.title' => 'Eksperimental funksiyalar istifadə olunur',
			'dialogs.experimentalNotice.msg' => 'Bağlantı keyfiyyətinə təsir edə və gözlənilməz xətalara səbəb ola biləcək bəzi eksperimental funksiyaları aktiv etmisiniz. Bu parametrləri istədiyiniz vaxt Parametrlərdə dəyişə və ya sıfırlaya bilərsiniz.',
			'dialogs.experimentalNotice.disable' => 'Bir daha göstərmə',
			'dialogs.noActiveProfile.title' => 'Profil seçin',
			'dialogs.noActiveProfile.msg' => 'Başlayaq. VPN serverinizin məlumatları ilə bağlantı profili əlavə edin.\n\nHələ serveriniz yoxdur? Problem deyil. Aşağıdakı bələdçi onu pulsuz necə qurmağı göstərir.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Necə olduğunu göstər',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Əvvəlcə bu keçidi yoxlayın',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Bu keçid təsdiqlənməyib',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Tam əmin deyilsinizsə, ödəniş etməyin və həssas məlumat paylaşmayın',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Öz riskinizlə davam edirsiniz',
			'dialogs.unknownDomainsWarning.open' => 'Aç',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Aç (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Tam teq',
			'dialogs.proxyInfo.type' => 'Növ',
			'dialogs.proxyInfo.status' => 'Vəziyyət',
			'dialogs.proxyInfo.testTime' => 'Test vaxtı',
			'dialogs.proxyInfo.testDelay' => 'Gecikmə testi',
			'dialogs.proxyInfo.isSelected' => 'Seçilib',
			'dialogs.proxyInfo.isGroup' => 'Qrup',
			'dialogs.proxyInfo.isSecure' => 'Təhlükəsiz',
			'dialogs.proxyInfo.port' => 'Port',
			'dialogs.proxyInfo.host' => 'Host',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Ölkə kodu',
			'dialogs.proxyInfo.region' => 'Region',
			'dialogs.proxyInfo.city' => 'Şəhər',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Təşkilat',
			'dialogs.proxyInfo.location' => 'Yerləşmə',
			'dialogs.proxyInfo.postalCode' => 'Poçt kodu',
			'dialogs.proxyInfo.download' => 'Endirmə',
			'dialogs.proxyInfo.upload' => 'Yükləmə',
			'dialogs.proxyInfo.ping' => 'Pinq',
			'dialogs.proxyInfo.speed' => 'Sürət',
			'dialogs.proxyInfo.server' => 'Server',
			'dialogs.proxyInfo.country' => 'Ölkə',
			'dialogs.proxyInfo.tapToTest' => 'Yoxlamaq üçün toxunun',
			'dialogs.proxyInfo.error' => 'Niyə alınmadı',
			'dialogs.proxyInfo.keepLoaded' => 'Proksini sanc',
			'dialogs.proxyInfo.keepLoadedBody' => 'Pinqindən asılı olmayaraq ən sürətlilərin yanında yüklənmiş və yoxlanılmış qalır.',
			'dialogs.windowClosing.askEachTime' => 'Hər dəfə soruş',
			'dialogs.windowClosing.alertMessage' => 'Tətbiq gizlədilsin, yoxsa bağlansın?',
			'dialogs.windowClosing.remember' => 'Bu seçimi yadda saxla',
			'dialogs.qrCode.copyFullLink' => 'Tam keçidi köçür',
			'dialogs.qrCode.copied' => 'Köçürüldü',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · yalnız eyni şəbəkədə',
			'dialogs.qrCode.noLocalNetwork' => 'Yerli şəbəkə tapılmadı',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Port',
			'dialogs.qrCode.username' => 'İstifadəçi adı',
			'dialogs.qrCode.password' => 'Parol',
			'dialogs.qrCode.showPassword' => 'Parolu göstər',
			'dialogs.qrCode.hidePassword' => 'Parolu gizlət',
			'dialogs.qrScanner.notFound' => 'Bu şəkildə QR kod tapılmadı',
			'dialogs.crashReport.recommended' => 'Tövsiyə olunur',
			'dialogs.crashReport.email' => 'E-poçt',
			'dialogs.crashReport.localOnly' => 'Yalnız yerli',
			'dialogs.crashReport.localOnlyMsg' => 'Heç nə göndərilmir: saxlayın, içinə baxın və ya sonra özünüz göndərin.',
			'dialogs.crashReport.scrubSecrets' => 'IP, domen və açarlar silinir',
			'dialogs.crashReport.notEncrypted' => 'Loglar şifrələnməyib',
			'dialogs.crashReport.title' => 'TipPro son dəfə çökdü',
			'dialogs.crashReport.msg' => 'Düzəltməyimiz üçün hesabat göndərin. Loglar da əlavə olunur.',
			'dialogs.crashReport.sendTipPro' => 'TipPro-a göndər',
			'dialogs.crashReport.sendTipProMsg' => 'Tətbiq hesabatı özü yükləyir',
			'dialogs.crashReport.sent' => 'Hesabat göndərildi. Təşəkkür edirik!',
			'dialogs.crashReport.sendFailed' => 'Hesabatı göndərmək alınmadı. Əvəzində e-poçt və ya Telegram sınayın.',
			'dialogs.crashReport.subject' => 'TipPro qəza hesabatı',
			'dialogs.crashReport.problemTitle' => 'Problem barədə bildir',
			'dialogs.crashReport.problemMsg' => 'Nəyin səhv getdiyini yazın. Loglar da əlavə olunur.',
			'dialogs.crashReport.description' => 'Nə baş verdi? (istəyə bağlı)',
			'dialogs.crashReport.descriptionHint' => 'Nə etdiniz, nə gözləyirdiniz, əvəzinə nə gördünüz',
			'dialogs.crashReport.problemSubject' => 'TipPro problem hesabatı',
			'dialogs.crashReport.back' => 'Geri',
			'dialogs.crashReport.chooseHow' => 'Necə göndərmək istəyirsiniz?',
			'dialogs.crashReport.steps.preparing' => 'Loglar və ayarlar toplanır…',
			'dialogs.crashReport.steps.prepareFailed' => 'Hesabatı hazırlamaq alınmadı. Geri qayıdıb yenidən cəhd edin.',
			'dialogs.crashReport.steps.uploading' => 'Yüklənir…',
			'dialogs.crashReport.steps.save' => 'Hesabatı saxlayın',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Harada saxlanacağını seçin',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Menyuda Save to Files və ya Downloads seçin',
			'dialogs.crashReport.steps.openBot' => 'Dəstək botunu açıb Start düyməsinə toxunun',
			'dialogs.crashReport.steps.openBotButton' => 'Botu aç',
			'dialogs.crashReport.steps.openMail' => 'E-poçt tətbiqinizi açın',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => '${address} ünvanına mövzusu doldurulmuş yeni məktub',
			'dialogs.crashReport.steps.openMailButton' => 'E-poçtu aç',
			'dialogs.crashReport.steps.attachSend' => 'Hesabatı yeni məktuba əlavə edib göndərin',
			'dialogs.crashReport.steps.openGithub' => 'Yeni GitHub issue açın',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub-a daxil olun. Təsvir, platforma, versiya və sistem məlumatları doldurulub.',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub-ı aç',
			'dialogs.crashReport.steps.dropInIssue' => 'Hesabatı əlavə edib Create düyməsini basın',
			'dialogs.crashReport.steps.telegramPrivate' => 'Məxfi: hesabatı yalnız TipPro dəstək komandası görür.',
			'dialogs.crashReport.steps.emailPrivate' => 'Məxfi: hesabatı yalnız TipPro komandası oxuyur.',
			'dialogs.crashReport.steps.attachInChat' => 'Hesabatı bot çatına əlavə edib göndərin',
			'dialogs.crashReport.steps.attachHow' => 'Faylı içəri sürüşdürün və ya skrepka işarəsindən istifadə edin',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Faylı Additional Context xanasına sürüşdürün və ya həmin xananın altındakı zolağa toxunun',
			'dialogs.crashReport.steps.ready' => 'Hesabat hazırdır',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Şifrələnməmiş nüsxəni saxla',
			'dialogs.crashReport.trace.offerTitle' => 'Problemi elə anında tutun',
			'dialogs.crashReport.trace.offerMsg' => 'Ətraflı logları açın, problemi bir daha təkrarlayın, sonra göndərin. Belə səbəbi daha tez tapırıq.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Ətraflı loglar ${minutes} dəqiqəlik açılır',
			'dialogs.crashReport.trace.step1Msg' => 'Sonra özü sönür',
			'dialogs.crashReport.trace.step2' => 'Yenidən qoşulun və problemi təkrarlayın',
			'dialogs.crashReport.trace.step2Msg' => 'Problem olanda nə etmişdinizsə, eynisini edin',
			'dialogs.crashReport.trace.step2Connected' => 'Yazmağa başlamaq üçün TipPro özü yenidən qoşulur. İndi əvvəl problem yaradan addımı təkrarlayın.',
			'dialogs.crashReport.trace.step3' => 'Bura qayıdın və hesabatı göndərin',
			'dialogs.crashReport.trace.step3Msg' => '“Problem bildir” bölməsini yenidən açın və nə gördüyünüzü yazın',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'Cihazınızdan nəsə çıxmamış IP, domen və açarlar silinir. ${minutes} dəqiqədən sonra loglar adi rejimə qayıdır.',
			'dialogs.crashReport.trace.start' => 'Ətraflı logları aç',
			'dialogs.crashReport.trace.skip' => 'Keç',
			'dialogs.crashReport.trace.gotIt' => 'Aydındır',
			'dialogs.crashReport.trace.connect' => 'Qoşul',
			'dialogs.crashReport.trace.onTitle' => 'Ətraflı loglar açıqdır',
			'dialogs.crashReport.trace.onMsg' => 'Problemi təkrarlayın. Onu görəndə bura qayıdın.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Ətraflı loglar · ${time} qaldı',
			'dialogs.crashReport.trace.bannerMsg' => 'Nə baş verdiyini yazın və “Davam et” düyməsini basın',
			'dialogs.crashReport.trace.stop' => 'Dayandır',
			'dialogs.crashReport.trace.ended' => 'Ətraflı loglar bitdi. Hesabatı “Problem bildir” bölməsindən göndərin.',
			'dialogs.crashReport.send' => 'Hesabatı göndər',
			'dialogs.crashReport.encryptingLogs' => 'Loglar şifrələnir',
			'dialogs.keepTop.title' => 'Böyük abunəlik',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} proksi · hamısını işlətmək batareya, trafik və yaddaş sərf edir',
			'dialogs.keepTop.hint' => 'İstədiyiniz vaxt siyahının sonundan geri ala bilərsiniz.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Ən sürətli ${keep} proksi işləyir, digərləri dayandırılır',
			'dialogs.keepTop.all' => ({required Object count}) => 'Hamısı işləyir: ${count}',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Ən sürətli ${keep} proksini saxla',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Hamısından istifadə et: ${count}',
			'dialogs.keepTop.howMany' => 'Neçəsi işləməyə davam etsin',
			'dialogs.keepTop.pickByHand' => 'Proksiləri özünüz seçin',
			'dialogs.keepTop.region' => 'Region',
			'dialogs.keepTop.anyRegion' => 'İstənilən region',
			'dialogs.keepTop.keepAnswering' => 'Cavab verənləri saxla',
			'dialogs.keepTop.keepingAnswering' => 'Yalnız cavab verənlər işləyir',
			'dialogs.keepTop.answering' => 'İşləyir',
			'dialogs.keepTop.everyOne' => 'Hamısı',
			'dialogs.keepTop.quick' => 'Sürətli test',
			'dialogs.keepTop.quickHint' => 'Ən sürətlilər tapılan kimi dayanır',
			'dialogs.keepTop.quickHelp' => 'Bu nə edir?',
			'dialogs.keepTop.quickFirst' => 'Əvvəlcə keçən dəfəki ən sürətlilər yoxlanılır',
			'dialogs.keepTop.quickStop' => 'Qalanlar əvvəl daha yavaş olubsa, test dayanır',
			'dialogs.keepTop.quickNew' => 'Yeni proksilər və bir gündür yoxlanılmayanlar həmişə yoxlanılır',
			'dialogs.keepTags.title' => 'Proksiləri seçin',
			'dialogs.keepTags.hint' => 'Hər qoşulanda yalnız bunlar işləyir.',
			'dialogs.keepTags.search' => 'Axtar',
			'dialogs.keepTags.all' => 'Hamısını seç',
			'dialogs.keepTags.none' => 'Təmizlə',
			'dialogs.keepTags.run' => ({required Object n}) => 'Bunlardan istifadə et: ${n}',
			'dialogs.keepTags.sort' => 'Sırala',
			'dialogs.keepTags.sortProfile' => 'Profil sırası',
			'dialogs.keepTags.sortPing' => 'Pinq',
			'dialogs.keepTags.sortDownload' => 'Endirmə',
			'dialogs.keepTags.sortUpload' => 'Yükləmə',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'Ən sürətli ${n}',
			'dialogs.keepTags.statusChosen' => 'Seçilib',
			'dialogs.keepTags.statusAnswering' => 'Cavab verir',
			'dialogs.keepTags.statusPaused' => 'Dayandırılıb',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} proksi dayandırılıb: onların pinqi yoxdur və yoxlanıla bilmir.',
			'dialogs.keepTags.wake' => 'Yoxlamaq üçün hamısını işə sal',
			'dialogs.keepTags.offline' => 'Pinqlərini görmək və yoxlamaq üçün qoşulun.',
			'dialogs.keepTags.offlineTitle' => 'Qoşulmayıb',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} göstərilir',
			'dialogs.keepTags.noMatch' => 'Uyğun proksi yoxdur',
			'dialogs.keepTags.chosenHint' => 'Seçmək üçün yuxarıdakı proksiyə toxunun',
			'dialogs.keepTags.allShown' => 'Hamısı yuxarıdakı siyahıdadır',
			'dialogs.keepTags.notShown' => 'Göstərilməyənlər:',
			'dialogs.keepTags.protocol' => 'Protokol',
			'dialogs.keepTags.country' => 'Region',
			'dialogs.keepTags.anyProtocol' => 'İstənilən protokol',
			'dialogs.keepTags.anyCountry' => 'İstənilən region',
			'dialogs.keepTags.otherCountries' => 'Digərləri',
			'dialogs.localProxy.steps.0' => 'Tətbiqin proksi parametrlərini açın',
			'dialogs.localProxy.steps.1' => 'SOCKS5 və ya HTTP seçin',
			'dialogs.localProxy.steps.2' => 'Aşağıdakı dəyərləri daxil edin · köçürmək üçün toxunun',
			'dialogs.localProxy.steps.3' => 'TipPro-ı qoşulu saxlayın',
			'dialogs.localProxy.hint' => 'Proksi rejimi · necə istifadə etməli',
			'dialogs.localProxy.setPassword' => 'Parol təyin et',
			'dialogs.localProxy.removePassword' => 'Parolu sil',
			'dialogs.localProxy.manual' => 'Əl ilə',
			'dialogs.localProxy.dontShowAgain' => 'Bir daha göstərmə',
			'dialogs.localProxy.thisDevice' => 'Bu cihaz',
			'dialogs.localProxy.otherDevices' => 'Digər cihazlar',
			'dialogs.localProxy.server' => 'Server',
			'dialogs.localProxy.noPassword' => 'Parol təyin edilməyib',
			'dialogs.localProxy.turnOnSharing' => 'Paylaşımı aktiv et',
			'dialogs.localProxy.copyLink' => 'Keçidi köçür',
			'dialogs.localProxy.telegramLink' => 'Telegram keçidi',
			'dialogs.localProxy.fullLink' => 'Tam keçid',
			'dialogs.localProxy.portRange' => '1024 ilə 65535 arasında port istifadə edin',
			'dialogs.localProxy.passwordTooShort' => 'Ən azı 4 simvol',
			'dialogs.localProxy.edit' => 'Redaktə et',
			'dialogs.dbNewerThanApp.title' => 'Saxlanılmış məlumatlar daha yeni versiyadandır',
			'dialogs.dbNewerThanApp.msg' => 'Profilləriniz və parametrləriniz TipPro-ın daha yeni versiyası tərəfindən saxlanılıb və bu köhnə versiya onları oxuya bilmir. Onları saxlamaq üçün ən son versiyanı quraşdırın və ya bu versiyadan istifadə etmək üçün onları silin.',
			'dialogs.dbNewerThanApp.deleteData' => 'Məlumatları sil',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Saxlanılmış məlumatlar silinir. Abunəlikləriniz və yerli profilləriniz mümkün olduqda geri əlavə olunur; daha yeni versiyanın saxladığı qalan hər şey itirilir.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Ən son versiyanı endir',
			'dialogs.dbBroken.title' => 'Saxlanılmış məlumatları açmaq olmur',
			'dialogs.dbBroken.msg' => 'TipPro saxlanılmış profillərini aça bilmədi. Yenidən başlamaq üçün saxlanılmış məlumatları silin: abunəlikləriniz və yerli profilləriniz mümkün olduqda geri əlavə olunur, parametrləriniz saxlanılır.',
			'dialogs.dbBroken.wipeData' => 'Məlumatları sil',
			'dialogs.dbBroken.wipeConfirm' => 'Saxlanılmış məlumatlar silinir və TipPro yenidən başlayır. Hələ də oxuna bilən profillər geri əlavə olunur; qalanlarını bərpa etmək mümkün deyil.',
			'dialogs.dbBroken.copyError' => 'Xətanı köçür',
			'dialogs.telegramChannel.title' => 'TipPro ilə Telegram-da birləşin',
			'dialogs.telegramChannel.msg' => 'Xəbərlər, yeni buraxılışlar və bağlı qalmaq üçün məsləhətlər üçün TipPro-ın rəsmi kanalını izləyin.',
			'dialogs.telegramChannel.join' => 'Kanala qoşul',
			'connection.tapToConnect' => 'Qoşulmaq üçün toxunun',
			'connection.connect' => 'Qoşul',
			'connection.connecting' => 'Qoşulur…',
			'connection.waiting' => 'Azadlıq axtarılır…',
			'connection.noAvailableProxies' => 'Qoşulmaq alınmadı',
			'connection.hotReloading' => 'Dəyişikliklər tətbiq olunur…',
			'connection.connected' => 'Qoşuldu',
			'connection.disconnect' => 'Bağlantını kəs',
			'connection.disconnecting' => 'Bağlantı kəsilir…',
			'connection.failed' => 'Qoşulmaq mümkün olmadı',
			'connection.slow' => 'Həmişəkindən çox çəkir…',
			'connection.tapToRetry' => 'Yenidən cəhd üçün toxunun',
			'connection.errorDetails' => 'Xətanın təfərrüatları',
			'connection.reconnect' => 'Yenidən qoşul',
			'connection.reconnectMsg' => 'Dəyişiklikləri tətbiq etmək üçün yenidən qoşulur…',
			'connection.health.title' => 'Bağlantı yoxlaması',
			'connection.health.allGood' => 'Trafikiniz keçir',
			'connection.health.pickDead' => 'Seçilmiş proksi cavab vermir',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} qoşulur…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} qoşula bilmədi',
			'connection.health.coreTesting' => 'Serverlər yoxlanılır…',
			'connection.health.coreNone' => 'Heç bir server cavab vermir',
			'connection.health.fastest' => 'Ən sürətli server',
			'connection.health.yourServer' => 'Seçilmiş proksi',
			'connection.health.notResponding' => 'Cavab vermir',
			'connection.health.testing' => 'Yoxlanılır…',
			'connection.health.useFastest' => 'Ən sürətliyə keç',
			'connection.health.hopReady' => 'Qoşuldu',
			'connection.health.hopConnecting' => 'Qoşulur…',
			'connection.health.hopBroken' => 'Qoşula bilmədi',
			'connection.health.hopNoReply' => 'Qoşuldu, amma cavab vermir',
			'connection.health.hopBlocked' => 'Seçilmiş proksinin cavab verməsini gözləyir',
			'connection.health.retry' => 'Yenidən yoxla',
			'connection.health.change' => 'Dəyiş',
			'connection.health.turnOff' => 'Söndür',
			'errors.unexpected' => 'Gözlənilməz xəta',
			'errors.connection.unexpected' => 'Gözlənilməz bağlantı xətası',
			'errors.connection.timeout' => 'Bağlantı vaxt aşımı',
			'errors.connection.badResponse' => 'Yanlış server cavabı',
			'errors.connection.connectionError' => 'Bağlantı xətası',
			'errors.connection.badCertificate' => 'Yanlış sertifikat',
			'errors.profiles.unexpected' => 'Gözlənilməz xəta',
			'errors.profiles.notFound' => 'Profil tapılmadı',
			'errors.profiles.invalidConfig' => 'Yanlış konfiqurasiya',
			'errors.profiles.invalidUrl' => 'Yanlış URL',
			'errors.profiles.canceledByUser' => 'İstifadəçi tərəfindən ləğv edildi',
			'errors.download.details' => 'Təfərrüatlar',
			'errors.download.errorCode' => 'Xəta kodu',
			'errors.download.technicalDetails' => 'Texniki təfərrüatlar',
			'errors.download.whatToTry' => 'Nə cəhd edə bilərsiniz',
			'errors.download.copyDetails' => 'Təfərrüatları kopyala',
			'errors.download.side.provider' => 'VPN provayderin serveri',
			'errors.download.side.subscription' => 'Abunəliyiniz',
			'errors.download.side.network' => 'Bağlantınız',
			'errors.download.side.unknown' => 'Naməlum səbəb',
			'errors.download.path.title' => 'Harada dayandı',
			'errors.download.path.device' => 'Cihazınız',
			'errors.download.path.internet' => 'İnternet',
			'errors.download.path.provider' => 'VPN provayder',
			'errors.download.serverError.title' => 'VPN provayderin serverində problem var',
			'errors.download.serverError.why' => ({required Object code}) => 'VPN provayderinizin serveri xəta ilə cavab verdi (kod ${code}). Cihazınız və tətbiqlə bağlı problem yoxdur.',
			'errors.download.serverError.tips.0' => 'Bir neçə dəqiqə sonra yenidən cəhd edin',
			'errors.download.serverError.tips.1' => 'Təkrarlanarsa, VPN provayderinizlə əlaqə saxlayın',
			'errors.download.notFound.title' => 'Abunəlik tapılmadı',
			'errors.download.notFound.why' => 'Bu keçiddə abunəlik yoxdur.',
			'errors.download.notFound.tips.0' => 'Keçidin hamısını kopyaladığınızı yoxlayın',
			'errors.download.notFound.tips.1' => 'VPN provayderinizdən yeni keçid istəyin: abunəlik silinmiş ola bilər',
			'errors.download.denied.title' => 'VPN provayder bu keçidi rədd etdi',
			'errors.download.denied.why' => 'VPN provayderin serveri bu abunəliyi qəbul etmədi.',
			'errors.download.denied.tips.0' => 'Abunəliyinizin vaxtı bitmiş, söndürülmüş və ya trafiki tükənmiş ola bilər',
			'errors.download.denied.tips.1' => 'Yoxlamaq və ya yeniləmək üçün VPN provayderinizlə əlaqə saxlayın',
			'errors.download.tooManyRequests.title' => 'Çox cəhd',
			'errors.download.tooManyRequests.why' => 'VPN provayderin serveri sizdən çox sorğu alır.',
			'errors.download.tooManyRequests.tips.0' => 'Bir neçə dəqiqə gözləyin, sonra yenidən cəhd edin',
			'errors.download.badStatus.title' => 'Server xəta ilə cavab verdi',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN provayderin serveri gözlənilməz xəta ilə cavab verdi (kod ${code}).',
			'errors.download.badStatus.tips.0' => 'Keçidi yoxlayın',
			'errors.download.badStatus.tips.1' => 'VPN provayderinizlə əlaqə saxlayın',
			'errors.download.tooLarge.title' => 'Abunəlik çox böyükdür',
			'errors.download.tooLarge.why' => 'Server tətbiqin oxuya biləcəyindən çox məlumat göndərdi.',
			'errors.download.tooLarge.tips.0' => 'Bunun abunəlik keçidi olduğunu yoxlayın',
			'errors.download.tooLarge.tips.1' => 'VPN provayderinizlə əlaqə saxlayın',
			'errors.download.noInternet.title' => 'İnternet bağlantısı yoxdur',
			'errors.download.noInternet.why' => 'Cihazınız internetə qoşulmayıb.',
			'errors.download.noInternet.tips.0' => 'Wi-Fi və ya mobil interneti yoxlayın',
			'errors.download.noInternet.tips.1' => 'Təyyarə rejiminin söndürüldüyünə əmin olun',
			'errors.download.dns.title' => 'Serverin ünvanı tapılmadı',
			'errors.download.dns.why' => 'Serverin adı tapılmadı.',
			'errors.download.dns.tips.0' => 'Keçiddə yazı səhvlərini yoxlayın',
			_ => null,
		} ?? switch (path) {
			'errors.download.dns.tips.1' => 'Şəbəkəniz bu ünvanı bloklayır ola bilər: başqa şəbəkə sınayın, məsələn, Wi-Fi əvəzinə mobil internet',
			'errors.download.dns.tips.2' => 'VPN provayderinizdən başqa keçid istəyin',
			'errors.download.certificate.title' => 'Serverin sertifikatına etibar edilmir',
			'errors.download.certificate.why' => 'Serverin təhlükəsizlik sertifikatı etibarsızdır və ya şəbəkənizdə nəsə bağlantını ələ keçirir.',
			'errors.download.certificate.tips.0' => 'Cihazınızın tarix və saatının düzgün olduğunu yoxlayın',
			'errors.download.certificate.tips.1' => 'Başqa şəbəkə sınayın',
			'errors.download.certificate.tips.2' => 'VPN provayderinizlə əlaqə saxlayın',
			'errors.download.reset.title' => 'Bağlantı kəsildi, ola bilsin filtrlənir',
			'errors.download.reset.why' => 'Server ilə bağlantı qurularkən kəsildi. Bu, adətən şəbəkənizin və ya internet provayderinizin bu serveri filtrlədiyini bildirir.',
			'errors.download.reset.tips.0' => 'Şəbəkəniz bu ünvanı bloklayır ola bilər: başqa şəbəkə sınayın, məsələn, Wi-Fi əvəzinə mobil internet',
			'errors.download.reset.tips.1' => 'VPN provayderinizdən başqa keçid istəyin',
			'errors.download.tls.title' => 'Təhlükəsiz bağlantı alınmadı',
			'errors.download.tls.why' => 'Server ilə təhlükəsiz bağlantı qurmaq mümkün olmadı. Şəbəkəniz onu filtrləyə bilər.',
			'errors.download.tls.tips.0' => 'Başqa şəbəkə sınayın',
			'errors.download.tls.tips.1' => 'VPN provayderinizdən başqa keçid istəyin',
			'errors.download.refused.title' => 'Server bağlantını rədd etdi',
			'errors.download.refused.why' => 'Server bağlantı qəbul etmir. O, sönmüş ola bilər və ya keçid yanlışdır.',
			'errors.download.refused.tips.0' => 'Bir az sonra yenidən cəhd edin',
			'errors.download.refused.tips.1' => 'Keçidi yoxlayın',
			'errors.download.refused.tips.2' => 'VPN provayderinizlə əlaqə saxlayın',
			'errors.download.timeout.title' => 'Server cavab vermədi',
			'errors.download.timeout.why' => 'Server vaxtında cavab vermədi. O, sönmüş ola bilər və ya şəbəkəniz onu bloklayır.',
			'errors.download.timeout.tips.0' => 'Yenidən cəhd edin',
			'errors.download.timeout.tips.1' => 'Şəbəkəniz bu ünvanı bloklayır ola bilər: başqa şəbəkə sınayın, məsələn, Wi-Fi əvəzinə mobil internet',
			'errors.download.timeout.tips.2' => 'VPN provayderinizlə əlaqə saxlayın',
			'errors.download.unknown.title' => 'Abunəliyi yükləmək mümkün olmadı',
			'errors.download.unknown.why' => 'Abunəlik yüklənərkən xəta baş verdi.',
			'errors.download.unknown.tips.0' => 'İnternet bağlantınızı və keçidi yoxlayıb yenidən cəhd edin',
			'errors.download.unknown.tips.1' => 'Yenə alınmasa, təfərrüatları kopyalayıb VPN provayderinizə göndərin',
			'errors.connectivity.unexpected' => 'Gözlənilməz xəta',
			'errors.connectivity.missingVpnPermission' => 'VPN icazəsi yoxdur',
			'errors.connectivity.missingNotificationPermission' => 'Bildiriş icazəsi yoxdur',
			'errors.connectivity.core' => 'Nüvə xətası',
			'errors.singbox.serviceNotRunning' => 'Xidmət işləmir',
			'errors.singbox.missingPrivilege' => 'Səlahiyyət çatışmır',
			'errors.singbox.missingPrivilegeMsg' => 'VPN rejimi başlaya bilmir. Tətbiqi administrator kimi yenidən işə salın və ya xidmət rejimini dəyişin.',
			'errors.singbox.tunAddressInUse' => 'Başqa VPN aktivdir',
			'errors.singbox.tunAddressInUseMsg' => 'VPN rejimi başlaya bilmir. Digər VPN-i söndürün və ya xidmət rejimini dəyişin.',
			'errors.singbox.invalidConfigOptions' => 'Yanlış konfiqurasiya parametrləri',
			'errors.singbox.invalidConfig' => 'Yanlış konfiqurasiya',
			'errors.singbox.missingConfig' => 'Bu profilin konfiqurasiyası tapılmadı. Profili yeniləyin və ya yenidən əlavə edin.',
			'errors.warp.missingLicense' => 'WARP lisenziyası tələb olunur',
			'errors.warp.missingLicenseMsg' => 'Bu profil WARP-dan istifadə edir. Davam etmək üçün WARP lisenziyasını qəbul edin.',
			'errors.psiphon.missingLicense' => 'Psiphon lisenziyası tələb olunur',
			'errors.psiphon.missingLicenseMsg' => 'Bu profil Psiphon-dan istifadə edir. Davam etmək üçün Psiphon lisenziyasını qəbul edin.',
			_ => null,
		};
	}
}
