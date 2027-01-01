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
class TranslationsTr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsTr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.tr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <tr>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsTr _root = this; // ignore: unused_field

	@override 
	TranslationsTr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsTr(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$tr common = Translations$common$tr._(_root);
	@override late final Translations$intro$tr intro = Translations$intro$tr._(_root);
	@override late final Translations$pages$tr pages = Translations$pages$tr._(_root);
	@override late final Translations$components$tr components = Translations$components$tr._(_root);
	@override late final Translations$dialogs$tr dialogs = Translations$dialogs$tr._(_root);
	@override late final Translations$desktopControl$tr desktopControl = Translations$desktopControl$tr._(_root);
	@override late final Translations$connection$tr connection = Translations$connection$tr._(_root);
	@override late final Translations$errors$tr errors = Translations$errors$tr._(_root);
}

// Path: common
class Translations$common$tr extends Translations$common$en {
	Translations$common$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Başlat';
	@override String get version => 'Sürüm';
	@override String get ok => 'Tamam';
	@override String get cancel => 'İptal';
	@override String get kContinue => 'Devam et';
	@override String get undo => 'Geri al';
	@override String get showMore => 'Daha fazla göster';
	@override String get showLess => 'Daha az göster';
	@override String get filter => 'Filtrele';
	@override String get all => 'Tümü';
	@override String get pause => 'Duraklat';
	@override String get resume => 'Devam et';
	@override String get clear => 'Temizle';
	@override String get close => 'Kapat';
	@override String get auto => 'Otomatik';
	@override String get manually => 'Manuel';
	@override String get name => 'İsim';
	@override String get url => 'URL';
	@override String get add => 'Ekle';
	@override String get clipboard => 'Pano';
	@override String get addToClipboard => 'Panoya kopyala';
	@override String get qrCode => 'QR kod';
	@override String get free => 'Ücretsiz';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'Yardım';
	@override String get save => 'Kaydet';
	@override String get update => 'Güncelle';
	@override String get pin => 'Sabitle';
	@override String get unpin => 'Sabitlemeyi kaldır';
	@override String get share => 'Paylaş';
	@override String get edit => 'Düzenle';
	@override String get delete => 'Sil';
	@override String get discard => 'Vazgeç';
	@override String get import => 'İçe aktar';
	@override String get export => 'Dışa aktar';
	@override String get later => 'Daha sonra';
	@override String get ignore => 'Yoksay';
	@override String get quit => 'Çık';
	@override String get notSet => 'Ayarlanmadı';
	@override String get hide => 'Gizle';
	@override String get exit => 'Çıkış';
	@override String get reset => 'Sıfırla';
	@override String get invalidValue => 'Geçerli bir değer değil';
	@override String get done => 'Bitti';
	@override String get decline => 'Reddet';
	@override String get agree => 'Kabul et';
	@override String get empty => 'Boş';
	@override String get unknown => 'Bilinmeyen';
	@override String get hidden => 'Gizli';
	@override String get timeout => 'Zaman aşımı';
	@override String get sort => 'Sırala';
	@override String get dashboard => 'Gösterge paneli';
	@override String get disable => 'Kapat';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Profil';
	@override String get configuration => 'Yapılandırma';
	@override String get file => 'Dosya';
	@override late final Translations$common$interval$tr interval = Translations$common$interval$tr._(_root);
	@override late final Translations$common$msg$tr msg = Translations$common$msg$tr._(_root);
}

// Path: intro
class Translations$intro$tr extends Translations$intro$en {
	Translations$intro$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Sınırsız bir internet için ihtiyacınız olan her şey';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Devam ederek '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' kabul etmiş olursunuz'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'TipPro tarafından ❤️ ile yapıldı. '),
		tap_source('Açık kaynak'),
		const TextSpan(text: ' ve '),
		tap_license('Lisans'),
	]);
}

// Path: pages
class Translations$pages$tr extends Translations$pages$en {
	Translations$pages$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$tr home = Translations$pages$home$tr._(_root);
	@override late final Translations$pages$homeWidget$tr homeWidget = Translations$pages$homeWidget$tr._(_root);
	@override late final Translations$pages$proxies$tr proxies = Translations$pages$proxies$tr._(_root);
	@override late final Translations$pages$profiles$tr profiles = Translations$pages$profiles$tr._(_root);
	@override late final Translations$pages$profileDetails$tr profileDetails = Translations$pages$profileDetails$tr._(_root);
	@override late final Translations$pages$configEditor$tr configEditor = Translations$pages$configEditor$tr._(_root);
	@override late final Translations$pages$logs$tr logs = Translations$pages$logs$tr._(_root);
	@override late final Translations$pages$about$tr about = Translations$pages$about$tr._(_root);
	@override late final Translations$pages$settings$tr settings = Translations$pages$settings$tr._(_root);
	@override late final Translations$pages$filternet$tr filternet = Translations$pages$filternet$tr._(_root);
	@override late final Translations$pages$networkCheck$tr networkCheck = Translations$pages$networkCheck$tr._(_root);
	@override late final Translations$pages$leakTest$tr leakTest = Translations$pages$leakTest$tr._(_root);
	@override late final Translations$pages$connections$tr connections = Translations$pages$connections$tr._(_root);
	@override late final Translations$pages$killSwitch$tr killSwitch = Translations$pages$killSwitch$tr._(_root);
}

// Path: components
class Translations$components$tr extends Translations$components$en {
	Translations$components$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$tr stats = Translations$components$stats$tr._(_root);
	@override late final Translations$components$subscriptionInfo$tr subscriptionInfo = Translations$components$subscriptionInfo$tr._(_root);
}

// Path: dialogs
class Translations$dialogs$tr extends Translations$dialogs$en {
	Translations$dialogs$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$tr sortProfiles = Translations$dialogs$sortProfiles$tr._(_root);
	@override late final Translations$dialogs$warpLicense$tr warpLicense = Translations$dialogs$warpLicense$tr._(_root);
	@override late final Translations$dialogs$psiphonLicense$tr psiphonLicense = Translations$dialogs$psiphonLicense$tr._(_root);
	@override late final Translations$dialogs$newVersion$tr newVersion = Translations$dialogs$newVersion$tr._(_root);
	@override late final Translations$dialogs$confirmation$tr confirmation = Translations$dialogs$confirmation$tr._(_root);
	@override late final Translations$dialogs$adminBgService$tr adminBgService = Translations$dialogs$adminBgService$tr._(_root);
	@override late final Translations$dialogs$experimentalNotice$tr experimentalNotice = Translations$dialogs$experimentalNotice$tr._(_root);
	@override late final Translations$dialogs$noActiveProfile$tr noActiveProfile = Translations$dialogs$noActiveProfile$tr._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$tr unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$tr._(_root);
	@override late final Translations$dialogs$proxyInfo$tr proxyInfo = Translations$dialogs$proxyInfo$tr._(_root);
	@override late final Translations$dialogs$serviceCheck$tr serviceCheck = Translations$dialogs$serviceCheck$tr._(_root);
	@override late final Translations$dialogs$windowClosing$tr windowClosing = Translations$dialogs$windowClosing$tr._(_root);
	@override late final Translations$dialogs$qrCode$tr qrCode = Translations$dialogs$qrCode$tr._(_root);
	@override late final Translations$dialogs$qrScanner$tr qrScanner = Translations$dialogs$qrScanner$tr._(_root);
	@override late final Translations$dialogs$crashReport$tr crashReport = Translations$dialogs$crashReport$tr._(_root);
	@override late final Translations$dialogs$keepTop$tr keepTop = Translations$dialogs$keepTop$tr._(_root);
	@override late final Translations$dialogs$keepTags$tr keepTags = Translations$dialogs$keepTags$tr._(_root);
	@override late final Translations$dialogs$localProxy$tr localProxy = Translations$dialogs$localProxy$tr._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$tr dbNewerThanApp = Translations$dialogs$dbNewerThanApp$tr._(_root);
	@override late final Translations$dialogs$dbBroken$tr dbBroken = Translations$dialogs$dbBroken$tr._(_root);
	@override late final Translations$dialogs$telegramChannel$tr telegramChannel = Translations$dialogs$telegramChannel$tr._(_root);
}

// Path: desktopControl
class Translations$desktopControl$tr extends Translations$desktopControl$en {
	Translations$desktopControl$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Profil';
	@override String get proxies => 'Proxy';
	@override String get moreProxies => 'Tüm proxy\'ler…';
	@override String get copyProxyCommand => 'Terminal proxy komutunu kopyala';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Komut İstemi';
	@override String get proxyCommandCopied => 'Proxy komutu kopyalandı: bir terminale yapıştırın';
	@override String get localPortClosed => 'Yerel proxy VPN modunda kapalı. Terminalden kullanmak için Yerel proxy altında “VPN modunda açık tut”u açın.';
	@override String get killSwitchKeepsVpn => 'Kill switch VPN modunu korur';
	@override String get noOtherMode => 'Geçilecek başka mod yok';
}

// Path: connection
class Translations$connection$tr extends Translations$connection$en {
	Translations$connection$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Bağlanmak için dokunun';
	@override String get connect => 'Bağlan';
	@override String get connecting => 'Bağlanıyor…';
	@override String get waiting => 'Özgürlük aranıyor…';
	@override String get noAvailableProxies => 'Bağlantı başarısız';
	@override String get hotReloading => 'Değişiklikler uygulanıyor…';
	@override String get connected => 'Bağlı';
	@override String get disconnect => 'Bağlantıyı kes';
	@override String get disconnecting => 'Bağlantı kesiliyor…';
	@override String get failed => 'Bağlanılamadı';
	@override String get slow => 'Normalden uzun sürüyor…';
	@override String get tapToRetry => 'Tekrar denemek için dokunun';
	@override String get errorDetails => 'Hata ayrıntıları';
	@override String get reconnect => 'Yeniden bağlan';
	@override String get reconnectMsg => 'Değişiklikleri uygulamak için yeniden bağlanılıyor…';
	@override String get linkConnectAsk => 'Bir bağlantı TipPro\'dan bağlanmasını istiyor. Şimdi bağlanılsın mı?';
	@override String get linkDisconnectAsk => 'Bir bağlantı TipPro\'dan bağlantıyı kesmesini istiyor. Şimdi kesilsin mi?';
	@override late final Translations$connection$forwarding$tr forwarding = Translations$connection$forwarding$tr._(_root);
	@override late final Translations$connection$health$tr health = Translations$connection$health$tr._(_root);
}

// Path: errors
class Translations$errors$tr extends Translations$errors$en {
	Translations$errors$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'GitHub\'dan indirilemedi; bu ağda engelli olabilir. Bir proxy\'ye bağlanıp tekrar deneyin veya Ayarlar › Yönlendirme bölümünde bir GitHub proxy\'si ayarlayın.';
	@override String get tryAgain => 'Tekrar dene';
	@override String get unexpected => 'Beklenmeyen hata';
	@override late final Translations$errors$connection$tr connection = Translations$errors$connection$tr._(_root);
	@override late final Translations$errors$profiles$tr profiles = Translations$errors$profiles$tr._(_root);
	@override late final Translations$errors$download$tr download = Translations$errors$download$tr._(_root);
	@override late final Translations$errors$connectivity$tr connectivity = Translations$errors$connectivity$tr._(_root);
	@override late final Translations$errors$singbox$tr singbox = Translations$errors$singbox$tr._(_root);
	@override late final Translations$errors$warp$tr warp = Translations$errors$warp$tr._(_root);
	@override late final Translations$errors$psiphon$tr psiphon = Translations$errors$psiphon$tr._(_root);
}

// Path: common.interval
class Translations$common$interval$tr extends Translations$common$interval$en {
	Translations$common$interval$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: '',
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: '',
		one: '${n} saat',
		other: '${n} saat',
	);
}

// Path: common.msg
class Translations$common$msg$tr extends Translations$common$msg$en {
	Translations$common$msg$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$tr permission = Translations$common$msg$permission$tr._(_root);
	@override late final Translations$common$msg$export$tr export = Translations$common$msg$export$tr._(_root);
	@override late final Translations$common$msg$import$tr import = Translations$common$msg$import$tr._(_root);
	@override late final Translations$common$msg$autoSave$tr autoSave = Translations$common$msg$autoSave$tr._(_root);
}

// Path: pages.home
class Translations$pages$home$tr extends Translations$pages$home$en {
	Translations$pages$home$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ana sayfa';
	@override String get quickSettings => 'Hızlı ayarlar';
	@override String get quickSettingsEdit => 'Bu sayfanın göstereceği ayarları seçin';
	@override String get quickSettingsCustomize => 'Özelleştir';
	@override String get quickSettingsEditDone => 'Bitti';
	@override String get tapProfileToSwitch => 'Profil değiştirmek için profile dokunun';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$tr extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro\'ı aç';
	@override String get tapAgainToStop => 'Durdurmak için tekrar dokunun';
	@override late final Translations$pages$homeWidget$actions$tr actions = Translations$pages$homeWidget$actions$tr._(_root);
	@override late final Translations$pages$homeWidget$config$tr config = Translations$pages$homeWidget$config$tr._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$tr extends Translations$pages$proxies$en {
	Translations$pages$proxies$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy\'ler';
	@override String get sort => 'Proxy\'leri sırala';
	@override late final Translations$pages$proxies$filter$tr filter = Translations$pages$proxies$filter$tr._(_root);
	@override String get invalidConfig => 'Bu yapılandırmada hata var, bu yüzden bağlanamıyor';
	@override String get testDelay => 'Gecikmeyi test et';
	@override String get empty => 'Kullanılabilir proxy yok';
	@override String get connectToSeeProxies => 'Proxy’leri görmek için bağlanın';
	@override String get loadFailed => 'Proxy’ler yüklenemedi. Yeniden denemek için dokunun.';
	@override String get activeProxy => 'Aktif proxy';
	@override String get unknownIp => 'Bilinmeyen IP';
	@override String get checkingIp => 'IP kontrol ediliyor…';
	@override String get switchFailed => 'Bu proxy\'ye geçilemedi. Tekrar deneyin.';
	@override String get testFailed => 'Proxy\'ler test edilemedi. Tekrar deneyin.';
	@override String get notResponding => 'Yanıt vermiyor';
	@override String get noneResponding => 'Hiçbir proxy yanıt vermiyor';
	@override String get mainGroup => 'Ana';
	@override String ruleGroupNote({required Object filter}) => 'Bir yönlendirme kuralı, sitelerini bu grup üzerinden gönderir: adı “${filter}” ile eşleşen proxy\'ler. Bunlardan birini seçin ya da “En hızlı”nın seçmesine izin verin.';
	@override late final Translations$pages$proxies$deepSearch$tr deepSearch = Translations$pages$proxies$deepSearch$tr._(_root);
	@override late final Translations$pages$proxies$sortOptions$tr sortOptions = Translations$pages$proxies$sortOptions$tr._(_root);
	@override late final Translations$pages$proxies$ipInfo$tr ipInfo = Translations$pages$proxies$ipInfo$tr._(_root);
	@override late final Translations$pages$proxies$delay$tr delay = Translations$pages$proxies$delay$tr._(_root);
	@override late final Translations$pages$proxies$status$tr status = Translations$pages$proxies$status$tr._(_root);
	@override String get signalStyle => 'Sinyal stili';
	@override String get usedBefore => 'Daha önce kullanıldı';
	@override String get clearUsedMarks => 'Kullanıldı işaretlerini temizle';
	@override String get clearUsedMarksFailed => 'Kullanıldı işaretleri temizlenemedi. Tekrar deneyin.';
	@override late final Translations$pages$proxies$flag$tr flag = Translations$pages$proxies$flag$tr._(_root);
	@override late final Translations$pages$proxies$keepTop$tr keepTop = Translations$pages$proxies$keepTop$tr._(_root);
	@override late final Translations$pages$proxies$upload$tr upload = Translations$pages$proxies$upload$tr._(_root);
	@override late final Translations$pages$proxies$speedCheck$tr speedCheck = Translations$pages$proxies$speedCheck$tr._(_root);
	@override late final Translations$pages$proxies$speedTest$tr speedTest = Translations$pages$proxies$speedTest$tr._(_root);
	@override late final Translations$pages$proxies$single$tr single = Translations$pages$proxies$single$tr._(_root);
	@override late final Translations$pages$proxies$insecure$tr insecure = Translations$pages$proxies$insecure$tr._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$tr serverUpgrade = Translations$pages$proxies$serverUpgrade$tr._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$tr extends Translations$pages$profiles$en {
	Translations$pages$profiles$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiller';
	@override String get add => 'Profil ekle';
	@override late final Translations$pages$profiles$fromPhone$tr fromPhone = Translations$pages$profiles$fromPhone$tr._(_root);
	@override late final Translations$pages$profiles$fromDevice$tr fromDevice = Translations$pages$profiles$fromDevice$tr._(_root);
	@override late final Translations$pages$profiles$qrImage$tr qrImage = Translations$pages$profiles$qrImage$tr._(_root);
	@override late final Translations$pages$profiles$addFrom$tr addFrom = Translations$pages$profiles$addFrom$tr._(_root);
	@override late final Translations$pages$profiles$severalLinks$tr severalLinks = Translations$pages$profiles$severalLinks$tr._(_root);
	@override late final Translations$pages$profiles$duplicate$tr duplicate = Translations$pages$profiles$duplicate$tr._(_root);
	@override String get update => 'Profili güncelle';
	@override String get viewAllProfiles => 'Tüm profilleri görüntüle';
	@override String activeProfileName({required Object name}) => 'Aktif profil adı: “${name}”';
	@override String nonActiveProfileName({required Object name}) => 'Aktif profil olarak “${name}” seçin';
	@override String get serverless => 'Sunucusuz';
	@override String get serverlessHint => 'Yalnızca sunucusuz: proxy\'leri arada sunucu olmadan doğrudan sitelere bağlanır. IP\'ye göre engellenen siteler erişilemez kalır.';
	@override String get freeSubNotFound => 'Ücretsiz abonelik bulunamadı';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” bölgesi için ücretsiz abonelik bulunamadı';
	@override String get failedToLoad => 'Yüklenemedi';
	@override String get updateSubscriptions => 'Abonelikleri güncelle';
	@override late final Translations$pages$profiles$credentials$tr credentials = Translations$pages$profiles$credentials$tr._(_root);
	@override late final Translations$pages$profiles$protection$tr protection = Translations$pages$profiles$protection$tr._(_root);
	@override String get reorder => 'Sıralamak için sürükleyin';
	@override late final Translations$pages$profiles$share$tr share = Translations$pages$profiles$share$tr._(_root);
	@override late final Translations$pages$profiles$msg$tr msg = Translations$pages$profiles$msg$tr._(_root);
	@override late final Translations$pages$profiles$removeInactive$tr removeInactive = Translations$pages$profiles$removeInactive$tr._(_root);
	@override late final Translations$pages$profiles$updateAll$tr updateAll = Translations$pages$profiles$updateAll$tr._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$tr extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Son güncelleme';
	@override late final Translations$pages$profileDetails$form$tr form = Translations$pages$profileDetails$form$tr._(_root);
	@override late final Translations$pages$profileDetails$filter$tr filter = Translations$pages$profileDetails$filter$tr._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$tr extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$tr aether = Translations$pages$configEditor$aether$tr._(_root);
	@override String get proxies => 'Proxy\'ler';
	@override String get endpoints => 'Uç noktalar';
	@override String get addProxy => 'Proxy ekle';
	@override String get search => 'Proxy ara';
	@override String get editAsJson => 'JSON olarak düzenle';
	@override String get jsonTitle => 'JSON olarak yapılandırma';
	@override String get emptyTitle => 'Henüz proxy yok';
	@override String get emptyBody => 'Bir protokol seçin; kısa bir sihirbaz sunucuyu, aktarımı ve güvenliği ayarlasın. Sonra her seçeneği değiştirebilirsiniz.';
	@override String noMatch({required Object query}) => '“${query}” ile eşleşen proxy yok.';
	@override String get duplicate => 'Çoğalt';
	@override String get remove => 'Kaldır';
	@override String removed({required Object name}) => '${name} kaldırıldı';
	@override String removedDetour({required Object name}) => '${name} kaldırıldı. Üzerinden bağlanan proxy\'ler artık doğrudan bağlanıyor.';
	@override String invalidJson({required Object error}) => 'Geçerli JSON değil: ${error}';
	@override String get notAnObject => 'Yapılandırma bir JSON nesnesi olmalı.';
	@override String get unparsable => 'Bu yapılandırma JSON değil, bu yüzden metin olarak gösteriliyor.';
	@override String get learnMore => 'Daha fazla bilgi';
	@override String get docs => 'Belgeler';
	@override String newItem({required Object protocol}) => 'Yeni ${protocol}';
	@override String get editItem => 'Proxy\'yi düzenle';
	@override String get discardTitle => 'Değişikliklerden vazgeçilsin mi?';
	@override String get discardBody => 'Bu proxy\'de yaptığınız değişiklikler kaybolacak.';
	@override String get general => 'Genel';
	@override String get security => 'Güvenlik';
	@override String get transport => 'Aktarım';
	@override String get multiplex => 'Multiplex';
	@override String get otherOptions => 'Diğer seçenekler';
	@override String get connectionOptions => 'Bağlantı seçenekleri';
	@override String get connectionOptionsHint => 'Çekirdeğin sunucuya nasıl ulaştığı: başka bir proxy üzerinden, bir arayüzle, zaman aşımları ve paket hileleriyle.';
	@override String get addOption => 'Seçenek ekle';
	@override String get searchOptions => 'Seçeneklerde ara';
	@override String get required => 'Gerekli';
	@override String get invalidNumber => 'Bir sayı girin';
	@override String outOfRange({required Object min, required Object max}) => '${min} ile ${max} arasında';
	@override String get invalidFormat => 'Geçerli bir değer değil.';
	@override String get durationHint => '30s, 5m veya 1h gibi';
	@override String get defaultValue => 'Varsayılan';
	@override String get none => 'Yok';
	@override String get kind => 'Tür';
	@override String get addItem => 'Ekle';
	@override String get addEntry => 'Girdi ekle';
	@override String get addValueHint => 'Bir değer ekle';
	@override String get entryName => 'İsim';
	@override String get entryValue => 'Değer';
	@override String unknownProtocol({required Object type}) => 'Çekirdek “${type}” protokolünü tanımıyor, bu yüzden JSON olarak düzenleniyor.';
	@override String get formView => 'Form';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Başka bir proxy zaten bu ada sahip.';
	@override String loadFailed({required Object error}) => 'Yapılandırma düzenleyicisi yüklenemedi: ${error}';
	@override String get pickTitle => 'Proxy ekle';
	@override String get pickSubtitle => 'Sunucunuzun kullandığı protokolü seçin.';
	@override String get pickSearch => 'Protokollerde ara';
	@override String get endpointBadge => 'Uç nokta';
	@override String get addFromQr => 'QR kod tara';
	@override String get addFromClipboard => 'Bağlantıları panodan yapıştır';
	@override String get addManually => 'Elle ayarla';
	@override String get addManuallyHint => 'Bir protokol seçin ve sunucuyu doldurun';
	@override String get importEmpty => 'Proxy bağlantısı bulunamadı.';
	@override String importFailed({required Object error}) => 'Bağlantılar okunamadı: ${error}';
	@override String deviceFields({required Object fields}) => 'Bu cihazın dosyaları ve ağ arayüzleri kullanılmaz: ${fields}. Sertifikaları ve anahtarları yapılandırmanın içine koyun.';
	@override String get importProtected => 'Korumalı bir profil başka bir profile eklenemez.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count,
		one: '${count} proxy eklendi',
		other: '${count} proxy eklendi',
	);
	@override late final Translations$pages$configEditor$cleanUp$tr cleanUp = Translations$pages$configEditor$cleanUp$tr._(_root);
	@override late final Translations$pages$configEditor$category$tr category = Translations$pages$configEditor$category$tr._(_root);
	@override late final Translations$pages$configEditor$wizard$tr wizard = Translations$pages$configEditor$wizard$tr._(_root);
	@override late final Translations$pages$configEditor$manual$tr manual = Translations$pages$configEditor$manual$tr._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$tr jsonEditor = Translations$pages$configEditor$jsonEditor$tr._(_root);
}

// Path: pages.logs
class Translations$pages$logs$tr extends Translations$pages$logs$en {
	Translations$pages$logs$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Loglar';
	@override String get category => 'Kategori';
	@override String get level => 'Seviye';
	@override String get recentLogs => 'Son loglar';
	@override String get recentLogsMsg => 'Bu sayfada gördükleriniz';
	@override String get errorLog => 'Uygulama ve çekirdek logu';
	@override String get errorLogMsg => 'İkisinin de hataları, tüm çalıştırmalarda';
	@override String get coreLog => 'Çekirdek logu';
	@override String get coreLogMsg => 'Çekirdeğin kaydettiği her şey';
	@override String get coreCrash => 'Çekirdek çökmesi';
	@override String get coreCrashMsg => 'Çekirdeğin son çökmede yaptıkları';
	@override String get exportToFile => 'Dosyaya aktar';
	@override String linesMatch({required Object count}) => '${count} satır eşleşiyor';
	@override String get fileSaved => 'Dosya kaydedildi';
	@override String get fileSaveFailed => 'Dosya kaydedilemedi';
	@override String get coreLogLevel => 'Çekirdek seviyesi';
	@override String get coreLogLevelMsg => 'Yeniden bağlandıktan sonra geçerli olur';
	@override String get buffer => 'Arabellek';
	@override String get diagnostics => 'Tanılama raporu';
	@override String get diagnosticsMsg => 'Çökme raporları, loglar ve sunucusuz, parolasız ayarlarınız, tek bir zip dosyası olarak';
	@override String get fullReport => 'Tam rapor';
	@override late final Translations$pages$logs$toPhone$tr toPhone = Translations$pages$logs$toPhone$tr._(_root);
}

// Path: pages.about
class Translations$pages$about$tr extends Translations$pages$about$en {
	Translations$pages$about$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hakkında';
	@override String get notAvailableMsg => 'En son sürümü kullanıyorsunuz';
	@override String get checkForUpdate => 'Güncellemeleri kontrol et';
	@override String get betaUpdates => 'Beta güncellemeleri';
	@override String get betaUpdatesMsg => 'Yeni sürümleri herkese sunulmadan önce edinin';
	@override String get autoCheckUpdates => 'Güncellemeleri kontrol et';
	@override String get autoCheckUpdatesMsg => 'Uygulama başlarken ve çalışırken yeni sürümü arar: günde bir kez veya beta güncellemeleriyle 6 saatte bir. Yeni sürümler genellikle yeni engellerin üstesinden gelir';
	@override String get openWorkingDir => 'Çalışma dizinini aç';
	@override String get sourceCode => 'Kaynak kodu';
	@override String get telegramChannel => 'Telegram kanalı';
	@override String get termsAndConditions => 'Şartlar ve koşullar';
	@override String get privacyPolicy => 'Gizlilik politikası';
	@override String get reportProblem => 'Sorun bildir';
	@override String get reportProblemMsg => 'Logları ve uygulama durumunu geliştiricilere gönderin';
	@override String get appCommit => 'Uygulama commit\'i';
	@override String get coreVersion => 'Çekirdek';
}

// Path: pages.settings
class Translations$pages$settings$tr extends Translations$pages$settings$en {
	Translations$pages$settings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ayarlar';
	@override String get resetTunnel => 'VPN profilini sıfırla';
	@override late final Translations$pages$settings$hotkeys$tr hotkeys = Translations$pages$settings$hotkeys$tr._(_root);
	@override late final Translations$pages$settings$options$tr options = Translations$pages$settings$options$tr._(_root);
	@override late final Translations$pages$settings$subscription$tr subscription = Translations$pages$settings$subscription$tr._(_root);
	@override late final Translations$pages$settings$general$tr general = Translations$pages$settings$general$tr._(_root);
	@override late final Translations$pages$settings$autoSelect$tr autoSelect = Translations$pages$settings$autoSelect$tr._(_root);
	@override late final Translations$pages$settings$routing$tr routing = Translations$pages$settings$routing$tr._(_root);
	@override late final Translations$pages$settings$dns$tr dns = Translations$pages$settings$dns$tr._(_root);
	@override late final Translations$pages$settings$inbound$tr inbound = Translations$pages$settings$inbound$tr._(_root);
	@override late final Translations$pages$settings$advanced$tr advanced = Translations$pages$settings$advanced$tr._(_root);
	@override late final Translations$pages$settings$tlsTricks$tr tlsTricks = Translations$pages$settings$tlsTricks$tr._(_root);
	@override late final Translations$pages$settings$chain$tr chain = Translations$pages$settings$chain$tr._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$tr extends Translations$pages$filternet$en {
	Translations$pages$filternet$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filternet\'i analiz et';
	@override String get entrySubtitle => 'İnternetiniz ve filtrelenmesi hakkında, saklamak veya şikayet etmek için tam bir rapor';
	@override String get intro => 'İnternetinizi bu cihazdan, VPN olmadan test eder ve bir tarayıcıda açabileceğiniz, PDF olarak saklayabileceğiniz ya da şikayetle gönderebileceğiniz bir rapor yazar. Bir iki dakika sürer ve hız testi için bazı test dosyaları indirir.';
	@override String get checks => 'DNS\'i (ve yanıtların sahte olup olmadığını), DNS over HTTPS\'i, TLS\'i, QUIC ve DoQ\'u, hangi sitelerin adla (SNI) engellendiğini, Fastly ve bulut sağlayıcılarını denetler; ülkenizdeki sunucuların hızını yurt dışındakilerle karşılaştırır. Buradan zayıf bir anteni, modemi veya Wi-Fi\'yi operatörünüzün filtrelemesinden ayırır ve nelerin geçebileceğini önerir.';
	@override String get privacy => 'IP adresiniz raporda gizlenir. Hiçbir yere bir şey gönderilmez: rapor, paylaşana kadar bu cihazda kalır.';
	@override String get credit => 'FilterNet ile yapıldı';
	@override String get creditSubtitle => 'Aiden Azad (V7lthronyx) tarafından, MIT lisansı altında açık kaynak. Projeyi görmek için dokunun.';
	@override String get disconnectFirst => 'Önce bağlantıyı kesin: VPN açıkken testler onun üzerinden geçer ve internetiniz hakkında bir şey söylemez.';
	@override String get start => 'Analiz et';
	@override String get again => 'Yeniden analiz et';
	@override String get stop => 'Durdur';
	@override String running({required Object percent}) => 'Analiz ediliyor: ${percent}%';
	@override late final Translations$pages$filternet$stages$tr stages = Translations$pages$filternet$stages$tr._(_root);
	@override String get done => 'Rapor hazır.';
	@override String get open => 'Raporu aç';
	@override String get save => 'Kaydet';
	@override String failed({required Object error}) => 'Analiz tamamlanmadı: ${error}';
	@override String get noReport => 'çekirdek rapor olmadan sona erdi';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$tr extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ağ kontrolü';
	@override String get entry => 'Ağı kontrol et';
	@override String get entryMsg => 'Ağınızın VPN olmadan nelere izin verdiğini görün';
	@override String get intro => 'Ağınızın nelere izin verdiğini bu cihazdan, VPN olmadan test eder ve dışarı çıkabilecek proxy türünü önerir. Birkaç saniye sürer ve yaklaşık bir düzine bağlantı kurar.';
	@override String get disconnectFirst => 'Önce bağlantıyı kesin: VPN açıkken kontroller onun üzerinden geçer ve ağınız hakkında bir şey söylemez.';
	@override String get start => 'Kontrol et';
	@override String get again => 'Yeniden kontrol et';
	@override String failed({required Object error}) => 'Kontrol çalışmadı: ${error}';
	@override String answered({required Object total, required Object ok}) => '${total} içinden ${ok} yanıt verdi';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$tr checks = Translations$pages$networkCheck$checks$tr._(_root);
	@override late final Translations$pages$networkCheck$status$tr status = Translations$pages$networkCheck$status$tr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tr suggestion = Translations$pages$networkCheck$suggestion$tr._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$tr extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sızıntı testi';
	@override String get entry => 'Sızıntıları kontrol et';
	@override String get again => 'Yeniden test et';
	@override late final Translations$pages$leakTest$hero$tr hero = Translations$pages$leakTest$hero$tr._(_root);
	@override late final Translations$pages$leakTest$route$tr route = Translations$pages$leakTest$route$tr._(_root);
	@override late final Translations$pages$leakTest$identity$tr identity = Translations$pages$leakTest$identity$tr._(_root);
	@override late final Translations$pages$leakTest$kind$tr kind = Translations$pages$leakTest$kind$tr._(_root);
	@override late final Translations$pages$leakTest$source$tr source = Translations$pages$leakTest$source$tr._(_root);
	@override late final Translations$pages$leakTest$dns$tr dns = Translations$pages$leakTest$dns$tr._(_root);
	@override late final Translations$pages$leakTest$webrtc$tr webrtc = Translations$pages$leakTest$webrtc$tr._(_root);
	@override late final Translations$pages$leakTest$routing$tr routing = Translations$pages$leakTest$routing$tr._(_root);
	@override late final Translations$pages$leakTest$browser$tr browser = Translations$pages$leakTest$browser$tr._(_root);
	@override late final Translations$pages$leakTest$action$tr action = Translations$pages$leakTest$action$tr._(_root);
	@override late final Translations$pages$leakTest$details$tr details = Translations$pages$leakTest$details$tr._(_root);
	@override late final Translations$pages$leakTest$ipv6$tr ipv6 = Translations$pages$leakTest$ipv6$tr._(_root);
	@override late final Translations$pages$leakTest$torrent$tr torrent = Translations$pages$leakTest$torrent$tr._(_root);
	@override late final Translations$pages$leakTest$services$tr services = Translations$pages$leakTest$services$tr._(_root);
	@override late final Translations$pages$leakTest$more$tr more = Translations$pages$leakTest$more$tr._(_root);
	@override String get copied => 'Kopyalandı';
	@override String get privacy => 'Test; ipleak.net, bash.ws, ip.sb ile Google ve Cloudflare\'ın STUN sunucularına sorar. TipPro\'a hiçbir şey gitmez.';
}

// Path: pages.connections
class Translations$pages$connections$tr extends Translations$pages$connections$en {
	Translations$pages$connections$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağlantılar';
	@override String get notRunning => 'VPN\'den nelerin geçtiğini görmek için bağlanın.';
	@override String get empty => 'Şu anda bağlantı yok.';
	@override String error({required Object message}) => 'Bağlantılar okunamadı: ${message}';
	@override String get filter => 'Ara veya test etmek için bir site yazın';
	@override String noMatch({required Object query}) => 'Şu anda ${query} için bağlantı yok. Birinin nereye gideceğini test edin:';
	@override String get testRoute => 'Rotayı test et';
	@override String routeOf({required Object query}) => '${query} rotası';
	@override String count({required Object n}) => '${n} bağlantı';
	@override String get close => 'Bağlantıyı kapat';
	@override String get closeAll => 'Tüm bağlantıları kapat';
	@override String closeFailed({required Object message}) => 'Kapatılamadı: ${message}';
	@override String get finalRule => 'Kural yok: son giden';
	@override String get showPrograms => 'Program adlarını göster';
	@override String get showProgramsMsg => 'Her bağlantıyı hangi programın açtığını sistemden sorar. Biraz daha fazla CPU kullanır ve yeniden bağlanır.';
	@override late final Translations$pages$connections$routeTest$tr routeTest = Translations$pages$connections$routeTest$tr._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$tr extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'VPN kopsa bile sızıntı yok';
	@override String get on => 'Açık';
	@override String get off => 'Kapalı';
	@override String get modeLocked => 'Kill switch, VPN modunu açık tutar';
	@override String get stopHint => 'Kill switch açık. Durdurmak için düğmeye basılı tutun veya kill switch\'i ayarlarından kapatın.';
	@override String get holdToStop => 'Durdurmak için basılı tutun';
	@override String get tipBlocks => 'Hiçbir şey VPN\'i atlayıp dışarı çıkmaz';
	@override String get tipHold => 'Durdurmak için bağlan düğmesine basılı tutun';
	@override String get tipStrict => 'VPN modu, katı yönlendirme, bölge bypass\'ı yok';
	@override String get tipCustomRouting => 'VPN modu, katı yönlendirme, kendi yönlendirme kurallarınız';
	@override String get heroOn => 'Trafiğiniz yalnızca VPN üzerinden çıkabilir';
	@override String get heroOff => 'Hiçbir şey VPN dışına çıkmasın diye açın';
	@override late final Translations$pages$killSwitch$how$tr how = Translations$pages$killSwitch$how$tr._(_root);
	@override String get options => 'Seçenekler';
	@override String get firewall => 'Güvenlik duvarı engeli';
	@override String get firewallSubtitle => 'Bir sistem güvenlik duvarı kuralı, çekirdek çökse bile tünelin dışındaki her şeyi engeller.';
	@override String get firewallStatus => 'Güvenlik duvarı';
	@override String get firewallActive => 'Etkin: tünelin dışındaki trafik engelleniyor';
	@override String get firewallInactive => 'Etkin değil';
	@override String get firewallUnknown => 'Anlaşılamıyor: kontrol etmek için bir kez bağlanın';
	@override String get firewallCheck => 'Kontrol et';
	@override String get allowLan => 'Yerel ağa izin ver';
	@override String get allowLanSubtitle => 'Trafik engellenirken yazıcılar, bir NAS ve yönlendiriciniz çalışmaya devam eder.';
	@override String get applePush => 'Anlık bildirimler VPN üzerinden';
	@override String get applePushSubtitle => 'Apple bildirimleri proxy\'yi kullanır ve proxy kapalıysa durur. iOS 16.4 veya üstü. Uygulamak için yeniden bağlanın.';
	@override String get applePushTurnsOn => 'Kill switch\'i açar.';
	@override String get customRouting => 'Özel yönlendirme';
	@override String get customRoutingSubtitle => 'Bölgeniz ve yönlendirme kurallarınız kill switch olmadan olduğu gibi uygulanır. Doğrudan gönderilen siteler kendi IP\'nizi görür.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$tr customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$tr._(_root);
	@override String get hold => 'Durdurmak için basılı tutun';
	@override String get holdSubtitle => 'Bağlan düğmesine, tepsiye, bildirime veya karoya dokunmak VPN\'i durdurmaz.';
	@override String get quick => 'Hızlı ayarlarda göster';
	@override String get quickSubtitle => 'Kill switch açıkken orada her zaman gösterilir.';
	@override String get exitTimeZone => 'Eşleşen bir saat dilimi öner';
	@override String get exitTimeZoneSubtitle => 'Sızıntı testi, bu cihazın saat dilimini sunucunuzunkiyle karşılaştırır ve sunucu değiştiğinde yeniden kontrol eder. Saat dilimini asla kendisi değiştirmez.';
	@override String get alwaysOn => 'Her zaman açık VPN';
	@override String get alwaysOnSubtitle => 'TipPro çalışmıyorken de trafiğin engelli kalması için Android ayarlarında “VPN olmayan bağlantıları engelle” seçeneğini de açın.';
	@override String get leakTest => 'Sızıntıları kontrol et';
	@override String get leakTestSubtitle => 'Sitelerin sizin hakkınızda neler öğrenebileceğini görün';
	@override late final Translations$pages$killSwitch$warning$tr warning = Translations$pages$killSwitch$warning$tr._(_root);
	@override String get bySystem => 'Sistem tarafından sağlanır';
	@override String get bySystemSubtitle => 'Apple\'ın VPN\'i tüm trafiği tünele gönderir ve tünel kapalıyken engeller. Güvenlik duvarı kuralı veya yönetici hakkı gerekmez.';
	@override late final Translations$pages$killSwitch$releaseFailed$tr releaseFailed = Translations$pages$killSwitch$releaseFailed$tr._(_root);
}

// Path: components.stats
class Translations$components$stats$tr extends Translations$components$stats$en {
	Translations$components$stats$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Bağlantı';
	@override String get traffic => 'Trafik';
	@override String get trafficLive => 'Canlı trafik';
	@override String get trafficTotal => 'Toplam trafik';
	@override String get uplink => 'Yükleme';
	@override String get downlink => 'İndirme';
	@override String get speed => 'Hız';
	@override String get totalTransferred => 'Toplam aktarılan';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$tr extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Yükleme';
	@override String get download => 'İndirme';
	@override String get total => 'Toplam trafik';
	@override String get expireDate => 'Bitiş tarihi';
	@override String get expired => 'Süresi doldu';
	@override String get noTraffic => 'Kota doldu';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(days,
		one: '${days} gün kaldı',
		other: '${days} gün kaldı',
	);
	@override String get remainingUnlimited => 'Sınırsız';
	@override String get updatedJustNow => 'Az önce güncellendi';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} dakika önce güncellendi',
		other: '${n} dakika önce güncellendi',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} saat önce güncellendi',
		other: '${n} saat önce güncellendi',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün önce güncellendi',
		other: '${n} gün önce güncellendi',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$tr updatedShort = Translations$components$subscriptionInfo$updatedShort$tr._(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} / ${total} trafik kullanıldı';
	@override String get remainingTraffic => 'Kalan trafik';
	@override String get openWebPage => 'Web sayfasını aç';
	@override String get support => 'Destek';
	@override String get openLinkTitle => 'Bu bağlantı açılsın mı?';
	@override String get openLinkAction => 'Aç';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$tr extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sıralama ölçütü';
	@override late final Translations$dialogs$sortProfiles$sort$tr sort = Translations$dialogs$sortProfiles$sort$tr._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$tr direction = Translations$dialogs$sortProfiles$direction$tr._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$tr extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cloudflare WARP onayı';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP ücretsiz bir WireGuard VPN sağlayıcısıdır. Bu seçeneği etkinleştirerek Cloudflare WARP\'ın '),
		tos('Hizmet şartları'),
		const TextSpan(text: '\'nı ve '),
		privacy('Gizlilik politikası'),
		const TextSpan(text: '\'nı kabul etmiş olursunuz.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$tr extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Psiphon lisans sözleşmesi';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Psiphon’u kullanarak, '),
		tos('Hizmet şartları'),
		const TextSpan(text: '’nı kabul etmiş olursunuz ve '),
		privacy('Gizlilik politikası'),
		const TextSpan(text: '’nı onaylamış olursunuz. Devam etmeden önce bunları dikkatle okuyun.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$tr extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Güncelleme mevcut';
	@override String get msg => '${_root.common.appTitle}\'ın yeni bir sürümü mevcut. Şimdi güncellensin mi?';
	@override String get currentVersion => 'Mevcut sürüm';
	@override String get newVersion => 'Yeni sürüm';
	@override String get changelog => 'Yenilikler';
	@override String get updateNow => 'Şimdi güncelle';
	@override String get downloading => 'İndiriliyor…';
	@override String get installing => 'Yükleyici başlatılıyor…';
	@override String get allowInstall => 'Açılan ayarlarda TipPro\'ın uygulama yüklemesine izin verin, sonra tekrar deneyin.';
	@override String get ready => 'Güncelleme indirildi ve yüklenmeye hazır.';
	@override String get install => 'Yükle';
	@override String get failed => 'Güncelleme yüklenemedi.';
	@override String get openPage => 'Sürüm sayfasını aç';
	@override String get tryAgain => 'Tekrar dene';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$tr extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$tr settings = Translations$dialogs$confirmation$settings$tr._(_root);
	@override late final Translations$dialogs$confirmation$profile$tr profile = Translations$dialogs$confirmation$profile$tr._(_root);
	@override late final Translations$dialogs$confirmation$appList$tr appList = Translations$dialogs$confirmation$appList$tr._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$tr routeRule = Translations$dialogs$confirmation$routeRule$tr._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tr addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tr._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$tr addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$tr._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tr importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tr._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$tr extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$tr vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$tr._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$tr proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$tr._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$tr extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deneysel özellikler kullanılıyor';
	@override String get msg => 'Bağlantı kalitesini etkileyebilecek ve beklenmedik hatalara neden olabilecek bazı deneysel özellikleri etkinleştirdiniz. Bu seçenekleri istediğiniz zaman Ayarlar\'dan değiştirebilir veya sıfırlayabilirsiniz.';
	@override String get disable => 'Tekrar gösterme';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$tr extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bir profil seçin';
	@override String get msg => 'Başlayalım. VPN sunucu bilgilerinizle bir bağlantı profili ekleyin.\n\nHenüz sunucunuz yok mu? Sorun değil. Aşağıdaki rehber ücretsiz bir tane kurmayı gösteriyor.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$tr helpBtn = Translations$dialogs$noActiveProfile$helpBtn$tr._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$tr extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Önce bu bağlantıyı kontrol edin';
	@override String get cannotVerify => 'Bu bağlantı doğrulanmamış';
	@override String get avoidIfUnsure => 'Tamamen emin değilseniz ödeme yapmayın ve hassas bilgi paylaşmayın';
	@override String get ownResponsibility => 'Devam ederseniz sorumluluk size aittir';
	@override String get open => 'Aç';
	@override String openIn({required Object seconds}) => 'Aç (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$tr extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Tam etiket';
	@override String get type => 'Tür';
	@override String get status => 'Durum';
	@override String get testTime => 'Test zamanı';
	@override String get testDelay => 'Test gecikmesi';
	@override String get isSelected => 'Seçili';
	@override String get isGroup => 'Grup';
	@override String get isSecure => 'Güvenli';
	@override String get port => 'Port';
	@override String get host => 'Sunucu';
	@override String get ip => 'IP';
	@override String get countryCode => 'Ülke kodu';
	@override String get region => 'Bölge';
	@override String get city => 'Şehir';
	@override String get asn => 'ASN';
	@override String get organization => 'Kuruluş';
	@override String get location => 'Konum';
	@override String get postalCode => 'Posta kodu';
	@override String get download => 'İndirme';
	@override String get upload => 'Yükleme';
	@override String get ping => 'Ping';
	@override String get speed => 'Hız';
	@override String get server => 'Sunucu';
	@override String get country => 'Ülke';
	@override String get tapToTest => 'Test için dokunun';
	@override String get error => 'Neden başarısız oldu';
	@override String get errors => 'Hatalar';
	@override String get fieldNotRead => 'Okunamadı, bu yüzden kullanılmıyor';
	@override String get realityRejected => 'Sunucu bu uygulamayı kabul etmedi: bağlantı büyük olasılıkla eski (anahtarı, short id\'si veya sunucu adı değişti). Bağlantıyı sağlayıcınızdan yeniden alın ve cihazın tarih ile saatinin doğru olduğunu kontrol edin.';
	@override String get keepLoaded => 'Proxy\'yi sabitle';
	@override String get keepLoadedBody => 'Pingi ne olursa olsun, en hızlıların yanında yüklü ve test edilmiş kalır.';
	@override String get changeCountry => 'Ülkeyi değiştir';
	@override String get services => 'Hizmetler';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$tr extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hizmet kontrolü';
	@override String get subtitle => 'Bu hizmetlerin bu proxy üzerinden çalışıp çalışmadığı ve onu nerede gösterdikleri';
	@override String get checkAgain => 'Yeniden kontrol et';
	@override String get request => 'Başka bir hizmet iste';
	@override String failed({required Object error}) => 'Kontrol çalıştırılamadı: ${error}';
	@override String seenAs({required Object ip}) => '${ip} olarak görünüyor';
	@override late final Translations$dialogs$serviceCheck$categories$tr categories = Translations$dialogs$serviceCheck$categories$tr._(_root);
	@override late final Translations$dialogs$serviceCheck$status$tr status = Translations$dialogs$serviceCheck$status$tr._(_root);
	@override late final Translations$dialogs$serviceCheck$services$tr services = Translations$dialogs$serviceCheck$services$tr._(_root);
	@override late final Translations$dialogs$serviceCheck$details$tr details = Translations$dialogs$serviceCheck$details$tr._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$tr sheet = Translations$dialogs$serviceCheck$sheet$tr._(_root);
	@override late final Translations$dialogs$serviceCheck$about$tr about = Translations$dialogs$serviceCheck$about$tr._(_root);
	@override late final Translations$dialogs$serviceCheck$address$tr address = Translations$dialogs$serviceCheck$address$tr._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$tr extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Her seferinde sor';
	@override String get alertMessage => 'Uygulama gizlensin mi, kapatılsın mı?';
	@override String get remember => 'Seçimimi hatırla';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$tr extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Tam bağlantıyı kopyala';
	@override String get copied => 'Kopyalandı';
	@override String get lanLine => 'SOCKS5 · yalnızca aynı ağ';
	@override String get noLocalNetwork => 'Yerel ağ bulunamadı';
	@override String get ip => 'IP';
	@override String get port => 'Port';
	@override String get username => 'Kullanıcı adı';
	@override String get password => 'Şifre';
	@override String get showPassword => 'Şifreyi göster';
	@override String get hidePassword => 'Şifreyi gizle';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$tr extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Bu görselde QR kod bulunamadı';
	@override String get cameraFailed => 'Kamera başlamadı. Bunun yerine kodun bir görüntüsünü seçebilirsiniz.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$tr extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Önerilen';
	@override String get email => 'E-posta';
	@override String get localOnly => 'Yalnızca yerel';
	@override String get localOnlyMsg => 'Hiçbir şey gönderilmez: saklayın, içine bakın ya da sonra kendiniz gönderin.';
	@override String get scrubSecrets => 'IP\'ler, alan adları ve anahtarlar kaldırılıyor';
	@override String get encryptingLogs => 'Günlükler şifreleniyor';
	@override String get notEncrypted => 'Günlükler şifrelenmedi';
	@override String get title => 'TipPro geçen sefer çöktü';
	@override String get msg => 'Düzeltebilmemiz için rapor gönderin. Günlükler de eklenir.';
	@override String get sendTipPro => 'TipPro\'a gönder';
	@override String get sendTipProMsg => 'Uygulama raporu kendisi yükler';
	@override String get outOfMemoryTitle => 'iOS VPN\'i kapattı';
	@override String get outOfMemoryMsg => 'iOS\'un izin verdiğinden fazla bellek gerekti. Düzeltebilmemiz için rapor gönderin. Günlükler de eklenir.';
	@override String get closedByDeviceTitle => 'Cihazınız TipPro’ı kapattı';
	@override String get closedByDeviceMsg => 'VPN durdu, ancak bu bir çökme değildi. Açık kalması için TipPro’da pil tasarrufunu kapatın ve telefonunuzda varsa otomatik başlatmaya izin verin.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$tr closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$tr._(_root);
	@override String get sent => 'Rapor gönderildi. Teşekkürler!';
	@override String get sendFailed => 'Rapor gönderilemedi. Bunun yerine e-posta veya Telegram\'ı deneyin.';
	@override String get subject => 'TipPro çökme raporu';
	@override String get problemTitle => 'Sorun bildir';
	@override String get problemMsg => 'Neyin ters gittiğini anlatın. Günlükler de eklenir.';
	@override String get description => 'Ne oldu? (isteğe bağlı)';
	@override String get descriptionHint => 'Ne yaptınız, ne bekliyordunuz, bunun yerine ne gördünüz';
	@override String get problemSubject => 'TipPro sorun raporu';
	@override String get back => 'Geri';
	@override String get chooseHow => 'Nasıl göndermek istersiniz?';
	@override late final Translations$dialogs$crashReport$steps$tr steps = Translations$dialogs$crashReport$steps$tr._(_root);
	@override late final Translations$dialogs$crashReport$trace$tr trace = Translations$dialogs$crashReport$trace$tr._(_root);
	@override String get send => 'Raporu gönder';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$tr extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Büyük bir abonelik';
	@override String subtitle({required Object count}) => '${count} proxy · hepsini çalıştırmak pil, veri ve bellek harcar';
	@override String get hint => 'İstediğiniz zaman proxy listesinin sonundan hepsini yeniden çalıştırabilirsiniz.';
	@override String keeping({required Object keep}) => 'En hızlı ${keep} çalışır, diğerleri durur';
	@override String all({required Object count}) => '${count} tanesinin hepsi çalışır';
	@override String keep({required Object keep}) => 'En hızlı ${keep} taneyi tut';
	@override String useAll({required Object count}) => '${count} tanesini de kullan';
	@override String get howMany => 'Kaç tanesi çalışsın';
	@override String get pickByHand => 'Proxy\'leri kendiniz seçin';
	@override String get region => 'Bölge';
	@override String get anyRegion => 'Herhangi bir bölge';
	@override String get sameCountry => 'Çıkış, sunucunun ülkesinde';
	@override String get sameCountryHint => 'Sunucusu ve çıkışı farklı ülkelerde olan proxy\'leri ve CDN arkasındaki bazılarını dışarıda bırakır';
	@override String get kind => 'Protokol';
	@override String get anyKind => 'Herhangi bir protokol';
	@override String get protocols => 'Protokoller';
	@override String get transports => 'Aktarımlar';
	@override String get keepAnswering => 'Çalışanları tut';
	@override String get keepingAnswering => 'Yalnızca çalışanlar çalışır';
	@override String get answering => 'Çalışan';
	@override String get everyOne => 'Tümü';
	@override String keepingFirst({required Object n}) => 'Çalışan ilk ${n} proxy açık kalır, diğerleri durur';
	@override String get quick => 'Hızlı test';
	@override String get quickHint => 'En hızlılar bulunur bulunmaz durur';
	@override String get quickHelp => 'Ne yapar?';
	@override String get quickFirst => 'Önce geçen seferin en hızlıları test edilir';
	@override String get quickStop => 'Kalanlar daha önce daha yavaş olduysa test durur';
	@override String get quickNew => 'Yeni proxy\'ler ve bir gündür test edilmeyenler her zaman test edilir';
	@override String get firstFound => 'İlk çalışanda dur';
	@override String firstFoundHint({required Object found, required Object keep}) => '${found} proxy çalışınca durur, en hızlı ${keep} tanesini tutar';
	@override String firstFoundStop({required Object found, required Object keep}) => '${found} proxy yanıt verir vermez test durur; bunların en hızlı ${keep} tanesi kalır, geri kalanlar test edilmez';
	@override String get firstFoundSaves => 'Az sayıda proxy\'nin çalıştığı büyük bir abonelikte veri, pil ve bellek tasarrufu sağlar';
	@override String get firstFoundLater => 'Her saat diğerleri yeniden test edilir ve daha hızlı olan bir yer alır';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$tr extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy seç';
	@override String get hint => 'Her bağlandığınızda yalnızca bunlar çalışır.';
	@override String get search => 'Ara';
	@override String get all => 'Tümünü seç';
	@override String get none => 'Temizle';
	@override String run({required Object n}) => 'Bu ${n} proxy\'yi kullan';
	@override String get sort => 'Sırala';
	@override String get sortProfile => 'Profil sırası';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'İndirme';
	@override String get sortUpload => 'Yükleme';
	@override String selectFastest({required Object n}) => 'En hızlı ${n}';
	@override String get statusChosen => 'Seçilen';
	@override String get statusAnswering => 'Yanıt veren';
	@override String get statusPaused => 'Duraklatılmış';
	@override String paused({required Object n}) => '${n} proxy duraklatılmış: ping\'leri yok ve test edilemezler.';
	@override String get wake => 'Test için hepsini çalıştır';
	@override String get offline => 'Ping\'lerini görmek ve test etmek için bağlanın.';
	@override String get offlineTitle => 'Bağlı değil';
	@override String get otherProfileTitle => 'Etkin profil değil';
	@override String get otherProfile => 'Başka bir profil etkin. Ping\'i görmek için buna geçip bağlanın.';
	@override String get switchProfile => 'Geç';
	@override String shown({required Object n}) => '${n} gösteriliyor';
	@override String get noMatch => 'Eşleşen proxy yok';
	@override String get chosenHint => 'Seçmek için yukarıdan bir proxy\'ye dokunun';
	@override String get allShown => 'Hepsi yukarıdaki listede';
	@override String get notShown => 'Gösterilmeyen:';
	@override String get protocol => 'Protokol';
	@override String get country => 'Ülke';
	@override String get anyProtocol => 'Herhangi bir protokol';
	@override String get transport => 'Aktarım';
	@override String get anyTransport => 'Herhangi bir aktarım';
	@override String get anyCountry => 'Herhangi bir ülke';
	@override String get otherCountries => 'Diğerleri';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$tr extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Uygulamanın proxy ayarlarını açın',
		'SOCKS5 veya HTTP seçin',
		'Aşağıdaki değerleri girin · kopyalamak için dokunun',
		'TipPro\'ı bağlı tutun',
	];
	@override String get hint => 'Proxy modu · nasıl kullanılır';
	@override String get setPassword => 'Parola belirle';
	@override String get removePassword => 'Parolayı kaldır';
	@override String get manual => 'Manuel';
	@override String get dontShowAgain => 'Bir daha gösterme';
	@override String get thisDevice => 'Bu cihaz';
	@override String get otherDevices => 'Diğer cihazlar';
	@override String get server => 'Sunucu';
	@override String get noPassword => 'Parola ayarlanmadı';
	@override String get turnOnSharing => 'Paylaşımı aç';
	@override String get copyLink => 'Bağlantıyı kopyala';
	@override String get telegramLink => 'Telegram bağlantısı';
	@override String get fullLink => 'Tam bağlantı';
	@override String get portRange => '1024 ile 65535 arasında bir port kullanın';
	@override String get passwordTooShort => 'En az 4 karakter';
	@override String get edit => 'Düzenle';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$tr extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kayıtlı veriler daha yeni bir sürümden';
	@override String get msg => 'Profilleriniz ve ayarlarınız TipPro\'ın daha yeni bir sürümü tarafından kaydedildi ve bu eski sürüm bunları okuyamıyor. Korumak için en son sürümü yükleyin veya bu sürümü kullanmak için silin.';
	@override String get deleteData => 'Verileri sil';
	@override String get deleteConfirm => 'Kayıtlı veriler silinir. Abonelikleriniz ve yerel profilleriniz mümkün olduğunca geri eklenir; daha yeni sürümün kaydettiği diğer her şey kaybolur.';
	@override String get downloadLatest => 'En son sürümü indir';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$tr extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kayıtlı veriler açılamıyor';
	@override String get msg => 'TipPro kayıtlı profillerini açamadı. Baştan başlamak için kayıtlı verileri silin: abonelikleriniz ve yerel profilleriniz mümkün olduğunca geri eklenir, ayarlarınız korunur.';
	@override String get wipeData => 'Verileri sil';
	@override String get wipeConfirm => 'Kayıtlı veriler silinir ve TipPro baştan başlar. Hâlâ okunabilen profiller geri eklenir; gerisi kurtarılamaz.';
	@override String get copyError => 'Hatayı kopyala';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$tr extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telegram\'da TipPro\'a katılın';
	@override String get msg => 'Haberler, yeni sürümler ve bağlı kalma ipuçları için resmi TipPro kanalını takip edin.';
	@override String get join => 'Kanala katıl';
}

// Path: connection.forwarding
class Translations$connection$forwarding$tr extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Windows’taki IP iletme VPN’i engelliyor';
	@override String message({required Object adapter}) => '“${adapter}” için açık. Kapatırsanız bu bağdaştırıcıdaki mobil etkin nokta ve internet paylaşımı durur. Bağlantıyı kestiğinizde TipPro yeniden açar.';
	@override String get turnOff => 'Kapat';
	@override String get failed => 'IP iletme kapatılamadı. Windows Ayarları’nda mobil etkin noktayı kapatıp yeniden deneyin.';
}

// Path: connection.health
class Translations$connection$health$tr extends Translations$connection$health$en {
	Translations$connection$health$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağlantı kontrolü';
	@override String get allGood => 'Trafiğiniz geçiyor';
	@override String get pickDead => 'Seçilen proxy yanıt vermiyor';
	@override String hopPending({required Object chain}) => '${chain} bağlanıyor…';
	@override String hopFailed({required Object chain}) => '${chain} bağlanamadı';
	@override String get coreTesting => 'Sunucular test ediliyor…';
	@override String get coreNone => 'Hiçbir sunucu yanıt vermiyor';
	@override String get fastest => 'En hızlı sunucu';
	@override String get yourServer => 'Seçili proxy';
	@override String get notResponding => 'Yanıt vermiyor';
	@override String get testing => 'Test ediliyor…';
	@override String get useFastest => 'En hızlısına geç';
	@override String get hopReady => 'Bağlandı';
	@override String get hopConnecting => 'Bağlanıyor…';
	@override String get hopBroken => 'Bağlanamadı';
	@override String get hopNoReply => 'Bağlandı ama yanıt vermiyor';
	@override String get hopBlocked => 'Seçili proxy’nin yanıt vermesini bekliyor';
	@override String get retry => 'Yeniden test et';
	@override String get change => 'Değiştir';
	@override String get turnOff => 'Kapat';
}

// Path: errors.connection
class Translations$errors$connection$tr extends Translations$errors$connection$en {
	Translations$errors$connection$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Beklenmeyen bağlantı hatası';
	@override String get timeout => 'Bağlantı zaman aşımına uğradı';
	@override String get badResponse => 'Geçersiz sunucu yanıtı';
	@override String get connectionError => 'Bağlantı hatası';
	@override String get badCertificate => 'Geçersiz sertifika';
}

// Path: errors.profiles
class Translations$errors$profiles$tr extends Translations$errors$profiles$en {
	Translations$errors$profiles$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Beklenmeyen hata';
	@override String get notFound => 'Profil bulunamadı';
	@override String get invalidConfig => 'Geçersiz yapılandırma';
	@override String get invalidUrl => 'Geçersiz URL';
	@override String get canceledByUser => 'Kullanıcı tarafından iptal edildi';
	@override late final Translations$errors$profiles$content$tr content = Translations$errors$profiles$content$tr._(_root);
}

// Path: errors.download
class Translations$errors$download$tr extends Translations$errors$download$en {
	Translations$errors$download$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get details => 'Ayrıntılar';
	@override String get errorCode => 'Hata kodu';
	@override String get technicalDetails => 'Teknik ayrıntılar';
	@override String get whatToTry => 'Deneyebilecekleriniz';
	@override String get copyDetails => 'Ayrıntıları kopyala';
	@override late final Translations$errors$download$side$tr side = Translations$errors$download$side$tr._(_root);
	@override late final Translations$errors$download$path$tr path = Translations$errors$download$path$tr._(_root);
	@override late final Translations$errors$download$serverError$tr serverError = Translations$errors$download$serverError$tr._(_root);
	@override late final Translations$errors$download$notFound$tr notFound = Translations$errors$download$notFound$tr._(_root);
	@override late final Translations$errors$download$authRequired$tr authRequired = Translations$errors$download$authRequired$tr._(_root);
	@override late final Translations$errors$download$denied$tr denied = Translations$errors$download$denied$tr._(_root);
	@override late final Translations$errors$download$tooManyRequests$tr tooManyRequests = Translations$errors$download$tooManyRequests$tr._(_root);
	@override late final Translations$errors$download$badStatus$tr badStatus = Translations$errors$download$badStatus$tr._(_root);
	@override late final Translations$errors$download$tooLarge$tr tooLarge = Translations$errors$download$tooLarge$tr._(_root);
	@override late final Translations$errors$download$noInternet$tr noInternet = Translations$errors$download$noInternet$tr._(_root);
	@override late final Translations$errors$download$dns$tr dns = Translations$errors$download$dns$tr._(_root);
	@override late final Translations$errors$download$certificate$tr certificate = Translations$errors$download$certificate$tr._(_root);
	@override late final Translations$errors$download$reset$tr reset = Translations$errors$download$reset$tr._(_root);
	@override late final Translations$errors$download$tls$tr tls = Translations$errors$download$tls$tr._(_root);
	@override late final Translations$errors$download$refused$tr refused = Translations$errors$download$refused$tr._(_root);
	@override late final Translations$errors$download$timeout$tr timeout = Translations$errors$download$timeout$tr._(_root);
	@override late final Translations$errors$download$unknown$tr unknown = Translations$errors$download$unknown$tr._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$tr extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Beklenmeyen hata';
	@override String get missingVpnPermission => 'VPN izni eksik';
	@override String get missingNotificationPermission => 'Bildirim izni eksik';
	@override String get core => 'Çekirdek hatası';
	@override String get serviceLost => 'VPN servisi durdu';
}

// Path: errors.singbox
class Translations$errors$singbox$tr extends Translations$errors$singbox$en {
	Translations$errors$singbox$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Servis çalışmıyor';
	@override String get missingPrivilege => 'Eksik yetki';
	@override String get missingPrivilegeMsg => 'VPN modu başlatılamıyor. Uygulamayı yönetici olarak yeniden başlatın veya servis modunu değiştirin.';
	@override String get tunAddressInUse => 'Başka bir VPN etkin';
	@override String get tunAddressInUseMsg => 'VPN modu başlatılamıyor. Diğer VPN\'i kapatın veya servis modunu değiştirin.';
	@override String ruleDns({required Object rule}) => '“${rule}” kuralı nedeniyle bağlanılamıyor';
	@override String portUnavailable({required Object port}) => '${port} numaralı bağlantı noktası kullanılamıyor';
	@override String get portUnavailableMsg => 'Sistem veya başka bir uygulama onu kullanıyor. Ayarlardan başka bir bağlantı noktası seçin.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Sistem veya başka bir uygulama onu kullanıyor. TipPro bunun yerine ${newPort} numaralı bağlantı noktasını kullanabilir. ${port} ile ayarladığınız uygulama ve cihazlara yeni numarayı girmeniz gerekir.';
	@override String usePort({required Object port}) => '${port} numarasını kullan';
	@override String get invalidConfigOptions => 'Geçersiz yapılandırma seçenekleri';
	@override String get invalidConfig => 'Geçersiz yapılandırma';
	@override String get missingConfig => 'Bu profilin yapılandırması eksik. Profili güncelleyin veya yeniden ekleyin.';
}

// Path: errors.warp
class Translations$errors$warp$tr extends Translations$errors$warp$en {
	Translations$errors$warp$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP lisansı gerekli';
	@override String get missingLicenseMsg => 'Bu profil WARP kullanıyor. Devam etmek için WARP lisansını kabul edin.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$tr extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon lisansı gerekli';
	@override String get missingLicenseMsg => 'Bu profil Psiphon kullanıyor. Devam etmek için Psiphon lisansını kabul edin.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$tr extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get denied => 'İzin reddedildi';
}

// Path: common.msg.export
class Translations$common$msg$export$tr extends Translations$common$msg$export$en {
	Translations$common$msg$export$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$tr clipboard = Translations$common$msg$export$clipboard$tr._(_root);
	@override late final Translations$common$msg$export$file$tr file = Translations$common$msg$export$file$tr._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$tr extends Translations$common$msg$import$en {
	Translations$common$msg$import$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'İçe aktarmayı onayla';
	@override String get success => 'İçe aktarıldı';
	@override String get failure => 'İçe aktarılamadı';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$tr extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Değişiklikler otomatik olarak kaydedildi';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$tr extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get update => 'Aboneliği güncelle';
	@override String get profile => 'Profil seç';
	@override String get extra => 'Ekstra güvenlik';
	@override String get unblocker => 'Engel kaldırıcı';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Uygulama bazlı yönlendirme';
	@override String get lan => 'Bağlantı paylaşımı';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Proxy modu';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$tr extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Widget ayarları';
	@override String get buttons => 'Düğmeler';
	@override String get buttonsHint => 'Widget\'ın altında bir sırada gösterilir';
	@override String get save => 'Kaydet';
	@override String get noProfiles => 'Profillerinizi burada listelemek için TipPro\'ı bir kez açın.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$tr extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy\'leri filtrele';
	@override String hopNote({required Object hop, required Object profile}) => 'Yalnızca ${hop} proxy\'lerini “${profile}” profilinden aldığında kullanılır.';
	@override String get subtitle => 'Yalnızca eşleşen proxy\'ler çalışır. Yavaş olanlar dinlenir.';
	@override String get maxPing => 'En yüksek ping (ms)';
	@override String currentPing({required Object ping}) => 'Mevcut proxy: ${ping} ms';
	@override String get more => 'Daha fazla seçenek';
	@override String get protocol => 'Protokol';
	@override String get any => 'Herhangi';
	@override String get clear => 'Temizle';
	@override String get noMatch => 'Filtreyle eşleşen proxy yok';
	@override String get hide => 'Gizle';
	@override String get insecure => 'Güvensiz';
	@override String get invalid => 'Geçersiz';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$tr extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aramaya devam edilsin mi?';
	@override String message({required Object name}) => '${name} bir dakika boyunca bir geçiş yolu (bir WARP uç noktası veya bir Psiphon rotası) aradı ve bulamadı. Derin arama, süre sınırı olmadan aramaya devam eder. Saatler sürebilir ve çok fazla pil ile CPU kullanabilir.';
	@override String get start => 'Derin arama';
	@override String get notNow => 'Şimdi değil';
	@override String get failed => 'Derin arama başlatılamadı.';
	@override String regionTitle({required Object region}) => '${region} bölgesinde sunucu yok mu?';
	@override String regionMessage({required Object name, required Object region}) => '${name} bir dakika boyunca ${region} bölgesinde bir Psiphon sunucusu aradı ve hiçbirine ulaşamadı: bu ağ oradaki tüm sunucuları engelliyor olabilir. Herhangi bir ülkeyle Psiphon çok daha fazla sunucu ve bir CDN üzerinden rotalar kullanabilir. Derin arama, süre sınırı olmadan yalnızca ${region} bölgesinde aramaya devam eder; saatler sürebilir ve çok fazla pil ile CPU kullanabilir.';
	@override String get anyRegion => 'Herhangi bir ülkeyi kullan';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$tr extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Varsayılan';
	@override String get name => 'Alfabetik';
	@override String get delay => 'Gecikmeye göre';
	@override String get usage => 'Kullanıma göre';
	@override String get upload => 'Yükleme hızına göre';
	@override String get download => 'İndirme hızına göre';
	@override String get lastUse => 'Son kullanıma göre';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$tr extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP adresi';
	@override String get country => 'Ülke';
	@override String get organization => 'Kuruluş';
	@override String get serverCountry => 'Sunucu ülkesi';
	@override String get exitCountry => 'Çıkış ülkesi';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$tr extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Gecikme: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'Gecikme testi zaman aşımına uğradı';
	@override String get unavailable => 'Kullanılamıyor';
	@override String get testing => 'Gecikme: test ediliyor…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$tr extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Bağlanıyor';
	@override String get registering => 'Kaydediliyor';
	@override String get failed => 'Başarısız';
	@override String get ready => 'Hazır';
	@override String get searching => 'Aranıyor';
	@override String get reconnecting => 'Yeniden bağlanıyor';
	@override String get resting => 'Uyuyor';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$tr extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bayrak şunu gösterir';
	@override String get bubble => 'Çıkış, sunucu balonda';
	@override String get both => 'Sunucu ve çıkış, bölünmüş';
	@override String get server => 'Sunucu ülkesi';
	@override String get exit => 'Çıkış ülkesi';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$tr extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String picking({required Object count, required Object keep}) => '${count} proxy içinden en hızlı ${keep} tanesi aranıyor…';
	@override String get pickingBody => 'Tüm proxy\'ler bir kez test edilir; sonra yalnızca en hızlılar çalışmaya devam eder.';
	@override String thenFastest({required Object keep, required Object where}) => 'Testten sonra yalnızca en hızlı ${keep} proxy${where} çalışmaya devam eder.';
	@override String thenWorking({required Object where}) => 'Testten sonra yalnızca çalışan proxy\'ler${where} çalışmaya devam eder.';
	@override String thenAll({required Object where}) => 'Testten sonra tüm proxy\'ler${where} çalışmaya devam eder.';
	@override String inRegions({required Object flags}) => ' (${flags})';
	@override String pickingAnswering({required Object count}) => '${count} proxy\'nin hepsi test ediliyor…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} çalışan proxy${where} çalışıyor';
	@override String kept({required Object n}) => 'En hızlı ${n} tanesi çalışıyor';
	@override String keptFastest({required Object n, required Object where}) => 'En hızlı ${n} proxy${where} çalışıyor';
	@override String keptBody({required Object paused}) => 'Pil ve veri tasarrufu için diğer ${paused} proxy duraklatıldı.';
	@override String showAll({required Object count}) => '${count} tanesini de göster';
	@override String big({required Object count}) => '${count} proxy çalışıyor';
	@override String bigBody({required Object keep}) => 'Pil ve veri tasarrufu için yalnızca en hızlı ${keep} tanesini çalışır bırakın.';
	@override String keep({required Object keep}) => 'En hızlı ${keep} taneyi tut';
	@override String get change => 'Sayıyı değiştir';
	@override String chosen({required Object n}) => 'Seçtiğiniz ${n} proxy çalışıyor';
	@override String get choose => 'Seç';
	@override String restingShow({required Object n}) => 'Uyuyan ${n} proxy\'yi göster';
	@override String get restingHide => 'Uyuyan proxy\'leri gizle';
	@override String get restingHint => 'Uyuyan proxy yüklenmemiştir. Uyandırmak için birine dokunun: yüklenir ve test edilir. Sabitlemek için uzun basın.';
	@override String restingTitle({required Object n}) => '${n} proxy şekerleme yapıyor';
	@override String get restingWhy => 'Yalnızca en hızlılar uyanık kalır; böylece cihazınız hızlı kalır, pil ve veri tasarrufu sağlanır. Uyandırmak için herhangi birine dokunun.';
	@override String get retest => 'Yeniden test et';
	@override String retesting({required Object n}) => 'Test ediliyor… ${n} kaldı';
	@override String fasterElsewhere({required Object n}) => 'Diğer bölgelerdeki ${n} proxy daha hızlı';
	@override String get anyRegion => 'Tüm bölgeleri göster';
	@override String get running => 'çalışıyor';
	@override String get testing => 'test ediliyor…';
	@override String get untested => 'test edilecek…';
	@override String modeTop({required Object keep}) => 'İlk ${keep}';
	@override String get modeWorking => 'Yalnızca çalışanlar';
	@override String modeWorkingMax({required Object n}) => 'Çalışanlar · en fazla ${n}';
	@override String get modeChosen => 'Seçimleriniz';
	@override String onlyAnswer({required Object keep, required Object n}) => 'İlk ${keep} · yalnızca ${n} yanıt veriyor';
	@override String get working => 'çalışıyor';
	@override String get failing => 'çalışmıyor';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$tr extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get test => 'Yükleme hızını test et';
	@override String get failed => 'Hız testi başlatılamadı';
	@override String get hint => 'Dokun: yükleme hızı · Basılı tut: indirme hızı';
	@override String get hintBoth => 'Dokun: iki hız · Basılı tut: indirme hızı';
	@override String get queued => 'Test edilmek için sırasını bekliyor';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$tr extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Otomatik hız denetimi';
	@override String passed({required Object seconds}) => '${seconds} sn içinde geçti';
	@override String get failed => 'Başarısız';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$tr extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hız testi';
	@override String get what => 'Ne test edilsin';
	@override String get download => 'İndirme';
	@override String get upload => 'Yükleme';
	@override String get amount => 'Proxy başına miktar';
	@override String get proxies => 'Test edilecek proxy\'ler';
	@override String get proxiesHint => 'Ping\'e göre en hızlılar';
	@override String get all => 'Tümü';
	@override String fastest({required Object n}) => 'En hızlı ${n}';
	@override String through({required Object count, required Object n}) => 'En hızlı ${count} proxy\'nin her birinden ${n} MB';
	@override String throughAll({required Object count, required Object n}) => '${count} proxy\'nin her birinden ${n} MB';
	@override String throughEach({required Object n}) => 'Her proxy\'den ${n} MB';
	@override String get start => 'Testi başlat';
	@override String get save => 'Kaydet';
	@override String get testDownload => 'İndirme hızını test et';
	@override String get both => 'İkisi';
	@override String get bothWays => 'indirme ve yükleme';
	@override String get amountHint => 'daha fazlası daha doğru';
	@override String get clear => 'Kayıtlı sonuçları temizle';
	@override String get cleared => 'Temizlendi';
	@override String get which => 'Hangi proxy\'ler';
	@override String shown({required Object n}) => 'Gösterilen (${n})';
	@override String chosen({required Object n}) => 'Seçilen (${n})';
	@override String untested({required Object n}) => 'Test edilmeyen (${n})';
	@override String get parallel => 'Aynı anda proxy sayısı';
	@override String get parallelNote => 'Birkaçını aynı anda test etmek daha hızlıdır, ancak internetinizi paylaşırlar ve her biri daha düşük hız gösterir. En doğru sonuç tek tek testtedir.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$tr extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get share => 'Paylaş';
	@override String get edit => 'Düzenle';
	@override String get shareTitle => 'Proxy\'yi paylaş';
	@override String get configHint => 'Yalnızca bu proxy ve üzerinden bağlandığı proxy\'ler. TipPro bunu her yapılandırma gibi içe aktarır.';
	@override String get editTitle => 'Yeni profil olarak düzenle';
	@override String editMsg({required Object name}) => '“${name}” düzenleyebileceğiniz yeni bir profile kopyalanır. Abonelik her güncellemede proxy\'lerini değiştirdiği için orijinal olduğu gibi kalır.';
	@override String get editConfirm => 'Kopyala ve düzenle';
	@override String savedAsProfile({required Object name}) => 'Yeni “${name}” profiline kopyalandı';
	@override String get failed => 'Bu proxy\'nin yapılandırması okunamadı';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$tr extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Güvensiz';
	@override String get title => 'Bu proxy güvenli değil';
	@override String get plaintext => 'Bu cihaz ile proxy sunucusu arasındaki trafiği hiçbir şey şifrelemiyor: TLS kullanmıyor ve kendi şifrelemesi yok. Ağınız, internet sağlayıcınız veya onu filtreleyen herkes gönderdiklerinizi ve aldıklarınızı okuyabilir ve değiştirebilir.';
	@override String get noCipher => 'Bu proxy\'nin şifrelemesi kapalı (“none” yöntemi) ve yerine TLS de yok. Ağınız, internet sağlayıcınız veya onu filtreleyen herkes gönderdiklerinizi ve aldıklarınızı okuyabilir ve değiştirebilir.';
	@override String get weakCipher => 'Bu proxy trafiği yalnızca zayıf bir yöntemle (table, rc4 veya xor gibi) karıştırıyor; yoldaki herkes bunu çözebilir, bu yüzden trafik okunabilir ve değiştirilebilir.';
	@override String get tlsInsecure => 'Bu proxy TLS\'i sabitlenmiş sertifika olmadan güvensiz modda kullanıyor: her sertifikayı kabul ediyor, bu yüzden yoldaki herkes sunucunun yerine geçip trafiğinizi okuyabilir veya değiştirebilir.';
	@override String unknown({required Object reason}) => 'Çekirdek bu proxy\'yi güvenli değil olarak işaretledi (${reason}).';
	@override String get advice => 'HTTPS\'li siteler korunmaya devam eder, ancak DNS ve ziyaret ettiğiniz siteler dahil geri kalan her şey görülebilir. TLS, REALITY veya kendi şifrelemesi olan bir proxy tercih edin ya da sağlayıcınızdan güvenli bir yapılandırma isteyin.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$tr extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Sunucunun güncellenmesi gerekiyor';
	@override String get title => 'Bu sunucunun güncellenmesi gerekiyor';
	@override String realityClassicalKeyShare({required Object date}) => 'Bu REALITY sunucusu, güncel TipPro sürümlerinin el sıkışmasına yanıt vermedi; bu yüzden TipPro ona daha eski, daha küçük bir el sıkışmayla bağlanıyor. Bu yedek yöntem geçicidir ve ${date} tarihinde kaldırılacak: sonrasında sunucu güncellenmezse TipPro ile çalışmayı bırakır.';
	@override String unknown({required Object date, required Object id}) => 'Bu sunucu, ${date} tarihinde kaldırılacak bir uyumluluk moduna (${id}) dayanıyor.';
	@override String get advice => 'Bu sunucuyu siz işletiyorsanız Xray çekirdeğini en son sürüme güncelleyin (3x-ui, Marzban veya panelinizde). İşletmiyorsanız bu mesajı sağlayıcınıza iletin.';
	@override String get profile => 'Bu profilin bir sunucusunun güncellenmesi gerekiyor';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$tr extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telefonundan ekle';
	@override String get scan => 'Bu kodu telefonunun kamerasıyla tara, bir abonelik bağlantısı yapıştır ve gönder.';
	@override String get sameNetwork => 'Telefonun ve bu TV aynı Wi-Fi ağında olmalı.';
	@override String get noNetwork => 'Bu TV yerel bir ağa bağlı değil. Telefonundan bağlantı eklemek için onu Wi-Fi\'ye bağla.';
	@override String get locked => 'Çok fazla yanlış kod denendi, bu yüzden kilitlendi. Yeni bir kod için kapatıp yeniden aç.';
	@override String get received => 'Telefonundan alındı';
	@override String from({required Object address}) => 'Gönderen: ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$tr page = Translations$pages$profiles$fromPhone$page$tr._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$tr extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get button => 'Başka cihaz';
	@override String get title => 'Başka bir cihazdan ekle';
	@override String get scan => 'TipPro yüklü bir telefonda Paylaş › Başka cihaza gönder bölümünden bu kodu tarayın. Ya da herhangi bir telefonun kamerasıyla tarayın veya aşağıdaki adresi diğer cihazda TipPro\'a ya da bir tarayıcıya yazın.';
	@override String get sameNetwork => 'Her iki cihaz da aynı yerel ağda olmalı. Güvenlik duvarı sorarsa TipPro\'a özel ağlarda izin verin.';
	@override String get noNetwork => 'Bu bilgisayar bir yerel ağa bağlı değil. Başka bir cihazdan bağlantı eklemek için Wi-Fi\'ye veya kabloya bağlayın.';
	@override String get locked => 'Çok fazla yanlış kod denendi, bu yüzden kilitlendi. Yeni bir kod için bunu kapatıp yeniden açın.';
	@override String get received => 'Başka bir cihazdan alındı';
	@override String from({required Object address}) => 'Gönderen: ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$tr page = Translations$pages$profiles$fromDevice$page$tr._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$tr extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get button => 'Ekrandaki QR';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} QR kod bulundu',
		other: '${n} QR kod bulundu',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} profil ekle',
		other: '${n} profil ekle',
	);
	@override String get noCode => 'QR kod bulunamadı';
	@override String get unreadable => 'Görüntü okunamadı';
	@override String get failed => 'Ekran görüntüsü alınamadı';
	@override String get unsupported => 'Bu masaüstü, uygulamaların ekranı yakalamasına izin vermiyor. QR kodu görüntü olarak kaydedin ve Dosya ile ekleyin.';
	@override late final Translations$pages$profiles$qrImage$permission$tr permission = Translations$pages$profiles$qrImage$permission$tr._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$tr extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Bağlantı, yapılandırma veya QR kod görüntüsü · ${shortcut}';
	@override String get fileTip => 'Profil dosyası veya QR kod görüntüsü';
	@override String get screenTip => 'Ekranda bir QR kod seçin';
	@override String get clipboardNoText => 'Önce bir bağlantı veya yapılandırma kopyalayın';
	@override String get clipboardEmpty => 'Önce bir bağlantı, yapılandırma veya QR kod görüntüsü kopyalayın';
	@override String get fileEmpty => 'Bu dosyada profil veya QR kod yok';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$tr extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} profil eklensin mi?';
	@override String message({required Object hosts}) => 'Metinde şu adreslere bağlantılar var:\n${hosts}';
	@override String get all => 'Hepsini ekle';
	@override String get one => 'Yalnızca ilkini';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$tr extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil zaten eklenmiş';
	@override String message({required Object name}) => '“${name}” zaten profillerinizde var. Mevcut profili kullanın ya da kopyasını yeni bir profil olarak ekleyin?';
	@override String get useExisting => 'Mevcut olanı kullan';
	@override String get addCopy => 'Kopya ekle';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$tr extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Aboneliğe giriş yapın';
	@override String get subscriptionMsg => 'Bu bağlantının sunucusu kullanıcı adı ve parola istiyor. Bunlar profilin bağlantısında saklanır.';
	@override String get openvpnTitle => 'OpenVPN sunucusuna giriş yapın';
	@override String openvpnMsg({required Object name}) => '“${name}” kullanıcı adı ve parola istiyor. Bunlar profilde saklanır.';
	@override String get sstpTitle => 'SSTP sunucusuna giriş yapın';
	@override String get openconnectTitle => 'OpenConnect sunucusuna giriş yapın';
	@override String get wrong => 'Kullanıcı adı veya parola yanlış. Tekrar deneyin.';
	@override String get username => 'Kullanıcı adı';
	@override String get trustTitle => 'Bu sunucuya güvenilsin mi?';
	@override String trustMsg({required Object name}) => '“${name}” sunucusunun sertifikası, profilindeki otorite tarafından imzalanmamış. Yalnızca bu sunucuyu tanıyorsanız güvenin; örneğin sağlayıcınız size bu parmak izini verdiyse. Profil o zaman yalnızca bu sertifikayı kabul eder.';
	@override String trustChangedMsg({required Object name}) => '“${name}” sunucusunun sertifikası, güvendiğiniz sertifika değil. Biri bağlantıyı araya girerek dinliyor olabilir. Yenisine yalnızca sağlayıcınız değiştiğini söylediyse güvenin.';
	@override String get fingerprint => 'SHA-256 parmak izi';
	@override String get publicKeyFingerprint => 'Genel anahtarın SHA-256 parmak izi';
	@override String get trust => 'Güven';
	@override String get saved => 'Kaydedildi, yeniden bağlanılıyor';
	@override String get saveFailed => 'Profile kaydedilemedi';
	@override String challengeMsg({required Object name}) => '“${name}” için oturum açmak üzere bir adım daha gerekiyor. Yanıtınız kaydedilmez.';
	@override String get challengeAnswer => 'Kod';
	@override String get challengeFailed => 'Sunucu artık bu yanıtı beklemiyor. Tekrar denemek için yeniden bağlanın.';
	@override String browserMsg({required Object name}) => 'Açılan tarayıcı penceresinde “${name}” için oturum açın.';
	@override String get browserMissing => 'Oturum açmak için Chrome, Edge veya Chromium yükleyin, sonra yeniden bağlanın.';
	@override String get browserFailed => 'Oturum açma sayfası açılmadı. Tekrar denemek için yeniden bağlanın.';
	@override String browserOldSystem({required Object system}) => 'Bu sayfa yüklenmezse sisteminizi güncelleyin: VPN modunda oturum açmak için ${system} veya üstü gerekir.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$tr extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Bu profil sağlayıcısı tarafından şifrelenmiş. Onunla bağlanabilirsiniz ancak yapılandırması görüntülenemez, düzenlenemez veya paylaşılamaz.';
	@override String get fieldsMsg => 'Bu profilin sunucuları, adresleri ve gizli bilgileri şifrelenmiş. Diğer ayarlarını değiştirebilirsiniz.';
	@override String get cannotUnderstand => 'Bu bağlantıyı anlamıyorum. Şifreli bir içerikse parolasını girin.';
	@override String get subscriptionLocked => 'Bu abonelik kilitli görünüyor. Kilitliyse parolasını girin. Uygulama, sonraki güncellemeler için parolayı profille birlikte saklar.';
	@override String get wrongPassword => 'Parola yanlış. Tekrar deneyin.';
	@override String get password => 'Parola';
	@override String get showPassword => 'Parolayı göster';
	@override String get hidePassword => 'Parolayı gizle';
	@override String get encryptedValue => 'Şifreli';
	@override String get replace => 'Değiştir';
	@override String get unlock => 'Parolayla kilidi aç';
	@override String get unlockMsg => 'Bu profili normal bir profile dönüştürmek için sağlayıcınızın verdiği şifre çözme parolasını girin.';
	@override String get unlocked => 'Profil artık normal bir profil';
	@override String get cannotOpen => 'Bu TipPro sürümü, uygulama için şifrelenmiş yapılandırmaları açamıyor. Resmi bir sürüm kullanın.';
	@override String notALinkOrConfig({required Object reason}) => 'Şifreli içerik açılamadı: ${reason}';
	@override String get persian => 'Farsça';
	@override String get english => 'İngilizce';
	@override String get lockPassword => 'Parola (isteğe bağlı)';
	@override String length({required Object chars, required Object sms}) => '${chars} karakter, ${sms} SMS';
	@override String get decryptionPassword => 'Şifre çözme parolası (isteğe bağlı)';
	@override String get decryptionPasswordHint => 'Yalnızca onunla, yapılandırma yeniden normal hale getirilebilir';
	@override String get publicKey => 'Yapılandırma şifreleme genel anahtarı';
	@override String get publicKeyMsg => 'Sağlayıcılar, yapılandırmaları TipPro için bu anahtarla şifreler (TipProCli config encrypt).';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$tr extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profili paylaş';
	@override String get scanHint => 'Bu profili eklemek için başka bir cihazda TipPro ile tarayın';
	@override String get link => 'Abonelik bağlantısı';
	@override String get config => 'Yapılandırma';
	@override String get configHint => 'Bu profilin çalıştığı tam JSON, ayarlarınız dahil';
	@override String get configFailed => 'Yapılandırma oluşturulamadı';
	@override String get copy => 'Kopyala';
	@override String get shareFile => 'Paylaş';
	@override String get saveFile => 'Kaydet';
	@override String get tooLargeToCopy => 'Pano için çok büyük: dosya olarak paylaşın veya kaydedin';
	@override late final Translations$pages$profiles$share$toDevice$tr toDevice = Translations$pages$profiles$share$toDevice$tr._(_root);
	@override late final Translations$pages$profiles$share$mode$tr mode = Translations$pages$profiles$share$mode$tr._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$tr extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$tr save = Translations$pages$profiles$msg$save$tr._(_root);
	@override String get invalidUrl => 'Geçersiz URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'Okunamayan yapılandırmalar: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$tr add = Translations$pages$profiles$msg$add$tr._(_root);
	@override late final Translations$pages$profiles$msg$update$tr update = Translations$pages$profiles$msg$update$tr._(_root);
	@override late final Translations$pages$profiles$msg$delete$tr delete = Translations$pages$profiles$msg$delete$tr._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$tr extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get action => 'Etkin olmayan abonelikleri kaldır';
	@override String get title => 'Etkin olmayan abonelikleri kaldır';
	@override String get hint => 'Bu abonelikler artık çalışmıyor. İşaretli olanlar silinir; tutmak istediklerinizin işaretini kaldırın.';
	@override String get none => 'Etkin olmayan abonelik yok';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count,
		one: '${count} aboneliği sil',
		other: '${count} aboneliği sil',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$tr reason = Translations$pages$profiles$removeInactive$reason$tr._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$tr extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonelikler güncelleniyor';
	@override String get doneTitle => 'Güncelleme bitti';
	@override String get preparing => 'Hazırlanıyor…';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get background => 'Arka planda devam et';
	@override String pill({required Object done, required Object total}) => 'Güncelleniyor ${done}/${total}';
	@override String get pillDone => 'Güncelleme bitti';
	@override String get waiting => 'Bekliyor';
	@override String get updating => 'Güncelleniyor…';
	@override String get updated => 'Güncellendi';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count,
		one: 'Dosyadan gelen ${count} profilin güncellenebileceği bir bağlantı yok',
		other: 'Dosyalardan gelen ${count} profilin güncellenebileceği bir bağlantı yok',
	);
	@override late final Translations$pages$profiles$updateAll$stat$tr stat = Translations$pages$profiles$updateAll$stat$tr._(_root);
	@override String get allGood => 'Tüm abonelikler güncel';
	@override String get none => 'Güncellenecek abonelik yok';
	@override late final Translations$pages$profiles$updateAll$gone$tr gone = Translations$pages$profiles$updateAll$gone$tr._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$tr stale = Translations$pages$profiles$updateAll$stale$tr._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$tr extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profil adı';
	@override String get nameOptionalHint => 'İsteğe bağlı. Boş bırakılırsa abonelikten alınır';
	@override String get emptyName => 'İsim gerekli';
	@override String get invalidUrl => 'Geçersiz URL';
	@override String get urlHint => 'Tam yapılandırma URL\'si';
	@override String get disableAutoUpdate => 'Otomatik güncellemeyi kapat';
	@override String get autoUpdateInterval => 'Otomatik güncelleme aralığı';
	@override String get loading => 'Profil ekleniyor…';
	@override String retrying({required Object failed, required Object reason}) => '${failed}. deneme başarısız oldu: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Yeniden deneniyor (${next}/${of})…';
	@override String get adminPreference => 'Yönetici izni';
	@override String get adminPreferenceAskEachTime => 'Her seferinde sor';
	@override String get adminPreferencePreferAdmin => 'Her zaman yönetici izni kullan';
	@override String get adminPreferencePreferNoAdmin => 'Her zaman yönetici izni olmadan devam et';
	@override String get adminPreferenceReset => 'Yönetici izni için her seferinde sor';
	@override String chainAppSetting({required Object value}) => 'Uygulama ayarı (${value})';
	@override String chainProfileDefault({required Object value}) => 'Profil varsayılanı (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$tr extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtre';
	@override String get subtitle => 'Her abonelik güncellemesinden sonra uygulanır';
	@override String get keepNames => 'Yalnızca eşleşen adlar';
	@override String get dropNames => 'Eşleşen adları kaldır';
	@override String get namesHint => 'Her satıra bir tane: metin veya düzenli ifade';
	@override String get protocols => 'Protokoller';
	@override String get countries => 'Ülkeler (addaki bayrağa göre)';
	@override String get onlyThese => 'Yalnızca bunlar';
	@override String get removeThese => 'Bunları kaldır';
	@override String get dropInsecure => 'Güvensiz proxy\'leri kaldır';
	@override String get dropDuplicates => 'Yinelenenleri kaldır';
	@override String get dropDuplicatesHint => 'Başka adla aynı proxy';
	@override String get onlyTheseHint => 'Yalnızca işaretliler kalır. Diğer her şey kaldırılır.';
	@override String get removeTheseHint => 'İşaretliler kaldırılır. Diğer her şey kalır.';
	@override String get noneLeft => 'Filtre hiç proxy bırakmazsa hepsi kullanılır.';
	@override String get noneLeftNow => 'Filtre hiç proxy bırakmıyor, bu yüzden hepsi kullanılıyor.';
	@override String get filteredOut => 'Filtrelendi';
	@override String filteredOutCount({required Object count, required Object total}) => 'Filtrelenen: ${count} / ${total}. Bunlar profilde kalır ama kullanılmaz.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$tr extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Ücretsiz Cloudflare WARP, kendi tarzınızda';
	@override String get protocol => 'Protokol';
	@override String get protocolHint => 'Bu proxy\'nin Cloudflare\'e nasıl ulaştığı. İki tane seçilirse ikincisi birincinin içinde çalışır; bu daha çok gizler ama daha yavaştır.';
	@override String get wireGuardHint => 'Hızlı. Bazı ağlar bunu tanıyıp engelliyor.';
	@override String get masqueHint => 'Sıradan web trafiği gibi görünür.';
	@override String get transportSubtitle => 'Trafiğin Cloudflare\'e nasıl iletildiği.';
	@override String get http3Hint => 'Ağ UDP\'ye izin veriyorsa daha hızlı.';
	@override String get http2Hint => 'UDP\'yi yavaşlatan veya engelleyen ağlar için.';
	@override String get exitCountry => 'Çıkış ülkesi';
	@override String get exitCountryPsiphonHint => 'Psiphon ilk teması bu ülkeden kurar, sonra trafik doğrudan gider.';
	@override String get exitCountryNat64Hint => 'Trafik bu ülkedeki herkese açık bir ağ geçidinden geçer. Trafiğinizi okuyamaz.';
	@override String get obfuscation => 'Gizleme';
	@override String get obfuscationHint => 'Bağlantının başlangıcını gizleyen ek paketler. Otomatik, geçenleri arar.';
	@override String get off => 'Kapalı';
	@override String get endpointSubtitle => 'Bu proxy\'nin bağlandığı Cloudflare adresi.';
	@override String get endpointHint => 'Tarama yapmak için boş bırakın veya `162.159.198.2:443` gibi bir adres girin.';
	@override String get scan => 'Tarama derinliği';
	@override String get scanHint => 'Kaç adres denenecek. Gizli mod, daha az dikkat çekmek için birkaç adresi yavaşça dener.';
	@override String get scanFast => 'Hızlı';
	@override String get scanBalanced => 'Dengeli';
	@override String get scanThorough => 'Kapsamlı';
	@override String get scanStealth => 'Gizli';
	@override String get ipVersion => 'IP sürümü';
	@override String get reviewTwoSubtitle => 'Bu, biri diğerinin içinde iki uç nokta ekler. Seçeneklerini değiştirmek için listeden birine dokunun.';
	@override String get serverNameHint => 'Filtrelerin gördüğü site adı. Birden fazlasını virgülle ayırın.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$tr extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Yinelenenler';
	@override String duplicateOf({required Object name}) => '“${name}” ile aynı';
	@override String get unreadableHint => 'Protokol yok veya bu uygulamanın bilmediği bir protokol';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$tr extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Popüler';
	@override String get wireguard => 'WireGuard, WARP ve MASQUE';
	@override String get unblock => 'Zorlu ağlar için';
	@override String get dnsTunnel => 'DNS tünelleri';
	@override String get other => 'Diğer';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$tr extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get next => 'İleri';
	@override String get back => 'Geri';
	@override String get skip => 'Atla';
	@override String get createDraft => 'Taslak oluştur';
	@override String step({required Object n, required Object total}) => 'Adım ${n} / ${total}';
	@override String get missing => 'Önce * ile işaretli alanları doldurun.';
	@override String get basicsTitle => 'Sunucu';
	@override String get basicsSubtitle => 'Bu proxy\'ye bir ad verin ve sunucusunun nerede olduğunu belirtin.';
	@override String get nameLabel => 'İsim';
	@override String get nameHint => 'Proxy listesinde gösterilir.';
	@override String get credentialsTitle => 'Hesap';
	@override String get credentialsSubtitle => 'Sunucunun sizi içeri alması için gerekenler. Bunları sağlayıcınız verir.';
	@override String get transportTitle => 'Aktarım';
	@override String get transportSubtitle => 'Trafiğin sunucuya nasıl iletildiği. Sunucunun ayarlandığı yöntemi seçin.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Doğrudan TCP üzerinden, üstünde hiçbir şey olmadan. Ağ izin veriyorsa en hızlısı.';
	@override String get transportWs => 'Bir web sitesinin WebSocket\'i gibi görünür. Cloudflare gibi CDN\'lerden geçer.';
	@override String get transportGrpc => 'HTTP/2 üzerinden gRPC gibi görünür. gRPC\'yi geçiren CDN\'lerden geçer.';
	@override String get transportHttpupgrade => 'Düz bir HTTP yükseltmesi, WebSocket\'ten daha hafif. Çoğu CDN\'den geçer.';
	@override String get transportXhttp => 'Xray\'in XHTTP\'si: trafiği sıradan HTTP isteklerine böler. Gezintiden ayırt etmesi zor.';
	@override String get transportHttp => 'Arada CDN olmadan HTTP/2 akışları.';
	@override String get transportQuic => 'UDP üzerinden QUIC. Hızlı, ancak bazı ağlar UDP\'yi engeller.';
	@override String get securityTitle => 'Güvenlik';
	@override String get securitySubtitle => 'Bağlantının nasıl şifrelendiği ve ağda nasıl göründüğü.';
	@override String get securityNone => 'Yok';
	@override String get securityNoneHint => 'TLS yok. Protokol kendisi şifrelemiyorsa yoldaki herkes trafiği okuyabilir.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Her HTTPS sitesi gibi şifrelenir ve sunucunun sertifikası denetlenir.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'Gerçek bir sitenin kimliğini ödünç alan TLS. Sunucuda alan adı veya sertifika gerektirmez.';
	@override String get reviewTitle => 'Gözden geçir';
	@override String get reviewSubtitle => 'Taslak, eklemeden önce her seçeneği değiştirebileceğiniz düzenleyicide açılır.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$tr extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yeni profil';
	@override String get entry => 'Proxy\'lerden profil oluştur';
	@override String get entryHint => 'VLESS, WireGuard, WARP ve diğer proxy\'leri bir sihirbaz ve formla tek tek ekleyin.';
	@override String get subscriptionTitle => 'Abonelik bağlantısı';
	@override String get nameHint => 'Sunucularım gibi';
	@override String get empty => 'Önce en az bir proxy ekleyin.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$tr extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yapılandırma düzenleyici:';
	@override String results({required Object n}) => '${n} sonuç';
	@override String get changeEditor => 'Düzenleyiciyi değiştir';
	@override String get tree => 'Ağaç';
	@override String get text => 'Metin';
	@override String get expandAll => 'Tümünü genişlet';
	@override String get collapseAll => 'Tümünü daralt';
	@override String get format => 'Biçimlendir';
	@override String get copy => 'Kopyala';
	@override String select({required Object path}) => '${path} seç';
	@override String get addObject => 'Yeni nesne ekle';
	@override String get insert => 'Ekle';
	@override String get append => 'Sona ekle';
	@override String get string => 'Metin';
	@override String get number => 'Sayı';
	@override String get boolean => 'Mantıksal';
	@override String get object => 'Nesne';
	@override String get list => 'Liste';
	@override String get delete => 'Sil';
	@override String get search => 'Ara';
	@override String get next => 'Sonraki';
	@override String get previous => 'Önceki';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$tr extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Telefonunuza indirin';
	@override String scan({required Object name}) => '${name} dosyasını indirmek için bu kodu telefonunuzun kamerasıyla tarayın.';
	@override String get sameNetwork => 'Telefonunuz ve bu TV aynı Wi-Fi ağında olmalı.';
	@override String get noNetwork => 'Bu TV yerel bir ağa bağlı değil. Dosyayı telefonunuza indirmek için Wi-Fi\'ye bağlayın.';
	@override String get downloaded => 'Telefonunuza indirildi';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$tr extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Klavye kısayolları';
	@override String get toggleConnection => 'Bağlan veya bağlantıyı kes';
	@override String get cycleServiceMode => 'Sonraki servis moduna geç';
	@override String get off => 'Kapalı';
	@override String get failed => 'Kaydedilemedi: başka bir uygulama tarafından kullanılıyor veya burada desteklenmiyor';
	@override String get failedLinux => 'Kaydedilemedi: başka bir uygulama tarafından kullanılıyor veya burada desteklenmiyor (Wayland). Bunun yerine masaüstünüzün klavye ayarlarında “TipProCli app toggle” komutunu bir kısayola atayabilirsiniz.';
	@override String recordMsg({required Object meta}) => 'Ctrl, Alt, Shift veya ${meta} tuşuna basılı tutup bir harfe, rakama, F1-F12 tuşlarına veya Boşluk\'a basın. Esc iptal eder.';
	@override String needModifier({required Object meta}) => 'Tuşla birlikte Ctrl, Alt, Shift veya ${meta} tuşunu basılı tutun';
	@override String get unsupportedKey => 'Bu tuş kullanılamaz: bir harf, rakam, F1-F12 veya Boşluk seçin';
	@override String get inUse => 'Bu kısayol zaten diğer eylem için ayarlı';
}

// Path: pages.settings.options
class Translations$pages$settings$options$tr extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$tr import = Translations$pages$settings$options$import$tr._(_root);
	@override late final Translations$pages$settings$options$export$tr export = Translations$pages$settings$options$export$tr._(_root);
	@override String get reset => 'Seçenekleri sıfırla';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$tr extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cihaz bilgisi';
	@override String get subtitle => 'Kullanıcı aracısı, cihaz kimliği ve yapılandırma şifreleme anahtarı';
}

// Path: pages.settings.general
class Translations$pages$settings$general$tr extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Genel';
	@override String get locale => 'Dil';
	@override String get themeMode => 'Tema modu';
	@override late final Translations$pages$settings$general$themeModes$tr themeModes = Translations$pages$settings$general$themeModes$tr._(_root);
	@override String get enableAnalytics => 'Analizi aç';
	@override String get enableAnalyticsMsg => 'Uygulamayı iyileştirmeye yardımcı olmak için cihazınızdan analiz ve kilitlenme raporları gönderin';
	@override String get reduceAnimations => 'Animasyonları azalt';
	@override String get reduceAnimationsMsg => 'Bağlıyken bağlan düğmesinin etrafındaki ışığı sabit tutarak pil tasarrufu sağlar';
	@override String get dynamicNotification => 'Hızı bildirimde göster';
	@override String get externalControl => 'Diğer uygulamalardan kontrol';
	@override String get externalControlMsg => 'Kısayollar, Tasker ve diğer uygulamalar VPN’i bağlayıp kesebilir. Kapalıyken yalnızca TipPro’ı açarlar.';
	@override String get hapticFeedback => 'Dokunsal geri bildirim';
	@override String get alwaysOnVpn => 'Her zaman açık VPN';
	@override String get actionAtClosing => 'Pencere kapatılırken';
	@override String get autoStart => 'Oturum açılışında başlat';
	@override String get autoStartMsg => 'Çıktığınızda bağlıysa yeniden bağlanır';
	@override String get silentStart => 'Simge durumunda başlat';
	@override String get keepInDock => 'Dock\'ta tut';
	@override String get keepInTaskbar => 'Görev çubuğunda tut';
	@override String get keepInDockMsg => 'Pencere gizliyken simge kalır; pencereyi açmak için ona tıklayın';
	@override String get trayModeLetter => 'Modu tepsi simgesinde göster';
	@override String get trayModeLetterMsg => 'Bağlıyken küçük bir harf modu gösterir: VPN için V, proxy için P, sistem proxy\'si için S, yönlendirici için R';
	@override String get ignoreBatteryOptimizations => 'Pil optimizasyonunu kapat';
	@override String get ignoreBatteryOptimizationsMsg => 'Optimum VPN performansı için kısıtlamaları kaldırın';
	@override String get memoryLimit => 'Bellek sınırı';
	@override String get memoryLimitMsg => 'Bellek yetersizliği hataları veya sık uygulama çökmeleri yaşıyorsanız açın';
	@override String get connectionTestUrl => 'Bağlantı testi URL\'si';
	@override String get clashApiPort => 'Clash API portu';
	@override String get useSystemTlsEngine => 'Varsa sistemin TLS’ini kullan';
	@override String get useSystemTlsEngineMsg => 'TLS parmak izi olmayan bağlantılar, bu cihazda bir denetimden geçtikten sonra macOS, iOS veya Windows’un TLS’ini kullanır; aksi hâlde Chrome gibi görünür.';
	@override late final Translations$pages$settings$general$certificateStore$tr certificateStore = Translations$pages$settings$general$certificateStore$tr._(_root);
	@override String get uploadTestSize => 'Yükleme testi boyutu';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Hız testi';
	@override String get subscriptionUserAgent => 'Abonelik kullanıcı aracısı';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Varsayılan: ${userAgent}';
	@override String get sendHwid => 'Cihaz kimliğini (HWID) gönder';
	@override String get sendHwidMsg => 'Sağlayıcınızın, cihaz sayısı sınırlı aboneliklerde cihazlarınızı saymasını sağlar';
	@override String get hwid => 'Cihaz kimliği (HWID)';
	@override String get hwidMsg => 'Her abonelik alan adı, bundan türetilen kendi kimliğini alır. Herhangi bir değer girin veya yeni rastgele bir tane için sıfırlayın.';
	@override String get hwidAsIsMsg => 'Her aboneliğe olduğu gibi gönderilir. Başka bir uygulamanın HWID\'si gibi herhangi bir değer girin veya yeni rastgele bir tane için sıfırlayın.';
	@override String get uniqueHwid => 'Her sağlayıcı için farklı cihaz kimliği';
	@override String get uniqueHwidMsg => 'İki sağlayıcı aynı cihazı gördüğünü anlayamaz. Aşağıdaki cihaz kimliğini olduğu gibi göndermek için kapatın.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$tr extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Otomatik seçim';
	@override String get subtitle => 'Sizin için sunucunun nasıl seçildiği';
	@override String get goal => 'Hedef';
	@override String get lowest => 'En hızlı';
	@override String get lowestDescription => 'En düşük ping\'li sunucu; açıkça daha hızlı olana geçer';
	@override String get stable => 'En kararlı';
	@override String get stableDescription => 'Hızlı bir sunucuda başlar ve çalışmayı bırakana kadar onda kalır';
	@override String get spread => 'Dağıt';
	@override String get spreadDescription => 'Uygulamaları ve siteleri üç iyi sunucuya dağıtır; her site kendi sunucusunda kalır';
	@override String get firstAlive => 'İlk çalışan';
	@override String get firstAliveDescription => 'Profilin sırasına göre, profildeki çalışan ilk sunucu';
	@override String get gaming => 'Oyun';
	@override String get gamingDescription => 'Düşük ve kararlı ping: sunucular her dakika jitter için de test edilir';
	@override String get streaming => 'Yayın';
	@override String get streamingDescription => 'Hızlı ve kararlı, sunucuyu nadiren değiştirir: sunucular jitter için de test edilir';
	@override String get speed => 'En yüksek hız';
	@override String get speedDescription => 'En düşük ping\'li değil, en hızlı indiren sunucu: her testten sonra en hızlı sunucular tek tek 512 KB veya daha fazla indirir. Daha fazla veri kullanır';
	@override String get checkInterval => 'Sunucuları şu aralıkla test et';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, bu hedef için varsayılan';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} dakika',
		other: '${n} dakika',
	);
	@override String get jitterNote => 'Oyun ve yayın, her sunucunun jitter\'ını, yani ping\'inin ne kadar dalgalandığını da ölçer: test başına birkaç istek daha.';
	@override String get realSpeedTest => 'Sunucuları gerçek aktarımla kontrol et';
	@override String get realSpeedTestDescription => 'En hızlı sunucular ayrıca bir yükleme ve bir indirme yapmalı; başarısız olan, yalnızca başka hiçbir şey çalışmadığında kullanılır';
	@override String get realSpeedTestWarning => 'Bu, çok fazla internet bant genişliği kullanır: sunucuların her testinden sonra seçtiğiniz boyutlar, bunlardan birkaçı üzerinden gönderilir ve alınır. Sınırlı veri paketinde kullanmayın.';
	@override String get realSpeedTestNoSize => 'Bir yükleme veya indirme boyutu seçin: ikisi de yoksa hiçbir şey test edilmez.';
	@override String get realSpeedTestUpload => 'Yükleme boyutu';
	@override String get realSpeedTestDownload => 'İndirme boyutu';
	@override String get realSpeedTestMark => 'Her testten sonra bu şekilde kontrol edilen sunucular proxy sayfasında hız göstergesi işareti alır: geçtiyse yeşil, başarısız olduysa kırmızı.';
	@override String get realSpeedTestNone => 'Yok';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Proxy sayfasında elle seçtiğiniz sunucu, burada yeniden bir hedef seçene kadar korunur.';
	@override String get balanceGroup => 'Otomatik';
	@override String get spreadNow => 'birkaç sunucu';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$tr extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yönlendirme';
	@override late final Translations$pages$settings$routing$routeRule$tr routeRule = Translations$pages$settings$routing$routeRule$tr._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$tr builtinRules = Translations$pages$settings$routing$builtinRules$tr._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$tr appBasedRouting = Translations$pages$settings$routing$appBasedRouting$tr._(_root);
	@override String get region => 'Bölge';
	@override late final Translations$pages$settings$routing$regions$tr regions = Translations$pages$settings$routing$regions$tr._(_root);
	@override String get githubProxy => 'GitHub proxy\'si';
	@override String get githubProxyNone => 'Yok: GitHub engelliyse uygulamanın listeleri ve güncellemeleri jsDelivr\'den gelir';
	@override String get resolveDestination => 'Hedefi çözümle';
	@override String get resolveDestinationHint => 'IP kuralları (bölge, LAN) onlara da uygulansın diye alan adlarını önce çözer; biraz daha yavaş';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'İnternet bağlantılarını birleştir';
	@override String get combineNetworksHint => 'Proxy\'lerinize ulaşmak için Wi-Fi, mobil veri ve Ethernet\'i aynı anda kullanır. Wi-Fi bağlıyken de mobil veri harcar.';
	@override String get ipv6RouteHelpTitle => 'IPv6 neden kapalı?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 açılsın mı?';
	@override String get ipv6RouteTurnOn => 'Aç';
	@override String get defaultOutbound => 'Diğer trafik';
	@override String get defaultOutboundHelp => 'Yukarıdaki hiçbir kurala uymayan trafiğin nereye gideceği.\n\nProxy onu sunucunuz üzerinden gönderir. Doğrudan onu proxy olmadan gönderir; böylece proxy\'yi yalnızca kurallarınızın proxy\'ye gönderdiği trafik kullanır. Engelle onu reddeder; böylece yalnızca kurallarınızın proxy\'ye veya doğrudan gönderdiği trafik bağlanabilir.\n\nProxy\'yi yalnızca birkaç uygulama için kullanmak için "Eşleşirse giden" ayarı Proxy olan ve uygulamaların işlem adlarını içeren bir kural ekleyin, sonra bunu Doğrudan yapın. Adlar yine sunucunuz üzerinden çözülür.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$tr defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$tr._(_root);
	@override String get ipv6RouteHelp => 'Çoğu proxy\'nin çıkışında IPv6 yoktur.\n\nProxy\'nin taşıyamadığı bir bağlantı açıldıktan hemen sonra kopar ve tarayıcılar onu IPv4 ile yeniden denemez; bu yüzden Google ve YouTube yüklenmez.\n\nAçıkken her proxy, bağlantı testinde bir kez denetlenir. IPv6 yalnızca onu taşıyan bir proxy üzerinden kullanılır; geri kalan her şey fark edilmeden IPv4 ile gider.\n\nIPv6 her zaman VPN\'in içinden geçer, hiçbir zaman dışından değil.';
	@override late final Translations$pages$settings$routing$ipv6Modes$tr ipv6Modes = Translations$pages$settings$routing$ipv6Modes$tr._(_root);
	@override String get blockQuic => 'QUIC\'i engelle';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) UDP üzerinden çalışır. Sunucunuza bağlantı TCP üzerinden çalışırken (örneğin XHTTP, WebSocket veya gRPC), onun içindeki QUIC yavaştır ve uygulamalar TCP\'ye dönmeden önce bekler.\n\nQUIC\'i engellemek onu hemen reddeder, böylece uygulamalar hemen TCP kullanır. Doğrudan giden trafik QUIC\'ini korur.\n\nVarsayılan olarak açık. QUIC gerektiren bir abonelik, kendi sunucuları için bunu "block-quic: false" başlığıyla kapatabilir.';
	@override String get blockQuicHint => 'Uygulamalar hemen TCP kullanır; bir abonelik bunu kendi sunucuları için kapatabilir';
	@override String get strictProxyFilter => 'Eşleşen proxy\'si olmayan kuralları engelle';
	@override String get strictProxyFilterHint => 'Bir kuralın filtresiyle hiçbir proxy eşleşmezse veya ekstra güvenlik açıksa trafiği ana proxy\'yi kullanmak yerine engellenir';
	@override String get unownedTun => 'Uygulamasız bağlantılar';
	@override String get unownedTunHelp => 'VPN dışında bırakılan bir uygulama, bağlantısını yine de bilerek VPN ağına bağlayabilir. Android o zaman bu bağlantı için uygulama bildirmez ve bağlantı sunucunuz üzerinden çıkar; bu da sunucu adresini o uygulamaya gösterir.\n\nEngelle bu tür bağlantıları reddeder. Bypass bunları proxy dışında doğrudan gönderir. Yalnızca Android 10 veya üstü; bazı trafik çalışmayı bırakırsa kapatın.';
	@override late final Translations$pages$settings$routing$unownedTunModes$tr unownedTunModes = Translations$pages$settings$routing$unownedTunModes$tr._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$tr extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Uzak DNS';
	@override String get remoteDnsOnly => 'Yalnızca uzak DNS’inizi kullan';
	@override String get remoteDnsOnlySubtitle => 'Proxy üzerinden açılan siteler için yedek DNS sunucusu kullanılmaz. Sizinki yanıt vermezse bu siteler açılmaz.';
	@override String get remoteDnsDomainStrategy => 'Uzak DNS alan adı stratejisi';
	@override String get directDns => 'Giden sunucu çözümleyicisi (doğrudan)';
	@override String get directDnsDomainStrategy => 'Giden alan adı stratejisi';
	@override String get enableFakeDns => 'Sahte DNS’i aç';
	@override String fakeDnsRule({required Object rule}) => 'Açılamaz: “${rule}” kuralının kendi DNS sunucusu var';
	@override late final Translations$pages$settings$dns$domainStrategy$tr domainStrategy = Translations$pages$settings$dns$domainStrategy$tr._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$tr extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gelen';
	@override String get serviceMode => 'Servis modu';
	@override late final Translations$pages$settings$inbound$serviceModes$tr serviceModes = Translations$pages$settings$inbound$serviceModes$tr._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$tr shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$tr._(_root);
	@override String get strictRoute => 'Katı yönlendirme';
	@override String get autoRedirect => 'Otomatik yönlendirme (nftables)';
	@override String get autoRedirectHint => 'Linux\'ta daha hızlı yönlendirme. Bu cihazdaki başka bir VPN (OpenVPN, WireGuard) kendi ağlarına ulaşamıyorsa kapatın.';
	@override late final Translations$pages$settings$inbound$excludedRanges$tr excludedRanges = Translations$pages$settings$inbound$excludedRanges$tr._(_root);
	@override String get tunImplementation => 'TUN uygulaması';
	@override late final Translations$pages$settings$inbound$tunImplementations$tr tunImplementations = Translations$pages$settings$inbound$tunImplementations$tr._(_root);
	@override String get tunNotWithKillSwitch => 'Sistem ve Karışık, kill switch ile çalışmaz';
	@override String get mixedPort => 'Proxy portu (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Şeffaf proxy portu';
	@override String get directPort => 'Direct portu';
	@override String get redirectPort => 'Yönlendirme portu';
	@override String get lanSharing => 'Güvenli VPN paylaşımı';
	@override String get lanAllowedIps => 'İzin verilen cihazlar';
	@override String get lanAllowedIpsAll => 'Ağdaki her cihaz. 192.168.1.20, 192.168.1.0/24 gibi IP adresleri veya aralıklarıyla sınırlayın';
	@override String get lanTrustedWifi => 'Yalnızca bu Wi-Fi ağlarında paylaş';
	@override String get lanTrustedWifiAll => 'Her ağ. Herkese açık Wi-Fi gibi başka yerlerde paylaşımı durdurmak için Wi-Fi adlarını ; ile ayırarak yazın';
	@override String get lanTrustWired => 'Kablolu ağda da paylaş';
	@override String get connectionSharing => 'Bağlantı paylaşımı';
	@override String get qrCode => 'QR kod';
	@override String get closedInVpn => 'VPN modunda kapalı, paylaşılmadıkça';
	@override String get proxySecret => 'Proxy parolası';
	@override String get noSecret => 'Parola yok: porta erişen her uygulama veya cihaz kullanabilir';
	@override String get vpnNeedsSecret => 'VPN modunda paylaşmak için bir proxy parolası belirleyin';
	@override String get killSwitchBlocksLan => 'Kill switch yerel ağı engelliyor. Paylaşmak için orada izin verin';
	@override String get generateSecret => 'Yeni oluştur';
	@override String get removeSecret => 'Parola kaldırılsın mı?';
	@override String get removeSecretMsg => 'Parola olmadan bu cihazdaki her uygulama ve paylaşım açıkken ağdaki her cihaz proxy\'yi kullanıcı adı ve parola olmadan kullanabilir. Riski size aittir.';
	@override String get localProxy => 'Yerel proxy';
	@override String get localProxyInVpn => 'VPN modunda açık tut';
	@override String get localProxyInVpnHint => 'Uygulamalar zaten VPN\'i kullanır; yalnızca proxy\'ye ayarlanmış uygulamalar için';
	@override String get localProxyAuth => 'Parola iste';
	@override String get localProxyAuthHint => 'Tarayıcılar gibi bazı uygulamalar SOCKS parolası gönderemez';
	@override String get notAsSystemProxy => 'Sistem proxy\'si için istenmez, çünkü onu gönderemez';
	@override String get lanGroup => 'Yerel ağda paylaşım';
	@override String get lanSharingPort => 'Paylaşım portu';
	@override String get otherPorts => 'Diğer portlar';
	@override String get closedInVpnLocal => 'VPN modunda kapalı';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$tr extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gelişmiş';
	@override String get subtitle => 'Ağınızı analiz etme araçları';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$tr extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS hileleri';
	@override String get enable => 'Fragment’ı aç';
	@override String get packets => 'Fragmentation paketleri';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, yalnızca sunucu adına kadar (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragment boyutu';
	@override String get sleep => 'Fragment gecikmesi';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$tr mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$tr._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$tr padding = Translations$pages$settings$tlsTricks$padding$tr._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$tr spoof = Translations$pages$settings$tlsTricks$spoof$tr._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$tr extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$tr quick = Translations$pages$settings$chain$quick$tr._(_root);
	@override String get title => 'Zincir';
	@override String get subtitle => 'Ekstra güvenlik ve engel kaldırıcı';
	@override String get needProfile => 'Zinciri kullanmak için önce bir profil ekleyin';
	@override String get finalIp => 'Nihai IP';
	@override late final Translations$pages$settings$chain$levels$tr levels = Translations$pages$settings$chain$levels$tr._(_root);
	@override late final Translations$pages$settings$chain$warp$tr warp = Translations$pages$settings$chain$warp$tr._(_root);
	@override late final Translations$pages$settings$chain$psiphon$tr psiphon = Translations$pages$settings$chain$psiphon$tr._(_root);
	@override late final Translations$pages$settings$chain$profile$tr profile = Translations$pages$settings$chain$profile$tr._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$tr extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get region => 'Hazırlanıyor';
	@override String get probes => 'DNS, TLS, QUIC ve engellenen siteler test ediliyor';
	@override String get speedtest => 'Yurt içi ve yurt dışı hız karşılaştırılıyor';
	@override String get analyze => 'Rapor yazılıyor';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$tr extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$tr http = Translations$pages$networkCheck$checks$http$tr._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$tr systemDns = Translations$pages$networkCheck$checks$systemDns$tr._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$tr udpDns = Translations$pages$networkCheck$checks$udpDns$tr._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$tr tls = Translations$pages$networkCheck$checks$tls$tr._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$tr quic = Translations$pages$networkCheck$checks$quic$tr._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$tr ipv6 = Translations$pages$networkCheck$checks$ipv6$tr._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$tr extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Kontrol ediliyor';
	@override String get ok => 'Çalışıyor';
	@override String get partial => 'Kısmen';
	@override String get failed => 'Engelli';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$tr extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$tr open = Translations$pages$networkCheck$suggestion$open$tr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$tr openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$tr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$tr tls = Translations$pages$networkCheck$suggestion$tls$tr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$tr udp = Translations$pages$networkCheck$suggestion$udp$tr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$tr plain = Translations$pages$networkCheck$suggestion$plain$tr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$tr dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$tr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$tr captive = Translations$pages$networkCheck$suggestion$captive$tr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$tr offline = Translations$pages$networkCheck$suggestion$offline$tr._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$tr extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get running => 'Bağlantınız kontrol ediliyor…';
	@override String progress({required Object total, required Object done}) => '${total} kontrolden ${done} tanesi bitti';
	@override String get safe => 'Sızıntı bulunamadı';
	@override String get safeMsg => 'Siteler sizi değil, proxy\'nizi görür.';
	@override String get unsure => 'Bir şeyi kontrol edin';
	@override String get unsureMsg => 'Proxy\'nizin dışında bir sunucu görünüyor. Sizin olup olmadığını aşağıdan görün.';
	@override String get leak => 'Bağlantınız sızdırıyor';
	@override String get leakMsg => 'Siteler kendi ağınızı görebiliyor. Nasıl düzelteceğinizi aşağıdan görün.';
	@override String get routing => 'Bazı siteler proxy\'nizi atlıyor';
	@override String get routingMsg => 'Sızıntı bulunamadı, ancak yönlendirme ayarlarınız bazı siteleri doğrudan gönderiyor. Bunlar kendi adresinizi görür.';
	@override String get unknown => 'Test tamamlanmadı';
	@override String get unknownMsg => 'Bir test sunucusu yanıt vermedi. Biraz sonra tekrar deneyin.';
	@override String get disconnected => 'Testi çalıştırmak için bağlanın';
	@override String get disconnectedMsg => 'Test, bağlıyken sitelerin sizin hakkınızda neler öğrenebileceğini kontrol eder.';
	@override String get waiting => 'Bağlantı bekleniyor…';
	@override String get noTestPort => 'Test bağlantıya ulaşamıyor';
	@override String get noTestPortMsg => 'Android, TipPro\'ın kendisini VPN dışında tutar; bu yüzden test bağlantının özel bir portundan geçer ve bu port açılmadı. Yeniden bağlanın, sonra tekrar test edin.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$tr extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get you => 'Siz';
	@override String get proxy => 'Proxy';
	@override String get sites => 'Siteler';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$tr extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sitelerin gördükleri';
	@override String get throughProxy => 'Proxy üzerinden adresiniz';
	@override String get withoutProxy => 'Kendi adresiniz';
	@override String get notFound => 'Öğrenilemedi';
	@override String get hint => 'Göstermek için bir adrese dokunun, kopyalamak için basılı tutun.';
	@override String get region => 'Bölgeniz';
	@override String regionFrom({required Object sources}) => '${sources} kaynağından';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$tr extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy\'niz';
	@override String get publicDns => 'Herkese açık DNS';
	@override String get yours => 'Ağınız';
	@override String get other => 'Proxy\'niz değil';
	@override String get yourCountry => 'Ülkeniz';
	@override String get configuredDns => 'DNS\'iniz';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$tr extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get network => 'mobil ağ';
	@override String get sim => 'SIM kart';
	@override String get timeZone => 'saat dilimi';
	@override String get setting => 'bölge ayarı';
	@override String get language => 'dil';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$tr extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS, sitelerin adlarını adreslere çevirir. Yanıtlayan, ziyaret ettiğiniz her siteyi görebilir.';
	@override String get checking => 'Hangi sunucuların yanıt verdiği kontrol ediliyor…';
	@override String get safe => 'Site adları proxy\'niz üzerinden sorgulanıyor';
	@override String get unsure => 'Proxy\'nizin dışında bir DNS sunucusu yanıt veriyor';
	@override String get leak => 'Kendi ağınız ziyaret ettiğiniz siteleri görüyor';
	@override String get leakCountry => 'Ülkenizdeki bir DNS sunucusu ziyaret ettiğiniz siteleri görüyor';
	@override String get unknown => 'DNS test sunucusu yanıt vermedi';
	@override String get servers => 'Yanıt veren sunucular';
	@override String unsureTip({required Object org}) => '${org} internet sağlayıcınızsa DNS\'iniz sızdırıyor. Değilse bu sunucuyu proxy\'niz seçmiştir ve sizi ele vermez.';
	@override String get leakTipProxy => 'Proxy modunda, proxy kullanmaya ayarlanmamış uygulamalar adları kendileri sorgular. VPN modu her uygulamanın DNS\'ini proxy üzerinden gönderir.';
	@override String get leakTipVpn => 'Adlar proxy\'nin dışında sorgulanıyor. Uzak DNS\'i 1.1.1.1 gibi herkese açık bir sunucuya ayarlayın.';
	@override String get notAnswered => 'Yanıt veren sizin DNS sunucunuz değil';
	@override String notAnsweredTip({required Object server}) => '${server}, proxy\'niz üzerinden yanıt vermedi, bu yüzden TipPro yedek bir DNS sunucusuna sordu. Sorgularınız yine proxy üzerinden gider. Adresi kontrol edin veya başka bir DNS sunucusu seçin.';
	@override String get yourServer => 'DNS sunucunuz';
	@override String get answered => 'Sorgularınızı proxy\'niz üzerinden yanıtlıyor';
	@override String get notAnsweredShort => 'Yanıt vermedi: yedek bir sunucu verdi';
	@override String get notFound => 'Adresi bulunamadı';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$tr extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Tarayıcılar aramalar için WebRTC kullanır. Herhangi bir site, proxy üzerinden bile olsa ondan adresinizi isteyebilir.';
	@override String get checking => 'STUN sunucularına adresiniz soruluyor…';
	@override String get safe => 'WebRTC yalnızca proxy\'nizin adresini gösteriyor';
	@override String get blocked => 'Hiçbir UDP dışarı çıkmıyor, bu yüzden WebRTC adres göstermiyor';
	@override String get blockedTip => 'UDP engelliyken tarayıcıdaki aramalar çalışmayabilir.';
	@override String get unsure => 'WebRTC, proxy\'nizin olmayan bir adres gösteriyor';
	@override String get leak => 'WebRTC kendi adresinizi gösteriyor';
	@override String get leakCountry => 'WebRTC ülkenizdeki bir adresi gösteriyor';
	@override String get noAnswer => 'Yanıt yok';
	@override String unsureTip({required Object org}) => '${org} internet sağlayıcınızsa WebRTC sizi ele verir.';
	@override String get leakTipProxy => 'Proxy modunda UDP proxy\'den geçmez. VPN modunu kullanın veya tarayıcınızda WebRTC\'yi kapatın.';
	@override String get leakTipV6 => 'IPv6 trafiğiniz proxy\'yi atlıyor. Yönlendirme ayarlarında IPv6\'yı açın veya bu cihazda IPv6\'yı kapatın.';
	@override String get leakTipVpn => 'UDP proxy\'yi atlıyor. Tarayıcınızda WebRTC\'yi kapatın veya onu engelleyen bir eklenti kullanın.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$tr extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yönlendirme';
	@override String get about => 'Yönlendirme kuralları bazı siteleri veya uygulamaları proxy\'yi atlayarak doğrudan gönderebilir. Bu siteler kendi adresinizi görür, internet sağlayıcınız da hangilerini ziyaret ettiğinizi görür.';
	@override String get safe => 'Her şey proxy\'nizden geçiyor';
	@override String region({required Object region}) => '${region} siteleri proxy\'nizi atlıyor';
	@override String get rules => 'Kendi kurallarınız bazı trafiği proxy\'nizi atlayarak gönderiyor';
	@override String both({required Object region}) => '${region} siteleri ve kendi kurallarınız proxy\'nizi atlıyor';
	@override String regionTip({required Object region}) => '${region} sitelerine doğrudan ulaşılıyor: kendi adresinizi görürler ve internet sağlayıcınız onları görür. Onların da proxy üzerinden gitmesini istiyorsanız yönlendirme ayarlarında bölge kuralını kapatın. Kill switch de onları proxy üzerinden gönderir.';
	@override String get rulesTip => 'Bu kuralların eşleştiği her şeye kendi adresinizle doğrudan ulaşılır. Bunun istediğiniz şey olduğundan emin olun.';
	@override String get yourRules => 'Doğrudan giden kurallarınız';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$tr extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Çerezler ve parmak izi';
	@override String get verdict => 'Proxy\'ye değil, tarayıcınıza bağlı';
	@override String get about => 'Siteler, adresiniz ne olursa olsun sizi çerezlerle ve tarayıcınızın ayrıntılarıyla tanıyabilir. Bir proxy bunu değiştiremez, ancak tarayıcınız değiştirebilir.';
	@override String get tipPrivate => 'Sizinle ilişkilendirilmesini istemediğiniz siteler için gizli pencere kullanın.';
	@override String get tipCookies => 'Üçüncü taraf çerezlerini engelleyin ve izleme korumasını açın.';
	@override String get browsers => 'Parmak izine direnen tarayıcılar';
	@override String get browsersAbout => 'Bir site, tarayıcınızı pencere boyutundan, saat diliminden, işletim sisteminden, sürümünden, yazı tiplerinden ve canvas çizimi ile ses oynatma biçiminden ayırt edebilir. Bu tarayıcılar bunu iki yoldan biriyle gizler.';
	@override String get randomOrder => 'Her seferinde yeni, rastgele bir sırayla listelenir: hiçbiri diğerlerinin üstünde sıralanmaz.';
	@override String get uniform => 'Herkes gibi görünür';
	@override String get randomized => 'Her site için değişir';
	@override String get mullvad => 'Mullvad Browser: her kullanıcı aynı görünür; standart pencere boyutu (letterboxing), UTC saat dilimi, tek bir işletim sistemi ve sürüm dizesi vardır, canvas, ses veya yazı tipi izi yoktur. Tor Project ile yapıldı, Tor ağı olmadan; proxy\'nizle kullanın.';
	@override String get tor => 'Tor Browser: Mullvad Browser ile aynı tek tip kalabalık, Tor ağı üzerinden.';
	@override String get librewolf => 'LibreWolf: parmak izi direnci, letterboxing, UTC saat dilimi ve yerleşik uBlock Origin ile Firefox.';
	@override String get brave => 'Brave: izleyicileri engeller ve bildirdiği canvas, ses ve yazı tipi değerlerini her site için değiştirir, böylece bir parmak izi sizi takip etmez. Gerçek pencere boyutunuzu bildirir.';
	@override String get extensions => 'Eklentiler tehlikelidir. Her biri açtığınız sayfaları, çerezlerinizi ve yazdıklarınızı okuyup dışarı gönderebilir; eklediğiniz her biri de tarayıcınızı ayırt etmeyi kolaylaştırır. Tarayıcının yanında gelenleri tutun (Mullvad Browser ve LibreWolf\'ta uBlock Origin) ve tamamen güvenmediğiniz hiçbir şey yüklemeyin.';
	@override String get tipTest => 'Tarayıcınızın sitelere ne kadar benzersiz göründüğünü görün.';
	@override String get test => 'Tarayıcınızı test edin';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$tr extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN modunu kullan';
	@override String get dnsSettings => 'DNS ayarları';
	@override String get routingSettings => 'Yönlendirme ayarları';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$tr extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get network => 'Ağ';
	@override String get range => 'Aralık';
	@override String get place => 'Yer';
	@override String get timeZone => 'Saat dilimi';
	@override String registered({required Object country}) => '${country} içinde kayıtlı';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$tr extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 ve IPv6';
	@override String get about => 'Birçok ağ IPv4\'ün yanında IPv6\'yı da taşır. Proxy yalnızca IPv4 taşıyorsa IPv6 trafiği onu atlayıp kendi adresinizi gösterebilir.';
	@override String get checking => 'Adresiniz IPv4 ve IPv6 üzerinden kontrol ediliyor…';
	@override String get safe => 'IPv6 proxy\'nizden geçiyor';
	@override String get none => 'Hiç IPv6 dışarı çıkmıyor, bu yüzden sızdıramaz';
	@override String get unsure => 'IPv6, proxy\'nizin olmayan bir ağdan çıkıyor';
	@override String get leak => 'IPv6 proxy\'nizi atlıyor';
	@override String get leakCountry => 'IPv6 ülkenizdeki bir adresi gösteriyor';
	@override String get unknown => 'IPv4 ve IPv6 test sunucuları yanıt vermedi';
	@override String unsureTip({required Object org}) => '${org} internet sağlayıcınızsa IPv6 trafiğiniz proxy\'yi atlıyor. Yönlendirme ayarlarında IPv6\'yı açın veya bu cihazda IPv6\'yı kapatın.';
	@override String get leakTip => 'IPv6 trafiğiniz proxy\'yi atlıyor. Yönlendirme ayarlarında IPv6\'yı açın veya bu cihazda IPv6\'yı kapatın.';
	@override String get noAnswer => 'Dışarı çıkmıyor';
	@override String get preferred => 'İlk denenen';
	@override String get fallback => 'Yedek';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$tr extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Bir torrent istemcisi, izleyicilere ve eşlere kendisine ulaşılabilecek adresi bildirir. Tarayıcınız atlamasa bile proxy\'yi atlayabilir.';
	@override String get idle => 'İsteğe bağlı: torrent istemcinizi test edin';
	@override String get waiting => 'Torrent istemciniz bekleniyor…';
	@override String get safe => 'Torrent istemciniz proxy\'nizin adresini gösteriyor';
	@override String get unsure => 'Torrent istemciniz, proxy\'nizin olmayan bir adres gösteriyor';
	@override String get leak => 'Torrent istemciniz kendi adresinizi gösteriyor';
	@override String get leakCountry => 'Torrent istemciniz ülkenizdeki bir adresi gösteriyor';
	@override String get howTo => 'Bu magnet bağlantısını torrent istemcinize ekleyin. Hiçbir şey indirmez: ipleak.net üzerindeki tek izleyicisi, istemcinizin duyurduğu adresi not eder. Sonuçlar birkaç saniye içinde burada görünür.';
	@override String get start => 'Magnet bağlantısı al';
	@override String get copy => 'Bağlantıyı kopyala';
	@override String get open => 'Torrent uygulamasında aç';
	@override String port({required Object port}) => 'Port ${port}';
	@override String unsureTip({required Object org}) => '${org} internet sağlayıcınızsa torrent istemciniz proxy\'yi atlıyor.';
	@override String get leakTip => 'Torrent istemciniz proxy\'yi atlıyor. VPN modunu kullanın veya istemcinin proxy\'sini TipPro\'ın yerel proxy\'sine ayarlayın.';
	@override String get noAnswer => 'ipleak.net yanıt vermedi. Tekrar deneniyor…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$tr extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hizmetler';
	@override String get about => 'Her hizmete, bir tarayıcının yapacağı gibi, kullanımdaki proxy üzerinden orada çalışıp çalışmadığını ve sizi hangi ülkede gösterdiğini sorar. Nasıl kontrol edildiğini görmek için bir hizmete dokunun.';
	@override String running({required Object total, required Object done}) => '${total} hizmetten ${done} tanesi yanıt verdi';
	@override String summary({required Object total, required Object available}) => '${total} hizmetten ${available} tanesi çalışıyor';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$tr extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siteler başka neler görür';
	@override String get verdict => 'Tarayıcınıza ve cihazınıza bağlı';
	@override String get about => 'Siteler adresinizin yanı sıra tarayıcınızdan saat diliminizi ve dillerinizi öğrenir, ayrıca konumunuzu isteyebilir. Proxy bunların hiçbirini değiştirmez.';
	@override String get timeZone => 'Saat dilimi';
	@override String get languages => 'Diller';
	@override String get unknown => 'Bilinmiyor';
	@override String mismatch({required Object country}) => 'Saat diliminiz ${country} içinde, ancak adresiniz başka bir yerde: siteler proxy kullandığınızı anlayabilir.';
	@override String suggestZone({required Object zone}) => 'Adresiniz ${zone} saat diliminde görünüyor. Bu, IP\'nizden yapılan bir tahmindir. Eşleştirmek için bu cihazı o saat dilimine ayarlayın ve bağlantıyı kestiğinizde geri alın.';
	@override String get dateSettings => 'Tarih ve saat ayarları';
	@override String get tipLocation => 'Tarayıcıların konumunuzu kullanmasına izin vermeyin veya her seferinde sormalarını sağlayın.';
	@override String get test => 'ipleak.net\'te tam kontrol';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$tr extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rotayı test et';
	@override String get subtitle => 'Bir site nereye giderdi? Hiçbir şey açılmaz.';
	@override String get hint => 'Alan adı, IP adresi veya bağlantı';
	@override String get site => 'Site';
	@override String get address => 'IP adresi (isteğe bağlı)';
	@override String get addressHelp => 'DNS\'e sormak yerine kullanılır';
	@override String get app => 'Uygulama (isteğe bağlı)';
	@override String get chooseApp => 'Uygulama seç';
	@override String get port => 'Port';
	@override String get offlineNote => 'Bağlı değil, bu yüzden DNS\'e sorulmadı. Kuralları IP adresine göre de kontrol etmek için sitenin IP adresini girin.';
	@override String missingRuleSets({required Object names}) => 'Bu kural listeleri indirilemedi, bu yüzden kontrol edilmedi: ${names}';
	@override String get test => 'Test et';
	@override String get dnsAnswer => 'DNS yanıtı';
	@override String get dnsServers => 'DNS sunucuları';
	@override String get dnsRules => 'DNS kuralları';
	@override String get noDnsRule => 'Hiçbir DNS kuralı eşleşmedi: varsayılan sunucu';
	@override String get rule => 'Rota kuralı';
	@override String get noRule => 'Hiçbir kural eşleşmedi: son giden';
	@override String get outbound => 'Şuradan geçer';
	@override String get blocked => 'Engellendi';
	@override String get dnsHijack => 'Uygulamanın kendi DNS\'i yanıtladı';
	@override String error({required Object message}) => 'Test edilemedi: ${message}';
	@override String get note => 'Sitenin adının istekte görüldüğünü varsayar. Gerçek bir bağlantı, örneğin uygulamanın okuyamadığı bir bağlantı, farklı olabilir.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$tr extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sizi nasıl korur';
	@override String get vpn => 'Katı yönlendirmeyle VPN modunda çalışır, böylece her uygulama tünelden geçer.';
	@override String get region => 'Bölgenizin siteleri de proxy\'yi atlamadan proxy üzerinden gider.';
	@override String get customRouting => 'Özel yönlendirme açık: bölgenizin siteleri ve yönlendirme kurallarınızın doğrudan gönderdikleri proxy\'yi atlar ve kendi IP\'nizi görür.';
	@override String get drop => 'VPN bağlanırken, koptuğunda veya TipPro kendiliğinden durduğunda trafik doğrudan çıkmak yerine engellenir.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$tr extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Özel yönlendirme açılsın mı?';
	@override String get msg => 'Bölgenizin siteleri ve yönlendirme kurallarınızın doğrudan gönderdikleri proxy\'yi atlayacak. IP\'nizi sızdırabilirler: VPN\'in değil, kendi IP\'nizi ve ağınızı görürler.';
	@override String get confirm => 'Aç';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$tr extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch açılsın mı?';
	@override String get intro => 'TipPro her baytı VPN içinde tutacak. Bu aynı zamanda şu anlama gelir:';
	@override String get noInternet => 'VPN koparsa veya bağlanamazsa, yeniden bağlanana veya kill switch\'i kapatana kadar internetiniz olmaz.';
	@override String get vpnMode => 'VPN modu gereklidir ve kill switch açıkken değiştirilemez.';
	@override String get admin => 'Bu bilgisayarda, bir güvenlik duvarı kuralını yerinde tutmak için yönetici haklarıyla çalışır.';
	@override String get region => 'Bölgenizin siteleri de proxy üzerinden gider: daha yavaş olabilirler ve yalnızca ülkenizin içinden açılan siteler açılmayabilir. Kill switch seçeneklerindeki özel yönlendirme bunları doğrudan gönderir.';
	@override String get hold => 'Bağlantıyı kesmek için bağlan düğmesine basılı tutun.';
	@override String get confirm => 'Aç';
	@override String get system => 'Apple\'ın VPN\'i tüm trafiği tünele gönderir ve tünel kapalıyken engeller. Güvenlik duvarı kuralı veya yönetici hakkı gerekmez.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$tr extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Güvenlik duvarı hâlâ açık';
	@override String get msg => 'TipPro kill switch güvenlik duvarını kaldıramadı, bu yüzden internetiniz hâlâ engelli olabilir. TipPro arka planda denemeye devam ediyor. Şimdi tekrar denensin mi?';
	@override String get retry => 'Tekrar dene';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$tr extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get now => 'şimdi';
	@override String minutes({required Object n}) => '${n}dk';
	@override String hours({required Object n}) => '${n}sa';
	@override String days({required Object n}) => '${n}g';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$tr extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alfabetik';
	@override String get lastUpdate => 'Son güncelleme';
	@override String get manual => 'Benim sıram';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$tr extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Önce en yeni';
	@override String get oldestFirst => 'Önce en eski';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$tr extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$tr import = Translations$dialogs$confirmation$settings$import$tr._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$tr extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$tr delete = Translations$dialogs$confirmation$profile$delete$tr._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$tr extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$tr import = Translations$dialogs$confirmation$appList$import$tr._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$tr extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$tr delete = Translations$dialogs$confirmation$routeRule$delete$tr._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tr extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil ekle?';
	@override String message({required Object host}) => '“${host}” adresinden bir dış bağlantı yeni bir profil eklemek istiyor. İçe aktarılsın mı?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$tr extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dosyalardan profil eklensin mi?';
	@override String message({required Object names}) => 'Bu dosyalar TipPro ile açıldı:\n${names}\nProfil olarak eklensin mi?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tr extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rota kuralını içe aktar?';
	@override String get message => 'Rota kuralları trafiğinizin nereye gideceğini belirler.\nYalnızca güvendiğiniz bir kaynaktan içe aktarın.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$tr extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yönetici izni gerekli';
	@override String get vpnMode => 'VPN modu';
	@override String get allApps => 'Tüm uygulamalar';
	@override String get recommended => 'Önerilen';
	@override String get systemProxyMode => 'Sistem proxy\'si';
	@override String get someApps => 'Tarayıcılar ve çoğu uygulama';
	@override String get switched => 'Sistem proxy\'si moduna geçildi. Bunu Ayarlar\'dan değiştirebilirsiniz.';
	@override String get waitingTitle => 'Yönetici izni bekleniyor';
	@override String get waitingMsg => 'TipPro, VPN modunu onaylamanızı bekliyor.';
	@override String get waitingWhere => 'Açılan pencerede:';
	@override String get waitingWindows => '“Evet”e tıklayın.';
	@override String get waitingMac => 'Mac parolanızı girin ve onaylayın.';
	@override String get waitingLinux => 'Parolanızı girin ve onaylayın.';
	@override String get back => 'Geri';
	@override String get needsAdmin => 'Bir kez yönetici izni gerekir';
	@override String get needsAdminAppImage => 'Her başlangıçta yönetici izni gerekir';
	@override String get noAdmin => 'Yönetici izni gerekmez';
	@override String get someAppsExcept => 'Telegram ve birkaç uygulama dışarıda kalır';
	@override String get useVpn => 'VPN modunu kullan';
	@override String get useSystemProxy => 'Sistem proxy\'sini kullan';
	@override String get helpTooltip => 'Bu nedir?';
	@override String get helpWhatTitle => 'Nasıl çalışır';
	@override String get helpProsTitle => 'Artıları';
	@override String get helpConsTitle => 'Dikkat edin';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tr helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tr._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tr helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tr._(_root);
	@override String get routerMode => 'Yönlendirici modu';
	@override String get routerCovers => 'Bu bilgisayar ve onu ağ geçidi olarak kullanan cihazlar';
	@override String get useRouter => 'Yönlendirici modunu kullan';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tr helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tr._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$tr extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yönetici izni önerilir';
	@override String get msg => 'Bu profildeki bazı ayarlar yönetici izniyle daha iyi çalışır. Yönetici izniyle çalıştırabilir veya izin olmadan devam edip bu ayarları bu bağlantı için kapatabilirsiniz.';
	@override String get seeConfigs => 'Yapılandırmaları göster';
	@override String get hideConfigs => 'Yapılandırmaları gizle';
	@override String get neverAskAgain => 'Bu profil için bir daha sorma';
	@override String get runAsAdmin => 'Yönetici olarak çalıştır';
	@override String get continueWithoutAdmin => 'Yönetici izni olmadan devam et';
	@override String get elevationFailedTitle => 'Yönetici izni alınamadı';
	@override String get elevationFailedMsg => 'Yönetici istemi reddedildi veya başarısız oldu. Tekrar deneyin veya bu bağlantı için yönetici izni olmadan devam edin.';
	@override String get tryAgain => 'Tekrar dene';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$tr extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get label => 'Nasıl yapıldığını göster';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$tr extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get ai => 'Yapay zekâ';
	@override String get streaming => 'Yayın';
	@override String get social => 'Sosyal';
	@override String get ipReputation => 'IP itibarı';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$tr extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Kontrol ediliyor…';
	@override String get available => 'Kullanılabilir';
	@override String get partial => 'Kısmen';
	@override String get blocked => 'Engelli';
	@override String get unknown => 'Bilinmiyor';
	@override String get failed => 'Yanıt yok';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$tr extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Arama';
	@override String get wikipediaEditing => 'Wikipedia düzenleme';
	@override String get steam => 'Steam mağazası';
	@override String get ipType => 'Adres türü';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$tr extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Yalnızca Netflix orijinalleri';
	@override String get captcha => 'Google CAPTCHA istiyor';
	@override String get editingBlocked => 'Bu adresten yapılan düzenlemeler engelleniyor';
	@override String get notOffered => 'Bu bölgede sunulmuyor';
	@override String get challenge => 'Site, tarayıcıdan bir insan olduğunu kanıtlamasını istiyor';
	@override String googlePlaces({required Object country}) => 'Google bu adresi ${country} olarak görüyor ve o ülkeye göre davranabilir';
	@override String offeredFrom({required Object price}) => '${price} fiyatından satışta';
	@override String get noPlan => 'Sayfa hiçbir plan sunmuyor ve neden belirtmiyor';
	@override String get addressCountry => 'Sayfa bölge belirtmiyor; adresin ülkesi belirler';
	@override String get telegramAppsOnly => 'Uygulamalar bağlanıyor, ancak t.me açılmıyor';
	@override String get telegramSiteOnly => 't.me açılıyor, ancak Telegram\'ın sunucusu uygulamalara yanıt vermiyor';
	@override String get awsSiteOnly => 'aws.amazon.com açılıyor, ancak konsolun giriş sayfası açılmıyor';
	@override String get awsConsoleOnly => 'Konsolun giriş sayfası açılıyor, ancak aws.amazon.com açılmıyor';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$tr extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Nasıl kontrol edilir';
	@override String get requests => 'Proxy üzerinden istekler';
	@override String get noRequests => 'Kontrol hiçbir istek yapmadı';
	@override String get noAnswer => 'Yanıt yok';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Yanıt yok: ${error}';
	@override String get redirects => 'Şuradan yönlendirildi';
	@override String get location => 'Şuraya yönlendirir';
	@override String get found => 'Kararın dayandığı şey';
	@override String get answer => 'Yanıt';
	@override String get copy => 'Ayrıntıları kopyala';
	@override String get copied => 'Kopyalandı';
	@override String get report => 'Yanlış sonucu bildir';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$tr extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'OpenAI\'ın API\'sine ülkenin desteklenip desteklenmediğini sorar: ChatGPT\'nin sunulmadığı yerde "unsupported_country" yanıtı verir. Ülke, chatgpt.com\'un önündeki Cloudflare\'in adresi yerleştirdiği yerdir.';
	@override String get claude => 'claude.ai\'yi yönlendirmesini izlemeden açar: Claude\'un sunulmadığı yerde ziyaretçiyi “bölgede kullanılamıyor” sayfasına gönderir. Ülke, claude.ai\'nin önündeki Cloudflare\'in adresi yerleştirdiği yerdir.';
	@override String get gemini => 'Bir CAPTCHA olmadan yanıt vermesi gereken gemini.google.com\'u açar, hizmetlerin gördüğü adresin ülkesine bakar ve onu Google\'ın Gemini\'nin sunulduğu ülkeler listesinde arar. Google\'ın kendi sayfası bazen VPN çıkışlarını kullanıcılarının geldiği ülkeler sanır. Gemini o ülkede sunulmuyorsa sonuç Bilinmiyor olur.';
	@override String get grok => 'grok.com\'u açar ve xAI\'ın adresi yerleştirdiği ülkeyi, ayrıca sayfanın Grok\'un orada kullanılamadığını söyleyip söylemediğini okur.';
	@override String get copilot => 'Yanıt vermesi gereken copilot.microsoft.com\'u açar ve Copilot\'ın hizmetlerini paylaştığı Bing\'in adresi yerleştirdiği bölgeyi okur.';
	@override String get antigravity => 'Yanıt vermesi gereken antigravity.google\'ı açar, hizmetlerin gördüğü adresin ülkesine bakar ve onu Google\'ın Antigravity\'nin sunulduğu ülkeler listesinde arar. Google adresi listede olmayan bir ülke sanırsa sonuç Bilinmiyor olur. Antigravity ayrıca hiçbir kontrolün göremediği Google hesabınızın ülkesine de bakar.';
	@override String get netflix => 'Netflix\'in bulunduğu her yerde sunulan bir Netflix orijinalini ve yalnızca Netflix\'in adresi bir ev olarak gördüğü yerde sunulan lisanslı bir yapımı açar. Ülke, Netflix\'in yönlendirdiği adreste yer alır. Yalnızca orijinal: yalnızca orijinaller.';
	@override String get youtubePremium => 'youtube.com/premium\'u açar ve satıştaki bir plan arar (fiyatı, deneme düğmesi). YouTube, Premium\'u yalnızca adresi yerleştirdiği yerde satar ve başka yerlerde “Premium ülkenizde kullanılamıyor” der; “reklamsız” metni ve ülke her yerde sayfada bulunur, bu yüzden tek başlarına hiçbir şeyi belirlemez.';
	@override String get spotify => 'spotify.com/premium\'u yönlendirmesini izlemeden açar ve ziyaretçiyi gönderdiği ülkeyi okur.';
	@override String get primeVideo => 'primevideo.com\'u açar ve sayfanın bölgesini, ayrıca hizmetin orada kısıtlı olduğunu söyleyip söylemediğini okur.';
	@override String get tiktok => 'tiktok.com\'u açar ve sayfanın bölgesini okur. Sayfa bölge belirtmediğinde, TikTok\'un bazı adreslere ilk sunduğu kısa sayfada olduğu gibi, adresin ülkesi belirler: TikTok Çin, Hong Kong ve Hindistan\'da sunulmuyor.';
	@override String get discord => 'Discord\'un API\'sine uygulamalarının nereye bağlandığını sorar: hesap olmadan yanıt verir. Sesli ve görüntülü aramalar kontrol edilmez.';
	@override String get telegram => 'Telegram uygulamalarının bağlandığı sunuculardan birine, hesap gerektirmeyen bir bağlantının ilk mesajını gönderir ve t.me\'yi açar. Yalnızca biri yanıt verirse sonuç Kısmen olur. Sesli ve görüntülü aramalar kontrol edilmez.';
	@override String get linkedin => 'linkedin.com\'u açar; LinkedIn\'in kendi sayfasıyla yanıt vermesi gerekir. LinkedIn güvenmediği adresleri geri çevirir (HTTP 999). Gösterilen ülke adresin ülkesidir ve hiçbir şeyi belirlemez. LinkedIn oturum açarken yine de doğrulama isteyebilir; bunu hiçbir denetim göremez.';
	@override String get googleSearch => 'Google\'da arama yapar: Google, bot sandığı bir adresi CAPTCHA sayfasına gönderir veya “çok fazla istek” diyerek reddeder.';
	@override String get wikipediaEditing => 'Wikipedia kum havuzunun düzenleme sayfasını açar; Wikipedia açık proxy\'leri ve barındırma ağlarını engellediği için, adresten yapılan düzenlemeler engellendiğinde bunu söyler.';
	@override String get steam => 'Steam mağazasını açar ve fiyatları hangi ülke için gösterdiğini okur.';
	@override String get notebooklm => 'CAPTCHA olmadan yanıt vermesi gereken notebooklm.google.com\'u açar, hizmetlerin gördüğü adresin ülkesine bakar ve onu Google\'ın NotebookLM\'in sunulduğu ülkeler listesinde, yani Gemini web uygulamasının listesinde arar. Google adresi listede olmayan bir ülke sanırsa sonuç Bilinmiyor olur. NotebookLM ayrıca hiçbir kontrolün göremediği Google hesabınızın ülkesine de bakar.';
	@override String get qwen => 'Adresi geri çevirmeden ve Qwen\'in bölgede kullanılamadığını söylemeden yanıt vermesi gereken chat.qwen.ai\'yi açar. Qwen bir ülke listesi yayımlamaz, bu yüzden başka hiçbir şey belirlemez; gösterilen ülke adresin ülkesidir.';
	@override String get metaAi => 'Meta AI uygulamasının ve Muse modellerinin sitesi olan meta.ai\'yi açar; site adresi geri çevirmeden ve Meta AI\'ın bölgede kullanılamadığını söylemeden yanıt vermelidir. Meta, bunu yaptırım uygulanan ülkelerin, Rusya\'nın ve Çin\'in hiçbirinde sunmaz: orada adresin ülkesi belirler.';
	@override String get perplexity => 'perplexity.ai\'yi açar. Site, birçok proxy için yaptığı gibi önce tarayıcıdan bir insan olduğunu kanıtlamasını isterse, bunun yerine hesap olmadan yanıt veren Perplexity\'nin API\'sine sorar. Gösterilen ülke, sitenin adresi yerleştirdiği ülkedir.';
	@override String get youtubeMusic => 'youtube.com/musicpremium\'u açar ve YouTube Premium\'da olduğu gibi satıştaki bir plan arar (fiyatı, deneme düğmesi). YouTube, Music Premium\'u yalnızca adresi yerleştirdiği yerde satar ve başka yerlerde “Premium ülkenizde kullanılamıyor” der.';
	@override String get playstation => 'playstation.com\'u yönlendirmesini izlemeden açar. Sony\'nin ağı güvenmediği adresleri geri çevirir (“Access Denied”) ve diğerlerini kendi ülkelerinin sitesine gönderir. PlayStation Network Rusya, Belarus ve yaptırım uygulanan ülkelerde sunulmuyor.';
	@override String get aws => 'aws.amazon.com\'u ve AWS konsolunun giriş sayfasını açar. Yalnızca biri açılırsa sonuç Kısmen olur. AWS ayrıca hiçbir kontrolün göremediği hesabınızın ülkesine ve ödeme kartına da bakar.';
	@override String get ipType => 'Hizmetlerin gördüğü adresin nerede olduğunu ve bir veri merkezine, VPN\'e, proxy\'ye veya Tor\'a ait olup olmadığını, yani sitelerin onu geri çevirmesine yol açan şeyi, risk puanı ve ağıyla birlikte ipquery.io\'ya sorar. ipquery.io yanıt vermezse ülkeyi Cloudflare söyler.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$tr extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hizmetlerin gördüğü adres';
	@override String get network => 'Ağ';
	@override String get isp => 'Sağlayıcı';
	@override String get timeZone => 'Saat dilimi';
	@override String get coordinates => 'Koordinatlar';
	@override String get risk => 'Risk puanı';
	@override String get riskLow => 'düşük';
	@override String get riskMedium => 'orta';
	@override String get riskHigh => 'yüksek';
	@override late final Translations$dialogs$serviceCheck$address$kinds$tr kinds = Translations$dialogs$serviceCheck$address$kinds$tr._(_root);
	@override String source({required Object source}) => '${source} kaynağına göre';
	@override String get copy => 'Adresi kopyala';
	@override String get copied => 'Adres kopyalandı';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$tr extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN de durdu. Bu bir çökme değildi. Açık kalmasına yardımcı olmak için:';
	@override String get recents => 'Son uygulamalarda tutun';
	@override String get recentsMsg => 'TipPro’ı kaydırarak kapatmayın veya orada kilitleyin.';
	@override String get battery => 'Pil';
	@override String get batteryMsg => 'TipPro’ın sınırsız çalışmasına izin verin.';
	@override String get batteryButton => 'Optimizasyonu kapat';
	@override String get autostart => 'Otomatik başlatma';
	@override String get autostartMsg => 'Telefonunuzda bu ayar varsa izin verin.';
	@override String get appSettings => 'Uygulama ayarlarını aç';
	@override String get sendReport => 'Rapor gönder';
	@override String get dontShowAgain => 'Bir daha gösterme';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$tr extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Günlükler ve ayarlar toplanıyor…';
	@override String get prepareFailed => 'Rapor hazırlanamadı. Geri dönüp tekrar deneyin.';
	@override String get uploading => 'Yükleniyor…';
	@override String get save => 'Raporu kaydedin';
	@override String get saveDesktopMsg => 'Nerede saklayacağınızı seçin';
	@override String get saveMobileMsg => 'Menüden Save to Files veya Downloads\'u seçin';
	@override String get saveMsg => 'Nerede saklayacağınızı seçin';
	@override String get openBot => 'Destek botunu açıp Start\'a dokunun';
	@override String get openBotButton => 'Botu aç';
	@override String get sendToBot => 'Raporu bota gönderin';
	@override String get sendToBotMsg => 'Menüden Telegram\'ı, ardından botu seçin';
	@override String get sendTelegram => 'Telegram\'a gönder';
	@override String get download => 'İndir';
	@override String get openMail => 'E-posta uygulamanızı açın';
	@override String openMailMsg({required Object address}) => 'Konusu doldurulmuş, ${address} adresine yeni bir ileti';
	@override String get openMailButton => 'E-postayı aç';
	@override String get attachSend => 'Raporu yeni iletiye ekleyip gönderin';
	@override String get openGithub => 'Yeni bir GitHub issue açın';
	@override String get openGithubMsg => 'GitHub\'da oturum açın. Açıklamanız, platform, sürüm ve sisteminiz doldurulmuş durumda.';
	@override String get openGithubButton => 'GitHub\'ı aç';
	@override String get dropInIssue => 'Raporu ekleyip Create\'e basın';
	@override String get telegramPrivate => 'Gizli: raporu yalnızca TipPro destek ekibi görür.';
	@override String get emailPrivate => 'Gizli: raporu yalnızca TipPro ekibi okur.';
	@override String get attachInChat => 'Raporu bot sohbetine ekleyip gönderin';
	@override String get attachHow => 'Dosyayı içeri sürükleyin ya da ataş simgesini kullanın';
	@override String get dropInIssueHow => 'Dosyayı Additional Context alanına sürükleyin ya da o kutunun altındaki çubuğa dokunun';
	@override String get ready => 'Rapor hazır';
	@override String get saveUnencryptedCopy => 'Şifrelenmemiş kopyayı kaydet';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$tr extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Sorunu iş üstünde yakalayın';
	@override String get offerMsg => 'Ayrıntılı günlükleri açın, sorunu bir kez daha yaşayın, sonra gönderin. Böylece nedeni çok daha hızlı buluruz.';
	@override String step1({required Object minutes}) => 'Ayrıntılı günlükler ${minutes} dakikalığına açılır';
	@override String get step1Msg => 'Sonra kendiliğinden kapanır';
	@override String get step2 => 'Yeniden bağlanın ve sorunu tekrarlayın';
	@override String get step2Msg => 'Sorun çıktığında ne yaptıysanız aynısını yapın';
	@override String get step2Connected => 'TipPro kayda başlamak için kendiliğinden yeniden bağlanır. Şimdi daha önce ters giden şeyi tekrarlayın.';
	@override String get step3 => 'Buraya dönün ve raporunuzu gönderin';
	@override String get step3Msg => '“Sorun bildir”i yeniden açın ve ne gördüğünüzü anlatın';
	@override String privacy({required Object minutes}) => 'Cihazınızdan bir şey çıkmadan önce IP\'ler, alan adları ve anahtarlar kaldırılır. ${minutes} dakika sonra günlükler normale döner.';
	@override String get start => 'Ayrıntılı günlükleri başlat';
	@override String get skip => 'Atla';
	@override String get gotIt => 'Anladım';
	@override String get connect => 'Bağlan';
	@override String get onTitle => 'Ayrıntılı günlükler açık';
	@override String get onMsg => 'Gidip sorunu tekrarlayın. Gördüğünüzde buraya dönün.';
	@override String bannerTitle({required Object time}) => 'Ayrıntılı günlükler · ${time} kaldı';
	@override String get bannerMsg => 'Ne olduğunu anlatın ve Devam et\'e basın';
	@override String get stop => 'Durdur';
	@override String get ended => 'Ayrıntılı günlükler bitti. Raporu “Sorun bildir” üzerinden gönderin.';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$tr extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$tr empty = Translations$errors$profiles$content$empty$tr._(_root);
	@override late final Translations$errors$profiles$content$html$tr html = Translations$errors$profiles$content$html$tr._(_root);
	@override late final Translations$errors$profiles$content$text$tr text = Translations$errors$profiles$content$text$tr._(_root);
	@override late final Translations$errors$profiles$content$unreadable$tr unreadable = Translations$errors$profiles$content$unreadable$tr._(_root);
	@override List<String> get tips => [
		'Bağlantıyı VPN sağlayıcınızdan yeniden alın ve tamamını kopyalayın',
		'Bağlantı başka bir uygulama için hazırlanmış olabilir: VPN sağlayıcınızdan TipPro\'da çalışan bir bağlantı isteyin',
	];
	@override String get received => 'Alınan içerik';
	@override String get headers => 'Başlıklar';
	@override String get body => 'İçerik';
	@override String get noHeaders => 'Başlık yok: içerik yapıştırıldı veya açıldı';
	@override String truncated({required Object shown, required Object total}) => 'İlk ${shown} / ${total} bayt';
	@override String get copy => 'Alınanı kopyala';
	@override String get reason => 'Neden';
}

// Path: errors.download.side
class Translations$errors$download$side$tr extends Translations$errors$download$side$en {
	Translations$errors$download$side$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get provider => 'VPN sağlayıcının sunucusu';
	@override String get subscription => 'Aboneliğiniz';
	@override String get network => 'Bağlantınız';
	@override String get unknown => 'Bilinmeyen neden';
}

// Path: errors.download.path
class Translations$errors$download$path$tr extends Translations$errors$download$path$en {
	Translations$errors$download$path$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nerede durdu';
	@override String get device => 'Cihazınız';
	@override String get internet => 'İnternet';
	@override String get provider => 'VPN sağlayıcı';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$tr extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN sağlayıcının sunucusunda bir sorun var';
	@override String why({required Object code}) => 'VPN sağlayıcınızın sunucusu bir hatayla yanıt verdi (kod ${code}). Cihazınızda ve uygulamada sorun yok.';
	@override List<String> get tips => [
		'Birkaç dakika sonra tekrar deneyin',
		'Sorun devam ederse VPN sağlayıcınızla iletişime geçin',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$tr extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonelik bulunamadı';
	@override String get why => 'Bu bağlantıda abonelik yok.';
	@override List<String> get tips => [
		'Bağlantının tamamını kopyaladığınızdan emin olun',
		'VPN sağlayıcınızdan yeni bir bağlantı isteyin: abonelik kaldırılmış olabilir',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$tr extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu bağlantı kullanıcı adı ve parola gerektiriyor';
	@override String get why => 'Bu aboneliğin sunucusu oturum açmanızı istiyor.';
	@override List<String> get tips => [
		'Bağlantıyı yeniden ekleyin ve VPN sağlayıcınızın verdiği kullanıcı adı ile parolayı girin',
		'Bunlara sahip değilseniz VPN sağlayıcınızla iletişime geçin',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$tr extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'VPN sağlayıcı bu bağlantıyı reddetti';
	@override String get why => 'VPN sağlayıcının sunucusu bu aboneliği kabul etmedi.';
	@override List<String> get tips => [
		'Aboneliğinizin süresi dolmuş, kapatılmış veya verisi bitmiş olabilir',
		'Kontrol etmek veya yenilemek için VPN sağlayıcınızla iletişime geçin',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$tr extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Çok fazla deneme';
	@override String get why => 'VPN sağlayıcının sunucusu sizden çok fazla istek alıyor.';
	@override List<String> get tips => [
		'Birkaç dakika bekleyip tekrar deneyin',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$tr extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sunucu bir hatayla yanıt verdi';
	@override String why({required Object code}) => 'VPN sağlayıcının sunucusu beklenmeyen bir hatayla yanıt verdi (kod ${code}).';
	@override List<String> get tips => [
		'Bağlantıyı kontrol edin',
		'VPN sağlayıcınızla iletişime geçin',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$tr extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonelik çok büyük';
	@override String get why => 'Sunucu, uygulamanın okuyabileceğinden fazla veri gönderdi.';
	@override List<String> get tips => [
		'Bunun bir abonelik bağlantısı olduğundan emin olun',
		'VPN sağlayıcınızla iletişime geçin',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$tr extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'İnternet bağlantısı yok';
	@override String get why => 'Cihazınız internete bağlı değil.';
	@override List<String> get tips => [
		'Wi-Fi veya mobil verinizi kontrol edin',
		'Uçak modunun kapalı olduğundan emin olun',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$tr extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sunucu adresi bulunamadı';
	@override String get why => 'Sunucunun adı bulunamadı.';
	@override List<String> get tips => [
		'Bağlantıda yazım hatası olup olmadığını kontrol edin',
		'Ağınız bu adresi engelliyor olabilir: başka bir ağ deneyin, örneğin Wi-Fi yerine mobil veri',
		'VPN sağlayıcınızdan başka bir bağlantı isteyin',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$tr extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sunucunun sertifikasına güvenilmiyor';
	@override String get why => 'Sunucunun güvenlik sertifikası geçerli değil veya ağınızdaki bir şey bağlantıyı araya girerek dinliyor.';
	@override List<String> get tips => [
		'Cihazınızın tarih ve saatinin doğru olduğundan emin olun',
		'Başka bir ağ deneyin',
		'VPN sağlayıcınızla iletişime geçin',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$tr extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağlantı kesildi, muhtemelen engellendi';
	@override String get why => 'Sunucuyla bağlantı kurulurken kesildi. Bu genellikle ağınızın veya internet sağlayıcınızın bu sunucuyu engellediği anlamına gelir.';
	@override List<String> get tips => [
		'Ağınız bu adresi engelliyor olabilir: başka bir ağ deneyin, örneğin Wi-Fi yerine mobil veri',
		'VPN sağlayıcınızdan başka bir bağlantı isteyin',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$tr extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Güvenli bağlantı kurulamadı';
	@override String get why => 'Sunucuyla güvenli bir bağlantı kurulamadı. Ağınız bunu engelliyor olabilir.';
	@override List<String> get tips => [
		'Başka bir ağ deneyin',
		'VPN sağlayıcınızdan başka bir bağlantı isteyin',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$tr extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sunucu bağlantıyı reddetti';
	@override String get why => 'Sunucu bağlantı kabul etmiyor. Kapalı olabilir veya bağlantı yanlış olabilir.';
	@override List<String> get tips => [
		'Daha sonra tekrar deneyin',
		'Bağlantıyı kontrol edin',
		'VPN sağlayıcınızla iletişime geçin',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$tr extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sunucu yanıt vermedi';
	@override String get why => 'Sunucu zamanında yanıt vermedi. Kapalı olabilir veya ağınız onu engelliyor olabilir.';
	@override List<String> get tips => [
		'Tekrar deneyin',
		'Ağınız bu adresi engelliyor olabilir: başka bir ağ deneyin, örneğin Wi-Fi yerine mobil veri',
		'VPN sağlayıcınızla iletişime geçin',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$tr extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonelik indirilemedi';
	@override String get why => 'Abonelik indirilirken bir sorun oluştu.';
	@override List<String> get tips => [
		'İnternet bağlantınızı ve bağlantıyı kontrol edip tekrar deneyin',
		'Hâlâ başarısız olursa ayrıntıları kopyalayıp VPN sağlayıcınıza gönderin',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$tr extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Panoya kopyalandı';
	@override String get failure => 'Panoya kopyalanamadı';
	@override String get contentTooLarge => 'İçerik çok büyük. Bunun yerine dosyaya aktarın.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$tr extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON dosyası oluşturuldu';
	@override String get failure => 'Dosya oluşturulamadı';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$tr extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV\'deki TipPro\'a gönder';
	@override String get intro => 'Kumandayla yazmadan, dört kısa adımda TV\'ye abonelik ekle.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$tr steps = Translations$pages$profiles$fromPhone$page$steps$tr._(_root);
	@override String get label => 'Abonelik bağlantısı';
	@override String get hint => 'Abonelik bağlantısını veya yapılandırmayı yapıştır';
	@override String get send => 'TV\'ye gönder';
	@override String get sentTitle => 'TV\'ye gönderildi';
	@override String get sent => 'Eklemek için şimdi TV\'de İçe aktar\'a bas. Aşağıdan başka bir bağlantı da gönderebilirsin.';
	@override String get empty => 'Önce bir bağlantı yapıştır.';
	@override String get footer => 'Bu sayfa yalnızca TV\'de “Profil ekle” açıkken ve yalnızca yerel ağında çalışır.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$tr extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bilgisayarınızdaki TipPro\'a gönderin';
	@override String get intro => 'Bilgisayarınıza dört kısa adımda abonelik ekleyin.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$tr steps = Translations$pages$profiles$fromDevice$page$steps$tr._(_root);
	@override String get label => 'Abonelik bağlantısı';
	@override String get hint => 'Abonelik bağlantısını veya yapılandırmayı yapıştırın';
	@override String get send => 'Gönder';
	@override String get sentTitle => 'Bilgisayarınıza gönderildi';
	@override String get sent => 'Eklemek için şimdi bilgisayarda İçe aktar\'a tıklayın. Aşağıdan başka bir bağlantı da gönderebilirsiniz.';
	@override String get empty => 'Önce bir bağlantı yapıştırın.';
	@override String get footer => 'Bu sayfa yalnızca bilgisayardaki TipPro\'da “Başka cihaz” açıkken ve yalnızca yerel ağınızda çalışır.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$tr extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekran kaydına izin ver';
	@override String get message => 'Sistem Ayarları’nda TipPro’ı açın.';
	@override String get openSettings => 'Ayarları aç';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$tr extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get button => 'Başka cihaza gönder';
	@override String get scanHint => 'Diğer cihazda TipPro\'ı açıp profil eklemek için + düğmesine dokunun: TV kodu orada gösterir, bilgisayar ise “Başka cihaz” altında gösterir. Sonra taratın. Her iki cihaz da aynı ağda olmalı.';
	@override String get typeHint => 'Diğer cihazda TipPro\'ı açın, profil eklemek için + düğmesine dokunun ve “Başka cihaz”ı seçin (TV bunu kendiliğinden gösterir). Gösterdiği adresi yazın. Her iki cihaz da aynı ağda olmalı.';
	@override String get typeLabel => 'Adres';
	@override String get send => 'Gönder';
	@override String get sent => 'Gönderildi. Eklemek için diğer cihazda İçe aktar\'a basın.';
	@override String get notCode => 'Bu, TipPro\'ın bunun için gösterdiği bir adres değil. Göstermek için diğer cihazda profil eklemek üzere + düğmesine dokunun.';
	@override String get expired => 'Diğer cihaz bu adreste bağlantı kabul etmiyor. Adresi kontrol edin veya orada yeniden açıp yeni adresi kullanın.';
	@override String get busy => 'Diğer cihazda bekleyen çok fazla bağlantı var. Orada bunları içe aktarın veya vazgeçin, sonra tekrar deneyin.';
	@override String get unreachable => 'Diğer cihaza ulaşılamadı. İkisinin de aynı ağda olduğundan ve güvenlik duvarının TipPro\'a izin verdiğinden emin olun.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$tr extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Kilit';
	@override String get lockStepHint => 'TipPro uygulaması için şifrele';
	@override String get lockNone => 'Yok';
	@override String get lockNoneHint => 'Herkes okuyabilir';
	@override String get lockFields => 'Önemli kısımlar';
	@override String get lockFieldsHint => 'Sunucular, adresler ve anahtarlar şifrelenir; geri kalanı düzenlenebilir kalır';
	@override String get lockWhole => 'Tümü';
	@override String get lockWholeHint => 'Her şey şifrelenir; yalnızca TipPro çalıştırabilir';
	@override String get linkOnly => 'Yalnızca bağlantı gizlenir: bir aboneliğin içeriği sunucusundan düz gelir';
	@override String get noLockEncrypted => 'Zaten şifreli: yalnızca gizlenebilir';
	@override String get disguiseStep => 'Gizle';
	@override String get disguiseStepHint => 'Sıradan bir metin gibi görünsün';
	@override String get disguiseNone => 'Normal';
	@override String get disguiseNoneHint => 'Metin olduğu gibi';
	@override late final Translations$pages$profiles$share$mode$methodNames$tr methodNames = Translations$pages$profiles$share$mode$methodNames$tr._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$tr methodHints = Translations$pages$profiles$share$mode$methodHints$tr._(_root);
	@override String get addDecryptionPassword => 'Şifre çözme parolası ekle';
	@override String get openStep => 'Açma parolası';
	@override String get openStepHint => 'Metni açmak için gerekir';
	@override String get openNone => 'Yok';
	@override String get openDevice => 'Cihaz kimliği';
	@override String get openPassword => 'Parola';
	@override String get openNoneHint => 'TipPro\'ı olan herkes açabilir';
	@override String get openNoneReadableHint => 'TipPro\'ı olan herkes açabilir ve metnin kendisi okunabilir';
	@override String get openNoneDisguisedHint => 'Gizlenmiş metin her zaman TipPro uygulaması için şifrelenir: her TipPro onu açar';
	@override String get openDeviceHint => 'TipPro onu kendiliğinden yalnızca bu kimliğe sahip cihazda açar; başka yerde kimlik onun parolasıdır. Alıcının kimliğini yapıştırarak onu ona özel yapın. Boş bırakılırsa yalnızca TipPro uygulaması yeter.';
	@override String get openPasswordHint => 'TipPro onu yalnızca bu parolayla açar. Boş bırakılırsa yalnızca TipPro uygulaması yeter.';
	@override String get deviceId => 'Cihaz kimliği (HWID)';
	@override String get shareText => 'Metin gönder';
	@override String get shareTextHint => 'Metnin kendisi, bir mesajlaşma uygulamasına veya SMS\'e';
	@override String get shareFile => 'Dosya gönder';
	@override String shareFileHint({required Object ext}) => 'Ek olarak bir .${ext} dosyası';
	@override String get saveDevice => 'Kaydet';
	@override String saveDeviceHint({required Object ext}) => 'Bu cihaza .${ext} dosyası olarak kaydedin';
	@override String get tooLongForMethod => 'Bu metin bunun için çok uzun';
	@override String get qrShortest => 'Olduğu gibi bir QR kod için çok uzun: kod, aynı içeriği en kısa biçiminde taşır';
	@override String get miniBefore => 'Koddan önceki metin';
	@override String get miniAfter => 'Koddan sonraki metin';
	@override String get miniHint => 'Kod bunların arasına girer. Hazır bir cümle için boş bırakın.';
	@override String get carrierTitle => 'Taşıyıcı metin';
	@override String get carrierZwcHint => 'Görünen mesaj; veri bunun içinde görünmez biçimde saklanır. Hazır bir metin için boş bırakın.';
	@override String get carrierStealthHint => 'Benzer görünen harfleri veriyi taşıyan sıradan metin; ne kadar uzunsa o kadar çok veri taşır. Hazır bir metin için boş bırakın.';
	@override String get langTitle => 'Metnin dili';
	@override String get langRu => 'Rusça';
	@override String get langZh => 'Çince';
	@override String get noGain => 'Kazanç yok';
	@override String get result => 'Paylaşıma hazır';
	@override String chars({required Object n}) => '${n} karakter';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'SMS\'te desteklenmiyor: operatörler görünmez karakterleri siler. Bir mesajlaşma uygulamasından gönderin.';
	@override String get showAll => 'Metnin tamamını görmek için dokunun';
	@override String get fullText => 'Metnin tamamı';
	@override String get viewQr => 'QR kod';
	@override String get tooLongForQr => 'QR kod için çok uzun: kopyalayın, gönderin veya kaydedin';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$tr extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil kaydedildi';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$tr extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Profil eklenemedi';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} eklendi\n${failed} başarısız: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Çok fazla bağlantı: ${count}\nTek seferde en fazla ${max} ekleyebilirsiniz.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$tr extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil güncellendi';
	@override String get failure => 'Profil güncellenemedi';
	@override String failureNamed({required Object name}) => '“${name}” güncellenemedi';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count,
		one: '${count} profil güncellendi',
		other: '${count} profil güncellendi',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} güncellendi\n${failed} başarısız: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$tr extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil silindi';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count,
		one: '${count} profil silindi',
		other: '${count} profil silindi',
	);
	@override String bulkPartial({required Object total, required Object deleted}) => '${total} profilden ${deleted} tanesi silindi';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$tr extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Süresi doldu';
	@override String expiredOn({required Object date}) => 'Bitiş: ${date}';
	@override String get noTraffic => 'Kota doldu';
	@override String get updateFailing => 'Güncellemeler sürekli başarısız';
	@override String updateFailingSince({required Object date}) => 'Güncellemeler ${date} tarihinden beri başarısız';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$tr extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Güncellendi';
	@override String get files => 'Dosyalar';
	@override String get failed => 'Başarısız';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$tr extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Artık yok';
	@override String get hint => 'Sağlayıcının sunucusu bu aboneliklerin var olmadığını söylüyor. Silinsin mi?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$tr extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => '3 günden uzun süredir başarısız';
	@override String get hint => 'Bu abonelikler 3 günden uzun süredir güncellenmedi. Silinsin mi?';
	@override String since({required Object date}) => '${date} tarihinden beri başarısız';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count,
		one: '${count} aboneliği sil',
		other: '${count} aboneliği sil',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$tr extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Seçenekleri panodan içe aktar';
	@override String get file => 'Seçenekleri dosyadan içe aktar';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$tr extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Anonim seçenekleri panoya kopyala';
	@override String get anonymousToFile => 'Anonim seçenekleri dosyaya aktar';
	@override String get allToClipboard => 'Tüm seçenekleri panoya kopyala';
	@override String get allToFile => 'Tüm seçenekleri dosyaya aktar';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$tr extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get system => 'Sistem varsayılanı';
	@override String get dark => 'Karanlık mod';
	@override String get light => 'Açık mod';
	@override String get black => 'Siyah mod';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$tr extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Güvenilen kök sertifikalar';
	@override String get chrome => 'Chrome\'un listesi (önerilir)';
	@override String get mozilla => 'Mozilla\'nın listesi';
	@override String get system => 'Bu cihazın listesi';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$tr extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get add => 'Kural ekle';
	@override String get delete => 'Kuralı sil';
	@override String get duplicate => 'Kuralı çoğalt';
	@override String get duplicated => 'Yeni kural olarak kopyalandı: istediğiniz gibi düzenleyin';
	@override String get copyAll => 'Tümünü kopyala';
	@override late final Translations$pages$settings$routing$routeRule$options$tr options = Translations$pages$settings$routing$routeRule$options$tr._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$tr rule = Translations$pages$settings$routing$routeRule$rule$tr._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$tr genericList = Translations$pages$settings$routing$routeRule$genericList$tr._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$tr extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Yerleşik';
	@override String get bypassLan => 'LAN\'ı atla';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$tr systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$tr._(_root);
	@override String get blockAds => 'Reklam ve zararlı yazılımı engelle';
	@override String bypassRegion({required Object region}) => '${region} sitelerini atla';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$tr extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uygulama bazlı yönlendirme';
	@override String get hideSysApps => 'Sistem uygulamalarını gizle';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$tr listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$tr._(_root);
	@override String get chooseApps => 'Uygulama seç';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'uygulama',
		other: 'uygulamalar',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '+${n} uygulama',
		other: '+${n} uygulama',
	);
	@override String get autoTag => 'Otomatik';
	@override String get outsideVpn => 'VPN dışında';
	@override String get ruleWontApply => 'VPN dışında · kural uygulanmaz';
	@override String get notInstalled => 'Yüklü değil';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$tr share = Translations$pages$settings$routing$appBasedRouting$share$tr._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$tr options = Translations$pages$settings$routing$appBasedRouting$options$tr._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$tr modes = Translations$pages$settings$routing$appBasedRouting$modes$tr._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$tr autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$tr._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$tr extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get ir => 'İran (ir)';
	@override String get cn => 'Çin (cn)';
	@override String get ru => 'Rusya (ru)';
	@override String get af => 'Afganistan (af)';
	@override String get id => 'Endonezya (id)';
	@override String get tr => 'Türkiye (tr)';
	@override String get br => 'Brezilya (br)';
	@override String get other => 'Diğer';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$tr extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get direct => 'Doğrudan';
	@override String get block => 'Engelle';
	@override String get proxyDescription => 'Hiçbir kurala uymayan trafik proxy\'den geçer';
	@override String get directDescription => 'Proxy\'yi yalnızca kurallarınızın gönderdiği trafik kullanır';
	@override String get blockDescription => 'Hiçbir kurala uymayan trafik engellenir';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$tr extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Kapalı (yalnızca IPv4)';
	@override String get preferIpv4 => 'Önce IPv4';
	@override String get preferIpv6 => 'Önce IPv6';
	@override String get ipv4OnlyDescription => 'Uygulamalar yalnızca IPv4 kullanır. IPv6 hemen reddedilir.';
	@override String get preferIpv4Description => 'Önce IPv4. IPv6 yalnızca onu taşıdığı doğrulanmış bir proxy üzerinden.';
	@override String get preferIpv6Description => 'Önce IPv6, yalnızca onu taşıdığı doğrulanmış bir proxy üzerinden.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$tr extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get off => 'Kapalı';
	@override String get block => 'Engelle';
	@override String get bypass => 'Bypass';
	@override String get offDescription => 'Olağan kuralları izle.';
	@override String get blockDescription => 'Android\'in bir uygulamaya bağlayamadığı bağlantıları reddet.';
	@override String get bypassDescription => 'Android\'in bir uygulamaya bağlayamadığı bağlantıları proxy üzerinden değil, doğrudan gönder.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$tr extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Otomatik';
	@override String get preferIpv6 => 'IPv6 tercih et';
	@override String get preferIpv4 => 'IPv4 tercih et';
	@override String get ipv4Only => 'Sadece IPv4';
	@override String get ipv6Only => 'Sadece IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$tr extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Yalnızca proxy servisi';
	@override String get systemProxy => 'Sistem proxy\'sini ayarla';
	@override String get tun => 'VPN';
	@override String get router => 'Yönlendirici (tüm ağ)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$tr extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get systemProxy => 'Sistem proxy\'si';
	@override String get tun => 'VPN';
	@override String get router => 'Yönlendirici';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$tr extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hariç tutulan aralıklar';
	@override String get none => 'Yok: her şey VPN\'den geçer';
	@override String get offByKillSwitch => 'Kill switch açıkken kapalı';
	@override String get hint => 'Bu adresler VPN kapalıymış gibi VPN dışında kalır: başka bir VPN\'in sunucusu, Tailscale\'in cihazları, kendi ağınız. Bunların içindeki bir proxy, site veya DNS sunucusu da VPN dışına çıkar.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => '10.8.0.0/24 gibi bir IP veya aralık';
	@override String get invalid => 'IP adresi veya aralığı değil';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$tr extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Karışık';
	@override String get system => 'Sistem';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$tr extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Karışık SNI harf durumunu aç';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$tr extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Padding’i aç';
	@override String get size => 'Padding boyutu';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$tr extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI sahtekârlığı (deneysel)';
	@override String get off => 'Kapalı';
	@override String get method => 'SNI sahtekârlığı yöntemi';
	@override String get needsAdmin => 'Yönetici (root) izni gerekir. TipPro bağlanırken bunu ister; izinsiz bağlanmayı seçtiyseniz istemez ve SNI sahtekârlığı kapalı kalır.';
	@override String get needsRoot => 'TipPro\'ın bu cihazda sahip olmadığı root izni gerekir: SNI sahtekârlığı kapalı kalır.';
	@override String get needsVpnMode => 'TipPro\'ın yalnızca VPN modunda sahip olduğu root izni gerekir: proxy modunda SNI sahtekârlığı kapalı kalır.';
	@override String get ttl => 'SNI sahtekârlığı TTL\'si';
	@override String get ttlDefault => 'Varsayılan (8)';
	@override String get fakeTtlInfo => 'fake-ttl root izni gerektirmez. Sahte paket küçük bir TTL ile gönderilir, bu yüzden sunucuya hiç ulaşmaz: TTL\'yi sunucuya olan atlama sayısından düşük ayarlayın. Bağlantılar başarısız olursa düşürün.';
	@override String get embedInfo => 'embed root izni gerektirmez. Bağlantılar başarısız olursa SNI sahtekârlığını kapatın.';
	@override String get useFakeTtl => 'fake-ttl yöntemini seçin: burada root izni olmadan çalışır. Diğer yöntemler root gerektirir, bu yüzden onlarla SNI sahtekârlığı kapalı kalır.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$tr extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get off => 'Kapalı';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$tr extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$tr._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$tr unblocker = Translations$pages$settings$chain$quick$unblocker$tr._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$tr extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$tr app = Translations$pages$settings$chain$levels$app$tr._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$tr extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$tr._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$tr mainProfile = Translations$pages$settings$chain$levels$mainProfile$tr._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$tr unblocker = Translations$pages$settings$chain$levels$unblocker$tr._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$tr filtering = Translations$pages$settings$chain$levels$filtering$tr._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$tr extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP yapılandırması eksik';
	@override String get licenseKey => 'Lisans anahtarı';
	@override String get tunnel => 'Tünel';
	@override String get cleanIp => 'Temiz IP';
	@override String get port => 'Port';
	@override late final Translations$pages$settings$chain$warp$noise$tr noise = Translations$pages$settings$chain$warp$noise$tr._(_root);
	@override String get endpoint => 'Uç nokta';
	@override late final Translations$pages$settings$chain$warp$endpointSources$tr endpointSources = Translations$pages$settings$chain$warp$endpointSources$tr._(_root);
	@override String get customServer => 'Adres';
	@override String get mtu => 'MTU';
	@override String get customized => 'Özelleştirildi';
	@override late final Translations$pages$settings$chain$warp$scanner$tr scanner = Translations$pages$settings$chain$warp$scanner$tr._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$tr masque = Translations$pages$settings$chain$warp$masque$tr._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$tr awg = Translations$pages$settings$chain$warp$awg$tr._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$tr extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Sunucu bölgesini seçin';
	@override String get protocolMode => 'Protokol';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$tr protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$tr._(_root);
	@override String get oslRootUrl => 'Gizlenmiş sunucu listesi (OSL) URL\'si';
	@override String get beastMode => 'Beast modu';
	@override String get beastModeMsg => 'Baştan sıkı arayın: her protokol ve aynı anda daha fazla sunucu. Daha fazla pil ve veri kullanır.';
	@override String get keepServer => 'Aynı Psiphon çıkış IP\'sini koru';
	@override String get keepServerMsg => 'Yeniden bağlanmadan sonra çıkış IP\'si aynı kalsın diye son Psiphon sunucusunu daha uzun bekler. Aboneliğinizdeki Psiphon için de geçerlidir. O sunucu artık çalışmıyorsa yeniden bağlanma daha yavaştır.';
	@override late final Translations$pages$settings$chain$psiphon$regions$tr regions = Translations$pages$settings$chain$psiphon$regions$tr._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$tr extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Profil seçin';
	@override String get conduitPairingId => 'Conduit eşleşme ID\'si';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$tr extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Düz HTTP';
	@override String get about => 'Bağlantı denetimi sunucusuna bir istek. Yanıtı bir giriş sayfası veya filtre verebilir.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$tr extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS\'iniz';
	@override String get about => 'Adlar, DNS tünellerinin sunucularına ulaştığı gibi, cihazın kendi DNS sunucularıyla sorgulanır.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$tr extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP üzerinden herkese açık DNS';
	@override String get about => 'Bir ad, herkese açık çözümleyicilerden sorgulanır. 10.10.34.x içindeki bir yanıt, bir filtre tarafından enjekte edilmiştir.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$tr extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Chrome\'un yaptığı gibi, tanınmış sitelerle bir el sıkışma. Çoğu proxy buna ihtiyaç duyar.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$tr extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Tanınmış sitelerle bir QUIC el sıkışması. UDP üzerindeki protokoller buna ihtiyaç duyar.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$tr extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Herkese açık IPv6 adreslerine bir bağlantı.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$tr extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ağ açık görünüyor';
	@override String get text => 'TLS test edilen her siteye ulaşıyor. Her protokol çalışmalı.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$tr extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Açık, ancak UDP engelli görünüyor';
	@override String get text => 'TLS test edilen her siteye ulaşıyor, ancak QUIC yanıt almıyor. TLS üzerinden proxy\'ler kullanın: Hysteria2, TUIC, WireGuard ve UDP üzerindeki diğerleri çalışmayabilir.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$tr extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS üzerinden proxy\'ler kullanın';
	@override String get text => 'TLS yalnızca bazı sitelere ulaşıyor. REALITY\'li, bir CDN arkasındaki veya TLS fragment\'lı proxy\'ler çalışmalı.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$tr extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'UDP üzerindeki protokolleri deneyin';
	@override String get text => 'TLS engelli ama QUIC geçiyor. Hysteria2, TUIC, WireGuard veya WARP çalışabilir.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$tr extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS\'siz proxy\'leri deneyin';
	@override String get text => 'Yalnızca düz HTTP dışarı çıkıyor. 80 numaralı portta WebSocket veya HTTP üzerinden VMess ya da VLESS, belki bir CDN arkasında, çalışabilir.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$tr extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS tüneli kullanın';
	@override String get text => 'Yalnızca DNS dışarı çıkıyor. Geriye bir DNS tüneli (DNSTT, MasterDNS, Soar) kalıyor: yavaş, ancak çalışabilir.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$tr extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ağda oturum açın';
	@override String get text => 'Sitelerin yerine ağın bir sayfası yanıt veriyor. Bir tarayıcı açın, oturum açın, sonra yeniden kontrol edin.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$tr extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hiçbir şey dışarı çıkmıyor';
	@override String get text => 'Hiçbir kontrol yanıt almadı. Cihazın çevrimiçi olduğundan emin olun: ağ şu anda her şeyi engelliyor olabilir.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$tr extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Bu işlem tüm yapılandırma seçeneklerinin üzerine içe aktarılan değerleri yazar. Devam edilsin mi?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$tr extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profili sil';
	@override String get msg => 'Bu profil silinsin mi? Bu işlem geri alınamaz.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$tr extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Bu işlem Bypass ve Yalnızca proxy uygulamalarınızı değiştirir. Devam edilsin mi?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$tr extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kuralı sil';
	@override String msg({required Object rulename}) => '“${rulename}” kuralı silinsin mi? Bu işlem geri alınamaz.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tr extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro bilgisayarınıza sanal bir ağ ekler ve her uygulamanın internet trafiği kendiliğinden bunun üzerinden geçer: tarayıcılar, Telegram, oyunlar, güncellemeler ve diğerleri. Her uygulamada ayrıca bir şey ayarlamanız gerekmez.';
	@override List<String> get pros => [
		'Her uygulama TipPro üzerinden geçer, uygulamalarda ayar yapmak gerekmez.',
		'Telegram ve oyunlar gibi proxy ayarlarını yok sayan uygulamalar da çalışır.',
		'Ad sorguları (DNS) de TipPro üzerinden geçer, bu yüzden bu yolla engellenen siteler de açılır.',
	];
	@override List<String> get cons => [
		'İlk seferde bilgisayarınız, TipPro\'ın arka plan hizmetini yüklemek için yönetici izni ister. Sonrasında sormadan bağlanır.',
		'Kullanırken diğer VPN uygulamalarını kapatın: ikisi aynı anda birbirini engeller.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tr extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro bilgisayarınızın proxy ayarını değiştirir. Web tarayıcıları gibi bu ayarı izleyen uygulamalar trafiğini TipPro üzerinden gönderir; diğerleri TipPro kapalıymış gibi doğrudan bağlanır.';
	@override List<String> get pros => [
		'Yönetici izni gerekmez.',
		'Açıp kapatması hızlıdır ve bağlantıyı kestiğinizde TipPro ayarı eski haline getirir.',
		'Bilgisayarınızdaki diğer ağ araçlarıyla birlikte çalışır.',
	];
	@override List<String> get cons => [
		'Telegram, birçok oyun ve bazı güncelleme araçları gibi sistem proxy\'sini yok sayan uygulamalar korunmaz.',
		'Çalışmazlarsa bunun yerine VPN modunu seçin.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tr extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get what => 'Tüm ağ için VPN modu: TipPro, ağ geçidi bu bilgisayar olan telefonların, TV\'lerin ve bilgisayarların trafiğini de taşır; onlarda ayarlanacak bir şey yoktur.';
	@override List<String> get pros => [
		'Bu bilgisayarın arkasındaki her cihaz TipPro üzerinden geçer.',
		'nftables kullanır, bu yüzden hızlıdır ve proxy\'leri yok sayan uygulamalar için de çalışmaya devam eder.',
	];
	@override List<String> get cons => [
		'Tıpkı VPN modu gibi yönetici izni gerekir.',
		'Diğer cihazlar bu bilgisayarı ağ geçidi olarak kullanmalı.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$tr extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Konut';
	@override String get datacenter => 'Veri merkezi';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proxy';
	@override String get tor => 'Tor';
	@override String get mobile => 'Mobil';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$tr extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonelik boş';
	@override String get why => 'VPN sağlayıcının sunucusu bu bağlantıda hiçbir şey göndermedi.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$tr extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağlantı bir web sayfası açtı';
	@override String get why => 'VPN sağlayıcının sunucusu abonelik değil, bir web sayfası gönderdi. Bağlantı yanlış olabilir veya sayfa oturum açmanızı istiyor.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$tr extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu düz bir metin';
	@override String get why => 'İçinde bağlantı veya yapılandırma yok. Bağlantının veya yapılandırmanın tamamını kopyalayıp tekrar deneyin.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$tr extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonelikte sunucu bulunamadı';
	@override String get why => 'TipPro, aldığı içerikte hiçbir sunucuyu okuyamadı.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$tr extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$tr network = Translations$pages$profiles$fromPhone$page$steps$network$tr._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$tr copy = Translations$pages$profiles$fromPhone$page$steps$copy$tr._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$tr paste = Translations$pages$profiles$fromPhone$page$steps$paste$tr._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$tr confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$tr._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$tr extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$tr network = Translations$pages$profiles$fromDevice$page$steps$network$tr._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$tr copy = Translations$pages$profiles$fromDevice$page$steps$copy$tr._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$tr paste = Translations$pages$profiles$fromDevice$page$steps$paste$tr._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$tr confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$tr._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$tr extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Harfler';
	@override String get mini => 'Mini';
	@override String get compact => 'Kelimeler';
	@override String get sentence => 'Cümleler';
	@override String get stealth => 'Gizli';
	@override String get zwc => 'Görünmez';
	@override String get compressed => 'Sıkıştırılmış';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$tr extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Dilin harfleri ve rakamları, en kısası';
	@override String get mini => 'Bir cümlenin içinde kısa bir kod';
	@override String get compact => 'Sesli okumaya uygun bir kelime listesi';
	@override String get sentence => 'Doğal görünen cümleler';
	@override String get stealth => 'Sıradan metinde benzer görünen harfler, yalnızca birkaç bayt için';
	@override String get zwc => 'Sıradan metinde görünmez karakterler: yalnızca mesajlaşma uygulamaları için, SMS bunları silebilir';
	@override String get compressed => 'Standart gz:// veya zstd:// sıkıştırması; yalnızca uzun metinlerde kısalır, gizlenmez';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$tr extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$tr import = Translations$pages$settings$routing$routeRule$options$import$tr._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$tr export = Translations$pages$settings$routing$routeRule$options$export$tr._(_root);
	@override String get reset => 'Varsayılan kurallara sıfırla';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$tr extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kural';
	@override String get onlyTunMode => 'Yalnızca TUN modunda kullanılabilir';
	@override String get notAvailableInThisPlatform => 'Bu platformda mevcut değil';
	@override String get canNotBeEmpty => 'Boş olamaz';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Geçerli “URL”, örn.\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe veya google chrome veya chrome';
	@override String get validProcessName => 'Geçerli “İşlem adı”, örn.\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Geçerli “İşlem yolu”, örn.\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 veya 1:65000';
	@override String get validPortRange => 'Geçerli “Port” veya “Port aralığı”, örn.\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 veya fd00::/8';
	@override String get validIpCidr => 'Geçerli IP CIDR, örn.\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com veya dl.google.com';
	@override String get validDomain => 'Geçerli “Alan adı”, örn.\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com veya .tr';
	@override String get validDomainSuffix => 'Geçerli “Alan adı son eki”, örn.\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Yerleşik kural değiştirilemez. Kopyalayıp kopyayı düzenleyin.';
	@override String get proxyFilterTitle => 'Hangi proxy\'ler';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tr proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tr._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tr proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tr._(_root);
	@override String get proxyFilterAll => 'Bu kuralın trafiği, profilin her proxy\'sini kullanabilir.';
	@override String proxyFilterContains({required Object text}) => 'Bu kuralın trafiği yalnızca adı “${text}” içeren proxy\'lerden geçer.';
	@override String proxyFilterExact({required Object text}) => 'Bu kuralın trafiği yalnızca “${text}” adlı proxy\'den geçer.';
	@override String proxyFilterRegex({required Object text}) => 'Bu kuralın trafiği yalnızca adı ${text} ile eşleşen proxy\'lerden geçer.';
	@override String get proxyFilterGroup => 'Büyük ve küçük harf aynıdır. Bunlar proxy sayfasında kendi grubunu alır; yalnızca biri eşleşirse kural onu doğrudan kullanır; hiçbiri eşleşmezse ana proxy kullanılır.';
	@override String get proxyFilterHint => 'Tüm proxy\'ler. Ya da yalnızca adı eşleşenler, örn. 🇩🇪|almanya: bunlar proxy sayfasında kendi grubunu alır; yalnızca biri eşleşirse kural onu doğrudan kullanır';
	@override String get proxyFilterContainsAny => 'Bu kuralın trafiği yalnızca adı bunlardan herhangi birini içeren proxy\'lerden geçer.';
	@override String get proxyFilterExactAny => 'Bu kuralın trafiği yalnızca bu adlara sahip proxy\'lerden geçer.';
	@override String get proxyFilterChoose => 'Proxy seç';
	@override String proxyFilterMissing({required Object names}) => 'Etkin profilin hiçbir proxy\'si eşleşmiyor: ${names}';
	@override String get proxyFilterMissingAll => 'Etkin profilin hiçbir proxy\'si eşleşmiyor, bu yüzden bu kural ana proxy\'yi kullanıyor.';
	@override String get proxyDnsTitle => 'Bu kuralın DNS sunucusu';
	@override String get proxyDnsHint => 'İsteğe bağlı. Bu kuralın alan adlarını yalnızca bu sunucu, yukarıda seçilen proxy\'ler üzerinden arar. Hiçbiri kullanılamıyorsa veya ekstra güvenlik açıksa kural engellenir.';
	@override String get proxyDnsInvalid => 'IP içeren bir adres girin, örneğin https://1.1.1.1/dns-query veya tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Önce bu kuralın proxy\'lerini ada göre seçin.';
	@override String get proxyDnsNeedsDomain => 'Bu kurala bir alan adı ekleyin: DNS sunucusu yalnızca kuralın kendi alan adlarını arar.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Kendi DNS sunucusu olan bir kuralda yalnızca alan adları olabilir. Kaldırın: ${conditions}';
	@override String get proxyDnsFakeDns => 'Sahte DNS açıkken bir kuralın kendi DNS sunucusu olamaz. DNS ayarlarından sahte DNS\'i kapatın.';
	@override String get proxyFilterGroupBlocked => 'Büyük ve küçük harf fark etmez. Hiçbiri eşleşmezse kural engellenir.';
	@override String get proxyFilterMissingAllBlocked => 'Etkin profilin hiçbir proxy\'si eşleşmiyor, bu yüzden bu kural engelleniyor.';
	@override String get validProxyFilter => 'Geçerli bir düzenli ifade, örn. 🇩🇪|almanya';
	@override Map<String, String> get tileTitle => {
		'name': 'İsim',
		'outbound': 'Eşleşirse giden',
		'rule_set': 'Kural seti URL\'si',
		'package_name': 'Paket adları',
		'process_name': 'İşlem adları',
		'process_path': 'İşlem yolları',
		'network': 'Ağlar',
		'port_range': 'Hedef portlar',
		'source_port_range': 'Kaynak portlar',
		'protocol': 'Protokol',
		'ip_cidr': 'Hedef IP CIDR',
		'source_ip_cidr': 'Kaynak IP CIDR',
		'domain': 'Alan adı',
		'domain_suffixe': 'Alan adı son eki',
		'domain_keyword': 'Alan adı anahtar kelimesi',
		'domain_regex': 'Alan adı regex',
		'proxy_filter': 'Proxy filtresi',
		'proxy_dns': 'DNS sunucusu',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proxy',
		'direct': 'Doğrudan',
		'direct_with_fragment': 'Doğrudan (fragment ile)',
		'block': 'Engelle',
	};
	@override Map<String, String> get network => {
		'all': 'Tümü',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Tümü',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$tr extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Yeni değer ekle';
	@override String get update => 'Değeri güncelle';
	@override String get clearList => 'Listeyi temizle';
	@override String get clearListMsg => 'Tüm öğeler silinecek';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$tr extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple hizmetleri';
	@override String get microsoft => 'Microsoft hizmetleri';
	@override String get android => 'Android hizmetleri';
	@override String get linux => 'Linux güncellemeleri';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$tr extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Proxy\'siz uygulamalar';
	@override String get proxy => 'Proxy\'li uygulamalar';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$tr extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Otomatik seçimi geliştirmeye yardım edin';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kaldırıldı',
		other: '${n} kaldırıldı',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} eklendi',
		other: '${n} eklendi',
	);
	@override String get title => 'Değişikliklerinizi paylaşın';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$tr bot = Translations$pages$settings$routing$appBasedRouting$share$bot$tr._(_root);
	@override String get action => 'GitHub\'da devam et';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$tr extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$tr import = Translations$pages$settings$routing$appBasedRouting$options$import$tr._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$tr export = Translations$pages$settings$routing$appBasedRouting$options$export$tr._(_root);
	@override String get clearAllSelections => 'Tüm seçimleri temizle';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$tr extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Yalnızca proxy';
	@override String get bypass => 'Bypass';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$tr extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => '${region} bölgesine göre otomatik seçim';
	@override String get performNow => 'Şimdi güncelle';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: 'Bugün güncellendi',
		one: '${n} gün önce güncellendi',
		other: '${n} gün önce güncellendi',
	);
	@override String get noList => 'Bu bölge için liste yok';
	@override String get loadFailed => 'Liste yüklenemedi';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} otomatik seçimi geri getir',
		other: '${n} otomatik seçimi geri getir',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} otomatik seçim geri getirildi',
		other: '${n} otomatik seçim geri getirildi',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$tr extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekstra güvenlik';
	@override String get subtitle => 'Proxy\'ye güvenmediğinizde';
	@override String ipBy({required Object mode}) => 'IP adresinizi ${mode} belirler';
	@override String get notTracked => 'VPN sağlayıcınız trafiğinizi göremez';
	@override String get forPublic => 'Herkese açık ve anonim proxy\'ler için uygun';
	@override String get slower => 'Hızı düşürebilir';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$tr extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy engel kaldırıcı';
	@override String get subtitle => 'Proxy\'nin filtrelemeyi aşmasını sağlar';
	@override String get mayConnect => 'Filtrelenmiş bir proxy bağlanabilir';
	@override String get personalOnly => 'Yalnızca kişisel bir proxy için yararlı';
	@override String get notForPublic => 'Herkese açık proxy\'ler için uygun değil';
	@override String get slower => 'Proxy biraz yavaşlar';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$tr extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uygulama';
	@override String get msg => 'Başlangıç noktası: Uygulama trafiğiniz burada zincire girer ve son bypass\'a hazırlanmak için sonraki katmanlardan geçer';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$tr extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekstra güvenlik';
	@override String get msg => 'Ana profiliniz güvenilir olmasa bile verilerinizi gizli tutmak için ekstra bir kalkan ekler';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$tr extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ana profil';
	@override String get ownChain => 'Bu profilin kendi ayarı var';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$tr extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Engel kaldırıcı';
	@override String get msg => 'Ağ kısıtlamalarını aşmaya yardımcı olur. Yardımcı bağlanırsa, ana profiliniz şu anda engellenmiş olsa bile çalışmaya devam edebilir.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$tr extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtreleme';
	@override String get msg => 'Son çıkış: Trafiğiniz aktif katmanlardan geçer. Bunlar Ekstra güvenlik, Ana profil veya Engel kaldırıcı olabilir. Etkileri uygulandıktan sonra trafik, yerel ağ filtrelemesini aşacak şekilde yönlendirilir.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$tr extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get count => 'Gürültü sayısı';
	@override String get mode => 'Gürültü modu';
	@override String get size => 'Gürültü boyutu';
	@override String get delay => 'Gürültü gecikmesi';
	@override late final Translations$pages$settings$chain$warp$noise$modes$tr modes = Translations$pages$settings$chain$warp$noise$modes$tr._(_root);
	@override String get title => 'WireGuard gürültüsü';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$tr extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Cloudflare\'in atadığı';
	@override String get scan => 'Tarama';
	@override String get custom => 'Özel';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$tr extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tarayıcı';
	@override String get searchNoise => 'Arama gürültüsü';
	@override String get maxRtt => 'Maks. RTT (ms)';
	@override String get timeout => 'Yoklama zaman aşımı (ms)';
	@override String get count => 'Yoklanacak adres sayısı';
	@override String get concurrency => 'Paralel yoklama';
	@override String get ports => 'Portlar';
	@override String get cidrs => 'Aralıklar';
	@override String get colos => 'Yalnızca bu veri merkezleri';
	@override String get excludeColos => 'Hariç tutulan veri merkezleri';
	@override String get colosHint => 'Havalimanı kodları, örneğin FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$tr extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP sürümü';
	@override String get serverName => 'Sunucu adı';
	@override String get useIpv6 => 'IPv6\'yı tercih et';
	@override String get udpTimeout => 'UDP zaman aşımı (sn)';
	@override String get keepalive => 'UDP keepalive (sn)';
	@override String get packetSize => 'İlk paket boyutu';
	@override String get reconnectDelay => 'Yeniden bağlanma gecikmesi (sn)';
	@override String get disableConnectionId => 'QUIC bağlantı kimliğini kapat';
	@override String get tlsInsecure => 'TLS doğrulamasını atla';
	@override String get fragment => 'TLS\'i parçala';
	@override String get fragmentDelay => 'Fragment yedek gecikmesi (ms)';
	@override String get recordFragment => 'TLS kayıtlarını parçala';
	@override String get ech => 'Şifreli Client Hello';
	@override String get echConfig => 'ECH yapılandırması';
	@override String get echQueryServerName => 'ECH sorgu adı';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$tr extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Çöp paketler';
	@override String get jmin => 'Min. çöp boyutu';
	@override String get jmax => 'Maks. çöp boyutu';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$tr extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Psiphon sunucularına doğrudan';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$tr extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Avusturya (at)';
	@override String get au => 'Avustralya (au)';
	@override String get be => 'Belçika (be)';
	@override String get bg => 'Bulgaristan (bg)';
	@override String get ca => 'Kanada (ca)';
	@override String get ch => 'İsviçre (ch)';
	@override String get cz => 'Çek Cumhuriyeti (cz)';
	@override String get de => 'Almanya (de)';
	@override String get dk => 'Danimarka (dk)';
	@override String get ee => 'Estonya (ee)';
	@override String get es => 'İspanya (es)';
	@override String get fi => 'Finlandiya (fi)';
	@override String get fr => 'Fransa (fr)';
	@override String get gb => 'Birleşik Krallık (gb)';
	@override String get hr => 'Hırvatistan (hr)';
	@override String get hu => 'Macaristan (hu)';
	@override String get ie => 'İrlanda (ie)';
	@override String get kIn => 'Hindistan (in)';
	@override String get it => 'İtalya (it)';
	@override String get jp => 'Japonya (jp)';
	@override String get lv => 'Letonya (lv)';
	@override String get nl => 'Hollanda (nl)';
	@override String get no => 'Norveç (no)';
	@override String get pl => 'Polonya (pl)';
	@override String get pt => 'Portekiz (pt)';
	@override String get ro => 'Romanya (ro)';
	@override String get rs => 'Sırbistan (rs)';
	@override String get se => 'İsveç (se)';
	@override String get sg => 'Singapur (sg)';
	@override String get sk => 'Slovakya (sk)';
	@override String get us => 'Amerika Birleşik Devletleri (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$tr extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aynı Wi-Fi\'ye bağlan';
	@override String get body => 'Telefon ve TV aynı Wi-Fi ağında olmalı, yoksa bu sayfa TV\'ye ulaşamaz.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$tr extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağlantıyı kopyala';
	@override String get body => 'Sağlayıcından abonelik bağlantısını ya da herhangi bir proxy bağlantısını veya yapılandırmayı kopyala.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$tr extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Buraya yapıştır';
	@override String get body => 'Aşağıdaki kutuya dokun, bağlantıyı yapıştır, sonra “TV\'ye gönder”e dokun.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$tr extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TV\'de onayla';
	@override String get body => 'Bağlantı TV\'de görünür. Kumandayla İçe aktar\'a bas. Sen basmadan hiçbir şey eklenmez.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$tr extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aynı ağa bağlanın';
	@override String get body => 'Bu cihaz ve bilgisayar aynı yerel ağda olmalı, yoksa bu sayfa bilgisayara ulaşamaz.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$tr extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağlantıyı kopyalayın';
	@override String get body => 'Sağlayıcınızdan abonelik bağlantısını ya da herhangi bir proxy bağlantısını veya yapılandırmayı kopyalayın.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$tr extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Buraya yapıştırın';
	@override String get body => 'Aşağıdaki kutuya dokunun, bağlantıyı yapıştırın, sonra “Gönder”e dokunun.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$tr extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bilgisayarda onaylayın';
	@override String get body => 'Bağlantı, bilgisayardaki TipPro\'da görünür. Orada İçe aktar\'a tıklayın. Siz tıklamadan hiçbir şey eklenmez.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$tr extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Kuralları panodan içe aktar';
	@override String get file => 'Kuralları dosyadan içe aktar';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$tr extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Kuralları panoya kopyala';
	@override String get file => 'Kuralları dosyaya kaydet';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tr extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tüm proxy\'ler';
	@override String get contains => 'Ad şunu içerir';
	@override String get exact => 'Ad şudur';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tr extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get contains => 'almanya';
	@override String get exact => 'Almanya 1';
	@override String get regex => '🇩🇪|almanya';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$tr extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Bu uygulama adlarını tek dosya olarak Telegram botumuza, ${bot}, gönderir. GitHub hesabı gerekmez. Önce botu açın, sonra dosyayı gönderin ve Telegram\'da botu seçin.';
	@override String get open => 'Botu aç';
	@override String get send => 'Dosyayı gönder';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$tr extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Seçimi panodan içe aktar';
	@override String get file => 'Seçimi dosyadan içe aktar';
	@override String get msg => 'İçe aktarma mevcut seçimlerinizi değiştirir. Devam edilsin mi?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$tr extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Seçimi panoya kopyala';
	@override String get file => 'Seçimi dosyaya aktar';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$tr extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Standart';
	@override String get random => 'Rastgele';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC el sıkışması';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP araması)';
	@override String get stun => 'STUN (görüntülü arama)';
}

/// The flat map containing all translations for locale <tr>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsTr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Başlat',
			'common.version' => 'Sürüm',
			'common.ok' => 'Tamam',
			'common.cancel' => 'İptal',
			'common.kContinue' => 'Devam et',
			'common.undo' => 'Geri al',
			'common.showMore' => 'Daha fazla göster',
			'common.showLess' => 'Daha az göster',
			'common.filter' => 'Filtrele',
			'common.all' => 'Tümü',
			'common.pause' => 'Duraklat',
			'common.resume' => 'Devam et',
			'common.clear' => 'Temizle',
			'common.close' => 'Kapat',
			'common.auto' => 'Otomatik',
			'common.manually' => 'Manuel',
			'common.name' => 'İsim',
			'common.url' => 'URL',
			'common.add' => 'Ekle',
			'common.clipboard' => 'Pano',
			'common.addToClipboard' => 'Panoya kopyala',
			'common.qrCode' => 'QR kod',
			'common.free' => 'Ücretsiz',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'Yardım',
			'common.save' => 'Kaydet',
			'common.update' => 'Güncelle',
			'common.pin' => 'Sabitle',
			'common.unpin' => 'Sabitlemeyi kaldır',
			'common.share' => 'Paylaş',
			'common.edit' => 'Düzenle',
			'common.delete' => 'Sil',
			'common.discard' => 'Vazgeç',
			'common.import' => 'İçe aktar',
			'common.export' => 'Dışa aktar',
			'common.later' => 'Daha sonra',
			'common.ignore' => 'Yoksay',
			'common.quit' => 'Çık',
			'common.notSet' => 'Ayarlanmadı',
			'common.hide' => 'Gizle',
			'common.exit' => 'Çıkış',
			'common.reset' => 'Sıfırla',
			'common.invalidValue' => 'Geçerli bir değer değil',
			'common.done' => 'Bitti',
			'common.decline' => 'Reddet',
			'common.agree' => 'Kabul et',
			'common.empty' => 'Boş',
			'common.unknown' => 'Bilinmeyen',
			'common.hidden' => 'Gizli',
			'common.timeout' => 'Zaman aşımı',
			'common.sort' => 'Sırala',
			'common.dashboard' => 'Gösterge paneli',
			'common.disable' => 'Kapat',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Profil',
			'common.configuration' => 'Yapılandırma',
			'common.file' => 'Dosya',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: '', one: '${n} gün', other: '${n} gün', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: '', one: '${n} saat', other: '${n} saat', ), 
			'common.msg.permission.denied' => 'İzin reddedildi',
			'common.msg.export.clipboard.success' => 'Panoya kopyalandı',
			'common.msg.export.clipboard.failure' => 'Panoya kopyalanamadı',
			'common.msg.export.clipboard.contentTooLarge' => 'İçerik çok büyük. Bunun yerine dosyaya aktarın.',
			'common.msg.export.file.success' => 'JSON dosyası oluşturuldu',
			'common.msg.export.file.failure' => 'Dosya oluşturulamadı',
			'common.msg.import.confirm' => 'İçe aktarmayı onayla',
			'common.msg.import.success' => 'İçe aktarıldı',
			'common.msg.import.failure' => 'İçe aktarılamadı',
			'common.msg.autoSave.success' => 'Değişiklikler otomatik olarak kaydedildi',
			'intro.banner' => 'Sınırsız bir internet için ihtiyacınız olan her şey',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Devam ederek '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' kabul etmiş olursunuz'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'TipPro tarafından ❤️ ile yapıldı. '), tap_source('Açık kaynak'), const TextSpan(text: ' ve '), tap_license('Lisans'), ]), 
			'pages.home.title' => 'Ana sayfa',
			'pages.home.quickSettings' => 'Hızlı ayarlar',
			'pages.home.quickSettingsEdit' => 'Bu sayfanın göstereceği ayarları seçin',
			'pages.home.quickSettingsCustomize' => 'Özelleştir',
			'pages.home.quickSettingsEditDone' => 'Bitti',
			'pages.home.tapProfileToSwitch' => 'Profil değiştirmek için profile dokunun',
			'pages.homeWidget.openApp' => 'TipPro\'ı aç',
			'pages.homeWidget.tapAgainToStop' => 'Durdurmak için tekrar dokunun',
			'pages.homeWidget.actions.update' => 'Aboneliği güncelle',
			'pages.homeWidget.actions.profile' => 'Profil seç',
			'pages.homeWidget.actions.extra' => 'Ekstra güvenlik',
			'pages.homeWidget.actions.unblocker' => 'Engel kaldırıcı',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Uygulama bazlı yönlendirme',
			'pages.homeWidget.actions.lan' => 'Bağlantı paylaşımı',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Proxy modu',
			'pages.homeWidget.config.title' => 'Widget ayarları',
			'pages.homeWidget.config.buttons' => 'Düğmeler',
			'pages.homeWidget.config.buttonsHint' => 'Widget\'ın altında bir sırada gösterilir',
			'pages.homeWidget.config.save' => 'Kaydet',
			'pages.homeWidget.config.noProfiles' => 'Profillerinizi burada listelemek için TipPro\'ı bir kez açın.',
			'pages.proxies.title' => 'Proxy\'ler',
			'pages.proxies.sort' => 'Proxy\'leri sırala',
			'pages.proxies.filter.title' => 'Proxy\'leri filtrele',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Yalnızca ${hop} proxy\'lerini “${profile}” profilinden aldığında kullanılır.',
			'pages.proxies.filter.subtitle' => 'Yalnızca eşleşen proxy\'ler çalışır. Yavaş olanlar dinlenir.',
			'pages.proxies.filter.maxPing' => 'En yüksek ping (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Mevcut proxy: ${ping} ms',
			'pages.proxies.filter.more' => 'Daha fazla seçenek',
			'pages.proxies.filter.protocol' => 'Protokol',
			'pages.proxies.filter.any' => 'Herhangi',
			'pages.proxies.filter.clear' => 'Temizle',
			'pages.proxies.filter.noMatch' => 'Filtreyle eşleşen proxy yok',
			'pages.proxies.filter.hide' => 'Gizle',
			'pages.proxies.filter.insecure' => 'Güvensiz',
			'pages.proxies.filter.invalid' => 'Geçersiz',
			'pages.proxies.invalidConfig' => 'Bu yapılandırmada hata var, bu yüzden bağlanamıyor',
			'pages.proxies.testDelay' => 'Gecikmeyi test et',
			'pages.proxies.empty' => 'Kullanılabilir proxy yok',
			'pages.proxies.connectToSeeProxies' => 'Proxy’leri görmek için bağlanın',
			'pages.proxies.loadFailed' => 'Proxy’ler yüklenemedi. Yeniden denemek için dokunun.',
			'pages.proxies.activeProxy' => 'Aktif proxy',
			'pages.proxies.unknownIp' => 'Bilinmeyen IP',
			'pages.proxies.checkingIp' => 'IP kontrol ediliyor…',
			'pages.proxies.switchFailed' => 'Bu proxy\'ye geçilemedi. Tekrar deneyin.',
			'pages.proxies.testFailed' => 'Proxy\'ler test edilemedi. Tekrar deneyin.',
			'pages.proxies.notResponding' => 'Yanıt vermiyor',
			'pages.proxies.noneResponding' => 'Hiçbir proxy yanıt vermiyor',
			'pages.proxies.mainGroup' => 'Ana',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Bir yönlendirme kuralı, sitelerini bu grup üzerinden gönderir: adı “${filter}” ile eşleşen proxy\'ler. Bunlardan birini seçin ya da “En hızlı”nın seçmesine izin verin.',
			'pages.proxies.deepSearch.title' => 'Aramaya devam edilsin mi?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} bir dakika boyunca bir geçiş yolu (bir WARP uç noktası veya bir Psiphon rotası) aradı ve bulamadı. Derin arama, süre sınırı olmadan aramaya devam eder. Saatler sürebilir ve çok fazla pil ile CPU kullanabilir.',
			'pages.proxies.deepSearch.start' => 'Derin arama',
			'pages.proxies.deepSearch.notNow' => 'Şimdi değil',
			'pages.proxies.deepSearch.failed' => 'Derin arama başlatılamadı.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '${region} bölgesinde sunucu yok mu?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} bir dakika boyunca ${region} bölgesinde bir Psiphon sunucusu aradı ve hiçbirine ulaşamadı: bu ağ oradaki tüm sunucuları engelliyor olabilir. Herhangi bir ülkeyle Psiphon çok daha fazla sunucu ve bir CDN üzerinden rotalar kullanabilir. Derin arama, süre sınırı olmadan yalnızca ${region} bölgesinde aramaya devam eder; saatler sürebilir ve çok fazla pil ile CPU kullanabilir.',
			'pages.proxies.deepSearch.anyRegion' => 'Herhangi bir ülkeyi kullan',
			'pages.proxies.sortOptions.unsorted' => 'Varsayılan',
			'pages.proxies.sortOptions.name' => 'Alfabetik',
			'pages.proxies.sortOptions.delay' => 'Gecikmeye göre',
			'pages.proxies.sortOptions.usage' => 'Kullanıma göre',
			'pages.proxies.sortOptions.upload' => 'Yükleme hızına göre',
			'pages.proxies.sortOptions.download' => 'İndirme hızına göre',
			'pages.proxies.sortOptions.lastUse' => 'Son kullanıma göre',
			'pages.proxies.ipInfo.address' => 'IP adresi',
			'pages.proxies.ipInfo.country' => 'Ülke',
			'pages.proxies.ipInfo.organization' => 'Kuruluş',
			'pages.proxies.ipInfo.serverCountry' => 'Sunucu ülkesi',
			'pages.proxies.ipInfo.exitCountry' => 'Çıkış ülkesi',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Gecikme: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'Gecikme testi zaman aşımına uğradı',
			'pages.proxies.delay.unavailable' => 'Kullanılamıyor',
			'pages.proxies.delay.testing' => 'Gecikme: test ediliyor…',
			'pages.proxies.status.connecting' => 'Bağlanıyor',
			'pages.proxies.status.registering' => 'Kaydediliyor',
			'pages.proxies.status.failed' => 'Başarısız',
			'pages.proxies.status.ready' => 'Hazır',
			'pages.proxies.status.searching' => 'Aranıyor',
			'pages.proxies.status.reconnecting' => 'Yeniden bağlanıyor',
			'pages.proxies.status.resting' => 'Uyuyor',
			'pages.proxies.signalStyle' => 'Sinyal stili',
			'pages.proxies.usedBefore' => 'Daha önce kullanıldı',
			'pages.proxies.clearUsedMarks' => 'Kullanıldı işaretlerini temizle',
			'pages.proxies.clearUsedMarksFailed' => 'Kullanıldı işaretleri temizlenemedi. Tekrar deneyin.',
			'pages.proxies.flag.title' => 'Bayrak şunu gösterir',
			'pages.proxies.flag.bubble' => 'Çıkış, sunucu balonda',
			'pages.proxies.flag.both' => 'Sunucu ve çıkış, bölünmüş',
			'pages.proxies.flag.server' => 'Sunucu ülkesi',
			'pages.proxies.flag.exit' => 'Çıkış ülkesi',
			'pages.proxies.keepTop.picking' => ({required Object count, required Object keep}) => '${count} proxy içinden en hızlı ${keep} tanesi aranıyor…',
			'pages.proxies.keepTop.pickingBody' => 'Tüm proxy\'ler bir kez test edilir; sonra yalnızca en hızlılar çalışmaya devam eder.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Testten sonra yalnızca en hızlı ${keep} proxy${where} çalışmaya devam eder.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Testten sonra yalnızca çalışan proxy\'ler${where} çalışmaya devam eder.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Testten sonra tüm proxy\'ler${where} çalışmaya devam eder.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' (${flags})',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => '${count} proxy\'nin hepsi test ediliyor…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} çalışan proxy${where} çalışıyor',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'En hızlı ${n} tanesi çalışıyor',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'En hızlı ${n} proxy${where} çalışıyor',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Pil ve veri tasarrufu için diğer ${paused} proxy duraklatıldı.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => '${count} tanesini de göster',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} proxy çalışıyor',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Pil ve veri tasarrufu için yalnızca en hızlı ${keep} tanesini çalışır bırakın.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'En hızlı ${keep} taneyi tut',
			'pages.proxies.keepTop.change' => 'Sayıyı değiştir',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Seçtiğiniz ${n} proxy çalışıyor',
			'pages.proxies.keepTop.choose' => 'Seç',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Uyuyan ${n} proxy\'yi göster',
			'pages.proxies.keepTop.restingHide' => 'Uyuyan proxy\'leri gizle',
			'pages.proxies.keepTop.restingHint' => 'Uyuyan proxy yüklenmemiştir. Uyandırmak için birine dokunun: yüklenir ve test edilir. Sabitlemek için uzun basın.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} proxy şekerleme yapıyor',
			'pages.proxies.keepTop.restingWhy' => 'Yalnızca en hızlılar uyanık kalır; böylece cihazınız hızlı kalır, pil ve veri tasarrufu sağlanır. Uyandırmak için herhangi birine dokunun.',
			'pages.proxies.keepTop.retest' => 'Yeniden test et',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Test ediliyor… ${n} kaldı',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Diğer bölgelerdeki ${n} proxy daha hızlı',
			'pages.proxies.keepTop.anyRegion' => 'Tüm bölgeleri göster',
			'pages.proxies.keepTop.running' => 'çalışıyor',
			'pages.proxies.keepTop.testing' => 'test ediliyor…',
			'pages.proxies.keepTop.untested' => 'test edilecek…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'İlk ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Yalnızca çalışanlar',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Çalışanlar · en fazla ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Seçimleriniz',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'İlk ${keep} · yalnızca ${n} yanıt veriyor',
			'pages.proxies.keepTop.working' => 'çalışıyor',
			'pages.proxies.keepTop.failing' => 'çalışmıyor',
			'pages.proxies.upload.test' => 'Yükleme hızını test et',
			'pages.proxies.upload.failed' => 'Hız testi başlatılamadı',
			'pages.proxies.upload.hint' => 'Dokun: yükleme hızı · Basılı tut: indirme hızı',
			'pages.proxies.upload.hintBoth' => 'Dokun: iki hız · Basılı tut: indirme hızı',
			'pages.proxies.upload.queued' => 'Test edilmek için sırasını bekliyor',
			'pages.proxies.speedCheck.title' => 'Otomatik hız denetimi',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => '${seconds} sn içinde geçti',
			'pages.proxies.speedCheck.failed' => 'Başarısız',
			'pages.proxies.speedTest.title' => 'Hız testi',
			'pages.proxies.speedTest.what' => 'Ne test edilsin',
			'pages.proxies.speedTest.download' => 'İndirme',
			'pages.proxies.speedTest.upload' => 'Yükleme',
			'pages.proxies.speedTest.amount' => 'Proxy başına miktar',
			'pages.proxies.speedTest.proxies' => 'Test edilecek proxy\'ler',
			'pages.proxies.speedTest.proxiesHint' => 'Ping\'e göre en hızlılar',
			'pages.proxies.speedTest.all' => 'Tümü',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'En hızlı ${n}',
			'pages.proxies.speedTest.through' => ({required Object count, required Object n}) => 'En hızlı ${count} proxy\'nin her birinden ${n} MB',
			'pages.proxies.speedTest.throughAll' => ({required Object count, required Object n}) => '${count} proxy\'nin her birinden ${n} MB',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => 'Her proxy\'den ${n} MB',
			'pages.proxies.speedTest.start' => 'Testi başlat',
			'pages.proxies.speedTest.save' => 'Kaydet',
			'pages.proxies.speedTest.testDownload' => 'İndirme hızını test et',
			'pages.proxies.speedTest.both' => 'İkisi',
			'pages.proxies.speedTest.bothWays' => 'indirme ve yükleme',
			'pages.proxies.speedTest.amountHint' => 'daha fazlası daha doğru',
			'pages.proxies.speedTest.clear' => 'Kayıtlı sonuçları temizle',
			'pages.proxies.speedTest.cleared' => 'Temizlendi',
			'pages.proxies.speedTest.which' => 'Hangi proxy\'ler',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Gösterilen (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Seçilen (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Test edilmeyen (${n})',
			'pages.proxies.speedTest.parallel' => 'Aynı anda proxy sayısı',
			'pages.proxies.speedTest.parallelNote' => 'Birkaçını aynı anda test etmek daha hızlıdır, ancak internetinizi paylaşırlar ve her biri daha düşük hız gösterir. En doğru sonuç tek tek testtedir.',
			'pages.proxies.single.share' => 'Paylaş',
			'pages.proxies.single.edit' => 'Düzenle',
			'pages.proxies.single.shareTitle' => 'Proxy\'yi paylaş',
			'pages.proxies.single.configHint' => 'Yalnızca bu proxy ve üzerinden bağlandığı proxy\'ler. TipPro bunu her yapılandırma gibi içe aktarır.',
			'pages.proxies.single.editTitle' => 'Yeni profil olarak düzenle',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” düzenleyebileceğiniz yeni bir profile kopyalanır. Abonelik her güncellemede proxy\'lerini değiştirdiği için orijinal olduğu gibi kalır.',
			'pages.proxies.single.editConfirm' => 'Kopyala ve düzenle',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Yeni “${name}” profiline kopyalandı',
			'pages.proxies.single.failed' => 'Bu proxy\'nin yapılandırması okunamadı',
			'pages.proxies.insecure.badge' => 'Güvensiz',
			'pages.proxies.insecure.title' => 'Bu proxy güvenli değil',
			'pages.proxies.insecure.plaintext' => 'Bu cihaz ile proxy sunucusu arasındaki trafiği hiçbir şey şifrelemiyor: TLS kullanmıyor ve kendi şifrelemesi yok. Ağınız, internet sağlayıcınız veya onu filtreleyen herkes gönderdiklerinizi ve aldıklarınızı okuyabilir ve değiştirebilir.',
			'pages.proxies.insecure.noCipher' => 'Bu proxy\'nin şifrelemesi kapalı (“none” yöntemi) ve yerine TLS de yok. Ağınız, internet sağlayıcınız veya onu filtreleyen herkes gönderdiklerinizi ve aldıklarınızı okuyabilir ve değiştirebilir.',
			'pages.proxies.insecure.weakCipher' => 'Bu proxy trafiği yalnızca zayıf bir yöntemle (table, rc4 veya xor gibi) karıştırıyor; yoldaki herkes bunu çözebilir, bu yüzden trafik okunabilir ve değiştirilebilir.',
			'pages.proxies.insecure.tlsInsecure' => 'Bu proxy TLS\'i sabitlenmiş sertifika olmadan güvensiz modda kullanıyor: her sertifikayı kabul ediyor, bu yüzden yoldaki herkes sunucunun yerine geçip trafiğinizi okuyabilir veya değiştirebilir.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Çekirdek bu proxy\'yi güvenli değil olarak işaretledi (${reason}).',
			'pages.proxies.insecure.advice' => 'HTTPS\'li siteler korunmaya devam eder, ancak DNS ve ziyaret ettiğiniz siteler dahil geri kalan her şey görülebilir. TLS, REALITY veya kendi şifrelemesi olan bir proxy tercih edin ya da sağlayıcınızdan güvenli bir yapılandırma isteyin.',
			'pages.proxies.serverUpgrade.badge' => 'Sunucunun güncellenmesi gerekiyor',
			'pages.proxies.serverUpgrade.title' => 'Bu sunucunun güncellenmesi gerekiyor',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Bu REALITY sunucusu, güncel TipPro sürümlerinin el sıkışmasına yanıt vermedi; bu yüzden TipPro ona daha eski, daha küçük bir el sıkışmayla bağlanıyor. Bu yedek yöntem geçicidir ve ${date} tarihinde kaldırılacak: sonrasında sunucu güncellenmezse TipPro ile çalışmayı bırakır.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object date, required Object id}) => 'Bu sunucu, ${date} tarihinde kaldırılacak bir uyumluluk moduna (${id}) dayanıyor.',
			'pages.proxies.serverUpgrade.advice' => 'Bu sunucuyu siz işletiyorsanız Xray çekirdeğini en son sürüme güncelleyin (3x-ui, Marzban veya panelinizde). İşletmiyorsanız bu mesajı sağlayıcınıza iletin.',
			'pages.proxies.serverUpgrade.profile' => 'Bu profilin bir sunucusunun güncellenmesi gerekiyor',
			'pages.profiles.title' => 'Profiller',
			'pages.profiles.add' => 'Profil ekle',
			'pages.profiles.fromPhone.title' => 'Telefonundan ekle',
			'pages.profiles.fromPhone.scan' => 'Bu kodu telefonunun kamerasıyla tara, bir abonelik bağlantısı yapıştır ve gönder.',
			'pages.profiles.fromPhone.sameNetwork' => 'Telefonun ve bu TV aynı Wi-Fi ağında olmalı.',
			'pages.profiles.fromPhone.noNetwork' => 'Bu TV yerel bir ağa bağlı değil. Telefonundan bağlantı eklemek için onu Wi-Fi\'ye bağla.',
			'pages.profiles.fromPhone.locked' => 'Çok fazla yanlış kod denendi, bu yüzden kilitlendi. Yeni bir kod için kapatıp yeniden aç.',
			'pages.profiles.fromPhone.received' => 'Telefonundan alındı',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Gönderen: ${address}',
			'pages.profiles.fromPhone.page.title' => 'TV\'deki TipPro\'a gönder',
			'pages.profiles.fromPhone.page.intro' => 'Kumandayla yazmadan, dört kısa adımda TV\'ye abonelik ekle.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Aynı Wi-Fi\'ye bağlan',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Telefon ve TV aynı Wi-Fi ağında olmalı, yoksa bu sayfa TV\'ye ulaşamaz.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Bağlantıyı kopyala',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Sağlayıcından abonelik bağlantısını ya da herhangi bir proxy bağlantısını veya yapılandırmayı kopyala.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Buraya yapıştır',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Aşağıdaki kutuya dokun, bağlantıyı yapıştır, sonra “TV\'ye gönder”e dokun.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'TV\'de onayla',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Bağlantı TV\'de görünür. Kumandayla İçe aktar\'a bas. Sen basmadan hiçbir şey eklenmez.',
			'pages.profiles.fromPhone.page.label' => 'Abonelik bağlantısı',
			'pages.profiles.fromPhone.page.hint' => 'Abonelik bağlantısını veya yapılandırmayı yapıştır',
			'pages.profiles.fromPhone.page.send' => 'TV\'ye gönder',
			'pages.profiles.fromPhone.page.sentTitle' => 'TV\'ye gönderildi',
			'pages.profiles.fromPhone.page.sent' => 'Eklemek için şimdi TV\'de İçe aktar\'a bas. Aşağıdan başka bir bağlantı da gönderebilirsin.',
			'pages.profiles.fromPhone.page.empty' => 'Önce bir bağlantı yapıştır.',
			'pages.profiles.fromPhone.page.footer' => 'Bu sayfa yalnızca TV\'de “Profil ekle” açıkken ve yalnızca yerel ağında çalışır.',
			'pages.profiles.fromDevice.button' => 'Başka cihaz',
			'pages.profiles.fromDevice.title' => 'Başka bir cihazdan ekle',
			'pages.profiles.fromDevice.scan' => 'TipPro yüklü bir telefonda Paylaş › Başka cihaza gönder bölümünden bu kodu tarayın. Ya da herhangi bir telefonun kamerasıyla tarayın veya aşağıdaki adresi diğer cihazda TipPro\'a ya da bir tarayıcıya yazın.',
			'pages.profiles.fromDevice.sameNetwork' => 'Her iki cihaz da aynı yerel ağda olmalı. Güvenlik duvarı sorarsa TipPro\'a özel ağlarda izin verin.',
			'pages.profiles.fromDevice.noNetwork' => 'Bu bilgisayar bir yerel ağa bağlı değil. Başka bir cihazdan bağlantı eklemek için Wi-Fi\'ye veya kabloya bağlayın.',
			'pages.profiles.fromDevice.locked' => 'Çok fazla yanlış kod denendi, bu yüzden kilitlendi. Yeni bir kod için bunu kapatıp yeniden açın.',
			'pages.profiles.fromDevice.received' => 'Başka bir cihazdan alındı',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Gönderen: ${address}',
			'pages.profiles.fromDevice.page.title' => 'Bilgisayarınızdaki TipPro\'a gönderin',
			'pages.profiles.fromDevice.page.intro' => 'Bilgisayarınıza dört kısa adımda abonelik ekleyin.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Aynı ağa bağlanın',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Bu cihaz ve bilgisayar aynı yerel ağda olmalı, yoksa bu sayfa bilgisayara ulaşamaz.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Bağlantıyı kopyalayın',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Sağlayıcınızdan abonelik bağlantısını ya da herhangi bir proxy bağlantısını veya yapılandırmayı kopyalayın.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Buraya yapıştırın',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Aşağıdaki kutuya dokunun, bağlantıyı yapıştırın, sonra “Gönder”e dokunun.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Bilgisayarda onaylayın',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Bağlantı, bilgisayardaki TipPro\'da görünür. Orada İçe aktar\'a tıklayın. Siz tıklamadan hiçbir şey eklenmez.',
			'pages.profiles.fromDevice.page.label' => 'Abonelik bağlantısı',
			'pages.profiles.fromDevice.page.hint' => 'Abonelik bağlantısını veya yapılandırmayı yapıştırın',
			'pages.profiles.fromDevice.page.send' => 'Gönder',
			'pages.profiles.fromDevice.page.sentTitle' => 'Bilgisayarınıza gönderildi',
			'pages.profiles.fromDevice.page.sent' => 'Eklemek için şimdi bilgisayarda İçe aktar\'a tıklayın. Aşağıdan başka bir bağlantı da gönderebilirsiniz.',
			'pages.profiles.fromDevice.page.empty' => 'Önce bir bağlantı yapıştırın.',
			'pages.profiles.fromDevice.page.footer' => 'Bu sayfa yalnızca bilgisayardaki TipPro\'da “Başka cihaz” açıkken ve yalnızca yerel ağınızda çalışır.',
			'pages.profiles.qrImage.button' => 'Ekrandaki QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} QR kod bulundu', other: '${n} QR kod bulundu', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} profil ekle', other: '${n} profil ekle', ), 
			'pages.profiles.qrImage.noCode' => 'QR kod bulunamadı',
			'pages.profiles.qrImage.unreadable' => 'Görüntü okunamadı',
			'pages.profiles.qrImage.failed' => 'Ekran görüntüsü alınamadı',
			'pages.profiles.qrImage.unsupported' => 'Bu masaüstü, uygulamaların ekranı yakalamasına izin vermiyor. QR kodu görüntü olarak kaydedin ve Dosya ile ekleyin.',
			'pages.profiles.qrImage.permission.title' => 'Ekran kaydına izin ver',
			'pages.profiles.qrImage.permission.message' => 'Sistem Ayarları’nda TipPro’ı açın.',
			'pages.profiles.qrImage.permission.openSettings' => 'Ayarları aç',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Bağlantı, yapılandırma veya QR kod görüntüsü · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Profil dosyası veya QR kod görüntüsü',
			'pages.profiles.addFrom.screenTip' => 'Ekranda bir QR kod seçin',
			'pages.profiles.addFrom.clipboardNoText' => 'Önce bir bağlantı veya yapılandırma kopyalayın',
			'pages.profiles.addFrom.clipboardEmpty' => 'Önce bir bağlantı, yapılandırma veya QR kod görüntüsü kopyalayın',
			'pages.profiles.addFrom.fileEmpty' => 'Bu dosyada profil veya QR kod yok',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} profil eklensin mi?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Metinde şu adreslere bağlantılar var:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Hepsini ekle',
			'pages.profiles.severalLinks.one' => 'Yalnızca ilkini',
			'pages.profiles.duplicate.title' => 'Profil zaten eklenmiş',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” zaten profillerinizde var. Mevcut profili kullanın ya da kopyasını yeni bir profil olarak ekleyin?',
			'pages.profiles.duplicate.useExisting' => 'Mevcut olanı kullan',
			'pages.profiles.duplicate.addCopy' => 'Kopya ekle',
			'pages.profiles.update' => 'Profili güncelle',
			'pages.profiles.viewAllProfiles' => 'Tüm profilleri görüntüle',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Aktif profil adı: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Aktif profil olarak “${name}” seçin',
			'pages.profiles.serverless' => 'Sunucusuz',
			'pages.profiles.serverlessHint' => 'Yalnızca sunucusuz: proxy\'leri arada sunucu olmadan doğrudan sitelere bağlanır. IP\'ye göre engellenen siteler erişilemez kalır.',
			'pages.profiles.freeSubNotFound' => 'Ücretsiz abonelik bulunamadı',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” bölgesi için ücretsiz abonelik bulunamadı',
			'pages.profiles.failedToLoad' => 'Yüklenemedi',
			'pages.profiles.updateSubscriptions' => 'Abonelikleri güncelle',
			'pages.profiles.credentials.subscriptionTitle' => 'Aboneliğe giriş yapın',
			'pages.profiles.credentials.subscriptionMsg' => 'Bu bağlantının sunucusu kullanıcı adı ve parola istiyor. Bunlar profilin bağlantısında saklanır.',
			'pages.profiles.credentials.openvpnTitle' => 'OpenVPN sunucusuna giriş yapın',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” kullanıcı adı ve parola istiyor. Bunlar profilde saklanır.',
			'pages.profiles.credentials.sstpTitle' => 'SSTP sunucusuna giriş yapın',
			'pages.profiles.credentials.openconnectTitle' => 'OpenConnect sunucusuna giriş yapın',
			'pages.profiles.credentials.wrong' => 'Kullanıcı adı veya parola yanlış. Tekrar deneyin.',
			'pages.profiles.credentials.username' => 'Kullanıcı adı',
			'pages.profiles.credentials.trustTitle' => 'Bu sunucuya güvenilsin mi?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => '“${name}” sunucusunun sertifikası, profilindeki otorite tarafından imzalanmamış. Yalnızca bu sunucuyu tanıyorsanız güvenin; örneğin sağlayıcınız size bu parmak izini verdiyse. Profil o zaman yalnızca bu sertifikayı kabul eder.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => '“${name}” sunucusunun sertifikası, güvendiğiniz sertifika değil. Biri bağlantıyı araya girerek dinliyor olabilir. Yenisine yalnızca sağlayıcınız değiştiğini söylediyse güvenin.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256 parmak izi',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Genel anahtarın SHA-256 parmak izi',
			'pages.profiles.credentials.trust' => 'Güven',
			'pages.profiles.credentials.saved' => 'Kaydedildi, yeniden bağlanılıyor',
			'pages.profiles.credentials.saveFailed' => 'Profile kaydedilemedi',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” için oturum açmak üzere bir adım daha gerekiyor. Yanıtınız kaydedilmez.',
			'pages.profiles.credentials.challengeAnswer' => 'Kod',
			'pages.profiles.credentials.challengeFailed' => 'Sunucu artık bu yanıtı beklemiyor. Tekrar denemek için yeniden bağlanın.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Açılan tarayıcı penceresinde “${name}” için oturum açın.',
			'pages.profiles.credentials.browserMissing' => 'Oturum açmak için Chrome, Edge veya Chromium yükleyin, sonra yeniden bağlanın.',
			'pages.profiles.credentials.browserFailed' => 'Oturum açma sayfası açılmadı. Tekrar denemek için yeniden bağlanın.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Bu sayfa yüklenmezse sisteminizi güncelleyin: VPN modunda oturum açmak için ${system} veya üstü gerekir.',
			'pages.profiles.protection.fullMsg' => 'Bu profil sağlayıcısı tarafından şifrelenmiş. Onunla bağlanabilirsiniz ancak yapılandırması görüntülenemez, düzenlenemez veya paylaşılamaz.',
			'pages.profiles.protection.fieldsMsg' => 'Bu profilin sunucuları, adresleri ve gizli bilgileri şifrelenmiş. Diğer ayarlarını değiştirebilirsiniz.',
			'pages.profiles.protection.cannotUnderstand' => 'Bu bağlantıyı anlamıyorum. Şifreli bir içerikse parolasını girin.',
			'pages.profiles.protection.subscriptionLocked' => 'Bu abonelik kilitli görünüyor. Kilitliyse parolasını girin. Uygulama, sonraki güncellemeler için parolayı profille birlikte saklar.',
			'pages.profiles.protection.wrongPassword' => 'Parola yanlış. Tekrar deneyin.',
			'pages.profiles.protection.password' => 'Parola',
			'pages.profiles.protection.showPassword' => 'Parolayı göster',
			'pages.profiles.protection.hidePassword' => 'Parolayı gizle',
			'pages.profiles.protection.encryptedValue' => 'Şifreli',
			'pages.profiles.protection.replace' => 'Değiştir',
			'pages.profiles.protection.unlock' => 'Parolayla kilidi aç',
			'pages.profiles.protection.unlockMsg' => 'Bu profili normal bir profile dönüştürmek için sağlayıcınızın verdiği şifre çözme parolasını girin.',
			'pages.profiles.protection.unlocked' => 'Profil artık normal bir profil',
			'pages.profiles.protection.cannotOpen' => 'Bu TipPro sürümü, uygulama için şifrelenmiş yapılandırmaları açamıyor. Resmi bir sürüm kullanın.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Şifreli içerik açılamadı: ${reason}',
			'pages.profiles.protection.persian' => 'Farsça',
			'pages.profiles.protection.english' => 'İngilizce',
			'pages.profiles.protection.lockPassword' => 'Parola (isteğe bağlı)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} karakter, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Şifre çözme parolası (isteğe bağlı)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Yalnızca onunla, yapılandırma yeniden normal hale getirilebilir',
			'pages.profiles.protection.publicKey' => 'Yapılandırma şifreleme genel anahtarı',
			'pages.profiles.protection.publicKeyMsg' => 'Sağlayıcılar, yapılandırmaları TipPro için bu anahtarla şifreler (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Sıralamak için sürükleyin',
			'pages.profiles.share.title' => 'Profili paylaş',
			'pages.profiles.share.scanHint' => 'Bu profili eklemek için başka bir cihazda TipPro ile tarayın',
			'pages.profiles.share.link' => 'Abonelik bağlantısı',
			'pages.profiles.share.config' => 'Yapılandırma',
			'pages.profiles.share.configHint' => 'Bu profilin çalıştığı tam JSON, ayarlarınız dahil',
			'pages.profiles.share.configFailed' => 'Yapılandırma oluşturulamadı',
			'pages.profiles.share.copy' => 'Kopyala',
			'pages.profiles.share.shareFile' => 'Paylaş',
			'pages.profiles.share.saveFile' => 'Kaydet',
			'pages.profiles.share.tooLargeToCopy' => 'Pano için çok büyük: dosya olarak paylaşın veya kaydedin',
			'pages.profiles.share.toDevice.button' => 'Başka cihaza gönder',
			'pages.profiles.share.toDevice.scanHint' => 'Diğer cihazda TipPro\'ı açıp profil eklemek için + düğmesine dokunun: TV kodu orada gösterir, bilgisayar ise “Başka cihaz” altında gösterir. Sonra taratın. Her iki cihaz da aynı ağda olmalı.',
			'pages.profiles.share.toDevice.typeHint' => 'Diğer cihazda TipPro\'ı açın, profil eklemek için + düğmesine dokunun ve “Başka cihaz”ı seçin (TV bunu kendiliğinden gösterir). Gösterdiği adresi yazın. Her iki cihaz da aynı ağda olmalı.',
			'pages.profiles.share.toDevice.typeLabel' => 'Adres',
			'pages.profiles.share.toDevice.send' => 'Gönder',
			'pages.profiles.share.toDevice.sent' => 'Gönderildi. Eklemek için diğer cihazda İçe aktar\'a basın.',
			'pages.profiles.share.toDevice.notCode' => 'Bu, TipPro\'ın bunun için gösterdiği bir adres değil. Göstermek için diğer cihazda profil eklemek üzere + düğmesine dokunun.',
			'pages.profiles.share.toDevice.expired' => 'Diğer cihaz bu adreste bağlantı kabul etmiyor. Adresi kontrol edin veya orada yeniden açıp yeni adresi kullanın.',
			'pages.profiles.share.toDevice.busy' => 'Diğer cihazda bekleyen çok fazla bağlantı var. Orada bunları içe aktarın veya vazgeçin, sonra tekrar deneyin.',
			'pages.profiles.share.toDevice.unreachable' => 'Diğer cihaza ulaşılamadı. İkisinin de aynı ağda olduğundan ve güvenlik duvarının TipPro\'a izin verdiğinden emin olun.',
			'pages.profiles.share.mode.lockStep' => 'Kilit',
			'pages.profiles.share.mode.lockStepHint' => 'TipPro uygulaması için şifrele',
			'pages.profiles.share.mode.lockNone' => 'Yok',
			'pages.profiles.share.mode.lockNoneHint' => 'Herkes okuyabilir',
			'pages.profiles.share.mode.lockFields' => 'Önemli kısımlar',
			'pages.profiles.share.mode.lockFieldsHint' => 'Sunucular, adresler ve anahtarlar şifrelenir; geri kalanı düzenlenebilir kalır',
			'pages.profiles.share.mode.lockWhole' => 'Tümü',
			'pages.profiles.share.mode.lockWholeHint' => 'Her şey şifrelenir; yalnızca TipPro çalıştırabilir',
			'pages.profiles.share.mode.linkOnly' => 'Yalnızca bağlantı gizlenir: bir aboneliğin içeriği sunucusundan düz gelir',
			'pages.profiles.share.mode.noLockEncrypted' => 'Zaten şifreli: yalnızca gizlenebilir',
			'pages.profiles.share.mode.disguiseStep' => 'Gizle',
			'pages.profiles.share.mode.disguiseStepHint' => 'Sıradan bir metin gibi görünsün',
			'pages.profiles.share.mode.disguiseNone' => 'Normal',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Metin olduğu gibi',
			'pages.profiles.share.mode.methodNames.letters' => 'Harfler',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'Kelimeler',
			'pages.profiles.share.mode.methodNames.sentence' => 'Cümleler',
			'pages.profiles.share.mode.methodNames.stealth' => 'Gizli',
			'pages.profiles.share.mode.methodNames.zwc' => 'Görünmez',
			'pages.profiles.share.mode.methodNames.compressed' => 'Sıkıştırılmış',
			'pages.profiles.share.mode.methodHints.letters' => 'Dilin harfleri ve rakamları, en kısası',
			'pages.profiles.share.mode.methodHints.mini' => 'Bir cümlenin içinde kısa bir kod',
			'pages.profiles.share.mode.methodHints.compact' => 'Sesli okumaya uygun bir kelime listesi',
			'pages.profiles.share.mode.methodHints.sentence' => 'Doğal görünen cümleler',
			'pages.profiles.share.mode.methodHints.stealth' => 'Sıradan metinde benzer görünen harfler, yalnızca birkaç bayt için',
			'pages.profiles.share.mode.methodHints.zwc' => 'Sıradan metinde görünmez karakterler: yalnızca mesajlaşma uygulamaları için, SMS bunları silebilir',
			'pages.profiles.share.mode.methodHints.compressed' => 'Standart gz:// veya zstd:// sıkıştırması; yalnızca uzun metinlerde kısalır, gizlenmez',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Şifre çözme parolası ekle',
			'pages.profiles.share.mode.openStep' => 'Açma parolası',
			'pages.profiles.share.mode.openStepHint' => 'Metni açmak için gerekir',
			'pages.profiles.share.mode.openNone' => 'Yok',
			'pages.profiles.share.mode.openDevice' => 'Cihaz kimliği',
			'pages.profiles.share.mode.openPassword' => 'Parola',
			'pages.profiles.share.mode.openNoneHint' => 'TipPro\'ı olan herkes açabilir',
			'pages.profiles.share.mode.openNoneReadableHint' => 'TipPro\'ı olan herkes açabilir ve metnin kendisi okunabilir',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Gizlenmiş metin her zaman TipPro uygulaması için şifrelenir: her TipPro onu açar',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro onu kendiliğinden yalnızca bu kimliğe sahip cihazda açar; başka yerde kimlik onun parolasıdır. Alıcının kimliğini yapıştırarak onu ona özel yapın. Boş bırakılırsa yalnızca TipPro uygulaması yeter.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro onu yalnızca bu parolayla açar. Boş bırakılırsa yalnızca TipPro uygulaması yeter.',
			'pages.profiles.share.mode.deviceId' => 'Cihaz kimliği (HWID)',
			'pages.profiles.share.mode.shareText' => 'Metin gönder',
			'pages.profiles.share.mode.shareTextHint' => 'Metnin kendisi, bir mesajlaşma uygulamasına veya SMS\'e',
			'pages.profiles.share.mode.shareFile' => 'Dosya gönder',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Ek olarak bir .${ext} dosyası',
			'pages.profiles.share.mode.saveDevice' => 'Kaydet',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Bu cihaza .${ext} dosyası olarak kaydedin',
			'pages.profiles.share.mode.tooLongForMethod' => 'Bu metin bunun için çok uzun',
			'pages.profiles.share.mode.qrShortest' => 'Olduğu gibi bir QR kod için çok uzun: kod, aynı içeriği en kısa biçiminde taşır',
			'pages.profiles.share.mode.miniBefore' => 'Koddan önceki metin',
			'pages.profiles.share.mode.miniAfter' => 'Koddan sonraki metin',
			'pages.profiles.share.mode.miniHint' => 'Kod bunların arasına girer. Hazır bir cümle için boş bırakın.',
			'pages.profiles.share.mode.carrierTitle' => 'Taşıyıcı metin',
			'pages.profiles.share.mode.carrierZwcHint' => 'Görünen mesaj; veri bunun içinde görünmez biçimde saklanır. Hazır bir metin için boş bırakın.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Benzer görünen harfleri veriyi taşıyan sıradan metin; ne kadar uzunsa o kadar çok veri taşır. Hazır bir metin için boş bırakın.',
			'pages.profiles.share.mode.langTitle' => 'Metnin dili',
			'pages.profiles.share.mode.langRu' => 'Rusça',
			'pages.profiles.share.mode.langZh' => 'Çince',
			'pages.profiles.share.mode.noGain' => 'Kazanç yok',
			'pages.profiles.share.mode.result' => 'Paylaşıma hazır',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} karakter',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'SMS\'te desteklenmiyor: operatörler görünmez karakterleri siler. Bir mesajlaşma uygulamasından gönderin.',
			'pages.profiles.share.mode.showAll' => 'Metnin tamamını görmek için dokunun',
			'pages.profiles.share.mode.fullText' => 'Metnin tamamı',
			'pages.profiles.share.mode.viewQr' => 'QR kod',
			'pages.profiles.share.mode.tooLongForQr' => 'QR kod için çok uzun: kopyalayın, gönderin veya kaydedin',
			'pages.profiles.msg.save.success' => 'Profil kaydedildi',
			'pages.profiles.msg.invalidUrl' => 'Geçersiz URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Okunamayan yapılandırmalar: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Profil eklenemedi',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} eklendi\n${failed} başarısız: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Çok fazla bağlantı: ${count}\nTek seferde en fazla ${max} ekleyebilirsiniz.',
			'pages.profiles.msg.update.success' => 'Profil güncellendi',
			'pages.profiles.msg.update.failure' => 'Profil güncellenemedi',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}” güncellenemedi',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count, one: '${count} profil güncellendi', other: '${count} profil güncellendi', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} güncellendi\n${failed} başarısız: ${names}',
			'pages.profiles.msg.delete.success' => 'Profil silindi',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count, one: '${count} profil silindi', other: '${count} profil silindi', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object total, required Object deleted}) => '${total} profilden ${deleted} tanesi silindi',
			'pages.profiles.removeInactive.action' => 'Etkin olmayan abonelikleri kaldır',
			'pages.profiles.removeInactive.title' => 'Etkin olmayan abonelikleri kaldır',
			'pages.profiles.removeInactive.hint' => 'Bu abonelikler artık çalışmıyor. İşaretli olanlar silinir; tutmak istediklerinizin işaretini kaldırın.',
			'pages.profiles.removeInactive.none' => 'Etkin olmayan abonelik yok',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count, one: '${count} aboneliği sil', other: '${count} aboneliği sil', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Süresi doldu',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Bitiş: ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Kota doldu',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Güncellemeler sürekli başarısız',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Güncellemeler ${date} tarihinden beri başarısız',
			'pages.profiles.updateAll.title' => 'Abonelikler güncelleniyor',
			'pages.profiles.updateAll.doneTitle' => 'Güncelleme bitti',
			'pages.profiles.updateAll.preparing' => 'Hazırlanıyor…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'pages.profiles.updateAll.background' => 'Arka planda devam et',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Güncelleniyor ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Güncelleme bitti',
			'pages.profiles.updateAll.waiting' => 'Bekliyor',
			'pages.profiles.updateAll.updating' => 'Güncelleniyor…',
			'pages.profiles.updateAll.updated' => 'Güncellendi',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count, one: 'Dosyadan gelen ${count} profilin güncellenebileceği bir bağlantı yok', other: 'Dosyalardan gelen ${count} profilin güncellenebileceği bir bağlantı yok', ), 
			'pages.profiles.updateAll.stat.updated' => 'Güncellendi',
			'pages.profiles.updateAll.stat.files' => 'Dosyalar',
			'pages.profiles.updateAll.stat.failed' => 'Başarısız',
			'pages.profiles.updateAll.allGood' => 'Tüm abonelikler güncel',
			'pages.profiles.updateAll.none' => 'Güncellenecek abonelik yok',
			'pages.profiles.updateAll.gone.title' => 'Artık yok',
			'pages.profiles.updateAll.gone.hint' => 'Sağlayıcının sunucusu bu aboneliklerin var olmadığını söylüyor. Silinsin mi?',
			'pages.profiles.updateAll.stale.title' => '3 günden uzun süredir başarısız',
			'pages.profiles.updateAll.stale.hint' => 'Bu abonelikler 3 günden uzun süredir güncellenmedi. Silinsin mi?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => '${date} tarihinden beri başarısız',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count, one: '${count} aboneliği sil', other: '${count} aboneliği sil', ), 
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Son güncelleme',
			'pages.profileDetails.form.nameHint' => 'Profil adı',
			'pages.profileDetails.form.nameOptionalHint' => 'İsteğe bağlı. Boş bırakılırsa abonelikten alınır',
			'pages.profileDetails.form.emptyName' => 'İsim gerekli',
			'pages.profileDetails.form.invalidUrl' => 'Geçersiz URL',
			'pages.profileDetails.form.urlHint' => 'Tam yapılandırma URL\'si',
			'pages.profileDetails.form.disableAutoUpdate' => 'Otomatik güncellemeyi kapat',
			'pages.profileDetails.form.autoUpdateInterval' => 'Otomatik güncelleme aralığı',
			'pages.profileDetails.form.loading' => 'Profil ekleniyor…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => '${failed}. deneme başarısız oldu: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Yeniden deneniyor (${next}/${of})…',
			'pages.profileDetails.form.adminPreference' => 'Yönetici izni',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Her seferinde sor',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Her zaman yönetici izni kullan',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Her zaman yönetici izni olmadan devam et',
			'pages.profileDetails.form.adminPreferenceReset' => 'Yönetici izni için her seferinde sor',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Uygulama ayarı (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Profil varsayılanı (${value})',
			'pages.profileDetails.filter.title' => 'Filtre',
			'pages.profileDetails.filter.subtitle' => 'Her abonelik güncellemesinden sonra uygulanır',
			'pages.profileDetails.filter.keepNames' => 'Yalnızca eşleşen adlar',
			'pages.profileDetails.filter.dropNames' => 'Eşleşen adları kaldır',
			'pages.profileDetails.filter.namesHint' => 'Her satıra bir tane: metin veya düzenli ifade',
			'pages.profileDetails.filter.protocols' => 'Protokoller',
			'pages.profileDetails.filter.countries' => 'Ülkeler (addaki bayrağa göre)',
			'pages.profileDetails.filter.onlyThese' => 'Yalnızca bunlar',
			'pages.profileDetails.filter.removeThese' => 'Bunları kaldır',
			'pages.profileDetails.filter.dropInsecure' => 'Güvensiz proxy\'leri kaldır',
			'pages.profileDetails.filter.dropDuplicates' => 'Yinelenenleri kaldır',
			'pages.profileDetails.filter.dropDuplicatesHint' => 'Başka adla aynı proxy',
			'pages.profileDetails.filter.onlyTheseHint' => 'Yalnızca işaretliler kalır. Diğer her şey kaldırılır.',
			'pages.profileDetails.filter.removeTheseHint' => 'İşaretliler kaldırılır. Diğer her şey kalır.',
			'pages.profileDetails.filter.noneLeft' => 'Filtre hiç proxy bırakmazsa hepsi kullanılır.',
			'pages.profileDetails.filter.noneLeftNow' => 'Filtre hiç proxy bırakmıyor, bu yüzden hepsi kullanılıyor.',
			'pages.profileDetails.filter.filteredOut' => 'Filtrelendi',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Filtrelenen: ${count} / ${total}. Bunlar profilde kalır ama kullanılmaz.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Ücretsiz Cloudflare WARP, kendi tarzınızda',
			'pages.configEditor.aether.protocol' => 'Protokol',
			'pages.configEditor.aether.protocolHint' => 'Bu proxy\'nin Cloudflare\'e nasıl ulaştığı. İki tane seçilirse ikincisi birincinin içinde çalışır; bu daha çok gizler ama daha yavaştır.',
			'pages.configEditor.aether.wireGuardHint' => 'Hızlı. Bazı ağlar bunu tanıyıp engelliyor.',
			'pages.configEditor.aether.masqueHint' => 'Sıradan web trafiği gibi görünür.',
			'pages.configEditor.aether.transportSubtitle' => 'Trafiğin Cloudflare\'e nasıl iletildiği.',
			'pages.configEditor.aether.http3Hint' => 'Ağ UDP\'ye izin veriyorsa daha hızlı.',
			'pages.configEditor.aether.http2Hint' => 'UDP\'yi yavaşlatan veya engelleyen ağlar için.',
			'pages.configEditor.aether.exitCountry' => 'Çıkış ülkesi',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon ilk teması bu ülkeden kurar, sonra trafik doğrudan gider.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Trafik bu ülkedeki herkese açık bir ağ geçidinden geçer. Trafiğinizi okuyamaz.',
			'pages.configEditor.aether.obfuscation' => 'Gizleme',
			'pages.configEditor.aether.obfuscationHint' => 'Bağlantının başlangıcını gizleyen ek paketler. Otomatik, geçenleri arar.',
			'pages.configEditor.aether.off' => 'Kapalı',
			'pages.configEditor.aether.endpointSubtitle' => 'Bu proxy\'nin bağlandığı Cloudflare adresi.',
			'pages.configEditor.aether.endpointHint' => 'Tarama yapmak için boş bırakın veya `162.159.198.2:443` gibi bir adres girin.',
			'pages.configEditor.aether.scan' => 'Tarama derinliği',
			'pages.configEditor.aether.scanHint' => 'Kaç adres denenecek. Gizli mod, daha az dikkat çekmek için birkaç adresi yavaşça dener.',
			'pages.configEditor.aether.scanFast' => 'Hızlı',
			'pages.configEditor.aether.scanBalanced' => 'Dengeli',
			'pages.configEditor.aether.scanThorough' => 'Kapsamlı',
			'pages.configEditor.aether.scanStealth' => 'Gizli',
			'pages.configEditor.aether.ipVersion' => 'IP sürümü',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Bu, biri diğerinin içinde iki uç nokta ekler. Seçeneklerini değiştirmek için listeden birine dokunun.',
			'pages.configEditor.aether.serverNameHint' => 'Filtrelerin gördüğü site adı. Birden fazlasını virgülle ayırın.',
			'pages.configEditor.proxies' => 'Proxy\'ler',
			'pages.configEditor.endpoints' => 'Uç noktalar',
			'pages.configEditor.addProxy' => 'Proxy ekle',
			'pages.configEditor.search' => 'Proxy ara',
			'pages.configEditor.editAsJson' => 'JSON olarak düzenle',
			'pages.configEditor.jsonTitle' => 'JSON olarak yapılandırma',
			'pages.configEditor.emptyTitle' => 'Henüz proxy yok',
			'pages.configEditor.emptyBody' => 'Bir protokol seçin; kısa bir sihirbaz sunucuyu, aktarımı ve güvenliği ayarlasın. Sonra her seçeneği değiştirebilirsiniz.',
			'pages.configEditor.noMatch' => ({required Object query}) => '“${query}” ile eşleşen proxy yok.',
			'pages.configEditor.duplicate' => 'Çoğalt',
			'pages.configEditor.remove' => 'Kaldır',
			'pages.configEditor.removed' => ({required Object name}) => '${name} kaldırıldı',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} kaldırıldı. Üzerinden bağlanan proxy\'ler artık doğrudan bağlanıyor.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Geçerli JSON değil: ${error}',
			'pages.configEditor.notAnObject' => 'Yapılandırma bir JSON nesnesi olmalı.',
			'pages.configEditor.unparsable' => 'Bu yapılandırma JSON değil, bu yüzden metin olarak gösteriliyor.',
			'pages.configEditor.learnMore' => 'Daha fazla bilgi',
			'pages.configEditor.docs' => 'Belgeler',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Yeni ${protocol}',
			'pages.configEditor.editItem' => 'Proxy\'yi düzenle',
			'pages.configEditor.discardTitle' => 'Değişikliklerden vazgeçilsin mi?',
			'pages.configEditor.discardBody' => 'Bu proxy\'de yaptığınız değişiklikler kaybolacak.',
			'pages.configEditor.general' => 'Genel',
			'pages.configEditor.security' => 'Güvenlik',
			'pages.configEditor.transport' => 'Aktarım',
			'pages.configEditor.multiplex' => 'Multiplex',
			'pages.configEditor.otherOptions' => 'Diğer seçenekler',
			'pages.configEditor.connectionOptions' => 'Bağlantı seçenekleri',
			'pages.configEditor.connectionOptionsHint' => 'Çekirdeğin sunucuya nasıl ulaştığı: başka bir proxy üzerinden, bir arayüzle, zaman aşımları ve paket hileleriyle.',
			'pages.configEditor.addOption' => 'Seçenek ekle',
			'pages.configEditor.searchOptions' => 'Seçeneklerde ara',
			'pages.configEditor.required' => 'Gerekli',
			'pages.configEditor.invalidNumber' => 'Bir sayı girin',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => '${min} ile ${max} arasında',
			'pages.configEditor.invalidFormat' => 'Geçerli bir değer değil.',
			'pages.configEditor.durationHint' => '30s, 5m veya 1h gibi',
			'pages.configEditor.defaultValue' => 'Varsayılan',
			'pages.configEditor.none' => 'Yok',
			'pages.configEditor.kind' => 'Tür',
			'pages.configEditor.addItem' => 'Ekle',
			'pages.configEditor.addEntry' => 'Girdi ekle',
			'pages.configEditor.addValueHint' => 'Bir değer ekle',
			'pages.configEditor.entryName' => 'İsim',
			'pages.configEditor.entryValue' => 'Değer',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Çekirdek “${type}” protokolünü tanımıyor, bu yüzden JSON olarak düzenleniyor.',
			'pages.configEditor.formView' => 'Form',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Başka bir proxy zaten bu ada sahip.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Yapılandırma düzenleyicisi yüklenemedi: ${error}',
			'pages.configEditor.pickTitle' => 'Proxy ekle',
			'pages.configEditor.pickSubtitle' => 'Sunucunuzun kullandığı protokolü seçin.',
			'pages.configEditor.pickSearch' => 'Protokollerde ara',
			'pages.configEditor.endpointBadge' => 'Uç nokta',
			'pages.configEditor.addFromQr' => 'QR kod tara',
			'pages.configEditor.addFromClipboard' => 'Bağlantıları panodan yapıştır',
			'pages.configEditor.addManually' => 'Elle ayarla',
			'pages.configEditor.addManuallyHint' => 'Bir protokol seçin ve sunucuyu doldurun',
			'pages.configEditor.importEmpty' => 'Proxy bağlantısı bulunamadı.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Bağlantılar okunamadı: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Bu cihazın dosyaları ve ağ arayüzleri kullanılmaz: ${fields}. Sertifikaları ve anahtarları yapılandırmanın içine koyun.',
			'pages.configEditor.importProtected' => 'Korumalı bir profil başka bir profile eklenemez.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count, one: '${count} proxy eklendi', other: '${count} proxy eklendi', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Yinelenenler',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => '“${name}” ile aynı',
			'pages.configEditor.cleanUp.unreadableHint' => 'Protokol yok veya bu uygulamanın bilmediği bir protokol',
			'pages.configEditor.category.popular' => 'Popüler',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP ve MASQUE',
			'pages.configEditor.category.unblock' => 'Zorlu ağlar için',
			'pages.configEditor.category.dnsTunnel' => 'DNS tünelleri',
			'pages.configEditor.category.other' => 'Diğer',
			'pages.configEditor.wizard.next' => 'İleri',
			'pages.configEditor.wizard.back' => 'Geri',
			'pages.configEditor.wizard.skip' => 'Atla',
			'pages.configEditor.wizard.createDraft' => 'Taslak oluştur',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Adım ${n} / ${total}',
			'pages.configEditor.wizard.missing' => 'Önce * ile işaretli alanları doldurun.',
			'pages.configEditor.wizard.basicsTitle' => 'Sunucu',
			'pages.configEditor.wizard.basicsSubtitle' => 'Bu proxy\'ye bir ad verin ve sunucusunun nerede olduğunu belirtin.',
			'pages.configEditor.wizard.nameLabel' => 'İsim',
			'pages.configEditor.wizard.nameHint' => 'Proxy listesinde gösterilir.',
			'pages.configEditor.wizard.credentialsTitle' => 'Hesap',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Sunucunun sizi içeri alması için gerekenler. Bunları sağlayıcınız verir.',
			'pages.configEditor.wizard.transportTitle' => 'Aktarım',
			'pages.configEditor.wizard.transportSubtitle' => 'Trafiğin sunucuya nasıl iletildiği. Sunucunun ayarlandığı yöntemi seçin.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Doğrudan TCP üzerinden, üstünde hiçbir şey olmadan. Ağ izin veriyorsa en hızlısı.',
			'pages.configEditor.wizard.transportWs' => 'Bir web sitesinin WebSocket\'i gibi görünür. Cloudflare gibi CDN\'lerden geçer.',
			'pages.configEditor.wizard.transportGrpc' => 'HTTP/2 üzerinden gRPC gibi görünür. gRPC\'yi geçiren CDN\'lerden geçer.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Düz bir HTTP yükseltmesi, WebSocket\'ten daha hafif. Çoğu CDN\'den geçer.',
			'pages.configEditor.wizard.transportXhttp' => 'Xray\'in XHTTP\'si: trafiği sıradan HTTP isteklerine böler. Gezintiden ayırt etmesi zor.',
			'pages.configEditor.wizard.transportHttp' => 'Arada CDN olmadan HTTP/2 akışları.',
			'pages.configEditor.wizard.transportQuic' => 'UDP üzerinden QUIC. Hızlı, ancak bazı ağlar UDP\'yi engeller.',
			'pages.configEditor.wizard.securityTitle' => 'Güvenlik',
			'pages.configEditor.wizard.securitySubtitle' => 'Bağlantının nasıl şifrelendiği ve ağda nasıl göründüğü.',
			'pages.configEditor.wizard.securityNone' => 'Yok',
			'pages.configEditor.wizard.securityNoneHint' => 'TLS yok. Protokol kendisi şifrelemiyorsa yoldaki herkes trafiği okuyabilir.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Her HTTPS sitesi gibi şifrelenir ve sunucunun sertifikası denetlenir.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'Gerçek bir sitenin kimliğini ödünç alan TLS. Sunucuda alan adı veya sertifika gerektirmez.',
			'pages.configEditor.wizard.reviewTitle' => 'Gözden geçir',
			'pages.configEditor.wizard.reviewSubtitle' => 'Taslak, eklemeden önce her seçeneği değiştirebileceğiniz düzenleyicide açılır.',
			'pages.configEditor.manual.title' => 'Yeni profil',
			'pages.configEditor.manual.entry' => 'Proxy\'lerden profil oluştur',
			'pages.configEditor.manual.entryHint' => 'VLESS, WireGuard, WARP ve diğer proxy\'leri bir sihirbaz ve formla tek tek ekleyin.',
			'pages.configEditor.manual.subscriptionTitle' => 'Abonelik bağlantısı',
			'pages.configEditor.manual.nameHint' => 'Sunucularım gibi',
			'pages.configEditor.manual.empty' => 'Önce en az bir proxy ekleyin.',
			'pages.configEditor.jsonEditor.title' => 'Yapılandırma düzenleyici:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} sonuç',
			'pages.configEditor.jsonEditor.changeEditor' => 'Düzenleyiciyi değiştir',
			'pages.configEditor.jsonEditor.tree' => 'Ağaç',
			'pages.configEditor.jsonEditor.text' => 'Metin',
			'pages.configEditor.jsonEditor.expandAll' => 'Tümünü genişlet',
			'pages.configEditor.jsonEditor.collapseAll' => 'Tümünü daralt',
			'pages.configEditor.jsonEditor.format' => 'Biçimlendir',
			'pages.configEditor.jsonEditor.copy' => 'Kopyala',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} seç',
			'pages.configEditor.jsonEditor.addObject' => 'Yeni nesne ekle',
			'pages.configEditor.jsonEditor.insert' => 'Ekle',
			'pages.configEditor.jsonEditor.append' => 'Sona ekle',
			'pages.configEditor.jsonEditor.string' => 'Metin',
			'pages.configEditor.jsonEditor.number' => 'Sayı',
			'pages.configEditor.jsonEditor.boolean' => 'Mantıksal',
			'pages.configEditor.jsonEditor.object' => 'Nesne',
			'pages.configEditor.jsonEditor.list' => 'Liste',
			'pages.configEditor.jsonEditor.delete' => 'Sil',
			'pages.configEditor.jsonEditor.search' => 'Ara',
			'pages.configEditor.jsonEditor.next' => 'Sonraki',
			'pages.configEditor.jsonEditor.previous' => 'Önceki',
			'pages.logs.title' => 'Loglar',
			'pages.logs.category' => 'Kategori',
			'pages.logs.level' => 'Seviye',
			'pages.logs.recentLogs' => 'Son loglar',
			'pages.logs.recentLogsMsg' => 'Bu sayfada gördükleriniz',
			'pages.logs.errorLog' => 'Uygulama ve çekirdek logu',
			'pages.logs.errorLogMsg' => 'İkisinin de hataları, tüm çalıştırmalarda',
			'pages.logs.coreLog' => 'Çekirdek logu',
			'pages.logs.coreLogMsg' => 'Çekirdeğin kaydettiği her şey',
			'pages.logs.coreCrash' => 'Çekirdek çökmesi',
			'pages.logs.coreCrashMsg' => 'Çekirdeğin son çökmede yaptıkları',
			'pages.logs.exportToFile' => 'Dosyaya aktar',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} satır eşleşiyor',
			'pages.logs.fileSaved' => 'Dosya kaydedildi',
			'pages.logs.fileSaveFailed' => 'Dosya kaydedilemedi',
			'pages.logs.coreLogLevel' => 'Çekirdek seviyesi',
			'pages.logs.coreLogLevelMsg' => 'Yeniden bağlandıktan sonra geçerli olur',
			'pages.logs.buffer' => 'Arabellek',
			'pages.logs.diagnostics' => 'Tanılama raporu',
			'pages.logs.diagnosticsMsg' => 'Çökme raporları, loglar ve sunucusuz, parolasız ayarlarınız, tek bir zip dosyası olarak',
			'pages.logs.fullReport' => 'Tam rapor',
			'pages.logs.toPhone.title' => 'Telefonunuza indirin',
			'pages.logs.toPhone.scan' => ({required Object name}) => '${name} dosyasını indirmek için bu kodu telefonunuzun kamerasıyla tarayın.',
			'pages.logs.toPhone.sameNetwork' => 'Telefonunuz ve bu TV aynı Wi-Fi ağında olmalı.',
			'pages.logs.toPhone.noNetwork' => 'Bu TV yerel bir ağa bağlı değil. Dosyayı telefonunuza indirmek için Wi-Fi\'ye bağlayın.',
			'pages.logs.toPhone.downloaded' => 'Telefonunuza indirildi',
			'pages.about.title' => 'Hakkında',
			'pages.about.notAvailableMsg' => 'En son sürümü kullanıyorsunuz',
			'pages.about.checkForUpdate' => 'Güncellemeleri kontrol et',
			'pages.about.betaUpdates' => 'Beta güncellemeleri',
			'pages.about.betaUpdatesMsg' => 'Yeni sürümleri herkese sunulmadan önce edinin',
			'pages.about.autoCheckUpdates' => 'Güncellemeleri kontrol et',
			'pages.about.autoCheckUpdatesMsg' => 'Uygulama başlarken ve çalışırken yeni sürümü arar: günde bir kez veya beta güncellemeleriyle 6 saatte bir. Yeni sürümler genellikle yeni engellerin üstesinden gelir',
			'pages.about.openWorkingDir' => 'Çalışma dizinini aç',
			'pages.about.sourceCode' => 'Kaynak kodu',
			'pages.about.telegramChannel' => 'Telegram kanalı',
			'pages.about.termsAndConditions' => 'Şartlar ve koşullar',
			'pages.about.privacyPolicy' => 'Gizlilik politikası',
			'pages.about.reportProblem' => 'Sorun bildir',
			'pages.about.reportProblemMsg' => 'Logları ve uygulama durumunu geliştiricilere gönderin',
			'pages.about.appCommit' => 'Uygulama commit\'i',
			'pages.about.coreVersion' => 'Çekirdek',
			'pages.settings.title' => 'Ayarlar',
			'pages.settings.resetTunnel' => 'VPN profilini sıfırla',
			'pages.settings.hotkeys.title' => 'Klavye kısayolları',
			'pages.settings.hotkeys.toggleConnection' => 'Bağlan veya bağlantıyı kes',
			'pages.settings.hotkeys.cycleServiceMode' => 'Sonraki servis moduna geç',
			'pages.settings.hotkeys.off' => 'Kapalı',
			'pages.settings.hotkeys.failed' => 'Kaydedilemedi: başka bir uygulama tarafından kullanılıyor veya burada desteklenmiyor',
			'pages.settings.hotkeys.failedLinux' => 'Kaydedilemedi: başka bir uygulama tarafından kullanılıyor veya burada desteklenmiyor (Wayland). Bunun yerine masaüstünüzün klavye ayarlarında “TipProCli app toggle” komutunu bir kısayola atayabilirsiniz.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Ctrl, Alt, Shift veya ${meta} tuşuna basılı tutup bir harfe, rakama, F1-F12 tuşlarına veya Boşluk\'a basın. Esc iptal eder.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Tuşla birlikte Ctrl, Alt, Shift veya ${meta} tuşunu basılı tutun',
			'pages.settings.hotkeys.unsupportedKey' => 'Bu tuş kullanılamaz: bir harf, rakam, F1-F12 veya Boşluk seçin',
			'pages.settings.hotkeys.inUse' => 'Bu kısayol zaten diğer eylem için ayarlı',
			'pages.settings.options.import.clipboard' => 'Seçenekleri panodan içe aktar',
			'pages.settings.options.import.file' => 'Seçenekleri dosyadan içe aktar',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonim seçenekleri panoya kopyala',
			'pages.settings.options.export.anonymousToFile' => 'Anonim seçenekleri dosyaya aktar',
			'pages.settings.options.export.allToClipboard' => 'Tüm seçenekleri panoya kopyala',
			'pages.settings.options.export.allToFile' => 'Tüm seçenekleri dosyaya aktar',
			'pages.settings.options.reset' => 'Seçenekleri sıfırla',
			'pages.settings.subscription.title' => 'Cihaz bilgisi',
			'pages.settings.subscription.subtitle' => 'Kullanıcı aracısı, cihaz kimliği ve yapılandırma şifreleme anahtarı',
			'pages.settings.general.title' => 'Genel',
			'pages.settings.general.locale' => 'Dil',
			'pages.settings.general.themeMode' => 'Tema modu',
			'pages.settings.general.themeModes.system' => 'Sistem varsayılanı',
			'pages.settings.general.themeModes.dark' => 'Karanlık mod',
			'pages.settings.general.themeModes.light' => 'Açık mod',
			'pages.settings.general.themeModes.black' => 'Siyah mod',
			'pages.settings.general.enableAnalytics' => 'Analizi aç',
			'pages.settings.general.enableAnalyticsMsg' => 'Uygulamayı iyileştirmeye yardımcı olmak için cihazınızdan analiz ve kilitlenme raporları gönderin',
			'pages.settings.general.reduceAnimations' => 'Animasyonları azalt',
			'pages.settings.general.reduceAnimationsMsg' => 'Bağlıyken bağlan düğmesinin etrafındaki ışığı sabit tutarak pil tasarrufu sağlar',
			'pages.settings.general.dynamicNotification' => 'Hızı bildirimde göster',
			'pages.settings.general.externalControl' => 'Diğer uygulamalardan kontrol',
			'pages.settings.general.externalControlMsg' => 'Kısayollar, Tasker ve diğer uygulamalar VPN’i bağlayıp kesebilir. Kapalıyken yalnızca TipPro’ı açarlar.',
			'pages.settings.general.hapticFeedback' => 'Dokunsal geri bildirim',
			'pages.settings.general.alwaysOnVpn' => 'Her zaman açık VPN',
			'pages.settings.general.actionAtClosing' => 'Pencere kapatılırken',
			'pages.settings.general.autoStart' => 'Oturum açılışında başlat',
			'pages.settings.general.autoStartMsg' => 'Çıktığınızda bağlıysa yeniden bağlanır',
			'pages.settings.general.silentStart' => 'Simge durumunda başlat',
			'pages.settings.general.keepInDock' => 'Dock\'ta tut',
			'pages.settings.general.keepInTaskbar' => 'Görev çubuğunda tut',
			'pages.settings.general.keepInDockMsg' => 'Pencere gizliyken simge kalır; pencereyi açmak için ona tıklayın',
			'pages.settings.general.trayModeLetter' => 'Modu tepsi simgesinde göster',
			'pages.settings.general.trayModeLetterMsg' => 'Bağlıyken küçük bir harf modu gösterir: VPN için V, proxy için P, sistem proxy\'si için S, yönlendirici için R',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Pil optimizasyonunu kapat',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Optimum VPN performansı için kısıtlamaları kaldırın',
			'pages.settings.general.memoryLimit' => 'Bellek sınırı',
			'pages.settings.general.memoryLimitMsg' => 'Bellek yetersizliği hataları veya sık uygulama çökmeleri yaşıyorsanız açın',
			'pages.settings.general.connectionTestUrl' => 'Bağlantı testi URL\'si',
			'pages.settings.general.clashApiPort' => 'Clash API portu',
			'pages.settings.general.useSystemTlsEngine' => 'Varsa sistemin TLS’ini kullan',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS parmak izi olmayan bağlantılar, bu cihazda bir denetimden geçtikten sonra macOS, iOS veya Windows’un TLS’ini kullanır; aksi hâlde Chrome gibi görünür.',
			'pages.settings.general.certificateStore.title' => 'Güvenilen kök sertifikalar',
			'pages.settings.general.certificateStore.chrome' => 'Chrome\'un listesi (önerilir)',
			'pages.settings.general.certificateStore.mozilla' => 'Mozilla\'nın listesi',
			'pages.settings.general.certificateStore.system' => 'Bu cihazın listesi',
			'pages.settings.general.uploadTestSize' => 'Yükleme testi boyutu',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Hız testi',
			'pages.settings.general.subscriptionUserAgent' => 'Abonelik kullanıcı aracısı',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Varsayılan: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Cihaz kimliğini (HWID) gönder',
			'pages.settings.general.sendHwidMsg' => 'Sağlayıcınızın, cihaz sayısı sınırlı aboneliklerde cihazlarınızı saymasını sağlar',
			'pages.settings.general.hwid' => 'Cihaz kimliği (HWID)',
			'pages.settings.general.hwidMsg' => 'Her abonelik alan adı, bundan türetilen kendi kimliğini alır. Herhangi bir değer girin veya yeni rastgele bir tane için sıfırlayın.',
			'pages.settings.general.hwidAsIsMsg' => 'Her aboneliğe olduğu gibi gönderilir. Başka bir uygulamanın HWID\'si gibi herhangi bir değer girin veya yeni rastgele bir tane için sıfırlayın.',
			'pages.settings.general.uniqueHwid' => 'Her sağlayıcı için farklı cihaz kimliği',
			'pages.settings.general.uniqueHwidMsg' => 'İki sağlayıcı aynı cihazı gördüğünü anlayamaz. Aşağıdaki cihaz kimliğini olduğu gibi göndermek için kapatın.',
			'pages.settings.autoSelect.title' => 'Otomatik seçim',
			'pages.settings.autoSelect.subtitle' => 'Sizin için sunucunun nasıl seçildiği',
			'pages.settings.autoSelect.goal' => 'Hedef',
			'pages.settings.autoSelect.lowest' => 'En hızlı',
			'pages.settings.autoSelect.lowestDescription' => 'En düşük ping\'li sunucu; açıkça daha hızlı olana geçer',
			'pages.settings.autoSelect.stable' => 'En kararlı',
			'pages.settings.autoSelect.stableDescription' => 'Hızlı bir sunucuda başlar ve çalışmayı bırakana kadar onda kalır',
			'pages.settings.autoSelect.spread' => 'Dağıt',
			'pages.settings.autoSelect.spreadDescription' => 'Uygulamaları ve siteleri üç iyi sunucuya dağıtır; her site kendi sunucusunda kalır',
			'pages.settings.autoSelect.firstAlive' => 'İlk çalışan',
			'pages.settings.autoSelect.firstAliveDescription' => 'Profilin sırasına göre, profildeki çalışan ilk sunucu',
			'pages.settings.autoSelect.gaming' => 'Oyun',
			'pages.settings.autoSelect.gamingDescription' => 'Düşük ve kararlı ping: sunucular her dakika jitter için de test edilir',
			'pages.settings.autoSelect.streaming' => 'Yayın',
			'pages.settings.autoSelect.streamingDescription' => 'Hızlı ve kararlı, sunucuyu nadiren değiştirir: sunucular jitter için de test edilir',
			'pages.settings.autoSelect.speed' => 'En yüksek hız',
			'pages.settings.autoSelect.speedDescription' => 'En düşük ping\'li değil, en hızlı indiren sunucu: her testten sonra en hızlı sunucular tek tek 512 KB veya daha fazla indirir. Daha fazla veri kullanır',
			'pages.settings.autoSelect.checkInterval' => 'Sunucuları şu aralıkla test et',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, bu hedef için varsayılan',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} dakika', other: '${n} dakika', ), 
			'pages.settings.autoSelect.jitterNote' => 'Oyun ve yayın, her sunucunun jitter\'ını, yani ping\'inin ne kadar dalgalandığını da ölçer: test başına birkaç istek daha.',
			'pages.settings.autoSelect.realSpeedTest' => 'Sunucuları gerçek aktarımla kontrol et',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'En hızlı sunucular ayrıca bir yükleme ve bir indirme yapmalı; başarısız olan, yalnızca başka hiçbir şey çalışmadığında kullanılır',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Bu, çok fazla internet bant genişliği kullanır: sunucuların her testinden sonra seçtiğiniz boyutlar, bunlardan birkaçı üzerinden gönderilir ve alınır. Sınırlı veri paketinde kullanmayın.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Bir yükleme veya indirme boyutu seçin: ikisi de yoksa hiçbir şey test edilmez.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Yükleme boyutu',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'İndirme boyutu',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Her testten sonra bu şekilde kontrol edilen sunucular proxy sayfasında hız göstergesi işareti alır: geçtiyse yeşil, başarısız olduysa kırmızı.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Yok',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Proxy sayfasında elle seçtiğiniz sunucu, burada yeniden bir hedef seçene kadar korunur.',
			'pages.settings.autoSelect.balanceGroup' => 'Otomatik',
			'pages.settings.autoSelect.spreadNow' => 'birkaç sunucu',
			'pages.settings.routing.title' => 'Yönlendirme',
			'pages.settings.routing.routeRule.add' => 'Kural ekle',
			'pages.settings.routing.routeRule.delete' => 'Kuralı sil',
			'pages.settings.routing.routeRule.duplicate' => 'Kuralı çoğalt',
			'pages.settings.routing.routeRule.duplicated' => 'Yeni kural olarak kopyalandı: istediğiniz gibi düzenleyin',
			'pages.settings.routing.routeRule.copyAll' => 'Tümünü kopyala',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Kuralları panodan içe aktar',
			'pages.settings.routing.routeRule.options.import.file' => 'Kuralları dosyadan içe aktar',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Kuralları panoya kopyala',
			'pages.settings.routing.routeRule.options.export.file' => 'Kuralları dosyaya kaydet',
			'pages.settings.routing.routeRule.options.reset' => 'Varsayılan kurallara sıfırla',
			'pages.settings.routing.routeRule.rule.title' => 'Kural',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Yalnızca TUN modunda kullanılabilir',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Bu platformda mevcut değil',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Boş olamaz',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Geçerli “URL”, örn.\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe veya google chrome veya chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Geçerli “İşlem adı”, örn.\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Geçerli “İşlem yolu”, örn.\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 veya 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Geçerli “Port” veya “Port aralığı”, örn.\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 veya fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Geçerli IP CIDR, örn.\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com veya dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Geçerli “Alan adı”, örn.\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com veya .tr',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Geçerli “Alan adı son eki”, örn.\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Yerleşik kural değiştirilemez. Kopyalayıp kopyayı düzenleyin.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Hangi proxy\'ler',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Tüm proxy\'ler',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Ad şunu içerir',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Ad şudur',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'almanya',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Almanya 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|almanya',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Bu kuralın trafiği, profilin her proxy\'sini kullanabilir.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Bu kuralın trafiği yalnızca adı “${text}” içeren proxy\'lerden geçer.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Bu kuralın trafiği yalnızca “${text}” adlı proxy\'den geçer.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Bu kuralın trafiği yalnızca adı ${text} ile eşleşen proxy\'lerden geçer.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Büyük ve küçük harf aynıdır. Bunlar proxy sayfasında kendi grubunu alır; yalnızca biri eşleşirse kural onu doğrudan kullanır; hiçbiri eşleşmezse ana proxy kullanılır.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Tüm proxy\'ler. Ya da yalnızca adı eşleşenler, örn. 🇩🇪|almanya: bunlar proxy sayfasında kendi grubunu alır; yalnızca biri eşleşirse kural onu doğrudan kullanır',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Bu kuralın trafiği yalnızca adı bunlardan herhangi birini içeren proxy\'lerden geçer.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Bu kuralın trafiği yalnızca bu adlara sahip proxy\'lerden geçer.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Proxy seç',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Etkin profilin hiçbir proxy\'si eşleşmiyor: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Etkin profilin hiçbir proxy\'si eşleşmiyor, bu yüzden bu kural ana proxy\'yi kullanıyor.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Bu kuralın DNS sunucusu',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'İsteğe bağlı. Bu kuralın alan adlarını yalnızca bu sunucu, yukarıda seçilen proxy\'ler üzerinden arar. Hiçbiri kullanılamıyorsa veya ekstra güvenlik açıksa kural engellenir.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'IP içeren bir adres girin, örneğin https://1.1.1.1/dns-query veya tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Önce bu kuralın proxy\'lerini ada göre seçin.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Bu kurala bir alan adı ekleyin: DNS sunucusu yalnızca kuralın kendi alan adlarını arar.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Kendi DNS sunucusu olan bir kuralda yalnızca alan adları olabilir. Kaldırın: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Sahte DNS açıkken bir kuralın kendi DNS sunucusu olamaz. DNS ayarlarından sahte DNS\'i kapatın.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Büyük ve küçük harf fark etmez. Hiçbiri eşleşmezse kural engellenir.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Etkin profilin hiçbir proxy\'si eşleşmiyor, bu yüzden bu kural engelleniyor.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Geçerli bir düzenli ifade, örn. 🇩🇪|almanya',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'İsim',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Eşleşirse giden',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'Kural seti URL\'si',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Paket adları',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'İşlem adları',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'İşlem yolları',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Ağlar',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Hedef portlar',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Kaynak portlar',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protokol',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'Hedef IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'Kaynak IP CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Alan adı',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Alan adı son eki',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Alan adı anahtar kelimesi',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Alan adı regex',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Proxy filtresi',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS sunucusu',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proxy',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Doğrudan',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Doğrudan (fragment ile)',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Engelle',
			'pages.settings.routing.routeRule.rule.network.all' => 'Tümü',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Tümü',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Yeni değer ekle',
			'pages.settings.routing.routeRule.genericList.update' => 'Değeri güncelle',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Listeyi temizle',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Tüm öğeler silinecek',
			'pages.settings.routing.builtinRules.tag' => 'Yerleşik',
			'pages.settings.routing.builtinRules.bypassLan' => 'LAN\'ı atla',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple hizmetleri',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft hizmetleri',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android hizmetleri',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux güncellemeleri',
			'pages.settings.routing.builtinRules.blockAds' => 'Reklam ve zararlı yazılımı engelle',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => '${region} sitelerini atla',
			'pages.settings.routing.appBasedRouting.title' => 'Uygulama bazlı yönlendirme',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Sistem uygulamalarını gizle',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Proxy\'siz uygulamalar',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Proxy\'li uygulamalar',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Uygulama seç',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'uygulama', other: 'uygulamalar', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '+${n} uygulama', other: '+${n} uygulama', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Otomatik',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'VPN dışında',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'VPN dışında · kural uygulanmaz',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Yüklü değil',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Otomatik seçimi geliştirmeye yardım edin',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kaldırıldı', other: '${n} kaldırıldı', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} eklendi', other: '${n} eklendi', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Değişikliklerinizi paylaşın',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Bu uygulama adlarını tek dosya olarak Telegram botumuza, ${bot}, gönderir. GitHub hesabı gerekmez. Önce botu açın, sonra dosyayı gönderin ve Telegram\'da botu seçin.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Botu aç',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Dosyayı gönder',
			'pages.settings.routing.appBasedRouting.share.action' => 'GitHub\'da devam et',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Seçimi panodan içe aktar',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Seçimi dosyadan içe aktar',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'İçe aktarma mevcut seçimlerinizi değiştirir. Devam edilsin mi?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Seçimi panoya kopyala',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Seçimi dosyaya aktar',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Tüm seçimleri temizle',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Yalnızca proxy',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Bypass',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => '${region} bölgesine göre otomatik seçim',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Şimdi güncelle',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: 'Bugün güncellendi', one: '${n} gün önce güncellendi', other: '${n} gün önce güncellendi', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Bu bölge için liste yok',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Liste yüklenemedi',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} otomatik seçimi geri getir', other: '${n} otomatik seçimi geri getir', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} otomatik seçim geri getirildi', other: '${n} otomatik seçim geri getirildi', ), 
			'pages.settings.routing.region' => 'Bölge',
			'pages.settings.routing.regions.ir' => 'İran (ir)',
			'pages.settings.routing.regions.cn' => 'Çin (cn)',
			'pages.settings.routing.regions.ru' => 'Rusya (ru)',
			'pages.settings.routing.regions.af' => 'Afganistan (af)',
			'pages.settings.routing.regions.id' => 'Endonezya (id)',
			'pages.settings.routing.regions.tr' => 'Türkiye (tr)',
			'pages.settings.routing.regions.br' => 'Brezilya (br)',
			'pages.settings.routing.regions.other' => 'Diğer',
			'pages.settings.routing.githubProxy' => 'GitHub proxy\'si',
			'pages.settings.routing.githubProxyNone' => 'Yok: GitHub engelliyse uygulamanın listeleri ve güncellemeleri jsDelivr\'den gelir',
			'pages.settings.routing.resolveDestination' => 'Hedefi çözümle',
			'pages.settings.routing.resolveDestinationHint' => 'IP kuralları (bölge, LAN) onlara da uygulansın diye alan adlarını önce çözer; biraz daha yavaş',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'İnternet bağlantılarını birleştir',
			'pages.settings.routing.combineNetworksHint' => 'Proxy\'lerinize ulaşmak için Wi-Fi, mobil veri ve Ethernet\'i aynı anda kullanır. Wi-Fi bağlıyken de mobil veri harcar.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 neden kapalı?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 açılsın mı?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Aç',
			'pages.settings.routing.defaultOutbound' => 'Diğer trafik',
			'pages.settings.routing.defaultOutboundHelp' => 'Yukarıdaki hiçbir kurala uymayan trafiğin nereye gideceği.\n\nProxy onu sunucunuz üzerinden gönderir. Doğrudan onu proxy olmadan gönderir; böylece proxy\'yi yalnızca kurallarınızın proxy\'ye gönderdiği trafik kullanır. Engelle onu reddeder; böylece yalnızca kurallarınızın proxy\'ye veya doğrudan gönderdiği trafik bağlanabilir.\n\nProxy\'yi yalnızca birkaç uygulama için kullanmak için "Eşleşirse giden" ayarı Proxy olan ve uygulamaların işlem adlarını içeren bir kural ekleyin, sonra bunu Doğrudan yapın. Adlar yine sunucunuz üzerinden çözülür.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proxy',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Doğrudan',
			'pages.settings.routing.defaultOutboundModes.block' => 'Engelle',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Hiçbir kurala uymayan trafik proxy\'den geçer',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Proxy\'yi yalnızca kurallarınızın gönderdiği trafik kullanır',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Hiçbir kurala uymayan trafik engellenir',
			'pages.settings.routing.ipv6RouteHelp' => 'Çoğu proxy\'nin çıkışında IPv6 yoktur.\n\nProxy\'nin taşıyamadığı bir bağlantı açıldıktan hemen sonra kopar ve tarayıcılar onu IPv4 ile yeniden denemez; bu yüzden Google ve YouTube yüklenmez.\n\nAçıkken her proxy, bağlantı testinde bir kez denetlenir. IPv6 yalnızca onu taşıyan bir proxy üzerinden kullanılır; geri kalan her şey fark edilmeden IPv4 ile gider.\n\nIPv6 her zaman VPN\'in içinden geçer, hiçbir zaman dışından değil.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Kapalı (yalnızca IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Önce IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Önce IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Uygulamalar yalnızca IPv4 kullanır. IPv6 hemen reddedilir.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Önce IPv4. IPv6 yalnızca onu taşıdığı doğrulanmış bir proxy üzerinden.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Önce IPv6, yalnızca onu taşıdığı doğrulanmış bir proxy üzerinden.',
			'pages.settings.routing.blockQuic' => 'QUIC\'i engelle',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) UDP üzerinden çalışır. Sunucunuza bağlantı TCP üzerinden çalışırken (örneğin XHTTP, WebSocket veya gRPC), onun içindeki QUIC yavaştır ve uygulamalar TCP\'ye dönmeden önce bekler.\n\nQUIC\'i engellemek onu hemen reddeder, böylece uygulamalar hemen TCP kullanır. Doğrudan giden trafik QUIC\'ini korur.\n\nVarsayılan olarak açık. QUIC gerektiren bir abonelik, kendi sunucuları için bunu "block-quic: false" başlığıyla kapatabilir.',
			'pages.settings.routing.blockQuicHint' => 'Uygulamalar hemen TCP kullanır; bir abonelik bunu kendi sunucuları için kapatabilir',
			'pages.settings.routing.strictProxyFilter' => 'Eşleşen proxy\'si olmayan kuralları engelle',
			'pages.settings.routing.strictProxyFilterHint' => 'Bir kuralın filtresiyle hiçbir proxy eşleşmezse veya ekstra güvenlik açıksa trafiği ana proxy\'yi kullanmak yerine engellenir',
			'pages.settings.routing.unownedTun' => 'Uygulamasız bağlantılar',
			'pages.settings.routing.unownedTunHelp' => 'VPN dışında bırakılan bir uygulama, bağlantısını yine de bilerek VPN ağına bağlayabilir. Android o zaman bu bağlantı için uygulama bildirmez ve bağlantı sunucunuz üzerinden çıkar; bu da sunucu adresini o uygulamaya gösterir.\n\nEngelle bu tür bağlantıları reddeder. Bypass bunları proxy dışında doğrudan gönderir. Yalnızca Android 10 veya üstü; bazı trafik çalışmayı bırakırsa kapatın.',
			'pages.settings.routing.unownedTunModes.off' => 'Kapalı',
			'pages.settings.routing.unownedTunModes.block' => 'Engelle',
			'pages.settings.routing.unownedTunModes.bypass' => 'Bypass',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Olağan kuralları izle.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Android\'in bir uygulamaya bağlayamadığı bağlantıları reddet.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Android\'in bir uygulamaya bağlayamadığı bağlantıları proxy üzerinden değil, doğrudan gönder.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Uzak DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Yalnızca uzak DNS’inizi kullan',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Proxy üzerinden açılan siteler için yedek DNS sunucusu kullanılmaz. Sizinki yanıt vermezse bu siteler açılmaz.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Uzak DNS alan adı stratejisi',
			'pages.settings.dns.directDns' => 'Giden sunucu çözümleyicisi (doğrudan)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Giden alan adı stratejisi',
			'pages.settings.dns.enableFakeDns' => 'Sahte DNS’i aç',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Açılamaz: “${rule}” kuralının kendi DNS sunucusu var',
			'pages.settings.dns.domainStrategy.auto' => 'Otomatik',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 tercih et',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 tercih et',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Sadece IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Sadece IPv6',
			'pages.settings.inbound.title' => 'Gelen',
			'pages.settings.inbound.serviceMode' => 'Servis modu',
			'pages.settings.inbound.serviceModes.proxy' => 'Yalnızca proxy servisi',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Sistem proxy\'sini ayarla',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Yönlendirici (tüm ağ)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proxy',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Sistem proxy\'si',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Yönlendirici',
			'pages.settings.inbound.strictRoute' => 'Katı yönlendirme',
			'pages.settings.inbound.autoRedirect' => 'Otomatik yönlendirme (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Linux\'ta daha hızlı yönlendirme. Bu cihazdaki başka bir VPN (OpenVPN, WireGuard) kendi ağlarına ulaşamıyorsa kapatın.',
			'pages.settings.inbound.excludedRanges.title' => 'Hariç tutulan aralıklar',
			'pages.settings.inbound.excludedRanges.none' => 'Yok: her şey VPN\'den geçer',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Kill switch açıkken kapalı',
			'pages.settings.inbound.excludedRanges.hint' => 'Bu adresler VPN kapalıymış gibi VPN dışında kalır: başka bir VPN\'in sunucusu, Tailscale\'in cihazları, kendi ağınız. Bunların içindeki bir proxy, site veya DNS sunucusu da VPN dışına çıkar.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => '10.8.0.0/24 gibi bir IP veya aralık',
			'pages.settings.inbound.excludedRanges.invalid' => 'IP adresi veya aralığı değil',
			'pages.settings.inbound.tunImplementation' => 'TUN uygulaması',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Karışık',
			'pages.settings.inbound.tunImplementations.system' => 'Sistem',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'Sistem ve Karışık, kill switch ile çalışmaz',
			'pages.settings.inbound.mixedPort' => 'Proxy portu (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Şeffaf proxy portu',
			'pages.settings.inbound.directPort' => 'Direct portu',
			'pages.settings.inbound.redirectPort' => 'Yönlendirme portu',
			'pages.settings.inbound.lanSharing' => 'Güvenli VPN paylaşımı',
			'pages.settings.inbound.lanAllowedIps' => 'İzin verilen cihazlar',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Ağdaki her cihaz. 192.168.1.20, 192.168.1.0/24 gibi IP adresleri veya aralıklarıyla sınırlayın',
			'pages.settings.inbound.lanTrustedWifi' => 'Yalnızca bu Wi-Fi ağlarında paylaş',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Her ağ. Herkese açık Wi-Fi gibi başka yerlerde paylaşımı durdurmak için Wi-Fi adlarını ; ile ayırarak yazın',
			'pages.settings.inbound.lanTrustWired' => 'Kablolu ağda da paylaş',
			'pages.settings.inbound.connectionSharing' => 'Bağlantı paylaşımı',
			'pages.settings.inbound.qrCode' => 'QR kod',
			'pages.settings.inbound.closedInVpn' => 'VPN modunda kapalı, paylaşılmadıkça',
			'pages.settings.inbound.proxySecret' => 'Proxy parolası',
			'pages.settings.inbound.noSecret' => 'Parola yok: porta erişen her uygulama veya cihaz kullanabilir',
			'pages.settings.inbound.vpnNeedsSecret' => 'VPN modunda paylaşmak için bir proxy parolası belirleyin',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch yerel ağı engelliyor. Paylaşmak için orada izin verin',
			'pages.settings.inbound.generateSecret' => 'Yeni oluştur',
			'pages.settings.inbound.removeSecret' => 'Parola kaldırılsın mı?',
			'pages.settings.inbound.removeSecretMsg' => 'Parola olmadan bu cihazdaki her uygulama ve paylaşım açıkken ağdaki her cihaz proxy\'yi kullanıcı adı ve parola olmadan kullanabilir. Riski size aittir.',
			'pages.settings.inbound.localProxy' => 'Yerel proxy',
			'pages.settings.inbound.localProxyInVpn' => 'VPN modunda açık tut',
			'pages.settings.inbound.localProxyInVpnHint' => 'Uygulamalar zaten VPN\'i kullanır; yalnızca proxy\'ye ayarlanmış uygulamalar için',
			'pages.settings.inbound.localProxyAuth' => 'Parola iste',
			'pages.settings.inbound.localProxyAuthHint' => 'Tarayıcılar gibi bazı uygulamalar SOCKS parolası gönderemez',
			'pages.settings.inbound.notAsSystemProxy' => 'Sistem proxy\'si için istenmez, çünkü onu gönderemez',
			'pages.settings.inbound.lanGroup' => 'Yerel ağda paylaşım',
			'pages.settings.inbound.lanSharingPort' => 'Paylaşım portu',
			'pages.settings.inbound.otherPorts' => 'Diğer portlar',
			'pages.settings.inbound.closedInVpnLocal' => 'VPN modunda kapalı',
			'pages.settings.advanced.title' => 'Gelişmiş',
			'pages.settings.advanced.subtitle' => 'Ağınızı analiz etme araçları',
			'pages.settings.tlsTricks.title' => 'TLS hileleri',
			'pages.settings.tlsTricks.enable' => 'Fragment’ı aç',
			'pages.settings.tlsTricks.packets' => 'Fragmentation paketleri',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, yalnızca sunucu adına kadar (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Fragment boyutu',
			'pages.settings.tlsTricks.sleep' => 'Fragment gecikmesi',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Karışık SNI harf durumunu aç',
			'pages.settings.tlsTricks.padding.enable' => 'Padding’i aç',
			'pages.settings.tlsTricks.padding.size' => 'Padding boyutu',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI sahtekârlığı (deneysel)',
			'pages.settings.tlsTricks.spoof.off' => 'Kapalı',
			'pages.settings.tlsTricks.spoof.method' => 'SNI sahtekârlığı yöntemi',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Yönetici (root) izni gerekir. TipPro bağlanırken bunu ister; izinsiz bağlanmayı seçtiyseniz istemez ve SNI sahtekârlığı kapalı kalır.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'TipPro\'ın bu cihazda sahip olmadığı root izni gerekir: SNI sahtekârlığı kapalı kalır.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'TipPro\'ın yalnızca VPN modunda sahip olduğu root izni gerekir: proxy modunda SNI sahtekârlığı kapalı kalır.',
			'pages.settings.tlsTricks.spoof.ttl' => 'SNI sahtekârlığı TTL\'si',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Varsayılan (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl root izni gerektirmez. Sahte paket küçük bir TTL ile gönderilir, bu yüzden sunucuya hiç ulaşmaz: TTL\'yi sunucuya olan atlama sayısından düşük ayarlayın. Bağlantılar başarısız olursa düşürün.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed root izni gerektirmez. Bağlantılar başarısız olursa SNI sahtekârlığını kapatın.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'fake-ttl yöntemini seçin: burada root izni olmadan çalışır. Diğer yöntemler root gerektirir, bu yüzden onlarla SNI sahtekârlığı kapalı kalır.',
			'pages.settings.chain.quick.off' => 'Kapalı',
			'pages.settings.chain.quick.extraSecurity.title' => 'Ekstra güvenlik',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Proxy\'ye güvenmediğinizde',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IP adresinizi ${mode} belirler',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'VPN sağlayıcınız trafiğinizi göremez',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Herkese açık ve anonim proxy\'ler için uygun',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Hızı düşürebilir',
			'pages.settings.chain.quick.unblocker.title' => 'Proxy engel kaldırıcı',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Proxy\'nin filtrelemeyi aşmasını sağlar',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Filtrelenmiş bir proxy bağlanabilir',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Yalnızca kişisel bir proxy için yararlı',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Herkese açık proxy\'ler için uygun değil',
			'pages.settings.chain.quick.unblocker.slower' => 'Proxy biraz yavaşlar',
			'pages.settings.chain.title' => 'Zincir',
			'pages.settings.chain.subtitle' => 'Ekstra güvenlik ve engel kaldırıcı',
			'pages.settings.chain.needProfile' => 'Zinciri kullanmak için önce bir profil ekleyin',
			'pages.settings.chain.finalIp' => 'Nihai IP',
			'pages.settings.chain.levels.app.title' => 'Uygulama',
			'pages.settings.chain.levels.app.msg' => 'Başlangıç noktası: Uygulama trafiğiniz burada zincire girer ve son bypass\'a hazırlanmak için sonraki katmanlardan geçer',
			'pages.settings.chain.levels.extraSecurity.title' => 'Ekstra güvenlik',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Ana profiliniz güvenilir olmasa bile verilerinizi gizli tutmak için ekstra bir kalkan ekler',
			'pages.settings.chain.levels.mainProfile.title' => 'Ana profil',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Bu profilin kendi ayarı var',
			'pages.settings.chain.levels.unblocker.title' => 'Engel kaldırıcı',
			'pages.settings.chain.levels.unblocker.msg' => 'Ağ kısıtlamalarını aşmaya yardımcı olur. Yardımcı bağlanırsa, ana profiliniz şu anda engellenmiş olsa bile çalışmaya devam edebilir.',
			'pages.settings.chain.levels.filtering.title' => 'Filtreleme',
			'pages.settings.chain.levels.filtering.msg' => 'Son çıkış: Trafiğiniz aktif katmanlardan geçer. Bunlar Ekstra güvenlik, Ana profil veya Engel kaldırıcı olabilir. Etkileri uygulandıktan sonra trafik, yerel ağ filtrelemesini aşacak şekilde yönlendirilir.',
			'pages.settings.chain.warp.missingConfig' => 'WARP yapılandırması eksik',
			'pages.settings.chain.warp.licenseKey' => 'Lisans anahtarı',
			'pages.settings.chain.warp.tunnel' => 'Tünel',
			'pages.settings.chain.warp.cleanIp' => 'Temiz IP',
			'pages.settings.chain.warp.port' => 'Port',
			'pages.settings.chain.warp.noise.count' => 'Gürültü sayısı',
			'pages.settings.chain.warp.noise.mode' => 'Gürültü modu',
			'pages.settings.chain.warp.noise.size' => 'Gürültü boyutu',
			'pages.settings.chain.warp.noise.delay' => 'Gürültü gecikmesi',
			'pages.settings.chain.warp.noise.modes.standard' => 'Standart',
			'pages.settings.chain.warp.noise.modes.random' => 'Rastgele',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC el sıkışması',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP araması)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (görüntülü arama)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard gürültüsü',
			'pages.settings.chain.warp.endpoint' => 'Uç nokta',
			'pages.settings.chain.warp.endpointSources.profile' => 'Cloudflare\'in atadığı',
			'pages.settings.chain.warp.endpointSources.scan' => 'Tarama',
			'pages.settings.chain.warp.endpointSources.custom' => 'Özel',
			'pages.settings.chain.warp.customServer' => 'Adres',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Özelleştirildi',
			'pages.settings.chain.warp.scanner.title' => 'Tarayıcı',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Arama gürültüsü',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Maks. RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Yoklama zaman aşımı (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Yoklanacak adres sayısı',
			'pages.settings.chain.warp.scanner.concurrency' => 'Paralel yoklama',
			'pages.settings.chain.warp.scanner.ports' => 'Portlar',
			'pages.settings.chain.warp.scanner.cidrs' => 'Aralıklar',
			'pages.settings.chain.warp.scanner.colos' => 'Yalnızca bu veri merkezleri',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Hariç tutulan veri merkezleri',
			'pages.settings.chain.warp.scanner.colosHint' => 'Havalimanı kodları, örneğin FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP sürümü',
			'pages.settings.chain.warp.masque.serverName' => 'Sunucu adı',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6\'yı tercih et',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP zaman aşımı (sn)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (sn)',
			'pages.settings.chain.warp.masque.packetSize' => 'İlk paket boyutu',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Yeniden bağlanma gecikmesi (sn)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC bağlantı kimliğini kapat',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS doğrulamasını atla',
			'pages.settings.chain.warp.masque.fragment' => 'TLS\'i parçala',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Fragment yedek gecikmesi (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS kayıtlarını parçala',
			'pages.settings.chain.warp.masque.ech' => 'Şifreli Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH yapılandırması',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH sorgu adı',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Çöp paketler',
			'pages.settings.chain.warp.awg.jmin' => 'Min. çöp boyutu',
			'pages.settings.chain.warp.awg.jmax' => 'Maks. çöp boyutu',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Sunucu bölgesini seçin',
			'pages.settings.chain.psiphon.protocolMode' => 'Protokol',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Psiphon sunucularına doğrudan',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'Gizlenmiş sunucu listesi (OSL) URL\'si',
			'pages.settings.chain.psiphon.beastMode' => 'Beast modu',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Baştan sıkı arayın: her protokol ve aynı anda daha fazla sunucu. Daha fazla pil ve veri kullanır.',
			'pages.settings.chain.psiphon.keepServer' => 'Aynı Psiphon çıkış IP\'sini koru',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Yeniden bağlanmadan sonra çıkış IP\'si aynı kalsın diye son Psiphon sunucusunu daha uzun bekler. Aboneliğinizdeki Psiphon için de geçerlidir. O sunucu artık çalışmıyorsa yeniden bağlanma daha yavaştır.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Avusturya (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Avustralya (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Belçika (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bulgaristan (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Kanada (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'İsviçre (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Çek Cumhuriyeti (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Almanya (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Danimarka (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estonya (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'İspanya (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finlandiya (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Fransa (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Birleşik Krallık (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Hırvatistan (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Macaristan (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'İrlanda (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Hindistan (in)',
			'pages.settings.chain.psiphon.regions.it' => 'İtalya (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Japonya (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Letonya (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Hollanda (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Norveç (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Polonya (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portekiz (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Romanya (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Sırbistan (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'İsveç (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapur (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Slovakya (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Amerika Birleşik Devletleri (us)',
			'pages.settings.chain.profile.selectProfile' => 'Profil seçin',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit eşleşme ID\'si',
			'pages.filternet.title' => 'Filternet\'i analiz et',
			'pages.filternet.entrySubtitle' => 'İnternetiniz ve filtrelenmesi hakkında, saklamak veya şikayet etmek için tam bir rapor',
			'pages.filternet.intro' => 'İnternetinizi bu cihazdan, VPN olmadan test eder ve bir tarayıcıda açabileceğiniz, PDF olarak saklayabileceğiniz ya da şikayetle gönderebileceğiniz bir rapor yazar. Bir iki dakika sürer ve hız testi için bazı test dosyaları indirir.',
			'pages.filternet.checks' => 'DNS\'i (ve yanıtların sahte olup olmadığını), DNS over HTTPS\'i, TLS\'i, QUIC ve DoQ\'u, hangi sitelerin adla (SNI) engellendiğini, Fastly ve bulut sağlayıcılarını denetler; ülkenizdeki sunucuların hızını yurt dışındakilerle karşılaştırır. Buradan zayıf bir anteni, modemi veya Wi-Fi\'yi operatörünüzün filtrelemesinden ayırır ve nelerin geçebileceğini önerir.',
			'pages.filternet.privacy' => 'IP adresiniz raporda gizlenir. Hiçbir yere bir şey gönderilmez: rapor, paylaşana kadar bu cihazda kalır.',
			'pages.filternet.credit' => 'FilterNet ile yapıldı',
			'pages.filternet.creditSubtitle' => 'Aiden Azad (V7lthronyx) tarafından, MIT lisansı altında açık kaynak. Projeyi görmek için dokunun.',
			'pages.filternet.disconnectFirst' => 'Önce bağlantıyı kesin: VPN açıkken testler onun üzerinden geçer ve internetiniz hakkında bir şey söylemez.',
			'pages.filternet.start' => 'Analiz et',
			'pages.filternet.again' => 'Yeniden analiz et',
			'pages.filternet.stop' => 'Durdur',
			'pages.filternet.running' => ({required Object percent}) => 'Analiz ediliyor: ${percent}%',
			'pages.filternet.stages.region' => 'Hazırlanıyor',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC ve engellenen siteler test ediliyor',
			'pages.filternet.stages.speedtest' => 'Yurt içi ve yurt dışı hız karşılaştırılıyor',
			'pages.filternet.stages.analyze' => 'Rapor yazılıyor',
			'pages.filternet.done' => 'Rapor hazır.',
			'pages.filternet.open' => 'Raporu aç',
			'pages.filternet.save' => 'Kaydet',
			'pages.filternet.failed' => ({required Object error}) => 'Analiz tamamlanmadı: ${error}',
			'pages.filternet.noReport' => 'çekirdek rapor olmadan sona erdi',
			'pages.networkCheck.title' => 'Ağ kontrolü',
			'pages.networkCheck.entry' => 'Ağı kontrol et',
			'pages.networkCheck.entryMsg' => 'Ağınızın VPN olmadan nelere izin verdiğini görün',
			'pages.networkCheck.intro' => 'Ağınızın nelere izin verdiğini bu cihazdan, VPN olmadan test eder ve dışarı çıkabilecek proxy türünü önerir. Birkaç saniye sürer ve yaklaşık bir düzine bağlantı kurar.',
			'pages.networkCheck.disconnectFirst' => 'Önce bağlantıyı kesin: VPN açıkken kontroller onun üzerinden geçer ve ağınız hakkında bir şey söylemez.',
			'pages.networkCheck.start' => 'Kontrol et',
			'pages.networkCheck.again' => 'Yeniden kontrol et',
			'pages.networkCheck.failed' => ({required Object error}) => 'Kontrol çalışmadı: ${error}',
			'pages.networkCheck.answered' => ({required Object total, required Object ok}) => '${total} içinden ${ok} yanıt verdi',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Düz HTTP',
			'pages.networkCheck.checks.http.about' => 'Bağlantı denetimi sunucusuna bir istek. Yanıtı bir giriş sayfası veya filtre verebilir.',
			'pages.networkCheck.checks.systemDns.title' => 'DNS\'iniz',
			'pages.networkCheck.checks.systemDns.about' => 'Adlar, DNS tünellerinin sunucularına ulaştığı gibi, cihazın kendi DNS sunucularıyla sorgulanır.',
			'pages.networkCheck.checks.udpDns.title' => 'UDP üzerinden herkese açık DNS',
			'pages.networkCheck.checks.udpDns.about' => 'Bir ad, herkese açık çözümleyicilerden sorgulanır. 10.10.34.x içindeki bir yanıt, bir filtre tarafından enjekte edilmiştir.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Chrome\'un yaptığı gibi, tanınmış sitelerle bir el sıkışma. Çoğu proxy buna ihtiyaç duyar.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Tanınmış sitelerle bir QUIC el sıkışması. UDP üzerindeki protokoller buna ihtiyaç duyar.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Herkese açık IPv6 adreslerine bir bağlantı.',
			'pages.networkCheck.status.checking' => 'Kontrol ediliyor',
			'pages.networkCheck.status.ok' => 'Çalışıyor',
			'pages.networkCheck.status.partial' => 'Kısmen',
			'pages.networkCheck.status.failed' => 'Engelli',
			'pages.networkCheck.suggestion.open.title' => 'Ağ açık görünüyor',
			'pages.networkCheck.suggestion.open.text' => 'TLS test edilen her siteye ulaşıyor. Her protokol çalışmalı.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Açık, ancak UDP engelli görünüyor',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS test edilen her siteye ulaşıyor, ancak QUIC yanıt almıyor. TLS üzerinden proxy\'ler kullanın: Hysteria2, TUIC, WireGuard ve UDP üzerindeki diğerleri çalışmayabilir.',
			'pages.networkCheck.suggestion.tls.title' => 'TLS üzerinden proxy\'ler kullanın',
			'pages.networkCheck.suggestion.tls.text' => 'TLS yalnızca bazı sitelere ulaşıyor. REALITY\'li, bir CDN arkasındaki veya TLS fragment\'lı proxy\'ler çalışmalı.',
			'pages.networkCheck.suggestion.udp.title' => 'UDP üzerindeki protokolleri deneyin',
			'pages.networkCheck.suggestion.udp.text' => 'TLS engelli ama QUIC geçiyor. Hysteria2, TUIC, WireGuard veya WARP çalışabilir.',
			'pages.networkCheck.suggestion.plain.title' => 'TLS\'siz proxy\'leri deneyin',
			'pages.networkCheck.suggestion.plain.text' => 'Yalnızca düz HTTP dışarı çıkıyor. 80 numaralı portta WebSocket veya HTTP üzerinden VMess ya da VLESS, belki bir CDN arkasında, çalışabilir.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS tüneli kullanın',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Yalnızca DNS dışarı çıkıyor. Geriye bir DNS tüneli (DNSTT, MasterDNS, Soar) kalıyor: yavaş, ancak çalışabilir.',
			'pages.networkCheck.suggestion.captive.title' => 'Ağda oturum açın',
			'pages.networkCheck.suggestion.captive.text' => 'Sitelerin yerine ağın bir sayfası yanıt veriyor. Bir tarayıcı açın, oturum açın, sonra yeniden kontrol edin.',
			'pages.networkCheck.suggestion.offline.title' => 'Hiçbir şey dışarı çıkmıyor',
			'pages.networkCheck.suggestion.offline.text' => 'Hiçbir kontrol yanıt almadı. Cihazın çevrimiçi olduğundan emin olun: ağ şu anda her şeyi engelliyor olabilir.',
			'pages.leakTest.title' => 'Sızıntı testi',
			'pages.leakTest.entry' => 'Sızıntıları kontrol et',
			'pages.leakTest.again' => 'Yeniden test et',
			'pages.leakTest.hero.running' => 'Bağlantınız kontrol ediliyor…',
			'pages.leakTest.hero.progress' => ({required Object total, required Object done}) => '${total} kontrolden ${done} tanesi bitti',
			'pages.leakTest.hero.safe' => 'Sızıntı bulunamadı',
			'pages.leakTest.hero.safeMsg' => 'Siteler sizi değil, proxy\'nizi görür.',
			'pages.leakTest.hero.unsure' => 'Bir şeyi kontrol edin',
			'pages.leakTest.hero.unsureMsg' => 'Proxy\'nizin dışında bir sunucu görünüyor. Sizin olup olmadığını aşağıdan görün.',
			'pages.leakTest.hero.leak' => 'Bağlantınız sızdırıyor',
			'pages.leakTest.hero.leakMsg' => 'Siteler kendi ağınızı görebiliyor. Nasıl düzelteceğinizi aşağıdan görün.',
			'pages.leakTest.hero.routing' => 'Bazı siteler proxy\'nizi atlıyor',
			'pages.leakTest.hero.routingMsg' => 'Sızıntı bulunamadı, ancak yönlendirme ayarlarınız bazı siteleri doğrudan gönderiyor. Bunlar kendi adresinizi görür.',
			'pages.leakTest.hero.unknown' => 'Test tamamlanmadı',
			'pages.leakTest.hero.unknownMsg' => 'Bir test sunucusu yanıt vermedi. Biraz sonra tekrar deneyin.',
			'pages.leakTest.hero.disconnected' => 'Testi çalıştırmak için bağlanın',
			'pages.leakTest.hero.disconnectedMsg' => 'Test, bağlıyken sitelerin sizin hakkınızda neler öğrenebileceğini kontrol eder.',
			'pages.leakTest.hero.waiting' => 'Bağlantı bekleniyor…',
			'pages.leakTest.hero.noTestPort' => 'Test bağlantıya ulaşamıyor',
			'pages.leakTest.hero.noTestPortMsg' => 'Android, TipPro\'ın kendisini VPN dışında tutar; bu yüzden test bağlantının özel bir portundan geçer ve bu port açılmadı. Yeniden bağlanın, sonra tekrar test edin.',
			'pages.leakTest.route.you' => 'Siz',
			'pages.leakTest.route.proxy' => 'Proxy',
			'pages.leakTest.route.sites' => 'Siteler',
			'pages.leakTest.identity.title' => 'Sitelerin gördükleri',
			'pages.leakTest.identity.throughProxy' => 'Proxy üzerinden adresiniz',
			'pages.leakTest.identity.withoutProxy' => 'Kendi adresiniz',
			'pages.leakTest.identity.notFound' => 'Öğrenilemedi',
			'pages.leakTest.identity.hint' => 'Göstermek için bir adrese dokunun, kopyalamak için basılı tutun.',
			'pages.leakTest.identity.region' => 'Bölgeniz',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => '${sources} kaynağından',
			'pages.leakTest.kind.proxy' => 'Proxy\'niz',
			'pages.leakTest.kind.publicDns' => 'Herkese açık DNS',
			'pages.leakTest.kind.yours' => 'Ağınız',
			'pages.leakTest.kind.other' => 'Proxy\'niz değil',
			'pages.leakTest.kind.yourCountry' => 'Ülkeniz',
			'pages.leakTest.kind.configuredDns' => 'DNS\'iniz',
			'pages.leakTest.source.network' => 'mobil ağ',
			'pages.leakTest.source.sim' => 'SIM kart',
			'pages.leakTest.source.timeZone' => 'saat dilimi',
			'pages.leakTest.source.setting' => 'bölge ayarı',
			'pages.leakTest.source.language' => 'dil',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS, sitelerin adlarını adreslere çevirir. Yanıtlayan, ziyaret ettiğiniz her siteyi görebilir.',
			'pages.leakTest.dns.checking' => 'Hangi sunucuların yanıt verdiği kontrol ediliyor…',
			'pages.leakTest.dns.safe' => 'Site adları proxy\'niz üzerinden sorgulanıyor',
			'pages.leakTest.dns.unsure' => 'Proxy\'nizin dışında bir DNS sunucusu yanıt veriyor',
			'pages.leakTest.dns.leak' => 'Kendi ağınız ziyaret ettiğiniz siteleri görüyor',
			'pages.leakTest.dns.leakCountry' => 'Ülkenizdeki bir DNS sunucusu ziyaret ettiğiniz siteleri görüyor',
			'pages.leakTest.dns.unknown' => 'DNS test sunucusu yanıt vermedi',
			'pages.leakTest.dns.servers' => 'Yanıt veren sunucular',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => '${org} internet sağlayıcınızsa DNS\'iniz sızdırıyor. Değilse bu sunucuyu proxy\'niz seçmiştir ve sizi ele vermez.',
			'pages.leakTest.dns.leakTipProxy' => 'Proxy modunda, proxy kullanmaya ayarlanmamış uygulamalar adları kendileri sorgular. VPN modu her uygulamanın DNS\'ini proxy üzerinden gönderir.',
			'pages.leakTest.dns.leakTipVpn' => 'Adlar proxy\'nin dışında sorgulanıyor. Uzak DNS\'i 1.1.1.1 gibi herkese açık bir sunucuya ayarlayın.',
			'pages.leakTest.dns.notAnswered' => 'Yanıt veren sizin DNS sunucunuz değil',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server}, proxy\'niz üzerinden yanıt vermedi, bu yüzden TipPro yedek bir DNS sunucusuna sordu. Sorgularınız yine proxy üzerinden gider. Adresi kontrol edin veya başka bir DNS sunucusu seçin.',
			'pages.leakTest.dns.yourServer' => 'DNS sunucunuz',
			'pages.leakTest.dns.answered' => 'Sorgularınızı proxy\'niz üzerinden yanıtlıyor',
			'pages.leakTest.dns.notAnsweredShort' => 'Yanıt vermedi: yedek bir sunucu verdi',
			'pages.leakTest.dns.notFound' => 'Adresi bulunamadı',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Tarayıcılar aramalar için WebRTC kullanır. Herhangi bir site, proxy üzerinden bile olsa ondan adresinizi isteyebilir.',
			'pages.leakTest.webrtc.checking' => 'STUN sunucularına adresiniz soruluyor…',
			'pages.leakTest.webrtc.safe' => 'WebRTC yalnızca proxy\'nizin adresini gösteriyor',
			'pages.leakTest.webrtc.blocked' => 'Hiçbir UDP dışarı çıkmıyor, bu yüzden WebRTC adres göstermiyor',
			'pages.leakTest.webrtc.blockedTip' => 'UDP engelliyken tarayıcıdaki aramalar çalışmayabilir.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC, proxy\'nizin olmayan bir adres gösteriyor',
			'pages.leakTest.webrtc.leak' => 'WebRTC kendi adresinizi gösteriyor',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC ülkenizdeki bir adresi gösteriyor',
			'pages.leakTest.webrtc.noAnswer' => 'Yanıt yok',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => '${org} internet sağlayıcınızsa WebRTC sizi ele verir.',
			'pages.leakTest.webrtc.leakTipProxy' => 'Proxy modunda UDP proxy\'den geçmez. VPN modunu kullanın veya tarayıcınızda WebRTC\'yi kapatın.',
			'pages.leakTest.webrtc.leakTipV6' => 'IPv6 trafiğiniz proxy\'yi atlıyor. Yönlendirme ayarlarında IPv6\'yı açın veya bu cihazda IPv6\'yı kapatın.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP proxy\'yi atlıyor. Tarayıcınızda WebRTC\'yi kapatın veya onu engelleyen bir eklenti kullanın.',
			'pages.leakTest.routing.title' => 'Yönlendirme',
			'pages.leakTest.routing.about' => 'Yönlendirme kuralları bazı siteleri veya uygulamaları proxy\'yi atlayarak doğrudan gönderebilir. Bu siteler kendi adresinizi görür, internet sağlayıcınız da hangilerini ziyaret ettiğinizi görür.',
			'pages.leakTest.routing.safe' => 'Her şey proxy\'nizden geçiyor',
			'pages.leakTest.routing.region' => ({required Object region}) => '${region} siteleri proxy\'nizi atlıyor',
			'pages.leakTest.routing.rules' => 'Kendi kurallarınız bazı trafiği proxy\'nizi atlayarak gönderiyor',
			'pages.leakTest.routing.both' => ({required Object region}) => '${region} siteleri ve kendi kurallarınız proxy\'nizi atlıyor',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => '${region} sitelerine doğrudan ulaşılıyor: kendi adresinizi görürler ve internet sağlayıcınız onları görür. Onların da proxy üzerinden gitmesini istiyorsanız yönlendirme ayarlarında bölge kuralını kapatın. Kill switch de onları proxy üzerinden gönderir.',
			'pages.leakTest.routing.rulesTip' => 'Bu kuralların eşleştiği her şeye kendi adresinizle doğrudan ulaşılır. Bunun istediğiniz şey olduğundan emin olun.',
			'pages.leakTest.routing.yourRules' => 'Doğrudan giden kurallarınız',
			'pages.leakTest.browser.title' => 'Çerezler ve parmak izi',
			'pages.leakTest.browser.verdict' => 'Proxy\'ye değil, tarayıcınıza bağlı',
			'pages.leakTest.browser.about' => 'Siteler, adresiniz ne olursa olsun sizi çerezlerle ve tarayıcınızın ayrıntılarıyla tanıyabilir. Bir proxy bunu değiştiremez, ancak tarayıcınız değiştirebilir.',
			'pages.leakTest.browser.tipPrivate' => 'Sizinle ilişkilendirilmesini istemediğiniz siteler için gizli pencere kullanın.',
			'pages.leakTest.browser.tipCookies' => 'Üçüncü taraf çerezlerini engelleyin ve izleme korumasını açın.',
			'pages.leakTest.browser.browsers' => 'Parmak izine direnen tarayıcılar',
			'pages.leakTest.browser.browsersAbout' => 'Bir site, tarayıcınızı pencere boyutundan, saat diliminden, işletim sisteminden, sürümünden, yazı tiplerinden ve canvas çizimi ile ses oynatma biçiminden ayırt edebilir. Bu tarayıcılar bunu iki yoldan biriyle gizler.',
			'pages.leakTest.browser.randomOrder' => 'Her seferinde yeni, rastgele bir sırayla listelenir: hiçbiri diğerlerinin üstünde sıralanmaz.',
			'pages.leakTest.browser.uniform' => 'Herkes gibi görünür',
			'pages.leakTest.browser.randomized' => 'Her site için değişir',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: her kullanıcı aynı görünür; standart pencere boyutu (letterboxing), UTC saat dilimi, tek bir işletim sistemi ve sürüm dizesi vardır, canvas, ses veya yazı tipi izi yoktur. Tor Project ile yapıldı, Tor ağı olmadan; proxy\'nizle kullanın.',
			'pages.leakTest.browser.tor' => 'Tor Browser: Mullvad Browser ile aynı tek tip kalabalık, Tor ağı üzerinden.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: parmak izi direnci, letterboxing, UTC saat dilimi ve yerleşik uBlock Origin ile Firefox.',
			'pages.leakTest.browser.brave' => 'Brave: izleyicileri engeller ve bildirdiği canvas, ses ve yazı tipi değerlerini her site için değiştirir, böylece bir parmak izi sizi takip etmez. Gerçek pencere boyutunuzu bildirir.',
			'pages.leakTest.browser.extensions' => 'Eklentiler tehlikelidir. Her biri açtığınız sayfaları, çerezlerinizi ve yazdıklarınızı okuyup dışarı gönderebilir; eklediğiniz her biri de tarayıcınızı ayırt etmeyi kolaylaştırır. Tarayıcının yanında gelenleri tutun (Mullvad Browser ve LibreWolf\'ta uBlock Origin) ve tamamen güvenmediğiniz hiçbir şey yüklemeyin.',
			'pages.leakTest.browser.tipTest' => 'Tarayıcınızın sitelere ne kadar benzersiz göründüğünü görün.',
			'pages.leakTest.browser.test' => 'Tarayıcınızı test edin',
			'pages.leakTest.action.useVpn' => 'VPN modunu kullan',
			'pages.leakTest.action.dnsSettings' => 'DNS ayarları',
			'pages.leakTest.action.routingSettings' => 'Yönlendirme ayarları',
			'pages.leakTest.details.network' => 'Ağ',
			'pages.leakTest.details.range' => 'Aralık',
			'pages.leakTest.details.place' => 'Yer',
			'pages.leakTest.details.timeZone' => 'Saat dilimi',
			'pages.leakTest.details.registered' => ({required Object country}) => '${country} içinde kayıtlı',
			'pages.leakTest.ipv6.title' => 'IPv4 ve IPv6',
			'pages.leakTest.ipv6.about' => 'Birçok ağ IPv4\'ün yanında IPv6\'yı da taşır. Proxy yalnızca IPv4 taşıyorsa IPv6 trafiği onu atlayıp kendi adresinizi gösterebilir.',
			'pages.leakTest.ipv6.checking' => 'Adresiniz IPv4 ve IPv6 üzerinden kontrol ediliyor…',
			'pages.leakTest.ipv6.safe' => 'IPv6 proxy\'nizden geçiyor',
			'pages.leakTest.ipv6.none' => 'Hiç IPv6 dışarı çıkmıyor, bu yüzden sızdıramaz',
			'pages.leakTest.ipv6.unsure' => 'IPv6, proxy\'nizin olmayan bir ağdan çıkıyor',
			'pages.leakTest.ipv6.leak' => 'IPv6 proxy\'nizi atlıyor',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 ülkenizdeki bir adresi gösteriyor',
			'pages.leakTest.ipv6.unknown' => 'IPv4 ve IPv6 test sunucuları yanıt vermedi',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => '${org} internet sağlayıcınızsa IPv6 trafiğiniz proxy\'yi atlıyor. Yönlendirme ayarlarında IPv6\'yı açın veya bu cihazda IPv6\'yı kapatın.',
			'pages.leakTest.ipv6.leakTip' => 'IPv6 trafiğiniz proxy\'yi atlıyor. Yönlendirme ayarlarında IPv6\'yı açın veya bu cihazda IPv6\'yı kapatın.',
			'pages.leakTest.ipv6.noAnswer' => 'Dışarı çıkmıyor',
			'pages.leakTest.ipv6.preferred' => 'İlk denenen',
			'pages.leakTest.ipv6.fallback' => 'Yedek',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Bir torrent istemcisi, izleyicilere ve eşlere kendisine ulaşılabilecek adresi bildirir. Tarayıcınız atlamasa bile proxy\'yi atlayabilir.',
			'pages.leakTest.torrent.idle' => 'İsteğe bağlı: torrent istemcinizi test edin',
			'pages.leakTest.torrent.waiting' => 'Torrent istemciniz bekleniyor…',
			'pages.leakTest.torrent.safe' => 'Torrent istemciniz proxy\'nizin adresini gösteriyor',
			'pages.leakTest.torrent.unsure' => 'Torrent istemciniz, proxy\'nizin olmayan bir adres gösteriyor',
			'pages.leakTest.torrent.leak' => 'Torrent istemciniz kendi adresinizi gösteriyor',
			'pages.leakTest.torrent.leakCountry' => 'Torrent istemciniz ülkenizdeki bir adresi gösteriyor',
			'pages.leakTest.torrent.howTo' => 'Bu magnet bağlantısını torrent istemcinize ekleyin. Hiçbir şey indirmez: ipleak.net üzerindeki tek izleyicisi, istemcinizin duyurduğu adresi not eder. Sonuçlar birkaç saniye içinde burada görünür.',
			'pages.leakTest.torrent.start' => 'Magnet bağlantısı al',
			'pages.leakTest.torrent.copy' => 'Bağlantıyı kopyala',
			'pages.leakTest.torrent.open' => 'Torrent uygulamasında aç',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Port ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => '${org} internet sağlayıcınızsa torrent istemciniz proxy\'yi atlıyor.',
			'pages.leakTest.torrent.leakTip' => 'Torrent istemciniz proxy\'yi atlıyor. VPN modunu kullanın veya istemcinin proxy\'sini TipPro\'ın yerel proxy\'sine ayarlayın.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net yanıt vermedi. Tekrar deneniyor…',
			'pages.leakTest.services.title' => 'Hizmetler',
			'pages.leakTest.services.about' => 'Her hizmete, bir tarayıcının yapacağı gibi, kullanımdaki proxy üzerinden orada çalışıp çalışmadığını ve sizi hangi ülkede gösterdiğini sorar. Nasıl kontrol edildiğini görmek için bir hizmete dokunun.',
			'pages.leakTest.services.running' => ({required Object total, required Object done}) => '${total} hizmetten ${done} tanesi yanıt verdi',
			'pages.leakTest.services.summary' => ({required Object total, required Object available}) => '${total} hizmetten ${available} tanesi çalışıyor',
			'pages.leakTest.more.title' => 'Siteler başka neler görür',
			'pages.leakTest.more.verdict' => 'Tarayıcınıza ve cihazınıza bağlı',
			'pages.leakTest.more.about' => 'Siteler adresinizin yanı sıra tarayıcınızdan saat diliminizi ve dillerinizi öğrenir, ayrıca konumunuzu isteyebilir. Proxy bunların hiçbirini değiştirmez.',
			'pages.leakTest.more.timeZone' => 'Saat dilimi',
			'pages.leakTest.more.languages' => 'Diller',
			'pages.leakTest.more.unknown' => 'Bilinmiyor',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Saat diliminiz ${country} içinde, ancak adresiniz başka bir yerde: siteler proxy kullandığınızı anlayabilir.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Adresiniz ${zone} saat diliminde görünüyor. Bu, IP\'nizden yapılan bir tahmindir. Eşleştirmek için bu cihazı o saat dilimine ayarlayın ve bağlantıyı kestiğinizde geri alın.',
			'pages.leakTest.more.dateSettings' => 'Tarih ve saat ayarları',
			'pages.leakTest.more.tipLocation' => 'Tarayıcıların konumunuzu kullanmasına izin vermeyin veya her seferinde sormalarını sağlayın.',
			'pages.leakTest.more.test' => 'ipleak.net\'te tam kontrol',
			'pages.leakTest.copied' => 'Kopyalandı',
			'pages.leakTest.privacy' => 'Test; ipleak.net, bash.ws, ip.sb ile Google ve Cloudflare\'ın STUN sunucularına sorar. TipPro\'a hiçbir şey gitmez.',
			'pages.connections.title' => 'Bağlantılar',
			'pages.connections.notRunning' => 'VPN\'den nelerin geçtiğini görmek için bağlanın.',
			'pages.connections.empty' => 'Şu anda bağlantı yok.',
			'pages.connections.error' => ({required Object message}) => 'Bağlantılar okunamadı: ${message}',
			'pages.connections.filter' => 'Ara veya test etmek için bir site yazın',
			'pages.connections.noMatch' => ({required Object query}) => 'Şu anda ${query} için bağlantı yok. Birinin nereye gideceğini test edin:',
			'pages.connections.testRoute' => 'Rotayı test et',
			'pages.connections.routeOf' => ({required Object query}) => '${query} rotası',
			'pages.connections.count' => ({required Object n}) => '${n} bağlantı',
			'pages.connections.close' => 'Bağlantıyı kapat',
			'pages.connections.closeAll' => 'Tüm bağlantıları kapat',
			'pages.connections.closeFailed' => ({required Object message}) => 'Kapatılamadı: ${message}',
			'pages.connections.finalRule' => 'Kural yok: son giden',
			'pages.connections.showPrograms' => 'Program adlarını göster',
			'pages.connections.showProgramsMsg' => 'Her bağlantıyı hangi programın açtığını sistemden sorar. Biraz daha fazla CPU kullanır ve yeniden bağlanır.',
			'pages.connections.routeTest.title' => 'Rotayı test et',
			'pages.connections.routeTest.subtitle' => 'Bir site nereye giderdi? Hiçbir şey açılmaz.',
			'pages.connections.routeTest.hint' => 'Alan adı, IP adresi veya bağlantı',
			'pages.connections.routeTest.site' => 'Site',
			'pages.connections.routeTest.address' => 'IP adresi (isteğe bağlı)',
			'pages.connections.routeTest.addressHelp' => 'DNS\'e sormak yerine kullanılır',
			'pages.connections.routeTest.app' => 'Uygulama (isteğe bağlı)',
			'pages.connections.routeTest.chooseApp' => 'Uygulama seç',
			'pages.connections.routeTest.port' => 'Port',
			'pages.connections.routeTest.offlineNote' => 'Bağlı değil, bu yüzden DNS\'e sorulmadı. Kuralları IP adresine göre de kontrol etmek için sitenin IP adresini girin.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Bu kural listeleri indirilemedi, bu yüzden kontrol edilmedi: ${names}',
			'pages.connections.routeTest.test' => 'Test et',
			'pages.connections.routeTest.dnsAnswer' => 'DNS yanıtı',
			'pages.connections.routeTest.dnsServers' => 'DNS sunucuları',
			'pages.connections.routeTest.dnsRules' => 'DNS kuralları',
			'pages.connections.routeTest.noDnsRule' => 'Hiçbir DNS kuralı eşleşmedi: varsayılan sunucu',
			'pages.connections.routeTest.rule' => 'Rota kuralı',
			'pages.connections.routeTest.noRule' => 'Hiçbir kural eşleşmedi: son giden',
			'pages.connections.routeTest.outbound' => 'Şuradan geçer',
			'pages.connections.routeTest.blocked' => 'Engellendi',
			'pages.connections.routeTest.dnsHijack' => 'Uygulamanın kendi DNS\'i yanıtladı',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Test edilemedi: ${message}',
			'pages.connections.routeTest.note' => 'Sitenin adının istekte görüldüğünü varsayar. Gerçek bir bağlantı, örneğin uygulamanın okuyamadığı bir bağlantı, farklı olabilir.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'VPN kopsa bile sızıntı yok',
			'pages.killSwitch.on' => 'Açık',
			'pages.killSwitch.off' => 'Kapalı',
			'pages.killSwitch.modeLocked' => 'Kill switch, VPN modunu açık tutar',
			'pages.killSwitch.stopHint' => 'Kill switch açık. Durdurmak için düğmeye basılı tutun veya kill switch\'i ayarlarından kapatın.',
			'pages.killSwitch.holdToStop' => 'Durdurmak için basılı tutun',
			'pages.killSwitch.tipBlocks' => 'Hiçbir şey VPN\'i atlayıp dışarı çıkmaz',
			'pages.killSwitch.tipHold' => 'Durdurmak için bağlan düğmesine basılı tutun',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.tipStrict' => 'VPN modu, katı yönlendirme, bölge bypass\'ı yok',
			'pages.killSwitch.tipCustomRouting' => 'VPN modu, katı yönlendirme, kendi yönlendirme kurallarınız',
			'pages.killSwitch.heroOn' => 'Trafiğiniz yalnızca VPN üzerinden çıkabilir',
			'pages.killSwitch.heroOff' => 'Hiçbir şey VPN dışına çıkmasın diye açın',
			'pages.killSwitch.how.title' => 'Sizi nasıl korur',
			'pages.killSwitch.how.vpn' => 'Katı yönlendirmeyle VPN modunda çalışır, böylece her uygulama tünelden geçer.',
			'pages.killSwitch.how.region' => 'Bölgenizin siteleri de proxy\'yi atlamadan proxy üzerinden gider.',
			'pages.killSwitch.how.customRouting' => 'Özel yönlendirme açık: bölgenizin siteleri ve yönlendirme kurallarınızın doğrudan gönderdikleri proxy\'yi atlar ve kendi IP\'nizi görür.',
			'pages.killSwitch.how.drop' => 'VPN bağlanırken, koptuğunda veya TipPro kendiliğinden durduğunda trafik doğrudan çıkmak yerine engellenir.',
			'pages.killSwitch.options' => 'Seçenekler',
			'pages.killSwitch.firewall' => 'Güvenlik duvarı engeli',
			'pages.killSwitch.firewallSubtitle' => 'Bir sistem güvenlik duvarı kuralı, çekirdek çökse bile tünelin dışındaki her şeyi engeller.',
			'pages.killSwitch.firewallStatus' => 'Güvenlik duvarı',
			'pages.killSwitch.firewallActive' => 'Etkin: tünelin dışındaki trafik engelleniyor',
			'pages.killSwitch.firewallInactive' => 'Etkin değil',
			'pages.killSwitch.firewallUnknown' => 'Anlaşılamıyor: kontrol etmek için bir kez bağlanın',
			'pages.killSwitch.firewallCheck' => 'Kontrol et',
			'pages.killSwitch.allowLan' => 'Yerel ağa izin ver',
			'pages.killSwitch.allowLanSubtitle' => 'Trafik engellenirken yazıcılar, bir NAS ve yönlendiriciniz çalışmaya devam eder.',
			'pages.killSwitch.applePush' => 'Anlık bildirimler VPN üzerinden',
			'pages.killSwitch.applePushSubtitle' => 'Apple bildirimleri proxy\'yi kullanır ve proxy kapalıysa durur. iOS 16.4 veya üstü. Uygulamak için yeniden bağlanın.',
			'pages.killSwitch.applePushTurnsOn' => 'Kill switch\'i açar.',
			'pages.killSwitch.customRouting' => 'Özel yönlendirme',
			'pages.killSwitch.customRoutingSubtitle' => 'Bölgeniz ve yönlendirme kurallarınız kill switch olmadan olduğu gibi uygulanır. Doğrudan gönderilen siteler kendi IP\'nizi görür.',
			'pages.killSwitch.customRoutingWarning.title' => 'Özel yönlendirme açılsın mı?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Bölgenizin siteleri ve yönlendirme kurallarınızın doğrudan gönderdikleri proxy\'yi atlayacak. IP\'nizi sızdırabilirler: VPN\'in değil, kendi IP\'nizi ve ağınızı görürler.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Aç',
			'pages.killSwitch.hold' => 'Durdurmak için basılı tutun',
			'pages.killSwitch.holdSubtitle' => 'Bağlan düğmesine, tepsiye, bildirime veya karoya dokunmak VPN\'i durdurmaz.',
			'pages.killSwitch.quick' => 'Hızlı ayarlarda göster',
			'pages.killSwitch.quickSubtitle' => 'Kill switch açıkken orada her zaman gösterilir.',
			'pages.killSwitch.exitTimeZone' => 'Eşleşen bir saat dilimi öner',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Sızıntı testi, bu cihazın saat dilimini sunucunuzunkiyle karşılaştırır ve sunucu değiştiğinde yeniden kontrol eder. Saat dilimini asla kendisi değiştirmez.',
			'pages.killSwitch.alwaysOn' => 'Her zaman açık VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'TipPro çalışmıyorken de trafiğin engelli kalması için Android ayarlarında “VPN olmayan bağlantıları engelle” seçeneğini de açın.',
			'pages.killSwitch.leakTest' => 'Sızıntıları kontrol et',
			'pages.killSwitch.leakTestSubtitle' => 'Sitelerin sizin hakkınızda neler öğrenebileceğini görün',
			'pages.killSwitch.warning.title' => 'Kill switch açılsın mı?',
			'pages.killSwitch.warning.intro' => 'TipPro her baytı VPN içinde tutacak. Bu aynı zamanda şu anlama gelir:',
			'pages.killSwitch.warning.noInternet' => 'VPN koparsa veya bağlanamazsa, yeniden bağlanana veya kill switch\'i kapatana kadar internetiniz olmaz.',
			'pages.killSwitch.warning.vpnMode' => 'VPN modu gereklidir ve kill switch açıkken değiştirilemez.',
			'pages.killSwitch.warning.admin' => 'Bu bilgisayarda, bir güvenlik duvarı kuralını yerinde tutmak için yönetici haklarıyla çalışır.',
			'pages.killSwitch.warning.region' => 'Bölgenizin siteleri de proxy üzerinden gider: daha yavaş olabilirler ve yalnızca ülkenizin içinden açılan siteler açılmayabilir. Kill switch seçeneklerindeki özel yönlendirme bunları doğrudan gönderir.',
			'pages.killSwitch.warning.hold' => 'Bağlantıyı kesmek için bağlan düğmesine basılı tutun.',
			'pages.killSwitch.warning.confirm' => 'Aç',
			'pages.killSwitch.warning.system' => 'Apple\'ın VPN\'i tüm trafiği tünele gönderir ve tünel kapalıyken engeller. Güvenlik duvarı kuralı veya yönetici hakkı gerekmez.',
			'pages.killSwitch.bySystem' => 'Sistem tarafından sağlanır',
			'pages.killSwitch.bySystemSubtitle' => 'Apple\'ın VPN\'i tüm trafiği tünele gönderir ve tünel kapalıyken engeller. Güvenlik duvarı kuralı veya yönetici hakkı gerekmez.',
			'pages.killSwitch.releaseFailed.title' => 'Güvenlik duvarı hâlâ açık',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro kill switch güvenlik duvarını kaldıramadı, bu yüzden internetiniz hâlâ engelli olabilir. TipPro arka planda denemeye devam ediyor. Şimdi tekrar denensin mi?',
			'pages.killSwitch.releaseFailed.retry' => 'Tekrar dene',
			'components.stats.connection' => 'Bağlantı',
			'components.stats.traffic' => 'Trafik',
			'components.stats.trafficLive' => 'Canlı trafik',
			'components.stats.trafficTotal' => 'Toplam trafik',
			'components.stats.uplink' => 'Yükleme',
			'components.stats.downlink' => 'İndirme',
			'components.stats.speed' => 'Hız',
			'components.stats.totalTransferred' => 'Toplam aktarılan',
			'components.subscriptionInfo.upload' => 'Yükleme',
			'components.subscriptionInfo.download' => 'İndirme',
			'components.subscriptionInfo.total' => 'Toplam trafik',
			'components.subscriptionInfo.expireDate' => 'Bitiş tarihi',
			'components.subscriptionInfo.expired' => 'Süresi doldu',
			'components.subscriptionInfo.noTraffic' => 'Kota doldu',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(days, one: '${days} gün kaldı', other: '${days} gün kaldı', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Sınırsız',
			'components.subscriptionInfo.updatedJustNow' => 'Az önce güncellendi',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} dakika önce güncellendi', other: '${n} dakika önce güncellendi', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} saat önce güncellendi', other: '${n} saat önce güncellendi', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün önce güncellendi', other: '${n} gün önce güncellendi', ), 
			'components.subscriptionInfo.updatedShort.now' => 'şimdi',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n}dk',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n}sa',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n}g',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} / ${total} trafik kullanıldı',
			'components.subscriptionInfo.remainingTraffic' => 'Kalan trafik',
			'components.subscriptionInfo.openWebPage' => 'Web sayfasını aç',
			'components.subscriptionInfo.support' => 'Destek',
			'components.subscriptionInfo.openLinkTitle' => 'Bu bağlantı açılsın mı?',
			'components.subscriptionInfo.openLinkAction' => 'Aç',
			'dialogs.sortProfiles.title' => 'Sıralama ölçütü',
			'dialogs.sortProfiles.sort.name' => 'Alfabetik',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Son güncelleme',
			'dialogs.sortProfiles.sort.manual' => 'Benim sıram',
			'dialogs.sortProfiles.direction.newestFirst' => 'Önce en yeni',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Önce en eski',
			'dialogs.warpLicense.title' => 'Cloudflare WARP onayı',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP ücretsiz bir WireGuard VPN sağlayıcısıdır. Bu seçeneği etkinleştirerek Cloudflare WARP\'ın '), tos('Hizmet şartları'), const TextSpan(text: '\'nı ve '), privacy('Gizlilik politikası'), const TextSpan(text: '\'nı kabul etmiş olursunuz.'), ]), 
			'dialogs.psiphonLicense.title' => 'Psiphon lisans sözleşmesi',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Psiphon’u kullanarak, '), tos('Hizmet şartları'), const TextSpan(text: '’nı kabul etmiş olursunuz ve '), privacy('Gizlilik politikası'), const TextSpan(text: '’nı onaylamış olursunuz. Devam etmeden önce bunları dikkatle okuyun.'), ]), 
			'dialogs.newVersion.title' => 'Güncelleme mevcut',
			'dialogs.newVersion.msg' => '${_root.common.appTitle}\'ın yeni bir sürümü mevcut. Şimdi güncellensin mi?',
			'dialogs.newVersion.currentVersion' => 'Mevcut sürüm',
			'dialogs.newVersion.newVersion' => 'Yeni sürüm',
			'dialogs.newVersion.changelog' => 'Yenilikler',
			'dialogs.newVersion.updateNow' => 'Şimdi güncelle',
			'dialogs.newVersion.downloading' => 'İndiriliyor…',
			'dialogs.newVersion.installing' => 'Yükleyici başlatılıyor…',
			'dialogs.newVersion.allowInstall' => 'Açılan ayarlarda TipPro\'ın uygulama yüklemesine izin verin, sonra tekrar deneyin.',
			'dialogs.newVersion.ready' => 'Güncelleme indirildi ve yüklenmeye hazır.',
			'dialogs.newVersion.install' => 'Yükle',
			'dialogs.newVersion.failed' => 'Güncelleme yüklenemedi.',
			'dialogs.newVersion.openPage' => 'Sürüm sayfasını aç',
			'dialogs.newVersion.tryAgain' => 'Tekrar dene',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Bu işlem tüm yapılandırma seçeneklerinin üzerine içe aktarılan değerleri yazar. Devam edilsin mi?',
			'dialogs.confirmation.profile.delete.title' => 'Profili sil',
			'dialogs.confirmation.profile.delete.msg' => 'Bu profil silinsin mi? Bu işlem geri alınamaz.',
			'dialogs.confirmation.appList.import.msg' => 'Bu işlem Bypass ve Yalnızca proxy uygulamalarınızı değiştirir. Devam edilsin mi?',
			'dialogs.confirmation.routeRule.delete.title' => 'Kuralı sil',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” kuralı silinsin mi? Bu işlem geri alınamaz.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profil ekle?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” adresinden bir dış bağlantı yeni bir profil eklemek istiyor. İçe aktarılsın mı?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Dosyalardan profil eklensin mi?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Bu dosyalar TipPro ile açıldı:\n${names}\nProfil olarak eklensin mi?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Rota kuralını içe aktar?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Rota kuralları trafiğinizin nereye gideceğini belirler.\nYalnızca güvendiğiniz bir kaynaktan içe aktarın.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Yönetici izni gerekli',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN modu',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Tüm uygulamalar',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Önerilen',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Sistem proxy\'si',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Tarayıcılar ve çoğu uygulama',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Sistem proxy\'si moduna geçildi. Bunu Ayarlar\'dan değiştirebilirsiniz.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Yönetici izni bekleniyor',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro, VPN modunu onaylamanızı bekliyor.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Açılan pencerede:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => '“Evet”e tıklayın.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Mac parolanızı girin ve onaylayın.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Parolanızı girin ve onaylayın.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Geri',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Bir kez yönetici izni gerekir',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Her başlangıçta yönetici izni gerekir',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Yönetici izni gerekmez',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram ve birkaç uygulama dışarıda kalır',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN modunu kullan',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Sistem proxy\'sini kullan',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Bu nedir?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Nasıl çalışır',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Artıları',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Dikkat edin',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro bilgisayarınıza sanal bir ağ ekler ve her uygulamanın internet trafiği kendiliğinden bunun üzerinden geçer: tarayıcılar, Telegram, oyunlar, güncellemeler ve diğerleri. Her uygulamada ayrıca bir şey ayarlamanız gerekmez.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Her uygulama TipPro üzerinden geçer, uygulamalarda ayar yapmak gerekmez.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Telegram ve oyunlar gibi proxy ayarlarını yok sayan uygulamalar da çalışır.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Ad sorguları (DNS) de TipPro üzerinden geçer, bu yüzden bu yolla engellenen siteler de açılır.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'İlk seferde bilgisayarınız, TipPro\'ın arka plan hizmetini yüklemek için yönetici izni ister. Sonrasında sormadan bağlanır.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Kullanırken diğer VPN uygulamalarını kapatın: ikisi aynı anda birbirini engeller.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro bilgisayarınızın proxy ayarını değiştirir. Web tarayıcıları gibi bu ayarı izleyen uygulamalar trafiğini TipPro üzerinden gönderir; diğerleri TipPro kapalıymış gibi doğrudan bağlanır.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Yönetici izni gerekmez.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Açıp kapatması hızlıdır ve bağlantıyı kestiğinizde TipPro ayarı eski haline getirir.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Bilgisayarınızdaki diğer ağ araçlarıyla birlikte çalışır.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Telegram, birçok oyun ve bazı güncelleme araçları gibi sistem proxy\'sini yok sayan uygulamalar korunmaz.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Çalışmazlarsa bunun yerine VPN modunu seçin.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Yönlendirici modu',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Bu bilgisayar ve onu ağ geçidi olarak kullanan cihazlar',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Yönlendirici modunu kullan',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Tüm ağ için VPN modu: TipPro, ağ geçidi bu bilgisayar olan telefonların, TV\'lerin ve bilgisayarların trafiğini de taşır; onlarda ayarlanacak bir şey yoktur.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Bu bilgisayarın arkasındaki her cihaz TipPro üzerinden geçer.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'nftables kullanır, bu yüzden hızlıdır ve proxy\'leri yok sayan uygulamalar için de çalışmaya devam eder.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Tıpkı VPN modu gibi yönetici izni gerekir.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Diğer cihazlar bu bilgisayarı ağ geçidi olarak kullanmalı.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Yönetici izni önerilir',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Bu profildeki bazı ayarlar yönetici izniyle daha iyi çalışır. Yönetici izniyle çalıştırabilir veya izin olmadan devam edip bu ayarları bu bağlantı için kapatabilirsiniz.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Yapılandırmaları göster',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Yapılandırmaları gizle',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Bu profil için bir daha sorma',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Yönetici olarak çalıştır',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Yönetici izni olmadan devam et',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Yönetici izni alınamadı',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Yönetici istemi reddedildi veya başarısız oldu. Tekrar deneyin veya bu bağlantı için yönetici izni olmadan devam edin.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Tekrar dene',
			'dialogs.experimentalNotice.title' => 'Deneysel özellikler kullanılıyor',
			'dialogs.experimentalNotice.msg' => 'Bağlantı kalitesini etkileyebilecek ve beklenmedik hatalara neden olabilecek bazı deneysel özellikleri etkinleştirdiniz. Bu seçenekleri istediğiniz zaman Ayarlar\'dan değiştirebilir veya sıfırlayabilirsiniz.',
			'dialogs.experimentalNotice.disable' => 'Tekrar gösterme',
			'dialogs.noActiveProfile.title' => 'Bir profil seçin',
			'dialogs.noActiveProfile.msg' => 'Başlayalım. VPN sunucu bilgilerinizle bir bağlantı profili ekleyin.\n\nHenüz sunucunuz yok mu? Sorun değil. Aşağıdaki rehber ücretsiz bir tane kurmayı gösteriyor.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Nasıl yapıldığını göster',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Önce bu bağlantıyı kontrol edin',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Bu bağlantı doğrulanmamış',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Tamamen emin değilseniz ödeme yapmayın ve hassas bilgi paylaşmayın',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Devam ederseniz sorumluluk size aittir',
			'dialogs.unknownDomainsWarning.open' => 'Aç',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Aç (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Tam etiket',
			'dialogs.proxyInfo.type' => 'Tür',
			'dialogs.proxyInfo.status' => 'Durum',
			'dialogs.proxyInfo.testTime' => 'Test zamanı',
			'dialogs.proxyInfo.testDelay' => 'Test gecikmesi',
			'dialogs.proxyInfo.isSelected' => 'Seçili',
			'dialogs.proxyInfo.isGroup' => 'Grup',
			'dialogs.proxyInfo.isSecure' => 'Güvenli',
			'dialogs.proxyInfo.port' => 'Port',
			'dialogs.proxyInfo.host' => 'Sunucu',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Ülke kodu',
			'dialogs.proxyInfo.region' => 'Bölge',
			'dialogs.proxyInfo.city' => 'Şehir',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Kuruluş',
			'dialogs.proxyInfo.location' => 'Konum',
			'dialogs.proxyInfo.postalCode' => 'Posta kodu',
			'dialogs.proxyInfo.download' => 'İndirme',
			'dialogs.proxyInfo.upload' => 'Yükleme',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Hız',
			'dialogs.proxyInfo.server' => 'Sunucu',
			'dialogs.proxyInfo.country' => 'Ülke',
			'dialogs.proxyInfo.tapToTest' => 'Test için dokunun',
			'dialogs.proxyInfo.error' => 'Neden başarısız oldu',
			'dialogs.proxyInfo.errors' => 'Hatalar',
			'dialogs.proxyInfo.fieldNotRead' => 'Okunamadı, bu yüzden kullanılmıyor',
			'dialogs.proxyInfo.realityRejected' => 'Sunucu bu uygulamayı kabul etmedi: bağlantı büyük olasılıkla eski (anahtarı, short id\'si veya sunucu adı değişti). Bağlantıyı sağlayıcınızdan yeniden alın ve cihazın tarih ile saatinin doğru olduğunu kontrol edin.',
			'dialogs.proxyInfo.keepLoaded' => 'Proxy\'yi sabitle',
			'dialogs.proxyInfo.keepLoadedBody' => 'Pingi ne olursa olsun, en hızlıların yanında yüklü ve test edilmiş kalır.',
			'dialogs.proxyInfo.changeCountry' => 'Ülkeyi değiştir',
			'dialogs.proxyInfo.services' => 'Hizmetler',
			'dialogs.serviceCheck.title' => 'Hizmet kontrolü',
			'dialogs.serviceCheck.subtitle' => 'Bu hizmetlerin bu proxy üzerinden çalışıp çalışmadığı ve onu nerede gösterdikleri',
			'dialogs.serviceCheck.checkAgain' => 'Yeniden kontrol et',
			'dialogs.serviceCheck.request' => 'Başka bir hizmet iste',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Kontrol çalıştırılamadı: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => '${ip} olarak görünüyor',
			'dialogs.serviceCheck.categories.ai' => 'Yapay zekâ',
			'dialogs.serviceCheck.categories.streaming' => 'Yayın',
			'dialogs.serviceCheck.categories.social' => 'Sosyal',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP itibarı',
			'dialogs.serviceCheck.status.checking' => 'Kontrol ediliyor…',
			'dialogs.serviceCheck.status.available' => 'Kullanılabilir',
			'dialogs.serviceCheck.status.partial' => 'Kısmen',
			'dialogs.serviceCheck.status.blocked' => 'Engelli',
			'dialogs.serviceCheck.status.unknown' => 'Bilinmiyor',
			'dialogs.serviceCheck.status.failed' => 'Yanıt yok',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Arama',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia düzenleme',
			'dialogs.serviceCheck.services.steam' => 'Steam mağazası',
			'dialogs.serviceCheck.services.ipType' => 'Adres türü',
			'dialogs.serviceCheck.details.originalsOnly' => 'Yalnızca Netflix orijinalleri',
			'dialogs.serviceCheck.details.captcha' => 'Google CAPTCHA istiyor',
			'dialogs.serviceCheck.details.editingBlocked' => 'Bu adresten yapılan düzenlemeler engelleniyor',
			'dialogs.serviceCheck.details.notOffered' => 'Bu bölgede sunulmuyor',
			'dialogs.serviceCheck.details.challenge' => 'Site, tarayıcıdan bir insan olduğunu kanıtlamasını istiyor',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google bu adresi ${country} olarak görüyor ve o ülkeye göre davranabilir',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => '${price} fiyatından satışta',
			'dialogs.serviceCheck.details.noPlan' => 'Sayfa hiçbir plan sunmuyor ve neden belirtmiyor',
			'dialogs.serviceCheck.details.addressCountry' => 'Sayfa bölge belirtmiyor; adresin ülkesi belirler',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Uygulamalar bağlanıyor, ancak t.me açılmıyor',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me açılıyor, ancak Telegram\'ın sunucusu uygulamalara yanıt vermiyor',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com açılıyor, ancak konsolun giriş sayfası açılmıyor',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Konsolun giriş sayfası açılıyor, ancak aws.amazon.com açılmıyor',
			'dialogs.serviceCheck.sheet.howChecked' => 'Nasıl kontrol edilir',
			'dialogs.serviceCheck.sheet.requests' => 'Proxy üzerinden istekler',
			'dialogs.serviceCheck.sheet.noRequests' => 'Kontrol hiçbir istek yapmadı',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Yanıt yok',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Yanıt yok: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Şuradan yönlendirildi',
			'dialogs.serviceCheck.sheet.location' => 'Şuraya yönlendirir',
			'dialogs.serviceCheck.sheet.found' => 'Kararın dayandığı şey',
			'dialogs.serviceCheck.sheet.answer' => 'Yanıt',
			'dialogs.serviceCheck.sheet.copy' => 'Ayrıntıları kopyala',
			'dialogs.serviceCheck.sheet.copied' => 'Kopyalandı',
			'dialogs.serviceCheck.sheet.report' => 'Yanlış sonucu bildir',
			'dialogs.serviceCheck.about.chatgpt' => 'OpenAI\'ın API\'sine ülkenin desteklenip desteklenmediğini sorar: ChatGPT\'nin sunulmadığı yerde "unsupported_country" yanıtı verir. Ülke, chatgpt.com\'un önündeki Cloudflare\'in adresi yerleştirdiği yerdir.',
			'dialogs.serviceCheck.about.claude' => 'claude.ai\'yi yönlendirmesini izlemeden açar: Claude\'un sunulmadığı yerde ziyaretçiyi “bölgede kullanılamıyor” sayfasına gönderir. Ülke, claude.ai\'nin önündeki Cloudflare\'in adresi yerleştirdiği yerdir.',
			'dialogs.serviceCheck.about.gemini' => 'Bir CAPTCHA olmadan yanıt vermesi gereken gemini.google.com\'u açar, hizmetlerin gördüğü adresin ülkesine bakar ve onu Google\'ın Gemini\'nin sunulduğu ülkeler listesinde arar. Google\'ın kendi sayfası bazen VPN çıkışlarını kullanıcılarının geldiği ülkeler sanır. Gemini o ülkede sunulmuyorsa sonuç Bilinmiyor olur.',
			'dialogs.serviceCheck.about.grok' => 'grok.com\'u açar ve xAI\'ın adresi yerleştirdiği ülkeyi, ayrıca sayfanın Grok\'un orada kullanılamadığını söyleyip söylemediğini okur.',
			'dialogs.serviceCheck.about.copilot' => 'Yanıt vermesi gereken copilot.microsoft.com\'u açar ve Copilot\'ın hizmetlerini paylaştığı Bing\'in adresi yerleştirdiği bölgeyi okur.',
			'dialogs.serviceCheck.about.antigravity' => 'Yanıt vermesi gereken antigravity.google\'ı açar, hizmetlerin gördüğü adresin ülkesine bakar ve onu Google\'ın Antigravity\'nin sunulduğu ülkeler listesinde arar. Google adresi listede olmayan bir ülke sanırsa sonuç Bilinmiyor olur. Antigravity ayrıca hiçbir kontrolün göremediği Google hesabınızın ülkesine de bakar.',
			'dialogs.serviceCheck.about.netflix' => 'Netflix\'in bulunduğu her yerde sunulan bir Netflix orijinalini ve yalnızca Netflix\'in adresi bir ev olarak gördüğü yerde sunulan lisanslı bir yapımı açar. Ülke, Netflix\'in yönlendirdiği adreste yer alır. Yalnızca orijinal: yalnızca orijinaller.',
			'dialogs.serviceCheck.about.youtubePremium' => 'youtube.com/premium\'u açar ve satıştaki bir plan arar (fiyatı, deneme düğmesi). YouTube, Premium\'u yalnızca adresi yerleştirdiği yerde satar ve başka yerlerde “Premium ülkenizde kullanılamıyor” der; “reklamsız” metni ve ülke her yerde sayfada bulunur, bu yüzden tek başlarına hiçbir şeyi belirlemez.',
			'dialogs.serviceCheck.about.spotify' => 'spotify.com/premium\'u yönlendirmesini izlemeden açar ve ziyaretçiyi gönderdiği ülkeyi okur.',
			'dialogs.serviceCheck.about.primeVideo' => 'primevideo.com\'u açar ve sayfanın bölgesini, ayrıca hizmetin orada kısıtlı olduğunu söyleyip söylemediğini okur.',
			'dialogs.serviceCheck.about.tiktok' => 'tiktok.com\'u açar ve sayfanın bölgesini okur. Sayfa bölge belirtmediğinde, TikTok\'un bazı adreslere ilk sunduğu kısa sayfada olduğu gibi, adresin ülkesi belirler: TikTok Çin, Hong Kong ve Hindistan\'da sunulmuyor.',
			'dialogs.serviceCheck.about.discord' => 'Discord\'un API\'sine uygulamalarının nereye bağlandığını sorar: hesap olmadan yanıt verir. Sesli ve görüntülü aramalar kontrol edilmez.',
			'dialogs.serviceCheck.about.telegram' => 'Telegram uygulamalarının bağlandığı sunuculardan birine, hesap gerektirmeyen bir bağlantının ilk mesajını gönderir ve t.me\'yi açar. Yalnızca biri yanıt verirse sonuç Kısmen olur. Sesli ve görüntülü aramalar kontrol edilmez.',
			'dialogs.serviceCheck.about.linkedin' => 'linkedin.com\'u açar; LinkedIn\'in kendi sayfasıyla yanıt vermesi gerekir. LinkedIn güvenmediği adresleri geri çevirir (HTTP 999). Gösterilen ülke adresin ülkesidir ve hiçbir şeyi belirlemez. LinkedIn oturum açarken yine de doğrulama isteyebilir; bunu hiçbir denetim göremez.',
			'dialogs.serviceCheck.about.googleSearch' => 'Google\'da arama yapar: Google, bot sandığı bir adresi CAPTCHA sayfasına gönderir veya “çok fazla istek” diyerek reddeder.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Wikipedia kum havuzunun düzenleme sayfasını açar; Wikipedia açık proxy\'leri ve barındırma ağlarını engellediği için, adresten yapılan düzenlemeler engellendiğinde bunu söyler.',
			'dialogs.serviceCheck.about.steam' => 'Steam mağazasını açar ve fiyatları hangi ülke için gösterdiğini okur.',
			'dialogs.serviceCheck.about.notebooklm' => 'CAPTCHA olmadan yanıt vermesi gereken notebooklm.google.com\'u açar, hizmetlerin gördüğü adresin ülkesine bakar ve onu Google\'ın NotebookLM\'in sunulduğu ülkeler listesinde, yani Gemini web uygulamasının listesinde arar. Google adresi listede olmayan bir ülke sanırsa sonuç Bilinmiyor olur. NotebookLM ayrıca hiçbir kontrolün göremediği Google hesabınızın ülkesine de bakar.',
			'dialogs.serviceCheck.about.qwen' => 'Adresi geri çevirmeden ve Qwen\'in bölgede kullanılamadığını söylemeden yanıt vermesi gereken chat.qwen.ai\'yi açar. Qwen bir ülke listesi yayımlamaz, bu yüzden başka hiçbir şey belirlemez; gösterilen ülke adresin ülkesidir.',
			'dialogs.serviceCheck.about.metaAi' => 'Meta AI uygulamasının ve Muse modellerinin sitesi olan meta.ai\'yi açar; site adresi geri çevirmeden ve Meta AI\'ın bölgede kullanılamadığını söylemeden yanıt vermelidir. Meta, bunu yaptırım uygulanan ülkelerin, Rusya\'nın ve Çin\'in hiçbirinde sunmaz: orada adresin ülkesi belirler.',
			'dialogs.serviceCheck.about.perplexity' => 'perplexity.ai\'yi açar. Site, birçok proxy için yaptığı gibi önce tarayıcıdan bir insan olduğunu kanıtlamasını isterse, bunun yerine hesap olmadan yanıt veren Perplexity\'nin API\'sine sorar. Gösterilen ülke, sitenin adresi yerleştirdiği ülkedir.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'youtube.com/musicpremium\'u açar ve YouTube Premium\'da olduğu gibi satıştaki bir plan arar (fiyatı, deneme düğmesi). YouTube, Music Premium\'u yalnızca adresi yerleştirdiği yerde satar ve başka yerlerde “Premium ülkenizde kullanılamıyor” der.',
			'dialogs.serviceCheck.about.playstation' => 'playstation.com\'u yönlendirmesini izlemeden açar. Sony\'nin ağı güvenmediği adresleri geri çevirir (“Access Denied”) ve diğerlerini kendi ülkelerinin sitesine gönderir. PlayStation Network Rusya, Belarus ve yaptırım uygulanan ülkelerde sunulmuyor.',
			'dialogs.serviceCheck.about.aws' => 'aws.amazon.com\'u ve AWS konsolunun giriş sayfasını açar. Yalnızca biri açılırsa sonuç Kısmen olur. AWS ayrıca hiçbir kontrolün göremediği hesabınızın ülkesine ve ödeme kartına da bakar.',
			'dialogs.serviceCheck.about.ipType' => 'Hizmetlerin gördüğü adresin nerede olduğunu ve bir veri merkezine, VPN\'e, proxy\'ye veya Tor\'a ait olup olmadığını, yani sitelerin onu geri çevirmesine yol açan şeyi, risk puanı ve ağıyla birlikte ipquery.io\'ya sorar. ipquery.io yanıt vermezse ülkeyi Cloudflare söyler.',
			'dialogs.serviceCheck.address.title' => 'Hizmetlerin gördüğü adres',
			'dialogs.serviceCheck.address.network' => 'Ağ',
			'dialogs.serviceCheck.address.isp' => 'Sağlayıcı',
			'dialogs.serviceCheck.address.timeZone' => 'Saat dilimi',
			'dialogs.serviceCheck.address.coordinates' => 'Koordinatlar',
			'dialogs.serviceCheck.address.risk' => 'Risk puanı',
			'dialogs.serviceCheck.address.riskLow' => 'düşük',
			'dialogs.serviceCheck.address.riskMedium' => 'orta',
			'dialogs.serviceCheck.address.riskHigh' => 'yüksek',
			'dialogs.serviceCheck.address.kinds.residential' => 'Konut',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Veri merkezi',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proxy',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Mobil',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => '${source} kaynağına göre',
			'dialogs.serviceCheck.address.copy' => 'Adresi kopyala',
			'dialogs.serviceCheck.address.copied' => 'Adres kopyalandı',
			'dialogs.windowClosing.askEachTime' => 'Her seferinde sor',
			'dialogs.windowClosing.alertMessage' => 'Uygulama gizlensin mi, kapatılsın mı?',
			'dialogs.windowClosing.remember' => 'Seçimimi hatırla',
			'dialogs.qrCode.copyFullLink' => 'Tam bağlantıyı kopyala',
			'dialogs.qrCode.copied' => 'Kopyalandı',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · yalnızca aynı ağ',
			'dialogs.qrCode.noLocalNetwork' => 'Yerel ağ bulunamadı',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Port',
			'dialogs.qrCode.username' => 'Kullanıcı adı',
			'dialogs.qrCode.password' => 'Şifre',
			'dialogs.qrCode.showPassword' => 'Şifreyi göster',
			'dialogs.qrCode.hidePassword' => 'Şifreyi gizle',
			'dialogs.qrScanner.notFound' => 'Bu görselde QR kod bulunamadı',
			'dialogs.qrScanner.cameraFailed' => 'Kamera başlamadı. Bunun yerine kodun bir görüntüsünü seçebilirsiniz.',
			'dialogs.crashReport.recommended' => 'Önerilen',
			'dialogs.crashReport.email' => 'E-posta',
			'dialogs.crashReport.localOnly' => 'Yalnızca yerel',
			'dialogs.crashReport.localOnlyMsg' => 'Hiçbir şey gönderilmez: saklayın, içine bakın ya da sonra kendiniz gönderin.',
			'dialogs.crashReport.scrubSecrets' => 'IP\'ler, alan adları ve anahtarlar kaldırılıyor',
			'dialogs.crashReport.encryptingLogs' => 'Günlükler şifreleniyor',
			'dialogs.crashReport.notEncrypted' => 'Günlükler şifrelenmedi',
			'dialogs.crashReport.title' => 'TipPro geçen sefer çöktü',
			'dialogs.crashReport.msg' => 'Düzeltebilmemiz için rapor gönderin. Günlükler de eklenir.',
			'dialogs.crashReport.sendTipPro' => 'TipPro\'a gönder',
			'dialogs.crashReport.sendTipProMsg' => 'Uygulama raporu kendisi yükler',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS VPN\'i kapattı',
			'dialogs.crashReport.outOfMemoryMsg' => 'iOS\'un izin verdiğinden fazla bellek gerekti. Düzeltebilmemiz için rapor gönderin. Günlükler de eklenir.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Cihazınız TipPro’ı kapattı',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN durdu, ancak bu bir çökme değildi. Açık kalması için TipPro’da pil tasarrufunu kapatın ve telefonunuzda varsa otomatik başlatmaya izin verin.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN de durdu. Bu bir çökme değildi. Açık kalmasına yardımcı olmak için:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Son uygulamalarda tutun',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'TipPro’ı kaydırarak kapatmayın veya orada kilitleyin.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Pil',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro’ın sınırsız çalışmasına izin verin.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Optimizasyonu kapat',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Otomatik başlatma',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Telefonunuzda bu ayar varsa izin verin.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Uygulama ayarlarını aç',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Rapor gönder',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Bir daha gösterme',
			'dialogs.crashReport.sent' => 'Rapor gönderildi. Teşekkürler!',
			'dialogs.crashReport.sendFailed' => 'Rapor gönderilemedi. Bunun yerine e-posta veya Telegram\'ı deneyin.',
			'dialogs.crashReport.subject' => 'TipPro çökme raporu',
			'dialogs.crashReport.problemTitle' => 'Sorun bildir',
			'dialogs.crashReport.problemMsg' => 'Neyin ters gittiğini anlatın. Günlükler de eklenir.',
			'dialogs.crashReport.description' => 'Ne oldu? (isteğe bağlı)',
			'dialogs.crashReport.descriptionHint' => 'Ne yaptınız, ne bekliyordunuz, bunun yerine ne gördünüz',
			'dialogs.crashReport.problemSubject' => 'TipPro sorun raporu',
			'dialogs.crashReport.back' => 'Geri',
			'dialogs.crashReport.chooseHow' => 'Nasıl göndermek istersiniz?',
			'dialogs.crashReport.steps.preparing' => 'Günlükler ve ayarlar toplanıyor…',
			'dialogs.crashReport.steps.prepareFailed' => 'Rapor hazırlanamadı. Geri dönüp tekrar deneyin.',
			'dialogs.crashReport.steps.uploading' => 'Yükleniyor…',
			'dialogs.crashReport.steps.save' => 'Raporu kaydedin',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Nerede saklayacağınızı seçin',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Menüden Save to Files veya Downloads\'u seçin',
			'dialogs.crashReport.steps.saveMsg' => 'Nerede saklayacağınızı seçin',
			'dialogs.crashReport.steps.openBot' => 'Destek botunu açıp Start\'a dokunun',
			'dialogs.crashReport.steps.openBotButton' => 'Botu aç',
			'dialogs.crashReport.steps.sendToBot' => 'Raporu bota gönderin',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Menüden Telegram\'ı, ardından botu seçin',
			'dialogs.crashReport.steps.sendTelegram' => 'Telegram\'a gönder',
			'dialogs.crashReport.steps.download' => 'İndir',
			'dialogs.crashReport.steps.openMail' => 'E-posta uygulamanızı açın',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Konusu doldurulmuş, ${address} adresine yeni bir ileti',
			'dialogs.crashReport.steps.openMailButton' => 'E-postayı aç',
			'dialogs.crashReport.steps.attachSend' => 'Raporu yeni iletiye ekleyip gönderin',
			'dialogs.crashReport.steps.openGithub' => 'Yeni bir GitHub issue açın',
			'dialogs.crashReport.steps.openGithubMsg' => 'GitHub\'da oturum açın. Açıklamanız, platform, sürüm ve sisteminiz doldurulmuş durumda.',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub\'ı aç',
			'dialogs.crashReport.steps.dropInIssue' => 'Raporu ekleyip Create\'e basın',
			'dialogs.crashReport.steps.telegramPrivate' => 'Gizli: raporu yalnızca TipPro destek ekibi görür.',
			'dialogs.crashReport.steps.emailPrivate' => 'Gizli: raporu yalnızca TipPro ekibi okur.',
			'dialogs.crashReport.steps.attachInChat' => 'Raporu bot sohbetine ekleyip gönderin',
			'dialogs.crashReport.steps.attachHow' => 'Dosyayı içeri sürükleyin ya da ataş simgesini kullanın',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Dosyayı Additional Context alanına sürükleyin ya da o kutunun altındaki çubuğa dokunun',
			'dialogs.crashReport.steps.ready' => 'Rapor hazır',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Şifrelenmemiş kopyayı kaydet',
			'dialogs.crashReport.trace.offerTitle' => 'Sorunu iş üstünde yakalayın',
			'dialogs.crashReport.trace.offerMsg' => 'Ayrıntılı günlükleri açın, sorunu bir kez daha yaşayın, sonra gönderin. Böylece nedeni çok daha hızlı buluruz.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Ayrıntılı günlükler ${minutes} dakikalığına açılır',
			'dialogs.crashReport.trace.step1Msg' => 'Sonra kendiliğinden kapanır',
			'dialogs.crashReport.trace.step2' => 'Yeniden bağlanın ve sorunu tekrarlayın',
			'dialogs.crashReport.trace.step2Msg' => 'Sorun çıktığında ne yaptıysanız aynısını yapın',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro kayda başlamak için kendiliğinden yeniden bağlanır. Şimdi daha önce ters giden şeyi tekrarlayın.',
			'dialogs.crashReport.trace.step3' => 'Buraya dönün ve raporunuzu gönderin',
			'dialogs.crashReport.trace.step3Msg' => '“Sorun bildir”i yeniden açın ve ne gördüğünüzü anlatın',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'Cihazınızdan bir şey çıkmadan önce IP\'ler, alan adları ve anahtarlar kaldırılır. ${minutes} dakika sonra günlükler normale döner.',
			'dialogs.crashReport.trace.start' => 'Ayrıntılı günlükleri başlat',
			'dialogs.crashReport.trace.skip' => 'Atla',
			'dialogs.crashReport.trace.gotIt' => 'Anladım',
			'dialogs.crashReport.trace.connect' => 'Bağlan',
			'dialogs.crashReport.trace.onTitle' => 'Ayrıntılı günlükler açık',
			'dialogs.crashReport.trace.onMsg' => 'Gidip sorunu tekrarlayın. Gördüğünüzde buraya dönün.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Ayrıntılı günlükler · ${time} kaldı',
			'dialogs.crashReport.trace.bannerMsg' => 'Ne olduğunu anlatın ve Devam et\'e basın',
			'dialogs.crashReport.trace.stop' => 'Durdur',
			'dialogs.crashReport.trace.ended' => 'Ayrıntılı günlükler bitti. Raporu “Sorun bildir” üzerinden gönderin.',
			'dialogs.crashReport.send' => 'Raporu gönder',
			'dialogs.keepTop.title' => 'Büyük bir abonelik',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} proxy · hepsini çalıştırmak pil, veri ve bellek harcar',
			'dialogs.keepTop.hint' => 'İstediğiniz zaman proxy listesinin sonundan hepsini yeniden çalıştırabilirsiniz.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'En hızlı ${keep} çalışır, diğerleri durur',
			'dialogs.keepTop.all' => ({required Object count}) => '${count} tanesinin hepsi çalışır',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'En hızlı ${keep} taneyi tut',
			'dialogs.keepTop.useAll' => ({required Object count}) => '${count} tanesini de kullan',
			'dialogs.keepTop.howMany' => 'Kaç tanesi çalışsın',
			'dialogs.keepTop.pickByHand' => 'Proxy\'leri kendiniz seçin',
			'dialogs.keepTop.region' => 'Bölge',
			'dialogs.keepTop.anyRegion' => 'Herhangi bir bölge',
			'dialogs.keepTop.sameCountry' => 'Çıkış, sunucunun ülkesinde',
			'dialogs.keepTop.sameCountryHint' => 'Sunucusu ve çıkışı farklı ülkelerde olan proxy\'leri ve CDN arkasındaki bazılarını dışarıda bırakır',
			'dialogs.keepTop.kind' => 'Protokol',
			'dialogs.keepTop.anyKind' => 'Herhangi bir protokol',
			'dialogs.keepTop.protocols' => 'Protokoller',
			'dialogs.keepTop.transports' => 'Aktarımlar',
			'dialogs.keepTop.keepAnswering' => 'Çalışanları tut',
			'dialogs.keepTop.keepingAnswering' => 'Yalnızca çalışanlar çalışır',
			'dialogs.keepTop.answering' => 'Çalışan',
			'dialogs.keepTop.everyOne' => 'Tümü',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Çalışan ilk ${n} proxy açık kalır, diğerleri durur',
			'dialogs.keepTop.quick' => 'Hızlı test',
			'dialogs.keepTop.quickHint' => 'En hızlılar bulunur bulunmaz durur',
			'dialogs.keepTop.quickHelp' => 'Ne yapar?',
			'dialogs.keepTop.quickFirst' => 'Önce geçen seferin en hızlıları test edilir',
			'dialogs.keepTop.quickStop' => 'Kalanlar daha önce daha yavaş olduysa test durur',
			'dialogs.keepTop.quickNew' => 'Yeni proxy\'ler ve bir gündür test edilmeyenler her zaman test edilir',
			'dialogs.keepTop.firstFound' => 'İlk çalışanda dur',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => '${found} proxy çalışınca durur, en hızlı ${keep} tanesini tutar',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => '${found} proxy yanıt verir vermez test durur; bunların en hızlı ${keep} tanesi kalır, geri kalanlar test edilmez',
			'dialogs.keepTop.firstFoundSaves' => 'Az sayıda proxy\'nin çalıştığı büyük bir abonelikte veri, pil ve bellek tasarrufu sağlar',
			'dialogs.keepTop.firstFoundLater' => 'Her saat diğerleri yeniden test edilir ve daha hızlı olan bir yer alır',
			'dialogs.keepTags.title' => 'Proxy seç',
			'dialogs.keepTags.hint' => 'Her bağlandığınızda yalnızca bunlar çalışır.',
			'dialogs.keepTags.search' => 'Ara',
			'dialogs.keepTags.all' => 'Tümünü seç',
			'dialogs.keepTags.none' => 'Temizle',
			'dialogs.keepTags.run' => ({required Object n}) => 'Bu ${n} proxy\'yi kullan',
			'dialogs.keepTags.sort' => 'Sırala',
			'dialogs.keepTags.sortProfile' => 'Profil sırası',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'İndirme',
			'dialogs.keepTags.sortUpload' => 'Yükleme',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'En hızlı ${n}',
			'dialogs.keepTags.statusChosen' => 'Seçilen',
			'dialogs.keepTags.statusAnswering' => 'Yanıt veren',
			'dialogs.keepTags.statusPaused' => 'Duraklatılmış',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} proxy duraklatılmış: ping\'leri yok ve test edilemezler.',
			'dialogs.keepTags.wake' => 'Test için hepsini çalıştır',
			'dialogs.keepTags.offline' => 'Ping\'lerini görmek ve test etmek için bağlanın.',
			'dialogs.keepTags.offlineTitle' => 'Bağlı değil',
			'dialogs.keepTags.otherProfileTitle' => 'Etkin profil değil',
			'dialogs.keepTags.otherProfile' => 'Başka bir profil etkin. Ping\'i görmek için buna geçip bağlanın.',
			'dialogs.keepTags.switchProfile' => 'Geç',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} gösteriliyor',
			'dialogs.keepTags.noMatch' => 'Eşleşen proxy yok',
			'dialogs.keepTags.chosenHint' => 'Seçmek için yukarıdan bir proxy\'ye dokunun',
			'dialogs.keepTags.allShown' => 'Hepsi yukarıdaki listede',
			'dialogs.keepTags.notShown' => 'Gösterilmeyen:',
			'dialogs.keepTags.protocol' => 'Protokol',
			'dialogs.keepTags.country' => 'Ülke',
			'dialogs.keepTags.anyProtocol' => 'Herhangi bir protokol',
			'dialogs.keepTags.transport' => 'Aktarım',
			'dialogs.keepTags.anyTransport' => 'Herhangi bir aktarım',
			'dialogs.keepTags.anyCountry' => 'Herhangi bir ülke',
			'dialogs.keepTags.otherCountries' => 'Diğerleri',
			'dialogs.localProxy.steps.0' => 'Uygulamanın proxy ayarlarını açın',
			'dialogs.localProxy.steps.1' => 'SOCKS5 veya HTTP seçin',
			'dialogs.localProxy.steps.2' => 'Aşağıdaki değerleri girin · kopyalamak için dokunun',
			'dialogs.localProxy.steps.3' => 'TipPro\'ı bağlı tutun',
			'dialogs.localProxy.hint' => 'Proxy modu · nasıl kullanılır',
			'dialogs.localProxy.setPassword' => 'Parola belirle',
			'dialogs.localProxy.removePassword' => 'Parolayı kaldır',
			'dialogs.localProxy.manual' => 'Manuel',
			'dialogs.localProxy.dontShowAgain' => 'Bir daha gösterme',
			'dialogs.localProxy.thisDevice' => 'Bu cihaz',
			'dialogs.localProxy.otherDevices' => 'Diğer cihazlar',
			'dialogs.localProxy.server' => 'Sunucu',
			'dialogs.localProxy.noPassword' => 'Parola ayarlanmadı',
			'dialogs.localProxy.turnOnSharing' => 'Paylaşımı aç',
			'dialogs.localProxy.copyLink' => 'Bağlantıyı kopyala',
			'dialogs.localProxy.telegramLink' => 'Telegram bağlantısı',
			'dialogs.localProxy.fullLink' => 'Tam bağlantı',
			'dialogs.localProxy.portRange' => '1024 ile 65535 arasında bir port kullanın',
			'dialogs.localProxy.passwordTooShort' => 'En az 4 karakter',
			'dialogs.localProxy.edit' => 'Düzenle',
			'dialogs.dbNewerThanApp.title' => 'Kayıtlı veriler daha yeni bir sürümden',
			'dialogs.dbNewerThanApp.msg' => 'Profilleriniz ve ayarlarınız TipPro\'ın daha yeni bir sürümü tarafından kaydedildi ve bu eski sürüm bunları okuyamıyor. Korumak için en son sürümü yükleyin veya bu sürümü kullanmak için silin.',
			'dialogs.dbNewerThanApp.deleteData' => 'Verileri sil',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Kayıtlı veriler silinir. Abonelikleriniz ve yerel profilleriniz mümkün olduğunca geri eklenir; daha yeni sürümün kaydettiği diğer her şey kaybolur.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'En son sürümü indir',
			'dialogs.dbBroken.title' => 'Kayıtlı veriler açılamıyor',
			'dialogs.dbBroken.msg' => 'TipPro kayıtlı profillerini açamadı. Baştan başlamak için kayıtlı verileri silin: abonelikleriniz ve yerel profilleriniz mümkün olduğunca geri eklenir, ayarlarınız korunur.',
			'dialogs.dbBroken.wipeData' => 'Verileri sil',
			'dialogs.dbBroken.wipeConfirm' => 'Kayıtlı veriler silinir ve TipPro baştan başlar. Hâlâ okunabilen profiller geri eklenir; gerisi kurtarılamaz.',
			'dialogs.dbBroken.copyError' => 'Hatayı kopyala',
			'dialogs.telegramChannel.title' => 'Telegram\'da TipPro\'a katılın',
			'dialogs.telegramChannel.msg' => 'Haberler, yeni sürümler ve bağlı kalma ipuçları için resmi TipPro kanalını takip edin.',
			'dialogs.telegramChannel.join' => 'Kanala katıl',
			'desktopControl.profiles' => 'Profil',
			'desktopControl.proxies' => 'Proxy',
			'desktopControl.moreProxies' => 'Tüm proxy\'ler…',
			'desktopControl.copyProxyCommand' => 'Terminal proxy komutunu kopyala',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			_ => null,
		} ?? switch (path) {
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Komut İstemi',
			'desktopControl.proxyCommandCopied' => 'Proxy komutu kopyalandı: bir terminale yapıştırın',
			'desktopControl.localPortClosed' => 'Yerel proxy VPN modunda kapalı. Terminalden kullanmak için Yerel proxy altında “VPN modunda açık tut”u açın.',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch VPN modunu korur',
			'desktopControl.noOtherMode' => 'Geçilecek başka mod yok',
			'connection.tapToConnect' => 'Bağlanmak için dokunun',
			'connection.connect' => 'Bağlan',
			'connection.connecting' => 'Bağlanıyor…',
			'connection.waiting' => 'Özgürlük aranıyor…',
			'connection.noAvailableProxies' => 'Bağlantı başarısız',
			'connection.hotReloading' => 'Değişiklikler uygulanıyor…',
			'connection.connected' => 'Bağlı',
			'connection.disconnect' => 'Bağlantıyı kes',
			'connection.disconnecting' => 'Bağlantı kesiliyor…',
			'connection.failed' => 'Bağlanılamadı',
			'connection.slow' => 'Normalden uzun sürüyor…',
			'connection.tapToRetry' => 'Tekrar denemek için dokunun',
			'connection.errorDetails' => 'Hata ayrıntıları',
			'connection.reconnect' => 'Yeniden bağlan',
			'connection.reconnectMsg' => 'Değişiklikleri uygulamak için yeniden bağlanılıyor…',
			'connection.linkConnectAsk' => 'Bir bağlantı TipPro\'dan bağlanmasını istiyor. Şimdi bağlanılsın mı?',
			'connection.linkDisconnectAsk' => 'Bir bağlantı TipPro\'dan bağlantıyı kesmesini istiyor. Şimdi kesilsin mi?',
			'connection.forwarding.title' => 'Windows’taki IP iletme VPN’i engelliyor',
			'connection.forwarding.message' => ({required Object adapter}) => '“${adapter}” için açık. Kapatırsanız bu bağdaştırıcıdaki mobil etkin nokta ve internet paylaşımı durur. Bağlantıyı kestiğinizde TipPro yeniden açar.',
			'connection.forwarding.turnOff' => 'Kapat',
			'connection.forwarding.failed' => 'IP iletme kapatılamadı. Windows Ayarları’nda mobil etkin noktayı kapatıp yeniden deneyin.',
			'connection.health.title' => 'Bağlantı kontrolü',
			'connection.health.allGood' => 'Trafiğiniz geçiyor',
			'connection.health.pickDead' => 'Seçilen proxy yanıt vermiyor',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} bağlanıyor…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} bağlanamadı',
			'connection.health.coreTesting' => 'Sunucular test ediliyor…',
			'connection.health.coreNone' => 'Hiçbir sunucu yanıt vermiyor',
			'connection.health.fastest' => 'En hızlı sunucu',
			'connection.health.yourServer' => 'Seçili proxy',
			'connection.health.notResponding' => 'Yanıt vermiyor',
			'connection.health.testing' => 'Test ediliyor…',
			'connection.health.useFastest' => 'En hızlısına geç',
			'connection.health.hopReady' => 'Bağlandı',
			'connection.health.hopConnecting' => 'Bağlanıyor…',
			'connection.health.hopBroken' => 'Bağlanamadı',
			'connection.health.hopNoReply' => 'Bağlandı ama yanıt vermiyor',
			'connection.health.hopBlocked' => 'Seçili proxy’nin yanıt vermesini bekliyor',
			'connection.health.retry' => 'Yeniden test et',
			'connection.health.change' => 'Değiştir',
			'connection.health.turnOff' => 'Kapat',
			'errors.githubUnreachable' => 'GitHub\'dan indirilemedi; bu ağda engelli olabilir. Bir proxy\'ye bağlanıp tekrar deneyin veya Ayarlar › Yönlendirme bölümünde bir GitHub proxy\'si ayarlayın.',
			'errors.tryAgain' => 'Tekrar dene',
			'errors.unexpected' => 'Beklenmeyen hata',
			'errors.connection.unexpected' => 'Beklenmeyen bağlantı hatası',
			'errors.connection.timeout' => 'Bağlantı zaman aşımına uğradı',
			'errors.connection.badResponse' => 'Geçersiz sunucu yanıtı',
			'errors.connection.connectionError' => 'Bağlantı hatası',
			'errors.connection.badCertificate' => 'Geçersiz sertifika',
			'errors.profiles.unexpected' => 'Beklenmeyen hata',
			'errors.profiles.notFound' => 'Profil bulunamadı',
			'errors.profiles.invalidConfig' => 'Geçersiz yapılandırma',
			'errors.profiles.invalidUrl' => 'Geçersiz URL',
			'errors.profiles.canceledByUser' => 'Kullanıcı tarafından iptal edildi',
			'errors.profiles.content.empty.title' => 'Abonelik boş',
			'errors.profiles.content.empty.why' => 'VPN sağlayıcının sunucusu bu bağlantıda hiçbir şey göndermedi.',
			'errors.profiles.content.html.title' => 'Bağlantı bir web sayfası açtı',
			'errors.profiles.content.html.why' => 'VPN sağlayıcının sunucusu abonelik değil, bir web sayfası gönderdi. Bağlantı yanlış olabilir veya sayfa oturum açmanızı istiyor.',
			'errors.profiles.content.text.title' => 'Bu düz bir metin',
			'errors.profiles.content.text.why' => 'İçinde bağlantı veya yapılandırma yok. Bağlantının veya yapılandırmanın tamamını kopyalayıp tekrar deneyin.',
			'errors.profiles.content.unreadable.title' => 'Abonelikte sunucu bulunamadı',
			'errors.profiles.content.unreadable.why' => 'TipPro, aldığı içerikte hiçbir sunucuyu okuyamadı.',
			'errors.profiles.content.tips.0' => 'Bağlantıyı VPN sağlayıcınızdan yeniden alın ve tamamını kopyalayın',
			'errors.profiles.content.tips.1' => 'Bağlantı başka bir uygulama için hazırlanmış olabilir: VPN sağlayıcınızdan TipPro\'da çalışan bir bağlantı isteyin',
			'errors.profiles.content.received' => 'Alınan içerik',
			'errors.profiles.content.headers' => 'Başlıklar',
			'errors.profiles.content.body' => 'İçerik',
			'errors.profiles.content.noHeaders' => 'Başlık yok: içerik yapıştırıldı veya açıldı',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'İlk ${shown} / ${total} bayt',
			'errors.profiles.content.copy' => 'Alınanı kopyala',
			'errors.profiles.content.reason' => 'Neden',
			'errors.download.details' => 'Ayrıntılar',
			'errors.download.errorCode' => 'Hata kodu',
			'errors.download.technicalDetails' => 'Teknik ayrıntılar',
			'errors.download.whatToTry' => 'Deneyebilecekleriniz',
			'errors.download.copyDetails' => 'Ayrıntıları kopyala',
			'errors.download.side.provider' => 'VPN sağlayıcının sunucusu',
			'errors.download.side.subscription' => 'Aboneliğiniz',
			'errors.download.side.network' => 'Bağlantınız',
			'errors.download.side.unknown' => 'Bilinmeyen neden',
			'errors.download.path.title' => 'Nerede durdu',
			'errors.download.path.device' => 'Cihazınız',
			'errors.download.path.internet' => 'İnternet',
			'errors.download.path.provider' => 'VPN sağlayıcı',
			'errors.download.serverError.title' => 'VPN sağlayıcının sunucusunda bir sorun var',
			'errors.download.serverError.why' => ({required Object code}) => 'VPN sağlayıcınızın sunucusu bir hatayla yanıt verdi (kod ${code}). Cihazınızda ve uygulamada sorun yok.',
			'errors.download.serverError.tips.0' => 'Birkaç dakika sonra tekrar deneyin',
			'errors.download.serverError.tips.1' => 'Sorun devam ederse VPN sağlayıcınızla iletişime geçin',
			'errors.download.notFound.title' => 'Abonelik bulunamadı',
			'errors.download.notFound.why' => 'Bu bağlantıda abonelik yok.',
			'errors.download.notFound.tips.0' => 'Bağlantının tamamını kopyaladığınızdan emin olun',
			'errors.download.notFound.tips.1' => 'VPN sağlayıcınızdan yeni bir bağlantı isteyin: abonelik kaldırılmış olabilir',
			'errors.download.authRequired.title' => 'Bu bağlantı kullanıcı adı ve parola gerektiriyor',
			'errors.download.authRequired.why' => 'Bu aboneliğin sunucusu oturum açmanızı istiyor.',
			'errors.download.authRequired.tips.0' => 'Bağlantıyı yeniden ekleyin ve VPN sağlayıcınızın verdiği kullanıcı adı ile parolayı girin',
			'errors.download.authRequired.tips.1' => 'Bunlara sahip değilseniz VPN sağlayıcınızla iletişime geçin',
			'errors.download.denied.title' => 'VPN sağlayıcı bu bağlantıyı reddetti',
			'errors.download.denied.why' => 'VPN sağlayıcının sunucusu bu aboneliği kabul etmedi.',
			'errors.download.denied.tips.0' => 'Aboneliğinizin süresi dolmuş, kapatılmış veya verisi bitmiş olabilir',
			'errors.download.denied.tips.1' => 'Kontrol etmek veya yenilemek için VPN sağlayıcınızla iletişime geçin',
			'errors.download.tooManyRequests.title' => 'Çok fazla deneme',
			'errors.download.tooManyRequests.why' => 'VPN sağlayıcının sunucusu sizden çok fazla istek alıyor.',
			'errors.download.tooManyRequests.tips.0' => 'Birkaç dakika bekleyip tekrar deneyin',
			'errors.download.badStatus.title' => 'Sunucu bir hatayla yanıt verdi',
			'errors.download.badStatus.why' => ({required Object code}) => 'VPN sağlayıcının sunucusu beklenmeyen bir hatayla yanıt verdi (kod ${code}).',
			'errors.download.badStatus.tips.0' => 'Bağlantıyı kontrol edin',
			'errors.download.badStatus.tips.1' => 'VPN sağlayıcınızla iletişime geçin',
			'errors.download.tooLarge.title' => 'Abonelik çok büyük',
			'errors.download.tooLarge.why' => 'Sunucu, uygulamanın okuyabileceğinden fazla veri gönderdi.',
			'errors.download.tooLarge.tips.0' => 'Bunun bir abonelik bağlantısı olduğundan emin olun',
			'errors.download.tooLarge.tips.1' => 'VPN sağlayıcınızla iletişime geçin',
			'errors.download.noInternet.title' => 'İnternet bağlantısı yok',
			'errors.download.noInternet.why' => 'Cihazınız internete bağlı değil.',
			'errors.download.noInternet.tips.0' => 'Wi-Fi veya mobil verinizi kontrol edin',
			'errors.download.noInternet.tips.1' => 'Uçak modunun kapalı olduğundan emin olun',
			'errors.download.dns.title' => 'Sunucu adresi bulunamadı',
			'errors.download.dns.why' => 'Sunucunun adı bulunamadı.',
			'errors.download.dns.tips.0' => 'Bağlantıda yazım hatası olup olmadığını kontrol edin',
			'errors.download.dns.tips.1' => 'Ağınız bu adresi engelliyor olabilir: başka bir ağ deneyin, örneğin Wi-Fi yerine mobil veri',
			'errors.download.dns.tips.2' => 'VPN sağlayıcınızdan başka bir bağlantı isteyin',
			'errors.download.certificate.title' => 'Sunucunun sertifikasına güvenilmiyor',
			'errors.download.certificate.why' => 'Sunucunun güvenlik sertifikası geçerli değil veya ağınızdaki bir şey bağlantıyı araya girerek dinliyor.',
			'errors.download.certificate.tips.0' => 'Cihazınızın tarih ve saatinin doğru olduğundan emin olun',
			'errors.download.certificate.tips.1' => 'Başka bir ağ deneyin',
			'errors.download.certificate.tips.2' => 'VPN sağlayıcınızla iletişime geçin',
			'errors.download.reset.title' => 'Bağlantı kesildi, muhtemelen engellendi',
			'errors.download.reset.why' => 'Sunucuyla bağlantı kurulurken kesildi. Bu genellikle ağınızın veya internet sağlayıcınızın bu sunucuyu engellediği anlamına gelir.',
			'errors.download.reset.tips.0' => 'Ağınız bu adresi engelliyor olabilir: başka bir ağ deneyin, örneğin Wi-Fi yerine mobil veri',
			'errors.download.reset.tips.1' => 'VPN sağlayıcınızdan başka bir bağlantı isteyin',
			'errors.download.tls.title' => 'Güvenli bağlantı kurulamadı',
			'errors.download.tls.why' => 'Sunucuyla güvenli bir bağlantı kurulamadı. Ağınız bunu engelliyor olabilir.',
			'errors.download.tls.tips.0' => 'Başka bir ağ deneyin',
			'errors.download.tls.tips.1' => 'VPN sağlayıcınızdan başka bir bağlantı isteyin',
			'errors.download.refused.title' => 'Sunucu bağlantıyı reddetti',
			'errors.download.refused.why' => 'Sunucu bağlantı kabul etmiyor. Kapalı olabilir veya bağlantı yanlış olabilir.',
			'errors.download.refused.tips.0' => 'Daha sonra tekrar deneyin',
			'errors.download.refused.tips.1' => 'Bağlantıyı kontrol edin',
			'errors.download.refused.tips.2' => 'VPN sağlayıcınızla iletişime geçin',
			'errors.download.timeout.title' => 'Sunucu yanıt vermedi',
			'errors.download.timeout.why' => 'Sunucu zamanında yanıt vermedi. Kapalı olabilir veya ağınız onu engelliyor olabilir.',
			'errors.download.timeout.tips.0' => 'Tekrar deneyin',
			'errors.download.timeout.tips.1' => 'Ağınız bu adresi engelliyor olabilir: başka bir ağ deneyin, örneğin Wi-Fi yerine mobil veri',
			'errors.download.timeout.tips.2' => 'VPN sağlayıcınızla iletişime geçin',
			'errors.download.unknown.title' => 'Abonelik indirilemedi',
			'errors.download.unknown.why' => 'Abonelik indirilirken bir sorun oluştu.',
			'errors.download.unknown.tips.0' => 'İnternet bağlantınızı ve bağlantıyı kontrol edip tekrar deneyin',
			'errors.download.unknown.tips.1' => 'Hâlâ başarısız olursa ayrıntıları kopyalayıp VPN sağlayıcınıza gönderin',
			'errors.connectivity.unexpected' => 'Beklenmeyen hata',
			'errors.connectivity.missingVpnPermission' => 'VPN izni eksik',
			'errors.connectivity.missingNotificationPermission' => 'Bildirim izni eksik',
			'errors.connectivity.core' => 'Çekirdek hatası',
			'errors.connectivity.serviceLost' => 'VPN servisi durdu',
			'errors.singbox.serviceNotRunning' => 'Servis çalışmıyor',
			'errors.singbox.missingPrivilege' => 'Eksik yetki',
			'errors.singbox.missingPrivilegeMsg' => 'VPN modu başlatılamıyor. Uygulamayı yönetici olarak yeniden başlatın veya servis modunu değiştirin.',
			'errors.singbox.tunAddressInUse' => 'Başka bir VPN etkin',
			'errors.singbox.tunAddressInUseMsg' => 'VPN modu başlatılamıyor. Diğer VPN\'i kapatın veya servis modunu değiştirin.',
			'errors.singbox.ruleDns' => ({required Object rule}) => '“${rule}” kuralı nedeniyle bağlanılamıyor',
			'errors.singbox.portUnavailable' => ({required Object port}) => '${port} numaralı bağlantı noktası kullanılamıyor',
			'errors.singbox.portUnavailableMsg' => 'Sistem veya başka bir uygulama onu kullanıyor. Ayarlardan başka bir bağlantı noktası seçin.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Sistem veya başka bir uygulama onu kullanıyor. TipPro bunun yerine ${newPort} numaralı bağlantı noktasını kullanabilir. ${port} ile ayarladığınız uygulama ve cihazlara yeni numarayı girmeniz gerekir.',
			'errors.singbox.usePort' => ({required Object port}) => '${port} numarasını kullan',
			'errors.singbox.invalidConfigOptions' => 'Geçersiz yapılandırma seçenekleri',
			'errors.singbox.invalidConfig' => 'Geçersiz yapılandırma',
			'errors.singbox.missingConfig' => 'Bu profilin yapılandırması eksik. Profili güncelleyin veya yeniden ekleyin.',
			'errors.warp.missingLicense' => 'WARP lisansı gerekli',
			'errors.warp.missingLicenseMsg' => 'Bu profil WARP kullanıyor. Devam etmek için WARP lisansını kabul edin.',
			'errors.psiphon.missingLicense' => 'Psiphon lisansı gerekli',
			'errors.psiphon.missingLicenseMsg' => 'Bu profil Psiphon kullanıyor. Devam etmek için Psiphon lisansını kabul edin.',
			_ => null,
		};
	}
}
