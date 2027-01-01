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
class TranslationsId extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsId({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.id,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <id>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsId _root = this; // ignore: unused_field

	@override 
	TranslationsId $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsId(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$id common = Translations$common$id._(_root);
	@override late final Translations$intro$id intro = Translations$intro$id._(_root);
	@override late final Translations$pages$id pages = Translations$pages$id._(_root);
	@override late final Translations$components$id components = Translations$components$id._(_root);
	@override late final Translations$dialogs$id dialogs = Translations$dialogs$id._(_root);
	@override late final Translations$desktopControl$id desktopControl = Translations$desktopControl$id._(_root);
	@override late final Translations$connection$id connection = Translations$connection$id._(_root);
	@override late final Translations$errors$id errors = Translations$errors$id._(_root);
}

// Path: common
class Translations$common$id extends Translations$common$en {
	Translations$common$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Mulai';
	@override String get version => 'Versi';
	@override String get ok => 'Oke';
	@override String get cancel => 'Batal';
	@override String get kContinue => 'Lanjutkan';
	@override String get undo => 'Urungkan';
	@override String get showMore => 'Tampilkan lebih banyak';
	@override String get showLess => 'Tampilkan lebih sedikit';
	@override String get filter => 'Filter';
	@override String get all => 'Semua';
	@override String get pause => 'Jeda';
	@override String get resume => 'Lanjutkan';
	@override String get clear => 'Bersihkan';
	@override String get close => 'Tutup';
	@override String get auto => 'Otomatis';
	@override String get manually => 'Manual';
	@override String get name => 'Nama';
	@override String get url => 'URL';
	@override String get add => 'Tambah';
	@override String get clipboard => 'Papan klip';
	@override String get addToClipboard => 'Salin ke papan klip';
	@override String get qrCode => 'Kode QR';
	@override String get free => 'Gratis';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'Bantuan';
	@override String get save => 'Simpan';
	@override String get update => 'Perbarui';
	@override String get pin => 'Sematkan';
	@override String get unpin => 'Lepas sematan';
	@override String get share => 'Bagikan';
	@override String get edit => 'Edit';
	@override String get delete => 'Hapus';
	@override String get discard => 'Buang';
	@override String get import => 'Impor';
	@override String get export => 'Ekspor';
	@override String get later => 'Nanti';
	@override String get ignore => 'Abaikan';
	@override String get quit => 'Keluar';
	@override String get notSet => 'Belum diatur';
	@override String get hide => 'Sembunyikan';
	@override String get exit => 'Keluar';
	@override String get reset => 'Setel ulang';
	@override String get invalidValue => 'Nilai tidak valid';
	@override String get done => 'Selesai';
	@override String get decline => 'Tolak';
	@override String get agree => 'Setuju';
	@override String get empty => 'Kosong';
	@override String get unknown => 'Tidak dikenal';
	@override String get hidden => 'Tersembunyi';
	@override String get timeout => 'Waktu habis';
	@override String get sort => 'Urutkan';
	@override String get dashboard => 'Dasbor';
	@override String get disable => 'Nonaktifkan';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Profil';
	@override String get configuration => 'Konfigurasi';
	@override String get file => 'Berkas';
	@override late final Translations$common$interval$id interval = Translations$common$interval$id._(_root);
	@override late final Translations$common$msg$id msg = Translations$common$msg$id._(_root);
}

// Path: intro
class Translations$intro$id extends Translations$intro$en {
	Translations$intro$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Semua yang Anda butuhkan untuk internet tanpa batasan';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Dengan melanjutkan, Anda menyetujui '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Dibuat dengan ❤️ oleh TipPro. '),
		tap_source('Sumber terbuka'),
		const TextSpan(text: ' dan '),
		tap_license('Lisensi'),
	]);
}

// Path: pages
class Translations$pages$id extends Translations$pages$en {
	Translations$pages$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$id home = Translations$pages$home$id._(_root);
	@override late final Translations$pages$homeWidget$id homeWidget = Translations$pages$homeWidget$id._(_root);
	@override late final Translations$pages$proxies$id proxies = Translations$pages$proxies$id._(_root);
	@override late final Translations$pages$profiles$id profiles = Translations$pages$profiles$id._(_root);
	@override late final Translations$pages$profileDetails$id profileDetails = Translations$pages$profileDetails$id._(_root);
	@override late final Translations$pages$configEditor$id configEditor = Translations$pages$configEditor$id._(_root);
	@override late final Translations$pages$logs$id logs = Translations$pages$logs$id._(_root);
	@override late final Translations$pages$about$id about = Translations$pages$about$id._(_root);
	@override late final Translations$pages$settings$id settings = Translations$pages$settings$id._(_root);
	@override late final Translations$pages$filternet$id filternet = Translations$pages$filternet$id._(_root);
	@override late final Translations$pages$networkCheck$id networkCheck = Translations$pages$networkCheck$id._(_root);
	@override late final Translations$pages$leakTest$id leakTest = Translations$pages$leakTest$id._(_root);
	@override late final Translations$pages$connections$id connections = Translations$pages$connections$id._(_root);
	@override late final Translations$pages$killSwitch$id killSwitch = Translations$pages$killSwitch$id._(_root);
}

// Path: components
class Translations$components$id extends Translations$components$en {
	Translations$components$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$id stats = Translations$components$stats$id._(_root);
	@override late final Translations$components$subscriptionInfo$id subscriptionInfo = Translations$components$subscriptionInfo$id._(_root);
}

// Path: dialogs
class Translations$dialogs$id extends Translations$dialogs$en {
	Translations$dialogs$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$id sortProfiles = Translations$dialogs$sortProfiles$id._(_root);
	@override late final Translations$dialogs$warpLicense$id warpLicense = Translations$dialogs$warpLicense$id._(_root);
	@override late final Translations$dialogs$psiphonLicense$id psiphonLicense = Translations$dialogs$psiphonLicense$id._(_root);
	@override late final Translations$dialogs$newVersion$id newVersion = Translations$dialogs$newVersion$id._(_root);
	@override late final Translations$dialogs$confirmation$id confirmation = Translations$dialogs$confirmation$id._(_root);
	@override late final Translations$dialogs$adminBgService$id adminBgService = Translations$dialogs$adminBgService$id._(_root);
	@override late final Translations$dialogs$experimentalNotice$id experimentalNotice = Translations$dialogs$experimentalNotice$id._(_root);
	@override late final Translations$dialogs$noActiveProfile$id noActiveProfile = Translations$dialogs$noActiveProfile$id._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$id unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$id._(_root);
	@override late final Translations$dialogs$proxyInfo$id proxyInfo = Translations$dialogs$proxyInfo$id._(_root);
	@override late final Translations$dialogs$serviceCheck$id serviceCheck = Translations$dialogs$serviceCheck$id._(_root);
	@override late final Translations$dialogs$windowClosing$id windowClosing = Translations$dialogs$windowClosing$id._(_root);
	@override late final Translations$dialogs$qrCode$id qrCode = Translations$dialogs$qrCode$id._(_root);
	@override late final Translations$dialogs$qrScanner$id qrScanner = Translations$dialogs$qrScanner$id._(_root);
	@override late final Translations$dialogs$crashReport$id crashReport = Translations$dialogs$crashReport$id._(_root);
	@override late final Translations$dialogs$keepTop$id keepTop = Translations$dialogs$keepTop$id._(_root);
	@override late final Translations$dialogs$keepTags$id keepTags = Translations$dialogs$keepTags$id._(_root);
	@override late final Translations$dialogs$localProxy$id localProxy = Translations$dialogs$localProxy$id._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$id dbNewerThanApp = Translations$dialogs$dbNewerThanApp$id._(_root);
	@override late final Translations$dialogs$dbBroken$id dbBroken = Translations$dialogs$dbBroken$id._(_root);
	@override late final Translations$dialogs$telegramChannel$id telegramChannel = Translations$dialogs$telegramChannel$id._(_root);
}

// Path: desktopControl
class Translations$desktopControl$id extends Translations$desktopControl$en {
	Translations$desktopControl$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Profil';
	@override String get proxies => 'Proxy';
	@override String get moreProxies => 'Semua proxy…';
	@override String get copyProxyCommand => 'Salin perintah proxy terminal';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Command Prompt';
	@override String get proxyCommandCopied => 'Perintah proxy disalin: tempel di terminal';
	@override String get localPortClosed => 'Proxy lokal ditutup dalam mode VPN. Untuk memakainya dari terminal, aktifkan "Tetap terbuka dalam mode VPN" di bawah Proksi lokal.';
	@override String get killSwitchKeepsVpn => 'Kill switch mempertahankan mode VPN';
	@override String get noOtherMode => 'Tidak ada mode lain untuk dialihkan';
}

// Path: connection
class Translations$connection$id extends Translations$connection$en {
	Translations$connection$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Ketuk untuk menyambungkan';
	@override String get connect => 'Sambungkan';
	@override String get connecting => 'Menyambungkan…';
	@override String get waiting => 'Mencari kebebasan…';
	@override String get noAvailableProxies => 'Koneksi gagal';
	@override String get hotReloading => 'Menerapkan perubahan…';
	@override String get connected => 'Tersambung';
	@override String get disconnect => 'Putuskan';
	@override String get disconnecting => 'Memutuskan…';
	@override String get failed => 'Tidak dapat tersambung';
	@override String get slow => 'Memakan waktu lebih lama dari biasanya…';
	@override String get tapToRetry => 'Ketuk untuk mencoba lagi';
	@override String get errorDetails => 'Detail kesalahan';
	@override String get reconnect => 'Sambungkan kembali';
	@override String get reconnectMsg => 'Menyambungkan kembali untuk menerapkan perubahan…';
	@override String get linkConnectAsk => 'Sebuah tautan meminta TipPro untuk menyambung. Sambungkan sekarang?';
	@override String get linkDisconnectAsk => 'Sebuah tautan meminta TipPro untuk memutuskan koneksi. Putuskan sekarang?';
	@override late final Translations$connection$forwarding$id forwarding = Translations$connection$forwarding$id._(_root);
	@override late final Translations$connection$health$id health = Translations$connection$health$id._(_root);
}

// Path: errors
class Translations$errors$id extends Translations$errors$en {
	Translations$errors$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Tidak dapat mengunduh dari GitHub, yang mungkin diblokir di jaringan ini. Sambungkan ke proxy lalu coba lagi, atau atur proxy GitHub di Pengaturan › Perutean.';
	@override String get tryAgain => 'Coba lagi';
	@override String get unexpected => 'Kesalahan tak terduga';
	@override late final Translations$errors$connection$id connection = Translations$errors$connection$id._(_root);
	@override late final Translations$errors$profiles$id profiles = Translations$errors$profiles$id._(_root);
	@override late final Translations$errors$download$id download = Translations$errors$download$id._(_root);
	@override late final Translations$errors$connectivity$id connectivity = Translations$errors$connectivity$id._(_root);
	@override late final Translations$errors$singbox$id singbox = Translations$errors$singbox$id._(_root);
	@override late final Translations$errors$warp$id warp = Translations$errors$warp$id._(_root);
	@override late final Translations$errors$psiphon$id psiphon = Translations$errors$psiphon$id._(_root);
}

// Path: common.interval
class Translations$common$interval$id extends Translations$common$interval$en {
	Translations$common$interval$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		zero: '',
		one: '${n} hari',
		other: '${n} hari',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		zero: '',
		one: '${n} jam',
		other: '${n} jam',
	);
}

// Path: common.msg
class Translations$common$msg$id extends Translations$common$msg$en {
	Translations$common$msg$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$id permission = Translations$common$msg$permission$id._(_root);
	@override late final Translations$common$msg$export$id export = Translations$common$msg$export$id._(_root);
	@override late final Translations$common$msg$import$id import = Translations$common$msg$import$id._(_root);
	@override late final Translations$common$msg$autoSave$id autoSave = Translations$common$msg$autoSave$id._(_root);
}

// Path: pages.home
class Translations$pages$home$id extends Translations$pages$home$en {
	Translations$pages$home$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Beranda';
	@override String get quickSettings => 'Pengaturan cepat';
	@override String get quickSettingsEdit => 'Pilih pengaturan yang ditampilkan di lembar ini';
	@override String get quickSettingsCustomize => 'Kustomisasi';
	@override String get quickSettingsEditDone => 'Selesai';
	@override String get tapProfileToSwitch => 'Ketuk profil untuk berganti profil';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$id extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'Buka TipPro';
	@override String get tapAgainToStop => 'Ketuk lagi untuk menghentikan';
	@override late final Translations$pages$homeWidget$actions$id actions = Translations$pages$homeWidget$actions$id._(_root);
	@override late final Translations$pages$homeWidget$config$id config = Translations$pages$homeWidget$config$id._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$id extends Translations$pages$proxies$en {
	Translations$pages$proxies$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy';
	@override String get sort => 'Urutkan proxy';
	@override late final Translations$pages$proxies$filter$id filter = Translations$pages$proxies$filter$id._(_root);
	@override String get invalidConfig => 'Konfigurasi ini memiliki kesalahan, sehingga tidak dapat tersambung';
	@override String get testDelay => 'Uji latensi';
	@override String get empty => 'Tidak ada proxy yang tersedia';
	@override String get connectToSeeProxies => 'Sambungkan untuk melihat proksi';
	@override String get loadFailed => 'Tidak dapat memuat proksi. Ketuk untuk mencoba lagi.';
	@override String get activeProxy => 'Proxy aktif';
	@override String get unknownIp => 'IP tidak dikenal';
	@override String get checkingIp => 'Memeriksa IP…';
	@override String get switchFailed => 'Tidak dapat beralih ke proxy ini. Coba lagi.';
	@override String get testFailed => 'Tidak dapat menguji proxy. Coba lagi.';
	@override String get notResponding => 'Tidak merespons';
	@override String get noneResponding => 'Tidak ada proxy yang merespons';
	@override String get mainGroup => 'Utama';
	@override String ruleGroupNote({required Object filter}) => 'Aturan perutean mengirim situs-situsnya melalui grup ini: proxy yang namanya cocok dengan “${filter}”. Pilih salah satunya, atau biarkan “Tercepat” yang memilih.';
	@override late final Translations$pages$proxies$deepSearch$id deepSearch = Translations$pages$proxies$deepSearch$id._(_root);
	@override late final Translations$pages$proxies$sortOptions$id sortOptions = Translations$pages$proxies$sortOptions$id._(_root);
	@override late final Translations$pages$proxies$ipInfo$id ipInfo = Translations$pages$proxies$ipInfo$id._(_root);
	@override late final Translations$pages$proxies$delay$id delay = Translations$pages$proxies$delay$id._(_root);
	@override late final Translations$pages$proxies$status$id status = Translations$pages$proxies$status$id._(_root);
	@override String get signalStyle => 'Gaya sinyal';
	@override String get usedBefore => 'Pernah dipakai';
	@override String get clearUsedMarks => 'Hapus tanda pernah dipakai';
	@override String get clearUsedMarksFailed => 'Tidak dapat menghapus tanda pernah dipakai. Coba lagi.';
	@override late final Translations$pages$proxies$flag$id flag = Translations$pages$proxies$flag$id._(_root);
	@override late final Translations$pages$proxies$keepTop$id keepTop = Translations$pages$proxies$keepTop$id._(_root);
	@override late final Translations$pages$proxies$upload$id upload = Translations$pages$proxies$upload$id._(_root);
	@override late final Translations$pages$proxies$speedCheck$id speedCheck = Translations$pages$proxies$speedCheck$id._(_root);
	@override late final Translations$pages$proxies$speedTest$id speedTest = Translations$pages$proxies$speedTest$id._(_root);
	@override late final Translations$pages$proxies$single$id single = Translations$pages$proxies$single$id._(_root);
	@override late final Translations$pages$proxies$insecure$id insecure = Translations$pages$proxies$insecure$id._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$id serverUpgrade = Translations$pages$proxies$serverUpgrade$id._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$id extends Translations$pages$profiles$en {
	Translations$pages$profiles$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get add => 'Tambah profil';
	@override late final Translations$pages$profiles$fromPhone$id fromPhone = Translations$pages$profiles$fromPhone$id._(_root);
	@override late final Translations$pages$profiles$fromDevice$id fromDevice = Translations$pages$profiles$fromDevice$id._(_root);
	@override late final Translations$pages$profiles$qrImage$id qrImage = Translations$pages$profiles$qrImage$id._(_root);
	@override late final Translations$pages$profiles$addFrom$id addFrom = Translations$pages$profiles$addFrom$id._(_root);
	@override late final Translations$pages$profiles$severalLinks$id severalLinks = Translations$pages$profiles$severalLinks$id._(_root);
	@override late final Translations$pages$profiles$duplicate$id duplicate = Translations$pages$profiles$duplicate$id._(_root);
	@override String get update => 'Perbarui profil';
	@override String get viewAllProfiles => 'Lihat semua profil';
	@override String activeProfileName({required Object name}) => 'Nama profil aktif: “${name}”';
	@override String nonActiveProfileName({required Object name}) => 'Pilih “${name}” sebagai profil aktif';
	@override String get serverless => 'Tanpa server';
	@override String get serverlessHint => 'Hanya tanpa server: proxy-nya terhubung langsung ke situs, tanpa server di antaranya. Situs yang diblokir berdasarkan IP tetap tidak dapat dijangkau.';
	@override String get freeSubNotFound => 'Tidak ada langganan gratis yang ditemukan';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Tidak ada langganan gratis yang ditemukan untuk wilayah “${region}”';
	@override String get failedToLoad => 'Gagal memuat';
	@override String get updateSubscriptions => 'Perbarui langganan';
	@override late final Translations$pages$profiles$credentials$id credentials = Translations$pages$profiles$credentials$id._(_root);
	@override late final Translations$pages$profiles$protection$id protection = Translations$pages$profiles$protection$id._(_root);
	@override String get reorder => 'Seret untuk mengurutkan ulang';
	@override late final Translations$pages$profiles$share$id share = Translations$pages$profiles$share$id._(_root);
	@override late final Translations$pages$profiles$msg$id msg = Translations$pages$profiles$msg$id._(_root);
	@override late final Translations$pages$profiles$removeInactive$id removeInactive = Translations$pages$profiles$removeInactive$id._(_root);
	@override late final Translations$pages$profiles$updateAll$id updateAll = Translations$pages$profiles$updateAll$id._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$id extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Terakhir diperbarui';
	@override late final Translations$pages$profileDetails$form$id form = Translations$pages$profileDetails$form$id._(_root);
	@override late final Translations$pages$profileDetails$filter$id filter = Translations$pages$profileDetails$filter$id._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$id extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$id aether = Translations$pages$configEditor$aether$id._(_root);
	@override String get proxies => 'Proxy';
	@override String get endpoints => 'Endpoint';
	@override String get addProxy => 'Tambah proxy';
	@override String get search => 'Cari proxy';
	@override String get editAsJson => 'Edit sebagai JSON';
	@override String get jsonTitle => 'Konfigurasi sebagai JSON';
	@override String get emptyTitle => 'Belum ada proxy';
	@override String get emptyBody => 'Pilih protokol dan panduan singkat akan mengatur server, transportasi, dan keamanan. Anda dapat mengubah setiap opsi setelahnya.';
	@override String noMatch({required Object query}) => 'Tidak ada proxy yang cocok dengan “${query}”.';
	@override String get duplicate => 'Gandakan';
	@override String get remove => 'Hapus';
	@override String removed({required Object name}) => '${name} dihapus';
	@override String removedDetour({required Object name}) => '${name} dihapus. Proxy yang terhubung melaluinya kini terhubung langsung.';
	@override String invalidJson({required Object error}) => 'JSON tidak valid: ${error}';
	@override String get notAnObject => 'Konfigurasi harus berupa objek JSON.';
	@override String get unparsable => 'Konfigurasi ini bukan JSON, jadi ditampilkan sebagai teks.';
	@override String get learnMore => 'Pelajari selengkapnya';
	@override String get docs => 'Dokumentasi';
	@override String newItem({required Object protocol}) => '${protocol} baru';
	@override String get editItem => 'Edit proxy';
	@override String get discardTitle => 'Buang perubahan?';
	@override String get discardBody => 'Perubahan Anda pada proxy ini akan hilang.';
	@override String get general => 'Umum';
	@override String get security => 'Keamanan';
	@override String get transport => 'Transportasi';
	@override String get multiplex => 'Multipleks';
	@override String get otherOptions => 'Opsi lainnya';
	@override String get connectionOptions => 'Opsi koneksi';
	@override String get connectionOptionsHint => 'Cara inti menjangkau server: melalui proxy lain, antarmuka jaringan, batas waktu, dan trik paket.';
	@override String get addOption => 'Tambah opsi';
	@override String get searchOptions => 'Cari opsi';
	@override String get required => 'Wajib diisi';
	@override String get invalidNumber => 'Masukkan angka';
	@override String outOfRange({required Object min, required Object max}) => 'Antara ${min} dan ${max}';
	@override String get invalidFormat => 'Nilai tidak valid.';
	@override String get durationHint => 'Contoh: 30s, 5m, atau 1h';
	@override String get defaultValue => 'Default';
	@override String get none => 'Tidak ada';
	@override String get kind => 'Jenis';
	@override String get addItem => 'Tambah';
	@override String get addEntry => 'Tambah entri';
	@override String get addValueHint => 'Tambah nilai';
	@override String get entryName => 'Nama';
	@override String get entryValue => 'Nilai';
	@override String unknownProtocol({required Object type}) => 'Inti tidak mengenal protokol “${type}”, jadi diedit sebagai JSON.';
	@override String get formView => 'Formulir';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Proxy lain sudah memakai nama ini.';
	@override String loadFailed({required Object error}) => 'Editor konfigurasi tidak dapat dimuat: ${error}';
	@override String get pickTitle => 'Tambah proxy';
	@override String get pickSubtitle => 'Pilih protokol yang dipakai server Anda.';
	@override String get pickSearch => 'Cari protokol';
	@override String get endpointBadge => 'Endpoint';
	@override String get addFromQr => 'Pindai kode QR';
	@override String get addFromClipboard => 'Tempel tautan dari papan klip';
	@override String get addManually => 'Atur manual';
	@override String get addManuallyHint => 'Pilih protokol lalu isi data server';
	@override String get importEmpty => 'Tautan proxy tidak ditemukan.';
	@override String importFailed({required Object error}) => 'Tidak dapat membaca tautan: ${error}';
	@override String deviceFields({required Object fields}) => 'File dan antarmuka jaringan di perangkat ini tidak dipakai: ${fields}. Letakkan sertifikat dan kunci di dalam konfigurasi itu sendiri.';
	@override String get importProtected => 'Profil yang dilindungi tidak dapat ditambahkan ke profil lain.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count,
		one: '${count} proxy ditambahkan',
		other: '${count} proxy ditambahkan',
	);
	@override late final Translations$pages$configEditor$cleanUp$id cleanUp = Translations$pages$configEditor$cleanUp$id._(_root);
	@override late final Translations$pages$configEditor$category$id category = Translations$pages$configEditor$category$id._(_root);
	@override late final Translations$pages$configEditor$wizard$id wizard = Translations$pages$configEditor$wizard$id._(_root);
	@override late final Translations$pages$configEditor$manual$id manual = Translations$pages$configEditor$manual$id._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$id jsonEditor = Translations$pages$configEditor$jsonEditor$id._(_root);
}

// Path: pages.logs
class Translations$pages$logs$id extends Translations$pages$logs$en {
	Translations$pages$logs$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Log';
	@override String get category => 'Kategori';
	@override String get level => 'Level';
	@override String get recentLogs => 'Log terbaru';
	@override String get recentLogsMsg => 'Yang Anda lihat di halaman ini';
	@override String get errorLog => 'Log aplikasi dan inti';
	@override String get errorLogMsg => 'Kesalahan keduanya, di seluruh sesi';
	@override String get coreLog => 'Log inti';
	@override String get coreLogMsg => 'Semua yang dicatat inti';
	@override String get coreCrash => 'Crash inti';
	@override String get coreCrashMsg => 'Yang sedang dilakukan inti saat crash terakhir';
	@override String get exportToFile => 'Ekspor ke berkas';
	@override String linesMatch({required Object count}) => '${count} baris cocok';
	@override String get fileSaved => 'Berkas disimpan';
	@override String get fileSaveFailed => 'Tidak dapat menyimpan berkas';
	@override String get coreLogLevel => 'Level inti';
	@override String get coreLogLevelMsg => 'Berlaku setelah menyambung ulang';
	@override String get buffer => 'Bufer';
	@override String get diagnostics => 'Laporan diagnostik';
	@override String get diagnosticsMsg => 'Laporan kerusakan, log, dan pengaturan Anda tanpa server atau kata sandi, dalam satu file zip';
	@override String get fullReport => 'Laporan lengkap';
	@override late final Translations$pages$logs$toPhone$id toPhone = Translations$pages$logs$toPhone$id._(_root);
}

// Path: pages.about
class Translations$pages$about$id extends Translations$pages$about$en {
	Translations$pages$about$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tentang';
	@override String get notAvailableMsg => 'Anda menggunakan versi terbaru';
	@override String get checkForUpdate => 'Periksa pembaruan';
	@override String get betaUpdates => 'Pembaruan beta';
	@override String get betaUpdatesMsg => 'Dapatkan versi baru sebelum dirilis untuk semua orang';
	@override String get autoCheckUpdates => 'Periksa pembaruan';
	@override String get autoCheckUpdatesMsg => 'Cari versi baru saat aplikasi dimulai dan selama berjalan: sekali sehari, atau setiap 6 jam dengan pembaruan beta. Versi baru sering lolos dari pemblokiran baru';
	@override String get openWorkingDir => 'Buka direktori kerja';
	@override String get sourceCode => 'Kode sumber';
	@override String get telegramChannel => 'Saluran Telegram';
	@override String get termsAndConditions => 'Syarat dan ketentuan';
	@override String get privacyPolicy => 'Kebijakan privasi';
	@override String get reportProblem => 'Laporkan masalah';
	@override String get reportProblemMsg => 'Kirim log dan status aplikasi ke pengembang';
	@override String get appCommit => 'Commit aplikasi';
	@override String get coreVersion => 'Inti';
}

// Path: pages.settings
class Translations$pages$settings$id extends Translations$pages$settings$en {
	Translations$pages$settings$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pengaturan';
	@override String get resetTunnel => 'Setel ulang profil VPN';
	@override late final Translations$pages$settings$hotkeys$id hotkeys = Translations$pages$settings$hotkeys$id._(_root);
	@override late final Translations$pages$settings$options$id options = Translations$pages$settings$options$id._(_root);
	@override late final Translations$pages$settings$subscription$id subscription = Translations$pages$settings$subscription$id._(_root);
	@override late final Translations$pages$settings$general$id general = Translations$pages$settings$general$id._(_root);
	@override late final Translations$pages$settings$autoSelect$id autoSelect = Translations$pages$settings$autoSelect$id._(_root);
	@override late final Translations$pages$settings$routing$id routing = Translations$pages$settings$routing$id._(_root);
	@override late final Translations$pages$settings$dns$id dns = Translations$pages$settings$dns$id._(_root);
	@override late final Translations$pages$settings$inbound$id inbound = Translations$pages$settings$inbound$id._(_root);
	@override late final Translations$pages$settings$advanced$id advanced = Translations$pages$settings$advanced$id._(_root);
	@override late final Translations$pages$settings$tlsTricks$id tlsTricks = Translations$pages$settings$tlsTricks$id._(_root);
	@override late final Translations$pages$settings$chain$id chain = Translations$pages$settings$chain$id._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$id extends Translations$pages$filternet$en {
	Translations$pages$filternet$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Analisis filternet';
	@override String get entrySubtitle => 'Laporan lengkap tentang internet Anda dan pemfilterannya, untuk disimpan atau diajukan sebagai keluhan';
	@override String get intro => 'Menguji internet Anda dari perangkat ini, tanpa VPN, dan menulis laporan yang dapat dibuka di browser, disimpan sebagai PDF, atau dikirim bersama keluhan. Prosesnya memakan waktu satu atau dua menit dan mengunduh beberapa file uji untuk tes kecepatan.';
	@override String get checks => 'Memeriksa DNS (dan apakah jawabannya dipalsukan), DNS over HTTPS, TLS, QUIC dan DoQ, situs mana yang diblokir berdasarkan nama (SNI), Fastly dan penyedia cloud, serta membandingkan kecepatan ke server di dalam negeri Anda dengan server di luar negeri. Dari situ dapat dibedakan antena, modem, atau Wi-Fi yang lemah dari pemfilteran oleh operator Anda, dan disarankan apa yang bisa lolos.';
	@override String get privacy => 'Alamat IP Anda disembunyikan dalam laporan. Tidak ada yang dikirim ke mana pun: laporan tetap di perangkat ini sampai Anda membagikannya.';
	@override String get credit => 'Dibuat dengan FilterNet';
	@override String get creditSubtitle => 'Oleh Aiden Azad (V7lthronyx), sumber terbuka dengan lisensi MIT. Ketuk untuk melihat proyeknya.';
	@override String get disconnectFirst => 'Putuskan koneksi dulu: saat VPN aktif, tes melewatinya dan tidak menunjukkan apa pun tentang internet Anda.';
	@override String get start => 'Analisis';
	@override String get again => 'Analisis lagi';
	@override String get stop => 'Berhenti';
	@override String running({required Object percent}) => 'Menganalisis: ${percent}%';
	@override late final Translations$pages$filternet$stages$id stages = Translations$pages$filternet$stages$id._(_root);
	@override String get done => 'Laporan sudah siap.';
	@override String get open => 'Buka laporan';
	@override String get save => 'Simpan';
	@override String failed({required Object error}) => 'Analisis tidak selesai: ${error}';
	@override String get noReport => 'inti berhenti tanpa laporan';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$id extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pemeriksaan jaringan';
	@override String get entry => 'Periksa jaringan';
	@override String get entryMsg => 'Lihat apa yang diizinkan jaringan Anda tanpa VPN';
	@override String get intro => 'Menguji dari perangkat ini, tanpa VPN, apa yang diizinkan jaringan Anda, dan menyarankan jenis proxy yang bisa lolos. Prosesnya hanya beberapa detik dan membuat sekitar selusin koneksi.';
	@override String get disconnectFirst => 'Putuskan koneksi dulu: saat VPN aktif, pemeriksaan melewatinya dan tidak menunjukkan apa pun tentang jaringan Anda.';
	@override String get start => 'Periksa';
	@override String get again => 'Periksa lagi';
	@override String failed({required Object error}) => 'Pemeriksaan tidak berjalan: ${error}';
	@override String answered({required Object ok, required Object total}) => '${ok} dari ${total} menjawab';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$id checks = Translations$pages$networkCheck$checks$id._(_root);
	@override late final Translations$pages$networkCheck$status$id status = Translations$pages$networkCheck$status$id._(_root);
	@override late final Translations$pages$networkCheck$suggestion$id suggestion = Translations$pages$networkCheck$suggestion$id._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$id extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tes kebocoran';
	@override String get entry => 'Periksa kebocoran';
	@override String get again => 'Uji lagi';
	@override late final Translations$pages$leakTest$hero$id hero = Translations$pages$leakTest$hero$id._(_root);
	@override late final Translations$pages$leakTest$route$id route = Translations$pages$leakTest$route$id._(_root);
	@override late final Translations$pages$leakTest$identity$id identity = Translations$pages$leakTest$identity$id._(_root);
	@override late final Translations$pages$leakTest$kind$id kind = Translations$pages$leakTest$kind$id._(_root);
	@override late final Translations$pages$leakTest$source$id source = Translations$pages$leakTest$source$id._(_root);
	@override late final Translations$pages$leakTest$dns$id dns = Translations$pages$leakTest$dns$id._(_root);
	@override late final Translations$pages$leakTest$webrtc$id webrtc = Translations$pages$leakTest$webrtc$id._(_root);
	@override late final Translations$pages$leakTest$routing$id routing = Translations$pages$leakTest$routing$id._(_root);
	@override late final Translations$pages$leakTest$browser$id browser = Translations$pages$leakTest$browser$id._(_root);
	@override late final Translations$pages$leakTest$action$id action = Translations$pages$leakTest$action$id._(_root);
	@override late final Translations$pages$leakTest$details$id details = Translations$pages$leakTest$details$id._(_root);
	@override late final Translations$pages$leakTest$ipv6$id ipv6 = Translations$pages$leakTest$ipv6$id._(_root);
	@override late final Translations$pages$leakTest$torrent$id torrent = Translations$pages$leakTest$torrent$id._(_root);
	@override late final Translations$pages$leakTest$services$id services = Translations$pages$leakTest$services$id._(_root);
	@override late final Translations$pages$leakTest$more$id more = Translations$pages$leakTest$more$id._(_root);
	@override String get copied => 'Disalin';
	@override String get privacy => 'Tes ini menanyakan ipleak.net, bash.ws, ip.sb, dan server STUN milik Google dan Cloudflare. Tidak ada yang dikirim ke TipPro.';
}

// Path: pages.connections
class Translations$pages$connections$id extends Translations$pages$connections$en {
	Translations$pages$connections$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Koneksi';
	@override String get notRunning => 'Sambungkan untuk melihat apa yang melewati VPN.';
	@override String get empty => 'Tidak ada koneksi saat ini.';
	@override String error({required Object message}) => 'Tidak dapat membaca koneksi: ${message}';
	@override String get filter => 'Cari, atau ketik situs untuk diuji';
	@override String noMatch({required Object query}) => 'Tidak ada koneksi ke ${query} saat ini. Uji ke mana koneksi akan diarahkan:';
	@override String get testRoute => 'Uji rute';
	@override String routeOf({required Object query}) => 'Rute ${query}';
	@override String count({required Object n}) => '${n} koneksi';
	@override String get close => 'Tutup koneksi';
	@override String get closeAll => 'Tutup semua koneksi';
	@override String closeFailed({required Object message}) => 'Tidak dapat menutup: ${message}';
	@override String get finalRule => 'Tanpa aturan: keluar akhir';
	@override String get showPrograms => 'Tampilkan nama program';
	@override String get showProgramsMsg => 'Menanyakan ke sistem program mana yang membuka setiap koneksi. Memakai sedikit lebih banyak CPU, dan menyambung ulang.';
	@override late final Translations$pages$connections$routeTest$id routeTest = Translations$pages$connections$routeTest$id._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$id extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'Tanpa kebocoran, bahkan jika VPN terputus';
	@override String get on => 'Aktif';
	@override String get off => 'Nonaktif';
	@override String get modeLocked => 'Kill switch menjaga mode VPN tetap aktif';
	@override String get stopHint => 'Kill switch aktif. Tahan tombol untuk berhenti, atau nonaktifkan kill switch di pengaturannya.';
	@override String get holdToStop => 'Tahan untuk berhenti';
	@override String get tipBlocks => 'Tidak ada yang keluar melewati VPN';
	@override String get tipHold => 'Tahan tombol sambung untuk berhenti';
	@override String get tipStrict => 'Mode VPN, rute ketat, tanpa bypass wilayah';
	@override String get tipCustomRouting => 'Mode VPN, rute ketat, aturan perutean Anda';
	@override String get heroOn => 'Lalu lintas Anda hanya dapat keluar melalui VPN';
	@override String get heroOff => 'Aktifkan agar tidak ada yang keluar di luar VPN';
	@override late final Translations$pages$killSwitch$how$id how = Translations$pages$killSwitch$how$id._(_root);
	@override String get options => 'Opsi';
	@override String get firewall => 'Blokir firewall';
	@override String get firewallSubtitle => 'Aturan firewall sistem memblokir semua yang berada di luar tunnel, juga jika inti mengalami crash.';
	@override String get firewallStatus => 'Firewall';
	@override String get firewallActive => 'Aktif: lalu lintas di luar tunnel diblokir';
	@override String get firewallInactive => 'Tidak aktif';
	@override String get firewallUnknown => 'Tidak dapat diketahui: sambungkan sekali untuk memeriksa';
	@override String get firewallCheck => 'Periksa';
	@override String get allowLan => 'Izinkan jaringan lokal';
	@override String get allowLanSubtitle => 'Printer, NAS, dan router Anda tetap berfungsi saat lalu lintas diblokir.';
	@override String get applePush => 'Notifikasi push melalui VPN';
	@override String get applePushSubtitle => 'Notifikasi Apple memakai proxy dan berhenti jika proxy mati. iOS 16.4 atau lebih baru. Sambungkan ulang untuk menerapkan.';
	@override String get applePushTurnsOn => 'Mengaktifkan kill switch.';
	@override String get customRouting => 'Perutean kustom';
	@override String get customRoutingSubtitle => 'Wilayah dan aturan perutean Anda berlaku seperti tanpa kill switch. Situs yang dikirim langsung melihat IP Anda sendiri.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$id customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$id._(_root);
	@override String get hold => 'Tahan untuk berhenti';
	@override String get holdSubtitle => 'Ketukan pada tombol sambung, baki sistem, notifikasi, atau ubin tidak menghentikan VPN.';
	@override String get quick => 'Tampilkan di pengaturan cepat';
	@override String get quickSubtitle => 'Selama kill switch aktif, selalu ditampilkan di sana.';
	@override String get exitTimeZone => 'Sarankan zona waktu yang cocok';
	@override String get exitTimeZoneSubtitle => 'Tes kebocoran membandingkan zona waktu perangkat ini dengan zona waktu server Anda, dan memeriksa lagi saat server berganti. Zona waktu tidak pernah diubah olehnya.';
	@override String get alwaysOn => 'VPN selalu aktif';
	@override String get alwaysOnSubtitle => 'Aktifkan juga Blokir koneksi tanpa VPN di pengaturan Android, agar lalu lintas tetap diblokir bahkan saat TipPro tidak berjalan.';
	@override String get leakTest => 'Periksa kebocoran';
	@override String get leakTestSubtitle => 'Lihat apa yang dapat diketahui situs tentang Anda';
	@override late final Translations$pages$killSwitch$warning$id warning = Translations$pages$killSwitch$warning$id._(_root);
	@override String get bySystem => 'Dijaga oleh sistem';
	@override String get bySystemSubtitle => 'VPN Apple mengirim semua lalu lintas ke tunnel dan memblokirnya saat tunnel mati. Tidak perlu aturan firewall atau hak administrator.';
	@override late final Translations$pages$killSwitch$releaseFailed$id releaseFailed = Translations$pages$killSwitch$releaseFailed$id._(_root);
}

// Path: components.stats
class Translations$components$stats$id extends Translations$components$stats$en {
	Translations$components$stats$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Koneksi';
	@override String get traffic => 'Lalu lintas';
	@override String get trafficLive => 'Lalu lintas langsung';
	@override String get trafficTotal => 'Total lalu lintas';
	@override String get uplink => 'Unggah';
	@override String get downlink => 'Unduh';
	@override String get speed => 'Kecepatan';
	@override String get totalTransferred => 'Total ditransfer';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$id extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Unggah';
	@override String get download => 'Unduh';
	@override String get total => 'Total lalu lintas';
	@override String get expireDate => 'Tanggal kedaluwarsa';
	@override String get expired => 'Kedaluwarsa';
	@override String get noTraffic => 'Kuota habis';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(days,
		one: 'Sisa ${days} hari',
		other: 'Sisa ${days} hari',
	);
	@override String get remainingUnlimited => 'Tanpa batas';
	@override String get updatedJustNow => 'Baru saja diperbarui';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: 'Diperbarui ${n} menit lalu',
		other: 'Diperbarui ${n} menit lalu',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: 'Diperbarui ${n} jam lalu',
		other: 'Diperbarui ${n} jam lalu',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: 'Diperbarui ${n} hari lalu',
		other: 'Diperbarui ${n} hari lalu',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$id updatedShort = Translations$components$subscriptionInfo$updatedShort$id._(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} dari ${total} lalu lintas terpakai';
	@override String get remainingTraffic => 'Sisa lalu lintas';
	@override String get openWebPage => 'Buka halaman web';
	@override String get support => 'Dukungan';
	@override String get openLinkTitle => 'Buka tautan ini?';
	@override String get openLinkAction => 'Buka';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$id extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Urut berdasarkan';
	@override late final Translations$dialogs$sortProfiles$sort$id sort = Translations$dialogs$sortProfiles$sort$id._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$id direction = Translations$dialogs$sortProfiles$direction$id._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$id extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Persetujuan Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP adalah penyedia VPN WireGuard gratis. Dengan mengaktifkan opsi ini, Anda menyetujui '),
		tos('Ketentuan layanan'),
		const TextSpan(text: ' dan '),
		privacy('Kebijakan privasi'),
		const TextSpan(text: ' Cloudflare WARP.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$id extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perjanjian lisensi Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Dengan menggunakan Psiphon, Anda menyetujui '),
		tos('Ketentuan layanan'),
		const TextSpan(text: ' dan mengakui '),
		privacy('Kebijakan privasi'),
		const TextSpan(text: '. Baca dengan teliti sebelum melanjutkan.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$id extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pembaruan tersedia';
	@override String get msg => 'Versi baru ${_root.common.appTitle} tersedia. Perbarui sekarang?';
	@override String get currentVersion => 'Versi saat ini';
	@override String get newVersion => 'Versi baru';
	@override String get changelog => 'Yang baru';
	@override String get updateNow => 'Perbarui sekarang';
	@override String get downloading => 'Mengunduh…';
	@override String get installing => 'Memulai pemasang…';
	@override String get allowInstall => 'Izinkan TipPro memasang aplikasi di pengaturan yang terbuka, lalu coba lagi.';
	@override String get ready => 'Pembaruan sudah diunduh dan siap dipasang.';
	@override String get install => 'Pasang';
	@override String get failed => 'Pembaruan tidak dapat dipasang.';
	@override String get openPage => 'Buka halaman rilis';
	@override String get tryAgain => 'Coba lagi';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$id extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$id settings = Translations$dialogs$confirmation$settings$id._(_root);
	@override late final Translations$dialogs$confirmation$profile$id profile = Translations$dialogs$confirmation$profile$id._(_root);
	@override late final Translations$dialogs$confirmation$appList$id appList = Translations$dialogs$confirmation$appList$id._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$id routeRule = Translations$dialogs$confirmation$routeRule$id._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$id addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$id._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$id addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$id._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$id importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$id._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$id extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$id vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$id._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$id proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$id._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$id extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fitur eksperimental sedang digunakan';
	@override String get msg => 'Anda telah mengaktifkan beberapa fitur eksperimental yang mungkin memengaruhi kualitas koneksi dan menyebabkan kesalahan tak terduga. Anda selalu dapat mengubah atau menyetel ulang opsi ini di Pengaturan.';
	@override String get disable => 'Jangan tampilkan lagi';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$id extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pilih profil';
	@override String get msg => 'Mari mulai. Tambahkan profil koneksi dengan detail server VPN Anda.\n\nBelum punya server? Tidak masalah. Panduan di bawah ini menunjukkan cara membuatnya secara gratis.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$id helpBtn = Translations$dialogs$noActiveProfile$helpBtn$id._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$id extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Periksa tautan ini dulu';
	@override String get cannotVerify => 'Tautan ini belum diverifikasi';
	@override String get avoidIfUnsure => 'Jika Anda tidak sepenuhnya yakin, jangan membayar atau membagikan informasi sensitif';
	@override String get ownResponsibility => 'Anda melanjutkan dengan risiko sendiri';
	@override String get open => 'Buka';
	@override String openIn({required Object seconds}) => 'Buka (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$id extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Tag lengkap';
	@override String get type => 'Tipe';
	@override String get status => 'Status';
	@override String get testTime => 'Waktu uji';
	@override String get testDelay => 'Jeda uji';
	@override String get isSelected => 'Dipilih';
	@override String get isGroup => 'Grup';
	@override String get isSecure => 'Aman';
	@override String get port => 'Port';
	@override String get host => 'Host';
	@override String get ip => 'IP';
	@override String get countryCode => 'Kode negara';
	@override String get region => 'Wilayah';
	@override String get city => 'Kota';
	@override String get asn => 'ASN';
	@override String get organization => 'Organisasi';
	@override String get location => 'Lokasi';
	@override String get postalCode => 'Kode pos';
	@override String get download => 'Unduh';
	@override String get upload => 'Unggah';
	@override String get ping => 'Ping';
	@override String get speed => 'Kecepatan';
	@override String get server => 'Server';
	@override String get country => 'Negara';
	@override String get tapToTest => 'Ketuk untuk menguji';
	@override String get error => 'Penyebab kegagalan';
	@override String get errors => 'Kesalahan';
	@override String get fieldNotRead => 'Tidak dapat dibaca, jadi tidak digunakan';
	@override String get realityRejected => 'Server tidak menerima aplikasi ini: tautannya kemungkinan sudah usang (kunci, short id, atau nama servernya berubah). Dapatkan lagi tautannya dari penyedia Anda, dan pastikan tanggal serta waktu perangkat sudah benar.';
	@override String get keepLoaded => 'Sematkan proxy';
	@override String get keepLoadedBody => 'Proxy tetap dimuat dan diuji bersama yang tercepat, berapa pun pingnya.';
	@override String get changeCountry => 'Ganti negara';
	@override String get services => 'Layanan';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$id extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pemeriksaan layanan';
	@override String get subtitle => 'Apakah layanan ini berfungsi melalui proxy ini, dan di mana layanan menempatkannya';
	@override String get checkAgain => 'Periksa lagi';
	@override String get request => 'Minta layanan lain';
	@override String failed({required Object error}) => 'Pemeriksaan tidak dapat dijalankan: ${error}';
	@override String seenAs({required Object ip}) => 'Terlihat sebagai ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$id categories = Translations$dialogs$serviceCheck$categories$id._(_root);
	@override late final Translations$dialogs$serviceCheck$status$id status = Translations$dialogs$serviceCheck$status$id._(_root);
	@override late final Translations$dialogs$serviceCheck$services$id services = Translations$dialogs$serviceCheck$services$id._(_root);
	@override late final Translations$dialogs$serviceCheck$details$id details = Translations$dialogs$serviceCheck$details$id._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$id sheet = Translations$dialogs$serviceCheck$sheet$id._(_root);
	@override late final Translations$dialogs$serviceCheck$about$id about = Translations$dialogs$serviceCheck$about$id._(_root);
	@override late final Translations$dialogs$serviceCheck$address$id address = Translations$dialogs$serviceCheck$address$id._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$id extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Tanyakan setiap kali';
	@override String get alertMessage => 'Sembunyikan atau keluar dari aplikasi?';
	@override String get remember => 'Ingat pilihan saya';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$id extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Salin tautan lengkap';
	@override String get copied => 'Disalin';
	@override String get lanLine => 'SOCKS5 · hanya jaringan yang sama';
	@override String get noLocalNetwork => 'Jaringan lokal tidak ditemukan';
	@override String get ip => 'IP';
	@override String get port => 'Port';
	@override String get username => 'Nama pengguna';
	@override String get password => 'Kata sandi';
	@override String get showPassword => 'Tampilkan kata sandi';
	@override String get hidePassword => 'Sembunyikan kata sandi';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$id extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Tidak ada kode QR di gambar ini';
	@override String get cameraFailed => 'Kamera tidak menyala. Anda dapat memilih gambar kodenya.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$id extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Disarankan';
	@override String get email => 'Email';
	@override String get localOnly => 'Hanya lokal';
	@override String get localOnlyMsg => 'Tidak ada yang dikirim: simpan, lihat isinya, atau kirim sendiri nanti.';
	@override String get scrubSecrets => 'Menghapus IP, domain, dan kunci';
	@override String get encryptingLogs => 'Mengenkripsi log';
	@override String get notEncrypted => 'Log tidak terenkripsi';
	@override String get title => 'TipPro mengalami crash terakhir kali';
	@override String get msg => 'Kirim laporan agar kami bisa memperbaikinya. Log ikut terkirim.';
	@override String get sendTipPro => 'Kirim ke TipPro';
	@override String get sendTipProMsg => 'Aplikasi mengunggah laporan sendiri';
	@override String get outOfMemoryTitle => 'iOS menutup VPN';
	@override String get outOfMemoryMsg => 'VPN memerlukan memori lebih banyak daripada yang diizinkan iOS. Kirim laporan agar kami dapat memperbaikinya. Log ikut dikirim.';
	@override String get closedByDeviceTitle => 'Perangkat Anda menutup TipPro';
	@override String get closedByDeviceMsg => 'VPN berhenti, tetapi ini bukan crash. Agar tetap aktif, matikan penghemat baterai untuk TipPro, dan izinkan mulai otomatis jika ponsel Anda memiliki setelan itu.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$id closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$id._(_root);
	@override String get sent => 'Laporan terkirim. Terima kasih!';
	@override String get sendFailed => 'Laporan tidak bisa dikirim. Coba lewat email atau Telegram.';
	@override String get subject => 'Laporan crash TipPro';
	@override String get problemTitle => 'Laporkan masalah';
	@override String get problemMsg => 'Ceritakan apa yang salah. Log ikut terkirim.';
	@override String get description => 'Apa yang terjadi? (opsional)';
	@override String get descriptionHint => 'Apa yang Anda lakukan, apa yang Anda harapkan, dan apa yang malah Anda lihat';
	@override String get problemSubject => 'Laporan masalah TipPro';
	@override String get back => 'Kembali';
	@override String get chooseHow => 'Bagaimana Anda ingin mengirimnya?';
	@override late final Translations$dialogs$crashReport$steps$id steps = Translations$dialogs$crashReport$steps$id._(_root);
	@override late final Translations$dialogs$crashReport$trace$id trace = Translations$dialogs$crashReport$trace$id._(_root);
	@override String get send => 'Kirim laporan';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$id extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Langganan besar';
	@override String subtitle({required Object count}) => '${count} proxy · menjalankan semuanya menghabiskan baterai, data, dan memori';
	@override String get hint => 'Anda bisa menjalankan semuanya lagi kapan saja dari akhir daftar proxy.';
	@override String keeping({required Object keep}) => '${keep} tercepat berjalan, sisanya dijeda';
	@override String all({required Object count}) => 'Semua ${count} berjalan';
	@override String keep({required Object keep}) => 'Pertahankan ${keep} tercepat';
	@override String useAll({required Object count}) => 'Gunakan semua ${count}';
	@override String get howMany => 'Berapa yang tetap berjalan';
	@override String get pickByHand => 'Pilih proksi sendiri';
	@override String get region => 'Wilayah';
	@override String get anyRegion => 'Wilayah apa pun';
	@override String get sameCountry => 'Keluar di negara server';
	@override String get sameCountryHint => 'Mengecualikan proksi yang server dan titik keluarnya berada di negara berbeda, dan sebagian proksi di belakang CDN';
	@override String get kind => 'Protokol';
	@override String get anyKind => 'Protokol apa saja';
	@override String get protocols => 'Protokol';
	@override String get transports => 'Transportasi';
	@override String get keepAnswering => 'Pertahankan yang merespons';
	@override String get keepingAnswering => 'Hanya yang merespons berjalan';
	@override String get answering => 'Merespons';
	@override String get everyOne => 'Semua';
	@override String keepingFirst({required Object n}) => '${n} pertama yang berfungsi berjalan, sisanya dijeda';
	@override String get quick => 'Tes cepat';
	@override String get quickHint => 'Berhenti setelah yang tercepat ditemukan';
	@override String get quickHelp => 'Apa fungsinya?';
	@override String get quickFirst => 'Yang tercepat sebelumnya diuji lebih dulu';
	@override String get quickStop => 'Tes berhenti setelah sisanya sebelumnya lebih lambat';
	@override String get quickNew => 'Proxy baru, dan yang belum dites selama sehari, selalu diuji';
	@override String get firstFound => 'Berhenti di yang pertama berfungsi';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Berhenti setelah ${found} proxy berfungsi, mempertahankan ${keep} tercepat';
	@override String firstFoundStop({required Object found, required Object keep}) => 'Pengujian berhenti begitu ${found} proxy menjawab; ${keep} tercepat di antaranya dipertahankan, sisanya tidak diuji';
	@override String get firstFoundSaves => 'Menghemat data, baterai, dan memori pada langganan besar yang hanya sedikit proxy-nya berfungsi';
	@override String get firstFoundLater => 'Setiap jam yang lain diuji lagi, dan yang lebih cepat mengambil tempat';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$id extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pilih proksi';
	@override String get hint => 'Hanya ini yang berjalan, setiap kali tersambung.';
	@override String get search => 'Cari';
	@override String get all => 'Pilih semua';
	@override String get none => 'Hapus';
	@override String run({required Object n}) => 'Gunakan ${n} ini';
	@override String get sort => 'Urutkan';
	@override String get sortProfile => 'Urutan profil';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'Unduh';
	@override String get sortUpload => 'Unggah';
	@override String selectFastest({required Object n}) => '${n} tercepat';
	@override String get statusChosen => 'Dipilih';
	@override String get statusAnswering => 'Merespons';
	@override String get statusPaused => 'Dijeda';
	@override String paused({required Object n}) => '${n} proksi dijeda: tidak ada ping dan tidak bisa dites.';
	@override String get wake => 'Jalankan semua untuk dites';
	@override String get offline => 'Sambungkan untuk melihat ping dan mengetesnya.';
	@override String get offlineTitle => 'Tidak tersambung';
	@override String get otherProfileTitle => 'Bukan profil aktif';
	@override String get otherProfile => 'Profil lain sedang aktif. Beralihlah ke profil ini dan sambungkan untuk melihat ping.';
	@override String get switchProfile => 'Beralih';
	@override String shown({required Object n}) => '${n} ditampilkan';
	@override String get noMatch => 'Tidak ada proksi yang cocok';
	@override String get chosenHint => 'Ketuk proksi di atas untuk memilihnya';
	@override String get allShown => 'Semuanya ada di daftar di atas';
	@override String get notShown => 'Tidak ditampilkan:';
	@override String get protocol => 'Protokol';
	@override String get country => 'Negara';
	@override String get anyProtocol => 'Protokol apa pun';
	@override String get transport => 'Transportasi';
	@override String get anyTransport => 'Transportasi apa saja';
	@override String get anyCountry => 'Negara apa pun';
	@override String get otherCountries => 'Lainnya';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$id extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Buka pengaturan proksi aplikasi',
		'Pilih SOCKS5 atau HTTP',
		'Masukkan nilai di bawah · ketuk untuk menyalin',
		'Biarkan TipPro terhubung',
	];
	@override String get hint => 'Mode proksi · cara memakai';
	@override String get setPassword => 'Atur kata sandi';
	@override String get removePassword => 'Hapus kata sandi';
	@override String get manual => 'Manual';
	@override String get dontShowAgain => 'Jangan tampilkan lagi';
	@override String get thisDevice => 'Perangkat ini';
	@override String get otherDevices => 'Perangkat lain';
	@override String get server => 'Server';
	@override String get noPassword => 'Belum ada kata sandi';
	@override String get turnOnSharing => 'Aktifkan berbagi';
	@override String get copyLink => 'Salin tautan';
	@override String get telegramLink => 'Tautan Telegram';
	@override String get fullLink => 'Tautan lengkap';
	@override String get portRange => 'Gunakan port 1024 sampai 65535';
	@override String get passwordTooShort => 'Minimal 4 karakter';
	@override String get edit => 'Edit';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$id extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Data tersimpan berasal dari versi yang lebih baru';
	@override String get msg => 'Profil dan pengaturan Anda disimpan oleh versi TipPro yang lebih baru, dan versi lama ini tidak dapat membacanya. Pasang versi terbaru untuk menyimpannya, atau hapus untuk memakai versi ini.';
	@override String get deleteData => 'Hapus data';
	@override String get deleteConfirm => 'Data tersimpan dihapus. Langganan dan profil lokal Anda ditambahkan kembali jika memungkinkan; yang lain yang disimpan oleh versi lebih baru hilang.';
	@override String get downloadLatest => 'Unduh versi terbaru';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$id extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Data tersimpan tidak dapat dibuka';
	@override String get msg => 'TipPro tidak dapat membuka profil yang tersimpan. Hapus data tersimpan untuk memulai dari awal: langganan dan profil lokal Anda ditambahkan kembali jika memungkinkan, dan pengaturan Anda tetap disimpan.';
	@override String get wipeData => 'Hapus data';
	@override String get wipeConfirm => 'Data tersimpan dihapus dan TipPro dimulai dari awal. Profil yang masih bisa dibaca ditambahkan kembali; sisanya tidak dapat dipulihkan.';
	@override String get copyError => 'Salin kesalahan';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$id extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gabung dengan TipPro di Telegram';
	@override String get msg => 'Ikuti kanal resmi TipPro untuk berita, rilis baru, dan tips agar tetap terhubung.';
	@override String get join => 'Gabung kanal';
}

// Path: connection.forwarding
class Translations$connection$forwarding$id extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Penerusan IP di Windows memblokir VPN';
	@override String message({required Object adapter}) => 'Fitur ini aktif untuk “${adapter}”. Mematikannya akan menghentikan hotspot seluler dan berbagi internet di adaptor itu. TipPro menyalakannya lagi saat Anda memutuskan koneksi.';
	@override String get turnOff => 'Matikan';
	@override String get failed => 'Tidak dapat mematikan penerusan IP. Matikan hotspot seluler di Pengaturan Windows, lalu coba lagi.';
}

// Path: connection.health
class Translations$connection$health$id extends Translations$connection$health$en {
	Translations$connection$health$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pemeriksaan koneksi';
	@override String get allGood => 'Lalu lintas Anda tersambung';
	@override String get pickDead => 'Proxy yang dipilih tidak merespons';
	@override String hopPending({required Object chain}) => '${chain} sedang terhubung…';
	@override String hopFailed({required Object chain}) => '${chain} tidak dapat terhubung';
	@override String get coreTesting => 'Menguji server…';
	@override String get coreNone => 'Tidak ada server yang merespons';
	@override String get fastest => 'Server tercepat';
	@override String get yourServer => 'Proxy terpilih';
	@override String get notResponding => 'Tidak merespons';
	@override String get testing => 'Menguji…';
	@override String get useFastest => 'Beralih ke yang tercepat';
	@override String get hopReady => 'Terhubung';
	@override String get hopConnecting => 'Menghubungkan…';
	@override String get hopBroken => 'Tidak dapat terhubung';
	@override String get hopNoReply => 'Terhubung, tetapi tidak merespons';
	@override String get hopBlocked => 'Menunggu respons proxy terpilih';
	@override String get retry => 'Uji lagi';
	@override String get change => 'Ubah';
	@override String get turnOff => 'Matikan';
}

// Path: errors.connection
class Translations$errors$connection$id extends Translations$errors$connection$en {
	Translations$errors$connection$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Kesalahan koneksi tak terduga';
	@override String get timeout => 'Waktu koneksi habis';
	@override String get badResponse => 'Respons server tidak valid';
	@override String get connectionError => 'Kesalahan koneksi';
	@override String get badCertificate => 'Sertifikat rusak';
}

// Path: errors.profiles
class Translations$errors$profiles$id extends Translations$errors$profiles$en {
	Translations$errors$profiles$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Kesalahan tak terduga';
	@override String get notFound => 'Profil tidak ditemukan';
	@override String get invalidConfig => 'Konfigurasi tidak valid';
	@override String get invalidUrl => 'URL tidak valid';
	@override String get canceledByUser => 'Dibatalkan oleh pengguna';
	@override late final Translations$errors$profiles$content$id content = Translations$errors$profiles$content$id._(_root);
}

// Path: errors.download
class Translations$errors$download$id extends Translations$errors$download$en {
	Translations$errors$download$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get details => 'Detail';
	@override String get errorCode => 'Kode kesalahan';
	@override String get technicalDetails => 'Detail teknis';
	@override String get whatToTry => 'Yang bisa Anda coba';
	@override String get copyDetails => 'Salin detail';
	@override late final Translations$errors$download$side$id side = Translations$errors$download$side$id._(_root);
	@override late final Translations$errors$download$path$id path = Translations$errors$download$path$id._(_root);
	@override late final Translations$errors$download$serverError$id serverError = Translations$errors$download$serverError$id._(_root);
	@override late final Translations$errors$download$notFound$id notFound = Translations$errors$download$notFound$id._(_root);
	@override late final Translations$errors$download$authRequired$id authRequired = Translations$errors$download$authRequired$id._(_root);
	@override late final Translations$errors$download$denied$id denied = Translations$errors$download$denied$id._(_root);
	@override late final Translations$errors$download$tooManyRequests$id tooManyRequests = Translations$errors$download$tooManyRequests$id._(_root);
	@override late final Translations$errors$download$badStatus$id badStatus = Translations$errors$download$badStatus$id._(_root);
	@override late final Translations$errors$download$tooLarge$id tooLarge = Translations$errors$download$tooLarge$id._(_root);
	@override late final Translations$errors$download$noInternet$id noInternet = Translations$errors$download$noInternet$id._(_root);
	@override late final Translations$errors$download$dns$id dns = Translations$errors$download$dns$id._(_root);
	@override late final Translations$errors$download$certificate$id certificate = Translations$errors$download$certificate$id._(_root);
	@override late final Translations$errors$download$reset$id reset = Translations$errors$download$reset$id._(_root);
	@override late final Translations$errors$download$tls$id tls = Translations$errors$download$tls$id._(_root);
	@override late final Translations$errors$download$refused$id refused = Translations$errors$download$refused$id._(_root);
	@override late final Translations$errors$download$timeout$id timeout = Translations$errors$download$timeout$id._(_root);
	@override late final Translations$errors$download$unknown$id unknown = Translations$errors$download$unknown$id._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$id extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Kegagalan tak terduga';
	@override String get missingVpnPermission => 'Izin VPN hilang';
	@override String get missingNotificationPermission => 'Izin notifikasi hilang';
	@override String get core => 'Kesalahan inti';
	@override String get serviceLost => 'Layanan VPN berhenti';
}

// Path: errors.singbox
class Translations$errors$singbox$id extends Translations$errors$singbox$en {
	Translations$errors$singbox$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Layanan tidak berjalan';
	@override String get missingPrivilege => 'Izin hilang';
	@override String get missingPrivilegeMsg => 'Mode VPN tidak dapat dimulai. Mulai ulang aplikasi sebagai administrator atau ubah mode layanan.';
	@override String get tunAddressInUse => 'VPN lain sedang aktif';
	@override String get tunAddressInUseMsg => 'Mode VPN tidak dapat dimulai. Matikan VPN lain atau ubah mode layanan.';
	@override String ruleDns({required Object rule}) => 'Tidak bisa terhubung karena aturan “${rule}”';
	@override String portUnavailable({required Object port}) => 'Port ${port} tidak tersedia';
	@override String get portUnavailableMsg => 'Sistem atau aplikasi lain sedang menggunakannya. Pilih port lain di pengaturan.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Sistem atau aplikasi lain sedang menggunakannya. TipPro dapat menggunakan port ${newPort} sebagai gantinya. Aplikasi dan perangkat yang Anda atur dengan port ${port} memerlukan port yang baru.';
	@override String usePort({required Object port}) => 'Gunakan port ${port}';
	@override String get invalidConfigOptions => 'Opsi konfigurasi tidak valid';
	@override String get invalidConfig => 'Konfigurasi tidak valid';
	@override String get missingConfig => 'Konfigurasi profil ini tidak ditemukan. Perbarui profil, atau tambahkan lagi.';
}

// Path: errors.warp
class Translations$errors$warp$id extends Translations$errors$warp$en {
	Translations$errors$warp$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Lisensi WARP hilang';
	@override String get missingLicenseMsg => 'Profil ini menggunakan WARP. Setujui lisensi WARP untuk melanjutkan.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$id extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Lisensi Psiphon diperlukan';
	@override String get missingLicenseMsg => 'Profil ini menggunakan Psiphon. Setujui lisensi Psiphon untuk melanjutkan.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$id extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Izin ditolak';
}

// Path: common.msg.export
class Translations$common$msg$export$id extends Translations$common$msg$export$en {
	Translations$common$msg$export$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$id clipboard = Translations$common$msg$export$clipboard$id._(_root);
	@override late final Translations$common$msg$export$file$id file = Translations$common$msg$export$file$id._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$id extends Translations$common$msg$import$en {
	Translations$common$msg$import$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Konfirmasi impor';
	@override String get success => 'Diimpor';
	@override String get failure => 'Gagal mengimpor';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$id extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get success => 'Perubahan disimpan secara otomatis';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$id extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get update => 'Perbarui langganan';
	@override String get profile => 'Pilih profil';
	@override String get extra => 'Keamanan tambahan';
	@override String get unblocker => 'Pembuka blokir';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Perutean per aplikasi';
	@override String get lan => 'Berbagi koneksi';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Mode proxy';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$id extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pengaturan widget';
	@override String get buttons => 'Tombol';
	@override String get buttonsHint => 'Ditampilkan dalam satu baris di bawah widget';
	@override String get save => 'Simpan';
	@override String get noProfiles => 'Buka TipPro sekali untuk menampilkan daftar profil Anda di sini.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$id extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filter proxy';
	@override String hopNote({required Object hop, required Object profile}) => 'Hanya dipakai saat ${hop} mengambil proxy dari “${profile}”.';
	@override String get subtitle => 'Hanya proxy yang cocok yang berjalan. Yang lebih lambat beristirahat.';
	@override String get maxPing => 'Ping tertinggi (ms)';
	@override String currentPing({required Object ping}) => 'Proxy saat ini: ${ping} ms';
	@override String get more => 'Opsi lainnya';
	@override String get protocol => 'Protokol';
	@override String get any => 'Apa saja';
	@override String get clear => 'Bersihkan';
	@override String get noMatch => 'Tidak ada proxy yang cocok dengan filter';
	@override String get hide => 'Sembunyikan';
	@override String get insecure => 'Tidak aman';
	@override String get invalid => 'Tidak valid';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$id extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lanjutkan pencarian?';
	@override String message({required Object name}) => '${name} mencari jalur untuk menembus (endpoint WARP atau rute Psiphon) selama satu menit dan tidak menemukan apa pun. Pencarian mendalam terus mencari tanpa batas waktu. Ini bisa memakan waktu berjam-jam dan banyak baterai serta CPU.';
	@override String get start => 'Pencarian mendalam';
	@override String get notNow => 'Jangan sekarang';
	@override String get failed => 'Tidak dapat memulai pencarian mendalam.';
	@override String regionTitle({required Object region}) => 'Tidak ada server di ${region}?';
	@override String regionMessage({required Object name, required Object region}) => '${name} mencari server Psiphon di ${region} selama satu menit dan tidak menemukan satu pun: jaringan ini mungkin memblokir semua server di sana. Dengan negara mana saja, Psiphon dapat memakai lebih banyak server, dan rute melalui CDN. Pencarian mendalam terus mencari hanya di ${region}, tanpa batas waktu; ini bisa memakan waktu berjam-jam dan banyak baterai serta CPU.';
	@override String get anyRegion => 'Gunakan negara mana saja';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$id extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Default';
	@override String get name => 'Berdasarkan abjad';
	@override String get delay => 'Berdasarkan latensi';
	@override String get usage => 'Berdasarkan penggunaan';
	@override String get upload => 'Menurut kecepatan unggah';
	@override String get download => 'Menurut kecepatan unduh';
	@override String get lastUse => 'Berdasarkan penggunaan terakhir';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$id extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get address => 'Alamat IP';
	@override String get country => 'Negara';
	@override String get organization => 'Organisasi';
	@override String get serverCountry => 'Negara server';
	@override String get exitCountry => 'Negara keluar';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$id extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Latensi: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'Waktu tes latensi habis';
	@override String get unavailable => 'Tidak tersedia';
	@override String get testing => 'Latensi: sedang menguji…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$id extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Menghubungkan';
	@override String get registering => 'Mendaftar';
	@override String get failed => 'Gagal';
	@override String get ready => 'Siap';
	@override String get searching => 'Mencari';
	@override String get reconnecting => 'Menghubungkan ulang';
	@override String get resting => 'Tidur';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$id extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bendera menampilkan';
	@override String get bubble => 'Negara keluar, server dalam gelembung';
	@override String get both => 'Server dan keluar, terbagi';
	@override String get server => 'Negara server';
	@override String get exit => 'Negara keluar';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$id extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'Mencari ${keep} tercepat dari ${count}…';
	@override String get pickingBody => 'Semua proxy diuji sekali; lalu hanya yang tercepat tetap berjalan.';
	@override String thenFastest({required Object keep, required Object where}) => 'Setelah tes, hanya ${keep} tercepat${where} yang tetap berjalan.';
	@override String thenWorking({required Object where}) => 'Setelah tes, hanya yang merespons${where} yang tetap berjalan.';
	@override String thenAll({required Object where}) => 'Setelah tes, semua yang ada${where} tetap berjalan.';
	@override String inRegions({required Object flags}) => ' di ${flags}';
	@override String pickingAnswering({required Object count}) => 'Menguji semua ${count}…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} proxy yang merespons${where} berjalan';
	@override String kept({required Object n}) => '${n} proxy tercepat sedang berjalan';
	@override String keptFastest({required Object n, required Object where}) => '${n} tercepat${where} berjalan';
	@override String keptBody({required Object paused}) => '${paused} proxy lainnya dijeda untuk menghemat baterai dan data.';
	@override String showAll({required Object count}) => 'Tampilkan semua ${count}';
	@override String big({required Object count}) => '${count} proxy sedang berjalan';
	@override String bigBody({required Object keep}) => 'Jalankan hanya ${keep} yang tercepat untuk menghemat baterai dan data.';
	@override String keep({required Object keep}) => 'Pertahankan ${keep} tercepat';
	@override String get change => 'Ubah jumlah';
	@override String chosen({required Object n}) => '${n} proksi pilihan Anda sedang berjalan';
	@override String get choose => 'Pilih';
	@override String restingShow({required Object n}) => 'Tampilkan ${n} proxy yang tidur';
	@override String get restingHide => 'Sembunyikan proxy yang tidur';
	@override String get restingHint => 'Proxy yang tidur tidak dimuat. Ketuk satu untuk membangunkannya: proxy dimuat dan diuji. Tekan lama untuk menyematkannya.';
	@override String restingTitle({required Object n}) => '${n} proxy sedang tidur sebentar';
	@override String get restingWhy => 'Hanya yang tercepat yang tetap aktif, agar perangkat Anda tetap cepat serta hemat baterai dan data. Ketuk salah satunya untuk membangunkannya.';
	@override String get retest => 'Uji lagi';
	@override String retesting({required Object n}) => 'Menguji… ${n} tersisa';
	@override String fasterElsewhere({required Object n}) => '${n} proxy di wilayah lain lebih cepat';
	@override String get anyRegion => 'Tampilkan semua wilayah';
	@override String get running => 'berjalan';
	@override String get testing => 'menguji…';
	@override String get untested => 'belum diuji…';
	@override String modeTop({required Object keep}) => '${keep} teratas';
	@override String get modeWorking => 'Hanya yang berfungsi';
	@override String modeWorkingMax({required Object n}) => 'Berfungsi · maksimal ${n}';
	@override String get modeChosen => 'Pilihan Anda';
	@override String onlyAnswer({required Object keep, required Object n}) => '${keep} teratas · hanya ${n} yang merespons';
	@override String get working => 'berfungsi';
	@override String get failing => 'tidak berfungsi';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$id extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get test => 'Uji kecepatan unggah';
	@override String get failed => 'Uji kecepatan tidak dapat dimulai';
	@override String get hint => 'Ketuk: kecepatan unggah · Tahan: kecepatan unduh';
	@override String get hintBoth => 'Ketuk: kedua kecepatan · Tahan: kecepatan unduh';
	@override String get queued => 'Menunggu giliran untuk diuji';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$id extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pemeriksaan kecepatan otomatis';
	@override String passed({required Object seconds}) => 'Lulus dalam ${seconds} dtk';
	@override String get failed => 'Gagal';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$id extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tes kecepatan';
	@override String get what => 'Yang dites';
	@override String get download => 'Unduh';
	@override String get upload => 'Unggah';
	@override String get amount => 'Jumlah per proksi';
	@override String get proxies => 'Proksi yang dites';
	@override String get proxiesHint => 'Tercepat menurut ping';
	@override String get all => 'Semua';
	@override String fastest({required Object n}) => '${n} tercepat';
	@override String through({required Object n, required Object count}) => '${n} MB lewat tiap ${count} tercepat';
	@override String throughAll({required Object n, required Object count}) => '${n} MB lewat tiap ${count} proksi';
	@override String throughEach({required Object n}) => '${n} MB lewat tiap proksi';
	@override String get start => 'Mulai tes';
	@override String get save => 'Simpan';
	@override String get testDownload => 'Tes kecepatan unduh';
	@override String get both => 'Keduanya';
	@override String get bothWays => 'unduh dan unggah';
	@override String get amountHint => 'lebih banyak lebih akurat';
	@override String get clear => 'Hapus hasil tersimpan';
	@override String get cleared => 'Dihapus';
	@override String get which => 'Proksi mana';
	@override String shown({required Object n}) => 'Ditampilkan (${n})';
	@override String chosen({required Object n}) => 'Dipilih (${n})';
	@override String untested({required Object n}) => 'Belum diuji (${n})';
	@override String get parallel => 'Proksi sekaligus';
	@override String get parallelNote => 'Menguji beberapa sekaligus lebih cepat, tetapi semuanya berbagi internet Anda, sehingga kecepatan masing-masing tampak lebih rendah. Satu per satu paling akurat.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$id extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get share => 'Bagikan';
	@override String get edit => 'Edit';
	@override String get shareTitle => 'Bagikan proxy';
	@override String get configHint => 'Hanya proxy ini, beserta proxy lain yang dilewatinya. TipPro mengimpornya seperti konfigurasi lainnya.';
	@override String get editTitle => 'Edit sebagai profil baru';
	@override String editMsg({required Object name}) => '“${name}” disalin ke profil baru yang bisa Anda edit. Aslinya tidak berubah, karena langganan mengganti proxy-nya setiap kali diperbarui.';
	@override String get editConfirm => 'Salin dan edit';
	@override String savedAsProfile({required Object name}) => 'Disalin ke profil baru “${name}”';
	@override String get failed => 'Tidak dapat membaca konfigurasi proxy ini';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$id extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Tidak aman';
	@override String get title => 'Proxy ini tidak aman';
	@override String get plaintext => 'Tidak ada yang mengenkripsi lalu lintas antara perangkat ini dan server proxy: tidak memakai TLS dan tidak punya enkripsi sendiri. Jaringan Anda, ISP Anda, atau siapa pun yang memfilternya dapat membaca dan mengubah apa yang Anda kirim dan terima.';
	@override String get noCipher => 'Enkripsi proxy ini dimatikan (metode "none") dan tidak ada TLS yang menggantikannya. Jaringan Anda, ISP Anda, atau siapa pun yang memfilternya dapat membaca dan mengubah apa yang Anda kirim dan terima.';
	@override String get weakCipher => 'Proxy ini hanya mengacak lalu lintas dengan metode yang lemah (seperti table, rc4, atau xor) yang dapat dibongkar siapa pun di tengah jalan, sehingga lalu lintas dapat dibaca dan diubah.';
	@override String get tlsInsecure => 'Proxy ini memakai TLS dalam mode tidak aman tanpa sertifikat yang disematkan: proxy menerima sertifikat apa pun, sehingga siapa pun di tengah jalan dapat menyamar sebagai server dan membaca atau mengubah lalu lintas Anda.';
	@override String unknown({required Object reason}) => 'Inti menandai proxy ini sebagai tidak aman (${reason}).';
	@override String get advice => 'Situs dengan HTTPS tetap terlindungi, tetapi semua yang lain, termasuk DNS dan situs yang Anda kunjungi, dapat terlihat. Pilih proxy dengan TLS, REALITY, atau enkripsi sendiri, atau minta penyedia Anda untuk konfigurasi yang aman.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$id extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Server perlu diperbarui';
	@override String get title => 'Server ini perlu diperbarui';
	@override String realityClassicalKeyShare({required Object date}) => 'Server REALITY ini tidak menjawab handshake versi TipPro saat ini, sehingga TipPro terhubung dengan handshake yang lebih lama dan lebih kecil. Cara cadangan itu bersifat sementara dan akan dihapus pada ${date}: setelah itu, server berhenti berfungsi dengan TipPro kecuali diperbarui.';
	@override String unknown({required Object id, required Object date}) => 'Server ini bergantung pada mode kompatibilitas (${id}) yang akan dihapus pada ${date}.';
	@override String get advice => 'Jika Anda mengelola server ini, perbarui inti Xray-nya ke versi terbaru (di 3x-ui, Marzban, atau panel Anda). Jika bukan, kirim pesan ini ke penyedia Anda.';
	@override String get profile => 'Server dari profil ini perlu diperbarui';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$id extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tambah dari ponsel';
	@override String get scan => 'Pindai kode ini dengan kamera ponsel, tempel tautan langganan, lalu kirim.';
	@override String get sameNetwork => 'Ponsel dan TV ini harus terhubung ke jaringan Wi-Fi yang sama.';
	@override String get noNetwork => 'TV ini tidak terhubung ke jaringan lokal. Hubungkan ke Wi-Fi untuk menambahkan tautan dari ponsel.';
	@override String get locked => 'Terlalu banyak kode salah dicoba, jadi ini dikunci. Tutup lalu buka lagi untuk mendapatkan kode baru.';
	@override String get received => 'Diterima dari ponsel';
	@override String from({required Object address}) => 'Dari ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$id page = Translations$pages$profiles$fromPhone$page$id._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$id extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get button => 'Perangkat lain';
	@override String get title => 'Tambah dari perangkat lain';
	@override String get scan => 'Di ponsel dengan TipPro, pindai kode ini dari Bagikan › Kirim ke perangkat lain. Atau pindai dengan kamera ponsel apa pun, atau ketik alamat di bawah di TipPro atau browser pada perangkat lain.';
	@override String get sameNetwork => 'Kedua perangkat harus berada di jaringan lokal yang sama. Jika firewall bertanya, izinkan TipPro di jaringan pribadi.';
	@override String get noNetwork => 'Komputer ini tidak terhubung ke jaringan lokal. Hubungkan ke Wi-Fi atau kabel untuk menambahkan tautan dari perangkat lain.';
	@override String get locked => 'Terlalu banyak kode salah dicoba, jadi ini dikunci. Tutup lalu buka lagi untuk mendapatkan kode baru.';
	@override String get received => 'Diterima dari perangkat lain';
	@override String from({required Object address}) => 'Dari ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$id page = Translations$pages$profiles$fromDevice$page$id._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$id extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR di layar';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: '${n} kode QR ditemukan',
		other: '${n} kode QR ditemukan',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: 'Tambah ${n} profil',
		other: 'Tambah ${n} profil',
	);
	@override String get noCode => 'Kode QR tidak ditemukan';
	@override String get unreadable => 'Tidak dapat membaca gambar';
	@override String get failed => 'Tidak dapat menangkap layar';
	@override String get unsupported => 'Desktop ini tidak mengizinkan aplikasi menangkap layar. Simpan kode QR sebagai gambar lalu tambahkan dengan File.';
	@override late final Translations$pages$profiles$qrImage$permission$id permission = Translations$pages$profiles$qrImage$permission$id._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$id extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Tautan, konfigurasi, atau gambar kode QR · ${shortcut}';
	@override String get fileTip => 'File profil atau gambar kode QR';
	@override String get screenTip => 'Pilih kode QR di layar';
	@override String get clipboardNoText => 'Salin dulu tautan atau konfigurasi';
	@override String get clipboardEmpty => 'Salin dulu tautan, konfigurasi, atau gambar kode QR';
	@override String get fileEmpty => 'Tidak ada profil atau kode QR di file ini';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$id extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'Tambah ${n} profil?';
	@override String message({required Object hosts}) => 'Teks ini berisi tautan ke:\n${hosts}';
	@override String get all => 'Tambah semua';
	@override String get one => 'Hanya yang pertama';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$id extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil sudah ditambahkan';
	@override String message({required Object name}) => '“${name}” sudah ada di profil Anda. Gunakan profil itu, atau tambahkan salinannya sebagai profil baru?';
	@override String get useExisting => 'Gunakan yang ada';
	@override String get addCopy => 'Tambah salinan';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$id extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Masuk ke langganan';
	@override String get subscriptionMsg => 'Server tautan ini meminta nama pengguna dan kata sandi. Keduanya disimpan di tautan profil.';
	@override String get openvpnTitle => 'Masuk ke server OpenVPN';
	@override String openvpnMsg({required Object name}) => '“${name}” meminta nama pengguna dan kata sandi. Keduanya disimpan di profil.';
	@override String get sstpTitle => 'Masuk ke server SSTP';
	@override String get openconnectTitle => 'Masuk ke server OpenConnect';
	@override String get wrong => 'Nama pengguna atau kata sandi salah. Coba lagi.';
	@override String get username => 'Nama pengguna';
	@override String get trustTitle => 'Percayai server ini?';
	@override String trustMsg({required Object name}) => 'Sertifikat “${name}” tidak ditandatangani oleh otoritas yang ada di profilnya. Percayai hanya jika Anda mengenal server ini, misalnya saat penyedia Anda memberi sidik jari ini. Profil kemudian hanya menerima sertifikat ini.';
	@override String trustChangedMsg({required Object name}) => 'Sertifikat “${name}” bukan yang Anda percayai sebelumnya. Mungkin ada pihak yang mencegat koneksi. Percayai yang baru hanya jika penyedia Anda memberi tahu bahwa sertifikatnya berubah.';
	@override String get fingerprint => 'Sidik jari SHA-256';
	@override String get publicKeyFingerprint => 'Sidik jari SHA-256 dari kunci publik';
	@override String get trust => 'Percayai';
	@override String get saved => 'Disimpan, menyambung ulang';
	@override String get saveFailed => 'Tidak dapat menyimpannya di profil';
	@override String challengeMsg({required Object name}) => '“${name}” memerlukan satu langkah lagi untuk masuk. Jawaban Anda tidak disimpan.';
	@override String get challengeAnswer => 'Kode';
	@override String get challengeFailed => 'Server tidak lagi menunggu jawaban ini. Sambungkan ulang untuk mencoba lagi.';
	@override String browserMsg({required Object name}) => 'Masuk ke “${name}” di jendela browser yang terbuka.';
	@override String get browserMissing => 'Untuk masuk, instal Chrome, Edge, atau Chromium, lalu sambungkan ulang.';
	@override String get browserFailed => 'Halaman masuk tidak terbuka. Sambungkan ulang untuk mencoba lagi.';
	@override String browserOldSystem({required Object system}) => 'Jika halaman ini tidak termuat, perbarui sistem Anda: dalam mode VPN, proses masuk memerlukan ${system} atau yang lebih baru.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$id extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Profil ini dienkripsi oleh penyedianya. Anda dapat terhubung dengannya, tetapi konfigurasinya tidak dapat dilihat, diedit, atau dibagikan.';
	@override String get fieldsMsg => 'Server, alamat, dan rahasia di profil ini dienkripsi. Anda dapat mengubah pengaturan lainnya.';
	@override String get cannotUnderstand => 'Saya tidak mengerti tautan ini. Jika ini konten terenkripsi, masukkan kata sandinya.';
	@override String get subscriptionLocked => 'Langganan ini tampaknya terkunci. Jika ya, masukkan kata sandinya. Aplikasi menyimpan kata sandi bersama profil untuk pembaruan berikutnya.';
	@override String get wrongPassword => 'Kata sandi salah. Coba lagi.';
	@override String get password => 'Kata sandi';
	@override String get showPassword => 'Tampilkan kata sandi';
	@override String get hidePassword => 'Sembunyikan kata sandi';
	@override String get encryptedValue => 'Terenkripsi';
	@override String get replace => 'Ganti';
	@override String get unlock => 'Buka kunci dengan kata sandi';
	@override String get unlockMsg => 'Masukkan kata sandi dekripsi yang diberikan penyedia untuk mengubah profil ini menjadi profil biasa.';
	@override String get unlocked => 'Profil ini sekarang menjadi profil biasa';
	@override String get cannotOpen => 'Build TipPro ini tidak dapat membuka konfigurasi yang dienkripsi untuk aplikasi. Gunakan build resmi.';
	@override String notALinkOrConfig({required Object reason}) => 'Konten terenkripsi tidak dapat dibuka: ${reason}';
	@override String get persian => 'Persia';
	@override String get english => 'Inggris';
	@override String get lockPassword => 'Kata sandi (opsional)';
	@override String length({required Object chars, required Object sms}) => '${chars} karakter, ${sms} SMS';
	@override String get decryptionPassword => 'Kata sandi dekripsi (opsional)';
	@override String get decryptionPasswordHint => 'Dengan kata sandi ini, dan hanya dengannya, konfigurasi dapat dikembalikan menjadi konfigurasi biasa';
	@override String get publicKey => 'Kunci publik enkripsi konfigurasi';
	@override String get publicKeyMsg => 'Penyedia mengenkripsi konfigurasi untuk TipPro dengan kunci ini (TipProCli config encrypt).';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$id extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bagikan profil';
	@override String get scanHint => 'Pindai dengan TipPro di perangkat lain untuk menambahkan profil ini';
	@override String get link => 'Tautan langganan';
	@override String get config => 'Konfigurasi';
	@override String get configHint => 'JSON lengkap yang dijalankan profil ini, termasuk pengaturan Anda';
	@override String get configFailed => 'Tidak dapat membuat konfigurasi';
	@override String get copy => 'Salin';
	@override String get shareFile => 'Bagikan';
	@override String get saveFile => 'Simpan';
	@override String get tooLargeToCopy => 'Terlalu besar untuk papan klip: bagikan atau simpan sebagai berkas';
	@override late final Translations$pages$profiles$share$toDevice$id toDevice = Translations$pages$profiles$share$toDevice$id._(_root);
	@override late final Translations$pages$profiles$share$mode$id mode = Translations$pages$profiles$share$mode$id._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$id extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$id save = Translations$pages$profiles$msg$save$id._(_root);
	@override String get invalidUrl => 'URL tidak valid';
	@override String skippedLinks({required Object count, required Object reason}) => 'Konfigurasi yang tidak dapat dibaca: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$id add = Translations$pages$profiles$msg$add$id._(_root);
	@override late final Translations$pages$profiles$msg$update$id update = Translations$pages$profiles$msg$update$id._(_root);
	@override late final Translations$pages$profiles$msg$delete$id delete = Translations$pages$profiles$msg$delete$id._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$id extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get action => 'Hapus langganan tidak aktif';
	@override String get title => 'Hapus langganan tidak aktif';
	@override String get hint => 'Langganan ini sudah tidak berfungsi. Yang dicentang akan dihapus; hapus centang pada yang ingin Anda simpan.';
	@override String get none => 'Tidak ada langganan tidak aktif';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count,
		one: 'Hapus ${count}',
		other: 'Hapus ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$id reason = Translations$pages$profiles$removeInactive$reason$id._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$id extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memperbarui langganan';
	@override String get doneTitle => 'Pembaruan selesai';
	@override String get preparing => 'Bersiap…';
	@override String progress({required Object done, required Object total}) => '${done} dari ${total}';
	@override String get background => 'Lanjutkan di latar belakang';
	@override String pill({required Object done, required Object total}) => 'Memperbarui ${done}/${total}';
	@override String get pillDone => 'Pembaruan selesai';
	@override String get waiting => 'Menunggu';
	@override String get updating => 'Memperbarui…';
	@override String get updated => 'Diperbarui';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count,
		one: '${count} profil dari file tidak memiliki tautan untuk diperbarui',
		other: '${count} profil dari file tidak memiliki tautan untuk diperbarui',
	);
	@override late final Translations$pages$profiles$updateAll$stat$id stat = Translations$pages$profiles$updateAll$stat$id._(_root);
	@override String get allGood => 'Semua langganan sudah terbaru';
	@override String get none => 'Tidak ada langganan untuk diperbarui';
	@override late final Translations$pages$profiles$updateAll$gone$id gone = Translations$pages$profiles$updateAll$gone$id._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$id stale = Translations$pages$profiles$updateAll$stale$id._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$id extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Nama profil';
	@override String get nameOptionalHint => 'Opsional. Diambil dari langganan jika kosong';
	@override String get emptyName => 'Nama wajib diisi';
	@override String get invalidUrl => 'URL tidak valid';
	@override String get urlHint => 'URL konfigurasi lengkap';
	@override String get disableAutoUpdate => 'Nonaktifkan pembaruan otomatis';
	@override String get autoUpdateInterval => 'Interval pembaruan otomatis';
	@override String get loading => 'Menambahkan profil…';
	@override String retrying({required Object failed, required Object reason}) => 'Percobaan ${failed} gagal: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Mencoba lagi (${next} dari ${of})…';
	@override String get adminPreference => 'Izin administrator';
	@override String get adminPreferenceAskEachTime => 'Tanya setiap kali';
	@override String get adminPreferencePreferAdmin => 'Selalu gunakan izin administrator';
	@override String get adminPreferencePreferNoAdmin => 'Selalu lanjutkan tanpa izin administrator';
	@override String get adminPreferenceReset => 'Tanya setiap kali soal izin administrator';
	@override String chainAppSetting({required Object value}) => 'Setelan aplikasi (${value})';
	@override String chainProfileDefault({required Object value}) => 'Bawaan profil (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$id extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filter';
	@override String get subtitle => 'Diterapkan setelah setiap pembaruan langganan';
	@override String get keepNames => 'Hanya nama yang cocok';
	@override String get dropNames => 'Hapus nama yang cocok';
	@override String get namesHint => 'Satu per baris: teks atau ekspresi reguler';
	@override String get protocols => 'Protokol';
	@override String get countries => 'Negara (menurut bendera di nama)';
	@override String get onlyThese => 'Hanya ini';
	@override String get removeThese => 'Hapus ini';
	@override String get dropInsecure => 'Hapus proxy yang tidak aman';
	@override String get dropDuplicates => 'Hapus duplikat';
	@override String get dropDuplicatesHint => 'Proxy yang sama dengan nama lain';
	@override String get onlyTheseHint => 'Hanya yang dicentang yang dipertahankan. Semua yang lain dihapus.';
	@override String get removeTheseHint => 'Yang dicentang dihapus. Semua yang lain dipertahankan.';
	@override String get noneLeft => 'Jika filter tidak menyisakan proxy, semuanya dipakai.';
	@override String get noneLeftNow => 'Filter tidak menyisakan proxy, jadi semuanya dipakai.';
	@override String get filteredOut => 'Tersaring';
	@override String filteredOutCount({required Object count, required Object total}) => 'Tersaring: ${count} dari ${total}. Tetap ada di profil, tetapi tidak dipakai.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$id extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Cloudflare WARP gratis, diatur sesuai keinginan Anda';
	@override String get protocol => 'Protokol';
	@override String get protocolHint => 'Cara proxy ini menjangkau Cloudflare. Jika memilih dua, yang kedua berjalan di dalam yang pertama, sehingga lebih tersembunyi tetapi lebih lambat.';
	@override String get wireGuardHint => 'Cepat. Beberapa jaringan mengenali dan memblokirnya.';
	@override String get masqueHint => 'Tampak seperti lalu lintas web biasa.';
	@override String get transportSubtitle => 'Cara lalu lintas dikirim ke Cloudflare.';
	@override String get http3Hint => 'Lebih cepat, jika jaringan mengizinkan UDP.';
	@override String get http2Hint => 'Untuk jaringan yang memperlambat atau memblokir UDP.';
	@override String get exitCountry => 'Negara keluar';
	@override String get exitCountryPsiphonHint => 'Psiphon melakukan kontak pertama dari negara ini, lalu lalu lintas berjalan langsung.';
	@override String get exitCountryNat64Hint => 'Lalu lintas melewati gateway publik di negara ini. Gateway tidak dapat membaca lalu lintas Anda.';
	@override String get obfuscation => 'Obfuskasi';
	@override String get obfuscationHint => 'Paket tambahan yang menyembunyikan awal koneksi. Otomatis mencari yang bisa lolos.';
	@override String get off => 'Nonaktif';
	@override String get endpointSubtitle => 'Alamat Cloudflare yang dituju proxy ini.';
	@override String get endpointHint => 'Kosongkan untuk memindai satu alamat, atau masukkan alamat seperti `162.159.198.2:443`.';
	@override String get scan => 'Kedalaman pemindaian';
	@override String get scanHint => 'Berapa banyak alamat yang dicoba. Siluman mencoba beberapa saja, perlahan, agar tidak menarik perhatian.';
	@override String get scanFast => 'Cepat';
	@override String get scanBalanced => 'Seimbang';
	@override String get scanThorough => 'Menyeluruh';
	@override String get scanStealth => 'Siluman';
	@override String get ipVersion => 'Versi IP';
	@override String get reviewTwoSubtitle => 'Ini menambahkan dua endpoint, satu di dalam yang lain. Ketuk salah satu di daftar untuk mengubah opsinya.';
	@override String get serverNameHint => 'Nama situs yang dilihat filter. Pisahkan beberapa dengan koma.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$id extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Duplikat';
	@override String duplicateOf({required Object name}) => 'Sama dengan “${name}”';
	@override String get unreadableHint => 'Tanpa protokol, atau protokol yang tidak dikenal aplikasi ini';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$id extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Populer';
	@override String get wireguard => 'WireGuard, WARP, dan MASQUE';
	@override String get unblock => 'Untuk jaringan sulit';
	@override String get dnsTunnel => 'Tunnel DNS';
	@override String get other => 'Lainnya';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$id extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get next => 'Berikutnya';
	@override String get back => 'Kembali';
	@override String get skip => 'Lewati';
	@override String get createDraft => 'Buat draf';
	@override String step({required Object n, required Object total}) => 'Langkah ${n} dari ${total}';
	@override String get missing => 'Isi dulu kolom yang bertanda *.';
	@override String get basicsTitle => 'Server';
	@override String get basicsSubtitle => 'Beri nama proxy ini dan tentukan lokasi servernya.';
	@override String get nameLabel => 'Nama';
	@override String get nameHint => 'Ditampilkan di daftar proxy.';
	@override String get credentialsTitle => 'Akun';
	@override String get credentialsSubtitle => 'Yang diperlukan server agar Anda dapat masuk. Penyedia Anda memberikannya.';
	@override String get transportTitle => 'Transportasi';
	@override String get transportSubtitle => 'Cara lalu lintas dikirim ke server. Pilih sesuai pengaturan server.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Langsung lewat TCP, tanpa lapisan tambahan. Tercepat, jika jaringan mengizinkan.';
	@override String get transportWs => 'Tampak seperti WebSocket situs web. Berfungsi melalui CDN seperti Cloudflare.';
	@override String get transportGrpc => 'Tampak seperti gRPC melalui HTTP/2. Berfungsi melalui CDN yang meneruskan gRPC.';
	@override String get transportHttpupgrade => 'Upgrade HTTP biasa, lebih ringan daripada WebSocket. Berfungsi melalui sebagian besar CDN.';
	@override String get transportXhttp => 'XHTTP dari Xray: memecah lalu lintas menjadi permintaan HTTP biasa. Sulit dibedakan dari penjelajahan web.';
	@override String get transportHttp => 'Aliran HTTP/2, tanpa CDN di antaranya.';
	@override String get transportQuic => 'QUIC melalui UDP. Cepat, tetapi sebagian jaringan memblokir UDP.';
	@override String get securityTitle => 'Keamanan';
	@override String get securitySubtitle => 'Cara koneksi dienkripsi, dan tampilannya di jaringan.';
	@override String get securityNone => 'Tidak ada';
	@override String get securityNoneHint => 'Tanpa TLS. Siapa pun di tengah jalan dapat membaca lalu lintas kecuali protokolnya mengenkripsi sendiri.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Dienkripsi seperti situs HTTPS mana pun, dan sertifikat server diperiksa.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS yang meminjam identitas situs sungguhan. Tidak memerlukan domain atau sertifikat di server.';
	@override String get reviewTitle => 'Tinjau';
	@override String get reviewSubtitle => 'Draf dibuka di editor, tempat Anda dapat mengubah setiap opsi sebelum menambahkannya.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$id extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil baru';
	@override String get entry => 'Buat profil dari proxy';
	@override String get entryHint => 'Tambahkan VLESS, WireGuard, WARP, dan proxy lain satu per satu, dengan panduan dan formulir.';
	@override String get subscriptionTitle => 'Tautan langganan';
	@override String get nameHint => 'Contoh: Server saya';
	@override String get empty => 'Tambahkan setidaknya satu proxy dulu.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$id extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Editor konfigurasi:';
	@override String results({required Object n}) => '${n} hasil';
	@override String get changeEditor => 'Ganti editor';
	@override String get tree => 'Pohon';
	@override String get text => 'Teks';
	@override String get expandAll => 'Bentangkan semua';
	@override String get collapseAll => 'Ciutkan semua';
	@override String get format => 'Format';
	@override String get copy => 'Salin';
	@override String select({required Object path}) => 'Pilih ${path}';
	@override String get addObject => 'Tambah objek baru';
	@override String get insert => 'Sisipkan';
	@override String get append => 'Tambahkan di akhir';
	@override String get string => 'String';
	@override String get number => 'Angka';
	@override String get boolean => 'Boolean';
	@override String get object => 'Objek';
	@override String get list => 'Daftar';
	@override String get delete => 'Hapus';
	@override String get search => 'Cari';
	@override String get next => 'Berikutnya';
	@override String get previous => 'Sebelumnya';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$id extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Unduh di ponsel Anda';
	@override String scan({required Object name}) => 'Pindai kode ini dengan kamera ponsel untuk mengunduh ${name}.';
	@override String get sameNetwork => 'Ponsel dan TV ini harus terhubung ke jaringan Wi-Fi yang sama.';
	@override String get noNetwork => 'TV ini tidak terhubung ke jaringan lokal. Hubungkan ke Wi-Fi untuk mengunduh file di ponsel Anda.';
	@override String get downloaded => 'Diunduh ke ponsel Anda';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$id extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pintasan keyboard';
	@override String get toggleConnection => 'Hubungkan atau putuskan';
	@override String get cycleServiceMode => 'Beralih ke mode layanan berikutnya';
	@override String get off => 'Nonaktif';
	@override String get failed => 'Tidak dapat didaftarkan: dipakai aplikasi lain atau tidak didukung di sini';
	@override String get failedLinux => 'Tidak dapat didaftarkan: dipakai aplikasi lain atau tidak didukung di sini (Wayland). Sebagai gantinya, Anda dapat mengikat “TipProCli app toggle” ke sebuah pintasan di pengaturan keyboard desktop Anda.';
	@override String recordMsg({required Object meta}) => 'Tahan Ctrl, Alt, Shift, atau ${meta} lalu tekan huruf, angka, F1 sampai F12, atau Spasi. Esc untuk membatalkan.';
	@override String needModifier({required Object meta}) => 'Tahan Ctrl, Alt, Shift, atau ${meta} bersama tombolnya';
	@override String get unsupportedKey => 'Tombol ini tidak dapat dipakai: pilih huruf, angka, F1 sampai F12, atau Spasi';
	@override String get inUse => 'Pintasan ini sudah dipakai untuk tindakan lainnya';
}

// Path: pages.settings.options
class Translations$pages$settings$options$id extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$id import = Translations$pages$settings$options$import$id._(_root);
	@override late final Translations$pages$settings$options$export$id export = Translations$pages$settings$options$export$id._(_root);
	@override String get reset => 'Setel ulang opsi';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$id extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Info perangkat';
	@override String get subtitle => 'User agent, ID perangkat, dan kunci enkripsi konfigurasi';
}

// Path: pages.settings.general
class Translations$pages$settings$general$id extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Umum';
	@override String get locale => 'Bahasa';
	@override String get themeMode => 'Tema';
	@override late final Translations$pages$settings$general$themeModes$id themeModes = Translations$pages$settings$general$themeModes$id._(_root);
	@override String get enableAnalytics => 'Aktifkan analitik';
	@override String get enableAnalyticsMsg => 'Kirim analitik dan laporan kerusakan dari perangkat Anda untuk membantu meningkatkan aplikasi';
	@override String get reduceAnimations => 'Kurangi animasi';
	@override String get reduceAnimationsMsg => 'Cahaya di sekitar tombol sambung tetap diam saat tersambung untuk menghemat baterai';
	@override String get dynamicNotification => 'Tampilkan kecepatan di notifikasi';
	@override String get externalControl => 'Kontrol dari aplikasi lain';
	@override String get externalControlMsg => 'Pintasan, Tasker, dan aplikasi lain dapat menghubungkan dan memutuskan VPN. Jika dimatikan, semuanya hanya membuka TipPro.';
	@override String get hapticFeedback => 'Umpan balik haptik';
	@override String get alwaysOnVpn => 'VPN selalu aktif';
	@override String get actionAtClosing => 'Saat menutup jendela';
	@override String get autoStart => 'Mulai saat masuk';
	@override String get autoStartMsg => 'Tersambung lagi jika tersambung saat Anda keluar dari aplikasi';
	@override String get silentStart => 'Mulai diminimalkan';
	@override String get keepInDock => 'Pertahankan di Dock';
	@override String get keepInTaskbar => 'Pertahankan di taskbar';
	@override String get keepInDockMsg => 'Ikon tetap ada saat jendela disembunyikan; klik ikon untuk membuka jendela';
	@override String get trayModeLetter => 'Tampilkan mode di ikon baki sistem';
	@override String get trayModeLetterMsg => 'Saat terhubung, huruf kecil menunjukkan mode: V untuk VPN, P untuk proxy, S untuk proxy sistem, R untuk router';
	@override String get ignoreBatteryOptimizations => 'Nonaktifkan optimasi baterai';
	@override String get ignoreBatteryOptimizationsMsg => 'Hapus batasan untuk kinerja VPN yang optimal';
	@override String get memoryLimit => 'Batas memori';
	@override String get memoryLimitMsg => 'Aktifkan jika Anda mengalami kesalahan kehabisan memori atau aplikasi sering macet';
	@override String get connectionTestUrl => 'URL uji koneksi';
	@override String get clashApiPort => 'Port API Clash';
	@override String get useSystemTlsEngine => 'Gunakan TLS sistem jika tersedia';
	@override String get useSystemTlsEngineMsg => 'Koneksi tanpa sidik jari TLS menggunakan TLS macOS, iOS, atau Windows setelah lolos pemeriksaan di perangkat ini; jika tidak, koneksi akan terlihat seperti Chrome.';
	@override late final Translations$pages$settings$general$certificateStore$id certificateStore = Translations$pages$settings$general$certificateStore$id._(_root);
	@override String get uploadTestSize => 'Ukuran uji unggah';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Tes kecepatan';
	@override String get subscriptionUserAgent => 'User agent langganan';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Default: ${userAgent}';
	@override String get sendHwid => 'Kirim ID perangkat (HWID)';
	@override String get sendHwidMsg => 'Memungkinkan penyedia Anda menghitung perangkat Anda, untuk langganan yang dibatasi jumlah perangkat';
	@override String get hwid => 'ID perangkat (HWID)';
	@override String get hwidMsg => 'Setiap domain langganan mendapat ID sendiri yang dibuat dari ID ini. Atur ke nilai apa pun, atau setel ulang untuk membuat ID acak yang baru.';
	@override String get hwidAsIsMsg => 'Dikirim apa adanya ke setiap langganan. Atur ke nilai apa pun, seperti HWID aplikasi lain, atau setel ulang untuk membuat ID acak yang baru.';
	@override String get uniqueHwid => 'ID perangkat berbeda untuk tiap penyedia';
	@override String get uniqueHwidMsg => 'Dua penyedia tidak dapat mengetahui bahwa mereka melihat perangkat yang sama. Nonaktifkan untuk mengirim ID perangkat di bawah apa adanya.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$id extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pilih otomatis';
	@override String get subtitle => 'Cara server dipilihkan untuk Anda';
	@override String get goal => 'Tujuan';
	@override String get lowest => 'Tercepat';
	@override String get lowestDescription => 'Server dengan ping terendah; berpindah ke server yang jelas lebih cepat';
	@override String get stable => 'Paling stabil';
	@override String get stableDescription => 'Mulai di server yang cepat dan bertahan di sana sampai berhenti berfungsi';
	@override String get spread => 'Sebar';
	@override String get spreadDescription => 'Menyebarkan aplikasi dan situs ke tiga server yang bagus; setiap situs tetap di servernya sendiri';
	@override String get firstAlive => 'Pertama yang berfungsi';
	@override String get firstAliveDescription => 'Server pertama profil yang berfungsi, sesuai urutan profil';
	@override String get gaming => 'Gaming';
	@override String get gamingDescription => 'Ping rendah dan stabil: server juga diuji jitter-nya, setiap menit';
	@override String get streaming => 'Streaming';
	@override String get streamingDescription => 'Cepat dan stabil, jarang berganti server: server juga diuji jitter-nya';
	@override String get speed => 'Kecepatan tertinggi';
	@override String get speedDescription => 'Server dengan unduhan tercepat, bukan yang ping-nya terendah: setelah setiap tes, server tercepat mengunduh 512 KB atau lebih, satu per satu. Memakai lebih banyak data';
	@override String get checkInterval => 'Uji server setiap';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, default untuk tujuan ini';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: '${n} menit',
		other: '${n} menit',
	);
	@override String get jitterNote => 'Gaming dan streaming juga mengukur jitter setiap server, yaitu seberapa besar ping-nya naik turun: beberapa permintaan lebih banyak per tes.';
	@override String get realSpeedTest => 'Periksa server dengan transfer nyata';
	@override String get realSpeedTestDescription => 'Server tercepat juga harus mampu mengunggah dan mengunduh; server yang gagal dipakai hanya jika tidak ada yang lain yang berfungsi';
	@override String get realSpeedTestWarning => 'Ini memakai banyak bandwidth internet: setelah setiap tes server, ukuran yang Anda pilih dikirim dan diterima melalui beberapa server. Hindari pada paket data terbatas.';
	@override String get realSpeedTestNoSize => 'Pilih ukuran unggah atau unduh: jika keduanya Tidak ada, tidak ada yang diuji.';
	@override String get realSpeedTestUpload => 'Ukuran unggah';
	@override String get realSpeedTestDownload => 'Ukuran unduh';
	@override String get realSpeedTestMark => 'Setelah setiap tes, server yang diperiksa dengan cara ini mendapat tanda speedometer di halaman proxy: hijau jika lolos, merah jika gagal.';
	@override String get realSpeedTestNone => 'Tidak ada';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Server yang Anda pilih manual di halaman proxy dipertahankan sampai Anda memilih tujuan di sini lagi.';
	@override String get balanceGroup => 'Otomatis';
	@override String get spreadNow => 'beberapa server';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$id extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perutean';
	@override late final Translations$pages$settings$routing$routeRule$id routeRule = Translations$pages$settings$routing$routeRule$id._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$id builtinRules = Translations$pages$settings$routing$builtinRules$id._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$id appBasedRouting = Translations$pages$settings$routing$appBasedRouting$id._(_root);
	@override String get region => 'Wilayah';
	@override late final Translations$pages$settings$routing$regions$id regions = Translations$pages$settings$routing$regions$id._(_root);
	@override String get githubProxy => 'Proxy GitHub';
	@override String get githubProxyNone => 'Tidak ada: jika GitHub diblokir, daftar dan pembaruan aplikasi berasal dari jsDelivr';
	@override String get resolveDestination => 'Resolusi tujuan';
	@override String get resolveDestinationHint => 'Mencari domain lebih dulu agar aturan IP (wilayah, LAN) juga berlaku untuknya; sedikit lebih lambat';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Gabungkan koneksi internet';
	@override String get combineNetworksHint => 'Memakai Wi-Fi, data seluler, dan Ethernet secara bersamaan untuk menjangkau proxy Anda. Data seluler tetap terpakai meski ada Wi-Fi.';
	@override String get ipv6RouteHelpTitle => 'Mengapa IPv6 nonaktif?';
	@override String get ipv6RouteTurnOnTitle => 'Aktifkan IPv6?';
	@override String get ipv6RouteTurnOn => 'Aktifkan';
	@override String get defaultOutbound => 'Lalu lintas lain';
	@override String get defaultOutboundHelp => 'Ke mana lalu lintas pergi saat tidak ada aturan di atas yang cocok.\n\nProxy mengirimnya lewat server Anda. Langsung mengirimnya tanpa proxy, jadi hanya lalu lintas yang dikirim aturan Anda ke proxy yang memakainya. Blokir menolaknya, jadi hanya lalu lintas yang dikirim aturan Anda ke proxy atau langsung yang dapat terhubung.\n\nUntuk memakai proxy hanya bagi beberapa aplikasi, tambahkan aturan dengan "Keluar jika cocok" diatur ke Proxy dan nama proses aplikasinya, lalu atur opsi ini ke Langsung. Nama tetap dicari lewat server Anda.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$id defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$id._(_root);
	@override String get ipv6RouteHelp => 'Sebagian besar proxy tidak punya IPv6 di sisi keluarnya.\n\nKoneksi yang tidak bisa dibawa proxy akan putus tepat setelah terbuka, dan peramban tidak pernah mencobanya lagi lewat IPv4, sehingga Google dan YouTube gagal dimuat.\n\nSaat aktif, setiap proxy diperiksa sekali saat tes koneksinya. IPv6 hanya dipakai lewat proxy yang mendukungnya; yang lain berjalan lewat IPv4 tanpa terasa.\n\nIPv6 selalu lewat di dalam VPN, tidak pernah di luarnya.';
	@override late final Translations$pages$settings$routing$ipv6Modes$id ipv6Modes = Translations$pages$settings$routing$ipv6Modes$id._(_root);
	@override String get blockQuic => 'Blokir QUIC';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) berjalan melalui UDP. Saat koneksi ke server Anda berjalan melalui TCP (misalnya XHTTP, WebSocket, atau gRPC), QUIC di dalamnya lambat, dan aplikasi menunggu sebelum beralih ke TCP.\n\nMemblokir QUIC menolaknya seketika, sehingga aplikasi langsung memakai TCP. Lalu lintas yang berjalan langsung tetap memakai QUIC.\n\nAktif secara default. Langganan yang memerlukan QUIC dapat menonaktifkannya untuk servernya sendiri dengan header "block-quic: false".';
	@override String get blockQuicHint => 'Aplikasi langsung memakai TCP; langganan dapat menonaktifkannya untuk servernya';
	@override String get strictProxyFilter => 'Blokir aturan tanpa proxy yang cocok';
	@override String get strictProxyFilterHint => 'Jika tidak ada proxy yang cocok dengan filter aturan, atau keamanan tambahan aktif, lalu lintasnya diblokir alih-alih memakai proxy utama';
	@override String get unownedTun => 'Koneksi tanpa aplikasi';
	@override String get unownedTunHelp => 'Aplikasi yang dikecualikan dari VPN tetap dapat dengan sengaja mengikat koneksinya ke jaringan VPN. Android lalu melaporkan tidak ada aplikasi untuk koneksi itu, dan koneksi keluar melalui server Anda, yang menunjukkan alamat server ke aplikasi tersebut.\n\nBlokir menolak koneksi semacam itu. Lewati mengirimnya langsung, di luar proxy. Hanya untuk Android 10 atau lebih baru; jika ada lalu lintas yang berhenti berfungsi, nonaktifkan.';
	@override late final Translations$pages$settings$routing$unownedTunModes$id unownedTunModes = Translations$pages$settings$routing$unownedTunModes$id._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$id extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS jarak jauh';
	@override String get remoteDnsOnly => 'Gunakan hanya DNS jarak jauh Anda';
	@override String get remoteDnsOnlySubtitle => 'Tidak ada server DNS cadangan untuk situs yang melalui proxy. Jika DNS Anda berhenti merespons, situs tersebut tidak akan terbuka.';
	@override String get remoteDnsDomainStrategy => 'Strategi domain DNS jarak jauh';
	@override String get directDns => 'Penyelesai server keluar (langsung)';
	@override String get directDnsDomainStrategy => 'Strategi domain keluar';
	@override String get enableFakeDns => 'Aktifkan DNS palsu';
	@override String fakeDnsRule({required Object rule}) => 'Tidak bisa diaktifkan: aturan “${rule}” punya server DNS sendiri';
	@override late final Translations$pages$settings$dns$domainStrategy$id domainStrategy = Translations$pages$settings$dns$domainStrategy$id._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$id extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Masuk';
	@override String get serviceMode => 'Mode layanan';
	@override late final Translations$pages$settings$inbound$serviceModes$id serviceModes = Translations$pages$settings$inbound$serviceModes$id._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$id shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$id._(_root);
	@override String get strictRoute => 'Rute ketat';
	@override String get autoRedirect => 'Alihkan otomatis (nftables)';
	@override String get autoRedirectHint => 'Perutean lebih cepat di Linux. Nonaktifkan jika VPN lain di perangkat ini (OpenVPN, WireGuard) tidak dapat menjangkau jaringannya.';
	@override late final Translations$pages$settings$inbound$excludedRanges$id excludedRanges = Translations$pages$settings$inbound$excludedRanges$id._(_root);
	@override String get tunImplementation => 'Implementasi TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$id tunImplementations = Translations$pages$settings$inbound$tunImplementations$id._(_root);
	@override String get tunNotWithKillSwitch => 'Sistem dan Campuran tidak berfungsi dengan kill switch';
	@override String get mixedPort => 'Port proksi (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Port proxy transparan';
	@override String get directPort => 'Port langsung';
	@override String get redirectPort => 'Port pengalihan';
	@override String get lanSharing => 'Berbagi VPN yang aman';
	@override String get lanAllowedIps => 'Perangkat yang diizinkan';
	@override String get lanAllowedIpsAll => 'Setiap perangkat di jaringan. Batasi dengan alamat IP atau rentang, misalnya 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Bagikan hanya di jaringan Wi-Fi ini';
	@override String get lanTrustedWifiAll => 'Setiap jaringan. Tulis nama Wi-Fi, dipisahkan dengan ;, untuk berhenti berbagi di tempat lain, seperti Wi-Fi publik';
	@override String get lanTrustWired => 'Bagikan juga di jaringan kabel';
	@override String get connectionSharing => 'Berbagi koneksi';
	@override String get qrCode => 'Kode QR';
	@override String get closedInVpn => 'tertutup di mode VPN, kecuali dibagikan';
	@override String get proxySecret => 'Rahasia proksi';
	@override String get noSecret => 'Tanpa rahasia: aplikasi atau perangkat apa pun yang mencapai port dapat memakainya';
	@override String get vpnNeedsSecret => 'Atur rahasia proksi untuk berbagi di mode VPN';
	@override String get killSwitchBlocksLan => 'Kill switch memblokir jaringan lokal. Izinkan di sana untuk berbagi';
	@override String get generateSecret => 'Buat baru';
	@override String get removeSecret => 'Hapus rahasia?';
	@override String get removeSecretMsg => 'Tanpa rahasia, aplikasi apa pun di perangkat ini, dan perangkat apa pun di jaringan saat berbagi, dapat memakai proksi tanpa pengguna atau kata sandi. Risiko ditanggung sendiri.';
	@override String get localProxy => 'Proksi lokal';
	@override String get localProxyInVpn => 'Tetap terbuka dalam mode VPN';
	@override String get localProxyInVpnHint => 'Aplikasi sudah memakai VPN; hanya untuk aplikasi yang diatur ke proksi';
	@override String get localProxyAuth => 'Wajibkan kata sandi';
	@override String get localProxyAuthHint => 'Sebagian aplikasi, seperti peramban, tidak bisa mengirim kata sandi SOCKS';
	@override String get notAsSystemProxy => 'Tidak diminta sebagai proksi sistem, yang tidak bisa mengirimnya';
	@override String get lanGroup => 'Berbagi di jaringan lokal';
	@override String get lanSharingPort => 'Port berbagi';
	@override String get otherPorts => 'Port lain';
	@override String get closedInVpnLocal => 'tertutup dalam mode VPN';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$id extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lanjutan';
	@override String get subtitle => 'Alat untuk menganalisis jaringan Anda';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$id extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trik TLS';
	@override String get enable => 'Aktifkan Fragment';
	@override String get packets => 'Paket Fragment';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, hanya sampai nama server (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Ukuran Fragment';
	@override String get sleep => 'Jeda Fragment';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$id mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$id._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$id padding = Translations$pages$settings$tlsTricks$padding$id._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$id spoof = Translations$pages$settings$tlsTricks$spoof$id._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$id extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$id quick = Translations$pages$settings$chain$quick$id._(_root);
	@override String get title => 'Rantai';
	@override String get subtitle => 'Keamanan tambahan & pembuka blokir';
	@override String get needProfile => 'Tambahkan profil terlebih dahulu untuk memakai Rantai';
	@override String get finalIp => 'IP akhir';
	@override late final Translations$pages$settings$chain$levels$id levels = Translations$pages$settings$chain$levels$id._(_root);
	@override late final Translations$pages$settings$chain$warp$id warp = Translations$pages$settings$chain$warp$id._(_root);
	@override late final Translations$pages$settings$chain$psiphon$id psiphon = Translations$pages$settings$chain$psiphon$id._(_root);
	@override late final Translations$pages$settings$chain$profile$id profile = Translations$pages$settings$chain$profile$id._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$id extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get region => 'Bersiap';
	@override String get probes => 'Menguji DNS, TLS, QUIC, dan situs yang diblokir';
	@override String get speedtest => 'Membandingkan kecepatan domestik dan internasional';
	@override String get analyze => 'Menulis laporan';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$id extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$id http = Translations$pages$networkCheck$checks$http$id._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$id systemDns = Translations$pages$networkCheck$checks$systemDns$id._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$id udpDns = Translations$pages$networkCheck$checks$udpDns$id._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$id tls = Translations$pages$networkCheck$checks$tls$id._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$id quic = Translations$pages$networkCheck$checks$quic$id._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$id ipv6 = Translations$pages$networkCheck$checks$ipv6$id._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$id extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Memeriksa';
	@override String get ok => 'Berfungsi';
	@override String get partial => 'Sebagian';
	@override String get failed => 'Diblokir';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$id extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$id open = Translations$pages$networkCheck$suggestion$open$id._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$id openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$id._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$id tls = Translations$pages$networkCheck$suggestion$tls$id._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$id udp = Translations$pages$networkCheck$suggestion$udp$id._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$id plain = Translations$pages$networkCheck$suggestion$plain$id._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$id dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$id._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$id captive = Translations$pages$networkCheck$suggestion$captive$id._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$id offline = Translations$pages$networkCheck$suggestion$offline$id._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$id extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get running => 'Memeriksa koneksi Anda…';
	@override String progress({required Object done, required Object total}) => '${done} dari ${total} pemeriksaan selesai';
	@override String get safe => 'Tidak ada kebocoran';
	@override String get safeMsg => 'Situs melihat proxy Anda, bukan Anda.';
	@override String get unsure => 'Periksa satu hal';
	@override String get unsureMsg => 'Ada server di luar proxy Anda yang muncul. Lihat di bawah apakah itu milik Anda.';
	@override String get leak => 'Koneksi Anda bocor';
	@override String get leakMsg => 'Situs dapat melihat jaringan Anda sendiri. Lihat di bawah cara memperbaikinya.';
	@override String get routing => 'Beberapa situs melewati proxy Anda';
	@override String get routingMsg => 'Tidak ada kebocoran, tetapi pengaturan perutean Anda mengirim beberapa situs secara langsung. Situs itu melihat alamat Anda sendiri.';
	@override String get unknown => 'Tes tidak selesai';
	@override String get unknownMsg => 'Server tes tidak menjawab. Coba lagi sebentar lagi.';
	@override String get disconnected => 'Sambungkan untuk menjalankan tes';
	@override String get disconnectedMsg => 'Tes ini memeriksa apa yang dapat diketahui situs tentang Anda saat Anda tersambung.';
	@override String get waiting => 'Menunggu koneksi…';
	@override String get noTestPort => 'Tes tidak dapat menjangkau koneksi';
	@override String get noTestPortMsg => 'Android menjaga TipPro sendiri tetap di luar VPN, jadi tes berjalan melalui port privat koneksi, dan port itu tidak terbuka. Sambungkan ulang, lalu uji lagi.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$id extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get you => 'Anda';
	@override String get proxy => 'Proxy';
	@override String get sites => 'Situs';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$id extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yang dilihat situs';
	@override String get throughProxy => 'Alamat Anda melalui proxy';
	@override String get withoutProxy => 'Alamat Anda sendiri';
	@override String get notFound => 'Tidak dapat diketahui';
	@override String get hint => 'Ketuk alamat untuk menampilkannya, tahan untuk menyalinnya.';
	@override String get region => 'Wilayah Anda';
	@override String regionFrom({required Object sources}) => 'Dari ${sources} Anda';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$id extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy Anda';
	@override String get publicDns => 'DNS publik';
	@override String get yours => 'Jaringan Anda';
	@override String get other => 'Bukan proxy Anda';
	@override String get yourCountry => 'Negara Anda';
	@override String get configuredDns => 'DNS Anda';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$id extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get network => 'jaringan seluler';
	@override String get sim => 'kartu SIM';
	@override String get timeZone => 'zona waktu';
	@override String get setting => 'pengaturan wilayah';
	@override String get language => 'bahasa';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$id extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS mengubah nama situs menjadi alamat. Siapa pun yang menjawab dapat melihat setiap situs yang Anda kunjungi.';
	@override String get checking => 'Memeriksa server mana yang menjawab…';
	@override String get safe => 'Nama situs dicari melalui proxy Anda';
	@override String get unsure => 'Server DNS di luar proxy Anda yang menjawab';
	@override String get leak => 'Jaringan Anda sendiri melihat situs yang Anda kunjungi';
	@override String get leakCountry => 'Server DNS di negara Anda melihat situs yang Anda kunjungi';
	@override String get unknown => 'Server tes DNS tidak menjawab';
	@override String get servers => 'Server yang menjawab';
	@override String unsureTip({required Object org}) => 'Jika ${org} adalah penyedia internet Anda, DNS Anda bocor. Jika bukan, proxy Anda yang memilih server ini, dan server ini tidak mengungkap Anda.';
	@override String get leakTipProxy => 'Dalam mode proxy, aplikasi yang tidak diatur memakai proxy mencari nama sendiri. Mode VPN mengirim DNS setiap aplikasi melalui proxy.';
	@override String get leakTipVpn => 'Nama dicari di luar proxy. Atur DNS jarak jauh ke server publik, seperti 1.1.1.1.';
	@override String get notAnswered => 'Server DNS Anda bukan yang menjawab';
	@override String notAnsweredTip({required Object server}) => '${server} tidak menjawab melalui proxy Anda, jadi TipPro menanyakan server DNS cadangan. Pencarian Anda tetap melalui proxy. Periksa alamatnya, atau pilih server DNS lain.';
	@override String get yourServer => 'Server DNS Anda';
	@override String get answered => 'Menjawab pencarian Anda, melalui proxy Anda';
	@override String get notAnsweredShort => 'Tidak menjawab: server cadangan yang menjawab';
	@override String get notFound => 'Tidak dapat menemukan alamatnya';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$id extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Browser memakai WebRTC untuk panggilan. Situs mana pun dapat menanyakan alamat Anda melaluinya, bahkan lewat proxy.';
	@override String get checking => 'Menanyakan alamat Anda ke server STUN…';
	@override String get safe => 'WebRTC hanya menampilkan alamat proxy Anda';
	@override String get blocked => 'Tidak ada UDP yang keluar, jadi WebRTC tidak menampilkan alamat';
	@override String get blockedTip => 'Panggilan di browser mungkin tidak berfungsi saat UDP diblokir.';
	@override String get unsure => 'WebRTC menampilkan alamat yang bukan milik proxy Anda';
	@override String get leak => 'WebRTC menampilkan alamat Anda sendiri';
	@override String get leakCountry => 'WebRTC menampilkan alamat di negara Anda';
	@override String get noAnswer => 'Tidak ada jawaban';
	@override String unsureTip({required Object org}) => 'Jika ${org} adalah penyedia internet Anda, WebRTC mengungkap Anda.';
	@override String get leakTipProxy => 'Dalam mode proxy, UDP tidak melalui proxy. Gunakan mode VPN, atau nonaktifkan WebRTC di browser Anda.';
	@override String get leakTipV6 => 'Lalu lintas IPv6 Anda melewati proxy. Aktifkan IPv6 di pengaturan perutean, atau nonaktifkan IPv6 di perangkat ini.';
	@override String get leakTipVpn => 'UDP melewati proxy. Nonaktifkan WebRTC di browser Anda, atau gunakan ekstensi yang memblokirnya.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$id extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perutean';
	@override String get about => 'Aturan perutean dapat mengirim beberapa situs atau aplikasi secara langsung, melewati proxy. Situs itu melihat alamat Anda sendiri, dan penyedia internet Anda melihat situs mana yang Anda kunjungi.';
	@override String get safe => 'Semuanya melalui proxy Anda';
	@override String region({required Object region}) => 'Situs di ${region} melewati proxy Anda';
	@override String get rules => 'Aturan Anda sendiri mengirim sebagian lalu lintas melewati proxy';
	@override String both({required Object region}) => 'Situs di ${region} dan aturan Anda sendiri melewati proxy';
	@override String regionTip({required Object region}) => 'Situs di ${region} dijangkau secara langsung: situs itu melihat alamat Anda sendiri, dan penyedia internet Anda melihatnya. Nonaktifkan aturan wilayah di pengaturan perutean jika situs itu juga harus melalui proxy. Kill switch juga mengirimnya melalui proxy.';
	@override String get rulesTip => 'Apa pun yang cocok dengan aturan ini dijangkau secara langsung, dengan alamat Anda sendiri. Pastikan ini yang Anda inginkan.';
	@override String get yourRules => 'Aturan Anda yang berjalan langsung';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$id extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookie dan sidik jari';
	@override String get verdict => 'Tergantung browser Anda, bukan proxy';
	@override String get about => 'Situs dapat mengenali Anda lewat cookie dan detail browser Anda, apa pun alamat Anda. Proxy tidak dapat mengubahnya, tetapi browser Anda bisa.';
	@override String get tipPrivate => 'Gunakan jendela privat untuk situs yang tidak ingin Anda kaitkan dengan diri Anda.';
	@override String get tipCookies => 'Blokir cookie pihak ketiga dan aktifkan perlindungan pelacakan.';
	@override String get browsers => 'Browser yang tahan terhadap fingerprinting';
	@override String get browsersAbout => 'Situs dapat membedakan browser Anda dari ukuran jendela, zona waktu, sistem operasi, versi, font, serta cara menggambar canvas dan memutar audio. Browser ini menyembunyikan hal itu, dengan salah satu dari dua cara.';
	@override String get randomOrder => 'Diurutkan secara acak, berbeda setiap kali: tidak ada yang diunggulkan di atas yang lain.';
	@override String get uniform => 'Tampak seperti semua orang';
	@override String get randomized => 'Berubah untuk setiap situs';
	@override String get mullvad => 'Mullvad Browser: setiap pengguna tampak sama, dengan ukuran jendela standar (letterboxing), zona waktu UTC, satu string OS dan versi, serta tanpa jejak canvas, audio, atau font. Dibuat bersama Tor Project, tanpa jaringan Tor; gunakan bersama proxy Anda.';
	@override String get tor => 'Tor Browser: kerumunan seragam yang sama seperti Mullvad Browser, melalui jaringan Tor.';
	@override String get librewolf => 'LibreWolf: Firefox dengan resistensi fingerprinting diaktifkan, letterboxing, zona waktu UTC, dan uBlock Origin bawaan.';
	@override String get brave => 'Brave: memblokir pelacak dan mengubah nilai canvas, audio, dan font yang dilaporkannya untuk setiap situs, sehingga sidik jari tidak mengikuti Anda. Brave melaporkan ukuran jendela Anda yang sebenarnya.';
	@override String get extensions => 'Ekstensi berbahaya. Setiap ekstensi dapat membaca halaman yang Anda buka, cookie, dan apa yang Anda ketik, lalu mengirimkannya; dan setiap ekstensi yang Anda tambahkan membuat browser Anda lebih mudah dikenali. Pertahankan yang disertakan browser (uBlock Origin di Mullvad Browser dan LibreWolf), dan jangan pasang yang lain kecuali Anda sepenuhnya memercayainya.';
	@override String get tipTest => 'Lihat seberapa unik browser Anda tampak bagi situs.';
	@override String get test => 'Uji browser Anda';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$id extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'Gunakan mode VPN';
	@override String get dnsSettings => 'Pengaturan DNS';
	@override String get routingSettings => 'Pengaturan perutean';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$id extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get network => 'Jaringan';
	@override String get range => 'Rentang';
	@override String get place => 'Tempat';
	@override String get timeZone => 'Zona waktu';
	@override String registered({required Object country}) => 'Terdaftar di ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$id extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 dan IPv6';
	@override String get about => 'Banyak jaringan membawa IPv6 di samping IPv4. Jika proxy hanya membawa IPv4, lalu lintas IPv6 dapat melewatinya dan menampilkan alamat Anda sendiri.';
	@override String get checking => 'Memeriksa alamat Anda melalui IPv4 dan IPv6…';
	@override String get safe => 'IPv6 melalui proxy Anda';
	@override String get none => 'Tidak ada IPv6 yang keluar, jadi tidak bisa bocor';
	@override String get unsure => 'IPv6 keluar dari jaringan yang bukan milik proxy Anda';
	@override String get leak => 'IPv6 melewati proxy Anda';
	@override String get leakCountry => 'IPv6 menampilkan alamat di negara Anda';
	@override String get unknown => 'Server tes IPv4 dan IPv6 tidak menjawab';
	@override String unsureTip({required Object org}) => 'Jika ${org} adalah penyedia internet Anda, lalu lintas IPv6 Anda melewati proxy. Aktifkan IPv6 di pengaturan perutean, atau nonaktifkan IPv6 di perangkat ini.';
	@override String get leakTip => 'Lalu lintas IPv6 Anda melewati proxy. Aktifkan IPv6 di pengaturan perutean, atau nonaktifkan IPv6 di perangkat ini.';
	@override String get noAnswer => 'Tidak bisa keluar';
	@override String get preferred => 'Dicoba pertama';
	@override String get fallback => 'Cadangan';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$id extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Klien torrent memberi tahu tracker dan peer alamat yang dapat dihubungi. Alamat ini dapat melewati proxy meskipun browser Anda tidak.';
	@override String get idle => 'Opsional: uji klien torrent Anda';
	@override String get waiting => 'Menunggu klien torrent Anda…';
	@override String get safe => 'Klien torrent Anda menampilkan alamat proxy Anda';
	@override String get unsure => 'Klien torrent Anda menampilkan alamat yang bukan milik proxy Anda';
	@override String get leak => 'Klien torrent Anda menampilkan alamat Anda sendiri';
	@override String get leakCountry => 'Klien torrent Anda menampilkan alamat di negara Anda';
	@override String get howTo => 'Tambahkan tautan magnet ini ke klien torrent Anda. Tidak ada yang diunduh: satu-satunya tracker-nya, di ipleak.net, mencatat alamat yang diumumkan klien Anda. Hasil muncul di sini dalam beberapa detik.';
	@override String get start => 'Dapatkan tautan magnet';
	@override String get copy => 'Salin tautan';
	@override String get open => 'Buka di aplikasi torrent';
	@override String port({required Object port}) => 'Port ${port}';
	@override String unsureTip({required Object org}) => 'Jika ${org} adalah penyedia internet Anda, klien torrent Anda melewati proxy.';
	@override String get leakTip => 'Klien torrent Anda melewati proxy. Gunakan mode VPN, atau atur proxy klien ke proxy lokal TipPro.';
	@override String get noAnswer => 'ipleak.net tidak menjawab. Mencoba lagi…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$id extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Layanan';
	@override String get about => 'Menanyakan setiap layanan melalui proxy yang dipakai, seperti yang dilakukan browser, apakah layanan itu berfungsi di sana dan di negara mana layanan menempatkan Anda. Ketuk layanan untuk melihat cara pemeriksaannya.';
	@override String running({required Object done, required Object total}) => '${done} dari ${total} menjawab';
	@override String summary({required Object available, required Object total}) => '${available} dari ${total} berfungsi';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$id extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yang juga dilihat situs';
	@override String get verdict => 'Tergantung browser dan perangkat Anda';
	@override String get about => 'Selain alamat Anda, browser memberi tahu situs zona waktu dan bahasa Anda, dan dapat meminta lokasi Anda. Proxy tidak mengubah satu pun dari ini.';
	@override String get timeZone => 'Zona waktu';
	@override String get languages => 'Bahasa';
	@override String get unknown => 'Tidak diketahui';
	@override String mismatch({required Object country}) => 'Zona waktu Anda ada di ${country}, tetapi alamat Anda di tempat lain: situs dapat mengetahui bahwa Anda memakai proxy.';
	@override String suggestZone({required Object zone}) => 'Alamat Anda tampaknya berada di zona waktu ${zone}. Ini perkiraan dari IP Anda. Agar cocok, atur perangkat ini ke zona waktu tersebut, lalu kembalikan saat Anda memutuskan koneksi.';
	@override String get dateSettings => 'Pengaturan tanggal dan waktu';
	@override String get tipLocation => 'Jangan izinkan browser memakai lokasi Anda, atau biarkan mereka bertanya setiap kali.';
	@override String get test => 'Pemeriksaan lengkap di ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$id extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uji rute';
	@override String get subtitle => 'Ke mana sebuah situs akan diarahkan? Tidak ada yang dibuka.';
	@override String get hint => 'Domain, alamat IP, atau tautan';
	@override String get site => 'Situs';
	@override String get address => 'Alamat IP (opsional)';
	@override String get addressHelp => 'Dipakai sebagai ganti menanyakan DNS';
	@override String get app => 'Aplikasi (opsional)';
	@override String get chooseApp => 'Pilih aplikasi';
	@override String get port => 'Port';
	@override String get offlineNote => 'Tidak tersambung, jadi DNS tidak ditanyakan. Untuk memeriksa aturan berdasarkan alamat IP juga, masukkan alamat IP situs.';
	@override String missingRuleSets({required Object names}) => 'Tidak dapat mengunduh daftar aturan ini, jadi tidak diperiksa: ${names}';
	@override String get test => 'Uji';
	@override String get dnsAnswer => 'Jawaban DNS';
	@override String get dnsServers => 'Server DNS';
	@override String get dnsRules => 'Aturan DNS';
	@override String get noDnsRule => 'Tidak ada aturan DNS yang cocok: server default';
	@override String get rule => 'Aturan rute';
	@override String get noRule => 'Tidak ada aturan yang cocok: keluar akhir';
	@override String get outbound => 'Melalui';
	@override String get blocked => 'Diblokir';
	@override String get dnsHijack => 'Dijawab oleh DNS bawaan aplikasi';
	@override String error({required Object message}) => 'Tidak dapat menguji: ${message}';
	@override String get note => 'Mengasumsikan nama situs terlihat dalam permintaan. Koneksi sebenarnya dapat berbeda, misalnya yang tidak dapat dibaca aplikasi.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$id extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cara kerjanya melindungi Anda';
	@override String get vpn => 'Berjalan dalam mode VPN dengan rute ketat, sehingga setiap aplikasi melalui tunnel.';
	@override String get region => 'Situs di wilayah Anda juga melalui proxy, tidak melewatinya.';
	@override String get customRouting => 'Perutean kustom aktif: situs di wilayah Anda dan situs yang dikirim langsung oleh aturan perutean Anda melewati proxy dan melihat IP Anda sendiri.';
	@override String get drop => 'Saat VPN menyambung, dan jika terputus atau TipPro berhenti sendiri, lalu lintas diblokir dan tidak keluar secara langsung.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$id extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aktifkan perutean kustom?';
	@override String get msg => 'Situs di wilayah Anda dan situs yang dikirim langsung oleh aturan perutean Anda akan melewati proxy. IP Anda mungkin bocor: situs melihat IP dan jaringan Anda sendiri, bukan milik VPN.';
	@override String get confirm => 'Aktifkan';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$id extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aktifkan kill switch?';
	@override String get intro => 'TipPro akan menjaga setiap byte tetap di dalam VPN. Itu juga berarti:';
	@override String get noInternet => 'Jika VPN terputus atau tidak dapat tersambung, Anda tidak punya internet sampai tersambung lagi atau Anda menonaktifkan kill switch.';
	@override String get vpnMode => 'Mode VPN diperlukan dan tidak dapat diubah selama kill switch aktif.';
	@override String get admin => 'Di komputer ini, kill switch berjalan dengan hak administrator, untuk mempertahankan aturan firewall.';
	@override String get region => 'Situs di wilayah Anda juga melalui proxy: bisa lebih lambat, dan situs yang hanya terbuka dari dalam negeri Anda mungkin tidak terbuka. Perutean kustom di opsi kill switch mengirimnya langsung.';
	@override String get hold => 'Untuk memutuskan koneksi, tahan tombol sambung.';
	@override String get confirm => 'Aktifkan';
	@override String get system => 'VPN Apple mengirim semua lalu lintas ke tunnel dan memblokirnya saat tunnel mati. Tidak perlu aturan firewall atau hak administrator.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$id extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Firewall masih aktif';
	@override String get msg => 'TipPro tidak dapat menghapus firewall kill switch, jadi internet Anda mungkin masih diblokir. TipPro terus mencoba di latar belakang. Coba lagi sekarang?';
	@override String get retry => 'Coba lagi';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$id extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get now => 'baru saja';
	@override String minutes({required Object n}) => '${n} mnt';
	@override String hours({required Object n}) => '${n} jam';
	@override String days({required Object n}) => '${n} hr';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$id extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get name => 'Menurut abjad';
	@override String get lastUpdate => 'Terakhir diperbarui';
	@override String get manual => 'Urutan saya';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$id extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Terbaru dulu';
	@override String get oldestFirst => 'Terlama dulu';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$id extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$id import = Translations$dialogs$confirmation$settings$import$id._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$id extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$id delete = Translations$dialogs$confirmation$profile$delete$id._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$id extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$id import = Translations$dialogs$confirmation$appList$import$id._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$id extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$id delete = Translations$dialogs$confirmation$routeRule$delete$id._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$id extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tambah profil?';
	@override String message({required Object host}) => 'Tautan eksternal dari “${host}” ingin menambahkan profil baru. Impor?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$id extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tambah profil dari file?';
	@override String message({required Object names}) => 'File ini dibuka dengan TipPro:\n${names}\nTambahkan sebagai profil?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$id extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Impor aturan rute?';
	@override String get message => 'Aturan rute menentukan ke mana lalu lintas Anda pergi.\nHanya impor dari sumber yang Anda percayai.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$id extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Izin administrator diperlukan';
	@override String get vpnMode => 'Mode VPN';
	@override String get allApps => 'Semua aplikasi';
	@override String get recommended => 'Disarankan';
	@override String get systemProxyMode => 'Proxy sistem';
	@override String get someApps => 'Peramban dan sebagian besar aplikasi';
	@override String get switched => 'Beralih ke mode proxy sistem. Anda dapat mengubahnya di Pengaturan.';
	@override String get waitingTitle => 'Menunggu izin administrator';
	@override String get waitingMsg => 'TipPro menunggu Anda mengizinkan mode VPN.';
	@override String get waitingWhere => 'Di jendela yang terbuka:';
	@override String get waitingWindows => 'Klik “Yes”.';
	@override String get waitingMac => 'Masukkan kata sandi Mac Anda dan konfirmasi.';
	@override String get waitingLinux => 'Masukkan kata sandi Anda dan konfirmasi.';
	@override String get back => 'Kembali';
	@override String get needsAdmin => 'Perlu izin administrator, sekali saja';
	@override String get needsAdminAppImage => 'Perlu izin administrator di setiap awal';
	@override String get noAdmin => 'Tanpa izin administrator';
	@override String get someAppsExcept => 'Telegram dan beberapa aplikasi tidak termasuk';
	@override String get useVpn => 'Gunakan mode VPN';
	@override String get useSystemProxy => 'Gunakan proxy sistem';
	@override String get helpTooltip => 'Apa ini?';
	@override String get helpWhatTitle => 'Cara kerjanya';
	@override String get helpProsTitle => 'Kelebihan';
	@override String get helpConsTitle => 'Perlu diingat';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$id helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$id._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$id helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$id._(_root);
	@override String get routerMode => 'Mode router';
	@override String get routerCovers => 'Komputer ini dan perangkat yang menjadikannya gateway';
	@override String get useRouter => 'Gunakan mode router';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$id helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$id._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$id extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Izin administrator disarankan';
	@override String get msg => 'Beberapa pengaturan di profil ini bekerja lebih baik dengan izin administrator. Anda dapat menjalankan dengan izin administrator, atau melanjutkan tanpanya dan mematikan pengaturan tersebut untuk koneksi ini.';
	@override String get seeConfigs => 'Tampilkan konfigurasi';
	@override String get hideConfigs => 'Sembunyikan konfigurasi';
	@override String get neverAskAgain => 'Jangan tanya lagi untuk profil ini';
	@override String get runAsAdmin => 'Jalankan sebagai administrator';
	@override String get continueWithoutAdmin => 'Lanjutkan tanpa izin administrator';
	@override String get elevationFailedTitle => 'Tidak dapat memperoleh izin administrator';
	@override String get elevationFailedMsg => 'Permintaan administrator ditolak atau gagal. Coba lagi, atau lanjutkan tanpa izin administrator untuk koneksi ini.';
	@override String get tryAgain => 'Coba lagi';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$id extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get label => 'Tunjukkan caranya';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$id extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'Streaming';
	@override String get social => 'Sosial';
	@override String get ipReputation => 'Reputasi IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$id extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Memeriksa…';
	@override String get available => 'Tersedia';
	@override String get partial => 'Sebagian';
	@override String get blocked => 'Diblokir';
	@override String get unknown => 'Tidak diketahui';
	@override String get failed => 'Tidak ada jawaban';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$id extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Search';
	@override String get wikipediaEditing => 'Pengeditan Wikipedia';
	@override String get steam => 'Toko Steam';
	@override String get ipType => 'Jenis alamat';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$id extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Hanya Netflix original';
	@override String get captcha => 'Google meminta CAPTCHA';
	@override String get editingBlocked => 'Suntingan dari alamat ini diblokir';
	@override String get notOffered => 'Tidak ditawarkan di wilayah ini';
	@override String get challenge => 'Situs meminta browser membuktikan bahwa penggunanya manusia';
	@override String googlePlaces({required Object country}) => 'Google mengira alamat ini berasal dari ${country} dan mungkin mengikuti negara itu';
	@override String offeredFrom({required Object price}) => 'Dijual mulai ${price}';
	@override String get noPlan => 'Halaman tidak menawarkan paket dan tidak memberi alasan';
	@override String get addressCountry => 'Halaman tidak menyebut wilayah; negara alamat yang menentukan';
	@override String get telegramAppsOnly => 'Aplikasi tersambung, tetapi t.me tidak terbuka';
	@override String get telegramSiteOnly => 't.me terbuka, tetapi server Telegram tidak menjawab aplikasi';
	@override String get awsSiteOnly => 'aws.amazon.com terbuka, tetapi halaman masuk konsol tidak';
	@override String get awsConsoleOnly => 'Halaman masuk konsol terbuka, tetapi aws.amazon.com tidak';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$id extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Cara pemeriksaannya';
	@override String get requests => 'Permintaan melalui proxy';
	@override String get noRequests => 'Pemeriksaan tidak membuat permintaan';
	@override String get noAnswer => 'Tidak ada jawaban';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Tidak ada jawaban: ${error}';
	@override String get redirects => 'Dialihkan melalui';
	@override String get location => 'Dialihkan ke';
	@override String get found => 'Dasar dari hasil ini';
	@override String get answer => 'Jawabannya';
	@override String get copy => 'Salin detail';
	@override String get copied => 'Disalin';
	@override String get report => 'Laporkan hasil yang salah';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$id extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Menanyakan API OpenAI apakah negaranya didukung: API menjawab "unsupported_country" di tempat ChatGPT tidak ditawarkan. Negaranya adalah tempat Cloudflare, di depan chatgpt.com, menempatkan alamat.';
	@override String get claude => 'Membuka claude.ai tanpa mengikuti pengalihannya: di tempat Claude tidak ditawarkan, pengunjung dikirim ke halaman "tidak tersedia di wilayah ini". Negaranya adalah tempat Cloudflare, di depan claude.ai, menempatkan alamat.';
	@override String get gemini => 'Membuka gemini.google.com, yang harus menjawab tanpa CAPTCHA, mencari negara dari alamat yang dilihat layanan, dan mencarinya di daftar negara Google tempat Gemini ditawarkan. Halaman Google sendiri kadang menganggap alamat keluar VPN sebagai negara asal penggunanya. Jika Gemini tidak ditawarkan di negara itu, hasilnya Tidak diketahui.';
	@override String get grok => 'Membuka grok.com dan membaca negara tempat xAI menempatkan alamat, serta apakah halaman menyebut Grok tidak tersedia di sana.';
	@override String get copilot => 'Membuka copilot.microsoft.com, yang harus menjawab, dan membaca wilayah tempat Bing, yang layanannya dipakai bersama Copilot, menempatkan alamat.';
	@override String get antigravity => 'Membuka antigravity.google, yang harus menjawab, mencari negara dari alamat yang dilihat layanan, dan mencarinya di daftar negara Google tempat Antigravity ditawarkan. Jika Google mengira alamat berasal dari negara yang tidak ada di daftar, hasilnya Tidak diketahui. Antigravity juga mengikuti negara akun Google Anda, yang tidak dapat dilihat pemeriksaan mana pun.';
	@override String get netflix => 'Membuka sebuah Netflix original, yang ditawarkan di mana pun Netflix ada, dan sebuah judul berlisensi, yang hanya ditawarkan di tempat Netflix menganggap alamat sebagai alamat rumah. Negaranya ada di alamat tujuan pengalihan Netflix. Hanya original: hanya Netflix original.';
	@override String get youtubePremium => 'Membuka youtube.com/premium dan mencari paket yang dijual (harganya, tombol uji coba). YouTube menjual Premium hanya di tempat ia menempatkan alamat, dan menyatakan "Premium tidak tersedia di negara Anda" di tempat lain; teks "bebas iklan" dan negaranya ada di halaman di mana pun, jadi keduanya saja tidak menentukan apa-apa.';
	@override String get spotify => 'Membuka spotify.com/premium tanpa mengikuti pengalihannya, dan membaca negara tujuan pengunjung dialihkan.';
	@override String get primeVideo => 'Membuka primevideo.com dan membaca teritori halaman, serta apakah halaman menyebut layanan dibatasi di sana.';
	@override String get tiktok => 'Membuka tiktok.com dan membaca wilayah halaman. Jika halaman tidak menyebutnya, seperti halaman pendek yang pertama disajikan TikTok untuk beberapa alamat, negara alamat yang menentukan: TikTok tidak ditawarkan di Tiongkok, Hong Kong, dan India.';
	@override String get discord => 'Menanyakan API Discord ke mana aplikasinya terhubung: API menjawab tanpa akun. Panggilan suara dan video tidak diperiksa.';
	@override String get telegram => 'Mengirim pesan pertama sebuah koneksi, yang tidak memerlukan akun, ke salah satu server tempat aplikasi Telegram terhubung, lalu membuka t.me. Jika hanya satu yang menjawab, hasilnya Sebagian. Panggilan suara dan video tidak diperiksa.';
	@override String get linkedin => 'Membuka linkedin.com, yang harus menjawab dengan halaman LinkedIn sendiri. LinkedIn menolak alamat yang tidak dipercayainya (HTTP 999). Negara yang ditampilkan adalah negara alamat itu dan tidak menentukan apa pun. LinkedIn tetap bisa meminta verifikasi saat Anda masuk, dan itu tidak dapat dilihat oleh pemeriksaan apa pun.';
	@override String get googleSearch => 'Mencari di Google: Google mengirim alamat yang dianggapnya bot ke halaman CAPTCHA, atau menolak dengan "terlalu banyak permintaan".';
	@override String get wikipediaEditing => 'Membuka halaman edit sandbox Wikipedia, yang menyatakan jika suntingan dari alamat itu diblokir, karena Wikipedia memblokir proxy terbuka dan jaringan hosting.';
	@override String get steam => 'Membuka toko Steam dan membaca negara tempat harga ditampilkan.';
	@override String get notebooklm => 'Membuka notebooklm.google.com, yang harus menjawab tanpa CAPTCHA, mencari negara dari alamat yang dilihat layanan, dan mencarinya di daftar negara Google tempat NotebookLM ditawarkan, yaitu negara aplikasi web Gemini. Jika Google mengira alamat berasal dari negara yang tidak ada di daftar, hasilnya Tidak diketahui. NotebookLM juga mengikuti negara akun Google Anda, yang tidak dapat dilihat pemeriksaan mana pun.';
	@override String get qwen => 'Membuka chat.qwen.ai, yang harus menjawab tanpa menolak alamat atau menyebut Qwen tidak tersedia di wilayah ini. Qwen tidak menerbitkan daftar negara, jadi tidak ada hal lain yang menentukan; negara yang ditampilkan adalah negara alamat.';
	@override String get metaAi => 'Membuka meta.ai, situs aplikasi Meta AI dan model Muse-nya, yang harus menjawab tanpa menolak alamat atau menyebut Meta AI tidak tersedia di wilayah ini. Meta tidak menawarkannya di negara-negara yang terkena sanksi, Rusia, dan Tiongkok: di sana negara alamat yang menentukan.';
	@override String get perplexity => 'Membuka perplexity.ai. Jika situs lebih dulu meminta browser membuktikan bahwa penggunanya manusia, seperti yang dilakukan untuk banyak proxy, pemeriksaan menanyakan API Perplexity, yang menjawab tanpa akun. Negara yang ditampilkan adalah tempat situs menempatkan alamat.';
	@override String get youtubeMusic => 'Membuka youtube.com/musicpremium dan mencari paket yang dijual (harganya, tombol uji coba), seperti pada YouTube Premium. YouTube menjual Music Premium hanya di tempat ia menempatkan alamat, dan menyatakan "Premium tidak tersedia di negara Anda" di tempat lain.';
	@override String get playstation => 'Membuka playstation.com tanpa mengikuti pengalihannya. Jaringan Sony menolak alamat yang tidak dipercayainya ("Access Denied") dan mengirim yang lain ke situs negara masing-masing. PlayStation Network tidak ditawarkan di Rusia, Belarus, dan negara-negara yang terkena sanksi.';
	@override String get aws => 'Membuka aws.amazon.com dan halaman masuk konsol AWS. Jika hanya satu yang terbuka, hasilnya Sebagian. AWS juga mengikuti negara dan kartu pembayaran akun Anda, yang tidak dapat dilihat pemeriksaan mana pun.';
	@override String get ipType => 'Menanyakan ke ipquery.io di mana alamat yang dilihat layanan berada, dan apakah alamat itu milik datacenter, VPN, proxy, atau Tor, yang membuat situs menolaknya, beserta skor risiko dan jaringannya. Cloudflare menyebutkan negaranya jika ipquery.io tidak menjawab.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$id extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alamat yang dilihat layanan';
	@override String get network => 'Jaringan';
	@override String get isp => 'Penyedia';
	@override String get timeZone => 'Zona waktu';
	@override String get coordinates => 'Koordinat';
	@override String get risk => 'Skor risiko';
	@override String get riskLow => 'rendah';
	@override String get riskMedium => 'sedang';
	@override String get riskHigh => 'tinggi';
	@override late final Translations$dialogs$serviceCheck$address$kinds$id kinds = Translations$dialogs$serviceCheck$address$kinds$id._(_root);
	@override String source({required Object source}) => 'Menurut ${source}';
	@override String get copy => 'Salin alamat';
	@override String get copied => 'Alamat disalin';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$id extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get msg => 'VPN juga berhenti. Ini bukan crash. Untuk membantunya tetap aktif:';
	@override String get recents => 'Biarkan di aplikasi terbaru';
	@override String get recentsMsg => 'Jangan geser TipPro hingga tertutup, atau kunci di sana.';
	@override String get battery => 'Baterai';
	@override String get batteryMsg => 'Biarkan TipPro berjalan tanpa batasan.';
	@override String get batteryButton => 'Nonaktifkan optimasi';
	@override String get autostart => 'Mulai otomatis';
	@override String get autostartMsg => 'Izinkan, jika ponsel Anda memiliki setelan itu.';
	@override String get appSettings => 'Buka setelan aplikasi';
	@override String get sendReport => 'Kirim laporan';
	@override String get dontShowAgain => 'Jangan tampilkan lagi';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$id extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Mengumpulkan log dan pengaturan…';
	@override String get prepareFailed => 'Laporan tidak bisa disiapkan. Kembali dan coba lagi.';
	@override String get uploading => 'Mengunggah…';
	@override String get save => 'Simpan laporan';
	@override String get saveDesktopMsg => 'Pilih tempat menyimpannya';
	@override String get saveMobileMsg => 'Di menu, pilih Save to Files atau Downloads';
	@override String get saveMsg => 'Pilih tempat menyimpannya';
	@override String get openBot => 'Buka bot dukungan dan ketuk Start';
	@override String get openBotButton => 'Buka bot';
	@override String get sendToBot => 'Kirim laporan ke bot';
	@override String get sendToBotMsg => 'Di menu, pilih Telegram, lalu bot';
	@override String get sendTelegram => 'Kirim ke Telegram';
	@override String get download => 'Unduh';
	@override String get openMail => 'Buka aplikasi email Anda';
	@override String openMailMsg({required Object address}) => 'Pesan baru ke ${address} dengan subjek yang sudah terisi';
	@override String get openMailButton => 'Buka email';
	@override String get attachSend => 'Lampirkan laporan ke pesan baru lalu kirim';
	@override String get openGithub => 'Buka issue GitHub baru';
	@override String get openGithubMsg => 'Masuk ke GitHub. Deskripsi, platform, versi, dan sistem Anda sudah terisi.';
	@override String get openGithubButton => 'Buka GitHub';
	@override String get dropInIssue => 'Lampirkan laporan lalu tekan Create';
	@override String get telegramPrivate => 'Privat: hanya tim dukungan TipPro yang melihat laporan.';
	@override String get emailPrivate => 'Privat: hanya tim TipPro yang membaca laporan.';
	@override String get attachInChat => 'Lampirkan laporan di chat bot lalu kirim';
	@override String get attachHow => 'Seret file ke dalam, atau gunakan ikon klip kertas';
	@override String get dropInIssueHow => 'Seret file ke Additional Context, atau ketuk bilah di bawah kotak itu';
	@override String get ready => 'Laporan siap';
	@override String get saveUnencryptedCopy => 'Simpan salinan tanpa enkripsi';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$id extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Tangkap masalahnya saat terjadi';
	@override String get offerMsg => 'Nyalakan log terperinci, buat masalahnya terjadi sekali lagi, lalu kirim. Dengan begini kami menemukan penyebabnya jauh lebih cepat.';
	@override String step1({required Object minutes}) => 'Log terperinci menyala selama ${minutes} menit';
	@override String get step1Msg => 'Setelah itu mati sendiri';
	@override String get step2 => 'Sambungkan lagi dan buat masalahnya terjadi';
	@override String get step2Msg => 'Lakukan persis yang Anda lakukan saat masalah muncul';
	@override String get step2Connected => 'TipPro menyambung ulang sendiri untuk mulai mencatat. Sekarang ulangi hal yang tadi bermasalah.';
	@override String get step3 => 'Kembali ke sini dan kirim laporan Anda';
	@override String get step3Msg => 'Buka lagi “Laporkan masalah”, lalu jelaskan apa yang Anda lihat';
	@override String privacy({required Object minutes}) => 'IP, domain, dan kunci dihapus sebelum apa pun keluar dari perangkat Anda. Log kembali normal setelah ${minutes} menit.';
	@override String get start => 'Mulai log terperinci';
	@override String get skip => 'Lewati';
	@override String get gotIt => 'Mengerti';
	@override String get connect => 'Sambungkan';
	@override String get onTitle => 'Log terperinci menyala';
	@override String get onMsg => 'Buat masalahnya terjadi. Kembali ke sini setelah Anda melihatnya.';
	@override String bannerTitle({required Object time}) => 'Log terperinci · sisa ${time}';
	@override String get bannerMsg => 'Jelaskan apa yang terjadi lalu tekan Lanjutkan';
	@override String get stop => 'Hentikan';
	@override String get ended => 'Log terperinci selesai. Kirim laporan lewat “Laporkan masalah”.';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$id extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$id empty = Translations$errors$profiles$content$empty$id._(_root);
	@override late final Translations$errors$profiles$content$html$id html = Translations$errors$profiles$content$html$id._(_root);
	@override late final Translations$errors$profiles$content$text$id text = Translations$errors$profiles$content$text$id._(_root);
	@override late final Translations$errors$profiles$content$unreadable$id unreadable = Translations$errors$profiles$content$unreadable$id._(_root);
	@override List<String> get tips => [
		'Dapatkan lagi tautan dari penyedia VPN Anda dan salin secara utuh',
		'Tautan mungkin dibuat untuk aplikasi lain: minta penyedia VPN Anda tautan yang berfungsi di TipPro',
	];
	@override String get received => 'Yang diterima';
	@override String get headers => 'Header';
	@override String get body => 'Konten';
	@override String get noHeaders => 'Tanpa header: konten ditempel atau dibuka';
	@override String truncated({required Object shown, required Object total}) => '${shown} byte pertama dari ${total}';
	@override String get copy => 'Salin yang diterima';
	@override String get reason => 'Alasan';
}

// Path: errors.download.side
class Translations$errors$download$side$id extends Translations$errors$download$side$en {
	Translations$errors$download$side$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Server penyedia VPN';
	@override String get subscription => 'Langganan Anda';
	@override String get network => 'Koneksi Anda';
	@override String get unknown => 'Penyebab tidak diketahui';
}

// Path: errors.download.path
class Translations$errors$download$path$id extends Translations$errors$download$path$en {
	Translations$errors$download$path$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Berhenti di mana';
	@override String get device => 'Perangkat Anda';
	@override String get internet => 'Internet';
	@override String get provider => 'Penyedia VPN';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$id extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server penyedia VPN bermasalah';
	@override String why({required Object code}) => 'Server penyedia VPN Anda menjawab dengan kesalahan (kode ${code}). Perangkat dan aplikasi Anda baik-baik saja.';
	@override List<String> get tips => [
		'Coba lagi beberapa menit lagi',
		'Jika terus terjadi, hubungi penyedia VPN Anda',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$id extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Langganan tidak ditemukan';
	@override String get why => 'Tidak ada langganan di tautan ini.';
	@override List<String> get tips => [
		'Pastikan Anda menyalin seluruh tautan',
		'Minta tautan baru ke penyedia VPN Anda: langganan mungkin sudah dihapus',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$id extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tautan ini memerlukan nama pengguna dan kata sandi';
	@override String get why => 'Server langganan ini meminta Anda masuk.';
	@override List<String> get tips => [
		'Tambahkan lagi tautannya dan masukkan nama pengguna serta kata sandi yang diberikan penyedia VPN Anda',
		'Hubungi penyedia VPN Anda jika Anda tidak memilikinya',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$id extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Penyedia VPN menolak tautan ini';
	@override String get why => 'Server penyedia VPN tidak menerima langganan ini.';
	@override List<String> get tips => [
		'Langganan Anda mungkin sudah kedaluwarsa, dimatikan, atau kuotanya habis',
		'Hubungi penyedia VPN Anda untuk memeriksa atau memperpanjangnya',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$id extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Terlalu banyak percobaan';
	@override String get why => 'Server penyedia VPN menerima terlalu banyak permintaan dari Anda.';
	@override List<String> get tips => [
		'Tunggu beberapa menit, lalu coba lagi',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$id extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server menjawab dengan kesalahan';
	@override String why({required Object code}) => 'Server penyedia VPN menjawab dengan kesalahan tak terduga (kode ${code}).';
	@override List<String> get tips => [
		'Periksa tautan',
		'Hubungi penyedia VPN Anda',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$id extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Langganan terlalu besar';
	@override String get why => 'Server mengirim data lebih banyak daripada yang bisa dibaca aplikasi.';
	@override List<String> get tips => [
		'Pastikan ini adalah tautan langganan',
		'Hubungi penyedia VPN Anda',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$id extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tidak ada koneksi internet';
	@override String get why => 'Perangkat Anda tidak terhubung ke internet.';
	@override List<String> get tips => [
		'Periksa Wi-Fi atau data seluler Anda',
		'Pastikan mode pesawat dimatikan',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$id extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alamat server tidak ditemukan';
	@override String get why => 'Nama server tidak dapat ditemukan.';
	@override List<String> get tips => [
		'Periksa tautan dari kesalahan ketik',
		'Jaringan Anda mungkin memblokir alamat ini: coba jaringan lain, misalnya data seluler, bukan Wi-Fi',
		'Minta tautan lain dari penyedia VPN Anda',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$id extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sertifikat server tidak tepercaya';
	@override String get why => 'Sertifikat keamanan server tidak valid, atau ada sesuatu di jaringan Anda yang mencegat koneksi.';
	@override List<String> get tips => [
		'Pastikan tanggal dan waktu perangkat Anda benar',
		'Coba jaringan lain',
		'Hubungi penyedia VPN Anda',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$id extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Koneksi terputus, mungkin difilter';
	@override String get why => 'Koneksi ke server terputus saat sedang dibuat. Ini biasanya berarti jaringan atau penyedia internet Anda memfilter server ini.';
	@override List<String> get tips => [
		'Jaringan Anda mungkin memblokir alamat ini: coba jaringan lain, misalnya data seluler, bukan Wi-Fi',
		'Minta tautan lain dari penyedia VPN Anda',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$id extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Koneksi aman gagal';
	@override String get why => 'Koneksi aman ke server tidak dapat dibuat. Jaringan Anda mungkin memfilternya.';
	@override List<String> get tips => [
		'Coba jaringan lain',
		'Minta tautan lain dari penyedia VPN Anda',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$id extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server menolak koneksi';
	@override String get why => 'Server tidak menerima koneksi. Mungkin server sedang mati, atau tautannya salah.';
	@override List<String> get tips => [
		'Coba lagi nanti',
		'Periksa tautannya',
		'Hubungi penyedia VPN Anda',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$id extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Server tidak menjawab';
	@override String get why => 'Server tidak menjawab tepat waktu. Mungkin server sedang mati, atau jaringan Anda memblokirnya.';
	@override List<String> get tips => [
		'Coba lagi',
		'Jaringan Anda mungkin memblokir alamat ini: coba jaringan lain, misalnya data seluler, bukan Wi-Fi',
		'Hubungi penyedia VPN Anda',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$id extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tidak dapat mengunduh langganan';
	@override String get why => 'Terjadi kesalahan saat mengunduh langganan.';
	@override List<String> get tips => [
		'Periksa koneksi internet dan tautannya, lalu coba lagi',
		'Jika terus gagal, salin detailnya dan kirimkan ke penyedia VPN Anda',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$id extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get success => 'Disalin ke papan klip';
	@override String get failure => 'Gagal menyalin ke papan klip';
	@override String get contentTooLarge => 'Konten terlalu besar. Ekspor ke file saja.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$id extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get success => 'File JSON dibuat';
	@override String get failure => 'Gagal membuat file';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$id extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kirim ke TipPro di TV';
	@override String get intro => 'Tambahkan langganan ke TV dalam empat langkah cepat, tanpa mengetik dengan remote.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$id steps = Translations$pages$profiles$fromPhone$page$steps$id._(_root);
	@override String get label => 'Tautan langganan';
	@override String get hint => 'Tempel tautan langganan atau konfigurasi';
	@override String get send => 'Kirim ke TV';
	@override String get sentTitle => 'Terkirim ke TV';
	@override String get sent => 'Sekarang tekan Impor di TV untuk menambahkannya. Anda bisa mengirim tautan lain di bawah.';
	@override String get empty => 'Tempel tautan terlebih dahulu.';
	@override String get footer => 'Halaman ini hanya berfungsi saat “Tambah profil” terbuka di TV, dan hanya di jaringan lokal Anda.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$id extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kirim ke TipPro di komputer Anda';
	@override String get intro => 'Tambahkan langganan ke komputer Anda dalam empat langkah cepat.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$id steps = Translations$pages$profiles$fromDevice$page$steps$id._(_root);
	@override String get label => 'Tautan langganan';
	@override String get hint => 'Tempel tautan langganan atau konfigurasi';
	@override String get send => 'Kirim';
	@override String get sentTitle => 'Terkirim ke komputer Anda';
	@override String get sent => 'Sekarang klik Impor di komputer untuk menambahkannya. Anda bisa mengirim tautan lain di bawah.';
	@override String get empty => 'Tempel tautan terlebih dahulu.';
	@override String get footer => 'Halaman ini hanya berfungsi saat “Perangkat lain” terbuka di TipPro pada komputer, dan hanya di jaringan lokal Anda.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$id extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Izinkan perekaman layar';
	@override String get message => 'Aktifkan TipPro di Pengaturan Sistem.';
	@override String get openSettings => 'Buka Pengaturan';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$id extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get button => 'Kirim ke perangkat lain';
	@override String get scanHint => 'Di perangkat lain, buka TipPro dan ketuk + untuk menambah profil: TV menampilkan kodenya di sana, komputer menampilkannya di bawah “Perangkat lain”. Lalu pindai. Kedua perangkat harus berada di jaringan yang sama.';
	@override String get typeHint => 'Di perangkat lain, buka TipPro, ketuk + untuk menambah profil, lalu pilih “Perangkat lain” (TV menampilkannya sendiri). Ketik alamat yang ditampilkan. Kedua perangkat harus berada di jaringan yang sama.';
	@override String get typeLabel => 'Alamat';
	@override String get send => 'Kirim';
	@override String get sent => 'Terkirim. Tekan Impor di perangkat lain untuk menambahkannya.';
	@override String get notCode => 'Itu bukan alamat yang ditampilkan TipPro untuk ini. Di perangkat lain, ketuk + untuk menambah profil agar alamatnya muncul.';
	@override String get expired => 'Perangkat lain tidak menerima tautan di alamat ini. Periksa alamatnya, atau buka lagi di sana dan gunakan alamat yang baru.';
	@override String get busy => 'Terlalu banyak tautan yang menunggu di perangkat lain. Impor atau buang tautan itu di sana, lalu coba lagi.';
	@override String get unreachable => 'Tidak dapat menjangkau perangkat lain. Pastikan kedua perangkat berada di jaringan yang sama dan firewall-nya mengizinkan TipPro.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$id extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Kunci';
	@override String get lockStepHint => 'Enkripsi untuk aplikasi TipPro';
	@override String get lockNone => 'Tidak ada';
	@override String get lockNoneHint => 'Siapa pun dapat membacanya';
	@override String get lockFields => 'Bagian penting';
	@override String get lockFieldsHint => 'Server, alamat, dan kunci dienkripsi; sisanya tetap dapat diedit';
	@override String get lockWhole => 'Semua';
	@override String get lockWholeHint => 'Semuanya dienkripsi; hanya TipPro yang dapat menjalankannya';
	@override String get linkOnly => 'Hanya tautannya yang disamarkan: isi langganan datang apa adanya dari servernya';
	@override String get noLockEncrypted => 'Sudah terenkripsi: hanya dapat disamarkan';
	@override String get disguiseStep => 'Samarkan';
	@override String get disguiseStepHint => 'Buat tampak seperti teks biasa';
	@override String get disguiseNone => 'Normal';
	@override String get disguiseNoneHint => 'Teks apa adanya';
	@override late final Translations$pages$profiles$share$mode$methodNames$id methodNames = Translations$pages$profiles$share$mode$methodNames$id._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$id methodHints = Translations$pages$profiles$share$mode$methodHints$id._(_root);
	@override String get addDecryptionPassword => 'Tambah kata sandi dekripsi';
	@override String get openStep => 'Kata sandi pembuka';
	@override String get openStepHint => 'Diperlukan untuk membuka teks';
	@override String get openNone => 'Tidak ada';
	@override String get openDevice => 'ID perangkat';
	@override String get openPassword => 'Kata sandi';
	@override String get openNoneHint => 'Siapa pun dengan TipPro dapat membukanya';
	@override String get openNoneReadableHint => 'Siapa pun dengan TipPro dapat membukanya, dan teksnya sendiri dapat dibaca';
	@override String get openNoneDisguisedHint => 'Teks yang disamarkan selalu dienkripsi untuk aplikasi TipPro: TipPro mana pun dapat membukanya';
	@override String get openDeviceHint => 'TipPro membukanya sendiri hanya di perangkat dengan ID ini; di tempat lain ID ini menjadi kata sandinya. Tempel ID penerima agar menjadi miliknya. Jika dikosongkan, cukup aplikasi TipPro.';
	@override String get openPasswordHint => 'TipPro membukanya hanya dengan kata sandi ini. Jika dikosongkan, cukup aplikasi TipPro.';
	@override String get deviceId => 'ID perangkat (HWID)';
	@override String get shareText => 'Kirim teks';
	@override String get shareTextHint => 'Teksnya sendiri, ke aplikasi pesan atau SMS';
	@override String get shareFile => 'Kirim file';
	@override String shareFileHint({required Object ext}) => 'File .${ext}, sebagai lampiran';
	@override String get saveDevice => 'Simpan';
	@override String saveDeviceHint({required Object ext}) => 'Simpan di perangkat ini sebagai file .${ext}';
	@override String get tooLongForMethod => 'Teks ini terlalu panjang untuk metode ini';
	@override String get qrShortest => 'Terlalu panjang untuk kode QR apa adanya: kodenya memuat isi yang sama dalam bentuk terpendek';
	@override String get miniBefore => 'Teks sebelum kode';
	@override String get miniAfter => 'Teks setelah kode';
	@override String get miniHint => 'Kode ditempatkan di antara keduanya. Kosongkan untuk kalimat siap pakai.';
	@override String get carrierTitle => 'Teks pembawa';
	@override String get carrierZwcHint => 'Pesan yang terlihat; datanya tersembunyi tak terlihat di dalamnya. Kosongkan untuk yang siap pakai.';
	@override String get carrierStealthHint => 'Teks biasa yang huruf-huruf miripnya membawa data; makin panjang, makin banyak muatannya. Kosongkan untuk yang siap pakai.';
	@override String get langTitle => 'Bahasa teks';
	@override String get langRu => 'Rusia';
	@override String get langZh => 'Tionghoa';
	@override String get noGain => 'Tidak ada penghematan';
	@override String get result => 'Siap dibagikan';
	@override String chars({required Object n}) => '${n} karakter';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'Tidak didukung di SMS: operator menghapus karakter tak terlihat. Kirim lewat aplikasi pesan.';
	@override String get showAll => 'Ketuk untuk melihat seluruh teks';
	@override String get fullText => 'Seluruh teks';
	@override String get viewQr => 'Kode QR';
	@override String get tooLongForQr => 'Terlalu panjang untuk kode QR: salin, kirim, atau simpan';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$id extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil disimpan';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$id extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Gagal menambahkan profil';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} ditambahkan\n${failed} gagal: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Terlalu banyak tautan: ${count}\nTambahkan maksimal ${max} sekaligus.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$id extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil diperbarui';
	@override String get failure => 'Gagal memperbarui profil';
	@override String failureNamed({required Object name}) => 'Gagal memperbarui “${name}”';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count,
		one: '${count} profil diperbarui',
		other: '${count} profil diperbarui',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} diperbarui\n${failed} gagal: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$id extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil dihapus';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count,
		one: '${count} profil dihapus',
		other: '${count} profil dihapus',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => '${deleted} dari ${total} profil dihapus';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$id extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Kedaluwarsa';
	@override String expiredOn({required Object date}) => 'Kedaluwarsa pada ${date}';
	@override String get noTraffic => 'Kuota habis';
	@override String get updateFailing => 'Pembaruan terus gagal';
	@override String updateFailingSince({required Object date}) => 'Pembaruan gagal sejak ${date}';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$id extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Diperbarui';
	@override String get files => 'File';
	@override String get failed => 'Gagal';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$id extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sudah tidak ada';
	@override String get hint => 'Server penyedia menyatakan langganan ini tidak ada. Hapus?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$id extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gagal selama lebih dari 3 hari';
	@override String get hint => 'Langganan ini tidak diperbarui selama lebih dari 3 hari. Hapus?';
	@override String since({required Object date}) => 'Gagal sejak ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count,
		one: 'Hapus ${count}',
		other: 'Hapus ${count}',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$id extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Impor opsi dari papan klip';
	@override String get file => 'Impor opsi dari file';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$id extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Salin opsi anonim ke papan klip';
	@override String get anonymousToFile => 'Ekspor opsi anonim ke file';
	@override String get allToClipboard => 'Salin semua opsi ke papan klip';
	@override String get allToFile => 'Ekspor semua opsi ke file';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$id extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get system => 'Default sistem';
	@override String get dark => 'Mode gelap';
	@override String get light => 'Mode terang';
	@override String get black => 'Mode hitam';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$id extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sertifikat root tepercaya';
	@override String get chrome => 'Daftar Chrome (disarankan)';
	@override String get mozilla => 'Daftar Mozilla';
	@override String get system => 'Daftar perangkat ini';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$id extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get add => 'Tambah aturan';
	@override String get delete => 'Hapus aturan';
	@override String get duplicate => 'Gandakan aturan';
	@override String get duplicated => 'Disalin sebagai aturan baru: ubah sesuka Anda';
	@override String get copyAll => 'Salin semua';
	@override late final Translations$pages$settings$routing$routeRule$options$id options = Translations$pages$settings$routing$routeRule$options$id._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$id rule = Translations$pages$settings$routing$routeRule$rule$id._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$id genericList = Translations$pages$settings$routing$routeRule$genericList$id._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$id extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Bawaan';
	@override String get bypassLan => 'Lewati LAN';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$id systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$id._(_root);
	@override String get blockAds => 'Blokir iklan dan malware';
	@override String bypassRegion({required Object region}) => 'Lewati situs di ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$id extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perutean berbasis aplikasi';
	@override String get hideSysApps => 'Sembunyikan aplikasi sistem';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$id listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$id._(_root);
	@override String get chooseApps => 'Pilih aplikasi';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: 'aplikasi',
		other: 'aplikasi',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: '+${n} aplikasi',
		other: '+${n} aplikasi',
	);
	@override String get autoTag => 'Otomatis';
	@override String get outsideVpn => 'Di luar VPN';
	@override String get ruleWontApply => 'Di luar VPN · aturan tidak berlaku';
	@override String get notInstalled => 'Tidak terpasang';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$id share = Translations$pages$settings$routing$appBasedRouting$share$id._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$id options = Translations$pages$settings$routing$appBasedRouting$options$id._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$id modes = Translations$pages$settings$routing$appBasedRouting$modes$id._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$id autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$id._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$id extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Iran (ir)';
	@override String get cn => 'Tiongkok (cn)';
	@override String get ru => 'Rusia (ru)';
	@override String get af => 'Afghanistan (af)';
	@override String get id => 'Indonesia (id)';
	@override String get tr => 'Turki (tr)';
	@override String get br => 'Brasil (br)';
	@override String get other => 'Lainnya';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$id extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get direct => 'Langsung';
	@override String get block => 'Blokir';
	@override String get proxyDescription => 'Lalu lintas yang tidak cocok dengan aturan mana pun lewat proxy';
	@override String get directDescription => 'Hanya lalu lintas yang dikirim aturan Anda ke proxy yang memakainya';
	@override String get blockDescription => 'Lalu lintas yang tidak cocok dengan aturan mana pun diblokir';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$id extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Nonaktif (hanya IPv4)';
	@override String get preferIpv4 => 'IPv4 dulu';
	@override String get preferIpv6 => 'IPv6 dulu';
	@override String get ipv4OnlyDescription => 'Aplikasi hanya memakai IPv4. IPv6 langsung ditolak.';
	@override String get preferIpv4Description => 'IPv4 dulu. IPv6 hanya lewat proxy yang terbukti mendukungnya.';
	@override String get preferIpv6Description => 'IPv6 dulu, hanya lewat proxy yang terbukti mendukungnya.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$id extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get off => 'Nonaktif';
	@override String get block => 'Blokir';
	@override String get bypass => 'Lewati';
	@override String get offDescription => 'Ikuti aturan yang biasa.';
	@override String get blockDescription => 'Tolak koneksi yang tidak dapat dilacak Android ke suatu aplikasi.';
	@override String get bypassDescription => 'Kirim langsung koneksi yang tidak dapat dilacak Android ke suatu aplikasi, tidak melalui proxy.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$id extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Otomatis';
	@override String get preferIpv6 => 'Pilih IPv6';
	@override String get preferIpv4 => 'Pilih IPv4';
	@override String get ipv4Only => 'Hanya IPv4';
	@override String get ipv6Only => 'Hanya IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$id extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Hanya layanan proxy';
	@override String get systemProxy => 'Atur proxy sistem';
	@override String get tun => 'VPN';
	@override String get router => 'Router (seluruh jaringan)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$id extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get systemProxy => 'Proxy sistem';
	@override String get tun => 'VPN';
	@override String get router => 'Router';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$id extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rentang yang dikecualikan';
	@override String get none => 'Tidak ada: semuanya melalui VPN';
	@override String get offByKillSwitch => 'Nonaktif saat kill switch aktif';
	@override String get hint => 'Alamat-alamat ini tidak melalui VPN, seolah-olah VPN mati: server VPN lain, perangkat Tailscale, jaringan milik Anda. Proxy, situs, atau server DNS di dalamnya juga berada di luar VPN.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP atau rentang, misalnya 10.8.0.0/24';
	@override String get invalid => 'Bukan alamat IP atau rentang';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$id extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Campuran';
	@override String get system => 'Sistem';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$id extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Aktifkan huruf campuran SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$id extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Aktifkan padding';
	@override String get size => 'Ukuran padding';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$id extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get sni => 'Spoof SNI (eksperimental)';
	@override String get off => 'Nonaktif';
	@override String get method => 'Metode spoof SNI';
	@override String get needsAdmin => 'Memerlukan izin administrator (root). TipPro memintanya saat Anda menyambung, kecuali Anda memilih menyambung tanpa izin itu; tanpa izin itu spoof SNI tetap nonaktif.';
	@override String get needsRoot => 'Memerlukan izin root, yang tidak dimiliki TipPro di perangkat ini: spoof SNI tetap nonaktif.';
	@override String get needsVpnMode => 'Memerlukan izin root, yang dimiliki TipPro hanya dalam mode VPN: dalam mode proxy spoof SNI tetap nonaktif.';
	@override String get ttl => 'TTL spoof SNI';
	@override String get ttlDefault => 'Default (8)';
	@override String get fakeTtlInfo => 'fake-ttl tidak memerlukan izin root. Paket palsu dikirim dengan TTL kecil agar tidak pernah sampai ke server: atur TTL lebih rendah daripada jumlah hop ke server. Jika koneksi gagal, turunkan nilainya.';
	@override String get embedInfo => 'embed tidak memerlukan izin root. Jika koneksi gagal, matikan pemalsuan SNI.';
	@override String get useFakeTtl => 'Pilih metode fake-ttl: berfungsi di sini tanpa izin root. Metode lain memerlukan root, sehingga dengan metode itu spoof SNI tetap nonaktif.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$id extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get off => 'Mati';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$id extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$id._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$id unblocker = Translations$pages$settings$chain$quick$unblocker$id._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$id extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$id app = Translations$pages$settings$chain$levels$app$id._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$id extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$id._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$id mainProfile = Translations$pages$settings$chain$levels$mainProfile$id._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$id unblocker = Translations$pages$settings$chain$levels$unblocker$id._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$id filtering = Translations$pages$settings$chain$levels$filtering$id._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$id extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'Konfigurasi WARP hilang';
	@override String get licenseKey => 'Kunci lisensi';
	@override String get tunnel => 'Terowongan';
	@override String get cleanIp => 'IP bersih';
	@override String get port => 'Port';
	@override late final Translations$pages$settings$chain$warp$noise$id noise = Translations$pages$settings$chain$warp$noise$id._(_root);
	@override String get endpoint => 'Titik akhir';
	@override late final Translations$pages$settings$chain$warp$endpointSources$id endpointSources = Translations$pages$settings$chain$warp$endpointSources$id._(_root);
	@override String get customServer => 'Alamat';
	@override String get mtu => 'MTU';
	@override String get customized => 'Disesuaikan';
	@override late final Translations$pages$settings$chain$warp$scanner$id scanner = Translations$pages$settings$chain$warp$scanner$id._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$id masque = Translations$pages$settings$chain$warp$masque$id._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$id awg = Translations$pages$settings$chain$warp$awg$id._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$id extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Pilih wilayah server';
	@override String get protocolMode => 'Protokol';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$id protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$id._(_root);
	@override String get oslRootUrl => 'URL daftar server tersamar (OSL)';
	@override String get beastMode => 'Mode Beast';
	@override String get beastModeMsg => 'Cari dengan gigih sejak awal: semua protokol dan lebih banyak server sekaligus. Memakai lebih banyak baterai dan data.';
	@override String get keepServer => 'Pertahankan IP keluar Psiphon yang sama';
	@override String get keepServerMsg => 'Setelah menyambung ulang, tunggu lebih lama untuk server Psiphon terakhir agar IP keluar tetap sama. Berlaku juga untuk Psiphon di langganan Anda. Menyambung ulang lebih lambat jika server itu tidak lagi berfungsi.';
	@override late final Translations$pages$settings$chain$psiphon$regions$id regions = Translations$pages$settings$chain$psiphon$regions$id._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$id extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Pilih profil';
	@override String get conduitPairingId => 'ID pemasangan Conduit';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$id extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'HTTP biasa';
	@override String get about => 'Permintaan ke server pemeriksa konektivitas. Halaman login atau filter mungkin yang menjawab.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$id extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS Anda';
	@override String get about => 'Nama dicari dengan server DNS milik perangkat sendiri, seperti cara tunnel DNS menjangkau servernya.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$id extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS publik melalui UDP';
	@override String get about => 'Sebuah nama dicari di resolver publik. Jawaban di 10.10.34.x disisipkan oleh filter.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$id extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Handshake seperti yang dibuat Chrome, dengan situs-situs terkenal. Sebagian besar proxy memerlukannya.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$id extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Handshake QUIC dengan situs-situs terkenal. Protokol berbasis UDP memerlukannya.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$id extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Koneksi ke alamat IPv6 publik.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$id extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Jaringan tampak terbuka';
	@override String get text => 'TLS menjangkau semua situs yang diuji. Protokol apa pun seharusnya berfungsi.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$id extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Terbuka, tetapi UDP tampaknya diblokir';
	@override String get text => 'TLS menjangkau semua situs yang diuji, tetapi QUIC tidak mendapat jawaban. Gunakan proxy melalui TLS: Hysteria2, TUIC, WireGuard, dan protokol UDP lainnya mungkin tidak berfungsi.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$id extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gunakan proxy melalui TLS';
	@override String get text => 'TLS hanya menjangkau beberapa situs. Proxy dengan REALITY, di belakang CDN, atau dengan TLS fragment seharusnya berfungsi.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$id extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Coba protokol melalui UDP';
	@override String get text => 'TLS diblokir tetapi QUIC lolos. Hysteria2, TUIC, WireGuard, atau WARP mungkin berfungsi.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$id extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Coba proxy tanpa TLS';
	@override String get text => 'Hanya HTTP biasa yang bisa keluar. VMess atau VLESS melalui WebSocket atau HTTP di port 80, mungkin di belakang CDN, mungkin berfungsi.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$id extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gunakan tunnel DNS';
	@override String get text => 'Hanya DNS yang bisa keluar. Tunnel DNS (DNSTT, MasterDNS, Soar) adalah satu-satunya yang tersisa: lambat, tetapi mungkin berfungsi.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$id extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Masuk ke jaringan';
	@override String get text => 'Halaman milik jaringan menjawab sebagai ganti situs. Buka browser, masuk, lalu periksa lagi.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$id extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tidak ada yang bisa keluar';
	@override String get text => 'Tidak ada pemeriksaan yang mendapat jawaban. Pastikan perangkat daring: jaringan mungkin memblokir semuanya saat ini.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$id extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Ini menimpa semua opsi konfigurasi dengan nilai yang diimpor. Lanjutkan?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$id extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hapus profil';
	@override String get msg => 'Hapus profil ini? Tindakan ini tidak dapat dibatalkan.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$id extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Ini menggantikan aplikasi Lewati dan Hanya proxy Anda. Lanjutkan?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$id extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hapus aturan';
	@override String msg({required Object rulename}) => 'Hapus aturan “${rulename}”? Tindakan ini tidak dapat dibatalkan.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$id extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro menambahkan jaringan virtual ke komputer Anda, dan lalu lintas internet setiap aplikasi lewat di sana dengan sendirinya: peramban, Telegram, game, pembaruan, dan lainnya. Tidak ada yang perlu diatur di setiap aplikasi.';
	@override List<String> get pros => [
		'Setiap aplikasi lewat TipPro, tanpa pengaturan di tiap aplikasi.',
		'Aplikasi yang mengabaikan pengaturan proxy, seperti Telegram dan game, ikut berfungsi.',
		'Pencarian nama (DNS) juga lewat TipPro, jadi situs yang diblokir dengan cara itu ikut terbuka.',
	];
	@override List<String> get cons => [
		'Pertama kali, komputer Anda meminta izin administrator untuk memasang layanan latar belakang TipPro. Setelah itu, koneksi berjalan tanpa permintaan lagi.',
		'Matikan aplikasi VPN lain saat Anda memakainya: dua sekaligus saling mengganggu.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$id extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro mengubah pengaturan proxy komputer Anda. Aplikasi yang mengikuti pengaturan itu, seperti peramban web, mengirim lalu lintasnya lewat TipPro; sisanya tersambung langsung, seolah TipPro mati.';
	@override List<String> get pros => [
		'Tidak perlu izin administrator.',
		'Cepat dinyalakan dan dimatikan, dan TipPro mengembalikan pengaturan saat Anda memutuskan koneksi.',
		'Berjalan berdampingan dengan alat jaringan lain di komputer Anda.',
	];
	@override List<String> get cons => [
		'Aplikasi yang mengabaikan proxy sistem, seperti Telegram, banyak game, dan beberapa alat pembaruan, tidak terlindungi.',
		'Jika tidak berfungsi, pilih mode VPN.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$id extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get what => 'Mode VPN untuk seluruh jaringan: TipPro juga membawa lalu lintas ponsel, TV, dan komputer yang gateway-nya adalah komputer ini, tanpa perlu pengaturan apa pun di perangkat tersebut.';
	@override List<String> get pros => [
		'Setiap perangkat di belakang komputer ini melalui TipPro.',
		'Memakai nftables, jadi cepat dan tetap berfungsi untuk aplikasi yang mengabaikan proxy.',
	];
	@override List<String> get cons => [
		'Memerlukan izin administrator, seperti mode VPN.',
		'Perangkat lain harus memakai komputer ini sebagai gateway.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$id extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Rumahan';
	@override String get datacenter => 'Datacenter';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proxy';
	@override String get tor => 'Tor';
	@override String get mobile => 'Seluler';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$id extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Langganan kosong';
	@override String get why => 'Server penyedia VPN tidak mengirim apa pun di tautan ini.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$id extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tautan membuka halaman web';
	@override String get why => 'Server penyedia VPN mengirim halaman web, bukan langganan. Tautannya mungkin salah, atau halaman meminta Anda masuk.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$id extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ini teks biasa';
	@override String get why => 'Tidak ada tautan atau konfigurasi di dalamnya. Salin seluruh tautan atau konfigurasi lalu coba lagi.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$id extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tidak ada server di langganan';
	@override String get why => 'TipPro tidak dapat membaca satu pun server dari yang diterimanya.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$id extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$id network = Translations$pages$profiles$fromPhone$page$steps$network$id._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$id copy = Translations$pages$profiles$fromPhone$page$steps$copy$id._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$id paste = Translations$pages$profiles$fromPhone$page$steps$paste$id._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$id confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$id._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$id extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$id network = Translations$pages$profiles$fromDevice$page$steps$network$id._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$id copy = Translations$pages$profiles$fromDevice$page$steps$copy$id._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$id paste = Translations$pages$profiles$fromDevice$page$steps$paste$id._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$id confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$id._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$id extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Huruf';
	@override String get mini => 'Mini';
	@override String get compact => 'Kata';
	@override String get sentence => 'Kalimat';
	@override String get stealth => 'Tersembunyi';
	@override String get zwc => 'Tak terlihat';
	@override String get compressed => 'Terkompresi';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$id extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Huruf dan angka bahasa tersebut, yang terpendek';
	@override String get mini => 'Kode pendek di dalam kalimat';
	@override String get compact => 'Daftar kata, mudah dibacakan';
	@override String get sentence => 'Kalimat yang tampak alami';
	@override String get stealth => 'Huruf mirip di dalam teks biasa, hanya untuk beberapa byte';
	@override String get zwc => 'Karakter tak terlihat di dalam teks biasa: hanya untuk aplikasi pesan, SMS dapat menghapusnya';
	@override String get compressed => 'Kompresi gz:// atau zstd:// standar; lebih pendek hanya untuk teks panjang, tidak disamarkan';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$id extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$id import = Translations$pages$settings$routing$routeRule$options$import$id._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$id export = Translations$pages$settings$routing$routeRule$options$export$id._(_root);
	@override String get reset => 'Setel ulang ke aturan bawaan';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$id extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aturan';
	@override String get onlyTunMode => 'Hanya tersedia dalam mode TUN';
	@override String get notAvailableInThisPlatform => 'Tidak tersedia di platform ini';
	@override String get canNotBeEmpty => 'Tidak boleh kosong';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '“URL” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe atau google chrome atau chrome';
	@override String get validProcessName => '“Nama proses” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '“Jalur proses” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 atau 1:65000';
	@override String get validPortRange => '“Port” atau “Rentang port” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24, atau fd00::/8';
	@override String get validIpCidr => 'IP CIDR yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com atau dl.google.com';
	@override String get validDomain => '“Domain” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com atau .ir';
	@override String get validDomainSuffix => '“Sufiks domain” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Aturan bawaan tidak dapat diubah. Gandakan aturan itu lalu edit salinannya.';
	@override String get proxyFilterTitle => 'Proxy mana';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$id proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$id._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$id proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$id._(_root);
	@override String get proxyFilterAll => 'Lalu lintas aturan ini dapat memakai setiap proxy di profil.';
	@override String proxyFilterContains({required Object text}) => 'Lalu lintas aturan ini hanya melewati proxy yang namanya mengandung “${text}”.';
	@override String proxyFilterExact({required Object text}) => 'Lalu lintas aturan ini hanya melewati proxy bernama “${text}”.';
	@override String proxyFilterRegex({required Object text}) => 'Lalu lintas aturan ini hanya melewati proxy yang namanya cocok dengan ${text}.';
	@override String get proxyFilterGroup => 'Huruf besar dan kecil dianggap sama. Proxy yang cocok mendapat grup sendiri di halaman proxy, atau, jika hanya satu yang cocok, aturan memakainya langsung; jika tidak ada yang cocok, proxy utama dipakai.';
	@override String get proxyFilterHint => 'Semua proxy. Atau hanya yang namanya cocok, misalnya 🇩🇪|germany: proxy tersebut mendapat grup sendiri di halaman proxy, atau, jika hanya satu yang cocok, aturan memakainya langsung';
	@override String get proxyFilterContainsAny => 'Lalu lintas aturan ini hanya melewati proxy yang namanya mengandung salah satu dari ini.';
	@override String get proxyFilterExactAny => 'Lalu lintas aturan ini hanya melewati proxy dengan nama-nama ini.';
	@override String get proxyFilterChoose => 'Pilih proxy';
	@override String proxyFilterMissing({required Object names}) => 'Tidak ada proxy di profil aktif yang cocok: ${names}';
	@override String get proxyFilterMissingAll => 'Tidak ada proxy di profil aktif yang cocok, jadi aturan ini memakai proxy utama.';
	@override String get proxyDnsTitle => 'Server DNS aturan ini';
	@override String get proxyDnsHint => 'Opsional. Hanya server ini yang mencari domain aturan ini, melalui proxy yang dipilih di atas. Jika tidak ada yang tersedia, atau keamanan tambahan aktif, aturan ini diblokir.';
	@override String get proxyDnsInvalid => 'Masukkan alamat dengan IP, seperti https://1.1.1.1/dns-query atau tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Pilih dulu proxy aturan ini berdasarkan nama.';
	@override String get proxyDnsNeedsDomain => 'Tambahkan domain ke aturan ini: server DNS-nya hanya mencari domain milik aturan ini.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Aturan dengan server DNS sendiri hanya boleh berisi domain. Hapus: ${conditions}';
	@override String get proxyDnsFakeDns => 'Aturan tidak bisa punya server DNS sendiri selama DNS palsu aktif. Matikan DNS palsu di pengaturan DNS.';
	@override String get proxyFilterGroupBlocked => 'Huruf besar dan kecil dianggap sama. Jika tidak ada yang cocok, aturan ini diblokir.';
	@override String get proxyFilterMissingAllBlocked => 'Tidak ada proxy di profil aktif yang cocok, jadi aturan ini diblokir.';
	@override String get validProxyFilter => 'Ekspresi reguler yang valid, seperti 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'Nama',
		'outbound': 'Keluar jika cocok',
		'rule_set': 'URL set aturan',
		'package_name': 'Nama paket',
		'process_name': 'Nama proses',
		'process_path': 'Jalur proses',
		'network': 'Jaringan',
		'port_range': 'Port tujuan',
		'source_port_range': 'Port sumber',
		'protocol': 'Protokol',
		'ip_cidr': 'IP CIDR tujuan',
		'source_ip_cidr': 'IP CIDR sumber',
		'domain': 'Domain',
		'domain_suffixe': 'Sufiks domain',
		'domain_keyword': 'Kata kunci domain',
		'domain_regex': 'Regex domain',
		'proxy_filter': 'Filter proxy',
		'proxy_dns': 'Server DNS',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proxy',
		'direct': 'Langsung',
		'direct_with_fragment': 'Langsung dengan Fragment',
		'block': 'Blokir',
	};
	@override Map<String, String> get network => {
		'all': 'Semua',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Semua',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$id extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Tambah nilai baru';
	@override String get update => 'Perbarui nilai';
	@override String get clearList => 'Bersihkan daftar';
	@override String get clearListMsg => 'Semua item akan dihapus';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$id extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Layanan Apple';
	@override String get microsoft => 'Layanan Microsoft';
	@override String get android => 'Layanan Android';
	@override String get linux => 'Pembaruan Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$id extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Aplikasi yang dilewati';
	@override String get proxy => 'Aplikasi dengan proxy';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$id extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Bantu tingkatkan pilihan otomatis';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: '${n} dihapus',
		other: '${n} dihapus',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: '${n} ditambahkan',
		other: '${n} ditambahkan',
	);
	@override String get title => 'Bagikan perubahan Anda';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$id bot = Translations$pages$settings$routing$appBasedRouting$share$bot$id._(_root);
	@override String get action => 'Lanjutkan di GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$id extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$id import = Translations$pages$settings$routing$appBasedRouting$options$import$id._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$id export = Translations$pages$settings$routing$appBasedRouting$options$export$id._(_root);
	@override String get clearAllSelections => 'Hapus semua pilihan';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$id extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Hanya proxy';
	@override String get bypass => 'Lewati';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$id extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Pilihan otomatis berdasarkan ${region}';
	@override String get performNow => 'Perbarui sekarang';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		zero: 'Diperbarui hari ini',
		one: 'Diperbarui ${n} hari lalu',
		other: 'Diperbarui ${n} hari lalu',
	);
	@override String get noList => 'Tidak ada daftar untuk wilayah ini';
	@override String get loadFailed => 'Tidak dapat memuat daftar';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: 'Pulihkan ${n} pilihan otomatis',
		other: 'Pulihkan ${n} pilihan otomatis',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		one: '${n} pilihan otomatis dipulihkan',
		other: '${n} pilihan otomatis dipulihkan',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$id extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keamanan tambahan';
	@override String get subtitle => 'Saat Anda tidak memercayai proxy';
	@override String ipBy({required Object mode}) => 'IP Anda ditentukan oleh ${mode}';
	@override String get notTracked => 'Penyedia VPN Anda tidak dapat melihat lalu lintas Anda';
	@override String get forPublic => 'Cocok untuk proxy publik dan anonim';
	@override String get slower => 'Dapat mengurangi kecepatan';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$id extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pembuka blokir proxy';
	@override String get subtitle => 'Membantu proxy melewati penyaringan';
	@override String get mayConnect => 'Proxy yang difilter mungkin bisa terhubung';
	@override String get personalOnly => 'Hanya berguna untuk proxy pribadi';
	@override String get notForPublic => 'Tidak cocok untuk proxy publik';
	@override String get slower => 'Proxy menjadi sedikit lebih lambat';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$id extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'App';
	@override String get msg => 'Titik awal: Lalu lintas aplikasi Anda masuk ke rantai di sini dan melewati lapisan berikutnya untuk bersiap melakukan bypass akhir';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$id extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keamanan tambahan';
	@override String get msg => 'Menambahkan pelindung ekstra untuk menjaga privasi data Anda, bahkan jika profil utama Anda tidak dipercaya';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$id extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil utama';
	@override String get ownChain => 'Profil ini punya setelan sendiri';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$id extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pembuka blokir';
	@override String get msg => 'Membantu melewati batasan jaringan. Jika pembantu terhubung, profil utama Anda tetap dapat bekerja meskipun saat ini sedang diblokir.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$id extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pemfilteran';
	@override String get msg => 'Keluar akhir: Lalu lintas Anda melewati lapisan aktif, yaitu Keamanan tambahan, Profil utama, atau Pembuka blokir. Setelah efeknya diterapkan, lalu lintas dirutekan untuk melewati pemfilteran jaringan lokal.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$id extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get count => 'Jumlah kebisingan';
	@override String get mode => 'Mode kebisingan';
	@override String get size => 'Ukuran kebisingan';
	@override String get delay => 'Penundaan kebisingan';
	@override late final Translations$pages$settings$chain$warp$noise$modes$id modes = Translations$pages$settings$chain$warp$noise$modes$id._(_root);
	@override String get title => 'Derau WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$id extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Ditetapkan Cloudflare';
	@override String get scan => 'Pindai';
	@override String get custom => 'Kustom';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$id extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pemindai';
	@override String get searchNoise => 'Cari derau';
	@override String get maxRtt => 'RTT maks (ms)';
	@override String get timeout => 'Batas waktu uji (ms)';
	@override String get count => 'Alamat yang diuji';
	@override String get concurrency => 'Uji paralel';
	@override String get ports => 'Port';
	@override String get cidrs => 'Rentang';
	@override String get colos => 'Hanya pusat data ini';
	@override String get excludeColos => 'Pusat data yang dikecualikan';
	@override String get colosHint => 'Kode bandara, seperti FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$id extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'Versi HTTP';
	@override String get serverName => 'Nama server';
	@override String get useIpv6 => 'Pilih IPv6';
	@override String get udpTimeout => 'Batas waktu UDP (dtk)';
	@override String get keepalive => 'Keepalive UDP (dtk)';
	@override String get packetSize => 'Ukuran paket awal';
	@override String get reconnectDelay => 'Jeda sambung ulang (dtk)';
	@override String get disableConnectionId => 'Nonaktifkan ID koneksi QUIC';
	@override String get tlsInsecure => 'Lewati verifikasi TLS';
	@override String get fragment => 'Fragment TLS';
	@override String get fragmentDelay => 'Jeda cadangan Fragment (ms)';
	@override String get recordFragment => 'Fragment rekaman TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'Konfigurasi ECH';
	@override String get echQueryServerName => 'Nama kueri ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$id extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Paket sampah';
	@override String get jmin => 'Ukuran sampah min';
	@override String get jmax => 'Ukuran sampah maks';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$id extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Langsung ke server Psiphon';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$id extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Austria (at)';
	@override String get au => 'Australia (au)';
	@override String get be => 'Belgia (be)';
	@override String get bg => 'Bulgaria (bg)';
	@override String get ca => 'Kanada (ca)';
	@override String get ch => 'Swiss (ch)';
	@override String get cz => 'Republik Ceko (cz)';
	@override String get de => 'Jerman (de)';
	@override String get dk => 'Denmark (dk)';
	@override String get ee => 'Estonia (ee)';
	@override String get es => 'Spanyol (es)';
	@override String get fi => 'Finlandia (fi)';
	@override String get fr => 'Prancis (fr)';
	@override String get gb => 'Britania Raya (gb)';
	@override String get hr => 'Kroasia (hr)';
	@override String get hu => 'Hongaria (hu)';
	@override String get ie => 'Irlandia (ie)';
	@override String get kIn => 'India (in)';
	@override String get it => 'Italia (it)';
	@override String get jp => 'Jepang (jp)';
	@override String get lv => 'Latvia (lv)';
	@override String get nl => 'Belanda (nl)';
	@override String get no => 'Norwegia (no)';
	@override String get pl => 'Polandia (pl)';
	@override String get pt => 'Portugal (pt)';
	@override String get ro => 'Rumania (ro)';
	@override String get rs => 'Serbia (rs)';
	@override String get se => 'Swedia (se)';
	@override String get sg => 'Singapura (sg)';
	@override String get sk => 'Slovakia (sk)';
	@override String get us => 'Amerika Serikat (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$id extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gunakan Wi-Fi yang sama';
	@override String get body => 'Ponsel dan TV harus terhubung ke jaringan Wi-Fi yang sama, jika tidak halaman ini tidak bisa menjangkau TV.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$id extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Salin tautan';
	@override String get body => 'Salin tautan langganan dari penyedia, atau tautan proxy atau konfigurasi apa pun.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$id extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tempel di sini';
	@override String get body => 'Ketuk kotak di bawah, tempel tautan, lalu ketuk “Kirim ke TV”.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$id extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Konfirmasi di TV';
	@override String get body => 'Tautan muncul di TV. Tekan Impor dengan remote. Tidak ada yang ditambahkan sebelum Anda melakukannya.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$id extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gunakan jaringan yang sama';
	@override String get body => 'Perangkat ini dan komputer harus berada di jaringan lokal yang sama, jika tidak halaman ini tidak bisa menjangkau komputer.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$id extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Salin tautan Anda';
	@override String get body => 'Salin tautan langganan dari penyedia, atau tautan proxy atau konfigurasi apa pun.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$id extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tempel di sini';
	@override String get body => 'Ketuk kotak di bawah, tempel tautan, lalu ketuk “Kirim”.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$id extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Konfirmasi di komputer';
	@override String get body => 'Tautan muncul di TipPro pada komputer. Klik Impor di sana. Tidak ada yang ditambahkan sebelum Anda melakukannya.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$id extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Impor aturan dari papan klip';
	@override String get file => 'Impor aturan dari file';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$id extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Salin aturan ke papan klip';
	@override String get file => 'Simpan aturan ke file';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$id extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get all => 'Semua proxy';
	@override String get contains => 'Nama mengandung';
	@override String get exact => 'Nama adalah';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$id extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$id extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Mengirim nama-nama aplikasi ini sebagai satu file ke bot Telegram kami, ${bot}. Tidak perlu akun GitHub. Buka bot terlebih dahulu, lalu kirim file dan pilih bot di Telegram.';
	@override String get open => 'Buka bot';
	@override String get send => 'Kirim file';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$id extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Impor pilihan dari papan klip';
	@override String get file => 'Impor pilihan dari file';
	@override String get msg => 'Mengimpor menggantikan pilihan Anda saat ini. Lanjutkan?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$id extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Salin pilihan ke papan klip';
	@override String get file => 'Ekspor pilihan ke file';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$id extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Standar';
	@override String get random => 'Acak';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'Handshake QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (panggilan VoIP)';
	@override String get stun => 'STUN (panggilan video)';
}

/// The flat map containing all translations for locale <id>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsId {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Mulai',
			'common.version' => 'Versi',
			'common.ok' => 'Oke',
			'common.cancel' => 'Batal',
			'common.kContinue' => 'Lanjutkan',
			'common.undo' => 'Urungkan',
			'common.showMore' => 'Tampilkan lebih banyak',
			'common.showLess' => 'Tampilkan lebih sedikit',
			'common.filter' => 'Filter',
			'common.all' => 'Semua',
			'common.pause' => 'Jeda',
			'common.resume' => 'Lanjutkan',
			'common.clear' => 'Bersihkan',
			'common.close' => 'Tutup',
			'common.auto' => 'Otomatis',
			'common.manually' => 'Manual',
			'common.name' => 'Nama',
			'common.url' => 'URL',
			'common.add' => 'Tambah',
			'common.clipboard' => 'Papan klip',
			'common.addToClipboard' => 'Salin ke papan klip',
			'common.qrCode' => 'Kode QR',
			'common.free' => 'Gratis',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'Bantuan',
			'common.save' => 'Simpan',
			'common.update' => 'Perbarui',
			'common.pin' => 'Sematkan',
			'common.unpin' => 'Lepas sematan',
			'common.share' => 'Bagikan',
			'common.edit' => 'Edit',
			'common.delete' => 'Hapus',
			'common.discard' => 'Buang',
			'common.import' => 'Impor',
			'common.export' => 'Ekspor',
			'common.later' => 'Nanti',
			'common.ignore' => 'Abaikan',
			'common.quit' => 'Keluar',
			'common.notSet' => 'Belum diatur',
			'common.hide' => 'Sembunyikan',
			'common.exit' => 'Keluar',
			'common.reset' => 'Setel ulang',
			'common.invalidValue' => 'Nilai tidak valid',
			'common.done' => 'Selesai',
			'common.decline' => 'Tolak',
			'common.agree' => 'Setuju',
			'common.empty' => 'Kosong',
			'common.unknown' => 'Tidak dikenal',
			'common.hidden' => 'Tersembunyi',
			'common.timeout' => 'Waktu habis',
			'common.sort' => 'Urutkan',
			'common.dashboard' => 'Dasbor',
			'common.disable' => 'Nonaktifkan',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Profil',
			'common.configuration' => 'Konfigurasi',
			'common.file' => 'Berkas',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, zero: '', one: '${n} hari', other: '${n} hari', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, zero: '', one: '${n} jam', other: '${n} jam', ), 
			'common.msg.permission.denied' => 'Izin ditolak',
			'common.msg.export.clipboard.success' => 'Disalin ke papan klip',
			'common.msg.export.clipboard.failure' => 'Gagal menyalin ke papan klip',
			'common.msg.export.clipboard.contentTooLarge' => 'Konten terlalu besar. Ekspor ke file saja.',
			'common.msg.export.file.success' => 'File JSON dibuat',
			'common.msg.export.file.failure' => 'Gagal membuat file',
			'common.msg.import.confirm' => 'Konfirmasi impor',
			'common.msg.import.success' => 'Diimpor',
			'common.msg.import.failure' => 'Gagal mengimpor',
			'common.msg.autoSave.success' => 'Perubahan disimpan secara otomatis',
			'intro.banner' => 'Semua yang Anda butuhkan untuk internet tanpa batasan',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Dengan melanjutkan, Anda menyetujui '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Dibuat dengan ❤️ oleh TipPro. '), tap_source('Sumber terbuka'), const TextSpan(text: ' dan '), tap_license('Lisensi'), ]), 
			'pages.home.title' => 'Beranda',
			'pages.home.quickSettings' => 'Pengaturan cepat',
			'pages.home.quickSettingsEdit' => 'Pilih pengaturan yang ditampilkan di lembar ini',
			'pages.home.quickSettingsCustomize' => 'Kustomisasi',
			'pages.home.quickSettingsEditDone' => 'Selesai',
			'pages.home.tapProfileToSwitch' => 'Ketuk profil untuk berganti profil',
			'pages.homeWidget.openApp' => 'Buka TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Ketuk lagi untuk menghentikan',
			'pages.homeWidget.actions.update' => 'Perbarui langganan',
			'pages.homeWidget.actions.profile' => 'Pilih profil',
			'pages.homeWidget.actions.extra' => 'Keamanan tambahan',
			'pages.homeWidget.actions.unblocker' => 'Pembuka blokir',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Perutean per aplikasi',
			'pages.homeWidget.actions.lan' => 'Berbagi koneksi',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Mode proxy',
			'pages.homeWidget.config.title' => 'Pengaturan widget',
			'pages.homeWidget.config.buttons' => 'Tombol',
			'pages.homeWidget.config.buttonsHint' => 'Ditampilkan dalam satu baris di bawah widget',
			'pages.homeWidget.config.save' => 'Simpan',
			'pages.homeWidget.config.noProfiles' => 'Buka TipPro sekali untuk menampilkan daftar profil Anda di sini.',
			'pages.proxies.title' => 'Proxy',
			'pages.proxies.sort' => 'Urutkan proxy',
			'pages.proxies.filter.title' => 'Filter proxy',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Hanya dipakai saat ${hop} mengambil proxy dari “${profile}”.',
			'pages.proxies.filter.subtitle' => 'Hanya proxy yang cocok yang berjalan. Yang lebih lambat beristirahat.',
			'pages.proxies.filter.maxPing' => 'Ping tertinggi (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Proxy saat ini: ${ping} ms',
			'pages.proxies.filter.more' => 'Opsi lainnya',
			'pages.proxies.filter.protocol' => 'Protokol',
			'pages.proxies.filter.any' => 'Apa saja',
			'pages.proxies.filter.clear' => 'Bersihkan',
			'pages.proxies.filter.noMatch' => 'Tidak ada proxy yang cocok dengan filter',
			'pages.proxies.filter.hide' => 'Sembunyikan',
			'pages.proxies.filter.insecure' => 'Tidak aman',
			'pages.proxies.filter.invalid' => 'Tidak valid',
			'pages.proxies.invalidConfig' => 'Konfigurasi ini memiliki kesalahan, sehingga tidak dapat tersambung',
			'pages.proxies.testDelay' => 'Uji latensi',
			'pages.proxies.empty' => 'Tidak ada proxy yang tersedia',
			'pages.proxies.connectToSeeProxies' => 'Sambungkan untuk melihat proksi',
			'pages.proxies.loadFailed' => 'Tidak dapat memuat proksi. Ketuk untuk mencoba lagi.',
			'pages.proxies.activeProxy' => 'Proxy aktif',
			'pages.proxies.unknownIp' => 'IP tidak dikenal',
			'pages.proxies.checkingIp' => 'Memeriksa IP…',
			'pages.proxies.switchFailed' => 'Tidak dapat beralih ke proxy ini. Coba lagi.',
			'pages.proxies.testFailed' => 'Tidak dapat menguji proxy. Coba lagi.',
			'pages.proxies.notResponding' => 'Tidak merespons',
			'pages.proxies.noneResponding' => 'Tidak ada proxy yang merespons',
			'pages.proxies.mainGroup' => 'Utama',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Aturan perutean mengirim situs-situsnya melalui grup ini: proxy yang namanya cocok dengan “${filter}”. Pilih salah satunya, atau biarkan “Tercepat” yang memilih.',
			'pages.proxies.deepSearch.title' => 'Lanjutkan pencarian?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} mencari jalur untuk menembus (endpoint WARP atau rute Psiphon) selama satu menit dan tidak menemukan apa pun. Pencarian mendalam terus mencari tanpa batas waktu. Ini bisa memakan waktu berjam-jam dan banyak baterai serta CPU.',
			'pages.proxies.deepSearch.start' => 'Pencarian mendalam',
			'pages.proxies.deepSearch.notNow' => 'Jangan sekarang',
			'pages.proxies.deepSearch.failed' => 'Tidak dapat memulai pencarian mendalam.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'Tidak ada server di ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} mencari server Psiphon di ${region} selama satu menit dan tidak menemukan satu pun: jaringan ini mungkin memblokir semua server di sana. Dengan negara mana saja, Psiphon dapat memakai lebih banyak server, dan rute melalui CDN. Pencarian mendalam terus mencari hanya di ${region}, tanpa batas waktu; ini bisa memakan waktu berjam-jam dan banyak baterai serta CPU.',
			'pages.proxies.deepSearch.anyRegion' => 'Gunakan negara mana saja',
			'pages.proxies.sortOptions.unsorted' => 'Default',
			'pages.proxies.sortOptions.name' => 'Berdasarkan abjad',
			'pages.proxies.sortOptions.delay' => 'Berdasarkan latensi',
			'pages.proxies.sortOptions.usage' => 'Berdasarkan penggunaan',
			'pages.proxies.sortOptions.upload' => 'Menurut kecepatan unggah',
			'pages.proxies.sortOptions.download' => 'Menurut kecepatan unduh',
			'pages.proxies.sortOptions.lastUse' => 'Berdasarkan penggunaan terakhir',
			'pages.proxies.ipInfo.address' => 'Alamat IP',
			'pages.proxies.ipInfo.country' => 'Negara',
			'pages.proxies.ipInfo.organization' => 'Organisasi',
			'pages.proxies.ipInfo.serverCountry' => 'Negara server',
			'pages.proxies.ipInfo.exitCountry' => 'Negara keluar',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Latensi: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'Waktu tes latensi habis',
			'pages.proxies.delay.unavailable' => 'Tidak tersedia',
			'pages.proxies.delay.testing' => 'Latensi: sedang menguji…',
			'pages.proxies.status.connecting' => 'Menghubungkan',
			'pages.proxies.status.registering' => 'Mendaftar',
			'pages.proxies.status.failed' => 'Gagal',
			'pages.proxies.status.ready' => 'Siap',
			'pages.proxies.status.searching' => 'Mencari',
			'pages.proxies.status.reconnecting' => 'Menghubungkan ulang',
			'pages.proxies.status.resting' => 'Tidur',
			'pages.proxies.signalStyle' => 'Gaya sinyal',
			'pages.proxies.usedBefore' => 'Pernah dipakai',
			'pages.proxies.clearUsedMarks' => 'Hapus tanda pernah dipakai',
			'pages.proxies.clearUsedMarksFailed' => 'Tidak dapat menghapus tanda pernah dipakai. Coba lagi.',
			'pages.proxies.flag.title' => 'Bendera menampilkan',
			'pages.proxies.flag.bubble' => 'Negara keluar, server dalam gelembung',
			'pages.proxies.flag.both' => 'Server dan keluar, terbagi',
			'pages.proxies.flag.server' => 'Negara server',
			'pages.proxies.flag.exit' => 'Negara keluar',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Mencari ${keep} tercepat dari ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'Semua proxy diuji sekali; lalu hanya yang tercepat tetap berjalan.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Setelah tes, hanya ${keep} tercepat${where} yang tetap berjalan.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Setelah tes, hanya yang merespons${where} yang tetap berjalan.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Setelah tes, semua yang ada${where} tetap berjalan.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' di ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Menguji semua ${count}…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} proxy yang merespons${where} berjalan',
			'pages.proxies.keepTop.kept' => ({required Object n}) => '${n} proxy tercepat sedang berjalan',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => '${n} tercepat${where} berjalan',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '${paused} proxy lainnya dijeda untuk menghemat baterai dan data.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Tampilkan semua ${count}',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} proxy sedang berjalan',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Jalankan hanya ${keep} yang tercepat untuk menghemat baterai dan data.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Pertahankan ${keep} tercepat',
			'pages.proxies.keepTop.change' => 'Ubah jumlah',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => '${n} proksi pilihan Anda sedang berjalan',
			'pages.proxies.keepTop.choose' => 'Pilih',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Tampilkan ${n} proxy yang tidur',
			'pages.proxies.keepTop.restingHide' => 'Sembunyikan proxy yang tidur',
			'pages.proxies.keepTop.restingHint' => 'Proxy yang tidur tidak dimuat. Ketuk satu untuk membangunkannya: proxy dimuat dan diuji. Tekan lama untuk menyematkannya.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} proxy sedang tidur sebentar',
			'pages.proxies.keepTop.restingWhy' => 'Hanya yang tercepat yang tetap aktif, agar perangkat Anda tetap cepat serta hemat baterai dan data. Ketuk salah satunya untuk membangunkannya.',
			'pages.proxies.keepTop.retest' => 'Uji lagi',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Menguji… ${n} tersisa',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxy di wilayah lain lebih cepat',
			'pages.proxies.keepTop.anyRegion' => 'Tampilkan semua wilayah',
			'pages.proxies.keepTop.running' => 'berjalan',
			'pages.proxies.keepTop.testing' => 'menguji…',
			'pages.proxies.keepTop.untested' => 'belum diuji…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => '${keep} teratas',
			'pages.proxies.keepTop.modeWorking' => 'Hanya yang berfungsi',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Berfungsi · maksimal ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Pilihan Anda',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '${keep} teratas · hanya ${n} yang merespons',
			'pages.proxies.keepTop.working' => 'berfungsi',
			'pages.proxies.keepTop.failing' => 'tidak berfungsi',
			'pages.proxies.upload.test' => 'Uji kecepatan unggah',
			'pages.proxies.upload.failed' => 'Uji kecepatan tidak dapat dimulai',
			'pages.proxies.upload.hint' => 'Ketuk: kecepatan unggah · Tahan: kecepatan unduh',
			'pages.proxies.upload.hintBoth' => 'Ketuk: kedua kecepatan · Tahan: kecepatan unduh',
			'pages.proxies.upload.queued' => 'Menunggu giliran untuk diuji',
			'pages.proxies.speedCheck.title' => 'Pemeriksaan kecepatan otomatis',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Lulus dalam ${seconds} dtk',
			'pages.proxies.speedCheck.failed' => 'Gagal',
			'pages.proxies.speedTest.title' => 'Tes kecepatan',
			'pages.proxies.speedTest.what' => 'Yang dites',
			'pages.proxies.speedTest.download' => 'Unduh',
			'pages.proxies.speedTest.upload' => 'Unggah',
			'pages.proxies.speedTest.amount' => 'Jumlah per proksi',
			'pages.proxies.speedTest.proxies' => 'Proksi yang dites',
			'pages.proxies.speedTest.proxiesHint' => 'Tercepat menurut ping',
			'pages.proxies.speedTest.all' => 'Semua',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} tercepat',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} MB lewat tiap ${count} tercepat',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} MB lewat tiap ${count} proksi',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} MB lewat tiap proksi',
			'pages.proxies.speedTest.start' => 'Mulai tes',
			'pages.proxies.speedTest.save' => 'Simpan',
			'pages.proxies.speedTest.testDownload' => 'Tes kecepatan unduh',
			'pages.proxies.speedTest.both' => 'Keduanya',
			'pages.proxies.speedTest.bothWays' => 'unduh dan unggah',
			'pages.proxies.speedTest.amountHint' => 'lebih banyak lebih akurat',
			'pages.proxies.speedTest.clear' => 'Hapus hasil tersimpan',
			'pages.proxies.speedTest.cleared' => 'Dihapus',
			'pages.proxies.speedTest.which' => 'Proksi mana',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Ditampilkan (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Dipilih (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Belum diuji (${n})',
			'pages.proxies.speedTest.parallel' => 'Proksi sekaligus',
			'pages.proxies.speedTest.parallelNote' => 'Menguji beberapa sekaligus lebih cepat, tetapi semuanya berbagi internet Anda, sehingga kecepatan masing-masing tampak lebih rendah. Satu per satu paling akurat.',
			'pages.proxies.single.share' => 'Bagikan',
			'pages.proxies.single.edit' => 'Edit',
			'pages.proxies.single.shareTitle' => 'Bagikan proxy',
			'pages.proxies.single.configHint' => 'Hanya proxy ini, beserta proxy lain yang dilewatinya. TipPro mengimpornya seperti konfigurasi lainnya.',
			'pages.proxies.single.editTitle' => 'Edit sebagai profil baru',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” disalin ke profil baru yang bisa Anda edit. Aslinya tidak berubah, karena langganan mengganti proxy-nya setiap kali diperbarui.',
			'pages.proxies.single.editConfirm' => 'Salin dan edit',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Disalin ke profil baru “${name}”',
			'pages.proxies.single.failed' => 'Tidak dapat membaca konfigurasi proxy ini',
			'pages.proxies.insecure.badge' => 'Tidak aman',
			'pages.proxies.insecure.title' => 'Proxy ini tidak aman',
			'pages.proxies.insecure.plaintext' => 'Tidak ada yang mengenkripsi lalu lintas antara perangkat ini dan server proxy: tidak memakai TLS dan tidak punya enkripsi sendiri. Jaringan Anda, ISP Anda, atau siapa pun yang memfilternya dapat membaca dan mengubah apa yang Anda kirim dan terima.',
			'pages.proxies.insecure.noCipher' => 'Enkripsi proxy ini dimatikan (metode "none") dan tidak ada TLS yang menggantikannya. Jaringan Anda, ISP Anda, atau siapa pun yang memfilternya dapat membaca dan mengubah apa yang Anda kirim dan terima.',
			'pages.proxies.insecure.weakCipher' => 'Proxy ini hanya mengacak lalu lintas dengan metode yang lemah (seperti table, rc4, atau xor) yang dapat dibongkar siapa pun di tengah jalan, sehingga lalu lintas dapat dibaca dan diubah.',
			'pages.proxies.insecure.tlsInsecure' => 'Proxy ini memakai TLS dalam mode tidak aman tanpa sertifikat yang disematkan: proxy menerima sertifikat apa pun, sehingga siapa pun di tengah jalan dapat menyamar sebagai server dan membaca atau mengubah lalu lintas Anda.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Inti menandai proxy ini sebagai tidak aman (${reason}).',
			'pages.proxies.insecure.advice' => 'Situs dengan HTTPS tetap terlindungi, tetapi semua yang lain, termasuk DNS dan situs yang Anda kunjungi, dapat terlihat. Pilih proxy dengan TLS, REALITY, atau enkripsi sendiri, atau minta penyedia Anda untuk konfigurasi yang aman.',
			'pages.proxies.serverUpgrade.badge' => 'Server perlu diperbarui',
			'pages.proxies.serverUpgrade.title' => 'Server ini perlu diperbarui',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Server REALITY ini tidak menjawab handshake versi TipPro saat ini, sehingga TipPro terhubung dengan handshake yang lebih lama dan lebih kecil. Cara cadangan itu bersifat sementara dan akan dihapus pada ${date}: setelah itu, server berhenti berfungsi dengan TipPro kecuali diperbarui.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Server ini bergantung pada mode kompatibilitas (${id}) yang akan dihapus pada ${date}.',
			'pages.proxies.serverUpgrade.advice' => 'Jika Anda mengelola server ini, perbarui inti Xray-nya ke versi terbaru (di 3x-ui, Marzban, atau panel Anda). Jika bukan, kirim pesan ini ke penyedia Anda.',
			'pages.proxies.serverUpgrade.profile' => 'Server dari profil ini perlu diperbarui',
			'pages.profiles.title' => 'Profil',
			'pages.profiles.add' => 'Tambah profil',
			'pages.profiles.fromPhone.title' => 'Tambah dari ponsel',
			'pages.profiles.fromPhone.scan' => 'Pindai kode ini dengan kamera ponsel, tempel tautan langganan, lalu kirim.',
			'pages.profiles.fromPhone.sameNetwork' => 'Ponsel dan TV ini harus terhubung ke jaringan Wi-Fi yang sama.',
			'pages.profiles.fromPhone.noNetwork' => 'TV ini tidak terhubung ke jaringan lokal. Hubungkan ke Wi-Fi untuk menambahkan tautan dari ponsel.',
			'pages.profiles.fromPhone.locked' => 'Terlalu banyak kode salah dicoba, jadi ini dikunci. Tutup lalu buka lagi untuk mendapatkan kode baru.',
			'pages.profiles.fromPhone.received' => 'Diterima dari ponsel',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Dari ${address}',
			'pages.profiles.fromPhone.page.title' => 'Kirim ke TipPro di TV',
			'pages.profiles.fromPhone.page.intro' => 'Tambahkan langganan ke TV dalam empat langkah cepat, tanpa mengetik dengan remote.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Gunakan Wi-Fi yang sama',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Ponsel dan TV harus terhubung ke jaringan Wi-Fi yang sama, jika tidak halaman ini tidak bisa menjangkau TV.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Salin tautan',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Salin tautan langganan dari penyedia, atau tautan proxy atau konfigurasi apa pun.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Tempel di sini',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Ketuk kotak di bawah, tempel tautan, lalu ketuk “Kirim ke TV”.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Konfirmasi di TV',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Tautan muncul di TV. Tekan Impor dengan remote. Tidak ada yang ditambahkan sebelum Anda melakukannya.',
			'pages.profiles.fromPhone.page.label' => 'Tautan langganan',
			'pages.profiles.fromPhone.page.hint' => 'Tempel tautan langganan atau konfigurasi',
			'pages.profiles.fromPhone.page.send' => 'Kirim ke TV',
			'pages.profiles.fromPhone.page.sentTitle' => 'Terkirim ke TV',
			'pages.profiles.fromPhone.page.sent' => 'Sekarang tekan Impor di TV untuk menambahkannya. Anda bisa mengirim tautan lain di bawah.',
			'pages.profiles.fromPhone.page.empty' => 'Tempel tautan terlebih dahulu.',
			'pages.profiles.fromPhone.page.footer' => 'Halaman ini hanya berfungsi saat “Tambah profil” terbuka di TV, dan hanya di jaringan lokal Anda.',
			'pages.profiles.fromDevice.button' => 'Perangkat lain',
			'pages.profiles.fromDevice.title' => 'Tambah dari perangkat lain',
			'pages.profiles.fromDevice.scan' => 'Di ponsel dengan TipPro, pindai kode ini dari Bagikan › Kirim ke perangkat lain. Atau pindai dengan kamera ponsel apa pun, atau ketik alamat di bawah di TipPro atau browser pada perangkat lain.',
			'pages.profiles.fromDevice.sameNetwork' => 'Kedua perangkat harus berada di jaringan lokal yang sama. Jika firewall bertanya, izinkan TipPro di jaringan pribadi.',
			'pages.profiles.fromDevice.noNetwork' => 'Komputer ini tidak terhubung ke jaringan lokal. Hubungkan ke Wi-Fi atau kabel untuk menambahkan tautan dari perangkat lain.',
			'pages.profiles.fromDevice.locked' => 'Terlalu banyak kode salah dicoba, jadi ini dikunci. Tutup lalu buka lagi untuk mendapatkan kode baru.',
			'pages.profiles.fromDevice.received' => 'Diterima dari perangkat lain',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Dari ${address}',
			'pages.profiles.fromDevice.page.title' => 'Kirim ke TipPro di komputer Anda',
			'pages.profiles.fromDevice.page.intro' => 'Tambahkan langganan ke komputer Anda dalam empat langkah cepat.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Gunakan jaringan yang sama',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Perangkat ini dan komputer harus berada di jaringan lokal yang sama, jika tidak halaman ini tidak bisa menjangkau komputer.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Salin tautan Anda',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Salin tautan langganan dari penyedia, atau tautan proxy atau konfigurasi apa pun.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Tempel di sini',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Ketuk kotak di bawah, tempel tautan, lalu ketuk “Kirim”.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Konfirmasi di komputer',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Tautan muncul di TipPro pada komputer. Klik Impor di sana. Tidak ada yang ditambahkan sebelum Anda melakukannya.',
			'pages.profiles.fromDevice.page.label' => 'Tautan langganan',
			'pages.profiles.fromDevice.page.hint' => 'Tempel tautan langganan atau konfigurasi',
			'pages.profiles.fromDevice.page.send' => 'Kirim',
			'pages.profiles.fromDevice.page.sentTitle' => 'Terkirim ke komputer Anda',
			'pages.profiles.fromDevice.page.sent' => 'Sekarang klik Impor di komputer untuk menambahkannya. Anda bisa mengirim tautan lain di bawah.',
			'pages.profiles.fromDevice.page.empty' => 'Tempel tautan terlebih dahulu.',
			'pages.profiles.fromDevice.page.footer' => 'Halaman ini hanya berfungsi saat “Perangkat lain” terbuka di TipPro pada komputer, dan hanya di jaringan lokal Anda.',
			'pages.profiles.qrImage.button' => 'QR di layar',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: '${n} kode QR ditemukan', other: '${n} kode QR ditemukan', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: 'Tambah ${n} profil', other: 'Tambah ${n} profil', ), 
			'pages.profiles.qrImage.noCode' => 'Kode QR tidak ditemukan',
			'pages.profiles.qrImage.unreadable' => 'Tidak dapat membaca gambar',
			'pages.profiles.qrImage.failed' => 'Tidak dapat menangkap layar',
			'pages.profiles.qrImage.unsupported' => 'Desktop ini tidak mengizinkan aplikasi menangkap layar. Simpan kode QR sebagai gambar lalu tambahkan dengan File.',
			'pages.profiles.qrImage.permission.title' => 'Izinkan perekaman layar',
			'pages.profiles.qrImage.permission.message' => 'Aktifkan TipPro di Pengaturan Sistem.',
			'pages.profiles.qrImage.permission.openSettings' => 'Buka Pengaturan',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Tautan, konfigurasi, atau gambar kode QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'File profil atau gambar kode QR',
			'pages.profiles.addFrom.screenTip' => 'Pilih kode QR di layar',
			'pages.profiles.addFrom.clipboardNoText' => 'Salin dulu tautan atau konfigurasi',
			'pages.profiles.addFrom.clipboardEmpty' => 'Salin dulu tautan, konfigurasi, atau gambar kode QR',
			'pages.profiles.addFrom.fileEmpty' => 'Tidak ada profil atau kode QR di file ini',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'Tambah ${n} profil?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Teks ini berisi tautan ke:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Tambah semua',
			'pages.profiles.severalLinks.one' => 'Hanya yang pertama',
			'pages.profiles.duplicate.title' => 'Profil sudah ditambahkan',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” sudah ada di profil Anda. Gunakan profil itu, atau tambahkan salinannya sebagai profil baru?',
			'pages.profiles.duplicate.useExisting' => 'Gunakan yang ada',
			'pages.profiles.duplicate.addCopy' => 'Tambah salinan',
			'pages.profiles.update' => 'Perbarui profil',
			'pages.profiles.viewAllProfiles' => 'Lihat semua profil',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Nama profil aktif: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Pilih “${name}” sebagai profil aktif',
			'pages.profiles.serverless' => 'Tanpa server',
			'pages.profiles.serverlessHint' => 'Hanya tanpa server: proxy-nya terhubung langsung ke situs, tanpa server di antaranya. Situs yang diblokir berdasarkan IP tetap tidak dapat dijangkau.',
			'pages.profiles.freeSubNotFound' => 'Tidak ada langganan gratis yang ditemukan',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Tidak ada langganan gratis yang ditemukan untuk wilayah “${region}”',
			'pages.profiles.failedToLoad' => 'Gagal memuat',
			'pages.profiles.updateSubscriptions' => 'Perbarui langganan',
			'pages.profiles.credentials.subscriptionTitle' => 'Masuk ke langganan',
			'pages.profiles.credentials.subscriptionMsg' => 'Server tautan ini meminta nama pengguna dan kata sandi. Keduanya disimpan di tautan profil.',
			'pages.profiles.credentials.openvpnTitle' => 'Masuk ke server OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” meminta nama pengguna dan kata sandi. Keduanya disimpan di profil.',
			'pages.profiles.credentials.sstpTitle' => 'Masuk ke server SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'Masuk ke server OpenConnect',
			'pages.profiles.credentials.wrong' => 'Nama pengguna atau kata sandi salah. Coba lagi.',
			'pages.profiles.credentials.username' => 'Nama pengguna',
			'pages.profiles.credentials.trustTitle' => 'Percayai server ini?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'Sertifikat “${name}” tidak ditandatangani oleh otoritas yang ada di profilnya. Percayai hanya jika Anda mengenal server ini, misalnya saat penyedia Anda memberi sidik jari ini. Profil kemudian hanya menerima sertifikat ini.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'Sertifikat “${name}” bukan yang Anda percayai sebelumnya. Mungkin ada pihak yang mencegat koneksi. Percayai yang baru hanya jika penyedia Anda memberi tahu bahwa sertifikatnya berubah.',
			'pages.profiles.credentials.fingerprint' => 'Sidik jari SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Sidik jari SHA-256 dari kunci publik',
			'pages.profiles.credentials.trust' => 'Percayai',
			'pages.profiles.credentials.saved' => 'Disimpan, menyambung ulang',
			'pages.profiles.credentials.saveFailed' => 'Tidak dapat menyimpannya di profil',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” memerlukan satu langkah lagi untuk masuk. Jawaban Anda tidak disimpan.',
			'pages.profiles.credentials.challengeAnswer' => 'Kode',
			'pages.profiles.credentials.challengeFailed' => 'Server tidak lagi menunggu jawaban ini. Sambungkan ulang untuk mencoba lagi.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Masuk ke “${name}” di jendela browser yang terbuka.',
			'pages.profiles.credentials.browserMissing' => 'Untuk masuk, instal Chrome, Edge, atau Chromium, lalu sambungkan ulang.',
			'pages.profiles.credentials.browserFailed' => 'Halaman masuk tidak terbuka. Sambungkan ulang untuk mencoba lagi.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Jika halaman ini tidak termuat, perbarui sistem Anda: dalam mode VPN, proses masuk memerlukan ${system} atau yang lebih baru.',
			'pages.profiles.protection.fullMsg' => 'Profil ini dienkripsi oleh penyedianya. Anda dapat terhubung dengannya, tetapi konfigurasinya tidak dapat dilihat, diedit, atau dibagikan.',
			'pages.profiles.protection.fieldsMsg' => 'Server, alamat, dan rahasia di profil ini dienkripsi. Anda dapat mengubah pengaturan lainnya.',
			'pages.profiles.protection.cannotUnderstand' => 'Saya tidak mengerti tautan ini. Jika ini konten terenkripsi, masukkan kata sandinya.',
			'pages.profiles.protection.subscriptionLocked' => 'Langganan ini tampaknya terkunci. Jika ya, masukkan kata sandinya. Aplikasi menyimpan kata sandi bersama profil untuk pembaruan berikutnya.',
			'pages.profiles.protection.wrongPassword' => 'Kata sandi salah. Coba lagi.',
			'pages.profiles.protection.password' => 'Kata sandi',
			'pages.profiles.protection.showPassword' => 'Tampilkan kata sandi',
			'pages.profiles.protection.hidePassword' => 'Sembunyikan kata sandi',
			'pages.profiles.protection.encryptedValue' => 'Terenkripsi',
			'pages.profiles.protection.replace' => 'Ganti',
			'pages.profiles.protection.unlock' => 'Buka kunci dengan kata sandi',
			'pages.profiles.protection.unlockMsg' => 'Masukkan kata sandi dekripsi yang diberikan penyedia untuk mengubah profil ini menjadi profil biasa.',
			'pages.profiles.protection.unlocked' => 'Profil ini sekarang menjadi profil biasa',
			'pages.profiles.protection.cannotOpen' => 'Build TipPro ini tidak dapat membuka konfigurasi yang dienkripsi untuk aplikasi. Gunakan build resmi.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Konten terenkripsi tidak dapat dibuka: ${reason}',
			'pages.profiles.protection.persian' => 'Persia',
			'pages.profiles.protection.english' => 'Inggris',
			'pages.profiles.protection.lockPassword' => 'Kata sandi (opsional)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} karakter, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Kata sandi dekripsi (opsional)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Dengan kata sandi ini, dan hanya dengannya, konfigurasi dapat dikembalikan menjadi konfigurasi biasa',
			'pages.profiles.protection.publicKey' => 'Kunci publik enkripsi konfigurasi',
			'pages.profiles.protection.publicKeyMsg' => 'Penyedia mengenkripsi konfigurasi untuk TipPro dengan kunci ini (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Seret untuk mengurutkan ulang',
			'pages.profiles.share.title' => 'Bagikan profil',
			'pages.profiles.share.scanHint' => 'Pindai dengan TipPro di perangkat lain untuk menambahkan profil ini',
			'pages.profiles.share.link' => 'Tautan langganan',
			'pages.profiles.share.config' => 'Konfigurasi',
			'pages.profiles.share.configHint' => 'JSON lengkap yang dijalankan profil ini, termasuk pengaturan Anda',
			'pages.profiles.share.configFailed' => 'Tidak dapat membuat konfigurasi',
			'pages.profiles.share.copy' => 'Salin',
			'pages.profiles.share.shareFile' => 'Bagikan',
			'pages.profiles.share.saveFile' => 'Simpan',
			'pages.profiles.share.tooLargeToCopy' => 'Terlalu besar untuk papan klip: bagikan atau simpan sebagai berkas',
			'pages.profiles.share.toDevice.button' => 'Kirim ke perangkat lain',
			'pages.profiles.share.toDevice.scanHint' => 'Di perangkat lain, buka TipPro dan ketuk + untuk menambah profil: TV menampilkan kodenya di sana, komputer menampilkannya di bawah “Perangkat lain”. Lalu pindai. Kedua perangkat harus berada di jaringan yang sama.',
			'pages.profiles.share.toDevice.typeHint' => 'Di perangkat lain, buka TipPro, ketuk + untuk menambah profil, lalu pilih “Perangkat lain” (TV menampilkannya sendiri). Ketik alamat yang ditampilkan. Kedua perangkat harus berada di jaringan yang sama.',
			'pages.profiles.share.toDevice.typeLabel' => 'Alamat',
			'pages.profiles.share.toDevice.send' => 'Kirim',
			'pages.profiles.share.toDevice.sent' => 'Terkirim. Tekan Impor di perangkat lain untuk menambahkannya.',
			'pages.profiles.share.toDevice.notCode' => 'Itu bukan alamat yang ditampilkan TipPro untuk ini. Di perangkat lain, ketuk + untuk menambah profil agar alamatnya muncul.',
			'pages.profiles.share.toDevice.expired' => 'Perangkat lain tidak menerima tautan di alamat ini. Periksa alamatnya, atau buka lagi di sana dan gunakan alamat yang baru.',
			'pages.profiles.share.toDevice.busy' => 'Terlalu banyak tautan yang menunggu di perangkat lain. Impor atau buang tautan itu di sana, lalu coba lagi.',
			'pages.profiles.share.toDevice.unreachable' => 'Tidak dapat menjangkau perangkat lain. Pastikan kedua perangkat berada di jaringan yang sama dan firewall-nya mengizinkan TipPro.',
			'pages.profiles.share.mode.lockStep' => 'Kunci',
			'pages.profiles.share.mode.lockStepHint' => 'Enkripsi untuk aplikasi TipPro',
			'pages.profiles.share.mode.lockNone' => 'Tidak ada',
			'pages.profiles.share.mode.lockNoneHint' => 'Siapa pun dapat membacanya',
			'pages.profiles.share.mode.lockFields' => 'Bagian penting',
			'pages.profiles.share.mode.lockFieldsHint' => 'Server, alamat, dan kunci dienkripsi; sisanya tetap dapat diedit',
			'pages.profiles.share.mode.lockWhole' => 'Semua',
			'pages.profiles.share.mode.lockWholeHint' => 'Semuanya dienkripsi; hanya TipPro yang dapat menjalankannya',
			'pages.profiles.share.mode.linkOnly' => 'Hanya tautannya yang disamarkan: isi langganan datang apa adanya dari servernya',
			'pages.profiles.share.mode.noLockEncrypted' => 'Sudah terenkripsi: hanya dapat disamarkan',
			'pages.profiles.share.mode.disguiseStep' => 'Samarkan',
			'pages.profiles.share.mode.disguiseStepHint' => 'Buat tampak seperti teks biasa',
			'pages.profiles.share.mode.disguiseNone' => 'Normal',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Teks apa adanya',
			'pages.profiles.share.mode.methodNames.letters' => 'Huruf',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'Kata',
			'pages.profiles.share.mode.methodNames.sentence' => 'Kalimat',
			'pages.profiles.share.mode.methodNames.stealth' => 'Tersembunyi',
			'pages.profiles.share.mode.methodNames.zwc' => 'Tak terlihat',
			'pages.profiles.share.mode.methodNames.compressed' => 'Terkompresi',
			'pages.profiles.share.mode.methodHints.letters' => 'Huruf dan angka bahasa tersebut, yang terpendek',
			'pages.profiles.share.mode.methodHints.mini' => 'Kode pendek di dalam kalimat',
			'pages.profiles.share.mode.methodHints.compact' => 'Daftar kata, mudah dibacakan',
			'pages.profiles.share.mode.methodHints.sentence' => 'Kalimat yang tampak alami',
			'pages.profiles.share.mode.methodHints.stealth' => 'Huruf mirip di dalam teks biasa, hanya untuk beberapa byte',
			'pages.profiles.share.mode.methodHints.zwc' => 'Karakter tak terlihat di dalam teks biasa: hanya untuk aplikasi pesan, SMS dapat menghapusnya',
			'pages.profiles.share.mode.methodHints.compressed' => 'Kompresi gz:// atau zstd:// standar; lebih pendek hanya untuk teks panjang, tidak disamarkan',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Tambah kata sandi dekripsi',
			'pages.profiles.share.mode.openStep' => 'Kata sandi pembuka',
			'pages.profiles.share.mode.openStepHint' => 'Diperlukan untuk membuka teks',
			'pages.profiles.share.mode.openNone' => 'Tidak ada',
			'pages.profiles.share.mode.openDevice' => 'ID perangkat',
			'pages.profiles.share.mode.openPassword' => 'Kata sandi',
			'pages.profiles.share.mode.openNoneHint' => 'Siapa pun dengan TipPro dapat membukanya',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Siapa pun dengan TipPro dapat membukanya, dan teksnya sendiri dapat dibaca',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Teks yang disamarkan selalu dienkripsi untuk aplikasi TipPro: TipPro mana pun dapat membukanya',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro membukanya sendiri hanya di perangkat dengan ID ini; di tempat lain ID ini menjadi kata sandinya. Tempel ID penerima agar menjadi miliknya. Jika dikosongkan, cukup aplikasi TipPro.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro membukanya hanya dengan kata sandi ini. Jika dikosongkan, cukup aplikasi TipPro.',
			'pages.profiles.share.mode.deviceId' => 'ID perangkat (HWID)',
			'pages.profiles.share.mode.shareText' => 'Kirim teks',
			'pages.profiles.share.mode.shareTextHint' => 'Teksnya sendiri, ke aplikasi pesan atau SMS',
			'pages.profiles.share.mode.shareFile' => 'Kirim file',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'File .${ext}, sebagai lampiran',
			'pages.profiles.share.mode.saveDevice' => 'Simpan',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Simpan di perangkat ini sebagai file .${ext}',
			'pages.profiles.share.mode.tooLongForMethod' => 'Teks ini terlalu panjang untuk metode ini',
			'pages.profiles.share.mode.qrShortest' => 'Terlalu panjang untuk kode QR apa adanya: kodenya memuat isi yang sama dalam bentuk terpendek',
			'pages.profiles.share.mode.miniBefore' => 'Teks sebelum kode',
			'pages.profiles.share.mode.miniAfter' => 'Teks setelah kode',
			'pages.profiles.share.mode.miniHint' => 'Kode ditempatkan di antara keduanya. Kosongkan untuk kalimat siap pakai.',
			'pages.profiles.share.mode.carrierTitle' => 'Teks pembawa',
			'pages.profiles.share.mode.carrierZwcHint' => 'Pesan yang terlihat; datanya tersembunyi tak terlihat di dalamnya. Kosongkan untuk yang siap pakai.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Teks biasa yang huruf-huruf miripnya membawa data; makin panjang, makin banyak muatannya. Kosongkan untuk yang siap pakai.',
			'pages.profiles.share.mode.langTitle' => 'Bahasa teks',
			'pages.profiles.share.mode.langRu' => 'Rusia',
			'pages.profiles.share.mode.langZh' => 'Tionghoa',
			'pages.profiles.share.mode.noGain' => 'Tidak ada penghematan',
			'pages.profiles.share.mode.result' => 'Siap dibagikan',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} karakter',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'Tidak didukung di SMS: operator menghapus karakter tak terlihat. Kirim lewat aplikasi pesan.',
			'pages.profiles.share.mode.showAll' => 'Ketuk untuk melihat seluruh teks',
			'pages.profiles.share.mode.fullText' => 'Seluruh teks',
			'pages.profiles.share.mode.viewQr' => 'Kode QR',
			'pages.profiles.share.mode.tooLongForQr' => 'Terlalu panjang untuk kode QR: salin, kirim, atau simpan',
			'pages.profiles.msg.save.success' => 'Profil disimpan',
			'pages.profiles.msg.invalidUrl' => 'URL tidak valid',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Konfigurasi yang tidak dapat dibaca: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Gagal menambahkan profil',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} ditambahkan\n${failed} gagal: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Terlalu banyak tautan: ${count}\nTambahkan maksimal ${max} sekaligus.',
			'pages.profiles.msg.update.success' => 'Profil diperbarui',
			'pages.profiles.msg.update.failure' => 'Gagal memperbarui profil',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Gagal memperbarui “${name}”',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count, one: '${count} profil diperbarui', other: '${count} profil diperbarui', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} diperbarui\n${failed} gagal: ${names}',
			'pages.profiles.msg.delete.success' => 'Profil dihapus',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count, one: '${count} profil dihapus', other: '${count} profil dihapus', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '${deleted} dari ${total} profil dihapus',
			'pages.profiles.removeInactive.action' => 'Hapus langganan tidak aktif',
			'pages.profiles.removeInactive.title' => 'Hapus langganan tidak aktif',
			'pages.profiles.removeInactive.hint' => 'Langganan ini sudah tidak berfungsi. Yang dicentang akan dihapus; hapus centang pada yang ingin Anda simpan.',
			'pages.profiles.removeInactive.none' => 'Tidak ada langganan tidak aktif',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count, one: 'Hapus ${count}', other: 'Hapus ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Kedaluwarsa',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Kedaluwarsa pada ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Kuota habis',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Pembaruan terus gagal',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Pembaruan gagal sejak ${date}',
			'pages.profiles.updateAll.title' => 'Memperbarui langganan',
			'pages.profiles.updateAll.doneTitle' => 'Pembaruan selesai',
			'pages.profiles.updateAll.preparing' => 'Bersiap…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} dari ${total}',
			'pages.profiles.updateAll.background' => 'Lanjutkan di latar belakang',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Memperbarui ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Pembaruan selesai',
			'pages.profiles.updateAll.waiting' => 'Menunggu',
			'pages.profiles.updateAll.updating' => 'Memperbarui…',
			'pages.profiles.updateAll.updated' => 'Diperbarui',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count, one: '${count} profil dari file tidak memiliki tautan untuk diperbarui', other: '${count} profil dari file tidak memiliki tautan untuk diperbarui', ), 
			'pages.profiles.updateAll.stat.updated' => 'Diperbarui',
			'pages.profiles.updateAll.stat.files' => 'File',
			'pages.profiles.updateAll.stat.failed' => 'Gagal',
			'pages.profiles.updateAll.allGood' => 'Semua langganan sudah terbaru',
			'pages.profiles.updateAll.none' => 'Tidak ada langganan untuk diperbarui',
			'pages.profiles.updateAll.gone.title' => 'Sudah tidak ada',
			'pages.profiles.updateAll.gone.hint' => 'Server penyedia menyatakan langganan ini tidak ada. Hapus?',
			'pages.profiles.updateAll.stale.title' => 'Gagal selama lebih dari 3 hari',
			'pages.profiles.updateAll.stale.hint' => 'Langganan ini tidak diperbarui selama lebih dari 3 hari. Hapus?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Gagal sejak ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count, one: 'Hapus ${count}', other: 'Hapus ${count}', ), 
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Terakhir diperbarui',
			'pages.profileDetails.form.nameHint' => 'Nama profil',
			'pages.profileDetails.form.nameOptionalHint' => 'Opsional. Diambil dari langganan jika kosong',
			'pages.profileDetails.form.emptyName' => 'Nama wajib diisi',
			'pages.profileDetails.form.invalidUrl' => 'URL tidak valid',
			'pages.profileDetails.form.urlHint' => 'URL konfigurasi lengkap',
			'pages.profileDetails.form.disableAutoUpdate' => 'Nonaktifkan pembaruan otomatis',
			'pages.profileDetails.form.autoUpdateInterval' => 'Interval pembaruan otomatis',
			'pages.profileDetails.form.loading' => 'Menambahkan profil…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'Percobaan ${failed} gagal: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Mencoba lagi (${next} dari ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Izin administrator',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Tanya setiap kali',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Selalu gunakan izin administrator',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Selalu lanjutkan tanpa izin administrator',
			'pages.profileDetails.form.adminPreferenceReset' => 'Tanya setiap kali soal izin administrator',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Setelan aplikasi (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Bawaan profil (${value})',
			'pages.profileDetails.filter.title' => 'Filter',
			'pages.profileDetails.filter.subtitle' => 'Diterapkan setelah setiap pembaruan langganan',
			'pages.profileDetails.filter.keepNames' => 'Hanya nama yang cocok',
			'pages.profileDetails.filter.dropNames' => 'Hapus nama yang cocok',
			'pages.profileDetails.filter.namesHint' => 'Satu per baris: teks atau ekspresi reguler',
			'pages.profileDetails.filter.protocols' => 'Protokol',
			'pages.profileDetails.filter.countries' => 'Negara (menurut bendera di nama)',
			'pages.profileDetails.filter.onlyThese' => 'Hanya ini',
			'pages.profileDetails.filter.removeThese' => 'Hapus ini',
			'pages.profileDetails.filter.dropInsecure' => 'Hapus proxy yang tidak aman',
			'pages.profileDetails.filter.dropDuplicates' => 'Hapus duplikat',
			'pages.profileDetails.filter.dropDuplicatesHint' => 'Proxy yang sama dengan nama lain',
			'pages.profileDetails.filter.onlyTheseHint' => 'Hanya yang dicentang yang dipertahankan. Semua yang lain dihapus.',
			'pages.profileDetails.filter.removeTheseHint' => 'Yang dicentang dihapus. Semua yang lain dipertahankan.',
			'pages.profileDetails.filter.noneLeft' => 'Jika filter tidak menyisakan proxy, semuanya dipakai.',
			'pages.profileDetails.filter.noneLeftNow' => 'Filter tidak menyisakan proxy, jadi semuanya dipakai.',
			'pages.profileDetails.filter.filteredOut' => 'Tersaring',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Tersaring: ${count} dari ${total}. Tetap ada di profil, tetapi tidak dipakai.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Cloudflare WARP gratis, diatur sesuai keinginan Anda',
			'pages.configEditor.aether.protocol' => 'Protokol',
			'pages.configEditor.aether.protocolHint' => 'Cara proxy ini menjangkau Cloudflare. Jika memilih dua, yang kedua berjalan di dalam yang pertama, sehingga lebih tersembunyi tetapi lebih lambat.',
			'pages.configEditor.aether.wireGuardHint' => 'Cepat. Beberapa jaringan mengenali dan memblokirnya.',
			'pages.configEditor.aether.masqueHint' => 'Tampak seperti lalu lintas web biasa.',
			'pages.configEditor.aether.transportSubtitle' => 'Cara lalu lintas dikirim ke Cloudflare.',
			'pages.configEditor.aether.http3Hint' => 'Lebih cepat, jika jaringan mengizinkan UDP.',
			'pages.configEditor.aether.http2Hint' => 'Untuk jaringan yang memperlambat atau memblokir UDP.',
			'pages.configEditor.aether.exitCountry' => 'Negara keluar',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon melakukan kontak pertama dari negara ini, lalu lalu lintas berjalan langsung.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Lalu lintas melewati gateway publik di negara ini. Gateway tidak dapat membaca lalu lintas Anda.',
			'pages.configEditor.aether.obfuscation' => 'Obfuskasi',
			'pages.configEditor.aether.obfuscationHint' => 'Paket tambahan yang menyembunyikan awal koneksi. Otomatis mencari yang bisa lolos.',
			'pages.configEditor.aether.off' => 'Nonaktif',
			'pages.configEditor.aether.endpointSubtitle' => 'Alamat Cloudflare yang dituju proxy ini.',
			'pages.configEditor.aether.endpointHint' => 'Kosongkan untuk memindai satu alamat, atau masukkan alamat seperti `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Kedalaman pemindaian',
			'pages.configEditor.aether.scanHint' => 'Berapa banyak alamat yang dicoba. Siluman mencoba beberapa saja, perlahan, agar tidak menarik perhatian.',
			'pages.configEditor.aether.scanFast' => 'Cepat',
			'pages.configEditor.aether.scanBalanced' => 'Seimbang',
			'pages.configEditor.aether.scanThorough' => 'Menyeluruh',
			'pages.configEditor.aether.scanStealth' => 'Siluman',
			'pages.configEditor.aether.ipVersion' => 'Versi IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Ini menambahkan dua endpoint, satu di dalam yang lain. Ketuk salah satu di daftar untuk mengubah opsinya.',
			'pages.configEditor.aether.serverNameHint' => 'Nama situs yang dilihat filter. Pisahkan beberapa dengan koma.',
			'pages.configEditor.proxies' => 'Proxy',
			'pages.configEditor.endpoints' => 'Endpoint',
			'pages.configEditor.addProxy' => 'Tambah proxy',
			'pages.configEditor.search' => 'Cari proxy',
			'pages.configEditor.editAsJson' => 'Edit sebagai JSON',
			'pages.configEditor.jsonTitle' => 'Konfigurasi sebagai JSON',
			'pages.configEditor.emptyTitle' => 'Belum ada proxy',
			'pages.configEditor.emptyBody' => 'Pilih protokol dan panduan singkat akan mengatur server, transportasi, dan keamanan. Anda dapat mengubah setiap opsi setelahnya.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Tidak ada proxy yang cocok dengan “${query}”.',
			'pages.configEditor.duplicate' => 'Gandakan',
			'pages.configEditor.remove' => 'Hapus',
			'pages.configEditor.removed' => ({required Object name}) => '${name} dihapus',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} dihapus. Proxy yang terhubung melaluinya kini terhubung langsung.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'JSON tidak valid: ${error}',
			'pages.configEditor.notAnObject' => 'Konfigurasi harus berupa objek JSON.',
			'pages.configEditor.unparsable' => 'Konfigurasi ini bukan JSON, jadi ditampilkan sebagai teks.',
			'pages.configEditor.learnMore' => 'Pelajari selengkapnya',
			'pages.configEditor.docs' => 'Dokumentasi',
			'pages.configEditor.newItem' => ({required Object protocol}) => '${protocol} baru',
			'pages.configEditor.editItem' => 'Edit proxy',
			'pages.configEditor.discardTitle' => 'Buang perubahan?',
			'pages.configEditor.discardBody' => 'Perubahan Anda pada proxy ini akan hilang.',
			'pages.configEditor.general' => 'Umum',
			'pages.configEditor.security' => 'Keamanan',
			'pages.configEditor.transport' => 'Transportasi',
			'pages.configEditor.multiplex' => 'Multipleks',
			'pages.configEditor.otherOptions' => 'Opsi lainnya',
			'pages.configEditor.connectionOptions' => 'Opsi koneksi',
			'pages.configEditor.connectionOptionsHint' => 'Cara inti menjangkau server: melalui proxy lain, antarmuka jaringan, batas waktu, dan trik paket.',
			'pages.configEditor.addOption' => 'Tambah opsi',
			'pages.configEditor.searchOptions' => 'Cari opsi',
			'pages.configEditor.required' => 'Wajib diisi',
			'pages.configEditor.invalidNumber' => 'Masukkan angka',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Antara ${min} dan ${max}',
			'pages.configEditor.invalidFormat' => 'Nilai tidak valid.',
			'pages.configEditor.durationHint' => 'Contoh: 30s, 5m, atau 1h',
			'pages.configEditor.defaultValue' => 'Default',
			'pages.configEditor.none' => 'Tidak ada',
			'pages.configEditor.kind' => 'Jenis',
			'pages.configEditor.addItem' => 'Tambah',
			'pages.configEditor.addEntry' => 'Tambah entri',
			'pages.configEditor.addValueHint' => 'Tambah nilai',
			'pages.configEditor.entryName' => 'Nama',
			'pages.configEditor.entryValue' => 'Nilai',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Inti tidak mengenal protokol “${type}”, jadi diedit sebagai JSON.',
			'pages.configEditor.formView' => 'Formulir',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Proxy lain sudah memakai nama ini.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Editor konfigurasi tidak dapat dimuat: ${error}',
			'pages.configEditor.pickTitle' => 'Tambah proxy',
			'pages.configEditor.pickSubtitle' => 'Pilih protokol yang dipakai server Anda.',
			'pages.configEditor.pickSearch' => 'Cari protokol',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'Pindai kode QR',
			'pages.configEditor.addFromClipboard' => 'Tempel tautan dari papan klip',
			'pages.configEditor.addManually' => 'Atur manual',
			'pages.configEditor.addManuallyHint' => 'Pilih protokol lalu isi data server',
			'pages.configEditor.importEmpty' => 'Tautan proxy tidak ditemukan.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Tidak dapat membaca tautan: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'File dan antarmuka jaringan di perangkat ini tidak dipakai: ${fields}. Letakkan sertifikat dan kunci di dalam konfigurasi itu sendiri.',
			'pages.configEditor.importProtected' => 'Profil yang dilindungi tidak dapat ditambahkan ke profil lain.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(count, one: '${count} proxy ditambahkan', other: '${count} proxy ditambahkan', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Duplikat',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Sama dengan “${name}”',
			'pages.configEditor.cleanUp.unreadableHint' => 'Tanpa protokol, atau protokol yang tidak dikenal aplikasi ini',
			'pages.configEditor.category.popular' => 'Populer',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP, dan MASQUE',
			'pages.configEditor.category.unblock' => 'Untuk jaringan sulit',
			'pages.configEditor.category.dnsTunnel' => 'Tunnel DNS',
			'pages.configEditor.category.other' => 'Lainnya',
			'pages.configEditor.wizard.next' => 'Berikutnya',
			'pages.configEditor.wizard.back' => 'Kembali',
			'pages.configEditor.wizard.skip' => 'Lewati',
			'pages.configEditor.wizard.createDraft' => 'Buat draf',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Langkah ${n} dari ${total}',
			'pages.configEditor.wizard.missing' => 'Isi dulu kolom yang bertanda *.',
			'pages.configEditor.wizard.basicsTitle' => 'Server',
			'pages.configEditor.wizard.basicsSubtitle' => 'Beri nama proxy ini dan tentukan lokasi servernya.',
			'pages.configEditor.wizard.nameLabel' => 'Nama',
			'pages.configEditor.wizard.nameHint' => 'Ditampilkan di daftar proxy.',
			'pages.configEditor.wizard.credentialsTitle' => 'Akun',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Yang diperlukan server agar Anda dapat masuk. Penyedia Anda memberikannya.',
			'pages.configEditor.wizard.transportTitle' => 'Transportasi',
			'pages.configEditor.wizard.transportSubtitle' => 'Cara lalu lintas dikirim ke server. Pilih sesuai pengaturan server.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Langsung lewat TCP, tanpa lapisan tambahan. Tercepat, jika jaringan mengizinkan.',
			'pages.configEditor.wizard.transportWs' => 'Tampak seperti WebSocket situs web. Berfungsi melalui CDN seperti Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Tampak seperti gRPC melalui HTTP/2. Berfungsi melalui CDN yang meneruskan gRPC.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Upgrade HTTP biasa, lebih ringan daripada WebSocket. Berfungsi melalui sebagian besar CDN.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP dari Xray: memecah lalu lintas menjadi permintaan HTTP biasa. Sulit dibedakan dari penjelajahan web.',
			'pages.configEditor.wizard.transportHttp' => 'Aliran HTTP/2, tanpa CDN di antaranya.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC melalui UDP. Cepat, tetapi sebagian jaringan memblokir UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Keamanan',
			'pages.configEditor.wizard.securitySubtitle' => 'Cara koneksi dienkripsi, dan tampilannya di jaringan.',
			'pages.configEditor.wizard.securityNone' => 'Tidak ada',
			'pages.configEditor.wizard.securityNoneHint' => 'Tanpa TLS. Siapa pun di tengah jalan dapat membaca lalu lintas kecuali protokolnya mengenkripsi sendiri.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Dienkripsi seperti situs HTTPS mana pun, dan sertifikat server diperiksa.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS yang meminjam identitas situs sungguhan. Tidak memerlukan domain atau sertifikat di server.',
			'pages.configEditor.wizard.reviewTitle' => 'Tinjau',
			'pages.configEditor.wizard.reviewSubtitle' => 'Draf dibuka di editor, tempat Anda dapat mengubah setiap opsi sebelum menambahkannya.',
			'pages.configEditor.manual.title' => 'Profil baru',
			'pages.configEditor.manual.entry' => 'Buat profil dari proxy',
			'pages.configEditor.manual.entryHint' => 'Tambahkan VLESS, WireGuard, WARP, dan proxy lain satu per satu, dengan panduan dan formulir.',
			'pages.configEditor.manual.subscriptionTitle' => 'Tautan langganan',
			'pages.configEditor.manual.nameHint' => 'Contoh: Server saya',
			'pages.configEditor.manual.empty' => 'Tambahkan setidaknya satu proxy dulu.',
			'pages.configEditor.jsonEditor.title' => 'Editor konfigurasi:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} hasil',
			'pages.configEditor.jsonEditor.changeEditor' => 'Ganti editor',
			'pages.configEditor.jsonEditor.tree' => 'Pohon',
			'pages.configEditor.jsonEditor.text' => 'Teks',
			'pages.configEditor.jsonEditor.expandAll' => 'Bentangkan semua',
			'pages.configEditor.jsonEditor.collapseAll' => 'Ciutkan semua',
			'pages.configEditor.jsonEditor.format' => 'Format',
			'pages.configEditor.jsonEditor.copy' => 'Salin',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Pilih ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Tambah objek baru',
			'pages.configEditor.jsonEditor.insert' => 'Sisipkan',
			'pages.configEditor.jsonEditor.append' => 'Tambahkan di akhir',
			'pages.configEditor.jsonEditor.string' => 'String',
			'pages.configEditor.jsonEditor.number' => 'Angka',
			'pages.configEditor.jsonEditor.boolean' => 'Boolean',
			'pages.configEditor.jsonEditor.object' => 'Objek',
			'pages.configEditor.jsonEditor.list' => 'Daftar',
			'pages.configEditor.jsonEditor.delete' => 'Hapus',
			'pages.configEditor.jsonEditor.search' => 'Cari',
			'pages.configEditor.jsonEditor.next' => 'Berikutnya',
			'pages.configEditor.jsonEditor.previous' => 'Sebelumnya',
			'pages.logs.title' => 'Log',
			'pages.logs.category' => 'Kategori',
			'pages.logs.level' => 'Level',
			'pages.logs.recentLogs' => 'Log terbaru',
			'pages.logs.recentLogsMsg' => 'Yang Anda lihat di halaman ini',
			'pages.logs.errorLog' => 'Log aplikasi dan inti',
			'pages.logs.errorLogMsg' => 'Kesalahan keduanya, di seluruh sesi',
			'pages.logs.coreLog' => 'Log inti',
			'pages.logs.coreLogMsg' => 'Semua yang dicatat inti',
			'pages.logs.coreCrash' => 'Crash inti',
			'pages.logs.coreCrashMsg' => 'Yang sedang dilakukan inti saat crash terakhir',
			'pages.logs.exportToFile' => 'Ekspor ke berkas',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} baris cocok',
			'pages.logs.fileSaved' => 'Berkas disimpan',
			'pages.logs.fileSaveFailed' => 'Tidak dapat menyimpan berkas',
			'pages.logs.coreLogLevel' => 'Level inti',
			'pages.logs.coreLogLevelMsg' => 'Berlaku setelah menyambung ulang',
			'pages.logs.buffer' => 'Bufer',
			'pages.logs.diagnostics' => 'Laporan diagnostik',
			'pages.logs.diagnosticsMsg' => 'Laporan kerusakan, log, dan pengaturan Anda tanpa server atau kata sandi, dalam satu file zip',
			'pages.logs.fullReport' => 'Laporan lengkap',
			'pages.logs.toPhone.title' => 'Unduh di ponsel Anda',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Pindai kode ini dengan kamera ponsel untuk mengunduh ${name}.',
			'pages.logs.toPhone.sameNetwork' => 'Ponsel dan TV ini harus terhubung ke jaringan Wi-Fi yang sama.',
			'pages.logs.toPhone.noNetwork' => 'TV ini tidak terhubung ke jaringan lokal. Hubungkan ke Wi-Fi untuk mengunduh file di ponsel Anda.',
			'pages.logs.toPhone.downloaded' => 'Diunduh ke ponsel Anda',
			'pages.about.title' => 'Tentang',
			'pages.about.notAvailableMsg' => 'Anda menggunakan versi terbaru',
			'pages.about.checkForUpdate' => 'Periksa pembaruan',
			'pages.about.betaUpdates' => 'Pembaruan beta',
			'pages.about.betaUpdatesMsg' => 'Dapatkan versi baru sebelum dirilis untuk semua orang',
			'pages.about.autoCheckUpdates' => 'Periksa pembaruan',
			'pages.about.autoCheckUpdatesMsg' => 'Cari versi baru saat aplikasi dimulai dan selama berjalan: sekali sehari, atau setiap 6 jam dengan pembaruan beta. Versi baru sering lolos dari pemblokiran baru',
			'pages.about.openWorkingDir' => 'Buka direktori kerja',
			'pages.about.sourceCode' => 'Kode sumber',
			'pages.about.telegramChannel' => 'Saluran Telegram',
			'pages.about.termsAndConditions' => 'Syarat dan ketentuan',
			'pages.about.privacyPolicy' => 'Kebijakan privasi',
			'pages.about.reportProblem' => 'Laporkan masalah',
			'pages.about.reportProblemMsg' => 'Kirim log dan status aplikasi ke pengembang',
			'pages.about.appCommit' => 'Commit aplikasi',
			'pages.about.coreVersion' => 'Inti',
			'pages.settings.title' => 'Pengaturan',
			'pages.settings.resetTunnel' => 'Setel ulang profil VPN',
			'pages.settings.hotkeys.title' => 'Pintasan keyboard',
			'pages.settings.hotkeys.toggleConnection' => 'Hubungkan atau putuskan',
			'pages.settings.hotkeys.cycleServiceMode' => 'Beralih ke mode layanan berikutnya',
			'pages.settings.hotkeys.off' => 'Nonaktif',
			'pages.settings.hotkeys.failed' => 'Tidak dapat didaftarkan: dipakai aplikasi lain atau tidak didukung di sini',
			'pages.settings.hotkeys.failedLinux' => 'Tidak dapat didaftarkan: dipakai aplikasi lain atau tidak didukung di sini (Wayland). Sebagai gantinya, Anda dapat mengikat “TipProCli app toggle” ke sebuah pintasan di pengaturan keyboard desktop Anda.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Tahan Ctrl, Alt, Shift, atau ${meta} lalu tekan huruf, angka, F1 sampai F12, atau Spasi. Esc untuk membatalkan.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Tahan Ctrl, Alt, Shift, atau ${meta} bersama tombolnya',
			'pages.settings.hotkeys.unsupportedKey' => 'Tombol ini tidak dapat dipakai: pilih huruf, angka, F1 sampai F12, atau Spasi',
			'pages.settings.hotkeys.inUse' => 'Pintasan ini sudah dipakai untuk tindakan lainnya',
			'pages.settings.options.import.clipboard' => 'Impor opsi dari papan klip',
			'pages.settings.options.import.file' => 'Impor opsi dari file',
			'pages.settings.options.export.anonymousToClipboard' => 'Salin opsi anonim ke papan klip',
			'pages.settings.options.export.anonymousToFile' => 'Ekspor opsi anonim ke file',
			'pages.settings.options.export.allToClipboard' => 'Salin semua opsi ke papan klip',
			'pages.settings.options.export.allToFile' => 'Ekspor semua opsi ke file',
			'pages.settings.options.reset' => 'Setel ulang opsi',
			'pages.settings.subscription.title' => 'Info perangkat',
			'pages.settings.subscription.subtitle' => 'User agent, ID perangkat, dan kunci enkripsi konfigurasi',
			'pages.settings.general.title' => 'Umum',
			'pages.settings.general.locale' => 'Bahasa',
			'pages.settings.general.themeMode' => 'Tema',
			'pages.settings.general.themeModes.system' => 'Default sistem',
			'pages.settings.general.themeModes.dark' => 'Mode gelap',
			'pages.settings.general.themeModes.light' => 'Mode terang',
			'pages.settings.general.themeModes.black' => 'Mode hitam',
			'pages.settings.general.enableAnalytics' => 'Aktifkan analitik',
			'pages.settings.general.enableAnalyticsMsg' => 'Kirim analitik dan laporan kerusakan dari perangkat Anda untuk membantu meningkatkan aplikasi',
			'pages.settings.general.reduceAnimations' => 'Kurangi animasi',
			'pages.settings.general.reduceAnimationsMsg' => 'Cahaya di sekitar tombol sambung tetap diam saat tersambung untuk menghemat baterai',
			'pages.settings.general.dynamicNotification' => 'Tampilkan kecepatan di notifikasi',
			'pages.settings.general.externalControl' => 'Kontrol dari aplikasi lain',
			'pages.settings.general.externalControlMsg' => 'Pintasan, Tasker, dan aplikasi lain dapat menghubungkan dan memutuskan VPN. Jika dimatikan, semuanya hanya membuka TipPro.',
			'pages.settings.general.hapticFeedback' => 'Umpan balik haptik',
			'pages.settings.general.alwaysOnVpn' => 'VPN selalu aktif',
			'pages.settings.general.actionAtClosing' => 'Saat menutup jendela',
			'pages.settings.general.autoStart' => 'Mulai saat masuk',
			'pages.settings.general.autoStartMsg' => 'Tersambung lagi jika tersambung saat Anda keluar dari aplikasi',
			'pages.settings.general.silentStart' => 'Mulai diminimalkan',
			'pages.settings.general.keepInDock' => 'Pertahankan di Dock',
			'pages.settings.general.keepInTaskbar' => 'Pertahankan di taskbar',
			'pages.settings.general.keepInDockMsg' => 'Ikon tetap ada saat jendela disembunyikan; klik ikon untuk membuka jendela',
			'pages.settings.general.trayModeLetter' => 'Tampilkan mode di ikon baki sistem',
			'pages.settings.general.trayModeLetterMsg' => 'Saat terhubung, huruf kecil menunjukkan mode: V untuk VPN, P untuk proxy, S untuk proxy sistem, R untuk router',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Nonaktifkan optimasi baterai',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Hapus batasan untuk kinerja VPN yang optimal',
			'pages.settings.general.memoryLimit' => 'Batas memori',
			'pages.settings.general.memoryLimitMsg' => 'Aktifkan jika Anda mengalami kesalahan kehabisan memori atau aplikasi sering macet',
			'pages.settings.general.connectionTestUrl' => 'URL uji koneksi',
			'pages.settings.general.clashApiPort' => 'Port API Clash',
			'pages.settings.general.useSystemTlsEngine' => 'Gunakan TLS sistem jika tersedia',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Koneksi tanpa sidik jari TLS menggunakan TLS macOS, iOS, atau Windows setelah lolos pemeriksaan di perangkat ini; jika tidak, koneksi akan terlihat seperti Chrome.',
			'pages.settings.general.certificateStore.title' => 'Sertifikat root tepercaya',
			'pages.settings.general.certificateStore.chrome' => 'Daftar Chrome (disarankan)',
			'pages.settings.general.certificateStore.mozilla' => 'Daftar Mozilla',
			'pages.settings.general.certificateStore.system' => 'Daftar perangkat ini',
			'pages.settings.general.uploadTestSize' => 'Ukuran uji unggah',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Tes kecepatan',
			'pages.settings.general.subscriptionUserAgent' => 'User agent langganan',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Default: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Kirim ID perangkat (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Memungkinkan penyedia Anda menghitung perangkat Anda, untuk langganan yang dibatasi jumlah perangkat',
			'pages.settings.general.hwid' => 'ID perangkat (HWID)',
			'pages.settings.general.hwidMsg' => 'Setiap domain langganan mendapat ID sendiri yang dibuat dari ID ini. Atur ke nilai apa pun, atau setel ulang untuk membuat ID acak yang baru.',
			'pages.settings.general.hwidAsIsMsg' => 'Dikirim apa adanya ke setiap langganan. Atur ke nilai apa pun, seperti HWID aplikasi lain, atau setel ulang untuk membuat ID acak yang baru.',
			'pages.settings.general.uniqueHwid' => 'ID perangkat berbeda untuk tiap penyedia',
			'pages.settings.general.uniqueHwidMsg' => 'Dua penyedia tidak dapat mengetahui bahwa mereka melihat perangkat yang sama. Nonaktifkan untuk mengirim ID perangkat di bawah apa adanya.',
			'pages.settings.autoSelect.title' => 'Pilih otomatis',
			'pages.settings.autoSelect.subtitle' => 'Cara server dipilihkan untuk Anda',
			'pages.settings.autoSelect.goal' => 'Tujuan',
			'pages.settings.autoSelect.lowest' => 'Tercepat',
			'pages.settings.autoSelect.lowestDescription' => 'Server dengan ping terendah; berpindah ke server yang jelas lebih cepat',
			'pages.settings.autoSelect.stable' => 'Paling stabil',
			'pages.settings.autoSelect.stableDescription' => 'Mulai di server yang cepat dan bertahan di sana sampai berhenti berfungsi',
			'pages.settings.autoSelect.spread' => 'Sebar',
			'pages.settings.autoSelect.spreadDescription' => 'Menyebarkan aplikasi dan situs ke tiga server yang bagus; setiap situs tetap di servernya sendiri',
			'pages.settings.autoSelect.firstAlive' => 'Pertama yang berfungsi',
			'pages.settings.autoSelect.firstAliveDescription' => 'Server pertama profil yang berfungsi, sesuai urutan profil',
			'pages.settings.autoSelect.gaming' => 'Gaming',
			'pages.settings.autoSelect.gamingDescription' => 'Ping rendah dan stabil: server juga diuji jitter-nya, setiap menit',
			'pages.settings.autoSelect.streaming' => 'Streaming',
			'pages.settings.autoSelect.streamingDescription' => 'Cepat dan stabil, jarang berganti server: server juga diuji jitter-nya',
			'pages.settings.autoSelect.speed' => 'Kecepatan tertinggi',
			'pages.settings.autoSelect.speedDescription' => 'Server dengan unduhan tercepat, bukan yang ping-nya terendah: setelah setiap tes, server tercepat mengunduh 512 KB atau lebih, satu per satu. Memakai lebih banyak data',
			'pages.settings.autoSelect.checkInterval' => 'Uji server setiap',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, default untuk tujuan ini',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: '${n} menit', other: '${n} menit', ), 
			'pages.settings.autoSelect.jitterNote' => 'Gaming dan streaming juga mengukur jitter setiap server, yaitu seberapa besar ping-nya naik turun: beberapa permintaan lebih banyak per tes.',
			'pages.settings.autoSelect.realSpeedTest' => 'Periksa server dengan transfer nyata',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Server tercepat juga harus mampu mengunggah dan mengunduh; server yang gagal dipakai hanya jika tidak ada yang lain yang berfungsi',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Ini memakai banyak bandwidth internet: setelah setiap tes server, ukuran yang Anda pilih dikirim dan diterima melalui beberapa server. Hindari pada paket data terbatas.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Pilih ukuran unggah atau unduh: jika keduanya Tidak ada, tidak ada yang diuji.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Ukuran unggah',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Ukuran unduh',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Setelah setiap tes, server yang diperiksa dengan cara ini mendapat tanda speedometer di halaman proxy: hijau jika lolos, merah jika gagal.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Tidak ada',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Server yang Anda pilih manual di halaman proxy dipertahankan sampai Anda memilih tujuan di sini lagi.',
			'pages.settings.autoSelect.balanceGroup' => 'Otomatis',
			'pages.settings.autoSelect.spreadNow' => 'beberapa server',
			'pages.settings.routing.title' => 'Perutean',
			'pages.settings.routing.routeRule.add' => 'Tambah aturan',
			'pages.settings.routing.routeRule.delete' => 'Hapus aturan',
			'pages.settings.routing.routeRule.duplicate' => 'Gandakan aturan',
			'pages.settings.routing.routeRule.duplicated' => 'Disalin sebagai aturan baru: ubah sesuka Anda',
			'pages.settings.routing.routeRule.copyAll' => 'Salin semua',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Impor aturan dari papan klip',
			'pages.settings.routing.routeRule.options.import.file' => 'Impor aturan dari file',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Salin aturan ke papan klip',
			'pages.settings.routing.routeRule.options.export.file' => 'Simpan aturan ke file',
			'pages.settings.routing.routeRule.options.reset' => 'Setel ulang ke aturan bawaan',
			'pages.settings.routing.routeRule.rule.title' => 'Aturan',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Hanya tersedia dalam mode TUN',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Tidak tersedia di platform ini',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Tidak boleh kosong',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '“URL” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe atau google chrome atau chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '“Nama proses” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '“Jalur proses” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 atau 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '“Port” atau “Rentang port” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24, atau fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'IP CIDR yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com atau dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '“Domain” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com atau .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '“Sufiks domain” yang valid seperti\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Aturan bawaan tidak dapat diubah. Gandakan aturan itu lalu edit salinannya.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Proxy mana',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Semua proxy',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Nama mengandung',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Nama adalah',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Lalu lintas aturan ini dapat memakai setiap proxy di profil.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Lalu lintas aturan ini hanya melewati proxy yang namanya mengandung “${text}”.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Lalu lintas aturan ini hanya melewati proxy bernama “${text}”.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Lalu lintas aturan ini hanya melewati proxy yang namanya cocok dengan ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Huruf besar dan kecil dianggap sama. Proxy yang cocok mendapat grup sendiri di halaman proxy, atau, jika hanya satu yang cocok, aturan memakainya langsung; jika tidak ada yang cocok, proxy utama dipakai.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Semua proxy. Atau hanya yang namanya cocok, misalnya 🇩🇪|germany: proxy tersebut mendapat grup sendiri di halaman proxy, atau, jika hanya satu yang cocok, aturan memakainya langsung',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Lalu lintas aturan ini hanya melewati proxy yang namanya mengandung salah satu dari ini.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Lalu lintas aturan ini hanya melewati proxy dengan nama-nama ini.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Pilih proxy',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Tidak ada proxy di profil aktif yang cocok: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Tidak ada proxy di profil aktif yang cocok, jadi aturan ini memakai proxy utama.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Server DNS aturan ini',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Opsional. Hanya server ini yang mencari domain aturan ini, melalui proxy yang dipilih di atas. Jika tidak ada yang tersedia, atau keamanan tambahan aktif, aturan ini diblokir.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Masukkan alamat dengan IP, seperti https://1.1.1.1/dns-query atau tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Pilih dulu proxy aturan ini berdasarkan nama.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Tambahkan domain ke aturan ini: server DNS-nya hanya mencari domain milik aturan ini.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Aturan dengan server DNS sendiri hanya boleh berisi domain. Hapus: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Aturan tidak bisa punya server DNS sendiri selama DNS palsu aktif. Matikan DNS palsu di pengaturan DNS.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Huruf besar dan kecil dianggap sama. Jika tidak ada yang cocok, aturan ini diblokir.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Tidak ada proxy di profil aktif yang cocok, jadi aturan ini diblokir.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Ekspresi reguler yang valid, seperti 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Nama',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Keluar jika cocok',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL set aturan',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Nama paket',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Nama proses',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Jalur proses',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Jaringan',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Port tujuan',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Port sumber',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protokol',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR tujuan',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR sumber',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Domain',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Sufiks domain',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Kata kunci domain',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Regex domain',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Filter proxy',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'Server DNS',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proxy',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Langsung',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Langsung dengan Fragment',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Blokir',
			'pages.settings.routing.routeRule.rule.network.all' => 'Semua',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Semua',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Tambah nilai baru',
			'pages.settings.routing.routeRule.genericList.update' => 'Perbarui nilai',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Bersihkan daftar',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Semua item akan dihapus',
			'pages.settings.routing.builtinRules.tag' => 'Bawaan',
			'pages.settings.routing.builtinRules.bypassLan' => 'Lewati LAN',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Layanan Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Layanan Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Layanan Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Pembaruan Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'Blokir iklan dan malware',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Lewati situs di ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'Perutean berbasis aplikasi',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Sembunyikan aplikasi sistem',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Aplikasi yang dilewati',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Aplikasi dengan proxy',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Pilih aplikasi',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: 'aplikasi', other: 'aplikasi', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: '+${n} aplikasi', other: '+${n} aplikasi', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Otomatis',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Di luar VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Di luar VPN · aturan tidak berlaku',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Tidak terpasang',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Bantu tingkatkan pilihan otomatis',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: '${n} dihapus', other: '${n} dihapus', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: '${n} ditambahkan', other: '${n} ditambahkan', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Bagikan perubahan Anda',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Mengirim nama-nama aplikasi ini sebagai satu file ke bot Telegram kami, ${bot}. Tidak perlu akun GitHub. Buka bot terlebih dahulu, lalu kirim file dan pilih bot di Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Buka bot',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Kirim file',
			'pages.settings.routing.appBasedRouting.share.action' => 'Lanjutkan di GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Impor pilihan dari papan klip',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Impor pilihan dari file',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Mengimpor menggantikan pilihan Anda saat ini. Lanjutkan?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Salin pilihan ke papan klip',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Ekspor pilihan ke file',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Hapus semua pilihan',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Hanya proxy',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Lewati',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Pilihan otomatis berdasarkan ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Perbarui sekarang',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, zero: 'Diperbarui hari ini', one: 'Diperbarui ${n} hari lalu', other: 'Diperbarui ${n} hari lalu', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Tidak ada daftar untuk wilayah ini',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Tidak dapat memuat daftar',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: 'Pulihkan ${n} pilihan otomatis', other: 'Pulihkan ${n} pilihan otomatis', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: '${n} pilihan otomatis dipulihkan', other: '${n} pilihan otomatis dipulihkan', ), 
			'pages.settings.routing.region' => 'Wilayah',
			'pages.settings.routing.regions.ir' => 'Iran (ir)',
			'pages.settings.routing.regions.cn' => 'Tiongkok (cn)',
			'pages.settings.routing.regions.ru' => 'Rusia (ru)',
			'pages.settings.routing.regions.af' => 'Afghanistan (af)',
			'pages.settings.routing.regions.id' => 'Indonesia (id)',
			'pages.settings.routing.regions.tr' => 'Turki (tr)',
			'pages.settings.routing.regions.br' => 'Brasil (br)',
			'pages.settings.routing.regions.other' => 'Lainnya',
			'pages.settings.routing.githubProxy' => 'Proxy GitHub',
			'pages.settings.routing.githubProxyNone' => 'Tidak ada: jika GitHub diblokir, daftar dan pembaruan aplikasi berasal dari jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Resolusi tujuan',
			'pages.settings.routing.resolveDestinationHint' => 'Mencari domain lebih dulu agar aturan IP (wilayah, LAN) juga berlaku untuknya; sedikit lebih lambat',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Gabungkan koneksi internet',
			'pages.settings.routing.combineNetworksHint' => 'Memakai Wi-Fi, data seluler, dan Ethernet secara bersamaan untuk menjangkau proxy Anda. Data seluler tetap terpakai meski ada Wi-Fi.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Mengapa IPv6 nonaktif?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Aktifkan IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Aktifkan',
			'pages.settings.routing.defaultOutbound' => 'Lalu lintas lain',
			'pages.settings.routing.defaultOutboundHelp' => 'Ke mana lalu lintas pergi saat tidak ada aturan di atas yang cocok.\n\nProxy mengirimnya lewat server Anda. Langsung mengirimnya tanpa proxy, jadi hanya lalu lintas yang dikirim aturan Anda ke proxy yang memakainya. Blokir menolaknya, jadi hanya lalu lintas yang dikirim aturan Anda ke proxy atau langsung yang dapat terhubung.\n\nUntuk memakai proxy hanya bagi beberapa aplikasi, tambahkan aturan dengan "Keluar jika cocok" diatur ke Proxy dan nama proses aplikasinya, lalu atur opsi ini ke Langsung. Nama tetap dicari lewat server Anda.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proxy',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Langsung',
			'pages.settings.routing.defaultOutboundModes.block' => 'Blokir',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Lalu lintas yang tidak cocok dengan aturan mana pun lewat proxy',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Hanya lalu lintas yang dikirim aturan Anda ke proxy yang memakainya',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Lalu lintas yang tidak cocok dengan aturan mana pun diblokir',
			'pages.settings.routing.ipv6RouteHelp' => 'Sebagian besar proxy tidak punya IPv6 di sisi keluarnya.\n\nKoneksi yang tidak bisa dibawa proxy akan putus tepat setelah terbuka, dan peramban tidak pernah mencobanya lagi lewat IPv4, sehingga Google dan YouTube gagal dimuat.\n\nSaat aktif, setiap proxy diperiksa sekali saat tes koneksinya. IPv6 hanya dipakai lewat proxy yang mendukungnya; yang lain berjalan lewat IPv4 tanpa terasa.\n\nIPv6 selalu lewat di dalam VPN, tidak pernah di luarnya.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Nonaktif (hanya IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 dulu',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 dulu',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Aplikasi hanya memakai IPv4. IPv6 langsung ditolak.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 dulu. IPv6 hanya lewat proxy yang terbukti mendukungnya.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 dulu, hanya lewat proxy yang terbukti mendukungnya.',
			'pages.settings.routing.blockQuic' => 'Blokir QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) berjalan melalui UDP. Saat koneksi ke server Anda berjalan melalui TCP (misalnya XHTTP, WebSocket, atau gRPC), QUIC di dalamnya lambat, dan aplikasi menunggu sebelum beralih ke TCP.\n\nMemblokir QUIC menolaknya seketika, sehingga aplikasi langsung memakai TCP. Lalu lintas yang berjalan langsung tetap memakai QUIC.\n\nAktif secara default. Langganan yang memerlukan QUIC dapat menonaktifkannya untuk servernya sendiri dengan header "block-quic: false".',
			'pages.settings.routing.blockQuicHint' => 'Aplikasi langsung memakai TCP; langganan dapat menonaktifkannya untuk servernya',
			'pages.settings.routing.strictProxyFilter' => 'Blokir aturan tanpa proxy yang cocok',
			'pages.settings.routing.strictProxyFilterHint' => 'Jika tidak ada proxy yang cocok dengan filter aturan, atau keamanan tambahan aktif, lalu lintasnya diblokir alih-alih memakai proxy utama',
			'pages.settings.routing.unownedTun' => 'Koneksi tanpa aplikasi',
			'pages.settings.routing.unownedTunHelp' => 'Aplikasi yang dikecualikan dari VPN tetap dapat dengan sengaja mengikat koneksinya ke jaringan VPN. Android lalu melaporkan tidak ada aplikasi untuk koneksi itu, dan koneksi keluar melalui server Anda, yang menunjukkan alamat server ke aplikasi tersebut.\n\nBlokir menolak koneksi semacam itu. Lewati mengirimnya langsung, di luar proxy. Hanya untuk Android 10 atau lebih baru; jika ada lalu lintas yang berhenti berfungsi, nonaktifkan.',
			'pages.settings.routing.unownedTunModes.off' => 'Nonaktif',
			'pages.settings.routing.unownedTunModes.block' => 'Blokir',
			'pages.settings.routing.unownedTunModes.bypass' => 'Lewati',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Ikuti aturan yang biasa.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Tolak koneksi yang tidak dapat dilacak Android ke suatu aplikasi.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Kirim langsung koneksi yang tidak dapat dilacak Android ke suatu aplikasi, tidak melalui proxy.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS jarak jauh',
			'pages.settings.dns.remoteDnsOnly' => 'Gunakan hanya DNS jarak jauh Anda',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Tidak ada server DNS cadangan untuk situs yang melalui proxy. Jika DNS Anda berhenti merespons, situs tersebut tidak akan terbuka.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Strategi domain DNS jarak jauh',
			'pages.settings.dns.directDns' => 'Penyelesai server keluar (langsung)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Strategi domain keluar',
			'pages.settings.dns.enableFakeDns' => 'Aktifkan DNS palsu',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Tidak bisa diaktifkan: aturan “${rule}” punya server DNS sendiri',
			'pages.settings.dns.domainStrategy.auto' => 'Otomatis',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'Pilih IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'Pilih IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Hanya IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Hanya IPv6',
			'pages.settings.inbound.title' => 'Masuk',
			'pages.settings.inbound.serviceMode' => 'Mode layanan',
			'pages.settings.inbound.serviceModes.proxy' => 'Hanya layanan proxy',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Atur proxy sistem',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Router (seluruh jaringan)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proxy',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Proxy sistem',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Router',
			'pages.settings.inbound.strictRoute' => 'Rute ketat',
			'pages.settings.inbound.autoRedirect' => 'Alihkan otomatis (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Perutean lebih cepat di Linux. Nonaktifkan jika VPN lain di perangkat ini (OpenVPN, WireGuard) tidak dapat menjangkau jaringannya.',
			'pages.settings.inbound.excludedRanges.title' => 'Rentang yang dikecualikan',
			'pages.settings.inbound.excludedRanges.none' => 'Tidak ada: semuanya melalui VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Nonaktif saat kill switch aktif',
			'pages.settings.inbound.excludedRanges.hint' => 'Alamat-alamat ini tidak melalui VPN, seolah-olah VPN mati: server VPN lain, perangkat Tailscale, jaringan milik Anda. Proxy, situs, atau server DNS di dalamnya juga berada di luar VPN.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP atau rentang, misalnya 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Bukan alamat IP atau rentang',
			'pages.settings.inbound.tunImplementation' => 'Implementasi TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Campuran',
			'pages.settings.inbound.tunImplementations.system' => 'Sistem',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'Sistem dan Campuran tidak berfungsi dengan kill switch',
			'pages.settings.inbound.mixedPort' => 'Port proksi (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Port proxy transparan',
			'pages.settings.inbound.directPort' => 'Port langsung',
			'pages.settings.inbound.redirectPort' => 'Port pengalihan',
			'pages.settings.inbound.lanSharing' => 'Berbagi VPN yang aman',
			'pages.settings.inbound.lanAllowedIps' => 'Perangkat yang diizinkan',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Setiap perangkat di jaringan. Batasi dengan alamat IP atau rentang, misalnya 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Bagikan hanya di jaringan Wi-Fi ini',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Setiap jaringan. Tulis nama Wi-Fi, dipisahkan dengan ;, untuk berhenti berbagi di tempat lain, seperti Wi-Fi publik',
			'pages.settings.inbound.lanTrustWired' => 'Bagikan juga di jaringan kabel',
			'pages.settings.inbound.connectionSharing' => 'Berbagi koneksi',
			'pages.settings.inbound.qrCode' => 'Kode QR',
			'pages.settings.inbound.closedInVpn' => 'tertutup di mode VPN, kecuali dibagikan',
			'pages.settings.inbound.proxySecret' => 'Rahasia proksi',
			'pages.settings.inbound.noSecret' => 'Tanpa rahasia: aplikasi atau perangkat apa pun yang mencapai port dapat memakainya',
			'pages.settings.inbound.vpnNeedsSecret' => 'Atur rahasia proksi untuk berbagi di mode VPN',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Kill switch memblokir jaringan lokal. Izinkan di sana untuk berbagi',
			'pages.settings.inbound.generateSecret' => 'Buat baru',
			'pages.settings.inbound.removeSecret' => 'Hapus rahasia?',
			'pages.settings.inbound.removeSecretMsg' => 'Tanpa rahasia, aplikasi apa pun di perangkat ini, dan perangkat apa pun di jaringan saat berbagi, dapat memakai proksi tanpa pengguna atau kata sandi. Risiko ditanggung sendiri.',
			'pages.settings.inbound.localProxy' => 'Proksi lokal',
			'pages.settings.inbound.localProxyInVpn' => 'Tetap terbuka dalam mode VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'Aplikasi sudah memakai VPN; hanya untuk aplikasi yang diatur ke proksi',
			'pages.settings.inbound.localProxyAuth' => 'Wajibkan kata sandi',
			'pages.settings.inbound.localProxyAuthHint' => 'Sebagian aplikasi, seperti peramban, tidak bisa mengirim kata sandi SOCKS',
			'pages.settings.inbound.notAsSystemProxy' => 'Tidak diminta sebagai proksi sistem, yang tidak bisa mengirimnya',
			'pages.settings.inbound.lanGroup' => 'Berbagi di jaringan lokal',
			'pages.settings.inbound.lanSharingPort' => 'Port berbagi',
			'pages.settings.inbound.otherPorts' => 'Port lain',
			'pages.settings.inbound.closedInVpnLocal' => 'tertutup dalam mode VPN',
			'pages.settings.advanced.title' => 'Lanjutan',
			'pages.settings.advanced.subtitle' => 'Alat untuk menganalisis jaringan Anda',
			'pages.settings.tlsTricks.title' => 'Trik TLS',
			'pages.settings.tlsTricks.enable' => 'Aktifkan Fragment',
			'pages.settings.tlsTricks.packets' => 'Paket Fragment',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, hanya sampai nama server (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Ukuran Fragment',
			'pages.settings.tlsTricks.sleep' => 'Jeda Fragment',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Aktifkan huruf campuran SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Aktifkan padding',
			'pages.settings.tlsTricks.padding.size' => 'Ukuran padding',
			'pages.settings.tlsTricks.spoof.sni' => 'Spoof SNI (eksperimental)',
			'pages.settings.tlsTricks.spoof.off' => 'Nonaktif',
			'pages.settings.tlsTricks.spoof.method' => 'Metode spoof SNI',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Memerlukan izin administrator (root). TipPro memintanya saat Anda menyambung, kecuali Anda memilih menyambung tanpa izin itu; tanpa izin itu spoof SNI tetap nonaktif.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Memerlukan izin root, yang tidak dimiliki TipPro di perangkat ini: spoof SNI tetap nonaktif.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Memerlukan izin root, yang dimiliki TipPro hanya dalam mode VPN: dalam mode proxy spoof SNI tetap nonaktif.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL spoof SNI',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Default (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl tidak memerlukan izin root. Paket palsu dikirim dengan TTL kecil agar tidak pernah sampai ke server: atur TTL lebih rendah daripada jumlah hop ke server. Jika koneksi gagal, turunkan nilainya.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed tidak memerlukan izin root. Jika koneksi gagal, matikan pemalsuan SNI.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Pilih metode fake-ttl: berfungsi di sini tanpa izin root. Metode lain memerlukan root, sehingga dengan metode itu spoof SNI tetap nonaktif.',
			'pages.settings.chain.quick.off' => 'Mati',
			'pages.settings.chain.quick.extraSecurity.title' => 'Keamanan tambahan',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Saat Anda tidak memercayai proxy',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'IP Anda ditentukan oleh ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Penyedia VPN Anda tidak dapat melihat lalu lintas Anda',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Cocok untuk proxy publik dan anonim',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Dapat mengurangi kecepatan',
			'pages.settings.chain.quick.unblocker.title' => 'Pembuka blokir proxy',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Membantu proxy melewati penyaringan',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Proxy yang difilter mungkin bisa terhubung',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Hanya berguna untuk proxy pribadi',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Tidak cocok untuk proxy publik',
			'pages.settings.chain.quick.unblocker.slower' => 'Proxy menjadi sedikit lebih lambat',
			'pages.settings.chain.title' => 'Rantai',
			'pages.settings.chain.subtitle' => 'Keamanan tambahan & pembuka blokir',
			'pages.settings.chain.needProfile' => 'Tambahkan profil terlebih dahulu untuk memakai Rantai',
			'pages.settings.chain.finalIp' => 'IP akhir',
			'pages.settings.chain.levels.app.title' => 'App',
			'pages.settings.chain.levels.app.msg' => 'Titik awal: Lalu lintas aplikasi Anda masuk ke rantai di sini dan melewati lapisan berikutnya untuk bersiap melakukan bypass akhir',
			'pages.settings.chain.levels.extraSecurity.title' => 'Keamanan tambahan',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Menambahkan pelindung ekstra untuk menjaga privasi data Anda, bahkan jika profil utama Anda tidak dipercaya',
			'pages.settings.chain.levels.mainProfile.title' => 'Profil utama',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Profil ini punya setelan sendiri',
			'pages.settings.chain.levels.unblocker.title' => 'Pembuka blokir',
			'pages.settings.chain.levels.unblocker.msg' => 'Membantu melewati batasan jaringan. Jika pembantu terhubung, profil utama Anda tetap dapat bekerja meskipun saat ini sedang diblokir.',
			'pages.settings.chain.levels.filtering.title' => 'Pemfilteran',
			'pages.settings.chain.levels.filtering.msg' => 'Keluar akhir: Lalu lintas Anda melewati lapisan aktif, yaitu Keamanan tambahan, Profil utama, atau Pembuka blokir. Setelah efeknya diterapkan, lalu lintas dirutekan untuk melewati pemfilteran jaringan lokal.',
			'pages.settings.chain.warp.missingConfig' => 'Konfigurasi WARP hilang',
			'pages.settings.chain.warp.licenseKey' => 'Kunci lisensi',
			'pages.settings.chain.warp.tunnel' => 'Terowongan',
			'pages.settings.chain.warp.cleanIp' => 'IP bersih',
			'pages.settings.chain.warp.port' => 'Port',
			'pages.settings.chain.warp.noise.count' => 'Jumlah kebisingan',
			'pages.settings.chain.warp.noise.mode' => 'Mode kebisingan',
			'pages.settings.chain.warp.noise.size' => 'Ukuran kebisingan',
			'pages.settings.chain.warp.noise.delay' => 'Penundaan kebisingan',
			'pages.settings.chain.warp.noise.modes.standard' => 'Standar',
			'pages.settings.chain.warp.noise.modes.random' => 'Acak',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'Handshake QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (panggilan VoIP)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (panggilan video)',
			'pages.settings.chain.warp.noise.title' => 'Derau WireGuard',
			'pages.settings.chain.warp.endpoint' => 'Titik akhir',
			'pages.settings.chain.warp.endpointSources.profile' => 'Ditetapkan Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'Pindai',
			'pages.settings.chain.warp.endpointSources.custom' => 'Kustom',
			'pages.settings.chain.warp.customServer' => 'Alamat',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Disesuaikan',
			'pages.settings.chain.warp.scanner.title' => 'Pemindai',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Cari derau',
			'pages.settings.chain.warp.scanner.maxRtt' => 'RTT maks (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Batas waktu uji (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Alamat yang diuji',
			'pages.settings.chain.warp.scanner.concurrency' => 'Uji paralel',
			'pages.settings.chain.warp.scanner.ports' => 'Port',
			'pages.settings.chain.warp.scanner.cidrs' => 'Rentang',
			'pages.settings.chain.warp.scanner.colos' => 'Hanya pusat data ini',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Pusat data yang dikecualikan',
			'pages.settings.chain.warp.scanner.colosHint' => 'Kode bandara, seperti FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Versi HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Nama server',
			'pages.settings.chain.warp.masque.useIpv6' => 'Pilih IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Batas waktu UDP (dtk)',
			'pages.settings.chain.warp.masque.keepalive' => 'Keepalive UDP (dtk)',
			'pages.settings.chain.warp.masque.packetSize' => 'Ukuran paket awal',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Jeda sambung ulang (dtk)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Nonaktifkan ID koneksi QUIC',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Lewati verifikasi TLS',
			'pages.settings.chain.warp.masque.fragment' => 'Fragment TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Jeda cadangan Fragment (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Fragment rekaman TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'Konfigurasi ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'Nama kueri ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Paket sampah',
			'pages.settings.chain.warp.awg.jmin' => 'Ukuran sampah min',
			'pages.settings.chain.warp.awg.jmax' => 'Ukuran sampah maks',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Pilih wilayah server',
			'pages.settings.chain.psiphon.protocolMode' => 'Protokol',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Langsung ke server Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL daftar server tersamar (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Mode Beast',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Cari dengan gigih sejak awal: semua protokol dan lebih banyak server sekaligus. Memakai lebih banyak baterai dan data.',
			'pages.settings.chain.psiphon.keepServer' => 'Pertahankan IP keluar Psiphon yang sama',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Setelah menyambung ulang, tunggu lebih lama untuk server Psiphon terakhir agar IP keluar tetap sama. Berlaku juga untuk Psiphon di langganan Anda. Menyambung ulang lebih lambat jika server itu tidak lagi berfungsi.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Austria (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Australia (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Belgia (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bulgaria (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Kanada (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Swiss (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Republik Ceko (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Jerman (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Denmark (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estonia (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Spanyol (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finlandia (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Prancis (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Britania Raya (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Kroasia (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Hongaria (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Irlandia (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'India (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Italia (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Jepang (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Latvia (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Belanda (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Norwegia (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Polandia (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portugal (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Rumania (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Serbia (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Swedia (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapura (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Slovakia (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Amerika Serikat (us)',
			'pages.settings.chain.profile.selectProfile' => 'Pilih profil',
			'pages.settings.chain.profile.conduitPairingId' => 'ID pemasangan Conduit',
			'pages.filternet.title' => 'Analisis filternet',
			'pages.filternet.entrySubtitle' => 'Laporan lengkap tentang internet Anda dan pemfilterannya, untuk disimpan atau diajukan sebagai keluhan',
			'pages.filternet.intro' => 'Menguji internet Anda dari perangkat ini, tanpa VPN, dan menulis laporan yang dapat dibuka di browser, disimpan sebagai PDF, atau dikirim bersama keluhan. Prosesnya memakan waktu satu atau dua menit dan mengunduh beberapa file uji untuk tes kecepatan.',
			'pages.filternet.checks' => 'Memeriksa DNS (dan apakah jawabannya dipalsukan), DNS over HTTPS, TLS, QUIC dan DoQ, situs mana yang diblokir berdasarkan nama (SNI), Fastly dan penyedia cloud, serta membandingkan kecepatan ke server di dalam negeri Anda dengan server di luar negeri. Dari situ dapat dibedakan antena, modem, atau Wi-Fi yang lemah dari pemfilteran oleh operator Anda, dan disarankan apa yang bisa lolos.',
			'pages.filternet.privacy' => 'Alamat IP Anda disembunyikan dalam laporan. Tidak ada yang dikirim ke mana pun: laporan tetap di perangkat ini sampai Anda membagikannya.',
			'pages.filternet.credit' => 'Dibuat dengan FilterNet',
			'pages.filternet.creditSubtitle' => 'Oleh Aiden Azad (V7lthronyx), sumber terbuka dengan lisensi MIT. Ketuk untuk melihat proyeknya.',
			'pages.filternet.disconnectFirst' => 'Putuskan koneksi dulu: saat VPN aktif, tes melewatinya dan tidak menunjukkan apa pun tentang internet Anda.',
			'pages.filternet.start' => 'Analisis',
			'pages.filternet.again' => 'Analisis lagi',
			'pages.filternet.stop' => 'Berhenti',
			'pages.filternet.running' => ({required Object percent}) => 'Menganalisis: ${percent}%',
			'pages.filternet.stages.region' => 'Bersiap',
			'pages.filternet.stages.probes' => 'Menguji DNS, TLS, QUIC, dan situs yang diblokir',
			'pages.filternet.stages.speedtest' => 'Membandingkan kecepatan domestik dan internasional',
			'pages.filternet.stages.analyze' => 'Menulis laporan',
			'pages.filternet.done' => 'Laporan sudah siap.',
			'pages.filternet.open' => 'Buka laporan',
			'pages.filternet.save' => 'Simpan',
			'pages.filternet.failed' => ({required Object error}) => 'Analisis tidak selesai: ${error}',
			'pages.filternet.noReport' => 'inti berhenti tanpa laporan',
			'pages.networkCheck.title' => 'Pemeriksaan jaringan',
			'pages.networkCheck.entry' => 'Periksa jaringan',
			'pages.networkCheck.entryMsg' => 'Lihat apa yang diizinkan jaringan Anda tanpa VPN',
			'pages.networkCheck.intro' => 'Menguji dari perangkat ini, tanpa VPN, apa yang diizinkan jaringan Anda, dan menyarankan jenis proxy yang bisa lolos. Prosesnya hanya beberapa detik dan membuat sekitar selusin koneksi.',
			'pages.networkCheck.disconnectFirst' => 'Putuskan koneksi dulu: saat VPN aktif, pemeriksaan melewatinya dan tidak menunjukkan apa pun tentang jaringan Anda.',
			'pages.networkCheck.start' => 'Periksa',
			'pages.networkCheck.again' => 'Periksa lagi',
			'pages.networkCheck.failed' => ({required Object error}) => 'Pemeriksaan tidak berjalan: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok} dari ${total} menjawab',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'HTTP biasa',
			'pages.networkCheck.checks.http.about' => 'Permintaan ke server pemeriksa konektivitas. Halaman login atau filter mungkin yang menjawab.',
			'pages.networkCheck.checks.systemDns.title' => 'DNS Anda',
			'pages.networkCheck.checks.systemDns.about' => 'Nama dicari dengan server DNS milik perangkat sendiri, seperti cara tunnel DNS menjangkau servernya.',
			'pages.networkCheck.checks.udpDns.title' => 'DNS publik melalui UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Sebuah nama dicari di resolver publik. Jawaban di 10.10.34.x disisipkan oleh filter.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Handshake seperti yang dibuat Chrome, dengan situs-situs terkenal. Sebagian besar proxy memerlukannya.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Handshake QUIC dengan situs-situs terkenal. Protokol berbasis UDP memerlukannya.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Koneksi ke alamat IPv6 publik.',
			'pages.networkCheck.status.checking' => 'Memeriksa',
			'pages.networkCheck.status.ok' => 'Berfungsi',
			'pages.networkCheck.status.partial' => 'Sebagian',
			'pages.networkCheck.status.failed' => 'Diblokir',
			'pages.networkCheck.suggestion.open.title' => 'Jaringan tampak terbuka',
			'pages.networkCheck.suggestion.open.text' => 'TLS menjangkau semua situs yang diuji. Protokol apa pun seharusnya berfungsi.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Terbuka, tetapi UDP tampaknya diblokir',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS menjangkau semua situs yang diuji, tetapi QUIC tidak mendapat jawaban. Gunakan proxy melalui TLS: Hysteria2, TUIC, WireGuard, dan protokol UDP lainnya mungkin tidak berfungsi.',
			'pages.networkCheck.suggestion.tls.title' => 'Gunakan proxy melalui TLS',
			'pages.networkCheck.suggestion.tls.text' => 'TLS hanya menjangkau beberapa situs. Proxy dengan REALITY, di belakang CDN, atau dengan TLS fragment seharusnya berfungsi.',
			'pages.networkCheck.suggestion.udp.title' => 'Coba protokol melalui UDP',
			'pages.networkCheck.suggestion.udp.text' => 'TLS diblokir tetapi QUIC lolos. Hysteria2, TUIC, WireGuard, atau WARP mungkin berfungsi.',
			'pages.networkCheck.suggestion.plain.title' => 'Coba proxy tanpa TLS',
			'pages.networkCheck.suggestion.plain.text' => 'Hanya HTTP biasa yang bisa keluar. VMess atau VLESS melalui WebSocket atau HTTP di port 80, mungkin di belakang CDN, mungkin berfungsi.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Gunakan tunnel DNS',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Hanya DNS yang bisa keluar. Tunnel DNS (DNSTT, MasterDNS, Soar) adalah satu-satunya yang tersisa: lambat, tetapi mungkin berfungsi.',
			'pages.networkCheck.suggestion.captive.title' => 'Masuk ke jaringan',
			'pages.networkCheck.suggestion.captive.text' => 'Halaman milik jaringan menjawab sebagai ganti situs. Buka browser, masuk, lalu periksa lagi.',
			'pages.networkCheck.suggestion.offline.title' => 'Tidak ada yang bisa keluar',
			'pages.networkCheck.suggestion.offline.text' => 'Tidak ada pemeriksaan yang mendapat jawaban. Pastikan perangkat daring: jaringan mungkin memblokir semuanya saat ini.',
			'pages.leakTest.title' => 'Tes kebocoran',
			'pages.leakTest.entry' => 'Periksa kebocoran',
			'pages.leakTest.again' => 'Uji lagi',
			'pages.leakTest.hero.running' => 'Memeriksa koneksi Anda…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} dari ${total} pemeriksaan selesai',
			'pages.leakTest.hero.safe' => 'Tidak ada kebocoran',
			'pages.leakTest.hero.safeMsg' => 'Situs melihat proxy Anda, bukan Anda.',
			'pages.leakTest.hero.unsure' => 'Periksa satu hal',
			'pages.leakTest.hero.unsureMsg' => 'Ada server di luar proxy Anda yang muncul. Lihat di bawah apakah itu milik Anda.',
			'pages.leakTest.hero.leak' => 'Koneksi Anda bocor',
			'pages.leakTest.hero.leakMsg' => 'Situs dapat melihat jaringan Anda sendiri. Lihat di bawah cara memperbaikinya.',
			'pages.leakTest.hero.routing' => 'Beberapa situs melewati proxy Anda',
			'pages.leakTest.hero.routingMsg' => 'Tidak ada kebocoran, tetapi pengaturan perutean Anda mengirim beberapa situs secara langsung. Situs itu melihat alamat Anda sendiri.',
			'pages.leakTest.hero.unknown' => 'Tes tidak selesai',
			'pages.leakTest.hero.unknownMsg' => 'Server tes tidak menjawab. Coba lagi sebentar lagi.',
			'pages.leakTest.hero.disconnected' => 'Sambungkan untuk menjalankan tes',
			'pages.leakTest.hero.disconnectedMsg' => 'Tes ini memeriksa apa yang dapat diketahui situs tentang Anda saat Anda tersambung.',
			'pages.leakTest.hero.waiting' => 'Menunggu koneksi…',
			'pages.leakTest.hero.noTestPort' => 'Tes tidak dapat menjangkau koneksi',
			'pages.leakTest.hero.noTestPortMsg' => 'Android menjaga TipPro sendiri tetap di luar VPN, jadi tes berjalan melalui port privat koneksi, dan port itu tidak terbuka. Sambungkan ulang, lalu uji lagi.',
			'pages.leakTest.route.you' => 'Anda',
			'pages.leakTest.route.proxy' => 'Proxy',
			'pages.leakTest.route.sites' => 'Situs',
			'pages.leakTest.identity.title' => 'Yang dilihat situs',
			'pages.leakTest.identity.throughProxy' => 'Alamat Anda melalui proxy',
			'pages.leakTest.identity.withoutProxy' => 'Alamat Anda sendiri',
			'pages.leakTest.identity.notFound' => 'Tidak dapat diketahui',
			'pages.leakTest.identity.hint' => 'Ketuk alamat untuk menampilkannya, tahan untuk menyalinnya.',
			'pages.leakTest.identity.region' => 'Wilayah Anda',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'Dari ${sources} Anda',
			'pages.leakTest.kind.proxy' => 'Proxy Anda',
			'pages.leakTest.kind.publicDns' => 'DNS publik',
			'pages.leakTest.kind.yours' => 'Jaringan Anda',
			'pages.leakTest.kind.other' => 'Bukan proxy Anda',
			'pages.leakTest.kind.yourCountry' => 'Negara Anda',
			'pages.leakTest.kind.configuredDns' => 'DNS Anda',
			'pages.leakTest.source.network' => 'jaringan seluler',
			'pages.leakTest.source.sim' => 'kartu SIM',
			'pages.leakTest.source.timeZone' => 'zona waktu',
			'pages.leakTest.source.setting' => 'pengaturan wilayah',
			'pages.leakTest.source.language' => 'bahasa',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS mengubah nama situs menjadi alamat. Siapa pun yang menjawab dapat melihat setiap situs yang Anda kunjungi.',
			'pages.leakTest.dns.checking' => 'Memeriksa server mana yang menjawab…',
			'pages.leakTest.dns.safe' => 'Nama situs dicari melalui proxy Anda',
			'pages.leakTest.dns.unsure' => 'Server DNS di luar proxy Anda yang menjawab',
			'pages.leakTest.dns.leak' => 'Jaringan Anda sendiri melihat situs yang Anda kunjungi',
			'pages.leakTest.dns.leakCountry' => 'Server DNS di negara Anda melihat situs yang Anda kunjungi',
			'pages.leakTest.dns.unknown' => 'Server tes DNS tidak menjawab',
			'pages.leakTest.dns.servers' => 'Server yang menjawab',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Jika ${org} adalah penyedia internet Anda, DNS Anda bocor. Jika bukan, proxy Anda yang memilih server ini, dan server ini tidak mengungkap Anda.',
			'pages.leakTest.dns.leakTipProxy' => 'Dalam mode proxy, aplikasi yang tidak diatur memakai proxy mencari nama sendiri. Mode VPN mengirim DNS setiap aplikasi melalui proxy.',
			'pages.leakTest.dns.leakTipVpn' => 'Nama dicari di luar proxy. Atur DNS jarak jauh ke server publik, seperti 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Server DNS Anda bukan yang menjawab',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} tidak menjawab melalui proxy Anda, jadi TipPro menanyakan server DNS cadangan. Pencarian Anda tetap melalui proxy. Periksa alamatnya, atau pilih server DNS lain.',
			'pages.leakTest.dns.yourServer' => 'Server DNS Anda',
			'pages.leakTest.dns.answered' => 'Menjawab pencarian Anda, melalui proxy Anda',
			'pages.leakTest.dns.notAnsweredShort' => 'Tidak menjawab: server cadangan yang menjawab',
			'pages.leakTest.dns.notFound' => 'Tidak dapat menemukan alamatnya',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Browser memakai WebRTC untuk panggilan. Situs mana pun dapat menanyakan alamat Anda melaluinya, bahkan lewat proxy.',
			'pages.leakTest.webrtc.checking' => 'Menanyakan alamat Anda ke server STUN…',
			'pages.leakTest.webrtc.safe' => 'WebRTC hanya menampilkan alamat proxy Anda',
			'pages.leakTest.webrtc.blocked' => 'Tidak ada UDP yang keluar, jadi WebRTC tidak menampilkan alamat',
			'pages.leakTest.webrtc.blockedTip' => 'Panggilan di browser mungkin tidak berfungsi saat UDP diblokir.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC menampilkan alamat yang bukan milik proxy Anda',
			'pages.leakTest.webrtc.leak' => 'WebRTC menampilkan alamat Anda sendiri',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC menampilkan alamat di negara Anda',
			'pages.leakTest.webrtc.noAnswer' => 'Tidak ada jawaban',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Jika ${org} adalah penyedia internet Anda, WebRTC mengungkap Anda.',
			'pages.leakTest.webrtc.leakTipProxy' => 'Dalam mode proxy, UDP tidak melalui proxy. Gunakan mode VPN, atau nonaktifkan WebRTC di browser Anda.',
			'pages.leakTest.webrtc.leakTipV6' => 'Lalu lintas IPv6 Anda melewati proxy. Aktifkan IPv6 di pengaturan perutean, atau nonaktifkan IPv6 di perangkat ini.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP melewati proxy. Nonaktifkan WebRTC di browser Anda, atau gunakan ekstensi yang memblokirnya.',
			'pages.leakTest.routing.title' => 'Perutean',
			'pages.leakTest.routing.about' => 'Aturan perutean dapat mengirim beberapa situs atau aplikasi secara langsung, melewati proxy. Situs itu melihat alamat Anda sendiri, dan penyedia internet Anda melihat situs mana yang Anda kunjungi.',
			'pages.leakTest.routing.safe' => 'Semuanya melalui proxy Anda',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Situs di ${region} melewati proxy Anda',
			'pages.leakTest.routing.rules' => 'Aturan Anda sendiri mengirim sebagian lalu lintas melewati proxy',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Situs di ${region} dan aturan Anda sendiri melewati proxy',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Situs di ${region} dijangkau secara langsung: situs itu melihat alamat Anda sendiri, dan penyedia internet Anda melihatnya. Nonaktifkan aturan wilayah di pengaturan perutean jika situs itu juga harus melalui proxy. Kill switch juga mengirimnya melalui proxy.',
			'pages.leakTest.routing.rulesTip' => 'Apa pun yang cocok dengan aturan ini dijangkau secara langsung, dengan alamat Anda sendiri. Pastikan ini yang Anda inginkan.',
			'pages.leakTest.routing.yourRules' => 'Aturan Anda yang berjalan langsung',
			'pages.leakTest.browser.title' => 'Cookie dan sidik jari',
			'pages.leakTest.browser.verdict' => 'Tergantung browser Anda, bukan proxy',
			'pages.leakTest.browser.about' => 'Situs dapat mengenali Anda lewat cookie dan detail browser Anda, apa pun alamat Anda. Proxy tidak dapat mengubahnya, tetapi browser Anda bisa.',
			'pages.leakTest.browser.tipPrivate' => 'Gunakan jendela privat untuk situs yang tidak ingin Anda kaitkan dengan diri Anda.',
			'pages.leakTest.browser.tipCookies' => 'Blokir cookie pihak ketiga dan aktifkan perlindungan pelacakan.',
			'pages.leakTest.browser.browsers' => 'Browser yang tahan terhadap fingerprinting',
			'pages.leakTest.browser.browsersAbout' => 'Situs dapat membedakan browser Anda dari ukuran jendela, zona waktu, sistem operasi, versi, font, serta cara menggambar canvas dan memutar audio. Browser ini menyembunyikan hal itu, dengan salah satu dari dua cara.',
			'pages.leakTest.browser.randomOrder' => 'Diurutkan secara acak, berbeda setiap kali: tidak ada yang diunggulkan di atas yang lain.',
			'pages.leakTest.browser.uniform' => 'Tampak seperti semua orang',
			'pages.leakTest.browser.randomized' => 'Berubah untuk setiap situs',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: setiap pengguna tampak sama, dengan ukuran jendela standar (letterboxing), zona waktu UTC, satu string OS dan versi, serta tanpa jejak canvas, audio, atau font. Dibuat bersama Tor Project, tanpa jaringan Tor; gunakan bersama proxy Anda.',
			'pages.leakTest.browser.tor' => 'Tor Browser: kerumunan seragam yang sama seperti Mullvad Browser, melalui jaringan Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox dengan resistensi fingerprinting diaktifkan, letterboxing, zona waktu UTC, dan uBlock Origin bawaan.',
			'pages.leakTest.browser.brave' => 'Brave: memblokir pelacak dan mengubah nilai canvas, audio, dan font yang dilaporkannya untuk setiap situs, sehingga sidik jari tidak mengikuti Anda. Brave melaporkan ukuran jendela Anda yang sebenarnya.',
			'pages.leakTest.browser.extensions' => 'Ekstensi berbahaya. Setiap ekstensi dapat membaca halaman yang Anda buka, cookie, dan apa yang Anda ketik, lalu mengirimkannya; dan setiap ekstensi yang Anda tambahkan membuat browser Anda lebih mudah dikenali. Pertahankan yang disertakan browser (uBlock Origin di Mullvad Browser dan LibreWolf), dan jangan pasang yang lain kecuali Anda sepenuhnya memercayainya.',
			'pages.leakTest.browser.tipTest' => 'Lihat seberapa unik browser Anda tampak bagi situs.',
			'pages.leakTest.browser.test' => 'Uji browser Anda',
			'pages.leakTest.action.useVpn' => 'Gunakan mode VPN',
			'pages.leakTest.action.dnsSettings' => 'Pengaturan DNS',
			'pages.leakTest.action.routingSettings' => 'Pengaturan perutean',
			'pages.leakTest.details.network' => 'Jaringan',
			'pages.leakTest.details.range' => 'Rentang',
			'pages.leakTest.details.place' => 'Tempat',
			'pages.leakTest.details.timeZone' => 'Zona waktu',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Terdaftar di ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 dan IPv6',
			'pages.leakTest.ipv6.about' => 'Banyak jaringan membawa IPv6 di samping IPv4. Jika proxy hanya membawa IPv4, lalu lintas IPv6 dapat melewatinya dan menampilkan alamat Anda sendiri.',
			'pages.leakTest.ipv6.checking' => 'Memeriksa alamat Anda melalui IPv4 dan IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 melalui proxy Anda',
			'pages.leakTest.ipv6.none' => 'Tidak ada IPv6 yang keluar, jadi tidak bisa bocor',
			'pages.leakTest.ipv6.unsure' => 'IPv6 keluar dari jaringan yang bukan milik proxy Anda',
			'pages.leakTest.ipv6.leak' => 'IPv6 melewati proxy Anda',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 menampilkan alamat di negara Anda',
			'pages.leakTest.ipv6.unknown' => 'Server tes IPv4 dan IPv6 tidak menjawab',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Jika ${org} adalah penyedia internet Anda, lalu lintas IPv6 Anda melewati proxy. Aktifkan IPv6 di pengaturan perutean, atau nonaktifkan IPv6 di perangkat ini.',
			'pages.leakTest.ipv6.leakTip' => 'Lalu lintas IPv6 Anda melewati proxy. Aktifkan IPv6 di pengaturan perutean, atau nonaktifkan IPv6 di perangkat ini.',
			'pages.leakTest.ipv6.noAnswer' => 'Tidak bisa keluar',
			'pages.leakTest.ipv6.preferred' => 'Dicoba pertama',
			'pages.leakTest.ipv6.fallback' => 'Cadangan',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Klien torrent memberi tahu tracker dan peer alamat yang dapat dihubungi. Alamat ini dapat melewati proxy meskipun browser Anda tidak.',
			'pages.leakTest.torrent.idle' => 'Opsional: uji klien torrent Anda',
			'pages.leakTest.torrent.waiting' => 'Menunggu klien torrent Anda…',
			'pages.leakTest.torrent.safe' => 'Klien torrent Anda menampilkan alamat proxy Anda',
			'pages.leakTest.torrent.unsure' => 'Klien torrent Anda menampilkan alamat yang bukan milik proxy Anda',
			'pages.leakTest.torrent.leak' => 'Klien torrent Anda menampilkan alamat Anda sendiri',
			'pages.leakTest.torrent.leakCountry' => 'Klien torrent Anda menampilkan alamat di negara Anda',
			'pages.leakTest.torrent.howTo' => 'Tambahkan tautan magnet ini ke klien torrent Anda. Tidak ada yang diunduh: satu-satunya tracker-nya, di ipleak.net, mencatat alamat yang diumumkan klien Anda. Hasil muncul di sini dalam beberapa detik.',
			'pages.leakTest.torrent.start' => 'Dapatkan tautan magnet',
			'pages.leakTest.torrent.copy' => 'Salin tautan',
			'pages.leakTest.torrent.open' => 'Buka di aplikasi torrent',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Port ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Jika ${org} adalah penyedia internet Anda, klien torrent Anda melewati proxy.',
			'pages.leakTest.torrent.leakTip' => 'Klien torrent Anda melewati proxy. Gunakan mode VPN, atau atur proxy klien ke proxy lokal TipPro.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net tidak menjawab. Mencoba lagi…',
			'pages.leakTest.services.title' => 'Layanan',
			'pages.leakTest.services.about' => 'Menanyakan setiap layanan melalui proxy yang dipakai, seperti yang dilakukan browser, apakah layanan itu berfungsi di sana dan di negara mana layanan menempatkan Anda. Ketuk layanan untuk melihat cara pemeriksaannya.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done} dari ${total} menjawab',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => '${available} dari ${total} berfungsi',
			'pages.leakTest.more.title' => 'Yang juga dilihat situs',
			'pages.leakTest.more.verdict' => 'Tergantung browser dan perangkat Anda',
			'pages.leakTest.more.about' => 'Selain alamat Anda, browser memberi tahu situs zona waktu dan bahasa Anda, dan dapat meminta lokasi Anda. Proxy tidak mengubah satu pun dari ini.',
			'pages.leakTest.more.timeZone' => 'Zona waktu',
			'pages.leakTest.more.languages' => 'Bahasa',
			'pages.leakTest.more.unknown' => 'Tidak diketahui',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Zona waktu Anda ada di ${country}, tetapi alamat Anda di tempat lain: situs dapat mengetahui bahwa Anda memakai proxy.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Alamat Anda tampaknya berada di zona waktu ${zone}. Ini perkiraan dari IP Anda. Agar cocok, atur perangkat ini ke zona waktu tersebut, lalu kembalikan saat Anda memutuskan koneksi.',
			'pages.leakTest.more.dateSettings' => 'Pengaturan tanggal dan waktu',
			'pages.leakTest.more.tipLocation' => 'Jangan izinkan browser memakai lokasi Anda, atau biarkan mereka bertanya setiap kali.',
			'pages.leakTest.more.test' => 'Pemeriksaan lengkap di ipleak.net',
			'pages.leakTest.copied' => 'Disalin',
			'pages.leakTest.privacy' => 'Tes ini menanyakan ipleak.net, bash.ws, ip.sb, dan server STUN milik Google dan Cloudflare. Tidak ada yang dikirim ke TipPro.',
			'pages.connections.title' => 'Koneksi',
			'pages.connections.notRunning' => 'Sambungkan untuk melihat apa yang melewati VPN.',
			'pages.connections.empty' => 'Tidak ada koneksi saat ini.',
			'pages.connections.error' => ({required Object message}) => 'Tidak dapat membaca koneksi: ${message}',
			'pages.connections.filter' => 'Cari, atau ketik situs untuk diuji',
			'pages.connections.noMatch' => ({required Object query}) => 'Tidak ada koneksi ke ${query} saat ini. Uji ke mana koneksi akan diarahkan:',
			'pages.connections.testRoute' => 'Uji rute',
			'pages.connections.routeOf' => ({required Object query}) => 'Rute ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} koneksi',
			'pages.connections.close' => 'Tutup koneksi',
			'pages.connections.closeAll' => 'Tutup semua koneksi',
			'pages.connections.closeFailed' => ({required Object message}) => 'Tidak dapat menutup: ${message}',
			'pages.connections.finalRule' => 'Tanpa aturan: keluar akhir',
			'pages.connections.showPrograms' => 'Tampilkan nama program',
			'pages.connections.showProgramsMsg' => 'Menanyakan ke sistem program mana yang membuka setiap koneksi. Memakai sedikit lebih banyak CPU, dan menyambung ulang.',
			'pages.connections.routeTest.title' => 'Uji rute',
			'pages.connections.routeTest.subtitle' => 'Ke mana sebuah situs akan diarahkan? Tidak ada yang dibuka.',
			'pages.connections.routeTest.hint' => 'Domain, alamat IP, atau tautan',
			'pages.connections.routeTest.site' => 'Situs',
			'pages.connections.routeTest.address' => 'Alamat IP (opsional)',
			'pages.connections.routeTest.addressHelp' => 'Dipakai sebagai ganti menanyakan DNS',
			'pages.connections.routeTest.app' => 'Aplikasi (opsional)',
			'pages.connections.routeTest.chooseApp' => 'Pilih aplikasi',
			'pages.connections.routeTest.port' => 'Port',
			'pages.connections.routeTest.offlineNote' => 'Tidak tersambung, jadi DNS tidak ditanyakan. Untuk memeriksa aturan berdasarkan alamat IP juga, masukkan alamat IP situs.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Tidak dapat mengunduh daftar aturan ini, jadi tidak diperiksa: ${names}',
			'pages.connections.routeTest.test' => 'Uji',
			'pages.connections.routeTest.dnsAnswer' => 'Jawaban DNS',
			'pages.connections.routeTest.dnsServers' => 'Server DNS',
			'pages.connections.routeTest.dnsRules' => 'Aturan DNS',
			'pages.connections.routeTest.noDnsRule' => 'Tidak ada aturan DNS yang cocok: server default',
			'pages.connections.routeTest.rule' => 'Aturan rute',
			'pages.connections.routeTest.noRule' => 'Tidak ada aturan yang cocok: keluar akhir',
			'pages.connections.routeTest.outbound' => 'Melalui',
			'pages.connections.routeTest.blocked' => 'Diblokir',
			'pages.connections.routeTest.dnsHijack' => 'Dijawab oleh DNS bawaan aplikasi',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Tidak dapat menguji: ${message}',
			'pages.connections.routeTest.note' => 'Mengasumsikan nama situs terlihat dalam permintaan. Koneksi sebenarnya dapat berbeda, misalnya yang tidak dapat dibaca aplikasi.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'Tanpa kebocoran, bahkan jika VPN terputus',
			'pages.killSwitch.on' => 'Aktif',
			'pages.killSwitch.off' => 'Nonaktif',
			'pages.killSwitch.modeLocked' => 'Kill switch menjaga mode VPN tetap aktif',
			'pages.killSwitch.stopHint' => 'Kill switch aktif. Tahan tombol untuk berhenti, atau nonaktifkan kill switch di pengaturannya.',
			'pages.killSwitch.holdToStop' => 'Tahan untuk berhenti',
			'pages.killSwitch.tipBlocks' => 'Tidak ada yang keluar melewati VPN',
			'pages.killSwitch.tipHold' => 'Tahan tombol sambung untuk berhenti',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.tipStrict' => 'Mode VPN, rute ketat, tanpa bypass wilayah',
			'pages.killSwitch.tipCustomRouting' => 'Mode VPN, rute ketat, aturan perutean Anda',
			'pages.killSwitch.heroOn' => 'Lalu lintas Anda hanya dapat keluar melalui VPN',
			'pages.killSwitch.heroOff' => 'Aktifkan agar tidak ada yang keluar di luar VPN',
			'pages.killSwitch.how.title' => 'Cara kerjanya melindungi Anda',
			'pages.killSwitch.how.vpn' => 'Berjalan dalam mode VPN dengan rute ketat, sehingga setiap aplikasi melalui tunnel.',
			'pages.killSwitch.how.region' => 'Situs di wilayah Anda juga melalui proxy, tidak melewatinya.',
			'pages.killSwitch.how.customRouting' => 'Perutean kustom aktif: situs di wilayah Anda dan situs yang dikirim langsung oleh aturan perutean Anda melewati proxy dan melihat IP Anda sendiri.',
			'pages.killSwitch.how.drop' => 'Saat VPN menyambung, dan jika terputus atau TipPro berhenti sendiri, lalu lintas diblokir dan tidak keluar secara langsung.',
			'pages.killSwitch.options' => 'Opsi',
			'pages.killSwitch.firewall' => 'Blokir firewall',
			'pages.killSwitch.firewallSubtitle' => 'Aturan firewall sistem memblokir semua yang berada di luar tunnel, juga jika inti mengalami crash.',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Aktif: lalu lintas di luar tunnel diblokir',
			'pages.killSwitch.firewallInactive' => 'Tidak aktif',
			'pages.killSwitch.firewallUnknown' => 'Tidak dapat diketahui: sambungkan sekali untuk memeriksa',
			'pages.killSwitch.firewallCheck' => 'Periksa',
			'pages.killSwitch.allowLan' => 'Izinkan jaringan lokal',
			'pages.killSwitch.allowLanSubtitle' => 'Printer, NAS, dan router Anda tetap berfungsi saat lalu lintas diblokir.',
			'pages.killSwitch.applePush' => 'Notifikasi push melalui VPN',
			'pages.killSwitch.applePushSubtitle' => 'Notifikasi Apple memakai proxy dan berhenti jika proxy mati. iOS 16.4 atau lebih baru. Sambungkan ulang untuk menerapkan.',
			'pages.killSwitch.applePushTurnsOn' => 'Mengaktifkan kill switch.',
			'pages.killSwitch.customRouting' => 'Perutean kustom',
			'pages.killSwitch.customRoutingSubtitle' => 'Wilayah dan aturan perutean Anda berlaku seperti tanpa kill switch. Situs yang dikirim langsung melihat IP Anda sendiri.',
			'pages.killSwitch.customRoutingWarning.title' => 'Aktifkan perutean kustom?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Situs di wilayah Anda dan situs yang dikirim langsung oleh aturan perutean Anda akan melewati proxy. IP Anda mungkin bocor: situs melihat IP dan jaringan Anda sendiri, bukan milik VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Aktifkan',
			'pages.killSwitch.hold' => 'Tahan untuk berhenti',
			'pages.killSwitch.holdSubtitle' => 'Ketukan pada tombol sambung, baki sistem, notifikasi, atau ubin tidak menghentikan VPN.',
			'pages.killSwitch.quick' => 'Tampilkan di pengaturan cepat',
			'pages.killSwitch.quickSubtitle' => 'Selama kill switch aktif, selalu ditampilkan di sana.',
			'pages.killSwitch.exitTimeZone' => 'Sarankan zona waktu yang cocok',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Tes kebocoran membandingkan zona waktu perangkat ini dengan zona waktu server Anda, dan memeriksa lagi saat server berganti. Zona waktu tidak pernah diubah olehnya.',
			'pages.killSwitch.alwaysOn' => 'VPN selalu aktif',
			'pages.killSwitch.alwaysOnSubtitle' => 'Aktifkan juga Blokir koneksi tanpa VPN di pengaturan Android, agar lalu lintas tetap diblokir bahkan saat TipPro tidak berjalan.',
			'pages.killSwitch.leakTest' => 'Periksa kebocoran',
			'pages.killSwitch.leakTestSubtitle' => 'Lihat apa yang dapat diketahui situs tentang Anda',
			'pages.killSwitch.warning.title' => 'Aktifkan kill switch?',
			'pages.killSwitch.warning.intro' => 'TipPro akan menjaga setiap byte tetap di dalam VPN. Itu juga berarti:',
			'pages.killSwitch.warning.noInternet' => 'Jika VPN terputus atau tidak dapat tersambung, Anda tidak punya internet sampai tersambung lagi atau Anda menonaktifkan kill switch.',
			'pages.killSwitch.warning.vpnMode' => 'Mode VPN diperlukan dan tidak dapat diubah selama kill switch aktif.',
			'pages.killSwitch.warning.admin' => 'Di komputer ini, kill switch berjalan dengan hak administrator, untuk mempertahankan aturan firewall.',
			'pages.killSwitch.warning.region' => 'Situs di wilayah Anda juga melalui proxy: bisa lebih lambat, dan situs yang hanya terbuka dari dalam negeri Anda mungkin tidak terbuka. Perutean kustom di opsi kill switch mengirimnya langsung.',
			'pages.killSwitch.warning.hold' => 'Untuk memutuskan koneksi, tahan tombol sambung.',
			'pages.killSwitch.warning.confirm' => 'Aktifkan',
			'pages.killSwitch.warning.system' => 'VPN Apple mengirim semua lalu lintas ke tunnel dan memblokirnya saat tunnel mati. Tidak perlu aturan firewall atau hak administrator.',
			'pages.killSwitch.bySystem' => 'Dijaga oleh sistem',
			'pages.killSwitch.bySystemSubtitle' => 'VPN Apple mengirim semua lalu lintas ke tunnel dan memblokirnya saat tunnel mati. Tidak perlu aturan firewall atau hak administrator.',
			'pages.killSwitch.releaseFailed.title' => 'Firewall masih aktif',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro tidak dapat menghapus firewall kill switch, jadi internet Anda mungkin masih diblokir. TipPro terus mencoba di latar belakang. Coba lagi sekarang?',
			'pages.killSwitch.releaseFailed.retry' => 'Coba lagi',
			'components.stats.connection' => 'Koneksi',
			'components.stats.traffic' => 'Lalu lintas',
			'components.stats.trafficLive' => 'Lalu lintas langsung',
			'components.stats.trafficTotal' => 'Total lalu lintas',
			'components.stats.uplink' => 'Unggah',
			'components.stats.downlink' => 'Unduh',
			'components.stats.speed' => 'Kecepatan',
			'components.stats.totalTransferred' => 'Total ditransfer',
			'components.subscriptionInfo.upload' => 'Unggah',
			'components.subscriptionInfo.download' => 'Unduh',
			'components.subscriptionInfo.total' => 'Total lalu lintas',
			'components.subscriptionInfo.expireDate' => 'Tanggal kedaluwarsa',
			'components.subscriptionInfo.expired' => 'Kedaluwarsa',
			'components.subscriptionInfo.noTraffic' => 'Kuota habis',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(days, one: 'Sisa ${days} hari', other: 'Sisa ${days} hari', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Tanpa batas',
			'components.subscriptionInfo.updatedJustNow' => 'Baru saja diperbarui',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: 'Diperbarui ${n} menit lalu', other: 'Diperbarui ${n} menit lalu', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: 'Diperbarui ${n} jam lalu', other: 'Diperbarui ${n} jam lalu', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, one: 'Diperbarui ${n} hari lalu', other: 'Diperbarui ${n} hari lalu', ), 
			'components.subscriptionInfo.updatedShort.now' => 'baru saja',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} mnt',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} jam',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} hr',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} dari ${total} lalu lintas terpakai',
			'components.subscriptionInfo.remainingTraffic' => 'Sisa lalu lintas',
			'components.subscriptionInfo.openWebPage' => 'Buka halaman web',
			'components.subscriptionInfo.support' => 'Dukungan',
			'components.subscriptionInfo.openLinkTitle' => 'Buka tautan ini?',
			'components.subscriptionInfo.openLinkAction' => 'Buka',
			'dialogs.sortProfiles.title' => 'Urut berdasarkan',
			'dialogs.sortProfiles.sort.name' => 'Menurut abjad',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Terakhir diperbarui',
			'dialogs.sortProfiles.sort.manual' => 'Urutan saya',
			'dialogs.sortProfiles.direction.newestFirst' => 'Terbaru dulu',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Terlama dulu',
			'dialogs.warpLicense.title' => 'Persetujuan Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP adalah penyedia VPN WireGuard gratis. Dengan mengaktifkan opsi ini, Anda menyetujui '), tos('Ketentuan layanan'), const TextSpan(text: ' dan '), privacy('Kebijakan privasi'), const TextSpan(text: ' Cloudflare WARP.'), ]), 
			'dialogs.psiphonLicense.title' => 'Perjanjian lisensi Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Dengan menggunakan Psiphon, Anda menyetujui '), tos('Ketentuan layanan'), const TextSpan(text: ' dan mengakui '), privacy('Kebijakan privasi'), const TextSpan(text: '. Baca dengan teliti sebelum melanjutkan.'), ]), 
			'dialogs.newVersion.title' => 'Pembaruan tersedia',
			'dialogs.newVersion.msg' => 'Versi baru ${_root.common.appTitle} tersedia. Perbarui sekarang?',
			'dialogs.newVersion.currentVersion' => 'Versi saat ini',
			'dialogs.newVersion.newVersion' => 'Versi baru',
			'dialogs.newVersion.changelog' => 'Yang baru',
			'dialogs.newVersion.updateNow' => 'Perbarui sekarang',
			'dialogs.newVersion.downloading' => 'Mengunduh…',
			'dialogs.newVersion.installing' => 'Memulai pemasang…',
			'dialogs.newVersion.allowInstall' => 'Izinkan TipPro memasang aplikasi di pengaturan yang terbuka, lalu coba lagi.',
			'dialogs.newVersion.ready' => 'Pembaruan sudah diunduh dan siap dipasang.',
			'dialogs.newVersion.install' => 'Pasang',
			'dialogs.newVersion.failed' => 'Pembaruan tidak dapat dipasang.',
			'dialogs.newVersion.openPage' => 'Buka halaman rilis',
			'dialogs.newVersion.tryAgain' => 'Coba lagi',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Ini menimpa semua opsi konfigurasi dengan nilai yang diimpor. Lanjutkan?',
			'dialogs.confirmation.profile.delete.title' => 'Hapus profil',
			'dialogs.confirmation.profile.delete.msg' => 'Hapus profil ini? Tindakan ini tidak dapat dibatalkan.',
			'dialogs.confirmation.appList.import.msg' => 'Ini menggantikan aplikasi Lewati dan Hanya proxy Anda. Lanjutkan?',
			'dialogs.confirmation.routeRule.delete.title' => 'Hapus aturan',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Hapus aturan “${rulename}”? Tindakan ini tidak dapat dibatalkan.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Tambah profil?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Tautan eksternal dari “${host}” ingin menambahkan profil baru. Impor?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Tambah profil dari file?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'File ini dibuka dengan TipPro:\n${names}\nTambahkan sebagai profil?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Impor aturan rute?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Aturan rute menentukan ke mana lalu lintas Anda pergi.\nHanya impor dari sumber yang Anda percayai.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Izin administrator diperlukan',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'Mode VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Semua aplikasi',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Disarankan',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Proxy sistem',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Peramban dan sebagian besar aplikasi',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Beralih ke mode proxy sistem. Anda dapat mengubahnya di Pengaturan.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Menunggu izin administrator',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro menunggu Anda mengizinkan mode VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Di jendela yang terbuka:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Klik “Yes”.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Masukkan kata sandi Mac Anda dan konfirmasi.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Masukkan kata sandi Anda dan konfirmasi.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Kembali',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Perlu izin administrator, sekali saja',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Perlu izin administrator di setiap awal',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Tanpa izin administrator',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram dan beberapa aplikasi tidak termasuk',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Gunakan mode VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Gunakan proxy sistem',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Apa ini?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Cara kerjanya',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Kelebihan',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Perlu diingat',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro menambahkan jaringan virtual ke komputer Anda, dan lalu lintas internet setiap aplikasi lewat di sana dengan sendirinya: peramban, Telegram, game, pembaruan, dan lainnya. Tidak ada yang perlu diatur di setiap aplikasi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Setiap aplikasi lewat TipPro, tanpa pengaturan di tiap aplikasi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Aplikasi yang mengabaikan pengaturan proxy, seperti Telegram dan game, ikut berfungsi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Pencarian nama (DNS) juga lewat TipPro, jadi situs yang diblokir dengan cara itu ikut terbuka.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Pertama kali, komputer Anda meminta izin administrator untuk memasang layanan latar belakang TipPro. Setelah itu, koneksi berjalan tanpa permintaan lagi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Matikan aplikasi VPN lain saat Anda memakainya: dua sekaligus saling mengganggu.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro mengubah pengaturan proxy komputer Anda. Aplikasi yang mengikuti pengaturan itu, seperti peramban web, mengirim lalu lintasnya lewat TipPro; sisanya tersambung langsung, seolah TipPro mati.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Tidak perlu izin administrator.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Cepat dinyalakan dan dimatikan, dan TipPro mengembalikan pengaturan saat Anda memutuskan koneksi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Berjalan berdampingan dengan alat jaringan lain di komputer Anda.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Aplikasi yang mengabaikan proxy sistem, seperti Telegram, banyak game, dan beberapa alat pembaruan, tidak terlindungi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Jika tidak berfungsi, pilih mode VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Mode router',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Komputer ini dan perangkat yang menjadikannya gateway',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Gunakan mode router',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Mode VPN untuk seluruh jaringan: TipPro juga membawa lalu lintas ponsel, TV, dan komputer yang gateway-nya adalah komputer ini, tanpa perlu pengaturan apa pun di perangkat tersebut.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Setiap perangkat di belakang komputer ini melalui TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Memakai nftables, jadi cepat dan tetap berfungsi untuk aplikasi yang mengabaikan proxy.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Memerlukan izin administrator, seperti mode VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Perangkat lain harus memakai komputer ini sebagai gateway.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Izin administrator disarankan',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Beberapa pengaturan di profil ini bekerja lebih baik dengan izin administrator. Anda dapat menjalankan dengan izin administrator, atau melanjutkan tanpanya dan mematikan pengaturan tersebut untuk koneksi ini.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Tampilkan konfigurasi',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Sembunyikan konfigurasi',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Jangan tanya lagi untuk profil ini',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Jalankan sebagai administrator',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Lanjutkan tanpa izin administrator',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Tidak dapat memperoleh izin administrator',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Permintaan administrator ditolak atau gagal. Coba lagi, atau lanjutkan tanpa izin administrator untuk koneksi ini.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Coba lagi',
			'dialogs.experimentalNotice.title' => 'Fitur eksperimental sedang digunakan',
			'dialogs.experimentalNotice.msg' => 'Anda telah mengaktifkan beberapa fitur eksperimental yang mungkin memengaruhi kualitas koneksi dan menyebabkan kesalahan tak terduga. Anda selalu dapat mengubah atau menyetel ulang opsi ini di Pengaturan.',
			'dialogs.experimentalNotice.disable' => 'Jangan tampilkan lagi',
			'dialogs.noActiveProfile.title' => 'Pilih profil',
			'dialogs.noActiveProfile.msg' => 'Mari mulai. Tambahkan profil koneksi dengan detail server VPN Anda.\n\nBelum punya server? Tidak masalah. Panduan di bawah ini menunjukkan cara membuatnya secara gratis.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Tunjukkan caranya',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Periksa tautan ini dulu',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Tautan ini belum diverifikasi',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Jika Anda tidak sepenuhnya yakin, jangan membayar atau membagikan informasi sensitif',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Anda melanjutkan dengan risiko sendiri',
			'dialogs.unknownDomainsWarning.open' => 'Buka',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Buka (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Tag lengkap',
			'dialogs.proxyInfo.type' => 'Tipe',
			'dialogs.proxyInfo.status' => 'Status',
			'dialogs.proxyInfo.testTime' => 'Waktu uji',
			'dialogs.proxyInfo.testDelay' => 'Jeda uji',
			'dialogs.proxyInfo.isSelected' => 'Dipilih',
			'dialogs.proxyInfo.isGroup' => 'Grup',
			'dialogs.proxyInfo.isSecure' => 'Aman',
			'dialogs.proxyInfo.port' => 'Port',
			'dialogs.proxyInfo.host' => 'Host',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Kode negara',
			'dialogs.proxyInfo.region' => 'Wilayah',
			'dialogs.proxyInfo.city' => 'Kota',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Organisasi',
			'dialogs.proxyInfo.location' => 'Lokasi',
			'dialogs.proxyInfo.postalCode' => 'Kode pos',
			'dialogs.proxyInfo.download' => 'Unduh',
			'dialogs.proxyInfo.upload' => 'Unggah',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Kecepatan',
			'dialogs.proxyInfo.server' => 'Server',
			'dialogs.proxyInfo.country' => 'Negara',
			'dialogs.proxyInfo.tapToTest' => 'Ketuk untuk menguji',
			'dialogs.proxyInfo.error' => 'Penyebab kegagalan',
			'dialogs.proxyInfo.errors' => 'Kesalahan',
			'dialogs.proxyInfo.fieldNotRead' => 'Tidak dapat dibaca, jadi tidak digunakan',
			'dialogs.proxyInfo.realityRejected' => 'Server tidak menerima aplikasi ini: tautannya kemungkinan sudah usang (kunci, short id, atau nama servernya berubah). Dapatkan lagi tautannya dari penyedia Anda, dan pastikan tanggal serta waktu perangkat sudah benar.',
			'dialogs.proxyInfo.keepLoaded' => 'Sematkan proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'Proxy tetap dimuat dan diuji bersama yang tercepat, berapa pun pingnya.',
			'dialogs.proxyInfo.changeCountry' => 'Ganti negara',
			'dialogs.proxyInfo.services' => 'Layanan',
			'dialogs.serviceCheck.title' => 'Pemeriksaan layanan',
			'dialogs.serviceCheck.subtitle' => 'Apakah layanan ini berfungsi melalui proxy ini, dan di mana layanan menempatkannya',
			'dialogs.serviceCheck.checkAgain' => 'Periksa lagi',
			'dialogs.serviceCheck.request' => 'Minta layanan lain',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Pemeriksaan tidak dapat dijalankan: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Terlihat sebagai ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'Streaming',
			'dialogs.serviceCheck.categories.social' => 'Sosial',
			'dialogs.serviceCheck.categories.ipReputation' => 'Reputasi IP',
			'dialogs.serviceCheck.status.checking' => 'Memeriksa…',
			'dialogs.serviceCheck.status.available' => 'Tersedia',
			'dialogs.serviceCheck.status.partial' => 'Sebagian',
			'dialogs.serviceCheck.status.blocked' => 'Diblokir',
			'dialogs.serviceCheck.status.unknown' => 'Tidak diketahui',
			'dialogs.serviceCheck.status.failed' => 'Tidak ada jawaban',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Search',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Pengeditan Wikipedia',
			'dialogs.serviceCheck.services.steam' => 'Toko Steam',
			'dialogs.serviceCheck.services.ipType' => 'Jenis alamat',
			'dialogs.serviceCheck.details.originalsOnly' => 'Hanya Netflix original',
			'dialogs.serviceCheck.details.captcha' => 'Google meminta CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Suntingan dari alamat ini diblokir',
			'dialogs.serviceCheck.details.notOffered' => 'Tidak ditawarkan di wilayah ini',
			'dialogs.serviceCheck.details.challenge' => 'Situs meminta browser membuktikan bahwa penggunanya manusia',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google mengira alamat ini berasal dari ${country} dan mungkin mengikuti negara itu',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'Dijual mulai ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'Halaman tidak menawarkan paket dan tidak memberi alasan',
			'dialogs.serviceCheck.details.addressCountry' => 'Halaman tidak menyebut wilayah; negara alamat yang menentukan',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Aplikasi tersambung, tetapi t.me tidak terbuka',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me terbuka, tetapi server Telegram tidak menjawab aplikasi',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com terbuka, tetapi halaman masuk konsol tidak',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Halaman masuk konsol terbuka, tetapi aws.amazon.com tidak',
			'dialogs.serviceCheck.sheet.howChecked' => 'Cara pemeriksaannya',
			'dialogs.serviceCheck.sheet.requests' => 'Permintaan melalui proxy',
			'dialogs.serviceCheck.sheet.noRequests' => 'Pemeriksaan tidak membuat permintaan',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Tidak ada jawaban',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Tidak ada jawaban: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Dialihkan melalui',
			'dialogs.serviceCheck.sheet.location' => 'Dialihkan ke',
			'dialogs.serviceCheck.sheet.found' => 'Dasar dari hasil ini',
			'dialogs.serviceCheck.sheet.answer' => 'Jawabannya',
			'dialogs.serviceCheck.sheet.copy' => 'Salin detail',
			'dialogs.serviceCheck.sheet.copied' => 'Disalin',
			'dialogs.serviceCheck.sheet.report' => 'Laporkan hasil yang salah',
			'dialogs.serviceCheck.about.chatgpt' => 'Menanyakan API OpenAI apakah negaranya didukung: API menjawab "unsupported_country" di tempat ChatGPT tidak ditawarkan. Negaranya adalah tempat Cloudflare, di depan chatgpt.com, menempatkan alamat.',
			'dialogs.serviceCheck.about.claude' => 'Membuka claude.ai tanpa mengikuti pengalihannya: di tempat Claude tidak ditawarkan, pengunjung dikirim ke halaman "tidak tersedia di wilayah ini". Negaranya adalah tempat Cloudflare, di depan claude.ai, menempatkan alamat.',
			'dialogs.serviceCheck.about.gemini' => 'Membuka gemini.google.com, yang harus menjawab tanpa CAPTCHA, mencari negara dari alamat yang dilihat layanan, dan mencarinya di daftar negara Google tempat Gemini ditawarkan. Halaman Google sendiri kadang menganggap alamat keluar VPN sebagai negara asal penggunanya. Jika Gemini tidak ditawarkan di negara itu, hasilnya Tidak diketahui.',
			'dialogs.serviceCheck.about.grok' => 'Membuka grok.com dan membaca negara tempat xAI menempatkan alamat, serta apakah halaman menyebut Grok tidak tersedia di sana.',
			'dialogs.serviceCheck.about.copilot' => 'Membuka copilot.microsoft.com, yang harus menjawab, dan membaca wilayah tempat Bing, yang layanannya dipakai bersama Copilot, menempatkan alamat.',
			'dialogs.serviceCheck.about.antigravity' => 'Membuka antigravity.google, yang harus menjawab, mencari negara dari alamat yang dilihat layanan, dan mencarinya di daftar negara Google tempat Antigravity ditawarkan. Jika Google mengira alamat berasal dari negara yang tidak ada di daftar, hasilnya Tidak diketahui. Antigravity juga mengikuti negara akun Google Anda, yang tidak dapat dilihat pemeriksaan mana pun.',
			'dialogs.serviceCheck.about.netflix' => 'Membuka sebuah Netflix original, yang ditawarkan di mana pun Netflix ada, dan sebuah judul berlisensi, yang hanya ditawarkan di tempat Netflix menganggap alamat sebagai alamat rumah. Negaranya ada di alamat tujuan pengalihan Netflix. Hanya original: hanya Netflix original.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Membuka youtube.com/premium dan mencari paket yang dijual (harganya, tombol uji coba). YouTube menjual Premium hanya di tempat ia menempatkan alamat, dan menyatakan "Premium tidak tersedia di negara Anda" di tempat lain; teks "bebas iklan" dan negaranya ada di halaman di mana pun, jadi keduanya saja tidak menentukan apa-apa.',
			'dialogs.serviceCheck.about.spotify' => 'Membuka spotify.com/premium tanpa mengikuti pengalihannya, dan membaca negara tujuan pengunjung dialihkan.',
			'dialogs.serviceCheck.about.primeVideo' => 'Membuka primevideo.com dan membaca teritori halaman, serta apakah halaman menyebut layanan dibatasi di sana.',
			'dialogs.serviceCheck.about.tiktok' => 'Membuka tiktok.com dan membaca wilayah halaman. Jika halaman tidak menyebutnya, seperti halaman pendek yang pertama disajikan TikTok untuk beberapa alamat, negara alamat yang menentukan: TikTok tidak ditawarkan di Tiongkok, Hong Kong, dan India.',
			'dialogs.serviceCheck.about.discord' => 'Menanyakan API Discord ke mana aplikasinya terhubung: API menjawab tanpa akun. Panggilan suara dan video tidak diperiksa.',
			'dialogs.serviceCheck.about.telegram' => 'Mengirim pesan pertama sebuah koneksi, yang tidak memerlukan akun, ke salah satu server tempat aplikasi Telegram terhubung, lalu membuka t.me. Jika hanya satu yang menjawab, hasilnya Sebagian. Panggilan suara dan video tidak diperiksa.',
			'dialogs.serviceCheck.about.linkedin' => 'Membuka linkedin.com, yang harus menjawab dengan halaman LinkedIn sendiri. LinkedIn menolak alamat yang tidak dipercayainya (HTTP 999). Negara yang ditampilkan adalah negara alamat itu dan tidak menentukan apa pun. LinkedIn tetap bisa meminta verifikasi saat Anda masuk, dan itu tidak dapat dilihat oleh pemeriksaan apa pun.',
			'dialogs.serviceCheck.about.googleSearch' => 'Mencari di Google: Google mengirim alamat yang dianggapnya bot ke halaman CAPTCHA, atau menolak dengan "terlalu banyak permintaan".',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Membuka halaman edit sandbox Wikipedia, yang menyatakan jika suntingan dari alamat itu diblokir, karena Wikipedia memblokir proxy terbuka dan jaringan hosting.',
			'dialogs.serviceCheck.about.steam' => 'Membuka toko Steam dan membaca negara tempat harga ditampilkan.',
			'dialogs.serviceCheck.about.notebooklm' => 'Membuka notebooklm.google.com, yang harus menjawab tanpa CAPTCHA, mencari negara dari alamat yang dilihat layanan, dan mencarinya di daftar negara Google tempat NotebookLM ditawarkan, yaitu negara aplikasi web Gemini. Jika Google mengira alamat berasal dari negara yang tidak ada di daftar, hasilnya Tidak diketahui. NotebookLM juga mengikuti negara akun Google Anda, yang tidak dapat dilihat pemeriksaan mana pun.',
			'dialogs.serviceCheck.about.qwen' => 'Membuka chat.qwen.ai, yang harus menjawab tanpa menolak alamat atau menyebut Qwen tidak tersedia di wilayah ini. Qwen tidak menerbitkan daftar negara, jadi tidak ada hal lain yang menentukan; negara yang ditampilkan adalah negara alamat.',
			'dialogs.serviceCheck.about.metaAi' => 'Membuka meta.ai, situs aplikasi Meta AI dan model Muse-nya, yang harus menjawab tanpa menolak alamat atau menyebut Meta AI tidak tersedia di wilayah ini. Meta tidak menawarkannya di negara-negara yang terkena sanksi, Rusia, dan Tiongkok: di sana negara alamat yang menentukan.',
			'dialogs.serviceCheck.about.perplexity' => 'Membuka perplexity.ai. Jika situs lebih dulu meminta browser membuktikan bahwa penggunanya manusia, seperti yang dilakukan untuk banyak proxy, pemeriksaan menanyakan API Perplexity, yang menjawab tanpa akun. Negara yang ditampilkan adalah tempat situs menempatkan alamat.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Membuka youtube.com/musicpremium dan mencari paket yang dijual (harganya, tombol uji coba), seperti pada YouTube Premium. YouTube menjual Music Premium hanya di tempat ia menempatkan alamat, dan menyatakan "Premium tidak tersedia di negara Anda" di tempat lain.',
			'dialogs.serviceCheck.about.playstation' => 'Membuka playstation.com tanpa mengikuti pengalihannya. Jaringan Sony menolak alamat yang tidak dipercayainya ("Access Denied") dan mengirim yang lain ke situs negara masing-masing. PlayStation Network tidak ditawarkan di Rusia, Belarus, dan negara-negara yang terkena sanksi.',
			'dialogs.serviceCheck.about.aws' => 'Membuka aws.amazon.com dan halaman masuk konsol AWS. Jika hanya satu yang terbuka, hasilnya Sebagian. AWS juga mengikuti negara dan kartu pembayaran akun Anda, yang tidak dapat dilihat pemeriksaan mana pun.',
			'dialogs.serviceCheck.about.ipType' => 'Menanyakan ke ipquery.io di mana alamat yang dilihat layanan berada, dan apakah alamat itu milik datacenter, VPN, proxy, atau Tor, yang membuat situs menolaknya, beserta skor risiko dan jaringannya. Cloudflare menyebutkan negaranya jika ipquery.io tidak menjawab.',
			'dialogs.serviceCheck.address.title' => 'Alamat yang dilihat layanan',
			'dialogs.serviceCheck.address.network' => 'Jaringan',
			'dialogs.serviceCheck.address.isp' => 'Penyedia',
			'dialogs.serviceCheck.address.timeZone' => 'Zona waktu',
			'dialogs.serviceCheck.address.coordinates' => 'Koordinat',
			'dialogs.serviceCheck.address.risk' => 'Skor risiko',
			'dialogs.serviceCheck.address.riskLow' => 'rendah',
			'dialogs.serviceCheck.address.riskMedium' => 'sedang',
			'dialogs.serviceCheck.address.riskHigh' => 'tinggi',
			'dialogs.serviceCheck.address.kinds.residential' => 'Rumahan',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Datacenter',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proxy',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Seluler',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'Menurut ${source}',
			'dialogs.serviceCheck.address.copy' => 'Salin alamat',
			'dialogs.serviceCheck.address.copied' => 'Alamat disalin',
			'dialogs.windowClosing.askEachTime' => 'Tanyakan setiap kali',
			'dialogs.windowClosing.alertMessage' => 'Sembunyikan atau keluar dari aplikasi?',
			'dialogs.windowClosing.remember' => 'Ingat pilihan saya',
			'dialogs.qrCode.copyFullLink' => 'Salin tautan lengkap',
			'dialogs.qrCode.copied' => 'Disalin',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · hanya jaringan yang sama',
			'dialogs.qrCode.noLocalNetwork' => 'Jaringan lokal tidak ditemukan',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Port',
			'dialogs.qrCode.username' => 'Nama pengguna',
			'dialogs.qrCode.password' => 'Kata sandi',
			'dialogs.qrCode.showPassword' => 'Tampilkan kata sandi',
			'dialogs.qrCode.hidePassword' => 'Sembunyikan kata sandi',
			'dialogs.qrScanner.notFound' => 'Tidak ada kode QR di gambar ini',
			'dialogs.qrScanner.cameraFailed' => 'Kamera tidak menyala. Anda dapat memilih gambar kodenya.',
			'dialogs.crashReport.recommended' => 'Disarankan',
			'dialogs.crashReport.email' => 'Email',
			'dialogs.crashReport.localOnly' => 'Hanya lokal',
			'dialogs.crashReport.localOnlyMsg' => 'Tidak ada yang dikirim: simpan, lihat isinya, atau kirim sendiri nanti.',
			'dialogs.crashReport.scrubSecrets' => 'Menghapus IP, domain, dan kunci',
			'dialogs.crashReport.encryptingLogs' => 'Mengenkripsi log',
			'dialogs.crashReport.notEncrypted' => 'Log tidak terenkripsi',
			'dialogs.crashReport.title' => 'TipPro mengalami crash terakhir kali',
			'dialogs.crashReport.msg' => 'Kirim laporan agar kami bisa memperbaikinya. Log ikut terkirim.',
			'dialogs.crashReport.sendTipPro' => 'Kirim ke TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'Aplikasi mengunggah laporan sendiri',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS menutup VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'VPN memerlukan memori lebih banyak daripada yang diizinkan iOS. Kirim laporan agar kami dapat memperbaikinya. Log ikut dikirim.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Perangkat Anda menutup TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'VPN berhenti, tetapi ini bukan crash. Agar tetap aktif, matikan penghemat baterai untuk TipPro, dan izinkan mulai otomatis jika ponsel Anda memiliki setelan itu.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'VPN juga berhenti. Ini bukan crash. Untuk membantunya tetap aktif:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Biarkan di aplikasi terbaru',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'Jangan geser TipPro hingga tertutup, atau kunci di sana.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Baterai',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Biarkan TipPro berjalan tanpa batasan.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Nonaktifkan optimasi',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Mulai otomatis',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Izinkan, jika ponsel Anda memiliki setelan itu.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Buka setelan aplikasi',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Kirim laporan',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Jangan tampilkan lagi',
			'dialogs.crashReport.sent' => 'Laporan terkirim. Terima kasih!',
			'dialogs.crashReport.sendFailed' => 'Laporan tidak bisa dikirim. Coba lewat email atau Telegram.',
			'dialogs.crashReport.subject' => 'Laporan crash TipPro',
			'dialogs.crashReport.problemTitle' => 'Laporkan masalah',
			'dialogs.crashReport.problemMsg' => 'Ceritakan apa yang salah. Log ikut terkirim.',
			'dialogs.crashReport.description' => 'Apa yang terjadi? (opsional)',
			'dialogs.crashReport.descriptionHint' => 'Apa yang Anda lakukan, apa yang Anda harapkan, dan apa yang malah Anda lihat',
			'dialogs.crashReport.problemSubject' => 'Laporan masalah TipPro',
			'dialogs.crashReport.back' => 'Kembali',
			'dialogs.crashReport.chooseHow' => 'Bagaimana Anda ingin mengirimnya?',
			'dialogs.crashReport.steps.preparing' => 'Mengumpulkan log dan pengaturan…',
			'dialogs.crashReport.steps.prepareFailed' => 'Laporan tidak bisa disiapkan. Kembali dan coba lagi.',
			'dialogs.crashReport.steps.uploading' => 'Mengunggah…',
			'dialogs.crashReport.steps.save' => 'Simpan laporan',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Pilih tempat menyimpannya',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Di menu, pilih Save to Files atau Downloads',
			'dialogs.crashReport.steps.saveMsg' => 'Pilih tempat menyimpannya',
			'dialogs.crashReport.steps.openBot' => 'Buka bot dukungan dan ketuk Start',
			'dialogs.crashReport.steps.openBotButton' => 'Buka bot',
			'dialogs.crashReport.steps.sendToBot' => 'Kirim laporan ke bot',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Di menu, pilih Telegram, lalu bot',
			'dialogs.crashReport.steps.sendTelegram' => 'Kirim ke Telegram',
			'dialogs.crashReport.steps.download' => 'Unduh',
			'dialogs.crashReport.steps.openMail' => 'Buka aplikasi email Anda',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Pesan baru ke ${address} dengan subjek yang sudah terisi',
			'dialogs.crashReport.steps.openMailButton' => 'Buka email',
			'dialogs.crashReport.steps.attachSend' => 'Lampirkan laporan ke pesan baru lalu kirim',
			'dialogs.crashReport.steps.openGithub' => 'Buka issue GitHub baru',
			'dialogs.crashReport.steps.openGithubMsg' => 'Masuk ke GitHub. Deskripsi, platform, versi, dan sistem Anda sudah terisi.',
			'dialogs.crashReport.steps.openGithubButton' => 'Buka GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'Lampirkan laporan lalu tekan Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Privat: hanya tim dukungan TipPro yang melihat laporan.',
			'dialogs.crashReport.steps.emailPrivate' => 'Privat: hanya tim TipPro yang membaca laporan.',
			'dialogs.crashReport.steps.attachInChat' => 'Lampirkan laporan di chat bot lalu kirim',
			'dialogs.crashReport.steps.attachHow' => 'Seret file ke dalam, atau gunakan ikon klip kertas',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Seret file ke Additional Context, atau ketuk bilah di bawah kotak itu',
			'dialogs.crashReport.steps.ready' => 'Laporan siap',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Simpan salinan tanpa enkripsi',
			'dialogs.crashReport.trace.offerTitle' => 'Tangkap masalahnya saat terjadi',
			'dialogs.crashReport.trace.offerMsg' => 'Nyalakan log terperinci, buat masalahnya terjadi sekali lagi, lalu kirim. Dengan begini kami menemukan penyebabnya jauh lebih cepat.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Log terperinci menyala selama ${minutes} menit',
			'dialogs.crashReport.trace.step1Msg' => 'Setelah itu mati sendiri',
			'dialogs.crashReport.trace.step2' => 'Sambungkan lagi dan buat masalahnya terjadi',
			'dialogs.crashReport.trace.step2Msg' => 'Lakukan persis yang Anda lakukan saat masalah muncul',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro menyambung ulang sendiri untuk mulai mencatat. Sekarang ulangi hal yang tadi bermasalah.',
			'dialogs.crashReport.trace.step3' => 'Kembali ke sini dan kirim laporan Anda',
			'dialogs.crashReport.trace.step3Msg' => 'Buka lagi “Laporkan masalah”, lalu jelaskan apa yang Anda lihat',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IP, domain, dan kunci dihapus sebelum apa pun keluar dari perangkat Anda. Log kembali normal setelah ${minutes} menit.',
			'dialogs.crashReport.trace.start' => 'Mulai log terperinci',
			'dialogs.crashReport.trace.skip' => 'Lewati',
			'dialogs.crashReport.trace.gotIt' => 'Mengerti',
			'dialogs.crashReport.trace.connect' => 'Sambungkan',
			'dialogs.crashReport.trace.onTitle' => 'Log terperinci menyala',
			'dialogs.crashReport.trace.onMsg' => 'Buat masalahnya terjadi. Kembali ke sini setelah Anda melihatnya.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Log terperinci · sisa ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Jelaskan apa yang terjadi lalu tekan Lanjutkan',
			'dialogs.crashReport.trace.stop' => 'Hentikan',
			'dialogs.crashReport.trace.ended' => 'Log terperinci selesai. Kirim laporan lewat “Laporkan masalah”.',
			'dialogs.crashReport.send' => 'Kirim laporan',
			'dialogs.keepTop.title' => 'Langganan besar',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} proxy · menjalankan semuanya menghabiskan baterai, data, dan memori',
			'dialogs.keepTop.hint' => 'Anda bisa menjalankan semuanya lagi kapan saja dari akhir daftar proxy.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => '${keep} tercepat berjalan, sisanya dijeda',
			'dialogs.keepTop.all' => ({required Object count}) => 'Semua ${count} berjalan',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Pertahankan ${keep} tercepat',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Gunakan semua ${count}',
			'dialogs.keepTop.howMany' => 'Berapa yang tetap berjalan',
			'dialogs.keepTop.pickByHand' => 'Pilih proksi sendiri',
			'dialogs.keepTop.region' => 'Wilayah',
			'dialogs.keepTop.anyRegion' => 'Wilayah apa pun',
			'dialogs.keepTop.sameCountry' => 'Keluar di negara server',
			'dialogs.keepTop.sameCountryHint' => 'Mengecualikan proksi yang server dan titik keluarnya berada di negara berbeda, dan sebagian proksi di belakang CDN',
			'dialogs.keepTop.kind' => 'Protokol',
			'dialogs.keepTop.anyKind' => 'Protokol apa saja',
			'dialogs.keepTop.protocols' => 'Protokol',
			'dialogs.keepTop.transports' => 'Transportasi',
			'dialogs.keepTop.keepAnswering' => 'Pertahankan yang merespons',
			'dialogs.keepTop.keepingAnswering' => 'Hanya yang merespons berjalan',
			'dialogs.keepTop.answering' => 'Merespons',
			'dialogs.keepTop.everyOne' => 'Semua',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => '${n} pertama yang berfungsi berjalan, sisanya dijeda',
			'dialogs.keepTop.quick' => 'Tes cepat',
			'dialogs.keepTop.quickHint' => 'Berhenti setelah yang tercepat ditemukan',
			'dialogs.keepTop.quickHelp' => 'Apa fungsinya?',
			'dialogs.keepTop.quickFirst' => 'Yang tercepat sebelumnya diuji lebih dulu',
			'dialogs.keepTop.quickStop' => 'Tes berhenti setelah sisanya sebelumnya lebih lambat',
			'dialogs.keepTop.quickNew' => 'Proxy baru, dan yang belum dites selama sehari, selalu diuji',
			'dialogs.keepTop.firstFound' => 'Berhenti di yang pertama berfungsi',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Berhenti setelah ${found} proxy berfungsi, mempertahankan ${keep} tercepat',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Pengujian berhenti begitu ${found} proxy menjawab; ${keep} tercepat di antaranya dipertahankan, sisanya tidak diuji',
			'dialogs.keepTop.firstFoundSaves' => 'Menghemat data, baterai, dan memori pada langganan besar yang hanya sedikit proxy-nya berfungsi',
			'dialogs.keepTop.firstFoundLater' => 'Setiap jam yang lain diuji lagi, dan yang lebih cepat mengambil tempat',
			'dialogs.keepTags.title' => 'Pilih proksi',
			'dialogs.keepTags.hint' => 'Hanya ini yang berjalan, setiap kali tersambung.',
			'dialogs.keepTags.search' => 'Cari',
			'dialogs.keepTags.all' => 'Pilih semua',
			'dialogs.keepTags.none' => 'Hapus',
			'dialogs.keepTags.run' => ({required Object n}) => 'Gunakan ${n} ini',
			'dialogs.keepTags.sort' => 'Urutkan',
			'dialogs.keepTags.sortProfile' => 'Urutan profil',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'Unduh',
			'dialogs.keepTags.sortUpload' => 'Unggah',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} tercepat',
			'dialogs.keepTags.statusChosen' => 'Dipilih',
			'dialogs.keepTags.statusAnswering' => 'Merespons',
			'dialogs.keepTags.statusPaused' => 'Dijeda',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} proksi dijeda: tidak ada ping dan tidak bisa dites.',
			'dialogs.keepTags.wake' => 'Jalankan semua untuk dites',
			'dialogs.keepTags.offline' => 'Sambungkan untuk melihat ping dan mengetesnya.',
			'dialogs.keepTags.offlineTitle' => 'Tidak tersambung',
			'dialogs.keepTags.otherProfileTitle' => 'Bukan profil aktif',
			'dialogs.keepTags.otherProfile' => 'Profil lain sedang aktif. Beralihlah ke profil ini dan sambungkan untuk melihat ping.',
			'dialogs.keepTags.switchProfile' => 'Beralih',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} ditampilkan',
			'dialogs.keepTags.noMatch' => 'Tidak ada proksi yang cocok',
			'dialogs.keepTags.chosenHint' => 'Ketuk proksi di atas untuk memilihnya',
			'dialogs.keepTags.allShown' => 'Semuanya ada di daftar di atas',
			'dialogs.keepTags.notShown' => 'Tidak ditampilkan:',
			'dialogs.keepTags.protocol' => 'Protokol',
			'dialogs.keepTags.country' => 'Negara',
			'dialogs.keepTags.anyProtocol' => 'Protokol apa pun',
			'dialogs.keepTags.transport' => 'Transportasi',
			'dialogs.keepTags.anyTransport' => 'Transportasi apa saja',
			'dialogs.keepTags.anyCountry' => 'Negara apa pun',
			'dialogs.keepTags.otherCountries' => 'Lainnya',
			'dialogs.localProxy.steps.0' => 'Buka pengaturan proksi aplikasi',
			'dialogs.localProxy.steps.1' => 'Pilih SOCKS5 atau HTTP',
			'dialogs.localProxy.steps.2' => 'Masukkan nilai di bawah · ketuk untuk menyalin',
			'dialogs.localProxy.steps.3' => 'Biarkan TipPro terhubung',
			'dialogs.localProxy.hint' => 'Mode proksi · cara memakai',
			'dialogs.localProxy.setPassword' => 'Atur kata sandi',
			'dialogs.localProxy.removePassword' => 'Hapus kata sandi',
			'dialogs.localProxy.manual' => 'Manual',
			'dialogs.localProxy.dontShowAgain' => 'Jangan tampilkan lagi',
			'dialogs.localProxy.thisDevice' => 'Perangkat ini',
			'dialogs.localProxy.otherDevices' => 'Perangkat lain',
			'dialogs.localProxy.server' => 'Server',
			'dialogs.localProxy.noPassword' => 'Belum ada kata sandi',
			'dialogs.localProxy.turnOnSharing' => 'Aktifkan berbagi',
			'dialogs.localProxy.copyLink' => 'Salin tautan',
			'dialogs.localProxy.telegramLink' => 'Tautan Telegram',
			'dialogs.localProxy.fullLink' => 'Tautan lengkap',
			'dialogs.localProxy.portRange' => 'Gunakan port 1024 sampai 65535',
			'dialogs.localProxy.passwordTooShort' => 'Minimal 4 karakter',
			'dialogs.localProxy.edit' => 'Edit',
			'dialogs.dbNewerThanApp.title' => 'Data tersimpan berasal dari versi yang lebih baru',
			'dialogs.dbNewerThanApp.msg' => 'Profil dan pengaturan Anda disimpan oleh versi TipPro yang lebih baru, dan versi lama ini tidak dapat membacanya. Pasang versi terbaru untuk menyimpannya, atau hapus untuk memakai versi ini.',
			'dialogs.dbNewerThanApp.deleteData' => 'Hapus data',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Data tersimpan dihapus. Langganan dan profil lokal Anda ditambahkan kembali jika memungkinkan; yang lain yang disimpan oleh versi lebih baru hilang.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Unduh versi terbaru',
			'dialogs.dbBroken.title' => 'Data tersimpan tidak dapat dibuka',
			'dialogs.dbBroken.msg' => 'TipPro tidak dapat membuka profil yang tersimpan. Hapus data tersimpan untuk memulai dari awal: langganan dan profil lokal Anda ditambahkan kembali jika memungkinkan, dan pengaturan Anda tetap disimpan.',
			'dialogs.dbBroken.wipeData' => 'Hapus data',
			'dialogs.dbBroken.wipeConfirm' => 'Data tersimpan dihapus dan TipPro dimulai dari awal. Profil yang masih bisa dibaca ditambahkan kembali; sisanya tidak dapat dipulihkan.',
			'dialogs.dbBroken.copyError' => 'Salin kesalahan',
			'dialogs.telegramChannel.title' => 'Gabung dengan TipPro di Telegram',
			'dialogs.telegramChannel.msg' => 'Ikuti kanal resmi TipPro untuk berita, rilis baru, dan tips agar tetap terhubung.',
			'dialogs.telegramChannel.join' => 'Gabung kanal',
			'desktopControl.profiles' => 'Profil',
			'desktopControl.proxies' => 'Proxy',
			'desktopControl.moreProxies' => 'Semua proxy…',
			'desktopControl.copyProxyCommand' => 'Salin perintah proxy terminal',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			_ => null,
		} ?? switch (path) {
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Command Prompt',
			'desktopControl.proxyCommandCopied' => 'Perintah proxy disalin: tempel di terminal',
			'desktopControl.localPortClosed' => 'Proxy lokal ditutup dalam mode VPN. Untuk memakainya dari terminal, aktifkan "Tetap terbuka dalam mode VPN" di bawah Proksi lokal.',
			'desktopControl.killSwitchKeepsVpn' => 'Kill switch mempertahankan mode VPN',
			'desktopControl.noOtherMode' => 'Tidak ada mode lain untuk dialihkan',
			'connection.tapToConnect' => 'Ketuk untuk menyambungkan',
			'connection.connect' => 'Sambungkan',
			'connection.connecting' => 'Menyambungkan…',
			'connection.waiting' => 'Mencari kebebasan…',
			'connection.noAvailableProxies' => 'Koneksi gagal',
			'connection.hotReloading' => 'Menerapkan perubahan…',
			'connection.connected' => 'Tersambung',
			'connection.disconnect' => 'Putuskan',
			'connection.disconnecting' => 'Memutuskan…',
			'connection.failed' => 'Tidak dapat tersambung',
			'connection.slow' => 'Memakan waktu lebih lama dari biasanya…',
			'connection.tapToRetry' => 'Ketuk untuk mencoba lagi',
			'connection.errorDetails' => 'Detail kesalahan',
			'connection.reconnect' => 'Sambungkan kembali',
			'connection.reconnectMsg' => 'Menyambungkan kembali untuk menerapkan perubahan…',
			'connection.linkConnectAsk' => 'Sebuah tautan meminta TipPro untuk menyambung. Sambungkan sekarang?',
			'connection.linkDisconnectAsk' => 'Sebuah tautan meminta TipPro untuk memutuskan koneksi. Putuskan sekarang?',
			'connection.forwarding.title' => 'Penerusan IP di Windows memblokir VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'Fitur ini aktif untuk “${adapter}”. Mematikannya akan menghentikan hotspot seluler dan berbagi internet di adaptor itu. TipPro menyalakannya lagi saat Anda memutuskan koneksi.',
			'connection.forwarding.turnOff' => 'Matikan',
			'connection.forwarding.failed' => 'Tidak dapat mematikan penerusan IP. Matikan hotspot seluler di Pengaturan Windows, lalu coba lagi.',
			'connection.health.title' => 'Pemeriksaan koneksi',
			'connection.health.allGood' => 'Lalu lintas Anda tersambung',
			'connection.health.pickDead' => 'Proxy yang dipilih tidak merespons',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} sedang terhubung…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} tidak dapat terhubung',
			'connection.health.coreTesting' => 'Menguji server…',
			'connection.health.coreNone' => 'Tidak ada server yang merespons',
			'connection.health.fastest' => 'Server tercepat',
			'connection.health.yourServer' => 'Proxy terpilih',
			'connection.health.notResponding' => 'Tidak merespons',
			'connection.health.testing' => 'Menguji…',
			'connection.health.useFastest' => 'Beralih ke yang tercepat',
			'connection.health.hopReady' => 'Terhubung',
			'connection.health.hopConnecting' => 'Menghubungkan…',
			'connection.health.hopBroken' => 'Tidak dapat terhubung',
			'connection.health.hopNoReply' => 'Terhubung, tetapi tidak merespons',
			'connection.health.hopBlocked' => 'Menunggu respons proxy terpilih',
			'connection.health.retry' => 'Uji lagi',
			'connection.health.change' => 'Ubah',
			'connection.health.turnOff' => 'Matikan',
			'errors.githubUnreachable' => 'Tidak dapat mengunduh dari GitHub, yang mungkin diblokir di jaringan ini. Sambungkan ke proxy lalu coba lagi, atau atur proxy GitHub di Pengaturan › Perutean.',
			'errors.tryAgain' => 'Coba lagi',
			'errors.unexpected' => 'Kesalahan tak terduga',
			'errors.connection.unexpected' => 'Kesalahan koneksi tak terduga',
			'errors.connection.timeout' => 'Waktu koneksi habis',
			'errors.connection.badResponse' => 'Respons server tidak valid',
			'errors.connection.connectionError' => 'Kesalahan koneksi',
			'errors.connection.badCertificate' => 'Sertifikat rusak',
			'errors.profiles.unexpected' => 'Kesalahan tak terduga',
			'errors.profiles.notFound' => 'Profil tidak ditemukan',
			'errors.profiles.invalidConfig' => 'Konfigurasi tidak valid',
			'errors.profiles.invalidUrl' => 'URL tidak valid',
			'errors.profiles.canceledByUser' => 'Dibatalkan oleh pengguna',
			'errors.profiles.content.empty.title' => 'Langganan kosong',
			'errors.profiles.content.empty.why' => 'Server penyedia VPN tidak mengirim apa pun di tautan ini.',
			'errors.profiles.content.html.title' => 'Tautan membuka halaman web',
			'errors.profiles.content.html.why' => 'Server penyedia VPN mengirim halaman web, bukan langganan. Tautannya mungkin salah, atau halaman meminta Anda masuk.',
			'errors.profiles.content.text.title' => 'Ini teks biasa',
			'errors.profiles.content.text.why' => 'Tidak ada tautan atau konfigurasi di dalamnya. Salin seluruh tautan atau konfigurasi lalu coba lagi.',
			'errors.profiles.content.unreadable.title' => 'Tidak ada server di langganan',
			'errors.profiles.content.unreadable.why' => 'TipPro tidak dapat membaca satu pun server dari yang diterimanya.',
			'errors.profiles.content.tips.0' => 'Dapatkan lagi tautan dari penyedia VPN Anda dan salin secara utuh',
			'errors.profiles.content.tips.1' => 'Tautan mungkin dibuat untuk aplikasi lain: minta penyedia VPN Anda tautan yang berfungsi di TipPro',
			'errors.profiles.content.received' => 'Yang diterima',
			'errors.profiles.content.headers' => 'Header',
			'errors.profiles.content.body' => 'Konten',
			'errors.profiles.content.noHeaders' => 'Tanpa header: konten ditempel atau dibuka',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => '${shown} byte pertama dari ${total}',
			'errors.profiles.content.copy' => 'Salin yang diterima',
			'errors.profiles.content.reason' => 'Alasan',
			'errors.download.details' => 'Detail',
			'errors.download.errorCode' => 'Kode kesalahan',
			'errors.download.technicalDetails' => 'Detail teknis',
			'errors.download.whatToTry' => 'Yang bisa Anda coba',
			'errors.download.copyDetails' => 'Salin detail',
			'errors.download.side.provider' => 'Server penyedia VPN',
			'errors.download.side.subscription' => 'Langganan Anda',
			'errors.download.side.network' => 'Koneksi Anda',
			'errors.download.side.unknown' => 'Penyebab tidak diketahui',
			'errors.download.path.title' => 'Berhenti di mana',
			'errors.download.path.device' => 'Perangkat Anda',
			'errors.download.path.internet' => 'Internet',
			'errors.download.path.provider' => 'Penyedia VPN',
			'errors.download.serverError.title' => 'Server penyedia VPN bermasalah',
			'errors.download.serverError.why' => ({required Object code}) => 'Server penyedia VPN Anda menjawab dengan kesalahan (kode ${code}). Perangkat dan aplikasi Anda baik-baik saja.',
			'errors.download.serverError.tips.0' => 'Coba lagi beberapa menit lagi',
			'errors.download.serverError.tips.1' => 'Jika terus terjadi, hubungi penyedia VPN Anda',
			'errors.download.notFound.title' => 'Langganan tidak ditemukan',
			'errors.download.notFound.why' => 'Tidak ada langganan di tautan ini.',
			'errors.download.notFound.tips.0' => 'Pastikan Anda menyalin seluruh tautan',
			'errors.download.notFound.tips.1' => 'Minta tautan baru ke penyedia VPN Anda: langganan mungkin sudah dihapus',
			'errors.download.authRequired.title' => 'Tautan ini memerlukan nama pengguna dan kata sandi',
			'errors.download.authRequired.why' => 'Server langganan ini meminta Anda masuk.',
			'errors.download.authRequired.tips.0' => 'Tambahkan lagi tautannya dan masukkan nama pengguna serta kata sandi yang diberikan penyedia VPN Anda',
			'errors.download.authRequired.tips.1' => 'Hubungi penyedia VPN Anda jika Anda tidak memilikinya',
			'errors.download.denied.title' => 'Penyedia VPN menolak tautan ini',
			'errors.download.denied.why' => 'Server penyedia VPN tidak menerima langganan ini.',
			'errors.download.denied.tips.0' => 'Langganan Anda mungkin sudah kedaluwarsa, dimatikan, atau kuotanya habis',
			'errors.download.denied.tips.1' => 'Hubungi penyedia VPN Anda untuk memeriksa atau memperpanjangnya',
			'errors.download.tooManyRequests.title' => 'Terlalu banyak percobaan',
			'errors.download.tooManyRequests.why' => 'Server penyedia VPN menerima terlalu banyak permintaan dari Anda.',
			'errors.download.tooManyRequests.tips.0' => 'Tunggu beberapa menit, lalu coba lagi',
			'errors.download.badStatus.title' => 'Server menjawab dengan kesalahan',
			'errors.download.badStatus.why' => ({required Object code}) => 'Server penyedia VPN menjawab dengan kesalahan tak terduga (kode ${code}).',
			'errors.download.badStatus.tips.0' => 'Periksa tautan',
			'errors.download.badStatus.tips.1' => 'Hubungi penyedia VPN Anda',
			'errors.download.tooLarge.title' => 'Langganan terlalu besar',
			'errors.download.tooLarge.why' => 'Server mengirim data lebih banyak daripada yang bisa dibaca aplikasi.',
			'errors.download.tooLarge.tips.0' => 'Pastikan ini adalah tautan langganan',
			'errors.download.tooLarge.tips.1' => 'Hubungi penyedia VPN Anda',
			'errors.download.noInternet.title' => 'Tidak ada koneksi internet',
			'errors.download.noInternet.why' => 'Perangkat Anda tidak terhubung ke internet.',
			'errors.download.noInternet.tips.0' => 'Periksa Wi-Fi atau data seluler Anda',
			'errors.download.noInternet.tips.1' => 'Pastikan mode pesawat dimatikan',
			'errors.download.dns.title' => 'Alamat server tidak ditemukan',
			'errors.download.dns.why' => 'Nama server tidak dapat ditemukan.',
			'errors.download.dns.tips.0' => 'Periksa tautan dari kesalahan ketik',
			'errors.download.dns.tips.1' => 'Jaringan Anda mungkin memblokir alamat ini: coba jaringan lain, misalnya data seluler, bukan Wi-Fi',
			'errors.download.dns.tips.2' => 'Minta tautan lain dari penyedia VPN Anda',
			'errors.download.certificate.title' => 'Sertifikat server tidak tepercaya',
			'errors.download.certificate.why' => 'Sertifikat keamanan server tidak valid, atau ada sesuatu di jaringan Anda yang mencegat koneksi.',
			'errors.download.certificate.tips.0' => 'Pastikan tanggal dan waktu perangkat Anda benar',
			'errors.download.certificate.tips.1' => 'Coba jaringan lain',
			'errors.download.certificate.tips.2' => 'Hubungi penyedia VPN Anda',
			'errors.download.reset.title' => 'Koneksi terputus, mungkin difilter',
			'errors.download.reset.why' => 'Koneksi ke server terputus saat sedang dibuat. Ini biasanya berarti jaringan atau penyedia internet Anda memfilter server ini.',
			'errors.download.reset.tips.0' => 'Jaringan Anda mungkin memblokir alamat ini: coba jaringan lain, misalnya data seluler, bukan Wi-Fi',
			'errors.download.reset.tips.1' => 'Minta tautan lain dari penyedia VPN Anda',
			'errors.download.tls.title' => 'Koneksi aman gagal',
			'errors.download.tls.why' => 'Koneksi aman ke server tidak dapat dibuat. Jaringan Anda mungkin memfilternya.',
			'errors.download.tls.tips.0' => 'Coba jaringan lain',
			'errors.download.tls.tips.1' => 'Minta tautan lain dari penyedia VPN Anda',
			'errors.download.refused.title' => 'Server menolak koneksi',
			'errors.download.refused.why' => 'Server tidak menerima koneksi. Mungkin server sedang mati, atau tautannya salah.',
			'errors.download.refused.tips.0' => 'Coba lagi nanti',
			'errors.download.refused.tips.1' => 'Periksa tautannya',
			'errors.download.refused.tips.2' => 'Hubungi penyedia VPN Anda',
			'errors.download.timeout.title' => 'Server tidak menjawab',
			'errors.download.timeout.why' => 'Server tidak menjawab tepat waktu. Mungkin server sedang mati, atau jaringan Anda memblokirnya.',
			'errors.download.timeout.tips.0' => 'Coba lagi',
			'errors.download.timeout.tips.1' => 'Jaringan Anda mungkin memblokir alamat ini: coba jaringan lain, misalnya data seluler, bukan Wi-Fi',
			'errors.download.timeout.tips.2' => 'Hubungi penyedia VPN Anda',
			'errors.download.unknown.title' => 'Tidak dapat mengunduh langganan',
			'errors.download.unknown.why' => 'Terjadi kesalahan saat mengunduh langganan.',
			'errors.download.unknown.tips.0' => 'Periksa koneksi internet dan tautannya, lalu coba lagi',
			'errors.download.unknown.tips.1' => 'Jika terus gagal, salin detailnya dan kirimkan ke penyedia VPN Anda',
			'errors.connectivity.unexpected' => 'Kegagalan tak terduga',
			'errors.connectivity.missingVpnPermission' => 'Izin VPN hilang',
			'errors.connectivity.missingNotificationPermission' => 'Izin notifikasi hilang',
			'errors.connectivity.core' => 'Kesalahan inti',
			'errors.connectivity.serviceLost' => 'Layanan VPN berhenti',
			'errors.singbox.serviceNotRunning' => 'Layanan tidak berjalan',
			'errors.singbox.missingPrivilege' => 'Izin hilang',
			'errors.singbox.missingPrivilegeMsg' => 'Mode VPN tidak dapat dimulai. Mulai ulang aplikasi sebagai administrator atau ubah mode layanan.',
			'errors.singbox.tunAddressInUse' => 'VPN lain sedang aktif',
			'errors.singbox.tunAddressInUseMsg' => 'Mode VPN tidak dapat dimulai. Matikan VPN lain atau ubah mode layanan.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Tidak bisa terhubung karena aturan “${rule}”',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'Port ${port} tidak tersedia',
			'errors.singbox.portUnavailableMsg' => 'Sistem atau aplikasi lain sedang menggunakannya. Pilih port lain di pengaturan.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Sistem atau aplikasi lain sedang menggunakannya. TipPro dapat menggunakan port ${newPort} sebagai gantinya. Aplikasi dan perangkat yang Anda atur dengan port ${port} memerlukan port yang baru.',
			'errors.singbox.usePort' => ({required Object port}) => 'Gunakan port ${port}',
			'errors.singbox.invalidConfigOptions' => 'Opsi konfigurasi tidak valid',
			'errors.singbox.invalidConfig' => 'Konfigurasi tidak valid',
			'errors.singbox.missingConfig' => 'Konfigurasi profil ini tidak ditemukan. Perbarui profil, atau tambahkan lagi.',
			'errors.warp.missingLicense' => 'Lisensi WARP hilang',
			'errors.warp.missingLicenseMsg' => 'Profil ini menggunakan WARP. Setujui lisensi WARP untuk melanjutkan.',
			'errors.psiphon.missingLicense' => 'Lisensi Psiphon diperlukan',
			'errors.psiphon.missingLicenseMsg' => 'Profil ini menggunakan Psiphon. Setujui lisensi Psiphon untuk melanjutkan.',
			_ => null,
		};
	}
}
