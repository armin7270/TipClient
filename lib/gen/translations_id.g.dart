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
	@override late final Translations$pages$proxies$id proxies = Translations$pages$proxies$id._(_root);
	@override late final Translations$pages$profiles$id profiles = Translations$pages$profiles$id._(_root);
	@override late final Translations$pages$profileDetails$id profileDetails = Translations$pages$profileDetails$id._(_root);
	@override late final Translations$pages$logs$id logs = Translations$pages$logs$id._(_root);
	@override late final Translations$pages$about$id about = Translations$pages$about$id._(_root);
	@override late final Translations$pages$settings$id settings = Translations$pages$settings$id._(_root);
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
	@override late final Translations$connection$health$id health = Translations$connection$health$id._(_root);
}

// Path: errors
class Translations$errors$id extends Translations$errors$en {
	Translations$errors$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$id extends Translations$pages$proxies$en {
	Translations$pages$proxies$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy';
	@override String get sort => 'Urutkan proxy';
	@override String get testDelay => 'Uji latensi';
	@override String get empty => 'Tidak ada proxy yang tersedia';
	@override String get connectToSeeProxies => 'Sambungkan untuk melihat proksi';
	@override String get loadFailed => 'Tidak dapat memuat proksi. Ketuk untuk mencoba lagi.';
	@override String get activeProxy => 'Proxy aktif';
	@override String get unknownIp => 'IP tidak dikenal';
	@override String get checkingIp => 'Memeriksa IP…';
	@override String get switchFailed => 'Tidak dapat beralih ke proxy ini. Coba lagi.';
	@override String get notResponding => 'Tidak merespons';
	@override String get noneResponding => 'Tidak ada proxy yang merespons';
	@override late final Translations$pages$proxies$sortOptions$id sortOptions = Translations$pages$proxies$sortOptions$id._(_root);
	@override late final Translations$pages$proxies$ipInfo$id ipInfo = Translations$pages$proxies$ipInfo$id._(_root);
	@override late final Translations$pages$proxies$delay$id delay = Translations$pages$proxies$delay$id._(_root);
	@override late final Translations$pages$proxies$status$id status = Translations$pages$proxies$status$id._(_root);
	@override String get signalStyle => 'Gaya sinyal';
	@override late final Translations$pages$proxies$keepTop$id keepTop = Translations$pages$proxies$keepTop$id._(_root);
	@override late final Translations$pages$proxies$upload$id upload = Translations$pages$proxies$upload$id._(_root);
	@override late final Translations$pages$proxies$speedTest$id speedTest = Translations$pages$proxies$speedTest$id._(_root);
	@override late final Translations$pages$proxies$single$id single = Translations$pages$proxies$single$id._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$id extends Translations$pages$profiles$en {
	Translations$pages$profiles$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get add => 'Tambah profil';
	@override late final Translations$pages$profiles$fromPhone$id fromPhone = Translations$pages$profiles$fromPhone$id._(_root);
	@override late final Translations$pages$profiles$qrImage$id qrImage = Translations$pages$profiles$qrImage$id._(_root);
	@override late final Translations$pages$profiles$addFrom$id addFrom = Translations$pages$profiles$addFrom$id._(_root);
	@override String get update => 'Perbarui profil';
	@override String get viewAllProfiles => 'Lihat semua profil';
	@override String activeProfileName({required Object name}) => 'Nama profil aktif: “${name}”';
	@override String nonActiveProfileName({required Object name}) => 'Pilih “${name}” sebagai profil aktif';
	@override String get freeSubNotFound => 'Tidak ada langganan gratis yang ditemukan';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Tidak ada langganan gratis yang ditemukan untuk wilayah “${region}”';
	@override String get failedToLoad => 'Gagal memuat';
	@override String get updateSubscriptions => 'Perbarui langganan';
	@override late final Translations$pages$profiles$share$id share = Translations$pages$profiles$share$id._(_root);
	@override late final Translations$pages$profiles$msg$id msg = Translations$pages$profiles$msg$id._(_root);
	@override late final Translations$pages$profiles$removeInactive$id removeInactive = Translations$pages$profiles$removeInactive$id._(_root);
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
	@override String get openWorkingDir => 'Buka direktori kerja';
	@override String get sourceCode => 'Kode sumber';
	@override String get telegramChannel => 'Saluran Telegram';
	@override String get termsAndConditions => 'Syarat dan ketentuan';
	@override String get privacyPolicy => 'Kebijakan privasi';
	@override String get reportProblem => 'Laporkan masalah';
	@override String get reportProblemMsg => 'Kirim log dan status aplikasi ke pengembang';
}

// Path: pages.settings
class Translations$pages$settings$id extends Translations$pages$settings$en {
	Translations$pages$settings$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pengaturan';
	@override String get resetTunnel => 'Setel ulang profil VPN';
	@override late final Translations$pages$settings$options$id options = Translations$pages$settings$options$id._(_root);
	@override late final Translations$pages$settings$general$id general = Translations$pages$settings$general$id._(_root);
	@override late final Translations$pages$settings$routing$id routing = Translations$pages$settings$routing$id._(_root);
	@override late final Translations$pages$settings$dns$id dns = Translations$pages$settings$dns$id._(_root);
	@override late final Translations$pages$settings$inbound$id inbound = Translations$pages$settings$inbound$id._(_root);
	@override late final Translations$pages$settings$tlsTricks$id tlsTricks = Translations$pages$settings$tlsTricks$id._(_root);
	@override late final Translations$pages$settings$chain$id chain = Translations$pages$settings$chain$id._(_root);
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
	@override String get failed => 'Pembaruan tidak dapat dipasang.';
	@override String get openPage => 'Buka halaman rilis';
	@override String get tryAgain => 'Coba lagi';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Pembaruan sudah diunduh dan siap dipasang.';
	@override String get install => 'Pasang';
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
	@override String get keepLoaded => 'Sematkan proxy';
	@override String get keepLoadedBody => 'Proxy tetap dimuat dan diuji bersama yang tercepat, berapa pun pingnya.';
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
	@override String get notEncrypted => 'Log tidak terenkripsi';
	@override String get title => 'TipPro mengalami crash terakhir kali';
	@override String get msg => 'Kirim laporan agar kami bisa memperbaikinya. Log ikut terkirim.';
	@override String get sendTipPro => 'Kirim ke TipPro';
	@override String get sendTipProMsg => 'Aplikasi mengunggah laporan sendiri';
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
	@override String get encryptingLogs => 'Mengenkripsi log';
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
	@override String get keepAnswering => 'Pertahankan yang merespons';
	@override String get keepingAnswering => 'Hanya yang merespons berjalan';
	@override String get answering => 'Merespons';
	@override String get everyOne => 'Semua';
	@override String get quick => 'Tes cepat';
	@override String get quickHint => 'Berhenti setelah yang tercepat ditemukan';
	@override String get quickHelp => 'Apa fungsinya?';
	@override String get quickFirst => 'Yang tercepat sebelumnya diuji lebih dulu';
	@override String get quickStop => 'Tes berhenti setelah sisanya sebelumnya lebih lambat';
	@override String get quickNew => 'Proxy baru, dan yang belum dites selama sehari, selalu diuji';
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
	@override String shown({required Object n}) => '${n} ditampilkan';
	@override String get noMatch => 'Tidak ada proksi yang cocok';
	@override String get chosenHint => 'Ketuk proksi di atas untuk memilihnya';
	@override String get allShown => 'Semuanya ada di daftar di atas';
	@override String get notShown => 'Tidak ditampilkan:';
	@override String get protocol => 'Protokol';
	@override String get country => 'Negara';
	@override String get anyProtocol => 'Protokol apa pun';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$id extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get address => 'Alamat IP';
	@override String get country => 'Negara';
	@override String get organization => 'Organisasi';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$id extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Latensi: ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => '${n} proxy di wilayah lain lebih cepat';
	@override String get anyRegion => 'Tampilkan semua wilayah';
	@override String get running => 'berjalan';
	@override String get testing => 'menguji…';
	@override String get untested => 'belum diuji…';
	@override String modeTop({required Object keep}) => '${keep} teratas';
	@override String get modeWorking => 'Hanya yang berfungsi';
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

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$id extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR di layar';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		other: '${n} kode QR ditemukan',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n,
		other: 'Tambah ${n} profil',
	);
	@override String get noCode => 'Kode QR tidak ditemukan';
	@override String get unreadable => 'Tidak dapat membaca gambar';
	@override String get failed => 'Tidak dapat menangkap layar';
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
	@override String get clipboardEmpty => 'Salin dulu tautan, konfigurasi, atau gambar kode QR';
	@override String get fileEmpty => 'Tidak ada profil atau kode QR di file ini';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$id extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$id save = Translations$pages$profiles$msg$save$id._(_root);
	@override String get invalidUrl => 'URL tidak valid';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$id extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Nama profil';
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
	@override String get noneLeft => 'Jika filter tidak menyisakan proxy, semuanya dipakai.';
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
	@override String get hapticFeedback => 'Umpan balik haptik';
	@override String get alwaysOnVpn => 'VPN selalu aktif';
	@override String get actionAtClosing => 'Saat menutup jendela';
	@override String get autoStart => 'Mulai saat masuk';
	@override String get silentStart => 'Mulai diminimalkan';
	@override String get ignoreBatteryOptimizations => 'Nonaktifkan optimasi baterai';
	@override String get ignoreBatteryOptimizationsMsg => 'Hapus batasan untuk kinerja VPN yang optimal';
	@override String get memoryLimit => 'Batas memori';
	@override String get memoryLimitMsg => 'Aktifkan jika Anda mengalami kesalahan kehabisan memori atau aplikasi sering macet';
	@override String get connectionTestUrl => 'URL uji koneksi';
	@override String get clashApiPort => 'Port API Clash';
	@override String get useSystemTlsEngine => 'Gunakan TLS sistem jika tersedia';
	@override String get useSystemTlsEngineMsg => 'Koneksi tanpa sidik jari TLS menggunakan TLS macOS, iOS, atau Windows setelah lolos pemeriksaan di perangkat ini; jika tidak, koneksi akan terlihat seperti Chrome.';
	@override String get uploadTestSize => 'Ukuran uji unggah';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Tes kecepatan';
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
	@override String get resolveDestination => 'Resolusi tujuan';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'Mengapa IPv6 nonaktif?';
	@override String get ipv6RouteTurnOnTitle => 'Aktifkan IPv6?';
	@override String get ipv6RouteTurnOn => 'Aktifkan';
	@override String get ipv6RouteHelp => 'Sebagian besar proxy tidak punya IPv6 di sisi keluarnya.\n\nKoneksi yang tidak bisa dibawa proxy akan putus tepat setelah terbuka, dan peramban tidak pernah mencobanya lagi lewat IPv4, sehingga Google dan YouTube gagal dimuat.\n\nSaat aktif, setiap proxy diperiksa sekali saat tes koneksinya. IPv6 hanya dipakai lewat proxy yang mendukungnya; yang lain berjalan lewat IPv4 tanpa terasa.\n\nIPv6 selalu lewat di dalam VPN, tidak pernah di luarnya.';
	@override late final Translations$pages$settings$routing$ipv6Modes$id ipv6Modes = Translations$pages$settings$routing$ipv6Modes$id._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$id extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS jarak jauh';
	@override String get remoteDnsDomainStrategy => 'Strategi domain DNS jarak jauh';
	@override String get directDns => 'Penyelesai server keluar (langsung)';
	@override String get directDnsDomainStrategy => 'Strategi domain keluar';
	@override String get enableFakeDns => 'Aktifkan DNS palsu';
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
	@override String get tunImplementation => 'Implementasi TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$id tunImplementations = Translations$pages$settings$inbound$tunImplementations$id._(_root);
	@override String get mixedPort => 'Port proksi (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Port proxy transparan';
	@override String get directPort => 'Port langsung';
	@override String get redirectPort => 'Port pengalihan';
	@override String get lanSharing => 'Berbagi VPN yang aman';
	@override String get connectionSharing => 'Berbagi koneksi';
	@override String get qrCode => 'Kode QR';
	@override String get closedInVpn => 'tertutup di mode VPN, kecuali dibagikan';
	@override String get proxySecret => 'Rahasia proksi';
	@override String get noSecret => 'Tanpa rahasia: aplikasi atau perangkat apa pun yang mencapai port dapat memakainya';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$id extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trik TLS';
	@override String get enable => 'Aktifkan Fragment';
	@override String get packets => 'Paket Fragment';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Ukuran Fragment';
	@override String get sleep => 'Jeda Fragment';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$id mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$id._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$id padding = Translations$pages$settings$tlsTricks$padding$id._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$id extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get name => 'Menurut abjad';
	@override String get lastUpdate => 'Terakhir diperbarui';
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
	@override String get openBot => 'Buka bot dukungan dan ketuk Start';
	@override String get openBotButton => 'Buka bot';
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

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$id extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$id._(TranslationsId root) : this._root = root, super.internal(root);

	final TranslationsId _root; // ignore: unused_field

	// Translations
	@override String get title => 'Izinkan perekaman layar';
	@override String get message => 'Aktifkan TipPro di Pengaturan Sistem.';
	@override String get openSettings => 'Buka Pengaturan';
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
			'pages.proxies.title' => 'Proxy',
			'pages.proxies.sort' => 'Urutkan proxy',
			'pages.proxies.testDelay' => 'Uji latensi',
			'pages.proxies.empty' => 'Tidak ada proxy yang tersedia',
			'pages.proxies.connectToSeeProxies' => 'Sambungkan untuk melihat proksi',
			'pages.proxies.loadFailed' => 'Tidak dapat memuat proksi. Ketuk untuk mencoba lagi.',
			'pages.proxies.activeProxy' => 'Proxy aktif',
			'pages.proxies.unknownIp' => 'IP tidak dikenal',
			'pages.proxies.checkingIp' => 'Memeriksa IP…',
			'pages.proxies.switchFailed' => 'Tidak dapat beralih ke proxy ini. Coba lagi.',
			'pages.proxies.notResponding' => 'Tidak merespons',
			'pages.proxies.noneResponding' => 'Tidak ada proxy yang merespons',
			'pages.proxies.sortOptions.unsorted' => 'Default',
			'pages.proxies.sortOptions.name' => 'Berdasarkan abjad',
			'pages.proxies.sortOptions.delay' => 'Berdasarkan latensi',
			'pages.proxies.sortOptions.usage' => 'Berdasarkan penggunaan',
			'pages.proxies.sortOptions.upload' => 'Menurut kecepatan unggah',
			'pages.proxies.sortOptions.download' => 'Menurut kecepatan unduh',
			'pages.proxies.ipInfo.address' => 'Alamat IP',
			'pages.proxies.ipInfo.country' => 'Negara',
			'pages.proxies.ipInfo.organization' => 'Organisasi',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Latensi: ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxy di wilayah lain lebih cepat',
			'pages.proxies.keepTop.anyRegion' => 'Tampilkan semua wilayah',
			'pages.proxies.keepTop.running' => 'berjalan',
			'pages.proxies.keepTop.testing' => 'menguji…',
			'pages.proxies.keepTop.untested' => 'belum diuji…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => '${keep} teratas',
			'pages.proxies.keepTop.modeWorking' => 'Hanya yang berfungsi',
			'pages.proxies.keepTop.modeChosen' => 'Pilihan Anda',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => '${keep} teratas · hanya ${n} yang merespons',
			'pages.proxies.keepTop.working' => 'berfungsi',
			'pages.proxies.keepTop.failing' => 'tidak berfungsi',
			'pages.proxies.upload.test' => 'Uji kecepatan unggah',
			'pages.proxies.upload.failed' => 'Uji kecepatan tidak dapat dimulai',
			'pages.proxies.upload.hint' => 'Ketuk: kecepatan unggah · Tahan: kecepatan unduh',
			'pages.proxies.upload.hintBoth' => 'Ketuk: kedua kecepatan · Tahan: kecepatan unduh',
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
			'pages.proxies.single.share' => 'Bagikan',
			'pages.proxies.single.edit' => 'Edit',
			'pages.proxies.single.shareTitle' => 'Bagikan proxy',
			'pages.proxies.single.configHint' => 'Hanya proxy ini, beserta proxy lain yang dilewatinya. TipPro mengimpornya seperti konfigurasi lainnya.',
			'pages.proxies.single.editTitle' => 'Edit sebagai profil baru',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” disalin ke profil baru yang bisa Anda edit. Aslinya tidak berubah, karena langganan mengganti proxy-nya setiap kali diperbarui.',
			'pages.proxies.single.editConfirm' => 'Salin dan edit',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Disalin ke profil baru “${name}”',
			'pages.proxies.single.failed' => 'Tidak dapat membaca konfigurasi proxy ini',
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
			'pages.profiles.qrImage.button' => 'QR di layar',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, other: '${n} kode QR ditemukan', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('id'))(n, other: 'Tambah ${n} profil', ), 
			'pages.profiles.qrImage.noCode' => 'Kode QR tidak ditemukan',
			'pages.profiles.qrImage.unreadable' => 'Tidak dapat membaca gambar',
			'pages.profiles.qrImage.failed' => 'Tidak dapat menangkap layar',
			'pages.profiles.qrImage.permission.title' => 'Izinkan perekaman layar',
			'pages.profiles.qrImage.permission.message' => 'Aktifkan TipPro di Pengaturan Sistem.',
			'pages.profiles.qrImage.permission.openSettings' => 'Buka Pengaturan',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Tautan, konfigurasi, atau gambar kode QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'File profil atau gambar kode QR',
			'pages.profiles.addFrom.screenTip' => 'Pilih kode QR di layar',
			'pages.profiles.addFrom.clipboardEmpty' => 'Salin dulu tautan, konfigurasi, atau gambar kode QR',
			'pages.profiles.addFrom.fileEmpty' => 'Tidak ada profil atau kode QR di file ini',
			'pages.profiles.update' => 'Perbarui profil',
			'pages.profiles.viewAllProfiles' => 'Lihat semua profil',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Nama profil aktif: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Pilih “${name}” sebagai profil aktif',
			'pages.profiles.freeSubNotFound' => 'Tidak ada langganan gratis yang ditemukan',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Tidak ada langganan gratis yang ditemukan untuk wilayah “${region}”',
			'pages.profiles.failedToLoad' => 'Gagal memuat',
			'pages.profiles.updateSubscriptions' => 'Perbarui langganan',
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
			'pages.profiles.msg.save.success' => 'Profil disimpan',
			'pages.profiles.msg.invalidUrl' => 'URL tidak valid',
			'pages.profiles.msg.add.failure' => 'Gagal menambahkan profil',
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
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Terakhir diperbarui',
			'pages.profileDetails.form.nameHint' => 'Nama profil',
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
			'pages.profileDetails.filter.noneLeft' => 'Jika filter tidak menyisakan proxy, semuanya dipakai.',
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
			'pages.about.title' => 'Tentang',
			'pages.about.notAvailableMsg' => 'Anda menggunakan versi terbaru',
			'pages.about.checkForUpdate' => 'Periksa pembaruan',
			'pages.about.betaUpdates' => 'Pembaruan beta',
			'pages.about.betaUpdatesMsg' => 'Dapatkan versi baru sebelum dirilis untuk semua orang',
			'pages.about.openWorkingDir' => 'Buka direktori kerja',
			'pages.about.sourceCode' => 'Kode sumber',
			'pages.about.telegramChannel' => 'Saluran Telegram',
			'pages.about.termsAndConditions' => 'Syarat dan ketentuan',
			'pages.about.privacyPolicy' => 'Kebijakan privasi',
			'pages.about.reportProblem' => 'Laporkan masalah',
			'pages.about.reportProblemMsg' => 'Kirim log dan status aplikasi ke pengembang',
			'pages.settings.title' => 'Pengaturan',
			'pages.settings.resetTunnel' => 'Setel ulang profil VPN',
			'pages.settings.options.import.clipboard' => 'Impor opsi dari papan klip',
			'pages.settings.options.import.file' => 'Impor opsi dari file',
			'pages.settings.options.export.anonymousToClipboard' => 'Salin opsi anonim ke papan klip',
			'pages.settings.options.export.anonymousToFile' => 'Ekspor opsi anonim ke file',
			'pages.settings.options.export.allToClipboard' => 'Salin semua opsi ke papan klip',
			'pages.settings.options.export.allToFile' => 'Ekspor semua opsi ke file',
			'pages.settings.options.reset' => 'Setel ulang opsi',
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
			'pages.settings.general.hapticFeedback' => 'Umpan balik haptik',
			'pages.settings.general.alwaysOnVpn' => 'VPN selalu aktif',
			'pages.settings.general.actionAtClosing' => 'Saat menutup jendela',
			'pages.settings.general.autoStart' => 'Mulai saat masuk',
			'pages.settings.general.silentStart' => 'Mulai diminimalkan',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Nonaktifkan optimasi baterai',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Hapus batasan untuk kinerja VPN yang optimal',
			'pages.settings.general.memoryLimit' => 'Batas memori',
			'pages.settings.general.memoryLimitMsg' => 'Aktifkan jika Anda mengalami kesalahan kehabisan memori atau aplikasi sering macet',
			'pages.settings.general.connectionTestUrl' => 'URL uji koneksi',
			'pages.settings.general.clashApiPort' => 'Port API Clash',
			'pages.settings.general.useSystemTlsEngine' => 'Gunakan TLS sistem jika tersedia',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Koneksi tanpa sidik jari TLS menggunakan TLS macOS, iOS, atau Windows setelah lolos pemeriksaan di perangkat ini; jika tidak, koneksi akan terlihat seperti Chrome.',
			'pages.settings.general.uploadTestSize' => 'Ukuran uji unggah',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Tes kecepatan',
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
			'pages.settings.routing.resolveDestination' => 'Resolusi tujuan',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Mengapa IPv6 nonaktif?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Aktifkan IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Aktifkan',
			'pages.settings.routing.ipv6RouteHelp' => 'Sebagian besar proxy tidak punya IPv6 di sisi keluarnya.\n\nKoneksi yang tidak bisa dibawa proxy akan putus tepat setelah terbuka, dan peramban tidak pernah mencobanya lagi lewat IPv4, sehingga Google dan YouTube gagal dimuat.\n\nSaat aktif, setiap proxy diperiksa sekali saat tes koneksinya. IPv6 hanya dipakai lewat proxy yang mendukungnya; yang lain berjalan lewat IPv4 tanpa terasa.\n\nIPv6 selalu lewat di dalam VPN, tidak pernah di luarnya.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Nonaktif (hanya IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 dulu',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 dulu',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Aplikasi hanya memakai IPv4. IPv6 langsung ditolak.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 dulu. IPv6 hanya lewat proxy yang terbukti mendukungnya.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 dulu, hanya lewat proxy yang terbukti mendukungnya.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS jarak jauh',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Strategi domain DNS jarak jauh',
			'pages.settings.dns.directDns' => 'Penyelesai server keluar (langsung)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Strategi domain keluar',
			'pages.settings.dns.enableFakeDns' => 'Aktifkan DNS palsu',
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
			'pages.settings.inbound.tunImplementation' => 'Implementasi TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Campuran',
			'pages.settings.inbound.tunImplementations.system' => 'Sistem',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Port proksi (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Port proxy transparan',
			'pages.settings.inbound.directPort' => 'Port langsung',
			'pages.settings.inbound.redirectPort' => 'Port pengalihan',
			'pages.settings.inbound.lanSharing' => 'Berbagi VPN yang aman',
			_ => null,
		} ?? switch (path) {
			'pages.settings.inbound.connectionSharing' => 'Berbagi koneksi',
			'pages.settings.inbound.qrCode' => 'Kode QR',
			'pages.settings.inbound.closedInVpn' => 'tertutup di mode VPN, kecuali dibagikan',
			'pages.settings.inbound.proxySecret' => 'Rahasia proksi',
			'pages.settings.inbound.noSecret' => 'Tanpa rahasia: aplikasi atau perangkat apa pun yang mencapai port dapat memakainya',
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
			'pages.settings.tlsTricks.title' => 'Trik TLS',
			'pages.settings.tlsTricks.enable' => 'Aktifkan Fragment',
			'pages.settings.tlsTricks.packets' => 'Paket Fragment',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Versi HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Nama server',
			'pages.settings.chain.warp.masque.useIpv6' => 'Pilih IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Batas waktu UDP (dtk)',
			'pages.settings.chain.warp.masque.keepalive' => 'Keepalive UDP (dtk)',
			'pages.settings.chain.warp.masque.packetSize' => 'Ukuran paket awal',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Jeda sambung ulang (dtk)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} dari ${total} lalu lintas terpakai',
			'components.subscriptionInfo.remainingTraffic' => 'Sisa lalu lintas',
			'components.subscriptionInfo.openWebPage' => 'Buka halaman web',
			'components.subscriptionInfo.support' => 'Dukungan',
			'components.subscriptionInfo.openLinkTitle' => 'Buka tautan ini?',
			'components.subscriptionInfo.openLinkAction' => 'Buka',
			'dialogs.sortProfiles.title' => 'Urut berdasarkan',
			'dialogs.sortProfiles.sort.name' => 'Menurut abjad',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Terakhir diperbarui',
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
			'dialogs.newVersion.failed' => 'Pembaruan tidak dapat dipasang.',
			'dialogs.newVersion.openPage' => 'Buka halaman rilis',
			'dialogs.newVersion.tryAgain' => 'Coba lagi',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Pembaruan sudah diunduh dan siap dipasang.',
			'dialogs.newVersion.install' => 'Pasang',
			'dialogs.confirmation.settings.import.msg' => 'Ini menimpa semua opsi konfigurasi dengan nilai yang diimpor. Lanjutkan?',
			'dialogs.confirmation.profile.delete.title' => 'Hapus profil',
			'dialogs.confirmation.profile.delete.msg' => 'Hapus profil ini? Tindakan ini tidak dapat dibatalkan.',
			'dialogs.confirmation.appList.import.msg' => 'Ini menggantikan aplikasi Lewati dan Hanya proxy Anda. Lanjutkan?',
			'dialogs.confirmation.routeRule.delete.title' => 'Hapus aturan',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Hapus aturan “${rulename}”? Tindakan ini tidak dapat dibatalkan.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Tambah profil?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Tautan eksternal dari “${host}” ingin menambahkan profil baru. Impor?',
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
			'dialogs.proxyInfo.keepLoaded' => 'Sematkan proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'Proxy tetap dimuat dan diuji bersama yang tercepat, berapa pun pingnya.',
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
			'dialogs.crashReport.recommended' => 'Disarankan',
			'dialogs.crashReport.email' => 'Email',
			'dialogs.crashReport.localOnly' => 'Hanya lokal',
			'dialogs.crashReport.localOnlyMsg' => 'Tidak ada yang dikirim: simpan, lihat isinya, atau kirim sendiri nanti.',
			'dialogs.crashReport.scrubSecrets' => 'Menghapus IP, domain, dan kunci',
			'dialogs.crashReport.notEncrypted' => 'Log tidak terenkripsi',
			'dialogs.crashReport.title' => 'TipPro mengalami crash terakhir kali',
			'dialogs.crashReport.msg' => 'Kirim laporan agar kami bisa memperbaikinya. Log ikut terkirim.',
			'dialogs.crashReport.sendTipPro' => 'Kirim ke TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'Aplikasi mengunggah laporan sendiri',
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
			'dialogs.crashReport.steps.openBot' => 'Buka bot dukungan dan ketuk Start',
			'dialogs.crashReport.steps.openBotButton' => 'Buka bot',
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
			'dialogs.crashReport.encryptingLogs' => 'Mengenkripsi log',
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
			'dialogs.keepTop.keepAnswering' => 'Pertahankan yang merespons',
			'dialogs.keepTop.keepingAnswering' => 'Hanya yang merespons berjalan',
			'dialogs.keepTop.answering' => 'Merespons',
			'dialogs.keepTop.everyOne' => 'Semua',
			'dialogs.keepTop.quick' => 'Tes cepat',
			'dialogs.keepTop.quickHint' => 'Berhenti setelah yang tercepat ditemukan',
			'dialogs.keepTop.quickHelp' => 'Apa fungsinya?',
			'dialogs.keepTop.quickFirst' => 'Yang tercepat sebelumnya diuji lebih dulu',
			'dialogs.keepTop.quickStop' => 'Tes berhenti setelah sisanya sebelumnya lebih lambat',
			'dialogs.keepTop.quickNew' => 'Proxy baru, dan yang belum dites selama sehari, selalu diuji',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} ditampilkan',
			'dialogs.keepTags.noMatch' => 'Tidak ada proksi yang cocok',
			'dialogs.keepTags.chosenHint' => 'Ketuk proksi di atas untuk memilihnya',
			'dialogs.keepTags.allShown' => 'Semuanya ada di daftar di atas',
			'dialogs.keepTags.notShown' => 'Tidak ditampilkan:',
			'dialogs.keepTags.protocol' => 'Protokol',
			'dialogs.keepTags.country' => 'Negara',
			'dialogs.keepTags.anyProtocol' => 'Protokol apa pun',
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
			_ => null,
		} ?? switch (path) {
			'errors.download.serverError.tips.1' => 'Jika terus terjadi, hubungi penyedia VPN Anda',
			'errors.download.notFound.title' => 'Langganan tidak ditemukan',
			'errors.download.notFound.why' => 'Tidak ada langganan di tautan ini.',
			'errors.download.notFound.tips.0' => 'Pastikan Anda menyalin seluruh tautan',
			'errors.download.notFound.tips.1' => 'Minta tautan baru ke penyedia VPN Anda: langganan mungkin sudah dihapus',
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
			'errors.singbox.serviceNotRunning' => 'Layanan tidak berjalan',
			'errors.singbox.missingPrivilege' => 'Izin hilang',
			'errors.singbox.missingPrivilegeMsg' => 'Mode VPN tidak dapat dimulai. Mulai ulang aplikasi sebagai administrator atau ubah mode layanan.',
			'errors.singbox.tunAddressInUse' => 'VPN lain sedang aktif',
			'errors.singbox.tunAddressInUseMsg' => 'Mode VPN tidak dapat dimulai. Matikan VPN lain atau ubah mode layanan.',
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
