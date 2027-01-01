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
	@override late final Translations$desktopControl$az desktopControl = Translations$desktopControl$az._(_root);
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
	@override String get invalidValue => 'Yanlış dəyər';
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
	@override late final Translations$pages$homeWidget$az homeWidget = Translations$pages$homeWidget$az._(_root);
	@override late final Translations$pages$proxies$az proxies = Translations$pages$proxies$az._(_root);
	@override late final Translations$pages$profiles$az profiles = Translations$pages$profiles$az._(_root);
	@override late final Translations$pages$profileDetails$az profileDetails = Translations$pages$profileDetails$az._(_root);
	@override late final Translations$pages$configEditor$az configEditor = Translations$pages$configEditor$az._(_root);
	@override late final Translations$pages$logs$az logs = Translations$pages$logs$az._(_root);
	@override late final Translations$pages$about$az about = Translations$pages$about$az._(_root);
	@override late final Translations$pages$settings$az settings = Translations$pages$settings$az._(_root);
	@override late final Translations$pages$filternet$az filternet = Translations$pages$filternet$az._(_root);
	@override late final Translations$pages$networkCheck$az networkCheck = Translations$pages$networkCheck$az._(_root);
	@override late final Translations$pages$leakTest$az leakTest = Translations$pages$leakTest$az._(_root);
	@override late final Translations$pages$connections$az connections = Translations$pages$connections$az._(_root);
	@override late final Translations$pages$killSwitch$az killSwitch = Translations$pages$killSwitch$az._(_root);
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
	@override late final Translations$dialogs$serviceCheck$az serviceCheck = Translations$dialogs$serviceCheck$az._(_root);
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

// Path: desktopControl
class Translations$desktopControl$az extends Translations$desktopControl$en {
	Translations$desktopControl$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Profil';
	@override String get proxies => 'Proksi';
	@override String get moreProxies => 'Bütün proksilər…';
	@override String get copyProxyCommand => 'Terminal proksi əmrini köçür';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'Proksi əmri köçürüldü: terminalda yapışdırın';
	@override String get localPortClosed => 'Yerli proksi VPN rejimində bağlıdır. Ondan terminaldan istifadə etmək üçün Yerli proksi bölməsində “VPN rejimində açıq saxla” seçimini aktiv edin.';
	@override String get killSwitchKeepsVpn => 'Kill switch VPN rejimini saxlayır';
	@override String get noOtherMode => 'Keçid ediləcək başqa rejim yoxdur';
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
	@override String get linkConnectAsk => 'Keçid TipPro-dan qoşulmağı xahiş edir. İndi qoşulsun?';
	@override String get linkDisconnectAsk => 'Keçid TipPro-dan bağlantını kəsməyi xahiş edir. İndi kəsilsin?';
	@override late final Translations$connection$forwarding$az forwarding = Translations$connection$forwarding$az._(_root);
	@override late final Translations$connection$health$az health = Translations$connection$health$az._(_root);
}

// Path: errors
class Translations$errors$az extends Translations$errors$en {
	Translations$errors$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub-dan endirmək alınmadı, bu şəbəkədə bloklanmış ola bilər. Proksiyə qoşulub yenidən cəhd edin və ya Parametrlər › Marşrutlaşdırma bölməsində GitHub proksisi təyin edin.';
	@override String get tryAgain => 'Yenidən cəhd edin';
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
	@override String get quickSettingsEdit => 'Bu vərəqdə göstərilən parametrləri seçin';
	@override String get quickSettingsCustomize => 'Fərdiləşdir';
	@override String get quickSettingsEditDone => 'Hazırdır';
	@override String get tapProfileToSwitch => 'Profilləri dəyişmək üçün profilə toxunun';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$az extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro-ı aç';
	@override String get tapAgainToStop => 'Dayandırmaq üçün yenidən toxunun';
	@override late final Translations$pages$homeWidget$actions$az actions = Translations$pages$homeWidget$actions$az._(_root);
	@override late final Translations$pages$homeWidget$config$az config = Translations$pages$homeWidget$config$az._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$az extends Translations$pages$proxies$en {
	Translations$pages$proxies$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksilər';
	@override String get sort => 'Proksiləri sırala';
	@override late final Translations$pages$proxies$filter$az filter = Translations$pages$proxies$filter$az._(_root);
	@override String get invalidConfig => 'Bu konfiqurasiyada xəta var, ona görə qoşula bilmir';
	@override String get testDelay => 'Gecikməni yoxla';
	@override String get empty => 'Əlçatan proksi yoxdur';
	@override String get connectToSeeProxies => 'Proksiləri görmək üçün qoşulun';
	@override String get loadFailed => 'Proksiləri yükləmək alınmadı. Yenidən cəhd üçün toxunun.';
	@override String get activeProxy => 'Aktiv proksi';
	@override String get unknownIp => 'Naməlum IP';
	@override String get checkingIp => 'IP yoxlanılır…';
	@override String get switchFailed => 'Bu proksiyə keçmək alınmadı. Yenidən cəhd edin.';
	@override String get testFailed => 'Proksiləri yoxlamaq alınmadı. Yenidən cəhd edin.';
	@override String get notResponding => 'Cavab vermir';
	@override String get noneResponding => 'Heç bir proksi cavab vermir';
	@override String get mainGroup => 'Əsas';
	@override String ruleGroupNote({required Object filter}) => 'Marşrutlaşdırma qaydası öz saytlarını bu qrup vasitəsilə göndərir: adı “${filter}” ilə uyğun gələn proksilər. Onlardan birini seçin və ya “Ən sürətli” seçsin.';
	@override late final Translations$pages$proxies$deepSearch$az deepSearch = Translations$pages$proxies$deepSearch$az._(_root);
	@override late final Translations$pages$proxies$sortOptions$az sortOptions = Translations$pages$proxies$sortOptions$az._(_root);
	@override late final Translations$pages$proxies$ipInfo$az ipInfo = Translations$pages$proxies$ipInfo$az._(_root);
	@override late final Translations$pages$proxies$delay$az delay = Translations$pages$proxies$delay$az._(_root);
	@override late final Translations$pages$proxies$status$az status = Translations$pages$proxies$status$az._(_root);
	@override String get signalStyle => 'Siqnal üslubu';
	@override String get usedBefore => 'Əvvəl istifadə olunub';
	@override String get clearUsedMarks => 'İstifadə işarələrini təmizlə';
	@override String get clearUsedMarksFailed => 'İstifadə işarələrini təmizləmək alınmadı. Yenidən cəhd edin.';
	@override late final Translations$pages$proxies$flag$az flag = Translations$pages$proxies$flag$az._(_root);
	@override late final Translations$pages$proxies$keepTop$az keepTop = Translations$pages$proxies$keepTop$az._(_root);
	@override late final Translations$pages$proxies$upload$az upload = Translations$pages$proxies$upload$az._(_root);
	@override late final Translations$pages$proxies$speedCheck$az speedCheck = Translations$pages$proxies$speedCheck$az._(_root);
	@override late final Translations$pages$proxies$speedTest$az speedTest = Translations$pages$proxies$speedTest$az._(_root);
	@override late final Translations$pages$proxies$single$az single = Translations$pages$proxies$single$az._(_root);
	@override late final Translations$pages$proxies$insecure$az insecure = Translations$pages$proxies$insecure$az._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$az serverUpgrade = Translations$pages$proxies$serverUpgrade$az._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$az extends Translations$pages$profiles$en {
	Translations$pages$profiles$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profillər';
	@override String get add => 'Profil əlavə et';
	@override late final Translations$pages$profiles$fromPhone$az fromPhone = Translations$pages$profiles$fromPhone$az._(_root);
	@override late final Translations$pages$profiles$fromDevice$az fromDevice = Translations$pages$profiles$fromDevice$az._(_root);
	@override late final Translations$pages$profiles$qrImage$az qrImage = Translations$pages$profiles$qrImage$az._(_root);
	@override late final Translations$pages$profiles$addFrom$az addFrom = Translations$pages$profiles$addFrom$az._(_root);
	@override late final Translations$pages$profiles$severalLinks$az severalLinks = Translations$pages$profiles$severalLinks$az._(_root);
	@override late final Translations$pages$profiles$duplicate$az duplicate = Translations$pages$profiles$duplicate$az._(_root);
	@override String get update => 'Profili yenilə';
	@override String get viewAllProfiles => 'Bütün profillərə bax';
	@override String activeProfileName({required Object name}) => 'Aktiv profilin adı: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” profilini aktiv et';
	@override String get serverless => 'Serversiz';
	@override String get serverlessHint => 'Yalnız serversiz: onun proksiləri arada server olmadan saytlara birbaşa qoşulur. IP ilə bloklanan saytlara çatmaq mümkün olmur.';
	@override String get freeSubNotFound => 'Pulsuz abunəlik tapılmadı';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” üçün pulsuz abunəlik tapılmadı';
	@override String get failedToLoad => 'Yükləmək alınmadı';
	@override String get updateSubscriptions => 'Abunəlikləri yenilə';
	@override late final Translations$pages$profiles$credentials$az credentials = Translations$pages$profiles$credentials$az._(_root);
	@override late final Translations$pages$profiles$protection$az protection = Translations$pages$profiles$protection$az._(_root);
	@override String get reorder => 'Sıranı dəyişmək üçün sürüşdürün';
	@override late final Translations$pages$profiles$share$az share = Translations$pages$profiles$share$az._(_root);
	@override late final Translations$pages$profiles$msg$az msg = Translations$pages$profiles$msg$az._(_root);
	@override late final Translations$pages$profiles$removeInactive$az removeInactive = Translations$pages$profiles$removeInactive$az._(_root);
	@override late final Translations$pages$profiles$updateAll$az updateAll = Translations$pages$profiles$updateAll$az._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$az extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Son yenilənmə';
	@override late final Translations$pages$profileDetails$form$az form = Translations$pages$profileDetails$form$az._(_root);
	@override late final Translations$pages$profileDetails$filter$az filter = Translations$pages$profileDetails$filter$az._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$az extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$az aether = Translations$pages$configEditor$aether$az._(_root);
	@override String get proxies => 'Proksilər';
	@override String get endpoints => 'Son nöqtələr';
	@override String get addProxy => 'Proksi əlavə et';
	@override String get search => 'Proksiləri axtar';
	@override String get editAsJson => 'JSON kimi redaktə et';
	@override String get jsonTitle => 'JSON kimi konfiqurasiya';
	@override String get emptyTitle => 'Hələ proksi yoxdur';
	@override String get emptyBody => 'Protokol seçin, qısa sehrbaz serveri, nəqliyyatı və təhlükəsizliyi qurur. Sonra hər seçimi dəyişə bilərsiniz.';
	@override String noMatch({required Object query}) => '“${query}” sorğusuna uyğun proksi yoxdur.';
	@override String get duplicate => 'Surətini yarat';
	@override String get remove => 'Sil';
	@override String removed({required Object name}) => '${name} silindi';
	@override String removedDetour({required Object name}) => '${name} silindi. Onun vasitəsilə qoşulan proksilər indi birbaşa qoşulur.';
	@override String invalidJson({required Object error}) => 'Düzgün JSON deyil: ${error}';
	@override String get notAnObject => 'Konfiqurasiya JSON obyekti olmalıdır.';
	@override String get unparsable => 'Bu konfiqurasiya JSON deyil, ona görə mətn kimi göstərilir.';
	@override String get learnMore => 'Ətraflı öyrən';
	@override String get docs => 'Sənədlər';
	@override String newItem({required Object protocol}) => 'Yeni ${protocol}';
	@override String get editItem => 'Proksini redaktə et';
	@override String get discardTitle => 'Dəyişikliklər atılsın?';
	@override String get discardBody => 'Bu proksidə etdiyiniz dəyişikliklər itəcək.';
	@override String get general => 'Ümumi';
	@override String get security => 'Təhlükəsizlik';
	@override String get transport => 'Nəqliyyat';
	@override String get multiplex => 'Multipleks';
	@override String get otherOptions => 'Digər seçimlər';
	@override String get connectionOptions => 'Bağlantı seçimləri';
	@override String get connectionOptionsHint => 'Nüvənin servera necə çatdığı: başqa proksi, interfeys, vaxt aşımları və paket hiylələri vasitəsilə.';
	@override String get addOption => 'Seçim əlavə et';
	@override String get searchOptions => 'Seçimləri axtar';
	@override String get required => 'Tələb olunur';
	@override String get invalidNumber => 'Rəqəm daxil edin';
	@override String outOfRange({required Object min, required Object max}) => '${min} ilə ${max} arasında';
	@override String get invalidFormat => 'Düzgün dəyər deyil.';
	@override String get durationHint => 'Məsələn, 30s, 5m və ya 1h';
	@override String get defaultValue => 'Standart';
	@override String get none => 'Yoxdur';
	@override String get kind => 'Növ';
	@override String get addItem => 'Əlavə et';
	@override String get addEntry => 'Giriş əlavə et';
	@override String get addValueHint => 'Dəyər əlavə et';
	@override String get entryName => 'Ad';
	@override String get entryValue => 'Dəyər';
	@override String unknownProtocol({required Object type}) => 'Nüvə “${type}” protokolunu tanımır, ona görə JSON kimi redaktə olunur.';
	@override String get formView => 'Forma';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Başqa proksinin artıq bu adı var.';
	@override String loadFailed({required Object error}) => 'Konfiqurasiya redaktoru yüklənmədi: ${error}';
	@override String get pickTitle => 'Proksi əlavə et';
	@override String get pickSubtitle => 'Serverinizin istifadə etdiyi protokolu seçin.';
	@override String get pickSearch => 'Protokolları axtar';
	@override String get endpointBadge => 'Son nöqtə';
	@override String get addFromQr => 'QR kodu skan et';
	@override String get addFromClipboard => 'Keçidləri buferdən yapışdır';
	@override String get addManually => 'Əllə qur';
	@override String get addManuallyHint => 'Protokol seçin və serveri doldurun';
	@override String get importEmpty => 'Proksi keçidi tapılmadı.';
	@override String importFailed({required Object error}) => 'Keçidləri oxumaq alınmadı: ${error}';
	@override String deviceFields({required Object fields}) => 'Bu cihazın faylları və şəbəkə interfeysləri istifadə olunmur: ${fields}. Sertifikat və açarları konfiqurasiyanın özünə yerləşdirin.';
	@override String get importProtected => 'Qorunan profili başqa profilə əlavə etmək olmaz.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count,
		one: '${count} proksi əlavə edildi',
		other: '${count} proksi əlavə edildi',
	);
	@override late final Translations$pages$configEditor$cleanUp$az cleanUp = Translations$pages$configEditor$cleanUp$az._(_root);
	@override late final Translations$pages$configEditor$category$az category = Translations$pages$configEditor$category$az._(_root);
	@override late final Translations$pages$configEditor$wizard$az wizard = Translations$pages$configEditor$wizard$az._(_root);
	@override late final Translations$pages$configEditor$manual$az manual = Translations$pages$configEditor$manual$az._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$az jsonEditor = Translations$pages$configEditor$jsonEditor$az._(_root);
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
	@override late final Translations$pages$logs$toPhone$az toPhone = Translations$pages$logs$toPhone$az._(_root);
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
	@override String get autoCheckUpdates => 'Yenilənmələri yoxla';
	@override String get autoCheckUpdatesMsg => 'Tətbiq başlayanda və işləyərkən yeni versiyanı axtar: gündə bir dəfə, beta yenilənmələri ilə isə hər 6 saatdan bir. Yeni versiyalar çox vaxt yeni bloklardan keçir';
	@override String get openWorkingDir => 'İş qovluğunu aç';
	@override String get sourceCode => 'Mənbə kodu';
	@override String get telegramChannel => 'Telegram kanalı';
	@override String get termsAndConditions => 'İstifadə şərtləri';
	@override String get privacyPolicy => 'Məxfilik siyasəti';
	@override String get reportProblem => 'Problem barədə məlumat ver';
	@override String get reportProblemMsg => 'Jurnalları və tətbiqin vəziyyətini tərtibatçılara göndərin';
	@override String get appCommit => 'Tətbiq commit-i';
	@override String get coreVersion => 'Nüvə';
}

// Path: pages.settings
class Translations$pages$settings$az extends Translations$pages$settings$en {
	Translations$pages$settings$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Parametrlər';
	@override String get resetTunnel => 'VPN profilini sıfırla';
	@override late final Translations$pages$settings$hotkeys$az hotkeys = Translations$pages$settings$hotkeys$az._(_root);
	@override late final Translations$pages$settings$options$az options = Translations$pages$settings$options$az._(_root);
	@override late final Translations$pages$settings$subscription$az subscription = Translations$pages$settings$subscription$az._(_root);
	@override late final Translations$pages$settings$general$az general = Translations$pages$settings$general$az._(_root);
	@override late final Translations$pages$settings$autoSelect$az autoSelect = Translations$pages$settings$autoSelect$az._(_root);
	@override late final Translations$pages$settings$routing$az routing = Translations$pages$settings$routing$az._(_root);
	@override late final Translations$pages$settings$dns$az dns = Translations$pages$settings$dns$az._(_root);
	@override late final Translations$pages$settings$inbound$az inbound = Translations$pages$settings$inbound$az._(_root);
	@override late final Translations$pages$settings$advanced$az advanced = Translations$pages$settings$advanced$az._(_root);
	@override late final Translations$pages$settings$tlsTricks$az tlsTricks = Translations$pages$settings$tlsTricks$az._(_root);
	@override late final Translations$pages$settings$chain$az chain = Translations$pages$settings$chain$az._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$az extends Translations$pages$filternet$en {
	Translations$pages$filternet$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filternet-i təhlil et';
	@override String get entrySubtitle => 'İnterneti və onun filtrlənməsi barədə tam hesabat, saxlamaq və ya şikayət etmək üçün';
	@override String get intro => 'İnternetinizi bu cihazdan VPN olmadan yoxlayır və brauzerdə aça, PDF kimi saxlaya və ya şikayətlə göndərə biləcəyiniz hesabat yazır. Bir-iki dəqiqə çəkir və sürət testi üçün bəzi test faylları endirir.';
	@override String get checks => 'DNS-i (və cavabların saxta olub-olmadığını), DNS over HTTPS-i, TLS-i, QUIC və DoQ-u, hansı saytların adla (SNI) bloklandığını, Fastly və bulud provayderlərini yoxlayır, ölkənizin daxilindəki serverlərlə xaricdəki serverlərə sürəti müqayisə edir. Bunun əsasında zəif antenanı, modemi və ya Wi-Fi-ı operatorunuzun filtrindən ayırır və nəyin keçə biləcəyini təklif edir.';
	@override String get privacy => 'IP ünvanınız hesabatda gizlədilir. Heç yerə heç nə göndərilmir: hesabat siz paylaşana qədər bu cihazda qalır.';
	@override String get credit => 'FilterNet ilə hazırlanıb';
	@override String get creditSubtitle => 'Aiden Azad (V7lthronyx) tərəfindən, MIT lisenziyası ilə açıq mənbə. Layihəyə baxmaq üçün toxunun.';
	@override String get disconnectFirst => 'Əvvəlcə bağlantını kəsin: VPN aktiv olduqda testlər onun üzərindən keçir və internetiniz haqqında heç nə demir.';
	@override String get start => 'Təhlil et';
	@override String get again => 'Yenidən təhlil et';
	@override String get stop => 'Dayandır';
	@override String running({required Object percent}) => 'Təhlil edilir: ${percent}%';
	@override late final Translations$pages$filternet$stages$az stages = Translations$pages$filternet$stages$az._(_root);
	@override String get done => 'Hesabat hazırdır.';
	@override String get open => 'Hesabatı aç';
	@override String get save => 'Yadda saxla';
	@override String failed({required Object error}) => 'Təhlil başa çatmadı: ${error}';
	@override String get noReport => 'nüvə hesabatsız bitdi';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$az extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Şəbəkə yoxlaması';
	@override String get entry => 'Şəbəkəni yoxla';
	@override String get entryMsg => 'Şəbəkənizin VPN olmadan nəyi buraxdığını görün';
	@override String get intro => 'Şəbəkənizin VPN olmadan nəyi buraxdığını bu cihazdan yoxlayır və çıxa biləcək proksi növünü təklif edir. Bir neçə saniyə çəkir və təxminən on iki bağlantı qurur.';
	@override String get disconnectFirst => 'Əvvəlcə bağlantını kəsin: VPN aktiv olduqda yoxlamalar onun üzərindən keçir və şəbəkəniz haqqında heç nə demir.';
	@override String get start => 'Yoxla';
	@override String get again => 'Yenidən yoxla';
	@override String failed({required Object error}) => 'Yoxlama işləmədi: ${error}';
	@override String answered({required Object total, required Object ok}) => '${total} yoxlamadan ${ok} cavab verdi';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$az checks = Translations$pages$networkCheck$checks$az._(_root);
	@override late final Translations$pages$networkCheck$status$az status = Translations$pages$networkCheck$status$az._(_root);
	@override late final Translations$pages$networkCheck$suggestion$az suggestion = Translations$pages$networkCheck$suggestion$az._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$az extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sızma testi';
	@override String get entry => 'Sızmaları yoxla';
	@override String get again => 'Yenidən yoxla';
	@override late final Translations$pages$leakTest$hero$az hero = Translations$pages$leakTest$hero$az._(_root);
	@override late final Translations$pages$leakTest$route$az route = Translations$pages$leakTest$route$az._(_root);
	@override late final Translations$pages$leakTest$identity$az identity = Translations$pages$leakTest$identity$az._(_root);
	@override late final Translations$pages$leakTest$kind$az kind = Translations$pages$leakTest$kind$az._(_root);
	@override late final Translations$pages$leakTest$source$az source = Translations$pages$leakTest$source$az._(_root);
	@override late final Translations$pages$leakTest$dns$az dns = Translations$pages$leakTest$dns$az._(_root);
	@override late final Translations$pages$leakTest$webrtc$az webrtc = Translations$pages$leakTest$webrtc$az._(_root);
	@override late final Translations$pages$leakTest$routing$az routing = Translations$pages$leakTest$routing$az._(_root);
	@override late final Translations$pages$leakTest$browser$az browser = Translations$pages$leakTest$browser$az._(_root);
	@override late final Translations$pages$leakTest$action$az action = Translations$pages$leakTest$action$az._(_root);
	@override late final Translations$pages$leakTest$details$az details = Translations$pages$leakTest$details$az._(_root);
	@override late final Translations$pages$leakTest$ipv6$az ipv6 = Translations$pages$leakTest$ipv6$az._(_root);
	@override late final Translations$pages$leakTest$torrent$az torrent = Translations$pages$leakTest$torrent$az._(_root);
	@override late final Translations$pages$leakTest$services$az services = Translations$pages$leakTest$services$az._(_root);
	@override late final Translations$pages$leakTest$more$az more = Translations$pages$leakTest$more$az._(_root);
	@override String get copied => 'Köçürüldü';
	@override String get privacy => 'Test ipleak.net, bash.ws, ip.sb saytlarından və Google ilə Cloudflare-in STUN serverlərindən soruşur. TipPro-a heç nə göndərilmir.';
}

// Path: pages.connections
class Translations$pages$connections$az extends Translations$pages$connections$en {
	Translations$pages$connections$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağlantılar';
	@override String get notRunning => 'VPN-dən nələrin keçdiyini görmək üçün qoşulun.';
	@override String get empty => 'Hazırda bağlantı yoxdur.';
	@override String error({required Object message}) => 'Bağlantıları oxumaq alınmadı: ${message}';
	@override String get filter => 'Axtarın və ya yoxlamaq üçün sayt yazın';
	@override String noMatch({required Object query}) => 'Hazırda ${query} ünvanına bağlantı yoxdur. Birinin hara gedəcəyini yoxlayın:';
	@override String get testRoute => 'Marşrutu yoxla';
	@override String routeOf({required Object query}) => '${query} marşrutu';
	@override String count({required Object n}) => '${n} bağlantı';
	@override String get close => 'Bağlantını bağla';
	@override String get closeAll => 'Bütün bağlantıları bağla';
	@override String closeFailed({required Object message}) => 'Bağlamaq alınmadı: ${message}';
	@override String get finalRule => 'Qayda yoxdur: yekun çıxış';
	@override String get showPrograms => 'Proqram adlarını göstər';
	@override String get showProgramsMsg => 'Hər bağlantını hansı proqramın açdığını sistemdən soruşur. Bir az daha çox CPU sərf edir və yenidən qoşulur.';
	@override late final Translations$pages$connections$routeTest$az routeTest = Translations$pages$connections$routeTest$az._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$az extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'VPN kəsilsə belə sızma yoxdur';
	@override String get on => 'Aktiv';
	@override String get off => 'Söndürülüb';
	@override String get modeLocked => 'Kill switch VPN rejimini aktiv saxlayır';
	@override String get stopHint => 'Kill switch aktivdir. Dayandırmaq üçün düyməni basılı saxlayın və ya kill switch-i parametrlərində söndürün.';
	@override String get holdToStop => 'Dayandırmaq üçün basılı saxlayın';
	@override String get tipBlocks => 'VPN-dən yan keçərək heç nə çıxmır';
	@override String get tipHold => 'Dayandırmaq üçün qoşul düyməsini basılı saxlayın';
	@override String get tipStrict => 'VPN rejimi, sərt marşrutlar, region üzrə yan keçmə yoxdur';
	@override String get tipCustomRouting => 'VPN rejimi, sərt marşrutlar, marşrutlaşdırma qaydalarınız';
	@override String get heroOn => 'Trafikiniz yalnız VPN vasitəsilə çıxa bilər';
	@override String get heroOff => 'Heç nə VPN-dən kənara çıxmasın deyə aktiv edin';
	@override late final Translations$pages$killSwitch$how$az how = Translations$pages$killSwitch$how$az._(_root);
	@override String get options => 'Seçimlər';
	@override String get firewall => 'Firewall bloku';
	@override String get firewallSubtitle => 'Sistem firewall qaydası tunelin kənarındakı hər şeyi bloklayır, nüvə çöksə belə.';
	@override String get firewallStatus => 'Firewall';
	@override String get firewallActive => 'Aktivdir: tunelin kənarındakı trafik bloklanır';
	@override String get firewallInactive => 'Aktiv deyil';
	@override String get firewallUnknown => 'Müəyyən etmək olmur: yoxlamaq üçün bir dəfə qoşulun';
	@override String get firewallCheck => 'Yoxla';
	@override String get allowLan => 'Yerli şəbəkəyə icazə ver';
	@override String get allowLanSubtitle => 'Trafik bloklananda printerlər, NAS və routeriniz yenə işləyir.';
	@override String get applePush => 'Push bildirişləri VPN vasitəsilə';
	@override String get applePushSubtitle => 'Apple bildirişləri proksidən istifadə edir və o sönərsə dayanır. iOS 16.4 və ya daha yeni. Tətbiq etmək üçün yenidən qoşulun.';
	@override String get applePushTurnsOn => 'Kill switch-i aktiv edir.';
	@override String get customRouting => 'Fərdi marşrutlaşdırma';
	@override String get customRoutingSubtitle => 'Regionunuz və marşrutlaşdırma qaydalarınız kill switch olmadığı kimi tətbiq olunur. Birbaşa göndərilən saytlar öz IP-nizi görür.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$az customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$az._(_root);
	@override String get hold => 'Dayandırmaq üçün basılı saxlayın';
	@override String get holdSubtitle => 'Qoşul düyməsinə, tepsiyə, bildirişə və ya plitəyə toxunmaq VPN-i dayandırmır.';
	@override String get quick => 'Sürətli parametrlərdə göstər';
	@override String get quickSubtitle => 'Kill switch aktiv olduqda həmişə orada göstərilir.';
	@override String get exitTimeZone => 'Uyğun saat qurşağı təklif et';
	@override String get exitTimeZoneSubtitle => 'Sızma testi bu cihazın saat qurşağını serverinizinki ilə müqayisə edir və server dəyişdikdə yenidən yoxlayır. Saat qurşağını heç vaxt özü dəyişmir.';
	@override String get alwaysOn => 'Həmişə aktiv VPN';
	@override String get alwaysOnSubtitle => 'TipPro işləməyəndə də trafik bloklu qalsın deyə Android parametrlərində “VPN olmadan bağlantıları blokla” seçimini də aktiv edin.';
	@override String get leakTest => 'Sızmaları yoxla';
	@override String get leakTestSubtitle => 'Saytların sizin haqqınızda nə öyrənə biləcəyinə baxın';
	@override late final Translations$pages$killSwitch$warning$az warning = Translations$pages$killSwitch$warning$az._(_root);
	@override String get bySystem => 'Sistem tərəfindən saxlanılır';
	@override String get bySystemSubtitle => 'Apple VPN-i bütün trafiki tunelə göndərir və tunel sönəndə onu bloklayır. Firewall qaydası və ya administrator hüquqları lazım deyil.';
	@override late final Translations$pages$killSwitch$releaseFailed$az releaseFailed = Translations$pages$killSwitch$releaseFailed$az._(_root);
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
	@override String get updatedJustNow => 'İndicə yenilənib';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} dəqiqə əvvəl yenilənib',
		other: '${n} dəqiqə əvvəl yenilənib',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} saat əvvəl yenilənib',
		other: '${n} saat əvvəl yenilənib',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} gün əvvəl yenilənib',
		other: '${n} gün əvvəl yenilənib',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$az updatedShort = Translations$components$subscriptionInfo$updatedShort$az._(_root);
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
	@override String get ready => 'Yeniləmə endirildi və quraşdırmağa hazırdır.';
	@override String get install => 'Quraşdır';
	@override String get failed => 'Yenilənməni quraşdırmaq alınmadı.';
	@override String get openPage => 'Buraxılış səhifəsini aç';
	@override String get tryAgain => 'Yenidən cəhd et';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$az addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$az._(_root);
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
	@override String get errors => 'Xətalar';
	@override String get fieldNotRead => 'Oxuna bilmədi, ona görə istifadə olunmur';
	@override String get realityRejected => 'Server bu tətbiqi qəbul etmədi: keçid çox güman ki köhnəlib (açarı, short id-si və ya server adı dəyişib). Keçidi provayderinizdən yenidən alın və cihazın tarix və saatının düzgün olduğunu yoxlayın.';
	@override String get keepLoaded => 'Proksini sanc';
	@override String get keepLoadedBody => 'Pinqindən asılı olmayaraq ən sürətlilərin yanında yüklənmiş və yoxlanılmış qalır.';
	@override String get changeCountry => 'Ölkəni dəyiş';
	@override String get services => 'Xidmətlər';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$az extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xidmət yoxlaması';
	@override String get subtitle => 'Bu xidmətlərin bu proksi vasitəsilə işləyib-işləmədiyi və onu harada göstərdiyi';
	@override String get checkAgain => 'Yenidən yoxla';
	@override String get request => 'Başqa xidmət istə';
	@override String failed({required Object error}) => 'Yoxlama işləmədi: ${error}';
	@override String seenAs({required Object ip}) => '${ip} kimi görünür';
	@override late final Translations$dialogs$serviceCheck$categories$az categories = Translations$dialogs$serviceCheck$categories$az._(_root);
	@override late final Translations$dialogs$serviceCheck$status$az status = Translations$dialogs$serviceCheck$status$az._(_root);
	@override late final Translations$dialogs$serviceCheck$services$az services = Translations$dialogs$serviceCheck$services$az._(_root);
	@override late final Translations$dialogs$serviceCheck$details$az details = Translations$dialogs$serviceCheck$details$az._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$az sheet = Translations$dialogs$serviceCheck$sheet$az._(_root);
	@override late final Translations$dialogs$serviceCheck$about$az about = Translations$dialogs$serviceCheck$about$az._(_root);
	@override late final Translations$dialogs$serviceCheck$address$az address = Translations$dialogs$serviceCheck$address$az._(_root);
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
	@override String get cameraFailed => 'Kamera başlamadı. Əvəzində kodun şəklini seçə bilərsiniz.';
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
	@override String get encryptingLogs => 'Loglar şifrələnir';
	@override String get notEncrypted => 'Loglar şifrələnməyib';
	@override String get title => 'TipPro son dəfə çökdü';
	@override String get msg => 'Düzəltməyimiz üçün hesabat göndərin. Loglar da əlavə olunur.';
	@override String get sendTipPro => 'TipPro-a göndər';
	@override String get sendTipProMsg => 'Tətbiq hesabatı özü yükləyir';
	@override String get outOfMemoryTitle => 'iOS VPN-i bağladı';
	@override String get outOfMemoryMsg => 'O, iOS-un icazə verdiyindən çox yaddaş tələb etdi. Düzəltməyimiz üçün hesabat göndərin. Loglar da əlavə olunur.';
	@override String get closedByDeviceTitle => 'Cihazınız TipPro-ı bağladı';
	@override String get closedByDeviceMsg => 'VPN dayandı, lakin bu çökmə deyildi. Onu aktiv saxlamaq üçün TipPro üçün batareya qənaətini söndürün və telefonunuzda belə parametr varsa, avtomatik başlamağa icazə verin.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$az closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$az._(_root);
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
	@override String get sameCountry => 'Serverin ölkəsində çıxış';
	@override String get sameCountryHint => 'Serveri və çıxışı fərqli ölkələrdə olan proksiləri və CDN arxasındakı bəzilərini kənarda qoyur';
	@override String get kind => 'Protokol';
	@override String get anyKind => 'İstənilən protokol';
	@override String get protocols => 'Protokollar';
	@override String get transports => 'Nəqliyyatlar';
	@override String get keepAnswering => 'Cavab verənləri saxla';
	@override String get keepingAnswering => 'Yalnız cavab verənlər işləyir';
	@override String get answering => 'İşləyir';
	@override String get everyOne => 'Hamısı';
	@override String keepingFirst({required Object n}) => 'İşləyən ilk ${n} proksi oyaq qalır, digərləri yatır';
	@override String get quick => 'Sürətli test';
	@override String get quickHint => 'Ən sürətlilər tapılan kimi dayanır';
	@override String get quickHelp => 'Bu nə edir?';
	@override String get quickFirst => 'Əvvəlcə keçən dəfəki ən sürətlilər yoxlanılır';
	@override String get quickStop => 'Qalanlar əvvəl daha yavaş olubsa, test dayanır';
	@override String get quickNew => 'Yeni proksilər və bir gündür yoxlanılmayanlar həmişə yoxlanılır';
	@override String get firstFound => 'İlk işləyəndə dayan';
	@override String firstFoundHint({required Object found, required Object keep}) => '${found} proksi işlədikdə dayanır, ən sürətli ${keep} proksini saxlayır';
	@override String firstFoundStop({required Object found, required Object keep}) => '${found} proksi cavab verən kimi test dayanır; onlardan ən sürətli ${keep} qalır, qalanları yoxlanılmır';
	@override String get firstFoundSaves => 'Az proksinin işlədiyi böyük abunəlikdə trafikə, batareyaya və yaddaşa qənaət edir';
	@override String get firstFoundLater => 'Hər saat digərləri yenidən yoxlanılır və daha sürətlisi yer alır';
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
	@override String get otherProfileTitle => 'Aktiv profil deyil';
	@override String get otherProfile => 'Başqa profil aktivdir. Pinqini görmək üçün buna keçin və qoşulun.';
	@override String get switchProfile => 'Keç';
	@override String shown({required Object n}) => '${n} göstərilir';
	@override String get noMatch => 'Uyğun proksi yoxdur';
	@override String get chosenHint => 'Seçmək üçün yuxarıdakı proksiyə toxunun';
	@override String get allShown => 'Hamısı yuxarıdakı siyahıdadır';
	@override String get notShown => 'Göstərilməyənlər:';
	@override String get protocol => 'Protokol';
	@override String get country => 'Region';
	@override String get anyProtocol => 'İstənilən protokol';
	@override String get transport => 'Nəqliyyat';
	@override String get anyTransport => 'İstənilən nəqliyyat';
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

// Path: connection.forwarding
class Translations$connection$forwarding$az extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows-da IP yönləndirmə VPN-i bloklayır';
	@override String message({required Object adapter}) => '“${adapter}” üçün aktivdir. Söndürsəniz, onun üzərindəki mobil hotspot və internet paylaşımı dayanır. Bağlantını kəsəndə TipPro onu yenidən yandırır.';
	@override String get turnOff => 'Söndür';
	@override String get failed => 'IP yönləndirməni söndürmək olmadı. Windows parametrlərində mobil hotspotu söndürün və yenidən cəhd edin.';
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
	@override late final Translations$errors$profiles$content$az content = Translations$errors$profiles$content$az._(_root);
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
	@override late final Translations$errors$download$authRequired$az authRequired = Translations$errors$download$authRequired$az._(_root);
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
	@override String get serviceLost => 'VPN xidməti dayandı';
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
	@override String ruleDns({required Object rule}) => '“${rule}” qaydasına görə qoşulmaq olmur';
	@override String portUnavailable({required Object port}) => '${port} portu əlçatan deyil';
	@override String get portUnavailableMsg => 'Onu sistem və ya başqa tətbiq istifadə edir. Ayarlarda başqa port seçin.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Onu sistem və ya başqa tətbiq istifadə edir. TipPro əvəzinə ${newPort} portundan istifadə edə bilər. ${port} portu ilə qurduğunuz tətbiq və cihazlara yeni port lazımdır.';
	@override String usePort({required Object port}) => '${port} portundan istifadə et';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$az extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get update => 'Abunəliyi yenilə';
	@override String get profile => 'Profil seç';
	@override String get extra => 'Əlavə təhlükəsizlik';
	@override String get unblocker => 'Blokaçan';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Tətbiqə görə marşrutlaşdırma';
	@override String get lan => 'Bağlantı paylaşımı';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Proksi rejimi';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$az extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vidjet parametrləri';
	@override String get buttons => 'Düymələr';
	@override String get buttonsHint => 'Vidjetin altında bir sırada göstərilir';
	@override String get save => 'Yadda saxla';
	@override String get noProfiles => 'Profillərinizin burada görünməsi üçün TipPro-ı bir dəfə açın.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$az extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proksiləri filtrlə';
	@override String hopNote({required Object hop, required Object profile}) => 'Yalnız ${hop} proksilərini “${profile}” profilindən götürəndə istifadə olunur.';
	@override String get subtitle => 'Yalnız uyğun gələn proksilər işləyir. Daha yavaşları dincəlir.';
	@override String get maxPing => 'Ən yüksək pinq (ms)';
	@override String currentPing({required Object ping}) => 'Cari proksi: ${ping} ms';
	@override String get more => 'Daha çox seçim';
	@override String get protocol => 'Protokol';
	@override String get any => 'İstənilən';
	@override String get clear => 'Təmizlə';
	@override String get noMatch => 'Filtrə uyğun proksi yoxdur';
	@override String get hide => 'Gizlət';
	@override String get insecure => 'Etibarsız';
	@override String get invalid => 'Yanlış';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$az extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Axtarışa davam edilsin?';
	@override String message({required Object name}) => '${name} bir dəqiqə ərzində keçid yolu axtardı (WARP son nöqtəsi və ya Psiphon marşrutu) və tapa bilmədi. Dərin axtarış vaxt limiti olmadan axtarmağa davam edir. Bu saatlarla çəkə, çoxlu batareya və CPU sərf edə bilər.';
	@override String get start => 'Dərin axtarış';
	@override String get notNow => 'İndi yox';
	@override String get failed => 'Dərin axtarışı başlatmaq alınmadı.';
	@override String regionTitle({required Object region}) => '${region} regionunda server yoxdur?';
	@override String regionMessage({required Object name, required Object region}) => '${name} bir dəqiqə ərzində ${region} regionunda Psiphon serveri axtardı və heç birinə çata bilmədi: bu şəbəkə oradakı bütün serverləri blokluyor ola bilər. İstənilən ölkə ilə Psiphon daha çox serverdən və CDN üzərindən keçən marşrutlardan istifadə edə bilər. Dərin axtarış yalnız ${region} regionunda vaxt limiti olmadan axtarmağa davam edir; bu saatlarla çəkə, çoxlu batareya və CPU sərf edə bilər.';
	@override String get anyRegion => 'İstənilən ölkədən istifadə et';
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
	@override String get lastUse => 'Son istifadəyə görə';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$az extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP ünvanı';
	@override String get country => 'Ölkə';
	@override String get organization => 'Təşkilat';
	@override String get serverCountry => 'Serverin ölkəsi';
	@override String get exitCountry => 'Çıxış ölkəsi';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$az extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Gecikmə: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$az extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bayraq göstərir';
	@override String get bubble => 'Çıxış, server balonda';
	@override String get both => 'Server və çıxış, bölünmüş';
	@override String get server => 'Serverin ölkəsi';
	@override String get exit => 'Çıxış ölkəsi';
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
	@override String get retest => 'Yenidən yoxla';
	@override String retesting({required Object n}) => 'Yoxlanılır… ${n} qalıb';
	@override String fasterElsewhere({required Object n}) => 'Digər bölgələrdəki ${n} proksi daha sürətlidir';
	@override String get anyRegion => 'Bütün bölgələri göstər';
	@override String get running => 'işləyir';
	@override String get testing => 'yoxlanılır…';
	@override String get untested => 'yoxlanılmağı gözləyir…';
	@override String modeTop({required Object keep}) => 'Ən sürətli ${keep}';
	@override String get modeWorking => 'Yalnız işləyənlər';
	@override String modeWorkingMax({required Object n}) => 'İşləyənlər · ən çox ${n}';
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
	@override String get queued => 'Yoxlanma növbəsi gözlənilir';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$az extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avtomatik sürət yoxlaması';
	@override String passed({required Object seconds}) => '${seconds} san.-də keçdi';
	@override String get failed => 'Alınmadı';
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
	@override String untested({required Object n}) => 'Yoxlanılmayıb (${n})';
	@override String get parallel => 'Eyni anda proksilər';
	@override String get parallelNote => 'Bir neçəsini eyni anda yoxlamaq daha sürətlidir, lakin onlar internetinizi bölüşür, ona görə hər biri daha aşağı sürət göstərir. Bir-bir yoxlamaq ən dəqiqdir.';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$az extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Etibarsız';
	@override String get title => 'Bu proksi təhlükəsiz deyil';
	@override String get plaintext => 'Bu cihaz ilə proksi serveri arasındakı trafiki heç nə şifrələmir: TLS istifadə etmir və öz şifrələməsi yoxdur. Şəbəkəniz, internet provayderiniz və ya onu filtrləyən hər kəs göndərdiyiniz və aldığınız məlumatı oxuya və dəyişə bilər.';
	@override String get noCipher => 'Bu proksinin şifrələməsi söndürülüb (“none” üsulu) və yerinə TLS yoxdur. Şəbəkəniz, internet provayderiniz və ya onu filtrləyən hər kəs göndərdiyiniz və aldığınız məlumatı oxuya və dəyişə bilər.';
	@override String get weakCipher => 'Bu proksi trafiki yalnız zəif üsulla (məsələn, table, rc4 və ya xor) qarışdırır, yolda hər kəs onu aça bilər, ona görə oxunub dəyişdirilə bilər.';
	@override String get tlsInsecure => 'Bu proksi TLS-i sabitlənmiş sertifikat olmadan etibarsız rejimdə istifadə edir: istənilən sertifikatı qəbul edir, ona görə yolda hər kəs serverin yerinə keçib trafikinizi oxuya və ya dəyişə bilər.';
	@override String unknown({required Object reason}) => 'Nüvə bu proksini təhlükəsiz deyil kimi qeyd etdi (${reason}).';
	@override String get advice => 'HTTPS olan saytlar qorunmuş qalır, lakin qalan hər şey, o cümlədən DNS və daxil olduğunuz saytlar görünə bilər. TLS, REALITY və ya öz şifrələməsi olan proksiyə üstünlük verin və ya provayderinizdən təhlükəsiz konfiqurasiya istəyin.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$az extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Server yenilənməlidir';
	@override String get title => 'Bu server yenilənməlidir';
	@override String realityClassicalKeyShare({required Object date}) => 'Bu REALITY serveri TipPro-ın cari versiyalarının əl sıxmasına cavab vermədi, ona görə TipPro ona köhnə, daha kiçik əl sıxması ilə qoşulur. Bu ehtiyat üsul müvəqqətidir və ${date} tarixində silinəcək: bundan sonra server yenilənməsə, TipPro ilə işləməyəcək.';
	@override String unknown({required Object date, required Object id}) => 'Bu server ${date} tarixində silinəcək uyğunluq rejiminə (${id}) əsaslanır.';
	@override String get advice => 'Bu serveri siz idarə edirsinizsə, onun Xray nüvəsini ən son versiyaya yeniləyin (3x-ui, Marzban və ya panelinizdə). İdarə etmirsinizsə, bu mesajı provayderinizə göndərin.';
	@override String get profile => 'Bu profilin bir serveri yenilənməlidir';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$az extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get button => 'Digər cihaz';
	@override String get title => 'Digər cihazdan əlavə et';
	@override String get scan => 'TipPro olan telefonda bu kodu Paylaş › Digər cihaza göndər bölməsindən skan edin. Və ya istənilən telefonun kamerası ilə skan edin, yaxud aşağıdakı ünvanı digər cihazda TipPro-da və ya brauzerdə yazın.';
	@override String get sameNetwork => 'Hər iki cihaz eyni yerli şəbəkədə olmalıdır. Firewall soruşarsa, TipPro-a şəxsi şəbəkələrdə icazə verin.';
	@override String get noNetwork => 'Bu kompüter yerli şəbəkədə deyil. Digər cihazdan keçid əlavə etmək üçün onu Wi-Fi-a və ya kabelə qoşun.';
	@override String get locked => 'Çox sayda yanlış kod cəhd edildiyi üçün bu bloklandı. Yeni kod üçün bunu bağlayıb yenidən açın.';
	@override String get received => 'Digər cihazdan alındı';
	@override String from({required Object address}) => 'Göndərən: ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$az page = Translations$pages$profiles$fromDevice$page$az._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$az extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get button => 'Ekrandakı QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} QR kod tapıldı',
		other: '${n} QR kod tapıldı',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} profil əlavə et',
		other: '${n} profil əlavə et',
	);
	@override String get noCode => 'QR kod tapılmadı';
	@override String get unreadable => 'Şəkli oxumaq alınmadı';
	@override String get failed => 'Ekranı çəkmək alınmadı';
	@override String get unsupported => 'Bu masaüstü tətbiqlərə ekranı çəkməyə icazə vermir. QR kodu şəkil kimi yadda saxlayın və Fayl ilə əlavə edin.';
	@override late final Translations$pages$profiles$qrImage$permission$az permission = Translations$pages$profiles$qrImage$permission$az._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$az extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Keçid, konfiqurasiya və ya QR kod şəkli · ${shortcut}';
	@override String get fileTip => 'Profil faylı və ya QR kod şəkli';
	@override String get screenTip => 'Ekrandakı QR kodu seçin';
	@override String get clipboardNoText => 'Əvvəlcə keçidi və ya konfiqurasiyanı köçürün';
	@override String get clipboardEmpty => 'Əvvəlcə keçidi, konfiqurasiyanı və ya QR kod şəklini köçürün';
	@override String get fileEmpty => 'Bu faylda profil və ya QR kod yoxdur';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$az extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} profil əlavə edilsin?';
	@override String message({required Object hosts}) => 'Mətndə bu ünvanlara keçidlər var:\n${hosts}';
	@override String get all => 'Hamısını əlavə et';
	@override String get one => 'Yalnız birincini';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$az extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil artıq əlavə edilib';
	@override String message({required Object name}) => '“${name}” artıq profillərinizdədir. Həmin profildən istifadə edək, yoxsa onun surətini yeni profil kimi əlavə edək?';
	@override String get useExisting => 'Mövcud olandan istifadə et';
	@override String get addCopy => 'Surət əlavə et';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$az extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Abunəliyə daxil olun';
	@override String get subscriptionMsg => 'Bu keçidin serveri istifadəçi adı və parol tələb edir. Onlar profilin keçidində saxlanılır.';
	@override String get openvpnTitle => 'OpenVPN serverinə daxil olun';
	@override String openvpnMsg({required Object name}) => '“${name}” istifadəçi adı və parol tələb edir. Onlar profildə saxlanılır.';
	@override String get sstpTitle => 'SSTP serverinə daxil olun';
	@override String get openconnectTitle => 'OpenConnect serverinə daxil olun';
	@override String get wrong => 'İstifadəçi adı və ya parol yanlışdır. Yenidən cəhd edin.';
	@override String get username => 'İstifadəçi adı';
	@override String get trustTitle => 'Bu servera etibar edilsin?';
	@override String trustMsg({required Object name}) => '“${name}” serverinin sertifikatı profilindəki orqan tərəfindən imzalanmayıb. Ona yalnız bu serveri tanıyırsınızsa etibar edin, məsələn, provayderiniz sizə bu barmaq izini veribsə. Bundan sonra profil yalnız bu sertifikatı qəbul edir.';
	@override String trustChangedMsg({required Object name}) => '“${name}” serverinin sertifikatı etibar etdiyiniz sertifikat deyil. Kimsə bağlantını ələ keçirə bilər. Yenisinə yalnız provayderiniz onun dəyişdiyini bildiribsə etibar edin.';
	@override String get fingerprint => 'SHA-256 barmaq izi';
	@override String get publicKeyFingerprint => 'Açıq açarın SHA-256 barmaq izi';
	@override String get trust => 'Etibar et';
	@override String get saved => 'Yadda saxlanıldı, yenidən qoşulur';
	@override String get saveFailed => 'Profildə yadda saxlamaq alınmadı';
	@override String challengeMsg({required Object name}) => '“${name}” daxil olmaq üçün bir addım da tələb edir. Cavabınız yadda saxlanılmır.';
	@override String get challengeAnswer => 'Kod';
	@override String get challengeFailed => 'Server artıq bu cavabı gözləmir. Yenidən cəhd üçün yenidən qoşulun.';
	@override String browserMsg({required Object name}) => 'Açılan brauzer pəncərəsində “${name}” hesabına daxil olun.';
	@override String get browserMissing => 'Daxil olmaq üçün Chrome, Edge və ya Chromium quraşdırın, sonra yenidən qoşulun.';
	@override String get browserFailed => 'Giriş səhifəsi açılmadı. Yenidən cəhd üçün yenidən qoşulun.';
	@override String browserOldSystem({required Object system}) => 'Bu səhifə yüklənmirsə, sisteminizi yeniləyin: VPN rejimində daxil olmaq üçün ${system} və ya daha yeni versiya lazımdır.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$az extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Bu profil provayderi tərəfindən şifrələnib. Onunla qoşula bilərsiniz, lakin konfiqurasiyasına baxmaq, onu redaktə etmək və ya paylaşmaq olmaz.';
	@override String get fieldsMsg => 'Bu profilin serverləri, ünvanları və sirləri şifrələnib. Digər parametrlərini dəyişə bilərsiniz.';
	@override String get cannotUnderstand => 'Bu keçidi başa düşmürəm. Şifrələnmiş məzmundursa, onun parolunu daxil edin.';
	@override String get subscriptionLocked => 'Bu abunəlik kilidli görünür. Kilidlidirsə, parolunu daxil edin. Tətbiq parolu növbəti yenilənmələr üçün profillə birlikdə saxlayır.';
	@override String get wrongPassword => 'Parol yanlışdır. Yenidən cəhd edin.';
	@override String get password => 'Parol';
	@override String get showPassword => 'Parolu göstər';
	@override String get hidePassword => 'Parolu gizlət';
	@override String get encryptedValue => 'Şifrələnib';
	@override String get replace => 'Əvəz et';
	@override String get unlock => 'Parolla kilidi aç';
	@override String get unlockMsg => 'Bu profili adi profilə çevirmək üçün provayderin verdiyi şifrəaçma parolunu daxil edin.';
	@override String get unlocked => 'Profil artıq adi profildir';
	@override String get cannotOpen => 'TipPro-ın bu quruluşu tətbiq üçün şifrələnmiş konfiqurasiyaları aça bilmir. Rəsmi quruluşdan istifadə edin.';
	@override String notALinkOrConfig({required Object reason}) => 'Şifrələnmiş məzmunu açmaq alınmadı: ${reason}';
	@override String get persian => 'Fars dili';
	@override String get english => 'İngilis dili';
	@override String get lockPassword => 'Parol (istəyə bağlı)';
	@override String length({required Object chars, required Object sms}) => '${chars} simvol, ${sms} SMS';
	@override String get decryptionPassword => 'Şifrəaçma parolu (istəyə bağlı)';
	@override String get decryptionPasswordHint => 'Onunla və yalnız onunla konfiqurasiya yenidən adi konfiqurasiyaya çevrilə bilər';
	@override String get publicKey => 'Konfiqurasiya şifrələmə açıq açarı';
	@override String get publicKeyMsg => 'Provayderlər konfiqurasiyaları TipPro üçün bu açarla şifrələyir (TipProCli config encrypt).';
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
	@override late final Translations$pages$profiles$share$toDevice$az toDevice = Translations$pages$profiles$share$toDevice$az._(_root);
	@override late final Translations$pages$profiles$share$mode$az mode = Translations$pages$profiles$share$mode$az._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$az extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$az save = Translations$pages$profiles$msg$save$az._(_root);
	@override String get invalidUrl => 'Yanlış URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'Oxuna bilməyən konfiqurasiyalar: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$az extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunəliklər yenilənir';
	@override String get doneTitle => 'Yenilənmə bitdi';
	@override String get preparing => 'Hazırlanır…';
	@override String progress({required Object done, required Object total}) => '${done}/${total}';
	@override String get background => 'Arxa planda davam et';
	@override String pill({required Object done, required Object total}) => 'Yenilənir ${done}/${total}';
	@override String get pillDone => 'Yenilənmə bitdi';
	@override String get waiting => 'Gözləyir';
	@override String get updating => 'Yenilənir…';
	@override String get updated => 'Yeniləndi';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count,
		one: 'Fayldan olan ${count} profilin yenilənmək üçün keçidi yoxdur',
		other: 'Fayllardan olan ${count} profilin yenilənmək üçün keçidi yoxdur',
	);
	@override late final Translations$pages$profiles$updateAll$stat$az stat = Translations$pages$profiles$updateAll$stat$az._(_root);
	@override String get allGood => 'Bütün abunəliklər aktualdır';
	@override String get none => 'Yenilənəcək abunəlik yoxdur';
	@override late final Translations$pages$profiles$updateAll$gone$az gone = Translations$pages$profiles$updateAll$gone$az._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$az stale = Translations$pages$profiles$updateAll$stale$az._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$az extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profilin adı';
	@override String get nameOptionalHint => 'İstəyə bağlı. Boşdursa, abunəlikdən götürülür';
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
	@override String chainAppSetting({required Object value}) => 'Tətbiq parametri (${value})';
	@override String chainProfileDefault({required Object value}) => 'Profil standartı (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$az extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Yalnız uyğun gələn adlar';
	@override String get dropNames => 'Uyğun gələn adları sil';
	@override String get namesHint => 'Hər sətirdə bir dənə: mətn və ya requlyar ifadə';
	@override String get onlyThese => 'Yalnız bunlar';
	@override String get removeThese => 'Bunları sil';
	@override String get onlyTheseHint => 'Yalnız işarələnənlər qalır. Qalan hər şey silinir.';
	@override String get removeTheseHint => 'İşarələnənlər silinir. Qalan hər şey qalır.';
	@override String get noneLeft => 'Filtr heç bir proksi qoymasa, hamısından istifadə olunur.';
	@override String get noneLeftNow => 'Filtr heç bir proksi qoymur, ona görə hamısından istifadə olunur.';
	@override String get filteredOut => 'Filtrdən çıxarılıb';
	@override String filteredOutCount({required Object total, required Object count}) => 'Filtrdən çıxarılıb: ${total} proksidən ${count}. Bunlar profildə qalır, lakin istifadə olunmur.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$az extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Pulsuz Cloudflare WARP, sizin üsulunuzla qurulub';
	@override String get protocol => 'Protokol';
	@override String get protocolHint => 'Bu proksinin Cloudflare-ə necə çatdığı. İkisi olduqda, ikincisi birincinin içində işləyir; bu daha çox gizlədir, lakin daha yavaşdır.';
	@override String get wireGuardHint => 'Sürətlidir. Bəzi şəbəkələr onu tanıyıb bloklayır.';
	@override String get masqueHint => 'Adi veb trafikinə bənzəyir.';
	@override String get transportSubtitle => 'Trafikin Cloudflare-ə necə getdiyi.';
	@override String get http3Hint => 'Şəbəkə UDP-yə icazə verdikdə daha sürətlidir.';
	@override String get http2Hint => 'UDP-ni yavaşladan və ya bloklayan şəbəkələr üçün.';
	@override String get exitCountry => 'Çıxış ölkəsi';
	@override String get exitCountryPsiphonHint => 'Psiphon ilk əlaqəni bu ölkədən qurur, sonra trafik birbaşa gedir.';
	@override String get exitCountryNat64Hint => 'Trafik bu ölkədəki ictimai şlüzdən keçir. O, trafikinizi oxuya bilməz.';
	@override String get obfuscation => 'Obfuskasiya';
	@override String get obfuscationHint => 'Bağlantının başlanğıcını gizlədən əlavə paketlər. Avto keçənləri axtarır.';
	@override String get off => 'Söndürülüb';
	@override String get endpointSubtitle => 'Bu proksinin qoşulduğu Cloudflare ünvanı.';
	@override String get endpointHint => 'Skan edilməsi üçün boş buraxın və ya `162.159.198.2:443` kimi birini daxil edin.';
	@override String get scan => 'Skan dərinliyi';
	@override String get scanHint => 'Neçə ünvanın yoxlanılacağı. Gizli rejim diqqəti az çəkmək üçün bir neçəsini yavaş-yavaş yoxlayır.';
	@override String get scanFast => 'Sürətli';
	@override String get scanBalanced => 'Balanslı';
	@override String get scanThorough => 'Hərtərəfli';
	@override String get scanStealth => 'Gizli';
	@override String get ipVersion => 'IP versiyası';
	@override String get reviewTwoSubtitle => 'Bu, biri digərinin içində olan iki son nöqtə əlavə edir. Seçimlərini dəyişmək üçün siyahıdan birinə toxunun.';
	@override String get serverNameHint => 'Filtrlərin gördüyü sayt adı. Bir neçəsini vergüllə ayırın.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$az extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Dublikatlar';
	@override String duplicateOf({required Object name}) => '“${name}” ilə eynidir';
	@override String get unreadableHint => 'Protokol yoxdur və ya tətbiqin tanımadığı protokoldur';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$az extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Populyar';
	@override String get wireguard => 'WireGuard, WARP və MASQUE';
	@override String get unblock => 'Çətin şəbəkələr üçün';
	@override String get dnsTunnel => 'DNS tunelləri';
	@override String get other => 'Digər';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$az extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get next => 'Növbəti';
	@override String get back => 'Geri';
	@override String get skip => 'Keç';
	@override String get createDraft => 'Qaralama yarat';
	@override String step({required Object n, required Object total}) => 'Addım ${n}/${total}';
	@override String get missing => 'Əvvəlcə * ilə işarələnmiş sahələri doldurun.';
	@override String get basicsTitle => 'Server';
	@override String get basicsSubtitle => 'Bu proksiyə ad verin və serverinin harada olduğunu göstərin.';
	@override String get nameLabel => 'Ad';
	@override String get nameHint => 'Proksi siyahısında göstərilir.';
	@override String get credentialsTitle => 'Hesab';
	@override String get credentialsSubtitle => 'Server sizi içəri buraxmaq üçün nə tələb edir. Bunları provayderiniz verir.';
	@override String get transportTitle => 'Nəqliyyat';
	@override String get transportSubtitle => 'Trafikin servera necə getdiyi. Serverin qurulduğu variantı seçin.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Üstündə heç nə olmadan birbaşa TCP ilə. Şəbəkə icazə verdikdə ən sürətlisi.';
	@override String get transportWs => 'Veb saytın WebSocket-inə bənzəyir. Cloudflare kimi CDN-lər üzərindən işləyir.';
	@override String get transportGrpc => 'HTTP/2 üzərində gRPC-yə bənzəyir. gRPC buraxan CDN-lər üzərindən işləyir.';
	@override String get transportHttpupgrade => 'Sadə HTTP yüksəltməsi, WebSocket-dən yüngül. Əksər CDN-lər üzərindən işləyir.';
	@override String get transportXhttp => 'Xray-in XHTTP-si: trafiki adi HTTP sorğularına bölür. Gəzintidən ayırd etmək çətindir.';
	@override String get transportHttp => 'Arada CDN olmadan HTTP/2 axınları.';
	@override String get transportQuic => 'UDP üzərindən QUIC. Sürətlidir, lakin bəzi şəbəkələr UDP-ni bloklayır.';
	@override String get securityTitle => 'Təhlükəsizlik';
	@override String get securitySubtitle => 'Bağlantının necə şifrələndiyi və şəbəkədə necə göründüyü.';
	@override String get securityNone => 'Yoxdur';
	@override String get securityNoneHint => 'TLS yoxdur. Protokol özü şifrələməsə, yolda hər kəs trafiki oxuya bilər.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'İstənilən HTTPS sayt kimi şifrələnir və serverin sertifikatı yoxlanılır.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'Real saytın kimliyini götürən TLS. Serverdə domen və ya sertifikat tələb etmir.';
	@override String get reviewTitle => 'Yoxlama';
	@override String get reviewSubtitle => 'Qaralama redaktorda açılır, orada əlavə etməzdən əvvəl hər seçimi dəyişə bilərsiniz.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$az extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yeni profil';
	@override String get entry => 'Proksilərdən profil qur';
	@override String get entryHint => 'VLESS, WireGuard, WARP və digər proksiləri sehrbaz və forma ilə bir-bir əlavə edin.';
	@override String get subscriptionTitle => 'Abunəlik keçidi';
	@override String get nameHint => 'Məsələn, Mənim serverlərim';
	@override String get empty => 'Əvvəlcə ən azı bir proksi əlavə edin.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$az extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Konfiqurasiya redaktoru:';
	@override String results({required Object n}) => '${n} nəticə';
	@override String get changeEditor => 'Redaktoru dəyiş';
	@override String get tree => 'Ağac';
	@override String get text => 'Mətn';
	@override String get expandAll => 'Hamısını aç';
	@override String get collapseAll => 'Hamısını yığ';
	@override String get format => 'Formatla';
	@override String get copy => 'Köçür';
	@override String select({required Object path}) => 'Seç: ${path}';
	@override String get addObject => 'Yeni obyekt əlavə et';
	@override String get insert => 'Daxil et';
	@override String get append => 'Sona əlavə et';
	@override String get string => 'Sətir';
	@override String get number => 'Rəqəm';
	@override String get boolean => 'Məntiqi';
	@override String get object => 'Obyekt';
	@override String get list => 'Siyahı';
	@override String get delete => 'Sil';
	@override String get search => 'Axtar';
	@override String get next => 'Növbəti';
	@override String get previous => 'Əvvəlki';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$az extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telefonunuza endirin';
	@override String scan({required Object name}) => '${name} faylını endirmək üçün bu kodu telefonunuzun kamerası ilə skan edin.';
	@override String get sameNetwork => 'Telefonunuz və bu televizor eyni Wi-Fi şəbəkəsində olmalıdır.';
	@override String get noNetwork => 'Bu televizor yerli şəbəkədə deyil. Faylı telefonunuza endirmək üçün onu Wi-Fi-a qoşun.';
	@override String get downloaded => 'Telefonunuza endirildi';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$az extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Klaviatura qısayolları';
	@override String get toggleConnection => 'Qoşul və ya bağlantını kəs';
	@override String get cycleServiceMode => 'Növbəti xidmət rejiminə keç';
	@override String get off => 'Söndürülüb';
	@override String get failed => 'Qeydiyyatdan keçirmək alınmadı: başqa tətbiq tərəfindən tutulub və ya burada dəstəklənmir';
	@override String get failedLinux => 'Qeydiyyatdan keçirmək alınmadı: başqa tətbiq tərəfindən tutulub və ya burada dəstəklənmir (Wayland). Əvəzində masaüstünüzün klaviatura parametrlərində “TipProCli app toggle” əmrini qısayola bağlaya bilərsiniz.';
	@override String recordMsg({required Object meta}) => 'Ctrl, Alt, Shift və ya ${meta} düyməsini basılı saxlayıb hərf, rəqəm, F1-dən F12-yə qədər düymə və ya Space basın. Esc ləğv edir.';
	@override String needModifier({required Object meta}) => 'Düymə ilə birlikdə Ctrl, Alt, Shift və ya ${meta} düyməsini basılı saxlayın';
	@override String get unsupportedKey => 'Bu düymədən istifadə etmək olmaz: hərf, rəqəm, F1-dən F12-yə qədər düymə və ya Space seçin';
	@override String get inUse => 'Bu qısayol artıq digər əməliyyat üçün təyin edilib';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$az extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cihaz məlumatı';
	@override String get subtitle => 'User agent, cihaz ID-si və konfiqurasiya şifrələmə açarı';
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
	@override String get externalControl => 'Digər tətbiqlərdən idarəetmə';
	@override String get externalControlMsg => 'Shortcuts, Tasker və digər tətbiqlər VPN-i qoşa və ya kəsə bilər. Söndürülübsə, yalnız TipPro-ı açırlar.';
	@override String get hapticFeedback => 'Titrəyişli əks-əlaqə';
	@override String get alwaysOnVpn => 'Həmişə aktiv VPN';
	@override String get actionAtClosing => 'Pəncərə bağlananda';
	@override String get autoStart => 'Girişdə başlat';
	@override String get autoStartMsg => 'Çıxanda qoşulu idisə, yenidən qoşulur';
	@override String get silentStart => 'Yığılmış başlat';
	@override String get keepInDock => 'Dock-da saxla';
	@override String get keepInTaskbar => 'Tapşırıqlar panelində saxla';
	@override String get keepInDockMsg => 'Pəncərə gizlədiləndə də işarə qalır; pəncərəni açmaq üçün ona klikləyin';
	@override String get trayModeLetter => 'Rejimi tepsi işarəsində göstər';
	@override String get trayModeLetterMsg => 'Qoşulduqda kiçik hərf rejimi göstərir: VPN üçün V, proksi üçün P, sistem proksisi üçün S, router üçün R';
	@override String get ignoreBatteryOptimizations => 'Batareya optimallaşdırmasını söndür';
	@override String get ignoreBatteryOptimizationsMsg => 'VPN-in ən yaxşı işləməsi üçün məhdudiyyətləri götür';
	@override String get memoryLimit => 'Yaddaş limiti';
	@override String get memoryLimitMsg => 'Yaddaş çatışmazlığı xətaları və ya tez-tez çökmələr yaşayırsınızsa aktiv edin';
	@override String get connectionTestUrl => 'Bağlantı testi URL-i';
	@override String get clashApiPort => 'Clash API portu';
	@override String get useSystemTlsEngine => 'Mümkün olduqda sistemin TLS-indən istifadə et';
	@override String get useSystemTlsEngineMsg => 'TLS barmaq izi olmayan bağlantılar bu cihazda yoxlamadan keçdikdən sonra macOS, iOS və ya Windows-un TLS-indən istifadə edir; əks halda Chrome kimi görünürlər.';
	@override late final Translations$pages$settings$general$certificateStore$az certificateStore = Translations$pages$settings$general$certificateStore$az._(_root);
	@override String get uploadTestSize => 'Yükləmə testinin həcmi';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Sürət testi';
	@override String get subscriptionUserAgent => 'Abunəlik user agent-i';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Standart: ${userAgent}';
	@override String get sendHwid => 'Cihaz ID-sini (HWID) göndər';
	@override String get sendHwidMsg => 'Cihaz sayı ilə məhdudlaşan abunəliklər üçün provayderinizə cihazlarınızı saymağa imkan verir';
	@override String get hwid => 'Cihaz ID-si (HWID)';
	@override String get hwidMsg => 'Hər abunəlik domeni bundan yaradılmış öz ID-sini alır. İstənilən dəyər təyin edin və ya yeni təsadüfi ID yaratmaq üçün sıfırlayın.';
	@override String get hwidAsIsMsg => 'Hər abunəliyə olduğu kimi göndərilir. İstənilən dəyər, məsələn, başqa tətbiqin HWID-ni təyin edin və ya yeni təsadüfi ID yaratmaq üçün sıfırlayın.';
	@override String get uniqueHwid => 'Hər provayder üçün fərqli cihaz ID-si';
	@override String get uniqueHwidMsg => 'İki provayder eyni cihazı gördüyünü bilə bilməz. Aşağıdakı cihaz ID-sini olduğu kimi göndərmək üçün söndürün.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$az extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avtomatik seçim';
	@override String get subtitle => 'Sizin üçün serverin necə seçildiyi';
	@override String get goal => 'Məqsəd';
	@override String get lowest => 'Ən sürətli';
	@override String get lowestDescription => 'Ən aşağı pinqi olan server; açıq-aydın daha sürətli olana keçir';
	@override String get stable => 'Ən sabit';
	@override String get stableDescription => 'Sürətli serverdən başlayır və işləməyi dayandırana qədər onda qalır';
	@override String get spread => 'Paylanma';
	@override String get spreadDescription => 'Tətbiq və saytları üç yaxşı server arasında paylayır; hər sayt öz serverində qalır';
	@override String get firstAlive => 'İlk işləyən';
	@override String get firstAliveDescription => 'Profilin sırası ilə profilin işləyən ilk serveri';
	@override String get gaming => 'Oyun';
	@override String get gamingDescription => 'Aşağı və sabit pinq: serverlər hər dəqiqə jitter üçün də yoxlanılır';
	@override String get streaming => 'Yayım';
	@override String get streamingDescription => 'Sürətli və sabit, serveri nadir dəyişir: serverlər jitter üçün də yoxlanılır';
	@override String get speed => 'Ən yüksək sürət';
	@override String get speedDescription => 'Pinqi ən aşağı olan deyil, ən sürətli endirən server: hər testdən sonra ən sürətli serverlər bir-bir 512 KB və ya daha çox endirir. Daha çox trafik sərf edir';
	@override String get checkInterval => 'Serverləri bu aralıqla yoxla';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, bu məqsəd üçün standartdır';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n,
		one: '${n} dəqiqə',
		other: '${n} dəqiqə',
	);
	@override String get jitterNote => 'Oyun və yayım hər serverin jitter-ini, yəni pinqinin nə qədər dəyişdiyini də ölçür: hər testdə bir neçə əlavə sorğu.';
	@override String get realSpeedTest => 'Serverləri real ötürmə ilə yoxla';
	@override String get realSpeedTestDescription => 'Ən sürətli serverlər yükləmə və endirməni də daşımalıdır; alınmayan yalnız başqa heç nə işləməyəndə istifadə olunur';
	@override String get realSpeedTestWarning => 'Bu, çoxlu internet trafiki sərf edir: serverlərin hər testindən sonra seçdiyiniz həcmlər onlardan bir neçəsi vasitəsilə göndərilir və qəbul edilir. Məhdud data planında bundan çəkinin.';
	@override String get realSpeedTestNoSize => 'Yükləmə və ya endirmə həcmi seçin: hər ikisi “yoxdur” olduqda heç nə yoxlanılmır.';
	@override String get realSpeedTestUpload => 'Yükləmə həcmi';
	@override String get realSpeedTestDownload => 'Endirmə həcmi';
	@override String get realSpeedTestMark => 'Hər testdən sonra bu üsulla yoxlanılan serverlər proksilər səhifəsində spidometr işarəsi alır: keçənlər yaşıl, alınmayanlar qırmızı.';
	@override String get realSpeedTestNone => 'Yoxdur';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Proksilər səhifəsində əllə seçdiyiniz server burada yenidən məqsəd seçənə qədər saxlanılır.';
	@override String get balanceGroup => 'Avto';
	@override String get spreadNow => 'bir neçə server';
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
	@override String get githubProxy => 'GitHub proksisi';
	@override String get githubProxyNone => 'Yoxdur: GitHub bloklanıbsa, tətbiqin siyahıları və yenilənmələri jsDelivr-dən gəlir';
	@override String get resolveDestination => 'Təyinatı həll et';
	@override String get resolveDestinationHint => 'IP qaydalarının (region, LAN) onlara da tətbiq olunması üçün əvvəlcə domenləri axtarır; bir az yavaşdır';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'İnternet bağlantılarını birləşdir';
	@override String get combineNetworksHint => 'Proksilərinizə çatmaq üçün Wi-Fi, mobil data və Ethernet-dən eyni vaxtda istifadə edir. Wi-Fi olsa belə mobil datadan istifadə edir.';
	@override String get ipv6RouteHelpTitle => 'IPv6 niyə söndürülüb?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 aktiv edilsin?';
	@override String get ipv6RouteTurnOn => 'Aktiv et';
	@override String get ipv6RouteHelp => 'Əksər proksilərin çıxışında IPv6 yoxdur.\n\nProksinin daşıya bilmədiyi bağlantı açılan kimi kəsilir, brauzerlər isə onu IPv4 ilə təkrar cəhd etmir, ona görə Google və YouTube yüklənmir.\n\nAktiv olduqda hər proksi bağlantı testi zamanı bir dəfə yoxlanılır. IPv6 yalnız onu daşıyan proksi vasitəsilə istifadə olunur; qalan hər şey hiss olunmadan IPv4 ilə gedir.\n\nIPv6 həmişə VPN-in daxilindən keçir, heç vaxt ondan yan keçmir.';
	@override late final Translations$pages$settings$routing$ipv6Modes$az ipv6Modes = Translations$pages$settings$routing$ipv6Modes$az._(_root);
	@override String get blockQuic => 'QUIC-i blokla';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) UDP üzərindən işləyir. Serverinizə bağlantı TCP üzərindən getdikdə (məsələn, XHTTP, WebSocket və ya gRPC), onun içindəki QUIC yavaş işləyir və tətbiqlər TCP-yə keçməzdən əvvəl gözləyir.\n\nQUIC-i bloklamaq onu dərhal rədd edir, tətbiqlər dərhal TCP-dən istifadə edir. Birbaşa gedən trafik öz QUIC-ini saxlayır.\n\nStandart olaraq aktivdir. QUIC tələb edən abunəlik öz serverləri üçün onu "block-quic: false" başlığı ilə söndürə bilər.';
	@override String get blockQuicHint => 'Tətbiqlər dərhal TCP-dən istifadə edir; abunəlik öz serverləri üçün bunu söndürə bilər';
	@override String get strictProxyFilter => 'Uyğun proksisi olmayan qaydaları blokla';
	@override String get strictProxyFilterHint => 'Qaydanın filtrinə heç bir proksi uyğun gəlmirsə və ya əlavə təhlükəsizlik aktivdirsə, trafiki əsas proksidən keçmək əvəzinə bloklanır';
	@override String get unownedTun => 'Tətbiqsiz bağlantılar';
	@override String get unownedTunHelp => 'VPN-dən kənarda saxlanılan tətbiq bağlantısını qəsdən VPN şəbəkəsinə bağlaya bilər. Onda Android həmin bağlantı üçün heç bir tətbiq göstərmir və o, serverinizdən çıxır, bu da həmin tətbiqə server ünvanını göstərir.\n\nBlokla belə bağlantıları rədd edir. Yan keç onları proksidən kənarda birbaşa göndərir. Yalnız Android 10 və ya daha yeni; bəzi trafik işləməzsə, söndürün.';
	@override late final Translations$pages$settings$routing$unownedTunModes$az unownedTunModes = Translations$pages$settings$routing$unownedTunModes$az._(_root);
	@override String get defaultOutbound => 'Digər trafik';
	@override String get defaultOutboundHelp => 'Yuxarıdakı heç bir qayda uyğun gəlmədikdə trafikin hara getdiyi.\n\nProksi onu serveriniz vasitəsilə göndərir. Birbaşa onu proksisiz çıxarır, yəni proksidən yalnız qaydalarınızın proksiyə göndərdiyi trafik istifadə edir. Blokla onu rədd edir, yəni yalnız qaydalarınızın proksiyə və ya birbaşa göndərdiyi trafik qoşula bilər.\n\nProksidən yalnız bir neçə tətbiq üçün istifadə etmək üçün “Uyğun gəlsə çıxış” Proksi olan və tətbiqlərin proses adlarını daşıyan qayda əlavə edin, sonra bunu Birbaşa edin. Adlar yenə serveriniz vasitəsilə axtarılır.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$az defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$az._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$az extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Uzaq DNS';
	@override String get remoteDnsOnly => 'Yalnız uzaq DNS-dən istifadə et';
	@override String get remoteDnsOnlySubtitle => 'Proksi ilə açılan saytlar üçün ehtiyat DNS serveri istifadə olunmur. Sizinki cavab verməyi dayandırsa, onlar açılmayacaq.';
	@override String get remoteDnsDomainStrategy => 'Uzaq DNS domen strategiyası';
	@override String get directDns => 'Çıxış serveri resolver-i (birbaşa)';
	@override String get directDnsDomainStrategy => 'Çıxış domen strategiyası';
	@override String get enableFakeDns => 'Saxta DNS-i aktiv et';
	@override String fakeDnsRule({required Object rule}) => 'Aktiv etmək olmur: “${rule}” qaydasının öz DNS serveri var';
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
	@override String get autoRedirect => 'Avtomatik yönləndirmə (nftables)';
	@override String get autoRedirectHint => 'Linux-da daha sürətli marşrutlaşdırma. Bu cihazdakı başqa VPN (OpenVPN, WireGuard) öz şəbəkələrinə çata bilmirsə, söndürün.';
	@override late final Translations$pages$settings$inbound$excludedRanges$az excludedRanges = Translations$pages$settings$inbound$excludedRanges$az._(_root);
	@override String get tunImplementation => 'TUN reallaşdırması';
	@override late final Translations$pages$settings$inbound$tunImplementations$az tunImplementations = Translations$pages$settings$inbound$tunImplementations$az._(_root);
	@override String get tunNotWithKillSwitch => 'Sistem və Qarışıq kill switch ilə işləmir';
	@override String get mixedPort => 'Proksi portu (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Şəffaf proksi portu';
	@override String get directPort => 'Birbaşa port';
	@override String get redirectPort => 'Yönləndirmə portu';
	@override String get lanSharing => 'Yerli şəbəkədə paylaş';
	@override String get lanAllowedIps => 'İcazə verilən cihazlar';
	@override String get lanAllowedIpsAll => 'Şəbəkədəki hər cihaz. IP ünvanları və ya aralıqları ilə məhdudlaşdırın, məsələn, 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Yalnız bu Wi-Fi şəbəkələrində paylaş';
	@override String get lanTrustedWifiAll => 'Hər şəbəkə. Başqa yerdə, məsələn, ictimai Wi-Fi-da paylaşımı dayandırmaq üçün Wi-Fi adlarını ; ilə ayıraraq yazın';
	@override String get lanTrustWired => 'Kabelli şəbəkədə də paylaş';
	@override String get connectionSharing => 'Bağlantı paylaşımı';
	@override String get qrCode => 'QR kod';
	@override String get closedInVpn => 'VPN rejimində paylaşılmayıbsa bağlıdır';
	@override String get proxySecret => 'Proksi sirri';
	@override String get noSecret => 'Sirr yoxdur: porta çatan hər tətbiq və ya cihaz istifadə edə bilər';
	@override String get vpnNeedsSecret => 'VPN rejimində paylaşmaq üçün proksi sirri təyin edin';
	@override String get killSwitchBlocksLan => 'Kill switch yerli şəbəkəni bloklayır. Paylaşmaq üçün orada icazə verin.';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$az extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Əlavə';
	@override String get subtitle => 'Şəbəkənizi təhlil etmək üçün alətlər';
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
	@override String get packetsSni => 'TLS Hello, yalnız server adına qədər (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fraqment ölçüsü';
	@override String get sleep => 'Fraqment fasiləsi';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$az mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$az._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$az padding = Translations$pages$settings$tlsTricks$padding$az._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$az spoof = Translations$pages$settings$tlsTricks$spoof$az._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$az extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get region => 'Hazırlanır';
	@override String get probes => 'DNS, TLS, QUIC və bloklanmış saytlar yoxlanılır';
	@override String get speedtest => 'Yerli və beynəlxalq sürət müqayisə edilir';
	@override String get analyze => 'Hesabat yazılır';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$az extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$az http = Translations$pages$networkCheck$checks$http$az._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$az systemDns = Translations$pages$networkCheck$checks$systemDns$az._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$az udpDns = Translations$pages$networkCheck$checks$udpDns$az._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$az tls = Translations$pages$networkCheck$checks$tls$az._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$az quic = Translations$pages$networkCheck$checks$quic$az._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$az ipv6 = Translations$pages$networkCheck$checks$ipv6$az._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$az extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Yoxlanılır';
	@override String get ok => 'İşləyir';
	@override String get partial => 'Qismən';
	@override String get failed => 'Bloklanıb';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$az extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$az open = Translations$pages$networkCheck$suggestion$open$az._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$az openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$az._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$az tls = Translations$pages$networkCheck$suggestion$tls$az._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$az udp = Translations$pages$networkCheck$suggestion$udp$az._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$az plain = Translations$pages$networkCheck$suggestion$plain$az._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$az dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$az._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$az captive = Translations$pages$networkCheck$suggestion$captive$az._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$az offline = Translations$pages$networkCheck$suggestion$offline$az._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$az extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get running => 'Bağlantınız yoxlanılır…';
	@override String progress({required Object total, required Object done}) => '${total} yoxlamadan ${done} tamamlandı';
	@override String get safe => 'Sızma tapılmadı';
	@override String get safeMsg => 'Saytlar sizi yox, proksinizi görür.';
	@override String get unsure => 'Bir şeyi yoxlayın';
	@override String get unsureMsg => 'Proksinizdən kənarda server görünür. Aşağıda onun sizin olub-olmadığına baxın.';
	@override String get leak => 'Bağlantınız sızdırır';
	@override String get leakMsg => 'Saytlar öz şəbəkənizi görə bilir. Düzəltməyin yoluna aşağıda baxın.';
	@override String get routing => 'Bəzi saytlar proksinizi yan keçir';
	@override String get routingMsg => 'Sızma tapılmadı, lakin marşrutlaşdırma parametrləriniz bəzi saytları birbaşa göndərir. Onlar öz ünvanınızı görür.';
	@override String get unknown => 'Test başa çatmadı';
	@override String get unknownMsg => 'Test serveri cavab vermədi. Bir azdan yenidən cəhd edin.';
	@override String get disconnected => 'Testi işə salmaq üçün qoşulun';
	@override String get disconnectedMsg => 'Test qoşulu olduğunuz müddətdə saytların sizin haqqınızda nə öyrənə biləcəyini yoxlayır.';
	@override String get waiting => 'Bağlantı gözlənilir…';
	@override String get noTestPort => 'Test bağlantıya çata bilmir';
	@override String get noTestPortMsg => 'Android TipPro-ın özünü VPN-dən kənarda saxlayır, ona görə test bağlantının şəxsi portu ilə gedir və o açılmadı. Yenidən qoşulun, sonra yenidən yoxlayın.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$az extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get you => 'Siz';
	@override String get proxy => 'Proksi';
	@override String get sites => 'Saytlar';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$az extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saytların gördükləri';
	@override String get throughProxy => 'Proksi vasitəsilə ünvanınız';
	@override String get withoutProxy => 'Öz ünvanınız';
	@override String get notFound => 'Öyrənmək alınmadı';
	@override String get hint => 'Ünvanı göstərmək üçün toxunun, köçürmək üçün basılı saxlayın.';
	@override String get region => 'Regionunuz';
	@override String regionFrom({required Object sources}) => '${sources} əsasında';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$az extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proksiniz';
	@override String get publicDns => 'İctimai DNS';
	@override String get yours => 'Şəbəkəniz';
	@override String get other => 'Proksiniz deyil';
	@override String get yourCountry => 'Ölkəniz';
	@override String get configuredDns => 'Sizin DNS-iniz';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$az extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get network => 'mobil şəbəkə';
	@override String get sim => 'SIM kart';
	@override String get timeZone => 'saat qurşağı';
	@override String get setting => 'region parametri';
	@override String get language => 'dil';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$az extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS saytların adlarını ünvanlara çevirir. Cavab verən hər kəs daxil olduğunuz bütün saytları görə bilər.';
	@override String get checking => 'Hansı serverlərin cavab verdiyi yoxlanılır…';
	@override String get safe => 'Saytların adları proksiniz vasitəsilə axtarılır';
	@override String get unsure => 'Proksinizdən kənarda DNS serveri cavab verir';
	@override String get leak => 'Öz şəbəkəniz daxil olduğunuz saytları görür';
	@override String get leakCountry => 'Ölkənizdəki DNS serveri daxil olduğunuz saytları görür';
	@override String get unknown => 'DNS test serveri cavab vermədi';
	@override String get servers => 'Cavab verən serverlər';
	@override String unsureTip({required Object org}) => '${org} internet provayderinizdirsə, DNS-iniz sızır. Deyilsə, proksiniz bu serveri seçib və o, sizi ifşa etmir.';
	@override String get leakTipProxy => 'Proksi rejimində proksidən istifadə üçün ayarlanmayan tətbiqlər adları özləri axtarır. VPN rejimi hər tətbiqin DNS-ini proksi vasitəsilə göndərir.';
	@override String get leakTipVpn => 'Adlar proksidən kənarda axtarılır. Uzaq DNS-i 1.1.1.1 kimi ictimai serverə təyin edin.';
	@override String get notAnswered => 'Cavab verən sizin DNS serveriniz deyil';
	@override String notAnsweredTip({required Object server}) => '${server} proksiniz vasitəsilə cavab vermədi, ona görə TipPro ehtiyat DNS serverindən soruşdu. Sorğularınız yenə proksi vasitəsilə gedir. Ünvanı yoxlayın və ya başqa DNS serveri seçin.';
	@override String get yourServer => 'Sizin DNS serveriniz';
	@override String get answered => 'Sorğularınıza proksiniz vasitəsilə cavab verir';
	@override String get notAnsweredShort => 'Cavab vermədi: ehtiyat server verdi';
	@override String get notFound => 'Ünvanını tapmaq alınmadı';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$az extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Brauzerlər zənglər üçün WebRTC-dən istifadə edir. İstənilən sayt ondan ünvanınızı soruşa bilər, hətta proksi ilə belə.';
	@override String get checking => 'STUN serverlərindən ünvanınız soruşulur…';
	@override String get safe => 'WebRTC yalnız proksinizin ünvanını göstərir';
	@override String get blocked => 'UDP çıxmır, ona görə WebRTC heç bir ünvan göstərmir';
	@override String get blockedTip => 'UDP bloklandıqda brauzerdəki zənglər işləməyə bilər.';
	@override String get unsure => 'WebRTC proksinizin olmayan ünvanı göstərir';
	@override String get leak => 'WebRTC öz ünvanınızı göstərir';
	@override String get leakCountry => 'WebRTC ölkənizdəki ünvanı göstərir';
	@override String get noAnswer => 'Cavab yoxdur';
	@override String unsureTip({required Object org}) => '${org} internet provayderinizdirsə, WebRTC sizi ifşa edir.';
	@override String get leakTipProxy => 'Proksi rejimində UDP proksi vasitəsilə getmir. VPN rejimindən istifadə edin və ya brauzerinizdə WebRTC-ni söndürün.';
	@override String get leakTipV6 => 'IPv6 trafikiniz proksini yan keçir. Marşrutlaşdırma parametrlərində IPv6-nı aktiv edin və ya bu cihazda IPv6-nı söndürün.';
	@override String get leakTipVpn => 'UDP proksini yan keçir. Brauzerinizdə WebRTC-ni söndürün və ya onu bloklayan əlavədən istifadə edin.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$az extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Marşrutlaşdırma';
	@override String get about => 'Marşrutlaşdırma qaydaları bəzi saytları və ya tətbiqləri proksini yan keçərək birbaşa göndərə bilər. Bu saytlar öz ünvanınızı görür, internet provayderiniz isə hansılara daxil olduğunuzu görür.';
	@override String get safe => 'Hər şey proksiniz vasitəsilə gedir';
	@override String region({required Object region}) => '${region} saytları proksinizi yan keçir';
	@override String get rules => 'Öz qaydalarınız bəzi trafiki proksinizdən yan keçirir';
	@override String both({required Object region}) => '${region} saytları və öz qaydalarınız proksinizi yan keçir';
	@override String regionTip({required Object region}) => '${region} saytlarına birbaşa çatılır: onlar öz ünvanınızı görür, internet provayderiniz isə onları görür. Onların da proksi vasitəsilə getməsini istəyirsinizsə, marşrutlaşdırma parametrlərində region qaydasını söndürün. Kill switch də onları proksi vasitəsilə göndərir.';
	@override String get rulesTip => 'Bu qaydalara uyğun gələn hər şeyə öz ünvanınızla birbaşa çatılır. Bunun istədiyiniz olduğunu yoxlayın.';
	@override String get yourRules => 'Birbaşa gedən qaydalarınız';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$az extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kukilər və barmaq izi';
	@override String get verdict => 'Proksiyə yox, brauzerinizə bağlıdır';
	@override String get about => 'Saytlar ünvanınızdan asılı olmayaraq sizi kukilər və brauzerinizin təfərrüatları ilə tanıya bilər. Proksi bunu dəyişə bilməz, brauzeriniz isə dəyişə bilər.';
	@override String get tipPrivate => 'Sizinlə əlaqələndirilməsini istəmədiyiniz saytlar üçün məxfi pəncərədən istifadə edin.';
	@override String get tipCookies => 'Üçüncü tərəf kukilərini bloklayın və izləmədən qorunmanı aktiv edin.';
	@override String get browsers => 'Barmaq izinə qarşı duran brauzerlər';
	@override String get browsersAbout => 'Sayt brauzerinizi pəncərə ölçüsü, saat qurşağı, əməliyyat sistemi, versiya, şriftlər və canvas çəkməsi ilə audio oxutması üzrə ayırd edə bilər. Bu brauzerlər bunu iki üsuldan biri ilə gizlədir.';
	@override String get randomOrder => 'Təsadüfi sırada, hər dəfə yeni sıralanır: heç biri digərlərindən üstün deyil.';
	@override String get uniform => 'Hamı kimi görünür';
	@override String get randomized => 'Hər sayt üçün dəyişir';
	@override String get mullvad => 'Mullvad Browser: hər istifadəçi eyni görünür, standart pəncərə ölçüsü (letterboxing), UTC saat qurşağı, bir OS və versiya sətri var, canvas, audio və ya şrift izləri yoxdur. Tor Project ilə hazırlanıb, Tor şəbəkəsi olmadan; onu proksinizlə istifadə edin.';
	@override String get tor => 'Tor Browser: Mullvad Browser ilə eyni vahid kütlə, Tor şəbəkəsi üzərindən.';
	@override String get librewolf => 'LibreWolf: barmaq izinə qarşı müqaviməti, letterboxing-i, UTC saat qurşağını və daxili uBlock Origin-i aktiv edilmiş Firefox.';
	@override String get brave => 'Brave: izləyiciləri bloklayır və bildirdiyi canvas, audio və şrift dəyərlərini hər sayt üçün dəyişir, ona görə barmaq izi sizi izləmir. Real pəncərə ölçünüzü bildirir.';
	@override String get extensions => 'Əlavələr təhlükəlidir. Hər biri açdığınız səhifələri, kukilərinizi və yazdıqlarınızı oxuyub göndərə bilər; əlavə etdiyiniz hər biri brauzerinizi ayırd etməyi asanlaşdırır. Brauzerin özü ilə gələnləri saxlayın (Mullvad Browser və LibreWolf-da uBlock Origin) və tam etibar etmədiyiniz heç nə quraşdırmayın.';
	@override String get tipTest => 'Brauzerinizin saytlara nə qədər unikal göründüyünə baxın.';
	@override String get test => 'Brauzerinizi yoxlayın';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$az extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN rejimindən istifadə et';
	@override String get dnsSettings => 'DNS parametrləri';
	@override String get routingSettings => 'Marşrutlaşdırma parametrləri';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$az extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get network => 'Şəbəkə';
	@override String get range => 'Aralıq';
	@override String get place => 'Yer';
	@override String get timeZone => 'Saat qurşağı';
	@override String registered({required Object country}) => '${country} ölkəsində qeydiyyatdan keçib';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$az extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 və IPv6';
	@override String get about => 'Bir çox şəbəkə IPv4 ilə yanaşı IPv6 da daşıyır. Proksi yalnız IPv4 daşıyırsa, IPv6 trafiki onu yan keçib öz ünvanınızı göstərə bilər.';
	@override String get checking => 'Ünvanınız IPv4 və IPv6 üzərindən yoxlanılır…';
	@override String get safe => 'IPv6 proksiniz vasitəsilə gedir';
	@override String get none => 'IPv6 çıxmır, ona görə sızma ola bilməz';
	@override String get unsure => 'IPv6 proksinizin olmayan şəbəkədən çıxır';
	@override String get leak => 'IPv6 proksinizi yan keçir';
	@override String get leakCountry => 'IPv6 ölkənizdəki ünvanı göstərir';
	@override String get unknown => 'IPv4 və IPv6 test serverləri cavab vermədi';
	@override String unsureTip({required Object org}) => '${org} internet provayderinizdirsə, IPv6 trafikiniz proksini yan keçir. Marşrutlaşdırma parametrlərində IPv6-nı aktiv edin və ya bu cihazda IPv6-nı söndürün.';
	@override String get leakTip => 'IPv6 trafikiniz proksini yan keçir. Marşrutlaşdırma parametrlərində IPv6-nı aktiv edin və ya bu cihazda IPv6-nı söndürün.';
	@override String get noAnswer => 'Çıxmır';
	@override String get preferred => 'İlk cəhd edilən';
	@override String get fallback => 'Ehtiyat';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$az extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Torrent klienti izləyicilərə və həmtəkliflərə çatıla biləcəyi ünvanı bildirir. Brauzeriniz yan keçməsə belə, o proksini yan keçə bilər.';
	@override String get idle => 'İstəyə bağlı: torrent klientinizi yoxlayın';
	@override String get waiting => 'Torrent klientiniz gözlənilir…';
	@override String get safe => 'Torrent klientiniz proksinizin ünvanını göstərir';
	@override String get unsure => 'Torrent klientiniz proksinizin olmayan ünvanı göstərir';
	@override String get leak => 'Torrent klientiniz öz ünvanınızı göstərir';
	@override String get leakCountry => 'Torrent klientiniz ölkənizdəki ünvanı göstərir';
	@override String get howTo => 'Bu magnet keçidini torrent klientinizə əlavə edin. O, heç nə endirmir: yeganə izləyicisi olan ipleak.net klientinizin elan etdiyi ünvanı qeyd edir. Nəticələr bir neçə saniyə ərzində burada görünür.';
	@override String get start => 'Magnet keçidi al';
	@override String get copy => 'Keçidi köçür';
	@override String get open => 'Torrent tətbiqində aç';
	@override String port({required Object port}) => 'Port ${port}';
	@override String unsureTip({required Object org}) => '${org} internet provayderinizdirsə, torrent klientiniz proksini yan keçir.';
	@override String get leakTip => 'Torrent klientiniz proksini yan keçir. VPN rejimindən istifadə edin və ya klientin proksisini TipPro-ın yerli proksisinə təyin edin.';
	@override String get noAnswer => 'ipleak.net cavab vermədi. Yenidən cəhd edilir…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$az extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xidmətlər';
	@override String get about => 'Hər xidmətdən istifadə olunan proksi vasitəsilə, brauzer kimi, orada işləyib-işləmədiyini və sizi hansı ölkədə göstərdiyini soruşur. Necə yoxlandığını görmək üçün xidmətə toxunun.';
	@override String running({required Object total, required Object done}) => '${total} xidmətdən ${done} cavab verdi';
	@override String summary({required Object total, required Object available}) => '${total} xidmətdən ${available} işləyir';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$az extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saytların daha nə gördüyü';
	@override String get verdict => 'Brauzerinizə və cihazınıza bağlıdır';
	@override String get about => 'Ünvanınızdan əlavə, brauzer saytlara saat qurşağınızı və dillərinizi bildirir və məkanınızı soruşa bilər. Proksi bunların heç birini dəyişmir.';
	@override String get timeZone => 'Saat qurşağı';
	@override String get languages => 'Dillər';
	@override String get unknown => 'Naməlum';
	@override String mismatch({required Object country}) => 'Saat qurşağınız ${country} ölkəsindədir, lakin ünvanınız başqa yerdədir: saytlar proksi istifadə etdiyinizi bilə bilər.';
	@override String suggestZone({required Object zone}) => 'Ünvanınız ${zone} saat qurşağında görünür. Bu, IP-nizə əsasən təxmindir. Uyğunlaşdırmaq üçün cihazınızı həmin saat qurşağına təyin edin və bağlantını kəsəndə geri qaytarın.';
	@override String get dateSettings => 'Tarix və saat parametrləri';
	@override String get tipLocation => 'Brauzerlərə məkanınızdan istifadə etməyə icazə verməyin və ya hər dəfə soruşmalarına imkan verin.';
	@override String get test => 'ipleak.net saytında tam yoxlama';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$az extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Marşrutu yoxla';
	@override String get subtitle => 'Sayt hara gedərdi? Heç nə açılmır.';
	@override String get hint => 'Domen, IP ünvanı və ya keçid';
	@override String get site => 'Sayt';
	@override String get address => 'IP ünvanı (istəyə bağlı)';
	@override String get addressHelp => 'DNS-dən soruşmaq əvəzinə istifadə olunur';
	@override String get app => 'Tətbiq (istəyə bağlı)';
	@override String get chooseApp => 'Tətbiq seçin';
	@override String get port => 'Port';
	@override String get offlineNote => 'Qoşulu deyil, ona görə DNS-dən soruşulmadı. Qaydaları IP ünvanı ilə də yoxlamaq üçün saytın IP ünvanını daxil edin.';
	@override String missingRuleSets({required Object names}) => 'Bu qayda siyahılarını endirmək alınmadı, ona görə yoxlanılmadı: ${names}';
	@override String get test => 'Yoxla';
	@override String get dnsAnswer => 'DNS cavabı';
	@override String get dnsServers => 'DNS serverləri';
	@override String get dnsRules => 'DNS qaydaları';
	@override String get noDnsRule => 'Heç bir DNS qaydası uyğun gəlmədi: standart server';
	@override String get rule => 'Marşrut qaydası';
	@override String get noRule => 'Heç bir qayda uyğun gəlmədi: yekun çıxış';
	@override String get outbound => 'Keçdiyi yol';
	@override String get blocked => 'Bloklanıb';
	@override String get dnsHijack => 'Tətbiqin öz DNS-i cavab verdi';
	@override String error({required Object message}) => 'Yoxlamaq alınmadı: ${message}';
	@override String get note => 'Saytın adının sorğuda görünməsini fərz edir. Real bağlantı fərqli ola bilər, məsələn, tətbiqin oxuya bilmədiyi bağlantı.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$az extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sizi necə qoruyur';
	@override String get vpn => 'Sərt marşrutlarla VPN rejimində işləyir, ona görə hər tətbiq tunel vasitəsilə gedir.';
	@override String get region => 'Regionunuzun saytları da proksini yan keçmir, onun vasitəsilə gedir.';
	@override String get customRouting => 'Fərdi marşrutlaşdırma aktivdir: regionunuzun saytları və marşrutlaşdırma qaydalarınızın birbaşa göndərdikləri proksini yan keçir və öz IP-nizi görür.';
	@override String get drop => 'VPN qoşularkən, kəsilərsə və ya TipPro özü dayanarsa, trafik birbaşa çıxmaq əvəzinə bloklanır.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$az extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fərdi marşrutlaşdırma aktiv edilsin?';
	@override String get msg => 'Regionunuzun saytları və marşrutlaşdırma qaydalarınızın birbaşa göndərdikləri proksini yan keçəcək. Onlar IP-nizi sızdıra bilər: VPN-in yox, öz IP-nizi və şəbəkənizi görürlər.';
	@override String get confirm => 'Aktiv et';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$az extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch aktiv edilsin?';
	@override String get intro => 'TipPro hər baytı VPN daxilində saxlayacaq. Bu həm də o deməkdir ki:';
	@override String get noInternet => 'VPN kəsilərsə və ya qoşula bilməzsə, yenidən qoşulana və ya kill switch-i söndürənə qədər internetiniz olmayacaq.';
	@override String get vpnMode => 'VPN rejimi tələb olunur və aktiv olduqda dəyişdirilə bilməz.';
	@override String get admin => 'Bu kompüterdə firewall qaydasını yerində saxlamaq üçün administrator hüquqları ilə işləyir.';
	@override String get region => 'Regionunuzun saytları da proksi vasitəsilə gedir: onlar daha yavaş ola bilər, yalnız ölkənizin daxilindən açılan saytlar isə açılmaya bilər. Kill switch seçimlərindəki fərdi marşrutlaşdırma onları birbaşa göndərir.';
	@override String get hold => 'Bağlantını kəsmək üçün qoşul düyməsini basılı saxlayın.';
	@override String get confirm => 'Aktiv et';
	@override String get system => 'Apple VPN-i bütün trafiki tunelə göndərir və tunel sönəndə onu bloklayır. Firewall qaydası və ya administrator hüquqları lazım deyil.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$az extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Firewall hələ də aktivdir';
	@override String get msg => 'TipPro kill switch firewall-unu silə bilmədi, ona görə internetiniz hələ də bloklu ola bilər. TipPro arxa planda cəhd etməyə davam edir. İndi yenidən cəhd edilsin?';
	@override String get retry => 'Yenidən cəhd et';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$az extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get now => 'indi';
	@override String minutes({required Object n}) => '${n} dəq';
	@override String hours({required Object n}) => '${n} saat';
	@override String days({required Object n}) => '${n} gün';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$az extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get name => 'Əlifba sırası ilə';
	@override String get lastUpdate => 'Yaxınlarda yenilənənlər';
	@override String get manual => 'Mənim sıram';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$az extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fayllardan profillər əlavə edilsin?';
	@override String message({required Object names}) => 'Bu fayllar TipPro ilə açıldı:\n${names}\nOnlar profil kimi əlavə edilsin?';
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
	@override String get routerMode => 'Router rejimi';
	@override String get routerCovers => 'Bu kompüter və onu şlüz kimi istifadə edən cihazlar';
	@override String get useRouter => 'Router rejimindən istifadə et';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$az helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$az._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$az extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get ai => 'Süni intellekt';
	@override String get streaming => 'Yayım';
	@override String get social => 'Sosial';
	@override String get ipReputation => 'IP reputasiyası';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$az extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Yoxlanılır…';
	@override String get available => 'Əlçatandır';
	@override String get partial => 'Qismən';
	@override String get blocked => 'Bloklanıb';
	@override String get unknown => 'Naməlum';
	@override String get failed => 'Cavab yoxdur';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$az extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Wikipedia redaktəsi';
	@override String get steam => 'Steam mağazası';
	@override String get ipType => 'Ünvan növü';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$az extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Yalnız Netflix orijinalları';
	@override String get captcha => 'Google CAPTCHA tələb edir';
	@override String get editingBlocked => 'Bu ünvandan redaktələr bloklanıb';
	@override String get notOffered => 'Bu regionda təklif olunmur';
	@override String get challenge => 'Sayt brauzerdən insan olduğunu sübut etməsini tələb edir';
	@override String googlePlaces({required Object country}) => 'Google bu ünvanı ${country} ölkəsi sayır və həmin ölkəyə görə qərar verə bilər';
	@override String offeredFrom({required Object price}) => '${price} qiymətindən satışdadır';
	@override String get noPlan => 'Səhifə heç bir plan təklif etmir və səbəb göstərmir';
	@override String get addressCountry => 'Səhifə region bildirmir; ünvanın ölkəsi həll edir';
	@override String get telegramAppsOnly => 'Tətbiqlər qoşulur, lakin t.me açılmır';
	@override String get telegramSiteOnly => 't.me açılır, lakin Telegram serveri tətbiqlərə cavab vermir';
	@override String get awsSiteOnly => 'aws.amazon.com açılır, lakin konsolun giriş səhifəsi açılmır';
	@override String get awsConsoleOnly => 'Konsolun giriş səhifəsi açılır, lakin aws.amazon.com açılmır';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$az extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Necə yoxlanılır';
	@override String get requests => 'Proksi vasitəsilə sorğular';
	@override String get noRequests => 'Yoxlama heç bir sorğu etmədi';
	@override String get noAnswer => 'Cavab yoxdur';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Cavab yoxdur: ${error}';
	@override String get redirects => 'Bundan yönləndirildi';
	@override String get location => 'Yönləndirir';
	@override String get found => 'Nəticənin əsaslandığı';
	@override String get answer => 'Cavab';
	@override String get copy => 'Təfərrüatları köçür';
	@override String get copied => 'Köçürüldü';
	@override String get report => 'Yanlış nəticə barədə bildir';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$az extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI API-sindən ölkənin dəstəklənib-dəstəklənmədiyini soruşur: ChatGPT-nin təklif olunmadığı yerdə “unsupported_country” cavabı verir. Ölkə chatgpt.com-un qarşısındakı Cloudflare-in ünvanı yerləşdirdiyi ölkədir.';
	@override String get claude => 'claude.ai-ı yönləndirməsinə əməl etmədən açır: Claude-un təklif olunmadığı yerdə ziyarətçini “regionda əlçatan deyil” səhifəsinə göndərir. Ölkə claude.ai-ın qarşısındakı Cloudflare-in ünvanı yerləşdirdiyi ölkədir.';
	@override String get gemini => 'gemini.google.com-u açır, o, CAPTCHA olmadan cavab verməlidir, xidmətlərin gördüyü ünvanın ölkəsini axtarır və onu Google-un Gemini təklif olunan ölkələr siyahısında tapır. Google-un öz səhifəsi bəzən VPN çıxışlarını istifadəçilərinin gəldiyi ölkələr sayır. Gemini həmin ölkədə təklif olunmursa, nəticə Naməlum olur.';
	@override String get grok => 'grok.com-u açır və xAI-nin ünvanı yerləşdirdiyi ölkəni, həmçinin səhifənin Grok-un orada əlçatan olmadığını bildirib-bildirmədiyini oxuyur.';
	@override String get copilot => 'copilot.microsoft.com-u açır, o cavab verməlidir, və Copilot-un xidmətlərini paylaşdığı Bing-in ünvanı yerləşdirdiyi regionu oxuyur.';
	@override String get antigravity => 'antigravity.google-u açır, o cavab verməlidir, xidmətlərin gördüyü ünvanın ölkəsini axtarır və onu Google-un Antigravity təklif olunan ölkələr siyahısında tapır. Google ünvanı siyahıda olmayan ölkə sayırsa, nəticə Naməlum olur. Antigravity həm də Google hesabınızın ölkəsinə görə işləyir, bunu heç bir yoxlama görə bilməz.';
	@override String get netflix => 'Netflix hər yerdə təklif olunan Netflix orijinalını və yalnız Netflix-in ünvanı ev sayıdığı yerdə təklif olunan lisenziyalı başlığı açır. Ölkə Netflix-in yönləndirdiyi ünvandadır. Yalnız orijinal: yalnız orijinallar.';
	@override String get youtubePremium => 'youtube.com/premium-u açır və satışda olan plan axtarır (qiyməti, sınaq düyməsi). YouTube Premium-u yalnız ünvanı yerləşdirdiyi ölkələrdə satır, başqa yerdə “Premium ölkənizdə əlçatan deyil” yazır; “reklamsız” mətni və ölkə hər yerdə səhifədə olur, ona görə tək başına heç nəyi həll etmirlər.';
	@override String get spotify => 'spotify.com/premium-u yönləndirməsinə əməl etmədən açır və ziyarətçini göndərdiyi ölkəni oxuyur.';
	@override String get primeVideo => 'primevideo.com-u açır və səhifənin ərazisini, həmçinin xidmətin orada məhdud olduğunu bildirib-bildirmədiyini oxuyur.';
	@override String get tiktok => 'tiktok.com-u açır və səhifənin regionunu oxuyur. TikTok-un bəzi ünvanlara əvvəlcə verdiyi qısa səhifədə olduğu kimi səhifə region bildirmirsə, ünvanın ölkəsi həll edir: TikTok Çində, Honq Konqda və Hindistanda təklif olunmur.';
	@override String get discord => 'Discord API-sindən tətbiqlərinin harada qoşulduğunu soruşur: hesabsız cavab verir. Səsli və video zənglər yoxlanılmır.';
	@override String get telegram => 'Telegram tətbiqlərinin qoşulduğu serverlərdən birinə hesab tələb etməyən bağlantının ilk mesajını göndərir və t.me-ni açır. Yalnız biri cavab verirsə, nəticə Qismən olur. Səsli və video zənglər yoxlanılmır.';
	@override String get linkedin => 'linkedin.com saytını açır, o, LinkedIn-in öz səhifəsi ilə cavab verməlidir. LinkedIn etibar etmədiyi ünvanları rədd edir (HTTP 999). Göstərilən ölkə ünvanın ölkəsidir və heç nəyi həll etmir. LinkedIn daxil olarkən yenə də kimliyinizi təsdiqləməyi istəyə bilər, bunu heç bir yoxlama görə bilməz.';
	@override String get googleSearch => 'Google-da axtarış edir: Google bot saydığı ünvanı CAPTCHA səhifəsinə göndərir və ya “çox sorğu” ilə rədd edir.';
	@override String get wikipediaEditing => 'Wikipedia sandbox-ının redaktə səhifəsini açır, Wikipedia açıq proksiləri və hosting şəbəkələrini blokladığı kimi, ünvandan redaktələr bloklananda bunu bildirir.';
	@override String get steam => 'Steam mağazasını açır və qiymətləri göstərdiyi ölkəni oxuyur.';
	@override String get notebooklm => 'notebooklm.google.com-u açır, o, CAPTCHA olmadan cavab verməlidir, xidmətlərin gördüyü ünvanın ölkəsini axtarır və onu Google-un NotebookLM təklif olunan, yəni Gemini veb tətbiqi ölkələri siyahısında tapır. Google ünvanı siyahıda olmayan ölkə sayırsa, nəticə Naməlum olur. NotebookLM həm də Google hesabınızın ölkəsinə görə işləyir, bunu heç bir yoxlama görə bilməz.';
	@override String get qwen => 'chat.qwen.ai-ı açır, o, ünvanı rədd etmədən və Qwen-in regionda əlçatan olmadığını demədən cavab verməlidir. Qwen ölkə siyahısı dərc etmir, ona görə başqa heç nə həll etmir; göstərilən ölkə ünvanın ölkəsidir.';
	@override String get metaAi => 'Meta AI tətbiqinin və Muse modellərinin saytı olan meta.ai-ı açır, o, ünvanı rədd etmədən və Meta AI-nin regionda əlçatan olmadığını demədən cavab verməlidir. Meta onu sanksiya altındakı ölkələrdə, Rusiyada və Çində heç yerdə təklif etmir: orada ünvanın ölkəsi həll edir.';
	@override String get perplexity => 'perplexity.ai-ı açır. Sayt əvvəlcə, bir çox proksi üçün etdiyi kimi, brauzerdən insan olduğunu sübut etməsini tələb edərsə, əvəzinə hesabsız cavab verən Perplexity API-sindən soruşur. Göstərilən ölkə saytın ünvanı yerləşdirdiyi ölkədir.';
	@override String get youtubeMusic => 'youtube.com/musicpremium-u açır və YouTube Premium-da olduğu kimi satışda olan plan axtarır (qiyməti, sınaq düyməsi). YouTube Music Premium-u yalnız ünvanı yerləşdirdiyi ölkələrdə satır, başqa yerdə “Premium ölkənizdə əlçatan deyil” yazır.';
	@override String get playstation => 'playstation.com-u yönləndirməsinə əməl etmədən açır. Sony-nin şəbəkəsi etibar etmədiyi ünvanları rədd edir (“Access Denied”), digərlərini isə ölkələrinin saytına göndərir. PlayStation Network Rusiyada, Belarusda və sanksiya altındakı ölkələrdə təklif olunmur.';
	@override String get aws => 'aws.amazon.com-u və AWS konsolunun giriş səhifəsini açır. Yalnız biri açılırsa, nəticə Qismən olur. AWS həm də hesabınızın ölkəsinə və ödəniş kartına görə işləyir, bunu heç bir yoxlama görə bilməz.';
	@override String get ipType => 'ipquery.io-dan xidmətlərin gördüyü ünvanın harada olduğunu və onun datacenter, VPN, proksi və ya Tor-a aid olub-olmadığını soruşur: saytların onu rədd etməsinin səbəbi budur; risk balı və şəbəkəsi ilə birlikdə. ipquery.io cavab vermədikdə ölkəni Cloudflare bildirir.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$az extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xidmətlərin gördüyü ünvan';
	@override String get network => 'Şəbəkə';
	@override String get isp => 'Provayder';
	@override String get timeZone => 'Saat qurşağı';
	@override String get coordinates => 'Koordinatlar';
	@override String get risk => 'Risk balı';
	@override String get riskLow => 'aşağı';
	@override String get riskMedium => 'orta';
	@override String get riskHigh => 'yüksək';
	@override late final Translations$dialogs$serviceCheck$address$kinds$az kinds = Translations$dialogs$serviceCheck$address$kinds$az._(_root);
	@override String source({required Object source}) => '${source} məlumatına görə';
	@override String get copy => 'Ünvanı köçür';
	@override String get copied => 'Ünvan köçürüldü';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$az extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN də dayandı. Bu çökmə deyildi. Aktiv qalmasına kömək üçün:';
	@override String get recents => 'Son tətbiqlərdə saxlayın';
	@override String get recentsMsg => 'TipPro-ı sürüşdürüb atmayın və ya orada kilidləyin.';
	@override String get battery => 'Batareya';
	@override String get batteryMsg => 'TipPro məhdudiyyətsiz işləsin.';
	@override String get batteryButton => 'Optimallaşdırmanı söndür';
	@override String get autostart => 'Avtomatik başlama';
	@override String get autostartMsg => 'Telefonunuzda belə parametr varsa, icazə verin.';
	@override String get appSettings => 'Tətbiq parametrlərini aç';
	@override String get sendReport => 'Hesabat göndər';
	@override String get dontShowAgain => 'Bir daha göstərmə';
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
	@override String get saveMsg => 'Harada saxlanacağını seçin';
	@override String get openBot => 'Dəstək botunu açıb Start düyməsinə toxunun';
	@override String get openBotButton => 'Botu aç';
	@override String get sendToBot => 'Hesabatı bota göndərin';
	@override String get sendToBotMsg => 'Menyuda Telegram, sonra botu seçin';
	@override String get sendTelegram => 'Telegram-a göndər';
	@override String get download => 'Endir';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$az extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$az empty = Translations$errors$profiles$content$empty$az._(_root);
	@override late final Translations$errors$profiles$content$html$az html = Translations$errors$profiles$content$html$az._(_root);
	@override late final Translations$errors$profiles$content$text$az text = Translations$errors$profiles$content$text$az._(_root);
	@override late final Translations$errors$profiles$content$unreadable$az unreadable = Translations$errors$profiles$content$unreadable$az._(_root);
	@override List<String> get tips => [
		'Keçidi VPN provayderinizdən yenidən alın və tam köçürün',
		'Keçid başqa tətbiq üçün hazırlanmış ola bilər: VPN provayderinizdən TipPro-da işləyən keçid istəyin',
	];
	@override String get received => 'Alınanlar';
	@override String get headers => 'Başlıqlar';
	@override String get body => 'Məzmun';
	@override String get noHeaders => 'Başlıq yoxdur: məzmun yapışdırılıb və ya açılıb';
	@override String truncated({required Object shown, required Object total}) => 'İlk ${shown} bayt, cəmi ${total}';
	@override String get copy => 'Alınanları köçür';
	@override String get reason => 'Səbəb';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$az extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu keçid istifadəçi adı və parol tələb edir';
	@override String get why => 'Bu abunəliyin serveri sizdən daxil olmağı tələb edir.';
	@override List<String> get tips => [
		'Keçidi yenidən əlavə edin və VPN provayderinizin verdiyi istifadəçi adı və parolu daxil edin',
		'Onlar sizdə yoxdursa, VPN provayderinizlə əlaqə saxlayın',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$az extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kompüterinizdəki TipPro-a göndərin';
	@override String get intro => 'Dörd sürətli addımda kompüterinizə abunəlik əlavə edin.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$az steps = Translations$pages$profiles$fromDevice$page$steps$az._(_root);
	@override String get label => 'Abunəlik keçidi';
	@override String get hint => 'Abunəlik keçidini və ya konfiqurasiyanı yapışdırın';
	@override String get send => 'Göndər';
	@override String get sentTitle => 'Kompüterinizə göndərildi';
	@override String get sent => 'İndi əlavə etmək üçün kompüterdə İdxal et düyməsini basın. Aşağıdan başqa keçid də göndərə bilərsiniz.';
	@override String get empty => 'Əvvəlcə keçidi yapışdırın.';
	@override String get footer => 'Bu səhifə yalnız kompüterdəki TipPro-da “Digər cihaz” açıq olduqda və yalnız yerli şəbəkənizdə işləyir.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$az extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekran yazısına icazə verin';
	@override String get message => 'TipPro-ı Sistem parametrlərində aktiv edin.';
	@override String get openSettings => 'Parametrləri aç';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$az extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get button => 'Digər cihaza göndər';
	@override String get scanHint => 'Digər cihazda TipPro-ı açın və profil əlavə etmək üçün + düyməsinə toxunun: televizor kodu orada göstərir, kompüter “Digər cihaz” altında göstərir. Sonra onu skan edin. Hər iki cihaz eyni şəbəkədə olmalıdır.';
	@override String get typeHint => 'Digər cihazda TipPro-ı açın, profil əlavə etmək üçün + düyməsinə toxunun və “Digər cihaz” seçin (televizor onu özü göstərir). Göstərilən ünvanı yazın. Hər iki cihaz eyni şəbəkədə olmalıdır.';
	@override String get typeLabel => 'Ünvan';
	@override String get send => 'Göndər';
	@override String get sent => 'Göndərildi. Əlavə etmək üçün digər cihazda İdxal et düyməsini basın.';
	@override String get notCode => 'Bu, TipPro-ın bunun üçün göstərdiyi ünvan deyil. Onu göstərmək üçün digər cihazda profil əlavə etmək üçün + düyməsinə toxunun.';
	@override String get expired => 'Digər cihaz bu ünvanda keçid qəbul etmir. Ünvanı yoxlayın və ya orada yenidən açıb yeni ünvandan istifadə edin.';
	@override String get busy => 'Digər cihazda çox keçid gözləyir. Orada onları idxal edin və ya atın, sonra yenidən cəhd edin.';
	@override String get unreachable => 'Digər cihaza çatmaq alınmadı. Hər ikisinin eyni şəbəkədə olduğuna və firewall-un TipPro-a icazə verdiyinə əmin olun.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$az extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Kilid';
	@override String get lockStepHint => 'TipPro tətbiqi üçün şifrələ';
	@override String get lockNone => 'Yoxdur';
	@override String get lockNoneHint => 'Hər kəs oxuya bilər';
	@override String get lockFields => 'Vacib hissələr';
	@override String get lockFieldsHint => 'Serverlər, ünvanlar və açarlar şifrələnir; qalanı redaktə oluna bilir';
	@override String get lockWhole => 'Hamısı';
	@override String get lockWholeHint => 'Hər şey şifrələnir; yalnız TipPro onu işlədə bilər';
	@override String get linkOnly => 'Yalnız keçid gizlədilir: abunəliyin məzmunu serverdən açıq şəkildə gəlir';
	@override String get noLockEncrypted => 'Artıq şifrələnib: yalnız gizlədilə bilər';
	@override String get disguiseStep => 'Gizlət';
	@override String get disguiseStepHint => 'Adi mətn kimi göstər';
	@override String get disguiseNone => 'Adi';
	@override String get disguiseNoneHint => 'Mətn olduğu kimi';
	@override late final Translations$pages$profiles$share$mode$methodNames$az methodNames = Translations$pages$profiles$share$mode$methodNames$az._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$az methodHints = Translations$pages$profiles$share$mode$methodHints$az._(_root);
	@override String get addDecryptionPassword => 'Şifrəaçma parolu əlavə et';
	@override String get openStep => 'Açma parolu';
	@override String get openStepHint => 'Mətni açmaq üçün lazımdır';
	@override String get openNone => 'Yoxdur';
	@override String get openDevice => 'Cihaz ID-si';
	@override String get openPassword => 'Parol';
	@override String get openNoneHint => 'TipPro olan hər kəs aça bilər';
	@override String get openNoneReadableHint => 'TipPro olan hər kəs aça bilər və mətnin özü oxuna bilər';
	@override String get openNoneDisguisedHint => 'Gizlədilmiş mətn həmişə TipPro tətbiqi üçün şifrələnir: istənilən TipPro onu açır';
	@override String get openDeviceHint => 'TipPro onu özü yalnız bu ID-li cihazda açır; başqa yerdə ID onun parolu olur. Onu alıcıya aid etmək üçün alıcının ID-sini yapışdırın. Boş buraxılsa, yalnız TipPro tətbiqi lazımdır.';
	@override String get openPasswordHint => 'TipPro onu yalnız bu parolla açır. Boş buraxılsa, yalnız TipPro tətbiqi lazımdır.';
	@override String get deviceId => 'Cihaz ID-si (HWID)';
	@override String get shareText => 'Mətni göndər';
	@override String get shareTextHint => 'Mətnin özü, messencerə və ya SMS-ə';
	@override String get shareFile => 'Faylı göndər';
	@override String shareFileHint({required Object ext}) => 'Əlavə kimi .${ext} faylı';
	@override String get saveDevice => 'Yadda saxla';
	@override String saveDeviceHint({required Object ext}) => 'Onu bu cihazda .${ext} faylı kimi yadda saxlayın';
	@override String get tooLongForMethod => 'Bu mətn onun üçün çox uzundur';
	@override String get qrShortest => 'QR kod üçün olduğu kimi çox uzundur: kod eyni məlumatı ən qısa formada saxlayır';
	@override String get miniBefore => 'Koddan əvvəlki mətn';
	@override String get miniAfter => 'Koddan sonrakı mətn';
	@override String get miniHint => 'Kod bunların arasında yerləşir. Hazır cümlə üçün boş buraxın.';
	@override String get carrierTitle => 'Daşıyıcı mətn';
	@override String get carrierZwcHint => 'Görünən mesaj; məlumat onun içində görünməz şəkildə gizlənir. Hazır mətn üçün boş buraxın.';
	@override String get carrierStealthHint => 'Oxşar hərfləri məlumat daşıyan adi mətn; nə qədər uzundursa, bir o qədər çox saxlayır. Hazır mətn üçün boş buraxın.';
	@override String get langTitle => 'Mətnin dili';
	@override String get langRu => 'Rus dili';
	@override String get langZh => 'Çin dili';
	@override String get noGain => 'Qazanc yoxdur';
	@override String get result => 'Paylaşmağa hazırdır';
	@override String chars({required Object n}) => '${n} simvol';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'SMS-də dəstəklənmir: operatorlar görünməz simvolları silir. Messencerdə göndərin.';
	@override String get showAll => 'Mətnin hamısını görmək üçün toxunun';
	@override String get fullText => 'Mətnin hamısı';
	@override String get viewQr => 'QR kod';
	@override String get tooLongForQr => 'QR kod üçün çox uzundur: köçürün, göndərin və ya yadda saxlayın';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} əlavə edildi\n${failed} alınmadı: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Çox keçid: ${count}\nBir dəfəyə ən çox ${max} əlavə edin.';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$az extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Yeniləndi';
	@override String get files => 'Fayllar';
	@override String get failed => 'Alınmadı';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$az extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Artıq mövcud deyil';
	@override String get hint => 'Provayderin serveri bu abunəliklərin mövcud olmadığını bildirir. Silinsinlər?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$az extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => '3 gündən çoxdur alınmır';
	@override String get hint => 'Bu abunəliklər 3 gündən çoxdur yenilənməyib. Silinsinlər?';
	@override String since({required Object date}) => '${date} tarixindən alınmır';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count,
		one: 'Sil: ${count}',
		other: 'Sil: ${count}',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$az extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etibarlı kök sertifikatlar';
	@override String get chrome => 'Chrome siyahısı (tövsiyə olunur)';
	@override String get mozilla => 'Mozilla siyahısı';
	@override String get system => 'Bu cihazın siyahısı';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$az extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get off => 'Söndürülüb';
	@override String get block => 'Blokla';
	@override String get bypass => 'Yan keç';
	@override String get offDescription => 'Adi qaydalara əməl et.';
	@override String get blockDescription => 'Android-in tətbiqə aid edə bilmədiyi bağlantıları rədd et.';
	@override String get bypassDescription => 'Android-in tətbiqə aid edə bilmədiyi bağlantıları proksi vasitəsilə yox, birbaşa göndər.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$az extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proksi';
	@override String get direct => 'Birbaşa';
	@override String get block => 'Blokla';
	@override String get proxyDescription => 'Heç bir qaydaya uyğun gəlməyən trafik proksidən keçir';
	@override String get directDescription => 'Proksidən yalnız qaydalarınızın proksiyə göndərdiyi trafik istifadə edir';
	@override String get blockDescription => 'Heç bir qaydaya uyğun gəlməyən trafik bloklanır';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$az extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'İstisna edilən aralıqlar';
	@override String get none => 'Yoxdur: hər şey VPN-dən keçir';
	@override String get offByKillSwitch => 'Kill switch aktiv olduqda söndürülür';
	@override String get hint => 'Bu ünvanlar VPN söndürülmüş kimi ondan kənarda qalır: başqa VPN-in serveri, Tailscale cihazları, sizin şəbəkəniz. Onlardakı proksi, sayt və ya DNS serveri də VPN-dən kənara çıxır.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP və ya aralıq, məsələn, 10.8.0.0/24';
	@override String get invalid => 'IP ünvanı və ya aralıq deyil';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$az extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI saxtalaşdırma (eksperimental)';
	@override String get off => 'Söndürülüb';
	@override String get method => 'SNI saxtalaşdırma üsulu';
	@override String get needsAdmin => 'Administrator (root) icazəsi lazımdır. Onsuz qoşulmağı seçmədinizsə, TipPro qoşularkən bunu soruşur; onsuz SNI saxtalaşdırma söndürülmüş qalır.';
	@override String get needsRoot => 'TipPro-ın bu cihazda olmayan root icazəsi lazımdır: SNI saxtalaşdırma söndürülmüş qalır.';
	@override String get needsVpnMode => 'TipPro-ın yalnız VPN rejimində olan root icazəsi lazımdır: proksi rejimində SNI saxtalaşdırma söndürülmüş qalır.';
	@override String get ttl => 'SNI saxtalaşdırma TTL-i';
	@override String get ttlDefault => 'Standart (8)';
	@override String get fakeTtlInfo => 'fake-ttl root icazəsi tələb etmir. Saxta paket kiçik TTL ilə göndərilir ki, serverə çatmasın: TTL-i serverə qədər olan hop sayından aşağı təyin edin. Bağlantılar alınmasa, onu azaldın.';
	@override String get embedInfo => 'embed root icazəsi tələb etmir. Bağlantılar alınmasa, SNI saxtalaşdırmasını söndürün.';
	@override String get useFakeTtl => 'fake-ttl üsulunu seçin: o, burada root icazəsi olmadan işləyir. Digər üsullar root tələb edir, onlarla SNI saxtalaşdırma söndürülmüş qalır.';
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
	@override String get protocolMode => 'Protokol';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$az protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$az._(_root);
	@override String get oslRootUrl => 'Obfuskasiya edilmiş server siyahısı (OSL) URL-i';
	@override String get beastMode => 'Beast rejimi';
	@override String get beastModeMsg => 'Əvvəldən güclü axtarış: bütün protokollar və eyni anda daha çox server. Daha çox batareya və trafik sərf edir.';
	@override String get keepServer => 'Eyni Psiphon çıxış IP-sini saxla';
	@override String get keepServerMsg => 'Yenidən qoşulmadan sonra çıxış IP-si eyni qalsın deyə son Psiphon serverini daha uzun gözləyir. Abunəliyinizdəki Psiphon üçün də. O server artıq işləmirsə, yenidən qoşulma daha yavaş olur.';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$az extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sadə HTTP';
	@override String get about => 'Bağlantı yoxlama serverinə sorğu. Əvəzində giriş səhifəsi və ya filtr cavab verə bilər.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$az extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sizin DNS-iniz';
	@override String get about => 'Adlar cihazın öz DNS serverləri ilə axtarılır, DNS tunelləri serverlərinə belə çatır.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$az extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP üzərindən ictimai DNS';
	@override String get about => 'Ad ictimai resolver-lərdə axtarılır. 10.10.34.x ünvanındakı cavab filtr tərəfindən qoyulub.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$az extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Tanınmış saytlarla Chrome-un etdiyi kimi əl sıxma. Əksər proksilər buna ehtiyac duyur.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$az extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Tanınmış saytlarla QUIC əl sıxması. UDP üzərindəki protokollar buna ehtiyac duyur.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$az extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'İctimai IPv6 ünvanlarına bağlantı.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$az extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Şəbəkə açıq görünür';
	@override String get text => 'TLS yoxlanılan bütün saytlara çatır. İstənilən protokol işləməlidir.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$az extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Açıqdır, amma UDP bloklanıb kimi görünür';
	@override String get text => 'TLS yoxlanılan bütün saytlara çatır, lakin QUIC cavab almır. TLS üzərindən proksilərdən istifadə edin: Hysteria2, TUIC, WireGuard və UDP üzərindəki digərləri işləməyə bilər.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$az extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS üzərindən proksilərdən istifadə edin';
	@override String get text => 'TLS yalnız bəzi saytlara çatır. REALITY ilə, CDN arxasındakı və ya TLS fraqmenti olan proksilər işləməlidir.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$az extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP üzərindəki protokolları sınayın';
	@override String get text => 'TLS bloklanıb, lakin QUIC keçir. Hysteria2, TUIC, WireGuard və ya WARP işləyə bilər.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$az extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS olmayan proksiləri sınayın';
	@override String get text => 'Yalnız sadə HTTP çıxır. 80-ci portda WebSocket və ya HTTP üzərindən VMess və ya VLESS, ola bilsin CDN arxasında, işləyə bilər.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$az extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS tunelindən istifadə edin';
	@override String get text => 'Yalnız DNS çıxır. Qalan yeganə yol DNS tunelidir (DNSTT, MasterDNS, Soar): yavaşdır, lakin işləyə bilər.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$az extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Şəbəkəyə daxil olun';
	@override String get text => 'Saytların əvəzinə şəbəkənin səhifəsi cavab verir. Brauzeri açın, daxil olun, sonra yenidən yoxlayın.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$az extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Heç nə çıxmır';
	@override String get text => 'Heç bir yoxlama cavab almadı. Cihazın onlayn olduğuna əmin olun: şəbəkə hazırda hər şeyi bloklaya bilər.';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$az extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get what => 'Bütün şəbəkə üçün VPN rejimi: TipPro şlüzü bu kompüter olan telefonların, televizorların və kompüterlərin trafikini də daşıyır, onlarda heç nə ayarlamaq lazım deyil.';
	@override List<String> get pros => [
		'Bu kompüterin arxasındakı hər cihaz TipPro vasitəsilə gedir.',
		'nftables istifadə edir, ona görə sürətlidir və proksiləri nəzərə almayan tətbiqlər üçün də işləməyə davam edir.',
	];
	@override List<String> get cons => [
		'VPN rejimi kimi administrator icazəsi lazımdır.',
		'Digər cihazlar bu kompüterdən şlüz kimi istifadə etməlidir.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$az extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Yaşayış';
	@override String get datacenter => 'Datacenter';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proksi';
	@override String get tor => 'Tor';
	@override String get mobile => 'Mobil';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$az extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunəlik boşdur';
	@override String get why => 'VPN provayderin serveri bu keçiddə heç nə göndərmədi.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$az extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keçid veb səhifə açdı';
	@override String get why => 'VPN provayderin serveri abunəlik yox, veb səhifə göndərdi. Keçid yanlış ola bilər və ya səhifə sizdən daxil olmağı tələb edir.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$az extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu, sadə mətndir';
	@override String get why => 'Burada keçid və ya konfiqurasiya yoxdur. Keçidin və ya konfiqurasiyanın hamısını köçürüb yenidən cəhd edin.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$az extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abunəlikdə server tapılmadı';
	@override String get why => 'TipPro aldığı məlumatda heç bir serveri oxuya bilmədi.';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$az extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$az network = Translations$pages$profiles$fromDevice$page$steps$network$az._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$az copy = Translations$pages$profiles$fromDevice$page$steps$copy$az._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$az paste = Translations$pages$profiles$fromDevice$page$steps$paste$az._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$az confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$az._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$az extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Hərflər';
	@override String get mini => 'Mini';
	@override String get compact => 'Sözlər';
	@override String get sentence => 'Cümlələr';
	@override String get stealth => 'Gizli';
	@override String get zwc => 'Görünməz';
	@override String get compressed => 'Sıxılmış';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$az extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Dilin hərfləri və rəqəmləri, ən qısa';
	@override String get mini => 'Cümlənin içində qısa kod';
	@override String get compact => 'Səsləndirmək asan olan sözlər siyahısı';
	@override String get sentence => 'Təbii görünən cümlələr';
	@override String get stealth => 'Adi mətndə oxşar hərflər, yalnız bir neçə bayt üçün';
	@override String get zwc => 'Adi mətndə görünməz simvollar: yalnız messencerlər üçün, SMS onları silə bilər';
	@override String get compressed => 'Standart gz:// və ya zstd:// sıxması; yalnız uzun mətn üçün qısadır, gizlədilmir';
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
	@override String get proxyFilterTitle => 'Hansı proksilər';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$az proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$az._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$az proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$az._(_root);
	@override String get proxyFilterAll => 'Bu qaydanın trafiki profilin hər proksisindən istifadə edə bilər.';
	@override String proxyFilterContains({required Object text}) => 'Bu qaydanın trafiki yalnız adında “${text}” olan proksilərdən keçir.';
	@override String proxyFilterExact({required Object text}) => 'Bu qaydanın trafiki yalnız adı “${text}” olan proksidən keçir.';
	@override String proxyFilterRegex({required Object text}) => 'Bu qaydanın trafiki yalnız adı ${text} ilə uyğun gələn proksilərdən keçir.';
	@override String get proxyFilterGroup => 'Böyük və kiçik hərflər eynidir. Onlar proksilər səhifəsində öz qrupunu alır, yalnız biri uyğun gələrsə, qayda ondan birbaşa istifadə edir; heç biri uyğun gəlmirsə, əsas proksi istifadə olunur.';
	@override String get proxyFilterHint => 'Bütün proksilər. Və ya yalnız adı uyğun gələnlər, məsələn, 🇩🇪|germany: onlar proksilər səhifəsində öz qrupunu alır, yalnız biri uyğun gələrsə, qayda ondan birbaşa istifadə edir';
	@override String get proxyFilterContainsAny => 'Bu qaydanın trafiki yalnız adında bunlardan hər hansı biri olan proksilərdən keçir.';
	@override String get proxyFilterExactAny => 'Bu qaydanın trafiki yalnız bu adları daşıyan proksilərdən keçir.';
	@override String get proxyFilterChoose => 'Proksiləri seçin';
	@override String proxyFilterMissing({required Object names}) => 'Aktiv profilin heç bir proksisi uyğun gəlmir: ${names}';
	@override String get proxyFilterMissingAll => 'Aktiv profilin heç bir proksisi uyğun gəlmir, ona görə bu qayda əsas proksidən istifadə edir.';
	@override String get proxyDnsTitle => 'Bu qaydanın DNS serveri';
	@override String get proxyDnsHint => 'İstəyə bağlı. Bu qaydanın domenlərini yalnız bu server, yuxarıda seçilən proksilərdən keçərək axtarır. Heç biri əlçatan deyilsə və ya əlavə təhlükəsizlik aktivdirsə, qayda bloklanır.';
	@override String get proxyDnsInvalid => 'IP olan ünvan daxil edin, məsələn https://1.1.1.1/dns-query və ya tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Əvvəlcə bu qaydanın proksilərini ada görə seçin.';
	@override String get proxyDnsNeedsDomain => 'Bu qaydaya domen əlavə edin: DNS serveri yalnız qaydanın öz domenlərini axtarır.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Öz DNS serveri olan qaydada yalnız domenlər ola bilər. Silin: ${conditions}';
	@override String get proxyDnsFakeDns => 'Saxta DNS aktiv olduqda qaydanın öz DNS serveri ola bilməz. DNS ayarlarında saxta DNS-i söndürün.';
	@override String get proxyFilterGroupBlocked => 'Böyük və kiçik hərflər fərqlənmir. Heç biri uyğun gəlməsə, qayda bloklanır.';
	@override String get proxyFilterMissingAllBlocked => 'Aktiv profilin heç bir proksisi uyğun gəlmir, ona görə bu qayda bloklanır.';
	@override String get validProxyFilter => 'Düzgün requlyar ifadə, məsələn, 🇩🇪|germany';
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
		'proxy_filter': 'Proksi filtri',
		'proxy_dns': 'DNS serveri',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$az bot = Translations$pages$settings$routing$appBasedRouting$share$bot$az._(_root);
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
	@override String get ownChain => 'Bu profilin öz parametri var';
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
	@override String get colos => 'Yalnız bu məlumat mərkəzləri';
	@override String get excludeColos => 'İstisna edilən məlumat mərkəzləri';
	@override String get colosHint => 'Hava limanı kodları, məsələn FRA, AMS';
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
	@override String get disableConnectionId => 'QUIC bağlantı ID-sini söndür';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$az extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Psiphon serverlərinə birbaşa';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$az extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eyni şəbəkəyə qoşulun';
	@override String get body => 'Bu cihaz və kompüter eyni yerli şəbəkədə olmalıdır, əks halda bu səhifə kompüterə çata bilməz.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$az extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keçidi köçürün';
	@override String get body => 'Provayderinizdən abunəlik keçidini və ya hər hansı proksi keçidini və ya konfiqurasiyanı köçürün.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$az extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bura yapışdırın';
	@override String get body => 'Aşağıdakı xanaya toxunun, keçidi yapışdırın, sonra “Göndər” düyməsinə toxunun.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$az extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kompüterdə təsdiq edin';
	@override String get body => 'Keçid kompüterdəki TipPro-da görünür. Orada İdxal et düyməsini basın. Siz basana qədər heç nə əlavə olunmur.';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$az extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get all => 'Bütün proksilər';
	@override String get contains => 'Ad ehtiva edir';
	@override String get exact => 'Ad belədir';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$az extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$az extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$az._(TranslationsAz root) : this._root = root, super.internal(root);

	final TranslationsAz _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Bu tətbiq adlarını bir fayl kimi Telegram botumuza, ${bot} botuna göndərir. GitHub hesabı lazım deyil. Əvvəlcə botu açın, sonra faylı göndərin və Telegram-da botu seçin.';
	@override String get open => 'Botu aç';
	@override String get send => 'Faylı göndər';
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
			'common.invalidValue' => 'Yanlış dəyər',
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
			'pages.home.quickSettingsEdit' => 'Bu vərəqdə göstərilən parametrləri seçin',
			'pages.home.quickSettingsCustomize' => 'Fərdiləşdir',
			'pages.home.quickSettingsEditDone' => 'Hazırdır',
			'pages.home.tapProfileToSwitch' => 'Profilləri dəyişmək üçün profilə toxunun',
			'pages.homeWidget.openApp' => 'TipPro-ı aç',
			'pages.homeWidget.tapAgainToStop' => 'Dayandırmaq üçün yenidən toxunun',
			'pages.homeWidget.actions.update' => 'Abunəliyi yenilə',
			'pages.homeWidget.actions.profile' => 'Profil seç',
			'pages.homeWidget.actions.extra' => 'Əlavə təhlükəsizlik',
			'pages.homeWidget.actions.unblocker' => 'Blokaçan',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Tətbiqə görə marşrutlaşdırma',
			'pages.homeWidget.actions.lan' => 'Bağlantı paylaşımı',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Proksi rejimi',
			'pages.homeWidget.config.title' => 'Vidjet parametrləri',
			'pages.homeWidget.config.buttons' => 'Düymələr',
			'pages.homeWidget.config.buttonsHint' => 'Vidjetin altında bir sırada göstərilir',
			'pages.homeWidget.config.save' => 'Yadda saxla',
			'pages.homeWidget.config.noProfiles' => 'Profillərinizin burada görünməsi üçün TipPro-ı bir dəfə açın.',
			'pages.proxies.title' => 'Proksilər',
			'pages.proxies.sort' => 'Proksiləri sırala',
			'pages.proxies.filter.title' => 'Proksiləri filtrlə',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Yalnız ${hop} proksilərini “${profile}” profilindən götürəndə istifadə olunur.',
			'pages.proxies.filter.subtitle' => 'Yalnız uyğun gələn proksilər işləyir. Daha yavaşları dincəlir.',
			'pages.proxies.filter.maxPing' => 'Ən yüksək pinq (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Cari proksi: ${ping} ms',
			'pages.proxies.filter.more' => 'Daha çox seçim',
			'pages.proxies.filter.protocol' => 'Protokol',
			'pages.proxies.filter.any' => 'İstənilən',
			'pages.proxies.filter.clear' => 'Təmizlə',
			'pages.proxies.filter.noMatch' => 'Filtrə uyğun proksi yoxdur',
			'pages.proxies.filter.hide' => 'Gizlət',
			'pages.proxies.filter.insecure' => 'Etibarsız',
			'pages.proxies.filter.invalid' => 'Yanlış',
			'pages.proxies.invalidConfig' => 'Bu konfiqurasiyada xəta var, ona görə qoşula bilmir',
			'pages.proxies.testDelay' => 'Gecikməni yoxla',
			'pages.proxies.empty' => 'Əlçatan proksi yoxdur',
			'pages.proxies.connectToSeeProxies' => 'Proksiləri görmək üçün qoşulun',
			'pages.proxies.loadFailed' => 'Proksiləri yükləmək alınmadı. Yenidən cəhd üçün toxunun.',
			'pages.proxies.activeProxy' => 'Aktiv proksi',
			'pages.proxies.unknownIp' => 'Naməlum IP',
			'pages.proxies.checkingIp' => 'IP yoxlanılır…',
			'pages.proxies.switchFailed' => 'Bu proksiyə keçmək alınmadı. Yenidən cəhd edin.',
			'pages.proxies.testFailed' => 'Proksiləri yoxlamaq alınmadı. Yenidən cəhd edin.',
			'pages.proxies.notResponding' => 'Cavab vermir',
			'pages.proxies.noneResponding' => 'Heç bir proksi cavab vermir',
			'pages.proxies.mainGroup' => 'Əsas',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Marşrutlaşdırma qaydası öz saytlarını bu qrup vasitəsilə göndərir: adı “${filter}” ilə uyğun gələn proksilər. Onlardan birini seçin və ya “Ən sürətli” seçsin.',
			'pages.proxies.deepSearch.title' => 'Axtarışa davam edilsin?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} bir dəqiqə ərzində keçid yolu axtardı (WARP son nöqtəsi və ya Psiphon marşrutu) və tapa bilmədi. Dərin axtarış vaxt limiti olmadan axtarmağa davam edir. Bu saatlarla çəkə, çoxlu batareya və CPU sərf edə bilər.',
			'pages.proxies.deepSearch.start' => 'Dərin axtarış',
			'pages.proxies.deepSearch.notNow' => 'İndi yox',
			'pages.proxies.deepSearch.failed' => 'Dərin axtarışı başlatmaq alınmadı.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} regionunda server yoxdur?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} bir dəqiqə ərzində ${region} regionunda Psiphon serveri axtardı və heç birinə çata bilmədi: bu şəbəkə oradakı bütün serverləri blokluyor ola bilər. İstənilən ölkə ilə Psiphon daha çox serverdən və CDN üzərindən keçən marşrutlardan istifadə edə bilər. Dərin axtarış yalnız ${region} regionunda vaxt limiti olmadan axtarmağa davam edir; bu saatlarla çəkə, çoxlu batareya və CPU sərf edə bilər.',
			'pages.proxies.deepSearch.anyRegion' => 'İstənilən ölkədən istifadə et',
			'pages.proxies.sortOptions.unsorted' => 'Standart',
			'pages.proxies.sortOptions.name' => 'Əlifba sırası ilə',
			'pages.proxies.sortOptions.delay' => 'Gecikməyə görə',
			'pages.proxies.sortOptions.usage' => 'İstifadəyə görə',
			'pages.proxies.sortOptions.upload' => 'Yükləmə sürətinə görə',
			'pages.proxies.sortOptions.download' => 'Endirmə sürətinə görə',
			'pages.proxies.sortOptions.lastUse' => 'Son istifadəyə görə',
			'pages.proxies.ipInfo.address' => 'IP ünvanı',
			'pages.proxies.ipInfo.country' => 'Ölkə',
			'pages.proxies.ipInfo.organization' => 'Təşkilat',
			'pages.proxies.ipInfo.serverCountry' => 'Serverin ölkəsi',
			'pages.proxies.ipInfo.exitCountry' => 'Çıxış ölkəsi',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Gecikmə: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'Əvvəl istifadə olunub',
			'pages.proxies.clearUsedMarks' => 'İstifadə işarələrini təmizlə',
			'pages.proxies.clearUsedMarksFailed' => 'İstifadə işarələrini təmizləmək alınmadı. Yenidən cəhd edin.',
			'pages.proxies.flag.title' => 'Bayraq göstərir',
			'pages.proxies.flag.bubble' => 'Çıxış, server balonda',
			'pages.proxies.flag.both' => 'Server və çıxış, bölünmüş',
			'pages.proxies.flag.server' => 'Serverin ölkəsi',
			'pages.proxies.flag.exit' => 'Çıxış ölkəsi',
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
			'pages.proxies.keepTop.retest' => 'Yenidən yoxla',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Yoxlanılır… ${n} qalıb',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Digər bölgələrdəki ${n} proksi daha sürətlidir',
			'pages.proxies.keepTop.anyRegion' => 'Bütün bölgələri göstər',
			'pages.proxies.keepTop.running' => 'işləyir',
			'pages.proxies.keepTop.testing' => 'yoxlanılır…',
			'pages.proxies.keepTop.untested' => 'yoxlanılmağı gözləyir…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Ən sürətli ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Yalnız işləyənlər',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'İşləyənlər · ən çox ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Seçdikləriniz',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Ən sürətli ${keep} · yalnız ${n} cavab verir',
			'pages.proxies.keepTop.working' => 'işləyir',
			'pages.proxies.keepTop.failing' => 'işləmir',
			'pages.proxies.upload.test' => 'Yükləmə sürətini yoxla',
			'pages.proxies.upload.failed' => 'Sürət testini başlatmaq alınmadı',
			'pages.proxies.upload.hint' => 'Toxunun: yükləmə sürəti · Basıb saxlayın: endirmə sürəti',
			'pages.proxies.upload.hintBoth' => 'Toxunun: hər iki sürət · Basıb saxlayın: endirmə sürəti',
			'pages.proxies.upload.queued' => 'Yoxlanma növbəsi gözlənilir',
			'pages.proxies.speedCheck.title' => 'Avtomatik sürət yoxlaması',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds} san.-də keçdi',
			'pages.proxies.speedCheck.failed' => 'Alınmadı',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Yoxlanılmayıb (${n})',
			'pages.proxies.speedTest.parallel' => 'Eyni anda proksilər',
			'pages.proxies.speedTest.parallelNote' => 'Bir neçəsini eyni anda yoxlamaq daha sürətlidir, lakin onlar internetinizi bölüşür, ona görə hər biri daha aşağı sürət göstərir. Bir-bir yoxlamaq ən dəqiqdir.',
			'pages.proxies.single.share' => 'Paylaş',
			'pages.proxies.single.edit' => 'Redaktə et',
			'pages.proxies.single.shareTitle' => 'Proksini paylaş',
			'pages.proxies.single.configHint' => 'Yalnız bu proksi və onun vasitəsilə qoşulduğu proksilər. TipPro bunu hər hansı konfiqurasiya kimi idxal edir.',
			'pages.proxies.single.editTitle' => 'Yeni profil kimi redaktə et',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” redaktə edə biləcəyiniz yeni profilə köçürülür. Abunəlik hər yenilənmədə proksilərini əvəz etdiyi üçün orijinal olduğu kimi qalır.',
			'pages.proxies.single.editConfirm' => 'Köçür və redaktə et',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => '“${name}” yeni profilinə köçürüldü',
			'pages.proxies.single.failed' => 'Bu proksinin konfiqurasiyasını oxumaq alınmadı',
			'pages.proxies.insecure.badge' => 'Etibarsız',
			'pages.proxies.insecure.title' => 'Bu proksi təhlükəsiz deyil',
			'pages.proxies.insecure.plaintext' => 'Bu cihaz ilə proksi serveri arasındakı trafiki heç nə şifrələmir: TLS istifadə etmir və öz şifrələməsi yoxdur. Şəbəkəniz, internet provayderiniz və ya onu filtrləyən hər kəs göndərdiyiniz və aldığınız məlumatı oxuya və dəyişə bilər.',
			'pages.proxies.insecure.noCipher' => 'Bu proksinin şifrələməsi söndürülüb (“none” üsulu) və yerinə TLS yoxdur. Şəbəkəniz, internet provayderiniz və ya onu filtrləyən hər kəs göndərdiyiniz və aldığınız məlumatı oxuya və dəyişə bilər.',
			'pages.proxies.insecure.weakCipher' => 'Bu proksi trafiki yalnız zəif üsulla (məsələn, table, rc4 və ya xor) qarışdırır, yolda hər kəs onu aça bilər, ona görə oxunub dəyişdirilə bilər.',
			'pages.proxies.insecure.tlsInsecure' => 'Bu proksi TLS-i sabitlənmiş sertifikat olmadan etibarsız rejimdə istifadə edir: istənilən sertifikatı qəbul edir, ona görə yolda hər kəs serverin yerinə keçib trafikinizi oxuya və ya dəyişə bilər.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Nüvə bu proksini təhlükəsiz deyil kimi qeyd etdi (${reason}).',
			'pages.proxies.insecure.advice' => 'HTTPS olan saytlar qorunmuş qalır, lakin qalan hər şey, o cümlədən DNS və daxil olduğunuz saytlar görünə bilər. TLS, REALITY və ya öz şifrələməsi olan proksiyə üstünlük verin və ya provayderinizdən təhlükəsiz konfiqurasiya istəyin.',
			'pages.proxies.serverUpgrade.badge' => 'Server yenilənməlidir',
			'pages.proxies.serverUpgrade.title' => 'Bu server yenilənməlidir',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Bu REALITY serveri TipPro-ın cari versiyalarının əl sıxmasına cavab vermədi, ona görə TipPro ona köhnə, daha kiçik əl sıxması ilə qoşulur. Bu ehtiyat üsul müvəqqətidir və ${date} tarixində silinəcək: bundan sonra server yenilənməsə, TipPro ilə işləməyəcək.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object date, required Object id}) => 'Bu server ${date} tarixində silinəcək uyğunluq rejiminə (${id}) əsaslanır.',
			'pages.proxies.serverUpgrade.advice' => 'Bu serveri siz idarə edirsinizsə, onun Xray nüvəsini ən son versiyaya yeniləyin (3x-ui, Marzban və ya panelinizdə). İdarə etmirsinizsə, bu mesajı provayderinizə göndərin.',
			'pages.proxies.serverUpgrade.profile' => 'Bu profilin bir serveri yenilənməlidir',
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
			'pages.profiles.fromDevice.button' => 'Digər cihaz',
			'pages.profiles.fromDevice.title' => 'Digər cihazdan əlavə et',
			'pages.profiles.fromDevice.scan' => 'TipPro olan telefonda bu kodu Paylaş › Digər cihaza göndər bölməsindən skan edin. Və ya istənilən telefonun kamerası ilə skan edin, yaxud aşağıdakı ünvanı digər cihazda TipPro-da və ya brauzerdə yazın.',
			'pages.profiles.fromDevice.sameNetwork' => 'Hər iki cihaz eyni yerli şəbəkədə olmalıdır. Firewall soruşarsa, TipPro-a şəxsi şəbəkələrdə icazə verin.',
			'pages.profiles.fromDevice.noNetwork' => 'Bu kompüter yerli şəbəkədə deyil. Digər cihazdan keçid əlavə etmək üçün onu Wi-Fi-a və ya kabelə qoşun.',
			'pages.profiles.fromDevice.locked' => 'Çox sayda yanlış kod cəhd edildiyi üçün bu bloklandı. Yeni kod üçün bunu bağlayıb yenidən açın.',
			'pages.profiles.fromDevice.received' => 'Digər cihazdan alındı',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Göndərən: ${address}',
			'pages.profiles.fromDevice.page.title' => 'Kompüterinizdəki TipPro-a göndərin',
			'pages.profiles.fromDevice.page.intro' => 'Dörd sürətli addımda kompüterinizə abunəlik əlavə edin.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Eyni şəbəkəyə qoşulun',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Bu cihaz və kompüter eyni yerli şəbəkədə olmalıdır, əks halda bu səhifə kompüterə çata bilməz.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Keçidi köçürün',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Provayderinizdən abunəlik keçidini və ya hər hansı proksi keçidini və ya konfiqurasiyanı köçürün.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Bura yapışdırın',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Aşağıdakı xanaya toxunun, keçidi yapışdırın, sonra “Göndər” düyməsinə toxunun.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Kompüterdə təsdiq edin',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Keçid kompüterdəki TipPro-da görünür. Orada İdxal et düyməsini basın. Siz basana qədər heç nə əlavə olunmur.',
			'pages.profiles.fromDevice.page.label' => 'Abunəlik keçidi',
			'pages.profiles.fromDevice.page.hint' => 'Abunəlik keçidini və ya konfiqurasiyanı yapışdırın',
			'pages.profiles.fromDevice.page.send' => 'Göndər',
			'pages.profiles.fromDevice.page.sentTitle' => 'Kompüterinizə göndərildi',
			'pages.profiles.fromDevice.page.sent' => 'İndi əlavə etmək üçün kompüterdə İdxal et düyməsini basın. Aşağıdan başqa keçid də göndərə bilərsiniz.',
			'pages.profiles.fromDevice.page.empty' => 'Əvvəlcə keçidi yapışdırın.',
			'pages.profiles.fromDevice.page.footer' => 'Bu səhifə yalnız kompüterdəki TipPro-da “Digər cihaz” açıq olduqda və yalnız yerli şəbəkənizdə işləyir.',
			'pages.profiles.qrImage.button' => 'Ekrandakı QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} QR kod tapıldı', other: '${n} QR kod tapıldı', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} profil əlavə et', other: '${n} profil əlavə et', ), 
			'pages.profiles.qrImage.noCode' => 'QR kod tapılmadı',
			'pages.profiles.qrImage.unreadable' => 'Şəkli oxumaq alınmadı',
			'pages.profiles.qrImage.failed' => 'Ekranı çəkmək alınmadı',
			'pages.profiles.qrImage.unsupported' => 'Bu masaüstü tətbiqlərə ekranı çəkməyə icazə vermir. QR kodu şəkil kimi yadda saxlayın və Fayl ilə əlavə edin.',
			'pages.profiles.qrImage.permission.title' => 'Ekran yazısına icazə verin',
			'pages.profiles.qrImage.permission.message' => 'TipPro-ı Sistem parametrlərində aktiv edin.',
			'pages.profiles.qrImage.permission.openSettings' => 'Parametrləri aç',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Keçid, konfiqurasiya və ya QR kod şəkli · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Profil faylı və ya QR kod şəkli',
			'pages.profiles.addFrom.screenTip' => 'Ekrandakı QR kodu seçin',
			'pages.profiles.addFrom.clipboardNoText' => 'Əvvəlcə keçidi və ya konfiqurasiyanı köçürün',
			'pages.profiles.addFrom.clipboardEmpty' => 'Əvvəlcə keçidi, konfiqurasiyanı və ya QR kod şəklini köçürün',
			'pages.profiles.addFrom.fileEmpty' => 'Bu faylda profil və ya QR kod yoxdur',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} profil əlavə edilsin?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Mətndə bu ünvanlara keçidlər var:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Hamısını əlavə et',
			'pages.profiles.severalLinks.one' => 'Yalnız birincini',
			'pages.profiles.duplicate.title' => 'Profil artıq əlavə edilib',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” artıq profillərinizdədir. Həmin profildən istifadə edək, yoxsa onun surətini yeni profil kimi əlavə edək?',
			'pages.profiles.duplicate.useExisting' => 'Mövcud olandan istifadə et',
			'pages.profiles.duplicate.addCopy' => 'Surət əlavə et',
			'pages.profiles.update' => 'Profili yenilə',
			'pages.profiles.viewAllProfiles' => 'Bütün profillərə bax',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Aktiv profilin adı: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” profilini aktiv et',
			'pages.profiles.serverless' => 'Serversiz',
			'pages.profiles.serverlessHint' => 'Yalnız serversiz: onun proksiləri arada server olmadan saytlara birbaşa qoşulur. IP ilə bloklanan saytlara çatmaq mümkün olmur.',
			'pages.profiles.freeSubNotFound' => 'Pulsuz abunəlik tapılmadı',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” üçün pulsuz abunəlik tapılmadı',
			'pages.profiles.failedToLoad' => 'Yükləmək alınmadı',
			'pages.profiles.updateSubscriptions' => 'Abunəlikləri yenilə',
			'pages.profiles.credentials.subscriptionTitle' => 'Abunəliyə daxil olun',
			'pages.profiles.credentials.subscriptionMsg' => 'Bu keçidin serveri istifadəçi adı və parol tələb edir. Onlar profilin keçidində saxlanılır.',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN serverinə daxil olun',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” istifadəçi adı və parol tələb edir. Onlar profildə saxlanılır.',
			'pages.profiles.credentials.sstpTitle' => 'SSTP serverinə daxil olun',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect serverinə daxil olun',
			'pages.profiles.credentials.wrong' => 'İstifadəçi adı və ya parol yanlışdır. Yenidən cəhd edin.',
			'pages.profiles.credentials.username' => 'İstifadəçi adı',
			'pages.profiles.credentials.trustTitle' => 'Bu servera etibar edilsin?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '“${name}” serverinin sertifikatı profilindəki orqan tərəfindən imzalanmayıb. Ona yalnız bu serveri tanıyırsınızsa etibar edin, məsələn, provayderiniz sizə bu barmaq izini veribsə. Bundan sonra profil yalnız bu sertifikatı qəbul edir.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '“${name}” serverinin sertifikatı etibar etdiyiniz sertifikat deyil. Kimsə bağlantını ələ keçirə bilər. Yenisinə yalnız provayderiniz onun dəyişdiyini bildiribsə etibar edin.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 barmaq izi',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Açıq açarın SHA-256 barmaq izi',
			'pages.profiles.credentials.trust' => 'Etibar et',
			'pages.profiles.credentials.saved' => 'Yadda saxlanıldı, yenidən qoşulur',
			'pages.profiles.credentials.saveFailed' => 'Profildə yadda saxlamaq alınmadı',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” daxil olmaq üçün bir addım da tələb edir. Cavabınız yadda saxlanılmır.',
			'pages.profiles.credentials.challengeAnswer' => 'Kod',
			'pages.profiles.credentials.challengeFailed' => 'Server artıq bu cavabı gözləmir. Yenidən cəhd üçün yenidən qoşulun.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Açılan brauzer pəncərəsində “${name}” hesabına daxil olun.',
			'pages.profiles.credentials.browserMissing' => 'Daxil olmaq üçün Chrome, Edge və ya Chromium quraşdırın, sonra yenidən qoşulun.',
			'pages.profiles.credentials.browserFailed' => 'Giriş səhifəsi açılmadı. Yenidən cəhd üçün yenidən qoşulun.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Bu səhifə yüklənmirsə, sisteminizi yeniləyin: VPN rejimində daxil olmaq üçün ${system} və ya daha yeni versiya lazımdır.',
			'pages.profiles.protection.fullMsg' => 'Bu profil provayderi tərəfindən şifrələnib. Onunla qoşula bilərsiniz, lakin konfiqurasiyasına baxmaq, onu redaktə etmək və ya paylaşmaq olmaz.',
			'pages.profiles.protection.fieldsMsg' => 'Bu profilin serverləri, ünvanları və sirləri şifrələnib. Digər parametrlərini dəyişə bilərsiniz.',
			'pages.profiles.protection.cannotUnderstand' => 'Bu keçidi başa düşmürəm. Şifrələnmiş məzmundursa, onun parolunu daxil edin.',
			'pages.profiles.protection.subscriptionLocked' => 'Bu abunəlik kilidli görünür. Kilidlidirsə, parolunu daxil edin. Tətbiq parolu növbəti yenilənmələr üçün profillə birlikdə saxlayır.',
			'pages.profiles.protection.wrongPassword' => 'Parol yanlışdır. Yenidən cəhd edin.',
			'pages.profiles.protection.password' => 'Parol',
			'pages.profiles.protection.showPassword' => 'Parolu göstər',
			'pages.profiles.protection.hidePassword' => 'Parolu gizlət',
			'pages.profiles.protection.encryptedValue' => 'Şifrələnib',
			'pages.profiles.protection.replace' => 'Əvəz et',
			'pages.profiles.protection.unlock' => 'Parolla kilidi aç',
			'pages.profiles.protection.unlockMsg' => 'Bu profili adi profilə çevirmək üçün provayderin verdiyi şifrəaçma parolunu daxil edin.',
			'pages.profiles.protection.unlocked' => 'Profil artıq adi profildir',
			'pages.profiles.protection.cannotOpen' => 'TipPro-ın bu quruluşu tətbiq üçün şifrələnmiş konfiqurasiyaları aça bilmir. Rəsmi quruluşdan istifadə edin.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Şifrələnmiş məzmunu açmaq alınmadı: ${reason}',
			'pages.profiles.protection.persian' => 'Fars dili',
			'pages.profiles.protection.english' => 'İngilis dili',
			'pages.profiles.protection.lockPassword' => 'Parol (istəyə bağlı)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} simvol, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Şifrəaçma parolu (istəyə bağlı)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Onunla və yalnız onunla konfiqurasiya yenidən adi konfiqurasiyaya çevrilə bilər',
			'pages.profiles.protection.publicKey' => 'Konfiqurasiya şifrələmə açıq açarı',
			'pages.profiles.protection.publicKeyMsg' => 'Provayderlər konfiqurasiyaları TipPro üçün bu açarla şifrələyir (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Sıranı dəyişmək üçün sürüşdürün',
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
			'pages.profiles.share.toDevice.button' => 'Digər cihaza göndər',
			'pages.profiles.share.toDevice.scanHint' => 'Digər cihazda TipPro-ı açın və profil əlavə etmək üçün + düyməsinə toxunun: televizor kodu orada göstərir, kompüter “Digər cihaz” altında göstərir. Sonra onu skan edin. Hər iki cihaz eyni şəbəkədə olmalıdır.',
			'pages.profiles.share.toDevice.typeHint' => 'Digər cihazda TipPro-ı açın, profil əlavə etmək üçün + düyməsinə toxunun və “Digər cihaz” seçin (televizor onu özü göstərir). Göstərilən ünvanı yazın. Hər iki cihaz eyni şəbəkədə olmalıdır.',
			'pages.profiles.share.toDevice.typeLabel' => 'Ünvan',
			'pages.profiles.share.toDevice.send' => 'Göndər',
			'pages.profiles.share.toDevice.sent' => 'Göndərildi. Əlavə etmək üçün digər cihazda İdxal et düyməsini basın.',
			'pages.profiles.share.toDevice.notCode' => 'Bu, TipPro-ın bunun üçün göstərdiyi ünvan deyil. Onu göstərmək üçün digər cihazda profil əlavə etmək üçün + düyməsinə toxunun.',
			'pages.profiles.share.toDevice.expired' => 'Digər cihaz bu ünvanda keçid qəbul etmir. Ünvanı yoxlayın və ya orada yenidən açıb yeni ünvandan istifadə edin.',
			'pages.profiles.share.toDevice.busy' => 'Digər cihazda çox keçid gözləyir. Orada onları idxal edin və ya atın, sonra yenidən cəhd edin.',
			'pages.profiles.share.toDevice.unreachable' => 'Digər cihaza çatmaq alınmadı. Hər ikisinin eyni şəbəkədə olduğuna və firewall-un TipPro-a icazə verdiyinə əmin olun.',
			'pages.profiles.share.mode.lockStep' => 'Kilid',
			'pages.profiles.share.mode.lockStepHint' => 'TipPro tətbiqi üçün şifrələ',
			'pages.profiles.share.mode.lockNone' => 'Yoxdur',
			'pages.profiles.share.mode.lockNoneHint' => 'Hər kəs oxuya bilər',
			'pages.profiles.share.mode.lockFields' => 'Vacib hissələr',
			'pages.profiles.share.mode.lockFieldsHint' => 'Serverlər, ünvanlar və açarlar şifrələnir; qalanı redaktə oluna bilir',
			'pages.profiles.share.mode.lockWhole' => 'Hamısı',
			'pages.profiles.share.mode.lockWholeHint' => 'Hər şey şifrələnir; yalnız TipPro onu işlədə bilər',
			'pages.profiles.share.mode.linkOnly' => 'Yalnız keçid gizlədilir: abunəliyin məzmunu serverdən açıq şəkildə gəlir',
			'pages.profiles.share.mode.noLockEncrypted' => 'Artıq şifrələnib: yalnız gizlədilə bilər',
			'pages.profiles.share.mode.disguiseStep' => 'Gizlət',
			'pages.profiles.share.mode.disguiseStepHint' => 'Adi mətn kimi göstər',
			'pages.profiles.share.mode.disguiseNone' => 'Adi',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Mətn olduğu kimi',
			'pages.profiles.share.mode.methodNames.letters' => 'Hərflər',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'Sözlər',
			'pages.profiles.share.mode.methodNames.sentence' => 'Cümlələr',
			'pages.profiles.share.mode.methodNames.stealth' => 'Gizli',
			'pages.profiles.share.mode.methodNames.zwc' => 'Görünməz',
			'pages.profiles.share.mode.methodNames.compressed' => 'Sıxılmış',
			'pages.profiles.share.mode.methodHints.letters' => 'Dilin hərfləri və rəqəmləri, ən qısa',
			'pages.profiles.share.mode.methodHints.mini' => 'Cümlənin içində qısa kod',
			'pages.profiles.share.mode.methodHints.compact' => 'Səsləndirmək asan olan sözlər siyahısı',
			'pages.profiles.share.mode.methodHints.sentence' => 'Təbii görünən cümlələr',
			'pages.profiles.share.mode.methodHints.stealth' => 'Adi mətndə oxşar hərflər, yalnız bir neçə bayt üçün',
			'pages.profiles.share.mode.methodHints.zwc' => 'Adi mətndə görünməz simvollar: yalnız messencerlər üçün, SMS onları silə bilər',
			'pages.profiles.share.mode.methodHints.compressed' => 'Standart gz:// və ya zstd:// sıxması; yalnız uzun mətn üçün qısadır, gizlədilmir',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Şifrəaçma parolu əlavə et',
			'pages.profiles.share.mode.openStep' => 'Açma parolu',
			'pages.profiles.share.mode.openStepHint' => 'Mətni açmaq üçün lazımdır',
			'pages.profiles.share.mode.openNone' => 'Yoxdur',
			'pages.profiles.share.mode.openDevice' => 'Cihaz ID-si',
			'pages.profiles.share.mode.openPassword' => 'Parol',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro olan hər kəs aça bilər',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro olan hər kəs aça bilər və mətnin özü oxuna bilər',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Gizlədilmiş mətn həmişə TipPro tətbiqi üçün şifrələnir: istənilən TipPro onu açır',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro onu özü yalnız bu ID-li cihazda açır; başqa yerdə ID onun parolu olur. Onu alıcıya aid etmək üçün alıcının ID-sini yapışdırın. Boş buraxılsa, yalnız TipPro tətbiqi lazımdır.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro onu yalnız bu parolla açır. Boş buraxılsa, yalnız TipPro tətbiqi lazımdır.',
			'pages.profiles.share.mode.deviceId' => 'Cihaz ID-si (HWID)',
			'pages.profiles.share.mode.shareText' => 'Mətni göndər',
			'pages.profiles.share.mode.shareTextHint' => 'Mətnin özü, messencerə və ya SMS-ə',
			'pages.profiles.share.mode.shareFile' => 'Faylı göndər',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Əlavə kimi .${ext} faylı',
			'pages.profiles.share.mode.saveDevice' => 'Yadda saxla',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Onu bu cihazda .${ext} faylı kimi yadda saxlayın',
			'pages.profiles.share.mode.tooLongForMethod' => 'Bu mətn onun üçün çox uzundur',
			'pages.profiles.share.mode.qrShortest' => 'QR kod üçün olduğu kimi çox uzundur: kod eyni məlumatı ən qısa formada saxlayır',
			'pages.profiles.share.mode.miniBefore' => 'Koddan əvvəlki mətn',
			'pages.profiles.share.mode.miniAfter' => 'Koddan sonrakı mətn',
			'pages.profiles.share.mode.miniHint' => 'Kod bunların arasında yerləşir. Hazır cümlə üçün boş buraxın.',
			'pages.profiles.share.mode.carrierTitle' => 'Daşıyıcı mətn',
			'pages.profiles.share.mode.carrierZwcHint' => 'Görünən mesaj; məlumat onun içində görünməz şəkildə gizlənir. Hazır mətn üçün boş buraxın.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Oxşar hərfləri məlumat daşıyan adi mətn; nə qədər uzundursa, bir o qədər çox saxlayır. Hazır mətn üçün boş buraxın.',
			'pages.profiles.share.mode.langTitle' => 'Mətnin dili',
			'pages.profiles.share.mode.langRu' => 'Rus dili',
			'pages.profiles.share.mode.langZh' => 'Çin dili',
			'pages.profiles.share.mode.noGain' => 'Qazanc yoxdur',
			'pages.profiles.share.mode.result' => 'Paylaşmağa hazırdır',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} simvol',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS-də dəstəklənmir: operatorlar görünməz simvolları silir. Messencerdə göndərin.',
			'pages.profiles.share.mode.showAll' => 'Mətnin hamısını görmək üçün toxunun',
			'pages.profiles.share.mode.fullText' => 'Mətnin hamısı',
			'pages.profiles.share.mode.viewQr' => 'QR kod',
			'pages.profiles.share.mode.tooLongForQr' => 'QR kod üçün çox uzundur: köçürün, göndərin və ya yadda saxlayın',
			'pages.profiles.msg.save.success' => 'Profil yadda saxlanıldı',
			'pages.profiles.msg.invalidUrl' => 'Yanlış URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Oxuna bilməyən konfiqurasiyalar: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Profil əlavə etmək alınmadı',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} əlavə edildi\n${failed} alınmadı: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Çox keçid: ${count}\nBir dəfəyə ən çox ${max} əlavə edin.',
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
			'pages.profiles.updateAll.title' => 'Abunəliklər yenilənir',
			'pages.profiles.updateAll.doneTitle' => 'Yenilənmə bitdi',
			'pages.profiles.updateAll.preparing' => 'Hazırlanır…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done}/${total}',
			'pages.profiles.updateAll.background' => 'Arxa planda davam et',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Yenilənir ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Yenilənmə bitdi',
			'pages.profiles.updateAll.waiting' => 'Gözləyir',
			'pages.profiles.updateAll.updating' => 'Yenilənir…',
			'pages.profiles.updateAll.updated' => 'Yeniləndi',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count, one: 'Fayldan olan ${count} profilin yenilənmək üçün keçidi yoxdur', other: 'Fayllardan olan ${count} profilin yenilənmək üçün keçidi yoxdur', ), 
			'pages.profiles.updateAll.stat.updated' => 'Yeniləndi',
			'pages.profiles.updateAll.stat.files' => 'Fayllar',
			'pages.profiles.updateAll.stat.failed' => 'Alınmadı',
			'pages.profiles.updateAll.allGood' => 'Bütün abunəliklər aktualdır',
			'pages.profiles.updateAll.none' => 'Yenilənəcək abunəlik yoxdur',
			'pages.profiles.updateAll.gone.title' => 'Artıq mövcud deyil',
			'pages.profiles.updateAll.gone.hint' => 'Provayderin serveri bu abunəliklərin mövcud olmadığını bildirir. Silinsinlər?',
			'pages.profiles.updateAll.stale.title' => '3 gündən çoxdur alınmır',
			'pages.profiles.updateAll.stale.hint' => 'Bu abunəliklər 3 gündən çoxdur yenilənməyib. Silinsinlər?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date} tarixindən alınmır',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count, one: 'Sil: ${count}', other: 'Sil: ${count}', ), 
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Son yenilənmə',
			'pages.profileDetails.form.nameHint' => 'Profilin adı',
			'pages.profileDetails.form.nameOptionalHint' => 'İstəyə bağlı. Boşdursa, abunəlikdən götürülür',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Tətbiq parametri (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Profil standartı (${value})',
			'pages.profileDetails.filter.keepNames' => 'Yalnız uyğun gələn adlar',
			'pages.profileDetails.filter.dropNames' => 'Uyğun gələn adları sil',
			'pages.profileDetails.filter.namesHint' => 'Hər sətirdə bir dənə: mətn və ya requlyar ifadə',
			'pages.profileDetails.filter.onlyThese' => 'Yalnız bunlar',
			'pages.profileDetails.filter.removeThese' => 'Bunları sil',
			'pages.profileDetails.filter.onlyTheseHint' => 'Yalnız işarələnənlər qalır. Qalan hər şey silinir.',
			'pages.profileDetails.filter.removeTheseHint' => 'İşarələnənlər silinir. Qalan hər şey qalır.',
			'pages.profileDetails.filter.noneLeft' => 'Filtr heç bir proksi qoymasa, hamısından istifadə olunur.',
			'pages.profileDetails.filter.noneLeftNow' => 'Filtr heç bir proksi qoymur, ona görə hamısından istifadə olunur.',
			'pages.profileDetails.filter.filteredOut' => 'Filtrdən çıxarılıb',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object total, required Object count}) => 'Filtrdən çıxarılıb: ${total} proksidən ${count}. Bunlar profildə qalır, lakin istifadə olunmur.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Pulsuz Cloudflare WARP, sizin üsulunuzla qurulub',
			'pages.configEditor.aether.protocol' => 'Protokol',
			'pages.configEditor.aether.protocolHint' => 'Bu proksinin Cloudflare-ə necə çatdığı. İkisi olduqda, ikincisi birincinin içində işləyir; bu daha çox gizlədir, lakin daha yavaşdır.',
			'pages.configEditor.aether.wireGuardHint' => 'Sürətlidir. Bəzi şəbəkələr onu tanıyıb bloklayır.',
			'pages.configEditor.aether.masqueHint' => 'Adi veb trafikinə bənzəyir.',
			'pages.configEditor.aether.transportSubtitle' => 'Trafikin Cloudflare-ə necə getdiyi.',
			'pages.configEditor.aether.http3Hint' => 'Şəbəkə UDP-yə icazə verdikdə daha sürətlidir.',
			'pages.configEditor.aether.http2Hint' => 'UDP-ni yavaşladan və ya bloklayan şəbəkələr üçün.',
			'pages.configEditor.aether.exitCountry' => 'Çıxış ölkəsi',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon ilk əlaqəni bu ölkədən qurur, sonra trafik birbaşa gedir.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Trafik bu ölkədəki ictimai şlüzdən keçir. O, trafikinizi oxuya bilməz.',
			'pages.configEditor.aether.obfuscation' => 'Obfuskasiya',
			'pages.configEditor.aether.obfuscationHint' => 'Bağlantının başlanğıcını gizlədən əlavə paketlər. Avto keçənləri axtarır.',
			'pages.configEditor.aether.off' => 'Söndürülüb',
			'pages.configEditor.aether.endpointSubtitle' => 'Bu proksinin qoşulduğu Cloudflare ünvanı.',
			'pages.configEditor.aether.endpointHint' => 'Skan edilməsi üçün boş buraxın və ya `162.159.198.2:443` kimi birini daxil edin.',
			'pages.configEditor.aether.scan' => 'Skan dərinliyi',
			'pages.configEditor.aether.scanHint' => 'Neçə ünvanın yoxlanılacağı. Gizli rejim diqqəti az çəkmək üçün bir neçəsini yavaş-yavaş yoxlayır.',
			'pages.configEditor.aether.scanFast' => 'Sürətli',
			'pages.configEditor.aether.scanBalanced' => 'Balanslı',
			'pages.configEditor.aether.scanThorough' => 'Hərtərəfli',
			'pages.configEditor.aether.scanStealth' => 'Gizli',
			'pages.configEditor.aether.ipVersion' => 'IP versiyası',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Bu, biri digərinin içində olan iki son nöqtə əlavə edir. Seçimlərini dəyişmək üçün siyahıdan birinə toxunun.',
			'pages.configEditor.aether.serverNameHint' => 'Filtrlərin gördüyü sayt adı. Bir neçəsini vergüllə ayırın.',
			'pages.configEditor.proxies' => 'Proksilər',
			'pages.configEditor.endpoints' => 'Son nöqtələr',
			'pages.configEditor.addProxy' => 'Proksi əlavə et',
			'pages.configEditor.search' => 'Proksiləri axtar',
			'pages.configEditor.editAsJson' => 'JSON kimi redaktə et',
			'pages.configEditor.jsonTitle' => 'JSON kimi konfiqurasiya',
			'pages.configEditor.emptyTitle' => 'Hələ proksi yoxdur',
			'pages.configEditor.emptyBody' => 'Protokol seçin, qısa sehrbaz serveri, nəqliyyatı və təhlükəsizliyi qurur. Sonra hər seçimi dəyişə bilərsiniz.',
			'pages.configEditor.noMatch' => ({required Object query}) => '“${query}” sorğusuna uyğun proksi yoxdur.',
			'pages.configEditor.duplicate' => 'Surətini yarat',
			'pages.configEditor.remove' => 'Sil',
			'pages.configEditor.removed' => ({required Object name}) => '${name} silindi',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} silindi. Onun vasitəsilə qoşulan proksilər indi birbaşa qoşulur.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Düzgün JSON deyil: ${error}',
			'pages.configEditor.notAnObject' => 'Konfiqurasiya JSON obyekti olmalıdır.',
			'pages.configEditor.unparsable' => 'Bu konfiqurasiya JSON deyil, ona görə mətn kimi göstərilir.',
			'pages.configEditor.learnMore' => 'Ətraflı öyrən',
			'pages.configEditor.docs' => 'Sənədlər',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Yeni ${protocol}',
			'pages.configEditor.editItem' => 'Proksini redaktə et',
			'pages.configEditor.discardTitle' => 'Dəyişikliklər atılsın?',
			'pages.configEditor.discardBody' => 'Bu proksidə etdiyiniz dəyişikliklər itəcək.',
			'pages.configEditor.general' => 'Ümumi',
			'pages.configEditor.security' => 'Təhlükəsizlik',
			'pages.configEditor.transport' => 'Nəqliyyat',
			'pages.configEditor.multiplex' => 'Multipleks',
			'pages.configEditor.otherOptions' => 'Digər seçimlər',
			'pages.configEditor.connectionOptions' => 'Bağlantı seçimləri',
			'pages.configEditor.connectionOptionsHint' => 'Nüvənin servera necə çatdığı: başqa proksi, interfeys, vaxt aşımları və paket hiylələri vasitəsilə.',
			'pages.configEditor.addOption' => 'Seçim əlavə et',
			'pages.configEditor.searchOptions' => 'Seçimləri axtar',
			'pages.configEditor.required' => 'Tələb olunur',
			'pages.configEditor.invalidNumber' => 'Rəqəm daxil edin',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min} ilə ${max} arasında',
			'pages.configEditor.invalidFormat' => 'Düzgün dəyər deyil.',
			'pages.configEditor.durationHint' => 'Məsələn, 30s, 5m və ya 1h',
			'pages.configEditor.defaultValue' => 'Standart',
			'pages.configEditor.none' => 'Yoxdur',
			'pages.configEditor.kind' => 'Növ',
			'pages.configEditor.addItem' => 'Əlavə et',
			'pages.configEditor.addEntry' => 'Giriş əlavə et',
			'pages.configEditor.addValueHint' => 'Dəyər əlavə et',
			'pages.configEditor.entryName' => 'Ad',
			'pages.configEditor.entryValue' => 'Dəyər',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Nüvə “${type}” protokolunu tanımır, ona görə JSON kimi redaktə olunur.',
			'pages.configEditor.formView' => 'Forma',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Başqa proksinin artıq bu adı var.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Konfiqurasiya redaktoru yüklənmədi: ${error}',
			'pages.configEditor.pickTitle' => 'Proksi əlavə et',
			'pages.configEditor.pickSubtitle' => 'Serverinizin istifadə etdiyi protokolu seçin.',
			'pages.configEditor.pickSearch' => 'Protokolları axtar',
			'pages.configEditor.endpointBadge' => 'Son nöqtə',
			'pages.configEditor.addFromQr' => 'QR kodu skan et',
			'pages.configEditor.addFromClipboard' => 'Keçidləri buferdən yapışdır',
			'pages.configEditor.addManually' => 'Əllə qur',
			'pages.configEditor.addManuallyHint' => 'Protokol seçin və serveri doldurun',
			'pages.configEditor.importEmpty' => 'Proksi keçidi tapılmadı.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Keçidləri oxumaq alınmadı: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Bu cihazın faylları və şəbəkə interfeysləri istifadə olunmur: ${fields}. Sertifikat və açarları konfiqurasiyanın özünə yerləşdirin.',
			'pages.configEditor.importProtected' => 'Qorunan profili başqa profilə əlavə etmək olmaz.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(count, one: '${count} proksi əlavə edildi', other: '${count} proksi əlavə edildi', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Dublikatlar',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '“${name}” ilə eynidir',
			'pages.configEditor.cleanUp.unreadableHint' => 'Protokol yoxdur və ya tətbiqin tanımadığı protokoldur',
			'pages.configEditor.category.popular' => 'Populyar',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP və MASQUE',
			'pages.configEditor.category.unblock' => 'Çətin şəbəkələr üçün',
			'pages.configEditor.category.dnsTunnel' => 'DNS tunelləri',
			'pages.configEditor.category.other' => 'Digər',
			'pages.configEditor.wizard.next' => 'Növbəti',
			'pages.configEditor.wizard.back' => 'Geri',
			'pages.configEditor.wizard.skip' => 'Keç',
			'pages.configEditor.wizard.createDraft' => 'Qaralama yarat',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Addım ${n}/${total}',
			'pages.configEditor.wizard.missing' => 'Əvvəlcə * ilə işarələnmiş sahələri doldurun.',
			'pages.configEditor.wizard.basicsTitle' => 'Server',
			'pages.configEditor.wizard.basicsSubtitle' => 'Bu proksiyə ad verin və serverinin harada olduğunu göstərin.',
			'pages.configEditor.wizard.nameLabel' => 'Ad',
			'pages.configEditor.wizard.nameHint' => 'Proksi siyahısında göstərilir.',
			'pages.configEditor.wizard.credentialsTitle' => 'Hesab',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Server sizi içəri buraxmaq üçün nə tələb edir. Bunları provayderiniz verir.',
			'pages.configEditor.wizard.transportTitle' => 'Nəqliyyat',
			'pages.configEditor.wizard.transportSubtitle' => 'Trafikin servera necə getdiyi. Serverin qurulduğu variantı seçin.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Üstündə heç nə olmadan birbaşa TCP ilə. Şəbəkə icazə verdikdə ən sürətlisi.',
			'pages.configEditor.wizard.transportWs' => 'Veb saytın WebSocket-inə bənzəyir. Cloudflare kimi CDN-lər üzərindən işləyir.',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2 üzərində gRPC-yə bənzəyir. gRPC buraxan CDN-lər üzərindən işləyir.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Sadə HTTP yüksəltməsi, WebSocket-dən yüngül. Əksər CDN-lər üzərindən işləyir.',
			'pages.configEditor.wizard.transportXhttp' => 'Xray-in XHTTP-si: trafiki adi HTTP sorğularına bölür. Gəzintidən ayırd etmək çətindir.',
			'pages.configEditor.wizard.transportHttp' => 'Arada CDN olmadan HTTP/2 axınları.',
			'pages.configEditor.wizard.transportQuic' => 'UDP üzərindən QUIC. Sürətlidir, lakin bəzi şəbəkələr UDP-ni bloklayır.',
			'pages.configEditor.wizard.securityTitle' => 'Təhlükəsizlik',
			'pages.configEditor.wizard.securitySubtitle' => 'Bağlantının necə şifrələndiyi və şəbəkədə necə göründüyü.',
			'pages.configEditor.wizard.securityNone' => 'Yoxdur',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS yoxdur. Protokol özü şifrələməsə, yolda hər kəs trafiki oxuya bilər.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'İstənilən HTTPS sayt kimi şifrələnir və serverin sertifikatı yoxlanılır.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'Real saytın kimliyini götürən TLS. Serverdə domen və ya sertifikat tələb etmir.',
			'pages.configEditor.wizard.reviewTitle' => 'Yoxlama',
			'pages.configEditor.wizard.reviewSubtitle' => 'Qaralama redaktorda açılır, orada əlavə etməzdən əvvəl hər seçimi dəyişə bilərsiniz.',
			'pages.configEditor.manual.title' => 'Yeni profil',
			'pages.configEditor.manual.entry' => 'Proksilərdən profil qur',
			'pages.configEditor.manual.entryHint' => 'VLESS, WireGuard, WARP və digər proksiləri sehrbaz və forma ilə bir-bir əlavə edin.',
			'pages.configEditor.manual.subscriptionTitle' => 'Abunəlik keçidi',
			'pages.configEditor.manual.nameHint' => 'Məsələn, Mənim serverlərim',
			'pages.configEditor.manual.empty' => 'Əvvəlcə ən azı bir proksi əlavə edin.',
			'pages.configEditor.jsonEditor.title' => 'Konfiqurasiya redaktoru:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} nəticə',
			'pages.configEditor.jsonEditor.changeEditor' => 'Redaktoru dəyiş',
			'pages.configEditor.jsonEditor.tree' => 'Ağac',
			'pages.configEditor.jsonEditor.text' => 'Mətn',
			'pages.configEditor.jsonEditor.expandAll' => 'Hamısını aç',
			'pages.configEditor.jsonEditor.collapseAll' => 'Hamısını yığ',
			'pages.configEditor.jsonEditor.format' => 'Formatla',
			'pages.configEditor.jsonEditor.copy' => 'Köçür',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Seç: ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Yeni obyekt əlavə et',
			'pages.configEditor.jsonEditor.insert' => 'Daxil et',
			'pages.configEditor.jsonEditor.append' => 'Sona əlavə et',
			'pages.configEditor.jsonEditor.string' => 'Sətir',
			'pages.configEditor.jsonEditor.number' => 'Rəqəm',
			'pages.configEditor.jsonEditor.boolean' => 'Məntiqi',
			'pages.configEditor.jsonEditor.object' => 'Obyekt',
			'pages.configEditor.jsonEditor.list' => 'Siyahı',
			'pages.configEditor.jsonEditor.delete' => 'Sil',
			'pages.configEditor.jsonEditor.search' => 'Axtar',
			'pages.configEditor.jsonEditor.next' => 'Növbəti',
			'pages.configEditor.jsonEditor.previous' => 'Əvvəlki',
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
			'pages.logs.toPhone.title' => 'Telefonunuza endirin',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name} faylını endirmək üçün bu kodu telefonunuzun kamerası ilə skan edin.',
			'pages.logs.toPhone.sameNetwork' => 'Telefonunuz və bu televizor eyni Wi-Fi şəbəkəsində olmalıdır.',
			'pages.logs.toPhone.noNetwork' => 'Bu televizor yerli şəbəkədə deyil. Faylı telefonunuza endirmək üçün onu Wi-Fi-a qoşun.',
			'pages.logs.toPhone.downloaded' => 'Telefonunuza endirildi',
			'pages.about.title' => 'Haqqında',
			'pages.about.notAvailableMsg' => 'Ən son versiyadan istifadə edirsiniz',
			'pages.about.checkForUpdate' => 'Yenilənməni yoxla',
			'pages.about.betaUpdates' => 'Beta yenilənmələri',
			'pages.about.betaUpdatesMsg' => 'Yeni versiyaları hamı üçün buraxılmazdan əvvəl əldə edin',
			'pages.about.autoCheckUpdates' => 'Yenilənmələri yoxla',
			'pages.about.autoCheckUpdatesMsg' => 'Tətbiq başlayanda və işləyərkən yeni versiyanı axtar: gündə bir dəfə, beta yenilənmələri ilə isə hər 6 saatdan bir. Yeni versiyalar çox vaxt yeni bloklardan keçir',
			'pages.about.openWorkingDir' => 'İş qovluğunu aç',
			'pages.about.sourceCode' => 'Mənbə kodu',
			'pages.about.telegramChannel' => 'Telegram kanalı',
			'pages.about.termsAndConditions' => 'İstifadə şərtləri',
			'pages.about.privacyPolicy' => 'Məxfilik siyasəti',
			'pages.about.reportProblem' => 'Problem barədə məlumat ver',
			'pages.about.reportProblemMsg' => 'Jurnalları və tətbiqin vəziyyətini tərtibatçılara göndərin',
			'pages.about.appCommit' => 'Tətbiq commit-i',
			'pages.about.coreVersion' => 'Nüvə',
			'pages.settings.title' => 'Parametrlər',
			'pages.settings.resetTunnel' => 'VPN profilini sıfırla',
			'pages.settings.hotkeys.title' => 'Klaviatura qısayolları',
			'pages.settings.hotkeys.toggleConnection' => 'Qoşul və ya bağlantını kəs',
			'pages.settings.hotkeys.cycleServiceMode' => 'Növbəti xidmət rejiminə keç',
			'pages.settings.hotkeys.off' => 'Söndürülüb',
			'pages.settings.hotkeys.failed' => 'Qeydiyyatdan keçirmək alınmadı: başqa tətbiq tərəfindən tutulub və ya burada dəstəklənmir',
			'pages.settings.hotkeys.failedLinux' => 'Qeydiyyatdan keçirmək alınmadı: başqa tətbiq tərəfindən tutulub və ya burada dəstəklənmir (Wayland). Əvəzində masaüstünüzün klaviatura parametrlərində “TipProCli app toggle” əmrini qısayola bağlaya bilərsiniz.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl, Alt, Shift və ya ${meta} düyməsini basılı saxlayıb hərf, rəqəm, F1-dən F12-yə qədər düymə və ya Space basın. Esc ləğv edir.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Düymə ilə birlikdə Ctrl, Alt, Shift və ya ${meta} düyməsini basılı saxlayın',
			'pages.settings.hotkeys.unsupportedKey' => 'Bu düymədən istifadə etmək olmaz: hərf, rəqəm, F1-dən F12-yə qədər düymə və ya Space seçin',
			'pages.settings.hotkeys.inUse' => 'Bu qısayol artıq digər əməliyyat üçün təyin edilib',
			'pages.settings.options.import.clipboard' => 'Parametrləri buferdən idxal et',
			'pages.settings.options.import.file' => 'Parametrləri fayldan idxal et',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonim parametrləri buferə köçür',
			'pages.settings.options.export.anonymousToFile' => 'Anonim parametrləri fayla ixrac et',
			'pages.settings.options.export.allToClipboard' => 'Bütün parametrləri buferə köçür',
			'pages.settings.options.export.allToFile' => 'Bütün parametrləri fayla ixrac et',
			'pages.settings.options.reset' => 'Parametrləri sıfırla',
			'pages.settings.subscription.title' => 'Cihaz məlumatı',
			'pages.settings.subscription.subtitle' => 'User agent, cihaz ID-si və konfiqurasiya şifrələmə açarı',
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
			'pages.settings.general.externalControl' => 'Digər tətbiqlərdən idarəetmə',
			'pages.settings.general.externalControlMsg' => 'Shortcuts, Tasker və digər tətbiqlər VPN-i qoşa və ya kəsə bilər. Söndürülübsə, yalnız TipPro-ı açırlar.',
			'pages.settings.general.hapticFeedback' => 'Titrəyişli əks-əlaqə',
			'pages.settings.general.alwaysOnVpn' => 'Həmişə aktiv VPN',
			'pages.settings.general.actionAtClosing' => 'Pəncərə bağlananda',
			'pages.settings.general.autoStart' => 'Girişdə başlat',
			'pages.settings.general.autoStartMsg' => 'Çıxanda qoşulu idisə, yenidən qoşulur',
			'pages.settings.general.silentStart' => 'Yığılmış başlat',
			'pages.settings.general.keepInDock' => 'Dock-da saxla',
			'pages.settings.general.keepInTaskbar' => 'Tapşırıqlar panelində saxla',
			'pages.settings.general.keepInDockMsg' => 'Pəncərə gizlədiləndə də işarə qalır; pəncərəni açmaq üçün ona klikləyin',
			'pages.settings.general.trayModeLetter' => 'Rejimi tepsi işarəsində göstər',
			'pages.settings.general.trayModeLetterMsg' => 'Qoşulduqda kiçik hərf rejimi göstərir: VPN üçün V, proksi üçün P, sistem proksisi üçün S, router üçün R',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Batareya optimallaşdırmasını söndür',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'VPN-in ən yaxşı işləməsi üçün məhdudiyyətləri götür',
			'pages.settings.general.memoryLimit' => 'Yaddaş limiti',
			'pages.settings.general.memoryLimitMsg' => 'Yaddaş çatışmazlığı xətaları və ya tez-tez çökmələr yaşayırsınızsa aktiv edin',
			'pages.settings.general.connectionTestUrl' => 'Bağlantı testi URL-i',
			'pages.settings.general.clashApiPort' => 'Clash API portu',
			'pages.settings.general.useSystemTlsEngine' => 'Mümkün olduqda sistemin TLS-indən istifadə et',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS barmaq izi olmayan bağlantılar bu cihazda yoxlamadan keçdikdən sonra macOS, iOS və ya Windows-un TLS-indən istifadə edir; əks halda Chrome kimi görünürlər.',
			'pages.settings.general.certificateStore.title' => 'Etibarlı kök sertifikatlar',
			'pages.settings.general.certificateStore.chrome' => 'Chrome siyahısı (tövsiyə olunur)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla siyahısı',
			'pages.settings.general.certificateStore.system' => 'Bu cihazın siyahısı',
			'pages.settings.general.uploadTestSize' => 'Yükləmə testinin həcmi',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Sürət testi',
			'pages.settings.general.subscriptionUserAgent' => 'Abunəlik user agent-i',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Standart: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Cihaz ID-sini (HWID) göndər',
			'pages.settings.general.sendHwidMsg' => 'Cihaz sayı ilə məhdudlaşan abunəliklər üçün provayderinizə cihazlarınızı saymağa imkan verir',
			'pages.settings.general.hwid' => 'Cihaz ID-si (HWID)',
			'pages.settings.general.hwidMsg' => 'Hər abunəlik domeni bundan yaradılmış öz ID-sini alır. İstənilən dəyər təyin edin və ya yeni təsadüfi ID yaratmaq üçün sıfırlayın.',
			'pages.settings.general.hwidAsIsMsg' => 'Hər abunəliyə olduğu kimi göndərilir. İstənilən dəyər, məsələn, başqa tətbiqin HWID-ni təyin edin və ya yeni təsadüfi ID yaratmaq üçün sıfırlayın.',
			'pages.settings.general.uniqueHwid' => 'Hər provayder üçün fərqli cihaz ID-si',
			'pages.settings.general.uniqueHwidMsg' => 'İki provayder eyni cihazı gördüyünü bilə bilməz. Aşağıdakı cihaz ID-sini olduğu kimi göndərmək üçün söndürün.',
			'pages.settings.autoSelect.title' => 'Avtomatik seçim',
			'pages.settings.autoSelect.subtitle' => 'Sizin üçün serverin necə seçildiyi',
			'pages.settings.autoSelect.goal' => 'Məqsəd',
			'pages.settings.autoSelect.lowest' => 'Ən sürətli',
			'pages.settings.autoSelect.lowestDescription' => 'Ən aşağı pinqi olan server; açıq-aydın daha sürətli olana keçir',
			'pages.settings.autoSelect.stable' => 'Ən sabit',
			'pages.settings.autoSelect.stableDescription' => 'Sürətli serverdən başlayır və işləməyi dayandırana qədər onda qalır',
			'pages.settings.autoSelect.spread' => 'Paylanma',
			'pages.settings.autoSelect.spreadDescription' => 'Tətbiq və saytları üç yaxşı server arasında paylayır; hər sayt öz serverində qalır',
			'pages.settings.autoSelect.firstAlive' => 'İlk işləyən',
			'pages.settings.autoSelect.firstAliveDescription' => 'Profilin sırası ilə profilin işləyən ilk serveri',
			'pages.settings.autoSelect.gaming' => 'Oyun',
			'pages.settings.autoSelect.gamingDescription' => 'Aşağı və sabit pinq: serverlər hər dəqiqə jitter üçün də yoxlanılır',
			'pages.settings.autoSelect.streaming' => 'Yayım',
			'pages.settings.autoSelect.streamingDescription' => 'Sürətli və sabit, serveri nadir dəyişir: serverlər jitter üçün də yoxlanılır',
			'pages.settings.autoSelect.speed' => 'Ən yüksək sürət',
			'pages.settings.autoSelect.speedDescription' => 'Pinqi ən aşağı olan deyil, ən sürətli endirən server: hər testdən sonra ən sürətli serverlər bir-bir 512 KB və ya daha çox endirir. Daha çox trafik sərf edir',
			'pages.settings.autoSelect.checkInterval' => 'Serverləri bu aralıqla yoxla',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, bu məqsəd üçün standartdır',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} dəqiqə', other: '${n} dəqiqə', ), 
			'pages.settings.autoSelect.jitterNote' => 'Oyun və yayım hər serverin jitter-ini, yəni pinqinin nə qədər dəyişdiyini də ölçür: hər testdə bir neçə əlavə sorğu.',
			'pages.settings.autoSelect.realSpeedTest' => 'Serverləri real ötürmə ilə yoxla',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Ən sürətli serverlər yükləmə və endirməni də daşımalıdır; alınmayan yalnız başqa heç nə işləməyəndə istifadə olunur',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Bu, çoxlu internet trafiki sərf edir: serverlərin hər testindən sonra seçdiyiniz həcmlər onlardan bir neçəsi vasitəsilə göndərilir və qəbul edilir. Məhdud data planında bundan çəkinin.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Yükləmə və ya endirmə həcmi seçin: hər ikisi “yoxdur” olduqda heç nə yoxlanılmır.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Yükləmə həcmi',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Endirmə həcmi',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Hər testdən sonra bu üsulla yoxlanılan serverlər proksilər səhifəsində spidometr işarəsi alır: keçənlər yaşıl, alınmayanlar qırmızı.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Yoxdur',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Proksilər səhifəsində əllə seçdiyiniz server burada yenidən məqsəd seçənə qədər saxlanılır.',
			'pages.settings.autoSelect.balanceGroup' => 'Avto',
			'pages.settings.autoSelect.spreadNow' => 'bir neçə server',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Hansı proksilər',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Bütün proksilər',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Ad ehtiva edir',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Ad belədir',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Bu qaydanın trafiki profilin hər proksisindən istifadə edə bilər.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Bu qaydanın trafiki yalnız adında “${text}” olan proksilərdən keçir.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Bu qaydanın trafiki yalnız adı “${text}” olan proksidən keçir.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Bu qaydanın trafiki yalnız adı ${text} ilə uyğun gələn proksilərdən keçir.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Böyük və kiçik hərflər eynidir. Onlar proksilər səhifəsində öz qrupunu alır, yalnız biri uyğun gələrsə, qayda ondan birbaşa istifadə edir; heç biri uyğun gəlmirsə, əsas proksi istifadə olunur.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Bütün proksilər. Və ya yalnız adı uyğun gələnlər, məsələn, 🇩🇪|germany: onlar proksilər səhifəsində öz qrupunu alır, yalnız biri uyğun gələrsə, qayda ondan birbaşa istifadə edir',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Bu qaydanın trafiki yalnız adında bunlardan hər hansı biri olan proksilərdən keçir.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Bu qaydanın trafiki yalnız bu adları daşıyan proksilərdən keçir.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Proksiləri seçin',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Aktiv profilin heç bir proksisi uyğun gəlmir: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Aktiv profilin heç bir proksisi uyğun gəlmir, ona görə bu qayda əsas proksidən istifadə edir.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Bu qaydanın DNS serveri',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'İstəyə bağlı. Bu qaydanın domenlərini yalnız bu server, yuxarıda seçilən proksilərdən keçərək axtarır. Heç biri əlçatan deyilsə və ya əlavə təhlükəsizlik aktivdirsə, qayda bloklanır.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP olan ünvan daxil edin, məsələn https://1.1.1.1/dns-query və ya tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Əvvəlcə bu qaydanın proksilərini ada görə seçin.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Bu qaydaya domen əlavə edin: DNS serveri yalnız qaydanın öz domenlərini axtarır.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Öz DNS serveri olan qaydada yalnız domenlər ola bilər. Silin: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Saxta DNS aktiv olduqda qaydanın öz DNS serveri ola bilməz. DNS ayarlarında saxta DNS-i söndürün.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Böyük və kiçik hərflər fərqlənmir. Heç biri uyğun gəlməsə, qayda bloklanır.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Aktiv profilin heç bir proksisi uyğun gəlmir, ona görə bu qayda bloklanır.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Düzgün requlyar ifadə, məsələn, 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Proksi filtri',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS serveri',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Bu tətbiq adlarını bir fayl kimi Telegram botumuza, ${bot} botuna göndərir. GitHub hesabı lazım deyil. Əvvəlcə botu açın, sonra faylı göndərin və Telegram-da botu seçin.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Botu aç',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Faylı göndər',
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
			'pages.settings.routing.githubProxy' => 'GitHub proksisi',
			'pages.settings.routing.githubProxyNone' => 'Yoxdur: GitHub bloklanıbsa, tətbiqin siyahıları və yenilənmələri jsDelivr-dən gəlir',
			'pages.settings.routing.resolveDestination' => 'Təyinatı həll et',
			'pages.settings.routing.resolveDestinationHint' => 'IP qaydalarının (region, LAN) onlara da tətbiq olunması üçün əvvəlcə domenləri axtarır; bir az yavaşdır',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'İnternet bağlantılarını birləşdir',
			'pages.settings.routing.combineNetworksHint' => 'Proksilərinizə çatmaq üçün Wi-Fi, mobil data və Ethernet-dən eyni vaxtda istifadə edir. Wi-Fi olsa belə mobil datadan istifadə edir.',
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
			'pages.settings.routing.blockQuic' => 'QUIC-i blokla',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) UDP üzərindən işləyir. Serverinizə bağlantı TCP üzərindən getdikdə (məsələn, XHTTP, WebSocket və ya gRPC), onun içindəki QUIC yavaş işləyir və tətbiqlər TCP-yə keçməzdən əvvəl gözləyir.\n\nQUIC-i bloklamaq onu dərhal rədd edir, tətbiqlər dərhal TCP-dən istifadə edir. Birbaşa gedən trafik öz QUIC-ini saxlayır.\n\nStandart olaraq aktivdir. QUIC tələb edən abunəlik öz serverləri üçün onu "block-quic: false" başlığı ilə söndürə bilər.',
			'pages.settings.routing.blockQuicHint' => 'Tətbiqlər dərhal TCP-dən istifadə edir; abunəlik öz serverləri üçün bunu söndürə bilər',
			'pages.settings.routing.strictProxyFilter' => 'Uyğun proksisi olmayan qaydaları blokla',
			'pages.settings.routing.strictProxyFilterHint' => 'Qaydanın filtrinə heç bir proksi uyğun gəlmirsə və ya əlavə təhlükəsizlik aktivdirsə, trafiki əsas proksidən keçmək əvəzinə bloklanır',
			'pages.settings.routing.unownedTun' => 'Tətbiqsiz bağlantılar',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'VPN-dən kənarda saxlanılan tətbiq bağlantısını qəsdən VPN şəbəkəsinə bağlaya bilər. Onda Android həmin bağlantı üçün heç bir tətbiq göstərmir və o, serverinizdən çıxır, bu da həmin tətbiqə server ünvanını göstərir.\n\nBlokla belə bağlantıları rədd edir. Yan keç onları proksidən kənarda birbaşa göndərir. Yalnız Android 10 və ya daha yeni; bəzi trafik işləməzsə, söndürün.',
			'pages.settings.routing.unownedTunModes.off' => 'Söndürülüb',
			'pages.settings.routing.unownedTunModes.block' => 'Blokla',
			'pages.settings.routing.unownedTunModes.bypass' => 'Yan keç',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Adi qaydalara əməl et.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Android-in tətbiqə aid edə bilmədiyi bağlantıları rədd et.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Android-in tətbiqə aid edə bilmədiyi bağlantıları proksi vasitəsilə yox, birbaşa göndər.',
			'pages.settings.routing.defaultOutbound' => 'Digər trafik',
			'pages.settings.routing.defaultOutboundHelp' => 'Yuxarıdakı heç bir qayda uyğun gəlmədikdə trafikin hara getdiyi.\n\nProksi onu serveriniz vasitəsilə göndərir. Birbaşa onu proksisiz çıxarır, yəni proksidən yalnız qaydalarınızın proksiyə göndərdiyi trafik istifadə edir. Blokla onu rədd edir, yəni yalnız qaydalarınızın proksiyə və ya birbaşa göndərdiyi trafik qoşula bilər.\n\nProksidən yalnız bir neçə tətbiq üçün istifadə etmək üçün “Uyğun gəlsə çıxış” Proksi olan və tətbiqlərin proses adlarını daşıyan qayda əlavə edin, sonra bunu Birbaşa edin. Adlar yenə serveriniz vasitəsilə axtarılır.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proksi',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Birbaşa',
			'pages.settings.routing.defaultOutboundModes.block' => 'Blokla',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Heç bir qaydaya uyğun gəlməyən trafik proksidən keçir',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Proksidən yalnız qaydalarınızın proksiyə göndərdiyi trafik istifadə edir',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Heç bir qaydaya uyğun gəlməyən trafik bloklanır',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Uzaq DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Yalnız uzaq DNS-dən istifadə et',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Proksi ilə açılan saytlar üçün ehtiyat DNS serveri istifadə olunmur. Sizinki cavab verməyi dayandırsa, onlar açılmayacaq.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Uzaq DNS domen strategiyası',
			'pages.settings.dns.directDns' => 'Çıxış serveri resolver-i (birbaşa)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Çıxış domen strategiyası',
			'pages.settings.dns.enableFakeDns' => 'Saxta DNS-i aktiv et',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Aktiv etmək olmur: “${rule}” qaydasının öz DNS serveri var',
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
			'pages.settings.inbound.autoRedirect' => 'Avtomatik yönləndirmə (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux-da daha sürətli marşrutlaşdırma. Bu cihazdakı başqa VPN (OpenVPN, WireGuard) öz şəbəkələrinə çata bilmirsə, söndürün.',
			'pages.settings.inbound.excludedRanges.title' => 'İstisna edilən aralıqlar',
			'pages.settings.inbound.excludedRanges.none' => 'Yoxdur: hər şey VPN-dən keçir',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Kill switch aktiv olduqda söndürülür',
			'pages.settings.inbound.excludedRanges.hint' => 'Bu ünvanlar VPN söndürülmüş kimi ondan kənarda qalır: başqa VPN-in serveri, Tailscale cihazları, sizin şəbəkəniz. Onlardakı proksi, sayt və ya DNS serveri də VPN-dən kənara çıxır.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP və ya aralıq, məsələn, 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP ünvanı və ya aralıq deyil',
			'pages.settings.inbound.tunImplementation' => 'TUN reallaşdırması',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Qarışıq',
			'pages.settings.inbound.tunImplementations.system' => 'Sistem',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'Sistem və Qarışıq kill switch ilə işləmir',
			'pages.settings.inbound.mixedPort' => 'Proksi portu (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Şəffaf proksi portu',
			'pages.settings.inbound.directPort' => 'Birbaşa port',
			'pages.settings.inbound.redirectPort' => 'Yönləndirmə portu',
			'pages.settings.inbound.lanSharing' => 'Yerli şəbəkədə paylaş',
			'pages.settings.inbound.lanAllowedIps' => 'İcazə verilən cihazlar',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Şəbəkədəki hər cihaz. IP ünvanları və ya aralıqları ilə məhdudlaşdırın, məsələn, 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Yalnız bu Wi-Fi şəbəkələrində paylaş',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Hər şəbəkə. Başqa yerdə, məsələn, ictimai Wi-Fi-da paylaşımı dayandırmaq üçün Wi-Fi adlarını ; ilə ayıraraq yazın',
			'pages.settings.inbound.lanTrustWired' => 'Kabelli şəbəkədə də paylaş',
			'pages.settings.inbound.connectionSharing' => 'Bağlantı paylaşımı',
			'pages.settings.inbound.qrCode' => 'QR kod',
			'pages.settings.inbound.closedInVpn' => 'VPN rejimində paylaşılmayıbsa bağlıdır',
			'pages.settings.inbound.proxySecret' => 'Proksi sirri',
			'pages.settings.inbound.noSecret' => 'Sirr yoxdur: porta çatan hər tətbiq və ya cihaz istifadə edə bilər',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN rejimində paylaşmaq üçün proksi sirri təyin edin',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch yerli şəbəkəni bloklayır. Paylaşmaq üçün orada icazə verin.',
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
			'pages.settings.advanced.title' => 'Əlavə',
			'pages.settings.advanced.subtitle' => 'Şəbəkənizi təhlil etmək üçün alətlər',
			'pages.settings.tlsTricks.title' => 'TLS hiylələri',
			'pages.settings.tlsTricks.enable' => 'Fraqmenti aktiv et',
			'pages.settings.tlsTricks.packets' => 'Fraqmentasiya paketləri',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, yalnız server adına qədər (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Fraqment ölçüsü',
			'pages.settings.tlsTricks.sleep' => 'Fraqment fasiləsi',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Qarışıq SNI registrini aktiv et',
			'pages.settings.tlsTricks.padding.enable' => 'Doldurmanı aktiv et',
			'pages.settings.tlsTricks.padding.size' => 'Doldurma ölçüsü',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI saxtalaşdırma (eksperimental)',
			'pages.settings.tlsTricks.spoof.off' => 'Söndürülüb',
			'pages.settings.tlsTricks.spoof.method' => 'SNI saxtalaşdırma üsulu',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Administrator (root) icazəsi lazımdır. Onsuz qoşulmağı seçmədinizsə, TipPro qoşularkən bunu soruşur; onsuz SNI saxtalaşdırma söndürülmüş qalır.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'TipPro-ın bu cihazda olmayan root icazəsi lazımdır: SNI saxtalaşdırma söndürülmüş qalır.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'TipPro-ın yalnız VPN rejimində olan root icazəsi lazımdır: proksi rejimində SNI saxtalaşdırma söndürülmüş qalır.',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI saxtalaşdırma TTL-i',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Standart (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl root icazəsi tələb etmir. Saxta paket kiçik TTL ilə göndərilir ki, serverə çatmasın: TTL-i serverə qədər olan hop sayından aşağı təyin edin. Bağlantılar alınmasa, onu azaldın.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed root icazəsi tələb etmir. Bağlantılar alınmasa, SNI saxtalaşdırmasını söndürün.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl üsulunu seçin: o, burada root icazəsi olmadan işləyir. Digər üsullar root tələb edir, onlarla SNI saxtalaşdırma söndürülmüş qalır.',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Bu profilin öz parametri var',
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
			'pages.settings.chain.warp.scanner.colos' => 'Yalnız bu məlumat mərkəzləri',
			'pages.settings.chain.warp.scanner.excludeColos' => 'İstisna edilən məlumat mərkəzləri',
			'pages.settings.chain.warp.scanner.colosHint' => 'Hava limanı kodları, məsələn FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP versiyası',
			'pages.settings.chain.warp.masque.serverName' => 'Server adı',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6-ya üstünlük ver',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP vaxt aşımı (san.)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (san.)',
			'pages.settings.chain.warp.masque.packetSize' => 'İlkin paket ölçüsü',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Yenidən qoşulma gecikməsi (san.)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC bağlantı ID-sini söndür',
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
			'pages.settings.chain.psiphon.protocolMode' => 'Protokol',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Psiphon serverlərinə birbaşa',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'Obfuskasiya edilmiş server siyahısı (OSL) URL-i',
			'pages.settings.chain.psiphon.beastMode' => 'Beast rejimi',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Əvvəldən güclü axtarış: bütün protokollar və eyni anda daha çox server. Daha çox batareya və trafik sərf edir.',
			'pages.settings.chain.psiphon.keepServer' => 'Eyni Psiphon çıxış IP-sini saxla',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Yenidən qoşulmadan sonra çıxış IP-si eyni qalsın deyə son Psiphon serverini daha uzun gözləyir. Abunəliyinizdəki Psiphon üçün də. O server artıq işləmirsə, yenidən qoşulma daha yavaş olur.',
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
			'pages.filternet.title' => 'Filternet-i təhlil et',
			'pages.filternet.entrySubtitle' => 'İnterneti və onun filtrlənməsi barədə tam hesabat, saxlamaq və ya şikayət etmək üçün',
			'pages.filternet.intro' => 'İnternetinizi bu cihazdan VPN olmadan yoxlayır və brauzerdə aça, PDF kimi saxlaya və ya şikayətlə göndərə biləcəyiniz hesabat yazır. Bir-iki dəqiqə çəkir və sürət testi üçün bəzi test faylları endirir.',
			'pages.filternet.checks' => 'DNS-i (və cavabların saxta olub-olmadığını), DNS over HTTPS-i, TLS-i, QUIC və DoQ-u, hansı saytların adla (SNI) bloklandığını, Fastly və bulud provayderlərini yoxlayır, ölkənizin daxilindəki serverlərlə xaricdəki serverlərə sürəti müqayisə edir. Bunun əsasında zəif antenanı, modemi və ya Wi-Fi-ı operatorunuzun filtrindən ayırır və nəyin keçə biləcəyini təklif edir.',
			'pages.filternet.privacy' => 'IP ünvanınız hesabatda gizlədilir. Heç yerə heç nə göndərilmir: hesabat siz paylaşana qədər bu cihazda qalır.',
			'pages.filternet.credit' => 'FilterNet ilə hazırlanıb',
			'pages.filternet.creditSubtitle' => 'Aiden Azad (V7lthronyx) tərəfindən, MIT lisenziyası ilə açıq mənbə. Layihəyə baxmaq üçün toxunun.',
			'pages.filternet.disconnectFirst' => 'Əvvəlcə bağlantını kəsin: VPN aktiv olduqda testlər onun üzərindən keçir və internetiniz haqqında heç nə demir.',
			'pages.filternet.start' => 'Təhlil et',
			'pages.filternet.again' => 'Yenidən təhlil et',
			'pages.filternet.stop' => 'Dayandır',
			'pages.filternet.running' => ({required Object percent}) => 'Təhlil edilir: ${percent}%',
			'pages.filternet.stages.region' => 'Hazırlanır',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC və bloklanmış saytlar yoxlanılır',
			'pages.filternet.stages.speedtest' => 'Yerli və beynəlxalq sürət müqayisə edilir',
			'pages.filternet.stages.analyze' => 'Hesabat yazılır',
			'pages.filternet.done' => 'Hesabat hazırdır.',
			'pages.filternet.open' => 'Hesabatı aç',
			'pages.filternet.save' => 'Yadda saxla',
			'pages.filternet.failed' => ({required Object error}) => 'Təhlil başa çatmadı: ${error}',
			'pages.filternet.noReport' => 'nüvə hesabatsız bitdi',
			'pages.networkCheck.title' => 'Şəbəkə yoxlaması',
			'pages.networkCheck.entry' => 'Şəbəkəni yoxla',
			'pages.networkCheck.entryMsg' => 'Şəbəkənizin VPN olmadan nəyi buraxdığını görün',
			'pages.networkCheck.intro' => 'Şəbəkənizin VPN olmadan nəyi buraxdığını bu cihazdan yoxlayır və çıxa biləcək proksi növünü təklif edir. Bir neçə saniyə çəkir və təxminən on iki bağlantı qurur.',
			'pages.networkCheck.disconnectFirst' => 'Əvvəlcə bağlantını kəsin: VPN aktiv olduqda yoxlamalar onun üzərindən keçir və şəbəkəniz haqqında heç nə demir.',
			'pages.networkCheck.start' => 'Yoxla',
			'pages.networkCheck.again' => 'Yenidən yoxla',
			'pages.networkCheck.failed' => ({required Object error}) => 'Yoxlama işləmədi: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} yoxlamadan ${ok} cavab verdi',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Sadə HTTP',
			'pages.networkCheck.checks.http.about' => 'Bağlantı yoxlama serverinə sorğu. Əvəzində giriş səhifəsi və ya filtr cavab verə bilər.',
			'pages.networkCheck.checks.systemDns.title' => 'Sizin DNS-iniz',
			'pages.networkCheck.checks.systemDns.about' => 'Adlar cihazın öz DNS serverləri ilə axtarılır, DNS tunelləri serverlərinə belə çatır.',
			'pages.networkCheck.checks.udpDns.title' => 'UDP üzərindən ictimai DNS',
			'pages.networkCheck.checks.udpDns.about' => 'Ad ictimai resolver-lərdə axtarılır. 10.10.34.x ünvanındakı cavab filtr tərəfindən qoyulub.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Tanınmış saytlarla Chrome-un etdiyi kimi əl sıxma. Əksər proksilər buna ehtiyac duyur.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Tanınmış saytlarla QUIC əl sıxması. UDP üzərindəki protokollar buna ehtiyac duyur.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'İctimai IPv6 ünvanlarına bağlantı.',
			'pages.networkCheck.status.checking' => 'Yoxlanılır',
			'pages.networkCheck.status.ok' => 'İşləyir',
			'pages.networkCheck.status.partial' => 'Qismən',
			'pages.networkCheck.status.failed' => 'Bloklanıb',
			'pages.networkCheck.suggestion.open.title' => 'Şəbəkə açıq görünür',
			'pages.networkCheck.suggestion.open.text' => 'TLS yoxlanılan bütün saytlara çatır. İstənilən protokol işləməlidir.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Açıqdır, amma UDP bloklanıb kimi görünür',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS yoxlanılan bütün saytlara çatır, lakin QUIC cavab almır. TLS üzərindən proksilərdən istifadə edin: Hysteria2, TUIC, WireGuard və UDP üzərindəki digərləri işləməyə bilər.',
			'pages.networkCheck.suggestion.tls.title' => 'TLS üzərindən proksilərdən istifadə edin',
			'pages.networkCheck.suggestion.tls.text' => 'TLS yalnız bəzi saytlara çatır. REALITY ilə, CDN arxasındakı və ya TLS fraqmenti olan proksilər işləməlidir.',
			'pages.networkCheck.suggestion.udp.title' => 'UDP üzərindəki protokolları sınayın',
			'pages.networkCheck.suggestion.udp.text' => 'TLS bloklanıb, lakin QUIC keçir. Hysteria2, TUIC, WireGuard və ya WARP işləyə bilər.',
			'pages.networkCheck.suggestion.plain.title' => 'TLS olmayan proksiləri sınayın',
			'pages.networkCheck.suggestion.plain.text' => 'Yalnız sadə HTTP çıxır. 80-ci portda WebSocket və ya HTTP üzərindən VMess və ya VLESS, ola bilsin CDN arxasında, işləyə bilər.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS tunelindən istifadə edin',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Yalnız DNS çıxır. Qalan yeganə yol DNS tunelidir (DNSTT, MasterDNS, Soar): yavaşdır, lakin işləyə bilər.',
			'pages.networkCheck.suggestion.captive.title' => 'Şəbəkəyə daxil olun',
			'pages.networkCheck.suggestion.captive.text' => 'Saytların əvəzinə şəbəkənin səhifəsi cavab verir. Brauzeri açın, daxil olun, sonra yenidən yoxlayın.',
			'pages.networkCheck.suggestion.offline.title' => 'Heç nə çıxmır',
			'pages.networkCheck.suggestion.offline.text' => 'Heç bir yoxlama cavab almadı. Cihazın onlayn olduğuna əmin olun: şəbəkə hazırda hər şeyi bloklaya bilər.',
			'pages.leakTest.title' => 'Sızma testi',
			'pages.leakTest.entry' => 'Sızmaları yoxla',
			'pages.leakTest.again' => 'Yenidən yoxla',
			'pages.leakTest.hero.running' => 'Bağlantınız yoxlanılır…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '${total} yoxlamadan ${done} tamamlandı',
			'pages.leakTest.hero.safe' => 'Sızma tapılmadı',
			'pages.leakTest.hero.safeMsg' => 'Saytlar sizi yox, proksinizi görür.',
			'pages.leakTest.hero.unsure' => 'Bir şeyi yoxlayın',
			'pages.leakTest.hero.unsureMsg' => 'Proksinizdən kənarda server görünür. Aşağıda onun sizin olub-olmadığına baxın.',
			'pages.leakTest.hero.leak' => 'Bağlantınız sızdırır',
			'pages.leakTest.hero.leakMsg' => 'Saytlar öz şəbəkənizi görə bilir. Düzəltməyin yoluna aşağıda baxın.',
			'pages.leakTest.hero.routing' => 'Bəzi saytlar proksinizi yan keçir',
			'pages.leakTest.hero.routingMsg' => 'Sızma tapılmadı, lakin marşrutlaşdırma parametrləriniz bəzi saytları birbaşa göndərir. Onlar öz ünvanınızı görür.',
			'pages.leakTest.hero.unknown' => 'Test başa çatmadı',
			'pages.leakTest.hero.unknownMsg' => 'Test serveri cavab vermədi. Bir azdan yenidən cəhd edin.',
			'pages.leakTest.hero.disconnected' => 'Testi işə salmaq üçün qoşulun',
			'pages.leakTest.hero.disconnectedMsg' => 'Test qoşulu olduğunuz müddətdə saytların sizin haqqınızda nə öyrənə biləcəyini yoxlayır.',
			'pages.leakTest.hero.waiting' => 'Bağlantı gözlənilir…',
			'pages.leakTest.hero.noTestPort' => 'Test bağlantıya çata bilmir',
			'pages.leakTest.hero.noTestPortMsg' => 'Android TipPro-ın özünü VPN-dən kənarda saxlayır, ona görə test bağlantının şəxsi portu ilə gedir və o açılmadı. Yenidən qoşulun, sonra yenidən yoxlayın.',
			'pages.leakTest.route.you' => 'Siz',
			'pages.leakTest.route.proxy' => 'Proksi',
			'pages.leakTest.route.sites' => 'Saytlar',
			'pages.leakTest.identity.title' => 'Saytların gördükləri',
			'pages.leakTest.identity.throughProxy' => 'Proksi vasitəsilə ünvanınız',
			'pages.leakTest.identity.withoutProxy' => 'Öz ünvanınız',
			'pages.leakTest.identity.notFound' => 'Öyrənmək alınmadı',
			'pages.leakTest.identity.hint' => 'Ünvanı göstərmək üçün toxunun, köçürmək üçün basılı saxlayın.',
			'pages.leakTest.identity.region' => 'Regionunuz',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => '${sources} əsasında',
			'pages.leakTest.kind.proxy' => 'Proksiniz',
			'pages.leakTest.kind.publicDns' => 'İctimai DNS',
			'pages.leakTest.kind.yours' => 'Şəbəkəniz',
			'pages.leakTest.kind.other' => 'Proksiniz deyil',
			'pages.leakTest.kind.yourCountry' => 'Ölkəniz',
			'pages.leakTest.kind.configuredDns' => 'Sizin DNS-iniz',
			'pages.leakTest.source.network' => 'mobil şəbəkə',
			'pages.leakTest.source.sim' => 'SIM kart',
			'pages.leakTest.source.timeZone' => 'saat qurşağı',
			'pages.leakTest.source.setting' => 'region parametri',
			'pages.leakTest.source.language' => 'dil',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS saytların adlarını ünvanlara çevirir. Cavab verən hər kəs daxil olduğunuz bütün saytları görə bilər.',
			'pages.leakTest.dns.checking' => 'Hansı serverlərin cavab verdiyi yoxlanılır…',
			'pages.leakTest.dns.safe' => 'Saytların adları proksiniz vasitəsilə axtarılır',
			'pages.leakTest.dns.unsure' => 'Proksinizdən kənarda DNS serveri cavab verir',
			'pages.leakTest.dns.leak' => 'Öz şəbəkəniz daxil olduğunuz saytları görür',
			'pages.leakTest.dns.leakCountry' => 'Ölkənizdəki DNS serveri daxil olduğunuz saytları görür',
			'pages.leakTest.dns.unknown' => 'DNS test serveri cavab vermədi',
			'pages.leakTest.dns.servers' => 'Cavab verən serverlər',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '${org} internet provayderinizdirsə, DNS-iniz sızır. Deyilsə, proksiniz bu serveri seçib və o, sizi ifşa etmir.',
			'pages.leakTest.dns.leakTipProxy' => 'Proksi rejimində proksidən istifadə üçün ayarlanmayan tətbiqlər adları özləri axtarır. VPN rejimi hər tətbiqin DNS-ini proksi vasitəsilə göndərir.',
			'pages.leakTest.dns.leakTipVpn' => 'Adlar proksidən kənarda axtarılır. Uzaq DNS-i 1.1.1.1 kimi ictimai serverə təyin edin.',
			'pages.leakTest.dns.notAnswered' => 'Cavab verən sizin DNS serveriniz deyil',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} proksiniz vasitəsilə cavab vermədi, ona görə TipPro ehtiyat DNS serverindən soruşdu. Sorğularınız yenə proksi vasitəsilə gedir. Ünvanı yoxlayın və ya başqa DNS serveri seçin.',
			'pages.leakTest.dns.yourServer' => 'Sizin DNS serveriniz',
			'pages.leakTest.dns.answered' => 'Sorğularınıza proksiniz vasitəsilə cavab verir',
			'pages.leakTest.dns.notAnsweredShort' => 'Cavab vermədi: ehtiyat server verdi',
			'pages.leakTest.dns.notFound' => 'Ünvanını tapmaq alınmadı',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Brauzerlər zənglər üçün WebRTC-dən istifadə edir. İstənilən sayt ondan ünvanınızı soruşa bilər, hətta proksi ilə belə.',
			'pages.leakTest.webrtc.checking' => 'STUN serverlərindən ünvanınız soruşulur…',
			'pages.leakTest.webrtc.safe' => 'WebRTC yalnız proksinizin ünvanını göstərir',
			'pages.leakTest.webrtc.blocked' => 'UDP çıxmır, ona görə WebRTC heç bir ünvan göstərmir',
			'pages.leakTest.webrtc.blockedTip' => 'UDP bloklandıqda brauzerdəki zənglər işləməyə bilər.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC proksinizin olmayan ünvanı göstərir',
			'pages.leakTest.webrtc.leak' => 'WebRTC öz ünvanınızı göstərir',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC ölkənizdəki ünvanı göstərir',
			'pages.leakTest.webrtc.noAnswer' => 'Cavab yoxdur',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '${org} internet provayderinizdirsə, WebRTC sizi ifşa edir.',
			'pages.leakTest.webrtc.leakTipProxy' => 'Proksi rejimində UDP proksi vasitəsilə getmir. VPN rejimindən istifadə edin və ya brauzerinizdə WebRTC-ni söndürün.',
			'pages.leakTest.webrtc.leakTipV6' => 'IPv6 trafikiniz proksini yan keçir. Marşrutlaşdırma parametrlərində IPv6-nı aktiv edin və ya bu cihazda IPv6-nı söndürün.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP proksini yan keçir. Brauzerinizdə WebRTC-ni söndürün və ya onu bloklayan əlavədən istifadə edin.',
			'pages.leakTest.routing.title' => 'Marşrutlaşdırma',
			'pages.leakTest.routing.about' => 'Marşrutlaşdırma qaydaları bəzi saytları və ya tətbiqləri proksini yan keçərək birbaşa göndərə bilər. Bu saytlar öz ünvanınızı görür, internet provayderiniz isə hansılara daxil olduğunuzu görür.',
			'pages.leakTest.routing.safe' => 'Hər şey proksiniz vasitəsilə gedir',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} saytları proksinizi yan keçir',
			'pages.leakTest.routing.rules' => 'Öz qaydalarınız bəzi trafiki proksinizdən yan keçirir',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} saytları və öz qaydalarınız proksinizi yan keçir',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} saytlarına birbaşa çatılır: onlar öz ünvanınızı görür, internet provayderiniz isə onları görür. Onların da proksi vasitəsilə getməsini istəyirsinizsə, marşrutlaşdırma parametrlərində region qaydasını söndürün. Kill switch də onları proksi vasitəsilə göndərir.',
			'pages.leakTest.routing.rulesTip' => 'Bu qaydalara uyğun gələn hər şeyə öz ünvanınızla birbaşa çatılır. Bunun istədiyiniz olduğunu yoxlayın.',
			'pages.leakTest.routing.yourRules' => 'Birbaşa gedən qaydalarınız',
			'pages.leakTest.browser.title' => 'Kukilər və barmaq izi',
			'pages.leakTest.browser.verdict' => 'Proksiyə yox, brauzerinizə bağlıdır',
			'pages.leakTest.browser.about' => 'Saytlar ünvanınızdan asılı olmayaraq sizi kukilər və brauzerinizin təfərrüatları ilə tanıya bilər. Proksi bunu dəyişə bilməz, brauzeriniz isə dəyişə bilər.',
			'pages.leakTest.browser.tipPrivate' => 'Sizinlə əlaqələndirilməsini istəmədiyiniz saytlar üçün məxfi pəncərədən istifadə edin.',
			'pages.leakTest.browser.tipCookies' => 'Üçüncü tərəf kukilərini bloklayın və izləmədən qorunmanı aktiv edin.',
			'pages.leakTest.browser.browsers' => 'Barmaq izinə qarşı duran brauzerlər',
			'pages.leakTest.browser.browsersAbout' => 'Sayt brauzerinizi pəncərə ölçüsü, saat qurşağı, əməliyyat sistemi, versiya, şriftlər və canvas çəkməsi ilə audio oxutması üzrə ayırd edə bilər. Bu brauzerlər bunu iki üsuldan biri ilə gizlədir.',
			'pages.leakTest.browser.randomOrder' => 'Təsadüfi sırada, hər dəfə yeni sıralanır: heç biri digərlərindən üstün deyil.',
			'pages.leakTest.browser.uniform' => 'Hamı kimi görünür',
			'pages.leakTest.browser.randomized' => 'Hər sayt üçün dəyişir',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: hər istifadəçi eyni görünür, standart pəncərə ölçüsü (letterboxing), UTC saat qurşağı, bir OS və versiya sətri var, canvas, audio və ya şrift izləri yoxdur. Tor Project ilə hazırlanıb, Tor şəbəkəsi olmadan; onu proksinizlə istifadə edin.',
			'pages.leakTest.browser.tor' => 'Tor Browser: Mullvad Browser ilə eyni vahid kütlə, Tor şəbəkəsi üzərindən.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: barmaq izinə qarşı müqaviməti, letterboxing-i, UTC saat qurşağını və daxili uBlock Origin-i aktiv edilmiş Firefox.',
			'pages.leakTest.browser.brave' => 'Brave: izləyiciləri bloklayır və bildirdiyi canvas, audio və şrift dəyərlərini hər sayt üçün dəyişir, ona görə barmaq izi sizi izləmir. Real pəncərə ölçünüzü bildirir.',
			'pages.leakTest.browser.extensions' => 'Əlavələr təhlükəlidir. Hər biri açdığınız səhifələri, kukilərinizi və yazdıqlarınızı oxuyub göndərə bilər; əlavə etdiyiniz hər biri brauzerinizi ayırd etməyi asanlaşdırır. Brauzerin özü ilə gələnləri saxlayın (Mullvad Browser və LibreWolf-da uBlock Origin) və tam etibar etmədiyiniz heç nə quraşdırmayın.',
			'pages.leakTest.browser.tipTest' => 'Brauzerinizin saytlara nə qədər unikal göründüyünə baxın.',
			'pages.leakTest.browser.test' => 'Brauzerinizi yoxlayın',
			'pages.leakTest.action.useVpn' => 'VPN rejimindən istifadə et',
			'pages.leakTest.action.dnsSettings' => 'DNS parametrləri',
			'pages.leakTest.action.routingSettings' => 'Marşrutlaşdırma parametrləri',
			'pages.leakTest.details.network' => 'Şəbəkə',
			'pages.leakTest.details.range' => 'Aralıq',
			'pages.leakTest.details.place' => 'Yer',
			'pages.leakTest.details.timeZone' => 'Saat qurşağı',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country} ölkəsində qeydiyyatdan keçib',
			'pages.leakTest.ipv6.title' => 'IPv4 və IPv6',
			'pages.leakTest.ipv6.about' => 'Bir çox şəbəkə IPv4 ilə yanaşı IPv6 da daşıyır. Proksi yalnız IPv4 daşıyırsa, IPv6 trafiki onu yan keçib öz ünvanınızı göstərə bilər.',
			'pages.leakTest.ipv6.checking' => 'Ünvanınız IPv4 və IPv6 üzərindən yoxlanılır…',
			'pages.leakTest.ipv6.safe' => 'IPv6 proksiniz vasitəsilə gedir',
			'pages.leakTest.ipv6.none' => 'IPv6 çıxmır, ona görə sızma ola bilməz',
			'pages.leakTest.ipv6.unsure' => 'IPv6 proksinizin olmayan şəbəkədən çıxır',
			'pages.leakTest.ipv6.leak' => 'IPv6 proksinizi yan keçir',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 ölkənizdəki ünvanı göstərir',
			'pages.leakTest.ipv6.unknown' => 'IPv4 və IPv6 test serverləri cavab vermədi',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '${org} internet provayderinizdirsə, IPv6 trafikiniz proksini yan keçir. Marşrutlaşdırma parametrlərində IPv6-nı aktiv edin və ya bu cihazda IPv6-nı söndürün.',
			'pages.leakTest.ipv6.leakTip' => 'IPv6 trafikiniz proksini yan keçir. Marşrutlaşdırma parametrlərində IPv6-nı aktiv edin və ya bu cihazda IPv6-nı söndürün.',
			'pages.leakTest.ipv6.noAnswer' => 'Çıxmır',
			'pages.leakTest.ipv6.preferred' => 'İlk cəhd edilən',
			'pages.leakTest.ipv6.fallback' => 'Ehtiyat',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Torrent klienti izləyicilərə və həmtəkliflərə çatıla biləcəyi ünvanı bildirir. Brauzeriniz yan keçməsə belə, o proksini yan keçə bilər.',
			'pages.leakTest.torrent.idle' => 'İstəyə bağlı: torrent klientinizi yoxlayın',
			'pages.leakTest.torrent.waiting' => 'Torrent klientiniz gözlənilir…',
			'pages.leakTest.torrent.safe' => 'Torrent klientiniz proksinizin ünvanını göstərir',
			'pages.leakTest.torrent.unsure' => 'Torrent klientiniz proksinizin olmayan ünvanı göstərir',
			'pages.leakTest.torrent.leak' => 'Torrent klientiniz öz ünvanınızı göstərir',
			'pages.leakTest.torrent.leakCountry' => 'Torrent klientiniz ölkənizdəki ünvanı göstərir',
			'pages.leakTest.torrent.howTo' => 'Bu magnet keçidini torrent klientinizə əlavə edin. O, heç nə endirmir: yeganə izləyicisi olan ipleak.net klientinizin elan etdiyi ünvanı qeyd edir. Nəticələr bir neçə saniyə ərzində burada görünür.',
			'pages.leakTest.torrent.start' => 'Magnet keçidi al',
			'pages.leakTest.torrent.copy' => 'Keçidi köçür',
			'pages.leakTest.torrent.open' => 'Torrent tətbiqində aç',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Port ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '${org} internet provayderinizdirsə, torrent klientiniz proksini yan keçir.',
			'pages.leakTest.torrent.leakTip' => 'Torrent klientiniz proksini yan keçir. VPN rejimindən istifadə edin və ya klientin proksisini TipPro-ın yerli proksisinə təyin edin.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net cavab vermədi. Yenidən cəhd edilir…',
			'pages.leakTest.services.title' => 'Xidmətlər',
			'pages.leakTest.services.about' => 'Hər xidmətdən istifadə olunan proksi vasitəsilə, brauzer kimi, orada işləyib-işləmədiyini və sizi hansı ölkədə göstərdiyini soruşur. Necə yoxlandığını görmək üçün xidmətə toxunun.',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} xidmətdən ${done} cavab verdi',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} xidmətdən ${available} işləyir',
			'pages.leakTest.more.title' => 'Saytların daha nə gördüyü',
			'pages.leakTest.more.verdict' => 'Brauzerinizə və cihazınıza bağlıdır',
			'pages.leakTest.more.about' => 'Ünvanınızdan əlavə, brauzer saytlara saat qurşağınızı və dillərinizi bildirir və məkanınızı soruşa bilər. Proksi bunların heç birini dəyişmir.',
			'pages.leakTest.more.timeZone' => 'Saat qurşağı',
			'pages.leakTest.more.languages' => 'Dillər',
			'pages.leakTest.more.unknown' => 'Naməlum',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Saat qurşağınız ${country} ölkəsindədir, lakin ünvanınız başqa yerdədir: saytlar proksi istifadə etdiyinizi bilə bilər.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Ünvanınız ${zone} saat qurşağında görünür. Bu, IP-nizə əsasən təxmindir. Uyğunlaşdırmaq üçün cihazınızı həmin saat qurşağına təyin edin və bağlantını kəsəndə geri qaytarın.',
			'pages.leakTest.more.dateSettings' => 'Tarix və saat parametrləri',
			'pages.leakTest.more.tipLocation' => 'Brauzerlərə məkanınızdan istifadə etməyə icazə verməyin və ya hər dəfə soruşmalarına imkan verin.',
			'pages.leakTest.more.test' => 'ipleak.net saytında tam yoxlama',
			'pages.leakTest.copied' => 'Köçürüldü',
			'pages.leakTest.privacy' => 'Test ipleak.net, bash.ws, ip.sb saytlarından və Google ilə Cloudflare-in STUN serverlərindən soruşur. TipPro-a heç nə göndərilmir.',
			'pages.connections.title' => 'Bağlantılar',
			'pages.connections.notRunning' => 'VPN-dən nələrin keçdiyini görmək üçün qoşulun.',
			'pages.connections.empty' => 'Hazırda bağlantı yoxdur.',
			'pages.connections.error' => ({required Object message}) => 'Bağlantıları oxumaq alınmadı: ${message}',
			'pages.connections.filter' => 'Axtarın və ya yoxlamaq üçün sayt yazın',
			'pages.connections.noMatch' => ({required Object query}) => 'Hazırda ${query} ünvanına bağlantı yoxdur. Birinin hara gedəcəyini yoxlayın:',
			'pages.connections.testRoute' => 'Marşrutu yoxla',
			'pages.connections.routeOf' => ({required Object query}) => '${query} marşrutu',
			'pages.connections.count' => ({required Object n}) => '${n} bağlantı',
			'pages.connections.close' => 'Bağlantını bağla',
			'pages.connections.closeAll' => 'Bütün bağlantıları bağla',
			'pages.connections.closeFailed' => ({required Object message}) => 'Bağlamaq alınmadı: ${message}',
			'pages.connections.finalRule' => 'Qayda yoxdur: yekun çıxış',
			'pages.connections.showPrograms' => 'Proqram adlarını göstər',
			'pages.connections.showProgramsMsg' => 'Hər bağlantını hansı proqramın açdığını sistemdən soruşur. Bir az daha çox CPU sərf edir və yenidən qoşulur.',
			'pages.connections.routeTest.title' => 'Marşrutu yoxla',
			'pages.connections.routeTest.subtitle' => 'Sayt hara gedərdi? Heç nə açılmır.',
			'pages.connections.routeTest.hint' => 'Domen, IP ünvanı və ya keçid',
			'pages.connections.routeTest.site' => 'Sayt',
			'pages.connections.routeTest.address' => 'IP ünvanı (istəyə bağlı)',
			'pages.connections.routeTest.addressHelp' => 'DNS-dən soruşmaq əvəzinə istifadə olunur',
			'pages.connections.routeTest.app' => 'Tətbiq (istəyə bağlı)',
			'pages.connections.routeTest.chooseApp' => 'Tətbiq seçin',
			'pages.connections.routeTest.port' => 'Port',
			'pages.connections.routeTest.offlineNote' => 'Qoşulu deyil, ona görə DNS-dən soruşulmadı. Qaydaları IP ünvanı ilə də yoxlamaq üçün saytın IP ünvanını daxil edin.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Bu qayda siyahılarını endirmək alınmadı, ona görə yoxlanılmadı: ${names}',
			'pages.connections.routeTest.test' => 'Yoxla',
			'pages.connections.routeTest.dnsAnswer' => 'DNS cavabı',
			'pages.connections.routeTest.dnsServers' => 'DNS serverləri',
			'pages.connections.routeTest.dnsRules' => 'DNS qaydaları',
			'pages.connections.routeTest.noDnsRule' => 'Heç bir DNS qaydası uyğun gəlmədi: standart server',
			'pages.connections.routeTest.rule' => 'Marşrut qaydası',
			'pages.connections.routeTest.noRule' => 'Heç bir qayda uyğun gəlmədi: yekun çıxış',
			'pages.connections.routeTest.outbound' => 'Keçdiyi yol',
			'pages.connections.routeTest.blocked' => 'Bloklanıb',
			'pages.connections.routeTest.dnsHijack' => 'Tətbiqin öz DNS-i cavab verdi',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Yoxlamaq alınmadı: ${message}',
			'pages.connections.routeTest.note' => 'Saytın adının sorğuda görünməsini fərz edir. Real bağlantı fərqli ola bilər, məsələn, tətbiqin oxuya bilmədiyi bağlantı.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'VPN kəsilsə belə sızma yoxdur',
			'pages.killSwitch.on' => 'Aktiv',
			'pages.killSwitch.off' => 'Söndürülüb',
			'pages.killSwitch.modeLocked' => 'Kill switch VPN rejimini aktiv saxlayır',
			'pages.killSwitch.stopHint' => 'Kill switch aktivdir. Dayandırmaq üçün düyməni basılı saxlayın və ya kill switch-i parametrlərində söndürün.',
			'pages.killSwitch.holdToStop' => 'Dayandırmaq üçün basılı saxlayın',
			'pages.killSwitch.tipBlocks' => 'VPN-dən yan keçərək heç nə çıxmır',
			'pages.killSwitch.tipHold' => 'Dayandırmaq üçün qoşul düyməsini basılı saxlayın',
			'pages.killSwitch.tipStrict' => 'VPN rejimi, sərt marşrutlar, region üzrə yan keçmə yoxdur',
			'pages.killSwitch.tipCustomRouting' => 'VPN rejimi, sərt marşrutlar, marşrutlaşdırma qaydalarınız',
			'pages.killSwitch.heroOn' => 'Trafikiniz yalnız VPN vasitəsilə çıxa bilər',
			'pages.killSwitch.heroOff' => 'Heç nə VPN-dən kənara çıxmasın deyə aktiv edin',
			'pages.killSwitch.how.title' => 'Sizi necə qoruyur',
			'pages.killSwitch.how.vpn' => 'Sərt marşrutlarla VPN rejimində işləyir, ona görə hər tətbiq tunel vasitəsilə gedir.',
			'pages.killSwitch.how.region' => 'Regionunuzun saytları da proksini yan keçmir, onun vasitəsilə gedir.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Fərdi marşrutlaşdırma aktivdir: regionunuzun saytları və marşrutlaşdırma qaydalarınızın birbaşa göndərdikləri proksini yan keçir və öz IP-nizi görür.',
			'pages.killSwitch.how.drop' => 'VPN qoşularkən, kəsilərsə və ya TipPro özü dayanarsa, trafik birbaşa çıxmaq əvəzinə bloklanır.',
			'pages.killSwitch.options' => 'Seçimlər',
			'pages.killSwitch.firewall' => 'Firewall bloku',
			'pages.killSwitch.firewallSubtitle' => 'Sistem firewall qaydası tunelin kənarındakı hər şeyi bloklayır, nüvə çöksə belə.',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Aktivdir: tunelin kənarındakı trafik bloklanır',
			'pages.killSwitch.firewallInactive' => 'Aktiv deyil',
			'pages.killSwitch.firewallUnknown' => 'Müəyyən etmək olmur: yoxlamaq üçün bir dəfə qoşulun',
			'pages.killSwitch.firewallCheck' => 'Yoxla',
			'pages.killSwitch.allowLan' => 'Yerli şəbəkəyə icazə ver',
			'pages.killSwitch.allowLanSubtitle' => 'Trafik bloklananda printerlər, NAS və routeriniz yenə işləyir.',
			'pages.killSwitch.applePush' => 'Push bildirişləri VPN vasitəsilə',
			'pages.killSwitch.applePushSubtitle' => 'Apple bildirişləri proksidən istifadə edir və o sönərsə dayanır. iOS 16.4 və ya daha yeni. Tətbiq etmək üçün yenidən qoşulun.',
			'pages.killSwitch.applePushTurnsOn' => 'Kill switch-i aktiv edir.',
			'pages.killSwitch.customRouting' => 'Fərdi marşrutlaşdırma',
			'pages.killSwitch.customRoutingSubtitle' => 'Regionunuz və marşrutlaşdırma qaydalarınız kill switch olmadığı kimi tətbiq olunur. Birbaşa göndərilən saytlar öz IP-nizi görür.',
			'pages.killSwitch.customRoutingWarning.title' => 'Fərdi marşrutlaşdırma aktiv edilsin?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Regionunuzun saytları və marşrutlaşdırma qaydalarınızın birbaşa göndərdikləri proksini yan keçəcək. Onlar IP-nizi sızdıra bilər: VPN-in yox, öz IP-nizi və şəbəkənizi görürlər.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Aktiv et',
			'pages.killSwitch.hold' => 'Dayandırmaq üçün basılı saxlayın',
			'pages.killSwitch.holdSubtitle' => 'Qoşul düyməsinə, tepsiyə, bildirişə və ya plitəyə toxunmaq VPN-i dayandırmır.',
			'pages.killSwitch.quick' => 'Sürətli parametrlərdə göstər',
			'pages.killSwitch.quickSubtitle' => 'Kill switch aktiv olduqda həmişə orada göstərilir.',
			'pages.killSwitch.exitTimeZone' => 'Uyğun saat qurşağı təklif et',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Sızma testi bu cihazın saat qurşağını serverinizinki ilə müqayisə edir və server dəyişdikdə yenidən yoxlayır. Saat qurşağını heç vaxt özü dəyişmir.',
			'pages.killSwitch.alwaysOn' => 'Həmişə aktiv VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'TipPro işləməyəndə də trafik bloklu qalsın deyə Android parametrlərində “VPN olmadan bağlantıları blokla” seçimini də aktiv edin.',
			'pages.killSwitch.leakTest' => 'Sızmaları yoxla',
			'pages.killSwitch.leakTestSubtitle' => 'Saytların sizin haqqınızda nə öyrənə biləcəyinə baxın',
			'pages.killSwitch.warning.title' => 'Kill switch aktiv edilsin?',
			'pages.killSwitch.warning.intro' => 'TipPro hər baytı VPN daxilində saxlayacaq. Bu həm də o deməkdir ki:',
			'pages.killSwitch.warning.noInternet' => 'VPN kəsilərsə və ya qoşula bilməzsə, yenidən qoşulana və ya kill switch-i söndürənə qədər internetiniz olmayacaq.',
			'pages.killSwitch.warning.vpnMode' => 'VPN rejimi tələb olunur və aktiv olduqda dəyişdirilə bilməz.',
			'pages.killSwitch.warning.admin' => 'Bu kompüterdə firewall qaydasını yerində saxlamaq üçün administrator hüquqları ilə işləyir.',
			'pages.killSwitch.warning.region' => 'Regionunuzun saytları da proksi vasitəsilə gedir: onlar daha yavaş ola bilər, yalnız ölkənizin daxilindən açılan saytlar isə açılmaya bilər. Kill switch seçimlərindəki fərdi marşrutlaşdırma onları birbaşa göndərir.',
			'pages.killSwitch.warning.hold' => 'Bağlantını kəsmək üçün qoşul düyməsini basılı saxlayın.',
			'pages.killSwitch.warning.confirm' => 'Aktiv et',
			'pages.killSwitch.warning.system' => 'Apple VPN-i bütün trafiki tunelə göndərir və tunel sönəndə onu bloklayır. Firewall qaydası və ya administrator hüquqları lazım deyil.',
			'pages.killSwitch.bySystem' => 'Sistem tərəfindən saxlanılır',
			'pages.killSwitch.bySystemSubtitle' => 'Apple VPN-i bütün trafiki tunelə göndərir və tunel sönəndə onu bloklayır. Firewall qaydası və ya administrator hüquqları lazım deyil.',
			'pages.killSwitch.releaseFailed.title' => 'Firewall hələ də aktivdir',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro kill switch firewall-unu silə bilmədi, ona görə internetiniz hələ də bloklu ola bilər. TipPro arxa planda cəhd etməyə davam edir. İndi yenidən cəhd edilsin?',
			'pages.killSwitch.releaseFailed.retry' => 'Yenidən cəhd et',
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
			'components.subscriptionInfo.updatedJustNow' => 'İndicə yenilənib',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} dəqiqə əvvəl yenilənib', other: '${n} dəqiqə əvvəl yenilənib', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} saat əvvəl yenilənib', other: '${n} saat əvvəl yenilənib', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('az'))(n, one: '${n} gün əvvəl yenilənib', other: '${n} gün əvvəl yenilənib', ), 
			'components.subscriptionInfo.updatedShort.now' => 'indi',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} dəq',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} saat',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} gün',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object total, required Object consumed}) => 'Ümumi ${total} trafikdən ${consumed} istifadə olunub',
			'components.subscriptionInfo.remainingTraffic' => 'Qalan trafik',
			'components.subscriptionInfo.openWebPage' => 'Veb səhifəni aç',
			'components.subscriptionInfo.support' => 'Dəstək',
			'components.subscriptionInfo.openLinkTitle' => 'Bu keçid açılsın?',
			'components.subscriptionInfo.openLinkAction' => 'Aç',
			'dialogs.sortProfiles.title' => 'Sıralama',
			'dialogs.sortProfiles.sort.name' => 'Əlifba sırası ilə',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Yaxınlarda yenilənənlər',
			'dialogs.sortProfiles.sort.manual' => 'Mənim sıram',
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
			'dialogs.newVersion.ready' => 'Yeniləmə endirildi və quraşdırmağa hazırdır.',
			'dialogs.newVersion.install' => 'Quraşdır',
			'dialogs.newVersion.failed' => 'Yenilənməni quraşdırmaq alınmadı.',
			'dialogs.newVersion.openPage' => 'Buraxılış səhifəsini aç',
			'dialogs.newVersion.tryAgain' => 'Yenidən cəhd et',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Bu, bütün konfiqurasiya parametrlərini idxal edilən dəyərlərlə əvəz edir. Davam edilsin?',
			'dialogs.confirmation.profile.delete.title' => 'Profili sil',
			'dialogs.confirmation.profile.delete.msg' => 'Bu profil silinsin? Bunu geri qaytarmaq olmaz.',
			'dialogs.confirmation.appList.import.msg' => 'Bu, Yan keç və Yalnız proksi tətbiqlərinizi əvəz edir. Davam edilsin?',
			'dialogs.confirmation.routeRule.delete.title' => 'Qaydanı sil',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” qaydası silinsin? Bunu geri qaytarmaq olmaz.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profil əlavə edilsin?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” saytından xarici keçid yeni profil əlavə etmək istəyir. İdxal edilsin?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Fayllardan profillər əlavə edilsin?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Bu fayllar TipPro ilə açıldı:\n${names}\nOnlar profil kimi əlavə edilsin?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Router rejimi',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Bu kompüter və onu şlüz kimi istifadə edən cihazlar',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Router rejimindən istifadə et',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Bütün şəbəkə üçün VPN rejimi: TipPro şlüzü bu kompüter olan telefonların, televizorların və kompüterlərin trafikini də daşıyır, onlarda heç nə ayarlamaq lazım deyil.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Bu kompüterin arxasındakı hər cihaz TipPro vasitəsilə gedir.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables istifadə edir, ona görə sürətlidir və proksiləri nəzərə almayan tətbiqlər üçün də işləməyə davam edir.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'VPN rejimi kimi administrator icazəsi lazımdır.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Digər cihazlar bu kompüterdən şlüz kimi istifadə etməlidir.',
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
			'dialogs.proxyInfo.errors' => 'Xətalar',
			'dialogs.proxyInfo.fieldNotRead' => 'Oxuna bilmədi, ona görə istifadə olunmur',
			'dialogs.proxyInfo.realityRejected' => 'Server bu tətbiqi qəbul etmədi: keçid çox güman ki köhnəlib (açarı, short id-si və ya server adı dəyişib). Keçidi provayderinizdən yenidən alın və cihazın tarix və saatının düzgün olduğunu yoxlayın.',
			'dialogs.proxyInfo.keepLoaded' => 'Proksini sanc',
			'dialogs.proxyInfo.keepLoadedBody' => 'Pinqindən asılı olmayaraq ən sürətlilərin yanında yüklənmiş və yoxlanılmış qalır.',
			'dialogs.proxyInfo.changeCountry' => 'Ölkəni dəyiş',
			'dialogs.proxyInfo.services' => 'Xidmətlər',
			'dialogs.serviceCheck.title' => 'Xidmət yoxlaması',
			'dialogs.serviceCheck.subtitle' => 'Bu xidmətlərin bu proksi vasitəsilə işləyib-işləmədiyi və onu harada göstərdiyi',
			'dialogs.serviceCheck.checkAgain' => 'Yenidən yoxla',
			'dialogs.serviceCheck.request' => 'Başqa xidmət istə',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Yoxlama işləmədi: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip} kimi görünür',
			'dialogs.serviceCheck.categories.ai' => 'Süni intellekt',
			'dialogs.serviceCheck.categories.streaming' => 'Yayım',
			'dialogs.serviceCheck.categories.social' => 'Sosial',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP reputasiyası',
			'dialogs.serviceCheck.status.checking' => 'Yoxlanılır…',
			'dialogs.serviceCheck.status.available' => 'Əlçatandır',
			'dialogs.serviceCheck.status.partial' => 'Qismən',
			'dialogs.serviceCheck.status.blocked' => 'Bloklanıb',
			'dialogs.serviceCheck.status.unknown' => 'Naməlum',
			'dialogs.serviceCheck.status.failed' => 'Cavab yoxdur',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia redaktəsi',
			'dialogs.serviceCheck.services.steam' => 'Steam mağazası',
			'dialogs.serviceCheck.services.ipType' => 'Ünvan növü',
			'dialogs.serviceCheck.details.originalsOnly' => 'Yalnız Netflix orijinalları',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA tələb edir',
			'dialogs.serviceCheck.details.editingBlocked' => 'Bu ünvandan redaktələr bloklanıb',
			'dialogs.serviceCheck.details.notOffered' => 'Bu regionda təklif olunmur',
			'dialogs.serviceCheck.details.challenge' => 'Sayt brauzerdən insan olduğunu sübut etməsini tələb edir',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google bu ünvanı ${country} ölkəsi sayır və həmin ölkəyə görə qərar verə bilər',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price} qiymətindən satışdadır',
			'dialogs.serviceCheck.details.noPlan' => 'Səhifə heç bir plan təklif etmir və səbəb göstərmir',
			'dialogs.serviceCheck.details.addressCountry' => 'Səhifə region bildirmir; ünvanın ölkəsi həll edir',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Tətbiqlər qoşulur, lakin t.me açılmır',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me açılır, lakin Telegram serveri tətbiqlərə cavab vermir',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com açılır, lakin konsolun giriş səhifəsi açılmır',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Konsolun giriş səhifəsi açılır, lakin aws.amazon.com açılmır',
			'dialogs.serviceCheck.sheet.howChecked' => 'Necə yoxlanılır',
			'dialogs.serviceCheck.sheet.requests' => 'Proksi vasitəsilə sorğular',
			'dialogs.serviceCheck.sheet.noRequests' => 'Yoxlama heç bir sorğu etmədi',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Cavab yoxdur',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Cavab yoxdur: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Bundan yönləndirildi',
			'dialogs.serviceCheck.sheet.location' => 'Yönləndirir',
			'dialogs.serviceCheck.sheet.found' => 'Nəticənin əsaslandığı',
			'dialogs.serviceCheck.sheet.answer' => 'Cavab',
			'dialogs.serviceCheck.sheet.copy' => 'Təfərrüatları köçür',
			'dialogs.serviceCheck.sheet.copied' => 'Köçürüldü',
			'dialogs.serviceCheck.sheet.report' => 'Yanlış nəticə barədə bildir',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI API-sindən ölkənin dəstəklənib-dəstəklənmədiyini soruşur: ChatGPT-nin təklif olunmadığı yerdə “unsupported_country” cavabı verir. Ölkə chatgpt.com-un qarşısındakı Cloudflare-in ünvanı yerləşdirdiyi ölkədir.',
			'dialogs.serviceCheck.about.claude' => 'claude.ai-ı yönləndirməsinə əməl etmədən açır: Claude-un təklif olunmadığı yerdə ziyarətçini “regionda əlçatan deyil” səhifəsinə göndərir. Ölkə claude.ai-ın qarşısındakı Cloudflare-in ünvanı yerləşdirdiyi ölkədir.',
			'dialogs.serviceCheck.about.gemini' => 'gemini.google.com-u açır, o, CAPTCHA olmadan cavab verməlidir, xidmətlərin gördüyü ünvanın ölkəsini axtarır və onu Google-un Gemini təklif olunan ölkələr siyahısında tapır. Google-un öz səhifəsi bəzən VPN çıxışlarını istifadəçilərinin gəldiyi ölkələr sayır. Gemini həmin ölkədə təklif olunmursa, nəticə Naməlum olur.',
			'dialogs.serviceCheck.about.grok' => 'grok.com-u açır və xAI-nin ünvanı yerləşdirdiyi ölkəni, həmçinin səhifənin Grok-un orada əlçatan olmadığını bildirib-bildirmədiyini oxuyur.',
			'dialogs.serviceCheck.about.copilot' => 'copilot.microsoft.com-u açır, o cavab verməlidir, və Copilot-un xidmətlərini paylaşdığı Bing-in ünvanı yerləşdirdiyi regionu oxuyur.',
			'dialogs.serviceCheck.about.antigravity' => 'antigravity.google-u açır, o cavab verməlidir, xidmətlərin gördüyü ünvanın ölkəsini axtarır və onu Google-un Antigravity təklif olunan ölkələr siyahısında tapır. Google ünvanı siyahıda olmayan ölkə sayırsa, nəticə Naməlum olur. Antigravity həm də Google hesabınızın ölkəsinə görə işləyir, bunu heç bir yoxlama görə bilməz.',
			'dialogs.serviceCheck.about.netflix' => 'Netflix hər yerdə təklif olunan Netflix orijinalını və yalnız Netflix-in ünvanı ev sayıdığı yerdə təklif olunan lisenziyalı başlığı açır. Ölkə Netflix-in yönləndirdiyi ünvandadır. Yalnız orijinal: yalnız orijinallar.',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium-u açır və satışda olan plan axtarır (qiyməti, sınaq düyməsi). YouTube Premium-u yalnız ünvanı yerləşdirdiyi ölkələrdə satır, başqa yerdə “Premium ölkənizdə əlçatan deyil” yazır; “reklamsız” mətni və ölkə hər yerdə səhifədə olur, ona görə tək başına heç nəyi həll etmirlər.',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium-u yönləndirməsinə əməl etmədən açır və ziyarətçini göndərdiyi ölkəni oxuyur.',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com-u açır və səhifənin ərazisini, həmçinin xidmətin orada məhdud olduğunu bildirib-bildirmədiyini oxuyur.',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com-u açır və səhifənin regionunu oxuyur. TikTok-un bəzi ünvanlara əvvəlcə verdiyi qısa səhifədə olduğu kimi səhifə region bildirmirsə, ünvanın ölkəsi həll edir: TikTok Çində, Honq Konqda və Hindistanda təklif olunmur.',
			'dialogs.serviceCheck.about.discord' => 'Discord API-sindən tətbiqlərinin harada qoşulduğunu soruşur: hesabsız cavab verir. Səsli və video zənglər yoxlanılmır.',
			'dialogs.serviceCheck.about.telegram' => 'Telegram tətbiqlərinin qoşulduğu serverlərdən birinə hesab tələb etməyən bağlantının ilk mesajını göndərir və t.me-ni açır. Yalnız biri cavab verirsə, nəticə Qismən olur. Səsli və video zənglər yoxlanılmır.',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com saytını açır, o, LinkedIn-in öz səhifəsi ilə cavab verməlidir. LinkedIn etibar etmədiyi ünvanları rədd edir (HTTP 999). Göstərilən ölkə ünvanın ölkəsidir və heç nəyi həll etmir. LinkedIn daxil olarkən yenə də kimliyinizi təsdiqləməyi istəyə bilər, bunu heç bir yoxlama görə bilməz.',
			'dialogs.serviceCheck.about.googleSearch' => 'Google-da axtarış edir: Google bot saydığı ünvanı CAPTCHA səhifəsinə göndərir və ya “çox sorğu” ilə rədd edir.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia sandbox-ının redaktə səhifəsini açır, Wikipedia açıq proksiləri və hosting şəbəkələrini blokladığı kimi, ünvandan redaktələr bloklananda bunu bildirir.',
			'dialogs.serviceCheck.about.steam' => 'Steam mağazasını açır və qiymətləri göstərdiyi ölkəni oxuyur.',
			'dialogs.serviceCheck.about.notebooklm' => 'notebooklm.google.com-u açır, o, CAPTCHA olmadan cavab verməlidir, xidmətlərin gördüyü ünvanın ölkəsini axtarır və onu Google-un NotebookLM təklif olunan, yəni Gemini veb tətbiqi ölkələri siyahısında tapır. Google ünvanı siyahıda olmayan ölkə sayırsa, nəticə Naməlum olur. NotebookLM həm də Google hesabınızın ölkəsinə görə işləyir, bunu heç bir yoxlama görə bilməz.',
			'dialogs.serviceCheck.about.qwen' => 'chat.qwen.ai-ı açır, o, ünvanı rədd etmədən və Qwen-in regionda əlçatan olmadığını demədən cavab verməlidir. Qwen ölkə siyahısı dərc etmir, ona görə başqa heç nə həll etmir; göstərilən ölkə ünvanın ölkəsidir.',
			'dialogs.serviceCheck.about.metaAi' => 'Meta AI tətbiqinin və Muse modellərinin saytı olan meta.ai-ı açır, o, ünvanı rədd etmədən və Meta AI-nin regionda əlçatan olmadığını demədən cavab verməlidir. Meta onu sanksiya altındakı ölkələrdə, Rusiyada və Çində heç yerdə təklif etmir: orada ünvanın ölkəsi həll edir.',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai-ı açır. Sayt əvvəlcə, bir çox proksi üçün etdiyi kimi, brauzerdən insan olduğunu sübut etməsini tələb edərsə, əvəzinə hesabsız cavab verən Perplexity API-sindən soruşur. Göstərilən ölkə saytın ünvanı yerləşdirdiyi ölkədir.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium-u açır və YouTube Premium-da olduğu kimi satışda olan plan axtarır (qiyməti, sınaq düyməsi). YouTube Music Premium-u yalnız ünvanı yerləşdirdiyi ölkələrdə satır, başqa yerdə “Premium ölkənizdə əlçatan deyil” yazır.',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com-u yönləndirməsinə əməl etmədən açır. Sony-nin şəbəkəsi etibar etmədiyi ünvanları rədd edir (“Access Denied”), digərlərini isə ölkələrinin saytına göndərir. PlayStation Network Rusiyada, Belarusda və sanksiya altındakı ölkələrdə təklif olunmur.',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com-u və AWS konsolunun giriş səhifəsini açır. Yalnız biri açılırsa, nəticə Qismən olur. AWS həm də hesabınızın ölkəsinə və ödəniş kartına görə işləyir, bunu heç bir yoxlama görə bilməz.',
			'dialogs.serviceCheck.about.ipType' => 'ipquery.io-dan xidmətlərin gördüyü ünvanın harada olduğunu və onun datacenter, VPN, proksi və ya Tor-a aid olub-olmadığını soruşur: saytların onu rədd etməsinin səbəbi budur; risk balı və şəbəkəsi ilə birlikdə. ipquery.io cavab vermədikdə ölkəni Cloudflare bildirir.',
			'dialogs.serviceCheck.address.title' => 'Xidmətlərin gördüyü ünvan',
			'dialogs.serviceCheck.address.network' => 'Şəbəkə',
			'dialogs.serviceCheck.address.isp' => 'Provayder',
			'dialogs.serviceCheck.address.timeZone' => 'Saat qurşağı',
			'dialogs.serviceCheck.address.coordinates' => 'Koordinatlar',
			'dialogs.serviceCheck.address.risk' => 'Risk balı',
			'dialogs.serviceCheck.address.riskLow' => 'aşağı',
			'dialogs.serviceCheck.address.riskMedium' => 'orta',
			'dialogs.serviceCheck.address.riskHigh' => 'yüksək',
			'dialogs.serviceCheck.address.kinds.residential' => 'Yaşayış',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Datacenter',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proksi',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Mobil',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source} məlumatına görə',
			'dialogs.serviceCheck.address.copy' => 'Ünvanı köçür',
			'dialogs.serviceCheck.address.copied' => 'Ünvan köçürüldü',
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
			'dialogs.qrScanner.cameraFailed' => 'Kamera başlamadı. Əvəzində kodun şəklini seçə bilərsiniz.',
			'dialogs.crashReport.recommended' => 'Tövsiyə olunur',
			'dialogs.crashReport.email' => 'E-poçt',
			'dialogs.crashReport.localOnly' => 'Yalnız yerli',
			'dialogs.crashReport.localOnlyMsg' => 'Heç nə göndərilmir: saxlayın, içinə baxın və ya sonra özünüz göndərin.',
			'dialogs.crashReport.scrubSecrets' => 'IP, domen və açarlar silinir',
			'dialogs.crashReport.encryptingLogs' => 'Loglar şifrələnir',
			'dialogs.crashReport.notEncrypted' => 'Loglar şifrələnməyib',
			'dialogs.crashReport.title' => 'TipPro son dəfə çökdü',
			'dialogs.crashReport.msg' => 'Düzəltməyimiz üçün hesabat göndərin. Loglar da əlavə olunur.',
			'dialogs.crashReport.sendTipPro' => 'TipPro-a göndər',
			'dialogs.crashReport.sendTipProMsg' => 'Tətbiq hesabatı özü yükləyir',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS VPN-i bağladı',
			'dialogs.crashReport.outOfMemoryMsg' => 'O, iOS-un icazə verdiyindən çox yaddaş tələb etdi. Düzəltməyimiz üçün hesabat göndərin. Loglar da əlavə olunur.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Cihazınız TipPro-ı bağladı',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN dayandı, lakin bu çökmə deyildi. Onu aktiv saxlamaq üçün TipPro üçün batareya qənaətini söndürün və telefonunuzda belə parametr varsa, avtomatik başlamağa icazə verin.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN də dayandı. Bu çökmə deyildi. Aktiv qalmasına kömək üçün:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Son tətbiqlərdə saxlayın',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro-ı sürüşdürüb atmayın və ya orada kilidləyin.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Batareya',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro məhdudiyyətsiz işləsin.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Optimallaşdırmanı söndür',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Avtomatik başlama',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Telefonunuzda belə parametr varsa, icazə verin.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Tətbiq parametrlərini aç',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Hesabat göndər',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Bir daha göstərmə',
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
			'dialogs.crashReport.steps.saveMsg' => 'Harada saxlanacağını seçin',
			'dialogs.crashReport.steps.openBot' => 'Dəstək botunu açıb Start düyməsinə toxunun',
			'dialogs.crashReport.steps.openBotButton' => 'Botu aç',
			'dialogs.crashReport.steps.sendToBot' => 'Hesabatı bota göndərin',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Menyuda Telegram, sonra botu seçin',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram-a göndər',
			'dialogs.crashReport.steps.download' => 'Endir',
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
			'dialogs.keepTop.sameCountry' => 'Serverin ölkəsində çıxış',
			'dialogs.keepTop.sameCountryHint' => 'Serveri və çıxışı fərqli ölkələrdə olan proksiləri və CDN arxasındakı bəzilərini kənarda qoyur',
			'dialogs.keepTop.kind' => 'Protokol',
			'dialogs.keepTop.anyKind' => 'İstənilən protokol',
			'dialogs.keepTop.protocols' => 'Protokollar',
			'dialogs.keepTop.transports' => 'Nəqliyyatlar',
			'dialogs.keepTop.keepAnswering' => 'Cavab verənləri saxla',
			'dialogs.keepTop.keepingAnswering' => 'Yalnız cavab verənlər işləyir',
			'dialogs.keepTop.answering' => 'İşləyir',
			'dialogs.keepTop.everyOne' => 'Hamısı',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'İşləyən ilk ${n} proksi oyaq qalır, digərləri yatır',
			'dialogs.keepTop.quick' => 'Sürətli test',
			'dialogs.keepTop.quickHint' => 'Ən sürətlilər tapılan kimi dayanır',
			'dialogs.keepTop.quickHelp' => 'Bu nə edir?',
			'dialogs.keepTop.quickFirst' => 'Əvvəlcə keçən dəfəki ən sürətlilər yoxlanılır',
			'dialogs.keepTop.quickStop' => 'Qalanlar əvvəl daha yavaş olubsa, test dayanır',
			'dialogs.keepTop.quickNew' => 'Yeni proksilər və bir gündür yoxlanılmayanlar həmişə yoxlanılır',
			'dialogs.keepTop.firstFound' => 'İlk işləyəndə dayan',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '${found} proksi işlədikdə dayanır, ən sürətli ${keep} proksini saxlayır',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '${found} proksi cavab verən kimi test dayanır; onlardan ən sürətli ${keep} qalır, qalanları yoxlanılmır',
			'dialogs.keepTop.firstFoundSaves' => 'Az proksinin işlədiyi böyük abunəlikdə trafikə, batareyaya və yaddaşa qənaət edir',
			'dialogs.keepTop.firstFoundLater' => 'Hər saat digərləri yenidən yoxlanılır və daha sürətlisi yer alır',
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
			'dialogs.keepTags.otherProfileTitle' => 'Aktiv profil deyil',
			'dialogs.keepTags.otherProfile' => 'Başqa profil aktivdir. Pinqini görmək üçün buna keçin və qoşulun.',
			'dialogs.keepTags.switchProfile' => 'Keç',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} göstərilir',
			'dialogs.keepTags.noMatch' => 'Uyğun proksi yoxdur',
			'dialogs.keepTags.chosenHint' => 'Seçmək üçün yuxarıdakı proksiyə toxunun',
			'dialogs.keepTags.allShown' => 'Hamısı yuxarıdakı siyahıdadır',
			'dialogs.keepTags.notShown' => 'Göstərilməyənlər:',
			'dialogs.keepTags.protocol' => 'Protokol',
			'dialogs.keepTags.country' => 'Region',
			'dialogs.keepTags.anyProtocol' => 'İstənilən protokol',
			'dialogs.keepTags.transport' => 'Nəqliyyat',
			'dialogs.keepTags.anyTransport' => 'İstənilən nəqliyyat',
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
			'desktopControl.profiles' => 'Profil',
			'desktopControl.proxies' => 'Proksi',
			'desktopControl.moreProxies' => 'Bütün proksilər…',
			'desktopControl.copyProxyCommand' => 'Terminal proksi əmrini köçür',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'Proksi əmri köçürüldü: terminalda yapışdırın',
			'desktopControl.localPortClosed' => 'Yerli proksi VPN rejimində bağlıdır. Ondan terminaldan istifadə etmək üçün Yerli proksi bölməsində “VPN rejimində açıq saxla” seçimini aktiv edin.',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch VPN rejimini saxlayır',
			'desktopControl.noOtherMode' => 'Keçid ediləcək başqa rejim yoxdur',
			'connection.tapToConnect' => 'Qoşulmaq üçün toxunun',
			_ => null,
		} ?? switch (path) {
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
			'connection.linkConnectAsk' => 'Keçid TipPro-dan qoşulmağı xahiş edir. İndi qoşulsun?',
			'connection.linkDisconnectAsk' => 'Keçid TipPro-dan bağlantını kəsməyi xahiş edir. İndi kəsilsin?',
			'connection.forwarding.title' => 'Windows-da IP yönləndirmə VPN-i bloklayır',
			'connection.forwarding.message' => ({required Object adapter}) => '“${adapter}” üçün aktivdir. Söndürsəniz, onun üzərindəki mobil hotspot və internet paylaşımı dayanır. Bağlantını kəsəndə TipPro onu yenidən yandırır.',
			'connection.forwarding.turnOff' => 'Söndür',
			'connection.forwarding.failed' => 'IP yönləndirməni söndürmək olmadı. Windows parametrlərində mobil hotspotu söndürün və yenidən cəhd edin.',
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
			'errors.githubUnreachable' => 'GitHub-dan endirmək alınmadı, bu şəbəkədə bloklanmış ola bilər. Proksiyə qoşulub yenidən cəhd edin və ya Parametrlər › Marşrutlaşdırma bölməsində GitHub proksisi təyin edin.',
			'errors.tryAgain' => 'Yenidən cəhd edin',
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
			'errors.profiles.content.empty.title' => 'Abunəlik boşdur',
			'errors.profiles.content.empty.why' => 'VPN provayderin serveri bu keçiddə heç nə göndərmədi.',
			'errors.profiles.content.html.title' => 'Keçid veb səhifə açdı',
			'errors.profiles.content.html.why' => 'VPN provayderin serveri abunəlik yox, veb səhifə göndərdi. Keçid yanlış ola bilər və ya səhifə sizdən daxil olmağı tələb edir.',
			'errors.profiles.content.text.title' => 'Bu, sadə mətndir',
			'errors.profiles.content.text.why' => 'Burada keçid və ya konfiqurasiya yoxdur. Keçidin və ya konfiqurasiyanın hamısını köçürüb yenidən cəhd edin.',
			'errors.profiles.content.unreadable.title' => 'Abunəlikdə server tapılmadı',
			'errors.profiles.content.unreadable.why' => 'TipPro aldığı məlumatda heç bir serveri oxuya bilmədi.',
			'errors.profiles.content.tips.0' => 'Keçidi VPN provayderinizdən yenidən alın və tam köçürün',
			'errors.profiles.content.tips.1' => 'Keçid başqa tətbiq üçün hazırlanmış ola bilər: VPN provayderinizdən TipPro-da işləyən keçid istəyin',
			'errors.profiles.content.received' => 'Alınanlar',
			'errors.profiles.content.headers' => 'Başlıqlar',
			'errors.profiles.content.body' => 'Məzmun',
			'errors.profiles.content.noHeaders' => 'Başlıq yoxdur: məzmun yapışdırılıb və ya açılıb',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'İlk ${shown} bayt, cəmi ${total}',
			'errors.profiles.content.copy' => 'Alınanları köçür',
			'errors.profiles.content.reason' => 'Səbəb',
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
			'errors.download.authRequired.title' => 'Bu keçid istifadəçi adı və parol tələb edir',
			'errors.download.authRequired.why' => 'Bu abunəliyin serveri sizdən daxil olmağı tələb edir.',
			'errors.download.authRequired.tips.0' => 'Keçidi yenidən əlavə edin və VPN provayderinizin verdiyi istifadəçi adı və parolu daxil edin',
			'errors.download.authRequired.tips.1' => 'Onlar sizdə yoxdursa, VPN provayderinizlə əlaqə saxlayın',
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
			'errors.connectivity.serviceLost' => 'VPN xidməti dayandı',
			'errors.singbox.serviceNotRunning' => 'Xidmət işləmir',
			'errors.singbox.missingPrivilege' => 'Səlahiyyət çatışmır',
			'errors.singbox.missingPrivilegeMsg' => 'VPN rejimi başlaya bilmir. Tətbiqi administrator kimi yenidən işə salın və ya xidmət rejimini dəyişin.',
			'errors.singbox.tunAddressInUse' => 'Başqa VPN aktivdir',
			'errors.singbox.tunAddressInUseMsg' => 'VPN rejimi başlaya bilmir. Digər VPN-i söndürün və ya xidmət rejimini dəyişin.',
			'errors.singbox.ruleDns' => ({required Object rule}) => '“${rule}” qaydasına görə qoşulmaq olmur',
			'errors.singbox.portUnavailable' => ({required Object port}) => '${port} portu əlçatan deyil',
			'errors.singbox.portUnavailableMsg' => 'Onu sistem və ya başqa tətbiq istifadə edir. Ayarlarda başqa port seçin.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Onu sistem və ya başqa tətbiq istifadə edir. TipPro əvəzinə ${newPort} portundan istifadə edə bilər. ${port} portu ilə qurduğunuz tətbiq və cihazlara yeni port lazımdır.',
			'errors.singbox.usePort' => ({required Object port}) => '${port} portundan istifadə et',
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
