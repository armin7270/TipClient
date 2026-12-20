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
	@override late final Translations$pages$proxies$tr proxies = Translations$pages$proxies$tr._(_root);
	@override late final Translations$pages$profiles$tr profiles = Translations$pages$profiles$tr._(_root);
	@override late final Translations$pages$profileDetails$tr profileDetails = Translations$pages$profileDetails$tr._(_root);
	@override late final Translations$pages$logs$tr logs = Translations$pages$logs$tr._(_root);
	@override late final Translations$pages$about$tr about = Translations$pages$about$tr._(_root);
	@override late final Translations$pages$settings$tr settings = Translations$pages$settings$tr._(_root);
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
	@override late final Translations$connection$health$tr health = Translations$connection$health$tr._(_root);
}

// Path: errors
class Translations$errors$tr extends Translations$errors$en {
	Translations$errors$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$tr extends Translations$pages$proxies$en {
	Translations$pages$proxies$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy\'ler';
	@override String get sort => 'Proxy\'leri sırala';
	@override String get testDelay => 'Gecikmeyi test et';
	@override String get empty => 'Kullanılabilir proxy yok';
	@override String get connectToSeeProxies => 'Proxy’leri görmek için bağlanın';
	@override String get loadFailed => 'Proxy’ler yüklenemedi. Yeniden denemek için dokunun.';
	@override String get activeProxy => 'Aktif proxy';
	@override String get unknownIp => 'Bilinmeyen IP';
	@override String get checkingIp => 'IP kontrol ediliyor…';
	@override String get switchFailed => 'Bu proxy\'ye geçilemedi. Tekrar deneyin.';
	@override String get notResponding => 'Yanıt vermiyor';
	@override String get noneResponding => 'Hiçbir proxy yanıt vermiyor';
	@override late final Translations$pages$proxies$sortOptions$tr sortOptions = Translations$pages$proxies$sortOptions$tr._(_root);
	@override late final Translations$pages$proxies$ipInfo$tr ipInfo = Translations$pages$proxies$ipInfo$tr._(_root);
	@override late final Translations$pages$proxies$delay$tr delay = Translations$pages$proxies$delay$tr._(_root);
	@override late final Translations$pages$proxies$status$tr status = Translations$pages$proxies$status$tr._(_root);
	@override String get signalStyle => 'Sinyal stili';
	@override late final Translations$pages$proxies$keepTop$tr keepTop = Translations$pages$proxies$keepTop$tr._(_root);
	@override late final Translations$pages$proxies$upload$tr upload = Translations$pages$proxies$upload$tr._(_root);
	@override late final Translations$pages$proxies$speedTest$tr speedTest = Translations$pages$proxies$speedTest$tr._(_root);
	@override late final Translations$pages$proxies$single$tr single = Translations$pages$proxies$single$tr._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$tr extends Translations$pages$profiles$en {
	Translations$pages$profiles$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiller';
	@override String get add => 'Profil ekle';
	@override late final Translations$pages$profiles$fromPhone$tr fromPhone = Translations$pages$profiles$fromPhone$tr._(_root);
	@override late final Translations$pages$profiles$qrImage$tr qrImage = Translations$pages$profiles$qrImage$tr._(_root);
	@override late final Translations$pages$profiles$addFrom$tr addFrom = Translations$pages$profiles$addFrom$tr._(_root);
	@override String get update => 'Profili güncelle';
	@override String get viewAllProfiles => 'Tüm profilleri görüntüle';
	@override String activeProfileName({required Object name}) => 'Aktif profil adı: “${name}”';
	@override String nonActiveProfileName({required Object name}) => 'Aktif profil olarak “${name}” seçin';
	@override String get freeSubNotFound => 'Ücretsiz abonelik bulunamadı';
	@override String freeSubNotFoundForRegion({required Object region}) => '“${region}” bölgesi için ücretsiz abonelik bulunamadı';
	@override String get failedToLoad => 'Yüklenemedi';
	@override String get updateSubscriptions => 'Abonelikleri güncelle';
	@override late final Translations$pages$profiles$share$tr share = Translations$pages$profiles$share$tr._(_root);
	@override late final Translations$pages$profiles$msg$tr msg = Translations$pages$profiles$msg$tr._(_root);
	@override late final Translations$pages$profiles$removeInactive$tr removeInactive = Translations$pages$profiles$removeInactive$tr._(_root);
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
	@override String get openWorkingDir => 'Çalışma dizinini aç';
	@override String get sourceCode => 'Kaynak kodu';
	@override String get telegramChannel => 'Telegram kanalı';
	@override String get termsAndConditions => 'Şartlar ve koşullar';
	@override String get privacyPolicy => 'Gizlilik politikası';
	@override String get reportProblem => 'Sorun bildir';
	@override String get reportProblemMsg => 'Logları ve uygulama durumunu geliştiricilere gönderin';
}

// Path: pages.settings
class Translations$pages$settings$tr extends Translations$pages$settings$en {
	Translations$pages$settings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ayarlar';
	@override String get resetTunnel => 'VPN profilini sıfırla';
	@override late final Translations$pages$settings$options$tr options = Translations$pages$settings$options$tr._(_root);
	@override late final Translations$pages$settings$general$tr general = Translations$pages$settings$general$tr._(_root);
	@override late final Translations$pages$settings$routing$tr routing = Translations$pages$settings$routing$tr._(_root);
	@override late final Translations$pages$settings$dns$tr dns = Translations$pages$settings$dns$tr._(_root);
	@override late final Translations$pages$settings$inbound$tr inbound = Translations$pages$settings$inbound$tr._(_root);
	@override late final Translations$pages$settings$tlsTricks$tr tlsTricks = Translations$pages$settings$tlsTricks$tr._(_root);
	@override late final Translations$pages$settings$chain$tr chain = Translations$pages$settings$chain$tr._(_root);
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
	@override String get failed => 'Güncelleme yüklenemedi.';
	@override String get openPage => 'Sürüm sayfasını aç';
	@override String get tryAgain => 'Tekrar dene';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Güncelleme indirildi ve yüklenmeye hazır.';
	@override String get install => 'Yükle';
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
	@override String get keepLoaded => 'Proxy\'yi sabitle';
	@override String get keepLoadedBody => 'Pingi ne olursa olsun, en hızlıların yanında yüklü ve test edilmiş kalır.';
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
	@override String get notEncrypted => 'Günlükler şifrelenmedi';
	@override String get title => 'TipPro geçen sefer çöktü';
	@override String get msg => 'Düzeltebilmemiz için rapor gönderin. Günlükler de eklenir.';
	@override String get sendTipPro => 'TipPro\'a gönder';
	@override String get sendTipProMsg => 'Uygulama raporu kendisi yükler';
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
	@override String get encryptingLogs => 'Günlükler şifreleniyor';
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
	@override String get keepAnswering => 'Çalışanları tut';
	@override String get keepingAnswering => 'Yalnızca çalışanlar çalışır';
	@override String get answering => 'Çalışan';
	@override String get everyOne => 'Tümü';
	@override String get quick => 'Hızlı test';
	@override String get quickHint => 'En hızlılar bulunur bulunmaz durur';
	@override String get quickHelp => 'Ne yapar?';
	@override String get quickFirst => 'Önce geçen seferin en hızlıları test edilir';
	@override String get quickStop => 'Kalanlar daha önce daha yavaş olduysa test durur';
	@override String get quickNew => 'Yeni proxy\'ler ve bir gündür test edilmeyenler her zaman test edilir';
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
	@override String shown({required Object n}) => '${n} gösteriliyor';
	@override String get noMatch => 'Eşleşen proxy yok';
	@override String get chosenHint => 'Seçmek için yukarıdan bir proxy\'ye dokunun';
	@override String get allShown => 'Hepsi yukarıdaki listede';
	@override String get notShown => 'Gösterilmeyen:';
	@override String get protocol => 'Protokol';
	@override String get country => 'Ülke';
	@override String get anyProtocol => 'Herhangi bir protokol';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$tr extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP adresi';
	@override String get country => 'Ülke';
	@override String get organization => 'Kuruluş';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$tr extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Gecikme: ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => 'Diğer bölgelerdeki ${n} proxy daha hızlı';
	@override String get anyRegion => 'Tüm bölgeleri göster';
	@override String get running => 'çalışıyor';
	@override String get testing => 'test ediliyor…';
	@override String get untested => 'test edilecek…';
	@override String modeTop({required Object keep}) => 'İlk ${keep}';
	@override String get modeWorking => 'Yalnızca çalışanlar';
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
	@override String get clipboardEmpty => 'Önce bir bağlantı, yapılandırma veya QR kod görüntüsü kopyalayın';
	@override String get fileEmpty => 'Bu dosyada profil veya QR kod yok';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$tr extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$tr save = Translations$pages$profiles$msg$save$tr._(_root);
	@override String get invalidUrl => 'Geçersiz URL';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$tr extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profil adı';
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
	@override String get noneLeft => 'Filtre hiç proxy bırakmazsa hepsi kullanılır.';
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
	@override String get hapticFeedback => 'Dokunsal geri bildirim';
	@override String get alwaysOnVpn => 'Her zaman açık VPN';
	@override String get actionAtClosing => 'Pencere kapatılırken';
	@override String get autoStart => 'Oturum açılışında başlat';
	@override String get silentStart => 'Simge durumunda başlat';
	@override String get ignoreBatteryOptimizations => 'Pil optimizasyonunu kapat';
	@override String get ignoreBatteryOptimizationsMsg => 'Optimum VPN performansı için kısıtlamaları kaldırın';
	@override String get memoryLimit => 'Bellek sınırı';
	@override String get memoryLimitMsg => 'Bellek yetersizliği hataları veya sık uygulama çökmeleri yaşıyorsanız açın';
	@override String get connectionTestUrl => 'Bağlantı testi URL\'si';
	@override String get clashApiPort => 'Clash API portu';
	@override String get useSystemTlsEngine => 'Varsa sistemin TLS’ini kullan';
	@override String get useSystemTlsEngineMsg => 'TLS parmak izi olmayan bağlantılar, bu cihazda bir denetimden geçtikten sonra macOS, iOS veya Windows’un TLS’ini kullanır; aksi hâlde Chrome gibi görünür.';
	@override String get uploadTestSize => 'Yükleme testi boyutu';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Hız testi';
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
	@override String get resolveDestination => 'Hedefi çözümle';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'IPv6 neden kapalı?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 açılsın mı?';
	@override String get ipv6RouteTurnOn => 'Aç';
	@override String get ipv6RouteHelp => 'Çoğu proxy\'nin çıkışında IPv6 yoktur.\n\nProxy\'nin taşıyamadığı bir bağlantı açıldıktan hemen sonra kopar ve tarayıcılar onu IPv4 ile yeniden denemez; bu yüzden Google ve YouTube yüklenmez.\n\nAçıkken her proxy, bağlantı testinde bir kez denetlenir. IPv6 yalnızca onu taşıyan bir proxy üzerinden kullanılır; geri kalan her şey fark edilmeden IPv4 ile gider.\n\nIPv6 her zaman VPN\'in içinden geçer, hiçbir zaman dışından değil.';
	@override late final Translations$pages$settings$routing$ipv6Modes$tr ipv6Modes = Translations$pages$settings$routing$ipv6Modes$tr._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$tr extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Uzak DNS';
	@override String get remoteDnsDomainStrategy => 'Uzak DNS alan adı stratejisi';
	@override String get directDns => 'Giden sunucu çözümleyicisi (doğrudan)';
	@override String get directDnsDomainStrategy => 'Giden alan adı stratejisi';
	@override String get enableFakeDns => 'Sahte DNS’i aç';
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
	@override String get tunImplementation => 'TUN uygulaması';
	@override late final Translations$pages$settings$inbound$tunImplementations$tr tunImplementations = Translations$pages$settings$inbound$tunImplementations$tr._(_root);
	@override String get mixedPort => 'Proxy portu (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Şeffaf proxy portu';
	@override String get directPort => 'Direct portu';
	@override String get redirectPort => 'Yönlendirme portu';
	@override String get lanSharing => 'Güvenli VPN paylaşımı';
	@override String get connectionSharing => 'Bağlantı paylaşımı';
	@override String get qrCode => 'QR kod';
	@override String get closedInVpn => 'VPN modunda kapalı, paylaşılmadıkça';
	@override String get proxySecret => 'Proxy parolası';
	@override String get noSecret => 'Parola yok: porta erişen her uygulama veya cihaz kullanabilir';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$tr extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS hileleri';
	@override String get enable => 'Fragment’ı aç';
	@override String get packets => 'Fragmentation paketleri';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragment boyutu';
	@override String get sleep => 'Fragment gecikmesi';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$tr mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$tr._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$tr padding = Translations$pages$settings$tlsTricks$padding$tr._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$tr extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alfabetik';
	@override String get lastUpdate => 'Son güncelleme';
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
	@override String get openBot => 'Destek botunu açıp Start\'a dokunun';
	@override String get openBotButton => 'Botu aç';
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

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$tr extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekran kaydına izin ver';
	@override String get message => 'Sistem Ayarları’nda TipPro’ı açın.';
	@override String get openSettings => 'Ayarları aç';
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
			'pages.proxies.title' => 'Proxy\'ler',
			'pages.proxies.sort' => 'Proxy\'leri sırala',
			'pages.proxies.testDelay' => 'Gecikmeyi test et',
			'pages.proxies.empty' => 'Kullanılabilir proxy yok',
			'pages.proxies.connectToSeeProxies' => 'Proxy’leri görmek için bağlanın',
			'pages.proxies.loadFailed' => 'Proxy’ler yüklenemedi. Yeniden denemek için dokunun.',
			'pages.proxies.activeProxy' => 'Aktif proxy',
			'pages.proxies.unknownIp' => 'Bilinmeyen IP',
			'pages.proxies.checkingIp' => 'IP kontrol ediliyor…',
			'pages.proxies.switchFailed' => 'Bu proxy\'ye geçilemedi. Tekrar deneyin.',
			'pages.proxies.notResponding' => 'Yanıt vermiyor',
			'pages.proxies.noneResponding' => 'Hiçbir proxy yanıt vermiyor',
			'pages.proxies.sortOptions.unsorted' => 'Varsayılan',
			'pages.proxies.sortOptions.name' => 'Alfabetik',
			'pages.proxies.sortOptions.delay' => 'Gecikmeye göre',
			'pages.proxies.sortOptions.usage' => 'Kullanıma göre',
			'pages.proxies.sortOptions.upload' => 'Yükleme hızına göre',
			'pages.proxies.sortOptions.download' => 'İndirme hızına göre',
			'pages.proxies.ipInfo.address' => 'IP adresi',
			'pages.proxies.ipInfo.country' => 'Ülke',
			'pages.proxies.ipInfo.organization' => 'Kuruluş',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Gecikme: ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => 'Diğer bölgelerdeki ${n} proxy daha hızlı',
			'pages.proxies.keepTop.anyRegion' => 'Tüm bölgeleri göster',
			'pages.proxies.keepTop.running' => 'çalışıyor',
			'pages.proxies.keepTop.testing' => 'test ediliyor…',
			'pages.proxies.keepTop.untested' => 'test edilecek…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'İlk ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Yalnızca çalışanlar',
			'pages.proxies.keepTop.modeChosen' => 'Seçimleriniz',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'İlk ${keep} · yalnızca ${n} yanıt veriyor',
			'pages.proxies.keepTop.working' => 'çalışıyor',
			'pages.proxies.keepTop.failing' => 'çalışmıyor',
			'pages.proxies.upload.test' => 'Yükleme hızını test et',
			'pages.proxies.upload.failed' => 'Hız testi başlatılamadı',
			'pages.proxies.upload.hint' => 'Dokun: yükleme hızı · Basılı tut: indirme hızı',
			'pages.proxies.upload.hintBoth' => 'Dokun: iki hız · Basılı tut: indirme hızı',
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
			'pages.proxies.single.share' => 'Paylaş',
			'pages.proxies.single.edit' => 'Düzenle',
			'pages.proxies.single.shareTitle' => 'Proxy\'yi paylaş',
			'pages.proxies.single.configHint' => 'Yalnızca bu proxy ve üzerinden bağlandığı proxy\'ler. TipPro bunu her yapılandırma gibi içe aktarır.',
			'pages.proxies.single.editTitle' => 'Yeni profil olarak düzenle',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” düzenleyebileceğiniz yeni bir profile kopyalanır. Abonelik her güncellemede proxy\'lerini değiştirdiği için orijinal olduğu gibi kalır.',
			'pages.proxies.single.editConfirm' => 'Kopyala ve düzenle',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Yeni “${name}” profiline kopyalandı',
			'pages.proxies.single.failed' => 'Bu proxy\'nin yapılandırması okunamadı',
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
			'pages.profiles.qrImage.button' => 'Ekrandaki QR',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} QR kod bulundu', other: '${n} QR kod bulundu', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} profil ekle', other: '${n} profil ekle', ), 
			'pages.profiles.qrImage.noCode' => 'QR kod bulunamadı',
			'pages.profiles.qrImage.unreadable' => 'Görüntü okunamadı',
			'pages.profiles.qrImage.failed' => 'Ekran görüntüsü alınamadı',
			'pages.profiles.qrImage.permission.title' => 'Ekran kaydına izin ver',
			'pages.profiles.qrImage.permission.message' => 'Sistem Ayarları’nda TipPro’ı açın.',
			'pages.profiles.qrImage.permission.openSettings' => 'Ayarları aç',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Bağlantı, yapılandırma veya QR kod görüntüsü · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Profil dosyası veya QR kod görüntüsü',
			'pages.profiles.addFrom.screenTip' => 'Ekranda bir QR kod seçin',
			'pages.profiles.addFrom.clipboardEmpty' => 'Önce bir bağlantı, yapılandırma veya QR kod görüntüsü kopyalayın',
			'pages.profiles.addFrom.fileEmpty' => 'Bu dosyada profil veya QR kod yok',
			'pages.profiles.update' => 'Profili güncelle',
			'pages.profiles.viewAllProfiles' => 'Tüm profilleri görüntüle',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Aktif profil adı: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Aktif profil olarak “${name}” seçin',
			'pages.profiles.freeSubNotFound' => 'Ücretsiz abonelik bulunamadı',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => '“${region}” bölgesi için ücretsiz abonelik bulunamadı',
			'pages.profiles.failedToLoad' => 'Yüklenemedi',
			'pages.profiles.updateSubscriptions' => 'Abonelikleri güncelle',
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
			'pages.profiles.msg.save.success' => 'Profil kaydedildi',
			'pages.profiles.msg.invalidUrl' => 'Geçersiz URL',
			'pages.profiles.msg.add.failure' => 'Profil eklenemedi',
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
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Son güncelleme',
			'pages.profileDetails.form.nameHint' => 'Profil adı',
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
			'pages.profileDetails.filter.noneLeft' => 'Filtre hiç proxy bırakmazsa hepsi kullanılır.',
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
			'pages.about.title' => 'Hakkında',
			'pages.about.notAvailableMsg' => 'En son sürümü kullanıyorsunuz',
			'pages.about.checkForUpdate' => 'Güncellemeleri kontrol et',
			'pages.about.betaUpdates' => 'Beta güncellemeleri',
			'pages.about.betaUpdatesMsg' => 'Yeni sürümleri herkese sunulmadan önce edinin',
			'pages.about.openWorkingDir' => 'Çalışma dizinini aç',
			'pages.about.sourceCode' => 'Kaynak kodu',
			'pages.about.telegramChannel' => 'Telegram kanalı',
			'pages.about.termsAndConditions' => 'Şartlar ve koşullar',
			'pages.about.privacyPolicy' => 'Gizlilik politikası',
			'pages.about.reportProblem' => 'Sorun bildir',
			'pages.about.reportProblemMsg' => 'Logları ve uygulama durumunu geliştiricilere gönderin',
			'pages.settings.title' => 'Ayarlar',
			'pages.settings.resetTunnel' => 'VPN profilini sıfırla',
			'pages.settings.options.import.clipboard' => 'Seçenekleri panodan içe aktar',
			'pages.settings.options.import.file' => 'Seçenekleri dosyadan içe aktar',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonim seçenekleri panoya kopyala',
			'pages.settings.options.export.anonymousToFile' => 'Anonim seçenekleri dosyaya aktar',
			'pages.settings.options.export.allToClipboard' => 'Tüm seçenekleri panoya kopyala',
			'pages.settings.options.export.allToFile' => 'Tüm seçenekleri dosyaya aktar',
			'pages.settings.options.reset' => 'Seçenekleri sıfırla',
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
			'pages.settings.general.hapticFeedback' => 'Dokunsal geri bildirim',
			'pages.settings.general.alwaysOnVpn' => 'Her zaman açık VPN',
			'pages.settings.general.actionAtClosing' => 'Pencere kapatılırken',
			'pages.settings.general.autoStart' => 'Oturum açılışında başlat',
			'pages.settings.general.silentStart' => 'Simge durumunda başlat',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Pil optimizasyonunu kapat',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Optimum VPN performansı için kısıtlamaları kaldırın',
			'pages.settings.general.memoryLimit' => 'Bellek sınırı',
			'pages.settings.general.memoryLimitMsg' => 'Bellek yetersizliği hataları veya sık uygulama çökmeleri yaşıyorsanız açın',
			'pages.settings.general.connectionTestUrl' => 'Bağlantı testi URL\'si',
			'pages.settings.general.clashApiPort' => 'Clash API portu',
			'pages.settings.general.useSystemTlsEngine' => 'Varsa sistemin TLS’ini kullan',
			'pages.settings.general.useSystemTlsEngineMsg' => 'TLS parmak izi olmayan bağlantılar, bu cihazda bir denetimden geçtikten sonra macOS, iOS veya Windows’un TLS’ini kullanır; aksi hâlde Chrome gibi görünür.',
			'pages.settings.general.uploadTestSize' => 'Yükleme testi boyutu',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Hız testi',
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
			'pages.settings.routing.resolveDestination' => 'Hedefi çözümle',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'IPv6 neden kapalı?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 açılsın mı?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Aç',
			'pages.settings.routing.ipv6RouteHelp' => 'Çoğu proxy\'nin çıkışında IPv6 yoktur.\n\nProxy\'nin taşıyamadığı bir bağlantı açıldıktan hemen sonra kopar ve tarayıcılar onu IPv4 ile yeniden denemez; bu yüzden Google ve YouTube yüklenmez.\n\nAçıkken her proxy, bağlantı testinde bir kez denetlenir. IPv6 yalnızca onu taşıyan bir proxy üzerinden kullanılır; geri kalan her şey fark edilmeden IPv4 ile gider.\n\nIPv6 her zaman VPN\'in içinden geçer, hiçbir zaman dışından değil.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Kapalı (yalnızca IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Önce IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Önce IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Uygulamalar yalnızca IPv4 kullanır. IPv6 hemen reddedilir.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Önce IPv4. IPv6 yalnızca onu taşıdığı doğrulanmış bir proxy üzerinden.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Önce IPv6, yalnızca onu taşıdığı doğrulanmış bir proxy üzerinden.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Uzak DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Uzak DNS alan adı stratejisi',
			'pages.settings.dns.directDns' => 'Giden sunucu çözümleyicisi (doğrudan)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Giden alan adı stratejisi',
			'pages.settings.dns.enableFakeDns' => 'Sahte DNS’i aç',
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
			'pages.settings.inbound.tunImplementation' => 'TUN uygulaması',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Karışık',
			'pages.settings.inbound.tunImplementations.system' => 'Sistem',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Proxy portu (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Şeffaf proxy portu',
			'pages.settings.inbound.directPort' => 'Direct portu',
			'pages.settings.inbound.redirectPort' => 'Yönlendirme portu',
			'pages.settings.inbound.lanSharing' => 'Güvenli VPN paylaşımı',
			_ => null,
		} ?? switch (path) {
			'pages.settings.inbound.connectionSharing' => 'Bağlantı paylaşımı',
			'pages.settings.inbound.qrCode' => 'QR kod',
			'pages.settings.inbound.closedInVpn' => 'VPN modunda kapalı, paylaşılmadıkça',
			'pages.settings.inbound.proxySecret' => 'Proxy parolası',
			'pages.settings.inbound.noSecret' => 'Parola yok: porta erişen her uygulama veya cihaz kullanabilir',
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
			'pages.settings.tlsTricks.title' => 'TLS hileleri',
			'pages.settings.tlsTricks.enable' => 'Fragment’ı aç',
			'pages.settings.tlsTricks.packets' => 'Fragmentation paketleri',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP sürümü',
			'pages.settings.chain.warp.masque.serverName' => 'Sunucu adı',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6\'yı tercih et',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP zaman aşımı (sn)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP keepalive (sn)',
			'pages.settings.chain.warp.masque.packetSize' => 'İlk paket boyutu',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Yeniden bağlanma gecikmesi (sn)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} / ${total} trafik kullanıldı',
			'components.subscriptionInfo.remainingTraffic' => 'Kalan trafik',
			'components.subscriptionInfo.openWebPage' => 'Web sayfasını aç',
			'components.subscriptionInfo.support' => 'Destek',
			'components.subscriptionInfo.openLinkTitle' => 'Bu bağlantı açılsın mı?',
			'components.subscriptionInfo.openLinkAction' => 'Aç',
			'dialogs.sortProfiles.title' => 'Sıralama ölçütü',
			'dialogs.sortProfiles.sort.name' => 'Alfabetik',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Son güncelleme',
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
			'dialogs.newVersion.failed' => 'Güncelleme yüklenemedi.',
			'dialogs.newVersion.openPage' => 'Sürüm sayfasını aç',
			'dialogs.newVersion.tryAgain' => 'Tekrar dene',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Güncelleme indirildi ve yüklenmeye hazır.',
			'dialogs.newVersion.install' => 'Yükle',
			'dialogs.confirmation.settings.import.msg' => 'Bu işlem tüm yapılandırma seçeneklerinin üzerine içe aktarılan değerleri yazar. Devam edilsin mi?',
			'dialogs.confirmation.profile.delete.title' => 'Profili sil',
			'dialogs.confirmation.profile.delete.msg' => 'Bu profil silinsin mi? Bu işlem geri alınamaz.',
			'dialogs.confirmation.appList.import.msg' => 'Bu işlem Bypass ve Yalnızca proxy uygulamalarınızı değiştirir. Devam edilsin mi?',
			'dialogs.confirmation.routeRule.delete.title' => 'Kuralı sil',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '“${rulename}” kuralı silinsin mi? Bu işlem geri alınamaz.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profil ekle?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => '“${host}” adresinden bir dış bağlantı yeni bir profil eklemek istiyor. İçe aktarılsın mı?',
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
			'dialogs.proxyInfo.keepLoaded' => 'Proxy\'yi sabitle',
			'dialogs.proxyInfo.keepLoadedBody' => 'Pingi ne olursa olsun, en hızlıların yanında yüklü ve test edilmiş kalır.',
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
			'dialogs.crashReport.recommended' => 'Önerilen',
			'dialogs.crashReport.email' => 'E-posta',
			'dialogs.crashReport.localOnly' => 'Yalnızca yerel',
			'dialogs.crashReport.localOnlyMsg' => 'Hiçbir şey gönderilmez: saklayın, içine bakın ya da sonra kendiniz gönderin.',
			'dialogs.crashReport.scrubSecrets' => 'IP\'ler, alan adları ve anahtarlar kaldırılıyor',
			'dialogs.crashReport.notEncrypted' => 'Günlükler şifrelenmedi',
			'dialogs.crashReport.title' => 'TipPro geçen sefer çöktü',
			'dialogs.crashReport.msg' => 'Düzeltebilmemiz için rapor gönderin. Günlükler de eklenir.',
			'dialogs.crashReport.sendTipPro' => 'TipPro\'a gönder',
			'dialogs.crashReport.sendTipProMsg' => 'Uygulama raporu kendisi yükler',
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
			'dialogs.crashReport.steps.openBot' => 'Destek botunu açıp Start\'a dokunun',
			'dialogs.crashReport.steps.openBotButton' => 'Botu aç',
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
			'dialogs.crashReport.encryptingLogs' => 'Günlükler şifreleniyor',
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
			'dialogs.keepTop.keepAnswering' => 'Çalışanları tut',
			'dialogs.keepTop.keepingAnswering' => 'Yalnızca çalışanlar çalışır',
			'dialogs.keepTop.answering' => 'Çalışan',
			'dialogs.keepTop.everyOne' => 'Tümü',
			'dialogs.keepTop.quick' => 'Hızlı test',
			'dialogs.keepTop.quickHint' => 'En hızlılar bulunur bulunmaz durur',
			'dialogs.keepTop.quickHelp' => 'Ne yapar?',
			'dialogs.keepTop.quickFirst' => 'Önce geçen seferin en hızlıları test edilir',
			'dialogs.keepTop.quickStop' => 'Kalanlar daha önce daha yavaş olduysa test durur',
			'dialogs.keepTop.quickNew' => 'Yeni proxy\'ler ve bir gündür test edilmeyenler her zaman test edilir',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} gösteriliyor',
			'dialogs.keepTags.noMatch' => 'Eşleşen proxy yok',
			'dialogs.keepTags.chosenHint' => 'Seçmek için yukarıdan bir proxy\'ye dokunun',
			'dialogs.keepTags.allShown' => 'Hepsi yukarıdaki listede',
			'dialogs.keepTags.notShown' => 'Gösterilmeyen:',
			'dialogs.keepTags.protocol' => 'Protokol',
			'dialogs.keepTags.country' => 'Ülke',
			'dialogs.keepTags.anyProtocol' => 'Herhangi bir protokol',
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
			_ => null,
		} ?? switch (path) {
			'errors.download.serverError.tips.1' => 'Sorun devam ederse VPN sağlayıcınızla iletişime geçin',
			'errors.download.notFound.title' => 'Abonelik bulunamadı',
			'errors.download.notFound.why' => 'Bu bağlantıda abonelik yok.',
			'errors.download.notFound.tips.0' => 'Bağlantının tamamını kopyaladığınızdan emin olun',
			'errors.download.notFound.tips.1' => 'VPN sağlayıcınızdan yeni bir bağlantı isteyin: abonelik kaldırılmış olabilir',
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
			'errors.singbox.serviceNotRunning' => 'Servis çalışmıyor',
			'errors.singbox.missingPrivilege' => 'Eksik yetki',
			'errors.singbox.missingPrivilegeMsg' => 'VPN modu başlatılamıyor. Uygulamayı yönetici olarak yeniden başlatın veya servis modunu değiştirin.',
			'errors.singbox.tunAddressInUse' => 'Başka bir VPN etkin',
			'errors.singbox.tunAddressInUseMsg' => 'VPN modu başlatılamıyor. Diğer VPN\'i kapatın veya servis modunu değiştirin.',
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
