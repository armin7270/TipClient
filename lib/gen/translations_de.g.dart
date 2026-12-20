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
class TranslationsDe extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsDe({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.de,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <de>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsDe _root = this; // ignore: unused_field

	@override 
	TranslationsDe $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsDe(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$de common = Translations$common$de._(_root);
	@override late final Translations$intro$de intro = Translations$intro$de._(_root);
	@override late final Translations$pages$de pages = Translations$pages$de._(_root);
	@override late final Translations$components$de components = Translations$components$de._(_root);
	@override late final Translations$dialogs$de dialogs = Translations$dialogs$de._(_root);
	@override late final Translations$connection$de connection = Translations$connection$de._(_root);
	@override late final Translations$errors$de errors = Translations$errors$de._(_root);
}

// Path: common
class Translations$common$de extends Translations$common$en {
	Translations$common$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Start';
	@override String get version => 'Version';
	@override String get ok => 'OK';
	@override String get cancel => 'Abbrechen';
	@override String get kContinue => 'Weiter';
	@override String get undo => 'Rückgängig';
	@override String get showMore => 'Mehr anzeigen';
	@override String get showLess => 'Weniger anzeigen';
	@override String get filter => 'Filter';
	@override String get all => 'Alle';
	@override String get pause => 'Pausieren';
	@override String get resume => 'Fortsetzen';
	@override String get clear => 'Leeren';
	@override String get close => 'Schließen';
	@override String get auto => 'Automatisch';
	@override String get manually => 'Manuell';
	@override String get name => 'Name';
	@override String get url => 'URL';
	@override String get add => 'Hinzufügen';
	@override String get clipboard => 'Zwischenablage';
	@override String get addToClipboard => 'In die Zwischenablage kopieren';
	@override String get qrCode => 'QR-Code';
	@override String get free => 'Kostenlos';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'Hilfe';
	@override String get save => 'Speichern';
	@override String get update => 'Aktualisieren';
	@override String get pin => 'Anheften';
	@override String get unpin => 'Lösen';
	@override String get share => 'Teilen';
	@override String get edit => 'Bearbeiten';
	@override String get delete => 'Löschen';
	@override String get discard => 'Verwerfen';
	@override String get import => 'Importieren';
	@override String get export => 'Exportieren';
	@override String get later => 'Später';
	@override String get ignore => 'Ignorieren';
	@override String get quit => 'Beenden';
	@override String get notSet => 'Nicht festgelegt';
	@override String get hide => 'Ausblenden';
	@override String get exit => 'Beenden';
	@override String get reset => 'Zurücksetzen';
	@override String get done => 'Fertig';
	@override String get decline => 'Ablehnen';
	@override String get agree => 'Zustimmen';
	@override String get empty => 'Leer';
	@override String get unknown => 'Unbekannt';
	@override String get hidden => 'Ausgeblendet';
	@override String get timeout => 'Zeitüberschreitung';
	@override String get sort => 'Sortieren';
	@override String get dashboard => 'Dashboard';
	@override String get disable => 'Ausschalten';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Profil';
	@override String get configuration => 'Konfiguration';
	@override String get file => 'Datei';
	@override late final Translations$common$interval$de interval = Translations$common$interval$de._(_root);
	@override late final Translations$common$msg$de msg = Translations$common$msg$de._(_root);
}

// Path: intro
class Translations$intro$de extends Translations$intro$en {
	Translations$intro$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Alles für ein Internet ohne Einschränkungen';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Mit dem Fortfahren stimmen Sie den '),
		tap(_root.pages.about.termsAndConditions),
		const TextSpan(text: ' zu'),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Mit ❤️ von TipPro gemacht. '),
		tap_source('Open Source'),
		const TextSpan(text: ' und '),
		tap_license('Lizenz'),
	]);
}

// Path: pages
class Translations$pages$de extends Translations$pages$en {
	Translations$pages$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$de home = Translations$pages$home$de._(_root);
	@override late final Translations$pages$proxies$de proxies = Translations$pages$proxies$de._(_root);
	@override late final Translations$pages$profiles$de profiles = Translations$pages$profiles$de._(_root);
	@override late final Translations$pages$profileDetails$de profileDetails = Translations$pages$profileDetails$de._(_root);
	@override late final Translations$pages$logs$de logs = Translations$pages$logs$de._(_root);
	@override late final Translations$pages$about$de about = Translations$pages$about$de._(_root);
	@override late final Translations$pages$settings$de settings = Translations$pages$settings$de._(_root);
}

// Path: components
class Translations$components$de extends Translations$components$en {
	Translations$components$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$de stats = Translations$components$stats$de._(_root);
	@override late final Translations$components$subscriptionInfo$de subscriptionInfo = Translations$components$subscriptionInfo$de._(_root);
}

// Path: dialogs
class Translations$dialogs$de extends Translations$dialogs$en {
	Translations$dialogs$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$de sortProfiles = Translations$dialogs$sortProfiles$de._(_root);
	@override late final Translations$dialogs$warpLicense$de warpLicense = Translations$dialogs$warpLicense$de._(_root);
	@override late final Translations$dialogs$psiphonLicense$de psiphonLicense = Translations$dialogs$psiphonLicense$de._(_root);
	@override late final Translations$dialogs$newVersion$de newVersion = Translations$dialogs$newVersion$de._(_root);
	@override late final Translations$dialogs$confirmation$de confirmation = Translations$dialogs$confirmation$de._(_root);
	@override late final Translations$dialogs$adminBgService$de adminBgService = Translations$dialogs$adminBgService$de._(_root);
	@override late final Translations$dialogs$experimentalNotice$de experimentalNotice = Translations$dialogs$experimentalNotice$de._(_root);
	@override late final Translations$dialogs$noActiveProfile$de noActiveProfile = Translations$dialogs$noActiveProfile$de._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$de unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$de._(_root);
	@override late final Translations$dialogs$proxyInfo$de proxyInfo = Translations$dialogs$proxyInfo$de._(_root);
	@override late final Translations$dialogs$windowClosing$de windowClosing = Translations$dialogs$windowClosing$de._(_root);
	@override late final Translations$dialogs$qrCode$de qrCode = Translations$dialogs$qrCode$de._(_root);
	@override late final Translations$dialogs$qrScanner$de qrScanner = Translations$dialogs$qrScanner$de._(_root);
	@override late final Translations$dialogs$crashReport$de crashReport = Translations$dialogs$crashReport$de._(_root);
	@override late final Translations$dialogs$keepTop$de keepTop = Translations$dialogs$keepTop$de._(_root);
	@override late final Translations$dialogs$keepTags$de keepTags = Translations$dialogs$keepTags$de._(_root);
	@override late final Translations$dialogs$localProxy$de localProxy = Translations$dialogs$localProxy$de._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$de dbNewerThanApp = Translations$dialogs$dbNewerThanApp$de._(_root);
	@override late final Translations$dialogs$dbBroken$de dbBroken = Translations$dialogs$dbBroken$de._(_root);
	@override late final Translations$dialogs$telegramChannel$de telegramChannel = Translations$dialogs$telegramChannel$de._(_root);
}

// Path: connection
class Translations$connection$de extends Translations$connection$en {
	Translations$connection$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Zum Verbinden tippen';
	@override String get connect => 'Verbinden';
	@override String get connecting => 'Verbindung wird hergestellt …';
	@override String get waiting => 'Suche nach Freiheit …';
	@override String get noAvailableProxies => 'Verbindung fehlgeschlagen';
	@override String get hotReloading => 'Änderungen werden angewendet …';
	@override String get connected => 'Verbunden';
	@override String get disconnect => 'Trennen';
	@override String get disconnecting => 'Verbindung wird getrennt …';
	@override String get failed => 'Verbindung nicht möglich';
	@override String get slow => 'Dauert länger als üblich …';
	@override String get tapToRetry => 'Zum erneuten Versuch tippen';
	@override String get errorDetails => 'Fehlerdetails';
	@override String get reconnect => 'Neu verbinden';
	@override String get reconnectMsg => 'Verbindung wird neu aufgebaut, um Änderungen anzuwenden …';
	@override late final Translations$connection$health$de health = Translations$connection$health$de._(_root);
}

// Path: errors
class Translations$errors$de extends Translations$errors$en {
	Translations$errors$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Unerwarteter Fehler';
	@override late final Translations$errors$connection$de connection = Translations$errors$connection$de._(_root);
	@override late final Translations$errors$profiles$de profiles = Translations$errors$profiles$de._(_root);
	@override late final Translations$errors$download$de download = Translations$errors$download$de._(_root);
	@override late final Translations$errors$connectivity$de connectivity = Translations$errors$connectivity$de._(_root);
	@override late final Translations$errors$singbox$de singbox = Translations$errors$singbox$de._(_root);
	@override late final Translations$errors$warp$de warp = Translations$errors$warp$de._(_root);
	@override late final Translations$errors$psiphon$de psiphon = Translations$errors$psiphon$de._(_root);
}

// Path: common.interval
class Translations$common$interval$de extends Translations$common$interval$en {
	Translations$common$interval$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: '',
		one: '${n} Tag',
		other: '${n} Tage',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: '',
		one: '${n} Stunde',
		other: '${n} Stunden',
	);
}

// Path: common.msg
class Translations$common$msg$de extends Translations$common$msg$en {
	Translations$common$msg$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$de permission = Translations$common$msg$permission$de._(_root);
	@override late final Translations$common$msg$export$de export = Translations$common$msg$export$de._(_root);
	@override late final Translations$common$msg$import$de import = Translations$common$msg$import$de._(_root);
	@override late final Translations$common$msg$autoSave$de autoSave = Translations$common$msg$autoSave$de._(_root);
}

// Path: pages.home
class Translations$pages$home$de extends Translations$pages$home$en {
	Translations$pages$home$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Start';
	@override String get quickSettings => 'Schnelleinstellungen';
}

// Path: pages.proxies
class Translations$pages$proxies$de extends Translations$pages$proxies$en {
	Translations$pages$proxies$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxys';
	@override String get sort => 'Proxys sortieren';
	@override String get testDelay => 'Verzögerung testen';
	@override String get empty => 'Keine Proxys verfügbar';
	@override String get connectToSeeProxies => 'Verbinden, um Proxys zu sehen';
	@override String get loadFailed => 'Proxys konnten nicht geladen werden. Tippen Sie, um es erneut zu versuchen.';
	@override String get activeProxy => 'Aktiver Proxy';
	@override String get unknownIp => 'Unbekannte IP';
	@override String get checkingIp => 'IP wird geprüft …';
	@override String get switchFailed => 'Wechsel zu diesem Proxy nicht möglich. Versuchen Sie es erneut.';
	@override String get notResponding => 'Keine Antwort';
	@override String get noneResponding => 'Kein Proxy antwortet';
	@override late final Translations$pages$proxies$sortOptions$de sortOptions = Translations$pages$proxies$sortOptions$de._(_root);
	@override late final Translations$pages$proxies$ipInfo$de ipInfo = Translations$pages$proxies$ipInfo$de._(_root);
	@override late final Translations$pages$proxies$delay$de delay = Translations$pages$proxies$delay$de._(_root);
	@override late final Translations$pages$proxies$status$de status = Translations$pages$proxies$status$de._(_root);
	@override String get signalStyle => 'Signalstil';
	@override late final Translations$pages$proxies$keepTop$de keepTop = Translations$pages$proxies$keepTop$de._(_root);
	@override late final Translations$pages$proxies$upload$de upload = Translations$pages$proxies$upload$de._(_root);
	@override late final Translations$pages$proxies$speedTest$de speedTest = Translations$pages$proxies$speedTest$de._(_root);
	@override late final Translations$pages$proxies$single$de single = Translations$pages$proxies$single$de._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$de extends Translations$pages$profiles$en {
	Translations$pages$profiles$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profile';
	@override String get add => 'Profil hinzufügen';
	@override late final Translations$pages$profiles$fromPhone$de fromPhone = Translations$pages$profiles$fromPhone$de._(_root);
	@override String get update => 'Profil aktualisieren';
	@override String get viewAllProfiles => 'Alle Profile anzeigen';
	@override String activeProfileName({required Object name}) => 'Name des aktiven Profils: „${name}“';
	@override String nonActiveProfileName({required Object name}) => '„${name}“ als aktives Profil auswählen';
	@override String get freeSubNotFound => 'Kein kostenloses Abo gefunden';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Kein kostenloses Abo für „${region}“ gefunden';
	@override String get failedToLoad => 'Laden fehlgeschlagen';
	@override String get updateSubscriptions => 'Abos aktualisieren';
	@override late final Translations$pages$profiles$share$de share = Translations$pages$profiles$share$de._(_root);
	@override late final Translations$pages$profiles$msg$de msg = Translations$pages$profiles$msg$de._(_root);
	@override late final Translations$pages$profiles$removeInactive$de removeInactive = Translations$pages$profiles$removeInactive$de._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$de extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Letzte Aktualisierung';
	@override late final Translations$pages$profileDetails$form$de form = Translations$pages$profileDetails$form$de._(_root);
}

// Path: pages.logs
class Translations$pages$logs$de extends Translations$pages$logs$en {
	Translations$pages$logs$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Protokolle';
	@override String get category => 'Kategorie';
	@override String get level => 'Stufe';
	@override String get recentLogs => 'Letzte Protokolle';
	@override String get recentLogsMsg => 'Was Sie auf dieser Seite sehen';
	@override String get errorLog => 'App- und Kernprotokoll';
	@override String get errorLogMsg => 'Fehler aus beiden, über mehrere Starts hinweg';
	@override String get coreLog => 'Kernprotokoll';
	@override String get coreLogMsg => 'Alles, was der Kern aufgezeichnet hat';
	@override String get coreCrash => 'Absturz des Kerns';
	@override String get coreCrashMsg => 'Was der Kern bei seinem letzten Absturz gerade getan hat';
	@override String get exportToFile => 'In Datei exportieren';
	@override String linesMatch({required Object count}) => '${count} Zeilen passen';
	@override String get fileSaved => 'Datei gespeichert';
	@override String get fileSaveFailed => 'Die Datei konnte nicht gespeichert werden';
	@override String get coreLogLevel => 'Stufe des Kerns';
	@override String get coreLogLevelMsg => 'Wird nach dem erneuten Verbinden wirksam';
	@override String get buffer => 'Puffer';
	@override String get diagnostics => 'Diagnosebericht';
	@override String get diagnosticsMsg => 'Absturzberichte, Protokolle und Ihre Einstellungen ohne Server oder Passwörter, als eine ZIP-Datei';
	@override String get fullReport => 'Vollständiger Bericht';
}

// Path: pages.about
class Translations$pages$about$de extends Translations$pages$about$en {
	Translations$pages$about$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Info';
	@override String get notAvailableMsg => 'Sie verwenden die neueste Version';
	@override String get checkForUpdate => 'Nach Updates suchen';
	@override String get betaUpdates => 'Beta-Updates';
	@override String get betaUpdatesMsg => 'Erhalten Sie neue Versionen, bevor sie für alle veröffentlicht werden';
	@override String get openWorkingDir => 'Arbeitsverzeichnis öffnen';
	@override String get sourceCode => 'Quellcode';
	@override String get telegramChannel => 'Telegram-Kanal';
	@override String get termsAndConditions => 'Nutzungsbedingungen';
	@override String get privacyPolicy => 'Datenschutzerklärung';
	@override String get reportProblem => 'Problem melden';
	@override String get reportProblemMsg => 'Senden Sie die Protokolle und den App-Status an die Entwickler';
}

// Path: pages.settings
class Translations$pages$settings$de extends Translations$pages$settings$en {
	Translations$pages$settings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Einstellungen';
	@override String get resetTunnel => 'VPN-Profil zurücksetzen';
	@override late final Translations$pages$settings$options$de options = Translations$pages$settings$options$de._(_root);
	@override late final Translations$pages$settings$general$de general = Translations$pages$settings$general$de._(_root);
	@override late final Translations$pages$settings$routing$de routing = Translations$pages$settings$routing$de._(_root);
	@override late final Translations$pages$settings$dns$de dns = Translations$pages$settings$dns$de._(_root);
	@override late final Translations$pages$settings$inbound$de inbound = Translations$pages$settings$inbound$de._(_root);
	@override late final Translations$pages$settings$tlsTricks$de tlsTricks = Translations$pages$settings$tlsTricks$de._(_root);
	@override late final Translations$pages$settings$chain$de chain = Translations$pages$settings$chain$de._(_root);
}

// Path: components.stats
class Translations$components$stats$de extends Translations$components$stats$en {
	Translations$components$stats$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Verbindung';
	@override String get traffic => 'Datenverkehr';
	@override String get trafficLive => 'Live-Datenverkehr';
	@override String get trafficTotal => 'Gesamter Datenverkehr';
	@override String get uplink => 'Uplink';
	@override String get downlink => 'Downlink';
	@override String get speed => 'Geschwindigkeit';
	@override String get totalTransferred => 'Insgesamt übertragen';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$de extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Upload';
	@override String get download => 'Download';
	@override String get total => 'Gesamter Datenverkehr';
	@override String get expireDate => 'Ablaufdatum';
	@override String get expired => 'Abgelaufen';
	@override String get noTraffic => 'Kontingent aufgebraucht';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(days,
		one: 'Noch ${days} Tag',
		other: 'Noch ${days} Tage',
	);
	@override String get remainingUnlimited => 'Unbegrenzt';
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} von ${total} Datenverkehr verbraucht';
	@override String get remainingTraffic => 'Verbleibender Datenverkehr';
	@override String get openWebPage => 'Webseite öffnen';
	@override String get support => 'Support';
	@override String get openLinkTitle => 'Diesen Link öffnen?';
	@override String get openLinkAction => 'Öffnen';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$de extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sortieren nach';
	@override late final Translations$dialogs$sortProfiles$sort$de sort = Translations$dialogs$sortProfiles$sort$de._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$de direction = Translations$dialogs$sortProfiles$direction$de._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$de extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Einwilligung zu Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP ist ein kostenloser WireGuard-VPN-Anbieter. Mit dem Einschalten stimmen Sie den '),
		tos('Nutzungsbedingungen'),
		const TextSpan(text: ' und der '),
		privacy('Datenschutzerklärung'),
		const TextSpan(text: ' von Cloudflare WARP zu.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$de extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lizenzvereinbarung für Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Mit der Nutzung von Psiphon stimmen Sie den '),
		tos('Nutzungsbedingungen'),
		const TextSpan(text: ' zu und bestätigen die '),
		privacy('Datenschutzerklärung'),
		const TextSpan(text: '. Lesen Sie sie sorgfältig, bevor Sie fortfahren.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$de extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Update verfügbar';
	@override String get msg => 'Eine neue Version von ${_root.common.appTitle} ist verfügbar. Jetzt aktualisieren?';
	@override String get currentVersion => 'Aktuelle Version';
	@override String get newVersion => 'Neue Version';
	@override String get changelog => 'Neuigkeiten';
	@override String get updateNow => 'Jetzt aktualisieren';
	@override String get downloading => 'Wird heruntergeladen …';
	@override String get installing => 'Installationsprogramm wird gestartet …';
	@override String get allowInstall => 'Erlauben Sie TipPro in den geöffneten Einstellungen, Apps zu installieren, und versuchen Sie es dann erneut.';
	@override String get failed => 'Das Update konnte nicht installiert werden.';
	@override String get openPage => 'Seite der Version öffnen';
	@override String get tryAgain => 'Erneut versuchen';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'Das Update ist heruntergeladen und bereit zur Installation.';
	@override String get install => 'Installieren';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$de extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$de settings = Translations$dialogs$confirmation$settings$de._(_root);
	@override late final Translations$dialogs$confirmation$profile$de profile = Translations$dialogs$confirmation$profile$de._(_root);
	@override late final Translations$dialogs$confirmation$appList$de appList = Translations$dialogs$confirmation$appList$de._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$de routeRule = Translations$dialogs$confirmation$routeRule$de._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$de addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$de._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$de importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$de._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$de extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$de vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$de._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$de proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$de._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$de extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Experimentelle Funktionen in Verwendung';
	@override String get msg => 'Sie haben einige experimentelle Funktionen eingeschaltet, die die Verbindungsqualität beeinträchtigen und unerwartete Fehler verursachen können. Sie können diese Optionen jederzeit in den Einstellungen ändern oder zurücksetzen.';
	@override String get disable => 'Nicht mehr anzeigen';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$de extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil auswählen';
	@override String get msg => 'Legen wir los. Fügen Sie ein Verbindungsprofil mit den Daten Ihres VPN-Servers hinzu.\n\nNoch keinen Server? Kein Problem. Die Anleitung unten zeigt, wie Sie kostenlos einen einrichten.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$de helpBtn = Translations$dialogs$noActiveProfile$helpBtn$de._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$de extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prüfen Sie diesen Link zuerst';
	@override String get cannotVerify => 'Dieser Link ist nicht verifiziert';
	@override String get avoidIfUnsure => 'Wenn Sie nicht ganz sicher sind, zahlen Sie nicht und geben Sie keine sensiblen Daten weiter';
	@override String get ownResponsibility => 'Sie fahren auf eigenes Risiko fort';
	@override String get open => 'Öffnen';
	@override String openIn({required Object seconds}) => 'Öffnen (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$de extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Vollständiges Tag';
	@override String get type => 'Typ';
	@override String get status => 'Status';
	@override String get testTime => 'Testzeit';
	@override String get testDelay => 'Verzögerungstest';
	@override String get isSelected => 'Ausgewählt';
	@override String get isGroup => 'Gruppe';
	@override String get isSecure => 'Sicher';
	@override String get port => 'Port';
	@override String get host => 'Host';
	@override String get ip => 'IP';
	@override String get countryCode => 'Ländercode';
	@override String get region => 'Region';
	@override String get city => 'Stadt';
	@override String get asn => 'ASN';
	@override String get organization => 'Organisation';
	@override String get location => 'Standort';
	@override String get postalCode => 'Postleitzahl';
	@override String get download => 'Download';
	@override String get upload => 'Upload';
	@override String get ping => 'Ping';
	@override String get speed => 'Geschwindigkeit';
	@override String get server => 'Server';
	@override String get country => 'Land';
	@override String get tapToTest => 'Zum Testen tippen';
	@override String get error => 'Warum es fehlgeschlagen ist';
	@override String get keepLoaded => 'Proxy anheften';
	@override String get keepLoadedBody => 'Er bleibt neben den schnellsten geladen und getestet, egal wie hoch sein Ping ist.';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$de extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Jedes Mal fragen';
	@override String get alertMessage => 'App ausblenden oder beenden?';
	@override String get remember => 'Diese Auswahl merken';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$de extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Vollständigen Link kopieren';
	@override String get copied => 'Kopiert';
	@override String get lanLine => 'SOCKS5 · nur im selben Netzwerk';
	@override String get noLocalNetwork => 'Kein lokales Netzwerk gefunden';
	@override String get ip => 'IP';
	@override String get port => 'Port';
	@override String get username => 'Benutzername';
	@override String get password => 'Passwort';
	@override String get showPassword => 'Passwort anzeigen';
	@override String get hidePassword => 'Passwort ausblenden';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$de extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'In diesem Bild wurde kein QR-Code gefunden';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$de extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Empfohlen';
	@override String get email => 'E-Mail';
	@override String get localOnly => 'Nur lokal';
	@override String get localOnlyMsg => 'Nichts wird gesendet: aufbewahren, hineinsehen oder später selbst senden.';
	@override String get scrubSecrets => 'IPs, Domains und Schlüssel werden entfernt';
	@override String get notEncrypted => 'Logs sind nicht verschlüsselt';
	@override String get title => 'TipPro ist beim letzten Mal abgestürzt';
	@override String get msg => 'Sende einen Bericht, damit wir es beheben. Die Logs kommen mit.';
	@override String get sendTipPro => 'An TipPro senden';
	@override String get sendTipProMsg => 'Die App lädt den Bericht selbst hoch';
	@override String get sent => 'Bericht gesendet. Danke!';
	@override String get sendFailed => 'Der Bericht konnte nicht gesendet werden. Versuchen Sie es stattdessen per E-Mail oder Telegram.';
	@override String get subject => 'TipPro-Absturzbericht';
	@override String get problemTitle => 'Problem melden';
	@override String get problemMsg => 'Sag uns, was schiefging. Die Logs kommen mit.';
	@override String get description => 'Was ist passiert? (optional)';
	@override String get descriptionHint => 'Was Sie getan haben, was Sie erwartet haben, was Sie stattdessen gesehen haben';
	@override String get problemSubject => 'TipPro-Problembericht';
	@override String get back => 'Zurück';
	@override String get chooseHow => 'Wie möchten Sie ihn senden?';
	@override late final Translations$dialogs$crashReport$steps$de steps = Translations$dialogs$crashReport$steps$de._(_root);
	@override late final Translations$dialogs$crashReport$trace$de trace = Translations$dialogs$crashReport$trace$de._(_root);
	@override String get send => 'Bericht senden';
	@override String get encryptingLogs => 'Logs werden verschlüsselt';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$de extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ein großes Abo';
	@override String subtitle({required Object count}) => '${count} Proxys · alle gleichzeitig zu betreiben kostet Akku, Daten und Speicher';
	@override String get hint => 'Jederzeit am Ende der Liste rückgängig zu machen.';
	@override String keeping({required Object keep}) => 'Die ${keep} schnellsten laufen, die anderen pausieren';
	@override String all({required Object count}) => 'Alle ${count} laufen';
	@override String keep({required Object keep}) => 'Die ${keep} schnellsten behalten';
	@override String useAll({required Object count}) => 'Alle ${count} nutzen';
	@override String get howMany => 'Wie viele weiterlaufen sollen';
	@override String get pickByHand => 'Proxys selbst auswählen';
	@override String get region => 'Region';
	@override String get anyRegion => 'Beliebige Region';
	@override String get keepAnswering => 'Funktionierende behalten';
	@override String get keepingAnswering => 'Nur funktionierende laufen';
	@override String get answering => 'Funktioniert';
	@override String get everyOne => 'Alle';
	@override String get quick => 'Schnelltest';
	@override String get quickHint => 'Hört auf, sobald die schnellsten gefunden sind';
	@override String get quickHelp => 'Was bewirkt das?';
	@override String get quickFirst => 'Die schnellsten vom letzten Mal werden zuerst getestet';
	@override String get quickStop => 'Der Test endet, sobald die übrigen zuvor langsamer waren';
	@override String get quickNew => 'Neue Proxys und solche, die einen Tag lang nicht getestet wurden, werden immer getestet';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$de extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxys auswählen';
	@override String get hint => 'Nur diese laufen, bei jeder Verbindung.';
	@override String get search => 'Suchen';
	@override String get all => 'Alle auswählen';
	@override String get none => 'Leeren';
	@override String run({required Object n}) => 'Diese ${n} verwenden';
	@override String get sort => 'Sortieren';
	@override String get sortProfile => 'Reihenfolge im Profil';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'Download';
	@override String get sortUpload => 'Upload';
	@override String selectFastest({required Object n}) => '${n} schnellste';
	@override String get statusChosen => 'Ausgewählt';
	@override String get statusAnswering => 'Antwortet';
	@override String get statusPaused => 'Pausiert';
	@override String paused({required Object n}) => '${n} Proxys sind pausiert: Sie haben keinen Ping und können nicht getestet werden.';
	@override String get wake => 'Alle starten und testen';
	@override String get offline => 'Verbinden Sie sich, um ihren Ping zu sehen und sie zu testen.';
	@override String get offlineTitle => 'Nicht verbunden';
	@override String shown({required Object n}) => '${n} angezeigt';
	@override String get noMatch => 'Kein Proxy passt';
	@override String get chosenHint => 'Tippen Sie oben auf einen Proxy, um ihn auszuwählen';
	@override String get allShown => 'Alle stehen in der Liste oben';
	@override String get notShown => 'Nicht angezeigt:';
	@override String get protocol => 'Protokoll';
	@override String get country => 'Region';
	@override String get anyProtocol => 'Beliebiges Protokoll';
	@override String get anyCountry => 'Beliebige Region';
	@override String get otherCountries => 'Andere';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$de extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Öffnen Sie die Proxy-Einstellungen der App',
		'Wählen Sie SOCKS5 oder HTTP',
		'Geben Sie die Werte unten ein · zum Kopieren tippen',
		'Lassen Sie TipPro verbunden',
	];
	@override String get hint => 'Proxy-Modus · so geht\'s';
	@override String get setPassword => 'Passwort festlegen';
	@override String get removePassword => 'Passwort entfernen';
	@override String get manual => 'Manuell';
	@override String get dontShowAgain => 'Nicht mehr anzeigen';
	@override String get thisDevice => 'Dieses Gerät';
	@override String get otherDevices => 'Andere Geräte';
	@override String get server => 'Server';
	@override String get noPassword => 'Kein Passwort festgelegt';
	@override String get turnOnSharing => 'Freigabe einschalten';
	@override String get copyLink => 'Link kopieren';
	@override String get telegramLink => 'Telegram-Link';
	@override String get fullLink => 'Vollständiger Link';
	@override String get portRange => 'Verwenden Sie einen Port von 1024 bis 65535';
	@override String get passwordTooShort => 'Mindestens 4 Zeichen';
	@override String get edit => 'Bearbeiten';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$de extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gespeicherte Daten stammen aus einer neueren Version';
	@override String get msg => 'Ihre Profile und Einstellungen wurden von einer neueren Version von TipPro gespeichert, und diese ältere Version kann sie nicht lesen. Installieren Sie die neueste Version, um sie zu behalten, oder löschen Sie sie, um diese Version zu verwenden.';
	@override String get deleteData => 'Daten löschen';
	@override String get deleteConfirm => 'Die gespeicherten Daten werden gelöscht. Ihre Abos und lokalen Profile werden, soweit möglich, wieder hinzugefügt. Alles andere, was die neuere Version gespeichert hat, geht verloren.';
	@override String get downloadLatest => 'Neueste Version herunterladen';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$de extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gespeicherte Daten können nicht geöffnet werden';
	@override String get msg => 'TipPro konnte seine gespeicherten Profile nicht öffnen. Löschen Sie die gespeicherten Daten, um neu zu beginnen: Ihre Abos und lokalen Profile werden, soweit möglich, wieder hinzugefügt, und Ihre Einstellungen bleiben erhalten.';
	@override String get wipeData => 'Daten löschen';
	@override String get wipeConfirm => 'Die gespeicherten Daten werden gelöscht und TipPro startet neu. Profile, die sich noch lesen lassen, werden wieder hinzugefügt. Der Rest kann nicht wiederhergestellt werden.';
	@override String get copyError => 'Fehler kopieren';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$de extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'TipPro auf Telegram beitreten';
	@override String get msg => 'Folgen Sie dem offiziellen TipPro-Kanal für Neuigkeiten, neue Versionen und Tipps, um verbunden zu bleiben.';
	@override String get join => 'Kanal beitreten';
}

// Path: connection.health
class Translations$connection$health$de extends Translations$connection$health$en {
	Translations$connection$health$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verbindungsprüfung';
	@override String get allGood => 'Ihr Datenverkehr kommt durch';
	@override String get pickDead => 'Der ausgewählte Proxy antwortet nicht';
	@override String hopPending({required Object chain}) => '${chain} verbindet sich …';
	@override String hopFailed({required Object chain}) => '${chain} konnte keine Verbindung herstellen';
	@override String get coreTesting => 'Server werden getestet …';
	@override String get coreNone => 'Kein Server antwortet';
	@override String get fastest => 'Schnellster Server';
	@override String get yourServer => 'Ausgewählter Proxy';
	@override String get notResponding => 'Keine Antwort';
	@override String get testing => 'Wird getestet …';
	@override String get useFastest => 'Zum schnellsten wechseln';
	@override String get hopReady => 'Verbunden';
	@override String get hopConnecting => 'Verbindung wird hergestellt …';
	@override String get hopBroken => 'Verbindung nicht möglich';
	@override String get hopNoReply => 'Verbunden, antwortet aber nicht';
	@override String get hopBlocked => 'Wartet auf die Antwort des ausgewählten Proxys';
	@override String get retry => 'Erneut testen';
	@override String get change => 'Ändern';
	@override String get turnOff => 'Ausschalten';
}

// Path: errors.connection
class Translations$errors$connection$de extends Translations$errors$connection$en {
	Translations$errors$connection$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Unerwarteter Verbindungsfehler';
	@override String get timeout => 'Zeitüberschreitung der Verbindung';
	@override String get badResponse => 'Ungültige Serverantwort';
	@override String get connectionError => 'Verbindungsfehler';
	@override String get badCertificate => 'Ungültiges Zertifikat';
}

// Path: errors.profiles
class Translations$errors$profiles$de extends Translations$errors$profiles$en {
	Translations$errors$profiles$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Unerwarteter Fehler';
	@override String get notFound => 'Profil nicht gefunden';
	@override String get invalidConfig => 'Ungültige Konfiguration';
	@override String get invalidUrl => 'Ungültige URL';
	@override String get canceledByUser => 'Vom Benutzer abgebrochen';
}

// Path: errors.download
class Translations$errors$download$de extends Translations$errors$download$en {
	Translations$errors$download$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get details => 'Details';
	@override String get errorCode => 'Fehlercode';
	@override String get technicalDetails => 'Technische Details';
	@override String get whatToTry => 'Das können Sie versuchen';
	@override String get copyDetails => 'Details kopieren';
	@override late final Translations$errors$download$side$de side = Translations$errors$download$side$de._(_root);
	@override late final Translations$errors$download$path$de path = Translations$errors$download$path$de._(_root);
	@override late final Translations$errors$download$serverError$de serverError = Translations$errors$download$serverError$de._(_root);
	@override late final Translations$errors$download$notFound$de notFound = Translations$errors$download$notFound$de._(_root);
	@override late final Translations$errors$download$denied$de denied = Translations$errors$download$denied$de._(_root);
	@override late final Translations$errors$download$tooManyRequests$de tooManyRequests = Translations$errors$download$tooManyRequests$de._(_root);
	@override late final Translations$errors$download$badStatus$de badStatus = Translations$errors$download$badStatus$de._(_root);
	@override late final Translations$errors$download$tooLarge$de tooLarge = Translations$errors$download$tooLarge$de._(_root);
	@override late final Translations$errors$download$noInternet$de noInternet = Translations$errors$download$noInternet$de._(_root);
	@override late final Translations$errors$download$dns$de dns = Translations$errors$download$dns$de._(_root);
	@override late final Translations$errors$download$certificate$de certificate = Translations$errors$download$certificate$de._(_root);
	@override late final Translations$errors$download$reset$de reset = Translations$errors$download$reset$de._(_root);
	@override late final Translations$errors$download$tls$de tls = Translations$errors$download$tls$de._(_root);
	@override late final Translations$errors$download$refused$de refused = Translations$errors$download$refused$de._(_root);
	@override late final Translations$errors$download$timeout$de timeout = Translations$errors$download$timeout$de._(_root);
	@override late final Translations$errors$download$unknown$de unknown = Translations$errors$download$unknown$de._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$de extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Unerwarteter Fehler';
	@override String get missingVpnPermission => 'VPN-Berechtigung fehlt';
	@override String get missingNotificationPermission => 'Benachrichtigungsberechtigung fehlt';
	@override String get core => 'Fehler des Kerns';
}

// Path: errors.singbox
class Translations$errors$singbox$de extends Translations$errors$singbox$en {
	Translations$errors$singbox$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Der Dienst läuft nicht';
	@override String get missingPrivilege => 'Berechtigung fehlt';
	@override String get missingPrivilegeMsg => 'Der VPN-Modus kann nicht starten. Starten Sie die App als Administrator neu oder ändern Sie den Dienstmodus.';
	@override String get tunAddressInUse => 'Ein anderes VPN ist aktiv';
	@override String get tunAddressInUseMsg => 'Der VPN-Modus kann nicht starten. Schalten Sie das andere VPN aus oder ändern Sie den Dienstmodus.';
	@override String get invalidConfigOptions => 'Ungültige Konfigurationsoptionen';
	@override String get invalidConfig => 'Ungültige Konfiguration';
	@override String get missingConfig => 'Die Konfiguration dieses Profils fehlt. Aktualisieren Sie das Profil oder fügen Sie es erneut hinzu.';
}

// Path: errors.warp
class Translations$errors$warp$de extends Translations$errors$warp$en {
	Translations$errors$warp$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP-Lizenz erforderlich';
	@override String get missingLicenseMsg => 'Dieses Profil verwendet WARP. Akzeptieren Sie die WARP-Lizenz, um fortzufahren.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$de extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon-Lizenz erforderlich';
	@override String get missingLicenseMsg => 'Dieses Profil verwendet Psiphon. Akzeptieren Sie die Psiphon-Lizenz, um fortzufahren.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$de extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Berechtigung verweigert';
}

// Path: common.msg.export
class Translations$common$msg$export$de extends Translations$common$msg$export$en {
	Translations$common$msg$export$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$de clipboard = Translations$common$msg$export$clipboard$de._(_root);
	@override late final Translations$common$msg$export$file$de file = Translations$common$msg$export$file$de._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$de extends Translations$common$msg$import$en {
	Translations$common$msg$import$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Import bestätigen';
	@override String get success => 'Importiert';
	@override String get failure => 'Import fehlgeschlagen';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$de extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get success => 'Änderungen automatisch gespeichert';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$de extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Standard';
	@override String get name => 'Alphabetisch';
	@override String get delay => 'Nach Verzögerung';
	@override String get usage => 'Nach Nutzung';
	@override String get upload => 'Nach Upload-Geschwindigkeit';
	@override String get download => 'Nach Download-Geschwindigkeit';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$de extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP-Adresse';
	@override String get country => 'Land';
	@override String get organization => 'Organisation';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$de extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Verzögerung: ${delay}ms';
	@override String get timeout => 'Zeitüberschreitung beim Verzögerungstest';
	@override String get unavailable => 'Nicht verfügbar';
	@override String get testing => 'Verzögerung: wird getestet …';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$de extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Verbindung wird hergestellt';
	@override String get registering => 'Registrierung läuft';
	@override String get failed => 'Fehlgeschlagen';
	@override String get ready => 'Bereit';
	@override String get searching => 'Suche läuft';
	@override String get reconnecting => 'Neuverbindung läuft';
	@override String get resting => 'Schläft';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$de extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'Die ${keep} schnellsten von ${count} werden gesucht …';
	@override String get pickingBody => 'Alle Proxys werden einmal getestet. Danach laufen nur die schnellsten weiter.';
	@override String thenFastest({required Object keep, required Object where}) => 'Nach dem Test laufen nur die ${keep} schnellsten${where} weiter.';
	@override String thenWorking({required Object where}) => 'Nach dem Test laufen nur die funktionierenden${where} weiter.';
	@override String thenAll({required Object where}) => 'Nach dem Test laufen nur die${where} weiter.';
	@override String inRegions({required Object flags}) => ' in ${flags}';
	@override String pickingAnswering({required Object count}) => 'Alle ${count} werden getestet …';
	@override String keptAnswering({required Object n, required Object where}) => '${n} funktionierende Proxys${where} laufen';
	@override String kept({required Object n}) => 'Die ${n} schnellsten laufen';
	@override String keptFastest({required Object n, required Object where}) => 'Die ${n} schnellsten${where} laufen';
	@override String keptBody({required Object paused}) => '${paused} weitere Proxys sind pausiert, um Akku und Daten zu sparen.';
	@override String showAll({required Object count}) => 'Alle ${count} anzeigen';
	@override String big({required Object count}) => '${count} Proxys laufen';
	@override String bigBody({required Object keep}) => 'Nur die ${keep} schnellsten laufen lassen, um Akku und Daten zu sparen.';
	@override String keep({required Object keep}) => 'Die ${keep} schnellsten behalten';
	@override String get change => 'Anzahl ändern';
	@override String chosen({required Object n}) => 'Ihre ${n} ausgewählten Proxys laufen';
	@override String get choose => 'Auswählen';
	@override String restingShow({required Object n}) => 'Die ${n} schlafenden Proxys anzeigen';
	@override String get restingHide => 'Die schlafenden Proxys ausblenden';
	@override String get restingHint => 'Ein schlafender Proxy ist nicht geladen. Tippen Sie auf einen, um ihn zu wecken: Er wird geladen und getestet. Halten Sie ihn gedrückt, um ihn anzuheften.';
	@override String restingTitle({required Object n}) => '${n} Proxys machen ein Nickerchen';
	@override String get restingWhy => 'Nur die schnellsten bleiben wach, damit Ihr Gerät schnell bleibt und Akku und Daten spart. Tippen Sie auf einen beliebigen, um ihn aufzuwecken.';
	@override String fasterElsewhere({required Object n}) => '${n} Proxys in anderen Regionen sind schneller';
	@override String get anyRegion => 'Alle Regionen anzeigen';
	@override String get running => 'läuft';
	@override String get testing => 'wird getestet …';
	@override String get untested => 'noch zu testen …';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Nur funktionierende';
	@override String get modeChosen => 'Ihre Auswahl';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Top ${keep} · nur ${n} antworten';
	@override String get working => 'funktioniert';
	@override String get failing => 'funktioniert nicht';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$de extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get test => 'Upload-Geschwindigkeit testen';
	@override String get failed => 'Der Geschwindigkeitstest konnte nicht gestartet werden';
	@override String get hint => 'Tippen: Upload-Geschwindigkeit · Halten: Download-Geschwindigkeit';
	@override String get hintBoth => 'Tippen: beide Geschwindigkeiten · Halten: Download-Geschwindigkeit';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$de extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Geschwindigkeitstest';
	@override String get what => 'Was getestet wird';
	@override String get download => 'Download';
	@override String get upload => 'Upload';
	@override String get amount => 'Menge pro Proxy';
	@override String get proxies => 'Zu testende Proxys';
	@override String get proxiesHint => 'Die schnellsten nach Ping';
	@override String get all => 'Alle';
	@override String fastest({required Object n}) => '${n} schnellste';
	@override String through({required Object n, required Object count}) => '${n} MB über jeden der ${count} schnellsten';
	@override String throughAll({required Object n, required Object count}) => '${n} MB über jeden von ${count} Proxys';
	@override String throughEach({required Object n}) => '${n} MB über jeden Proxy';
	@override String get start => 'Test starten';
	@override String get save => 'Speichern';
	@override String get testDownload => 'Download-Geschwindigkeit testen';
	@override String get both => 'Beides';
	@override String get bothWays => 'Download und Upload';
	@override String get amountHint => 'mehr ist genauer';
	@override String get clear => 'Gespeicherte Ergebnisse löschen';
	@override String get cleared => 'Gelöscht';
	@override String get which => 'Welche Proxys';
	@override String shown({required Object n}) => 'Angezeigt (${n})';
	@override String chosen({required Object n}) => 'Ausgewählt (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$de extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get share => 'Teilen';
	@override String get edit => 'Bearbeiten';
	@override String get shareTitle => 'Proxy teilen';
	@override String get configHint => 'Nur dieser Proxy und jeder Proxy, über den er verbindet. TipPro importiert ihn wie jede andere Konfiguration.';
	@override String get editTitle => 'Als neues Profil bearbeiten';
	@override String editMsg({required Object name}) => '„${name}“ wird in ein neues Profil kopiert, das Sie bearbeiten können. Das Original bleibt unverändert, da ein Abo seine Proxys bei jeder Aktualisierung ersetzt.';
	@override String get editConfirm => 'Kopieren und bearbeiten';
	@override String savedAsProfile({required Object name}) => 'In das neue Profil „${name}“ kopiert';
	@override String get failed => 'Die Konfiguration dieses Proxys konnte nicht gelesen werden';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$de extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vom Smartphone hinzufügen';
	@override String get scan => 'Scannen Sie diesen Code mit der Kamera Ihres Smartphones, fügen Sie einen Abo-Link ein und senden Sie ihn.';
	@override String get sameNetwork => 'Ihr Smartphone und dieser Fernseher müssen im selben WLAN sein.';
	@override String get noNetwork => 'Dieser Fernseher ist nicht mit einem lokalen Netzwerk verbunden. Verbinden Sie ihn mit dem WLAN, um einen Link von Ihrem Smartphone hinzuzufügen.';
	@override String get locked => 'Es wurden zu viele falsche Codes eingegeben, daher ist dies gesperrt. Schließen Sie dieses Fenster und öffnen Sie es erneut, um einen neuen Code zu erhalten.';
	@override String get received => 'Vom Smartphone empfangen';
	@override String from({required Object address}) => 'Von ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$de page = Translations$pages$profiles$fromPhone$page$de._(_root);
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$de extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil teilen';
	@override String get scanHint => 'Scannen Sie den Code mit TipPro auf einem anderen Gerät, um dieses Profil hinzuzufügen';
	@override String get link => 'Abo-Link';
	@override String get config => 'Konfiguration';
	@override String get configHint => 'Das vollständige JSON, mit dem dieses Profil läuft, einschließlich Ihrer Einstellungen';
	@override String get configFailed => 'Die Konfiguration konnte nicht erstellt werden';
	@override String get copy => 'Kopieren';
	@override String get shareFile => 'Teilen';
	@override String get saveFile => 'Speichern';
	@override String get tooLargeToCopy => 'Zu groß für die Zwischenablage: Teilen Sie es oder speichern Sie es als Datei';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$de extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$de save = Translations$pages$profiles$msg$save$de._(_root);
	@override String get invalidUrl => 'Ungültige URL';
	@override late final Translations$pages$profiles$msg$add$de add = Translations$pages$profiles$msg$add$de._(_root);
	@override late final Translations$pages$profiles$msg$update$de update = Translations$pages$profiles$msg$update$de._(_root);
	@override late final Translations$pages$profiles$msg$delete$de delete = Translations$pages$profiles$msg$delete$de._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$de extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get action => 'Inaktive Abos entfernen';
	@override String get title => 'Inaktive Abos entfernen';
	@override String get hint => 'Diese Abos funktionieren nicht mehr. Die markierten werden gelöscht. Entfernen Sie die Markierung bei denen, die Sie behalten möchten.';
	@override String get none => 'Keine inaktiven Abos';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count,
		one: '${count} löschen',
		other: '${count} löschen',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$de reason = Translations$pages$profiles$removeInactive$reason$de._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$de extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profilname';
	@override String get emptyName => 'Ein Name ist erforderlich';
	@override String get invalidUrl => 'Ungültige URL';
	@override String get urlHint => 'Vollständige URL der Konfiguration';
	@override String get disableAutoUpdate => 'Automatische Aktualisierung ausschalten';
	@override String get autoUpdateInterval => 'Intervall der automatischen Aktualisierung';
	@override String get loading => 'Profil wird hinzugefügt …';
	@override String retrying({required Object failed, required Object reason}) => 'Versuch ${failed} hat nicht geklappt: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Neuer Versuch (${next} von ${of})…';
	@override String get adminPreference => 'Administratorberechtigung';
	@override String get adminPreferenceAskEachTime => 'Jedes Mal fragen';
	@override String get adminPreferencePreferAdmin => 'Immer mit Administratorberechtigung';
	@override String get adminPreferencePreferNoAdmin => 'Immer ohne Administratorberechtigung fortfahren';
	@override String get adminPreferenceReset => 'Jedes Mal nach der Administratorberechtigung fragen';
}

// Path: pages.settings.options
class Translations$pages$settings$options$de extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$de import = Translations$pages$settings$options$import$de._(_root);
	@override late final Translations$pages$settings$options$export$de export = Translations$pages$settings$options$export$de._(_root);
	@override String get reset => 'Optionen zurücksetzen';
}

// Path: pages.settings.general
class Translations$pages$settings$general$de extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Allgemein';
	@override String get locale => 'Sprache';
	@override String get themeMode => 'Designmodus';
	@override late final Translations$pages$settings$general$themeModes$de themeModes = Translations$pages$settings$general$themeModes$de._(_root);
	@override String get enableAnalytics => 'Analysedaten einschalten';
	@override String get enableAnalyticsMsg => 'Analyse- und Absturzberichte von Ihrem Gerät senden, um die App zu verbessern';
	@override String get reduceAnimations => 'Animationen reduzieren';
	@override String get reduceAnimationsMsg => 'Das Licht um die Verbindungstaste bleibt bei bestehender Verbindung ruhig, um Akku zu sparen';
	@override String get dynamicNotification => 'Geschwindigkeit in der Benachrichtigung anzeigen';
	@override String get hapticFeedback => 'Haptisches Feedback';
	@override String get alwaysOnVpn => 'Always-on-VPN';
	@override String get actionAtClosing => 'Beim Schließen des Fensters';
	@override String get autoStart => 'Bei der Anmeldung starten';
	@override String get silentStart => 'Minimiert starten';
	@override String get ignoreBatteryOptimizations => 'Akkuoptimierung ausschalten';
	@override String get ignoreBatteryOptimizationsMsg => 'Einschränkungen für optimale VPN-Leistung aufheben';
	@override String get memoryLimit => 'Speicherlimit';
	@override String get memoryLimitMsg => 'Einschalten, wenn Speicherfehler oder häufige App-Abstürze auftreten';
	@override String get connectionTestUrl => 'URL für den Verbindungstest';
	@override String get clashApiPort => 'Clash-API-Port';
	@override String get useSystemTlsEngine => 'TLS des Systems verwenden, wenn verfügbar';
	@override String get useSystemTlsEngineMsg => 'Verbindungen ohne TLS-Fingerabdruck nutzen das TLS von macOS, iOS oder Windows, sobald es auf diesem Gerät eine Prüfung besteht. Andernfalls sehen sie wie Chrome aus.';
	@override String get uploadTestSize => 'Größe des Upload-Tests';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Geschwindigkeitstest';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$de extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Routing';
	@override late final Translations$pages$settings$routing$routeRule$de routeRule = Translations$pages$settings$routing$routeRule$de._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$de builtinRules = Translations$pages$settings$routing$builtinRules$de._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$de appBasedRouting = Translations$pages$settings$routing$appBasedRouting$de._(_root);
	@override String get region => 'Region';
	@override late final Translations$pages$settings$routing$regions$de regions = Translations$pages$settings$routing$regions$de._(_root);
	@override String get resolveDestination => 'Ziel auflösen';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'Warum ist IPv6 ausgeschaltet?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 einschalten?';
	@override String get ipv6RouteTurnOn => 'Einschalten';
	@override String get ipv6RouteHelp => 'Die meisten Proxys haben an ihrem Ausgang kein IPv6.\n\nEine Verbindung, die der Proxy nicht weiterleiten kann, bricht direkt nach dem Aufbau ab, und Browser versuchen es nie erneut über IPv4. Dadurch laden Google und YouTube nicht.\n\nWenn eingeschaltet, wird jeder Proxy einmal bei seinem Verbindungstest geprüft. IPv6 wird nur über einen Proxy genutzt, der es weiterleiten kann. Alles andere läuft unbemerkt über IPv4.\n\nIPv6 läuft immer innerhalb des VPN, nie daran vorbei.';
	@override late final Translations$pages$settings$routing$ipv6Modes$de ipv6Modes = Translations$pages$settings$routing$ipv6Modes$de._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$de extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Remote-DNS';
	@override String get remoteDnsDomainStrategy => 'Domain-Strategie für Remote-DNS';
	@override String get directDns => 'Auflösung des Ausgangsservers (direkt)';
	@override String get directDnsDomainStrategy => 'Domain-Strategie für den Ausgang';
	@override String get enableFakeDns => 'Fake-DNS einschalten';
	@override late final Translations$pages$settings$dns$domainStrategy$de domainStrategy = Translations$pages$settings$dns$domainStrategy$de._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$de extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eingang';
	@override String get serviceMode => 'Dienstmodus';
	@override late final Translations$pages$settings$inbound$serviceModes$de serviceModes = Translations$pages$settings$inbound$serviceModes$de._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$de shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$de._(_root);
	@override String get strictRoute => 'Strikte Route';
	@override String get tunImplementation => 'TUN-Implementierung';
	@override late final Translations$pages$settings$inbound$tunImplementations$de tunImplementations = Translations$pages$settings$inbound$tunImplementations$de._(_root);
	@override String get mixedPort => 'Proxy-Port (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Port für transparenten Proxy';
	@override String get directPort => 'Direkter Port';
	@override String get redirectPort => 'Weiterleitungsport';
	@override String get lanSharing => 'Im lokalen Netzwerk teilen';
	@override String get connectionSharing => 'Verbindung teilen';
	@override String get qrCode => 'QR-Code';
	@override String get closedInVpn => 'im VPN-Modus geschlossen, außer wenn geteilt';
	@override String get proxySecret => 'Proxy-Geheimnis';
	@override String get noSecret => 'Kein Geheimnis: Jede App und jedes Gerät, das den Port erreicht, kann ihn nutzen';
	@override String get generateSecret => 'Neu erzeugen';
	@override String get removeSecret => 'Geheimnis entfernen?';
	@override String get removeSecretMsg => 'Ohne Geheimnis kann jede App auf diesem Gerät und, solange geteilt wird, jedes Gerät im Netzwerk den Proxy ohne Benutzer und Passwort nutzen. Entfernen Sie es auf eigenes Risiko.';
	@override String get localProxy => 'Lokaler Proxy';
	@override String get localProxyInVpn => 'Im VPN-Modus offen halten';
	@override String get localProxyInVpnHint => 'Apps nutzen bereits das VPN; nur für Apps, die auf den Proxy eingestellt sind';
	@override String get localProxyAuth => 'Passwort verlangen';
	@override String get localProxyAuthHint => 'Manche Apps, etwa Browser, können kein SOCKS-Passwort senden';
	@override String get notAsSystemProxy => 'Wird nicht als System-Proxy verlangt, da dieser keines senden kann';
	@override String get lanGroup => 'Freigabe im lokalen Netzwerk';
	@override String get lanSharingPort => 'Freigabeport';
	@override String get otherPorts => 'Weitere Ports';
	@override String get closedInVpnLocal => 'im VPN-Modus geschlossen';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$de extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS-Tricks';
	@override String get enable => 'Fragment einschalten';
	@override String get packets => 'Fragmentierungspakete';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragmentgröße';
	@override String get sleep => 'Fragmentpause';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$de mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$de._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$de padding = Translations$pages$settings$tlsTricks$padding$de._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$de extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$de quick = Translations$pages$settings$chain$quick$de._(_root);
	@override String get title => 'Kette';
	@override String get subtitle => 'Zusätzliche Sicherheit & Entsperrer';
	@override String get needProfile => 'Füge zuerst ein Profil hinzu, um die Kette zu nutzen';
	@override String get finalIp => 'Endgültige IP';
	@override late final Translations$pages$settings$chain$levels$de levels = Translations$pages$settings$chain$levels$de._(_root);
	@override late final Translations$pages$settings$chain$warp$de warp = Translations$pages$settings$chain$warp$de._(_root);
	@override late final Translations$pages$settings$chain$psiphon$de psiphon = Translations$pages$settings$chain$psiphon$de._(_root);
	@override late final Translations$pages$settings$chain$profile$de profile = Translations$pages$settings$chain$profile$de._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$de extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alphabetisch';
	@override String get lastUpdate => 'Zuletzt aktualisiert';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$de extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Neueste zuerst';
	@override String get oldestFirst => 'Älteste zuerst';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$de extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$de import = Translations$dialogs$confirmation$settings$import$de._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$de extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$de delete = Translations$dialogs$confirmation$profile$delete$de._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$de extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$de import = Translations$dialogs$confirmation$appList$import$de._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$de extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$de delete = Translations$dialogs$confirmation$routeRule$delete$de._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$de extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil hinzufügen?';
	@override String message({required Object host}) => 'Ein externer Link von „${host}“ möchte ein neues Profil hinzufügen. Importieren?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$de extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Routing-Regel importieren?';
	@override String get message => 'Routing-Regeln bestimmen, wohin Ihr Datenverkehr geht.\nImportieren Sie sie nur aus einer Quelle, der Sie vertrauen.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$de extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alle Apps durch das VPN leiten?';
	@override String get vpnMode => 'VPN-Modus';
	@override String get allApps => 'Alle Apps';
	@override String get recommended => 'Empfohlen';
	@override String get systemProxyMode => 'System-Proxy';
	@override String get someApps => 'Browser und die meisten Apps';
	@override String get switched => 'Zum System-Proxy-Modus gewechselt. Sie können das in den Einstellungen ändern.';
	@override String get waitingTitle => 'Warten auf Administratorberechtigung';
	@override String get waitingMsg => 'TipPro wartet darauf, dass Sie den VPN-Modus erlauben.';
	@override String get waitingWhere => 'Im geöffneten Fenster:';
	@override String get waitingWindows => 'Klicken Sie auf „Ja“.';
	@override String get waitingMac => 'Geben Sie Ihr Mac-Passwort ein und bestätigen Sie.';
	@override String get waitingLinux => 'Geben Sie Ihr Passwort ein und bestätigen Sie.';
	@override String get back => 'Zurück';
	@override String get needsAdmin => 'Einmalig Administratorrechte nötig';
	@override String get needsAdminAppImage => 'Bei jedem Start Administratorrechte nötig';
	@override String get noAdmin => 'Keine Administratorrechte nötig';
	@override String get someAppsExcept => 'Telegram und einige Apps sind ausgenommen';
	@override String get useVpn => 'VPN-Modus verwenden';
	@override String get useSystemProxy => 'System-Proxy verwenden';
	@override String get helpTooltip => 'Was ist das?';
	@override String get helpWhatTitle => 'So funktioniert es';
	@override String get helpProsTitle => 'Vorteile';
	@override String get helpConsTitle => 'Zu beachten';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$de helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$de._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$de helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$de._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$de extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Administratorberechtigung empfohlen';
	@override String get msg => 'Einige Einstellungen in diesem Profil funktionieren mit Administratorberechtigung besser. Sie können mit Administratorberechtigung starten oder ohne sie fortfahren und diese Einstellungen für diese Verbindung ausschalten.';
	@override String get seeConfigs => 'Konfigurationen anzeigen';
	@override String get hideConfigs => 'Konfigurationen ausblenden';
	@override String get neverAskAgain => 'Für dieses Profil nicht mehr fragen';
	@override String get runAsAdmin => 'Als Administrator ausführen';
	@override String get continueWithoutAdmin => 'Ohne Administratorberechtigung fortfahren';
	@override String get elevationFailedTitle => 'Administratorberechtigung nicht erhalten';
	@override String get elevationFailedMsg => 'Die Administratorabfrage wurde abgelehnt oder ist fehlgeschlagen. Versuchen Sie es erneut oder fahren Sie für diese Verbindung ohne Administratorberechtigung fort.';
	@override String get tryAgain => 'Erneut versuchen';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$de extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get label => 'Anleitung anzeigen';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$de extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Logs und Einstellungen werden gesammelt…';
	@override String get prepareFailed => 'Der Bericht konnte nicht vorbereitet werden. Gehen Sie zurück und versuchen Sie es erneut.';
	@override String get uploading => 'Wird hochgeladen…';
	@override String get save => 'Bericht speichern';
	@override String get saveDesktopMsg => 'Wählen Sie, wo er abgelegt werden soll';
	@override String get saveMobileMsg => 'Wählen Sie im Menü Save to Files oder Downloads';
	@override String get openBot => 'Öffnen Sie den Support-Bot und tippen Sie auf Start';
	@override String get openBotButton => 'Bot öffnen';
	@override String get openMail => 'Öffnen Sie Ihre Mail-App';
	@override String openMailMsg({required Object address}) => 'Eine neue Nachricht an ${address} mit ausgefülltem Betreff';
	@override String get openMailButton => 'Mail öffnen';
	@override String get attachSend => 'Hängen Sie den Bericht an die neue Nachricht an und senden Sie sie ab';
	@override String get openGithub => 'Öffnen Sie ein neues GitHub-Issue';
	@override String get openGithubMsg => 'Melden Sie sich bei GitHub an. Ihre Beschreibung, Plattform, Version und Ihr System sind bereits ausgefüllt.';
	@override String get openGithubButton => 'GitHub öffnen';
	@override String get dropInIssue => 'Hängen Sie den Bericht an und drücken Sie Create';
	@override String get telegramPrivate => 'Privat: Nur das TipPro-Support-Team sieht den Bericht.';
	@override String get emailPrivate => 'Privat: Nur das TipPro-Team liest den Bericht.';
	@override String get attachInChat => 'Hängen Sie den Bericht im Bot-Chat an und senden Sie ihn ab';
	@override String get attachHow => 'Ziehen Sie die Datei hinein oder nutzen Sie die Büroklammer';
	@override String get dropInIssueHow => 'Ziehen Sie die Datei in Additional Context oder tippen Sie auf die Leiste unter diesem Feld';
	@override String get ready => 'Bericht bereit';
	@override String get saveUnencryptedCopy => 'Unverschlüsselte Kopie speichern';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$de extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Das Problem auf frischer Tat ertappen';
	@override String get offerMsg => 'Schalte ausführliche Logs ein, lass das Problem noch einmal auftreten und sende dann. So finden wir die Ursache viel schneller.';
	@override String step1({required Object minutes}) => 'Ausführliche Logs laufen ${minutes} Minuten lang';
	@override String get step1Msg => 'Danach schalten sie sich selbst ab';
	@override String get step2 => 'Verbinde dich erneut und lass das Problem auftreten';
	@override String get step2Msg => 'Mach genau das, was du gemacht hast, als es schiefging';
	@override String get step2Connected => 'TipPro verbindet sich selbst neu, um mitzuloggen. Mach jetzt, was vorher schiefging.';
	@override String get step3 => 'Komm hierher zurück und sende deinen Bericht';
	@override String get step3Msg => 'Öffne erneut „Problem melden“ und beschreibe, was du gesehen hast';
	@override String privacy({required Object minutes}) => 'IPs, Domains und Schlüssel werden entfernt, bevor etwas dein Gerät verlässt. Nach ${minutes} Minuten wird wieder normal geloggt.';
	@override String get start => 'Ausführliche Logs starten';
	@override String get skip => 'Überspringen';
	@override String get gotIt => 'Verstanden';
	@override String get connect => 'Verbinden';
	@override String get onTitle => 'Ausführliche Logs sind an';
	@override String get onMsg => 'Lass das Problem jetzt auftreten. Komm zurück, wenn du es gesehen hast.';
	@override String bannerTitle({required Object time}) => 'Ausführliche Logs · noch ${time}';
	@override String get bannerMsg => 'Beschreibe, was passiert ist, und drücke auf Weiter';
	@override String get stop => 'Stoppen';
	@override String get ended => 'Ausführliche Logs beendet. Sende den Bericht über „Problem melden“.';
}

// Path: errors.download.side
class Translations$errors$download$side$de extends Translations$errors$download$side$en {
	Translations$errors$download$side$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Server des VPN-Anbieters';
	@override String get subscription => 'Ihr Abo';
	@override String get network => 'Ihre Verbindung';
	@override String get unknown => 'Unbekannte Ursache';
}

// Path: errors.download.path
class Translations$errors$download$path$de extends Translations$errors$download$path$en {
	Translations$errors$download$path$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wo es hängen blieb';
	@override String get device => 'Ihr Gerät';
	@override String get internet => 'Internet';
	@override String get provider => 'VPN-Anbieter';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$de extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Der Server des VPN-Anbieters hat ein Problem';
	@override String why({required Object code}) => 'Der Server Ihres VPN-Anbieters hat mit einem Fehler geantwortet (Code ${code}). Ihr Gerät und die App sind in Ordnung.';
	@override List<String> get tips => [
		'Versuchen Sie es in ein paar Minuten erneut',
		'Wenn es weiter passiert, wenden Sie sich an Ihren VPN-Anbieter',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$de extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abo nicht gefunden';
	@override String get why => 'Unter diesem Link gibt es kein Abo.';
	@override List<String> get tips => [
		'Prüfen Sie, ob Sie den ganzen Link kopiert haben',
		'Fragen Sie Ihren VPN-Anbieter nach einem neuen Link: Das Abo wurde vielleicht entfernt',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$de extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Der VPN-Anbieter hat diesen Link abgelehnt';
	@override String get why => 'Der Server des VPN-Anbieters hat dieses Abo nicht akzeptiert.';
	@override List<String> get tips => [
		'Ihr Abo ist vielleicht abgelaufen, deaktiviert oder das Datenvolumen ist aufgebraucht',
		'Wenden Sie sich an Ihren VPN-Anbieter, um es zu prüfen oder zu verlängern',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$de extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zu viele Versuche';
	@override String get why => 'Der Server des VPN-Anbieters erhält zu viele Anfragen von Ihnen.';
	@override List<String> get tips => [
		'Warten Sie ein paar Minuten und versuchen Sie es dann erneut',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$de extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Der Server hat mit einem Fehler geantwortet';
	@override String why({required Object code}) => 'Der Server des VPN-Anbieters hat mit einem unerwarteten Fehler geantwortet (Code ${code}).';
	@override List<String> get tips => [
		'Prüfen Sie den Link',
		'Wenden Sie sich an Ihren VPN-Anbieter',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$de extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Das Abo ist zu groß';
	@override String get why => 'Der Server hat mehr Daten gesendet, als die App lesen kann.';
	@override List<String> get tips => [
		'Prüfen Sie, ob das ein Abo-Link ist',
		'Kontaktieren Sie Ihren VPN-Anbieter',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$de extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keine Internetverbindung';
	@override String get why => 'Ihr Gerät ist nicht mit dem Internet verbunden.';
	@override List<String> get tips => [
		'Prüfen Sie WLAN oder mobile Daten',
		'Stellen Sie sicher, dass der Flugmodus aus ist',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$de extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serveradresse nicht gefunden';
	@override String get why => 'Der Name des Servers konnte nicht gefunden werden.';
	@override List<String> get tips => [
		'Prüfen Sie den Link auf Tippfehler',
		'Ihr Netzwerk blockiert diese Adresse möglicherweise: Versuchen Sie ein anderes Netzwerk, zum Beispiel mobile Daten statt WLAN',
		'Bitten Sie Ihren VPN-Anbieter um einen anderen Link',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$de extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dem Zertifikat des Servers wird nicht vertraut';
	@override String get why => 'Das Sicherheitszertifikat des Servers ist ungültig, oder etwas in Ihrem Netzwerk fängt die Verbindung ab.';
	@override List<String> get tips => [
		'Prüfen Sie, ob Datum und Uhrzeit Ihres Geräts stimmen',
		'Versuchen Sie ein anderes Netzwerk',
		'Kontaktieren Sie Ihren VPN-Anbieter',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$de extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verbindung unterbrochen, möglicherweise gefiltert';
	@override String get why => 'Die Verbindung zum Server wurde beim Aufbau unterbrochen. Meist bedeutet das, dass Ihr Netzwerk oder Internetanbieter diesen Server filtert.';
	@override List<String> get tips => [
		'Ihr Netzwerk blockiert diese Adresse möglicherweise: Versuchen Sie ein anderes Netzwerk, zum Beispiel mobile Daten statt WLAN',
		'Bitten Sie Ihren VPN-Anbieter um einen anderen Link',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$de extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sichere Verbindung fehlgeschlagen';
	@override String get why => 'Eine sichere Verbindung zum Server konnte nicht aufgebaut werden. Möglicherweise filtert Ihr Netzwerk sie.';
	@override List<String> get tips => [
		'Versuchen Sie ein anderes Netzwerk',
		'Bitten Sie Ihren VPN-Anbieter um einen anderen Link',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$de extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Der Server hat die Verbindung abgelehnt';
	@override String get why => 'Der Server nimmt keine Verbindungen an. Er ist möglicherweise ausgefallen, oder der Link ist falsch.';
	@override List<String> get tips => [
		'Versuchen Sie es später erneut',
		'Prüfen Sie den Link',
		'Kontaktieren Sie Ihren VPN-Anbieter',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$de extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Der Server hat nicht geantwortet';
	@override String get why => 'Der Server hat nicht rechtzeitig geantwortet. Er ist möglicherweise ausgefallen, oder Ihr Netzwerk blockiert ihn.';
	@override List<String> get tips => [
		'Versuchen Sie es erneut',
		'Ihr Netzwerk blockiert diese Adresse möglicherweise: Versuchen Sie ein anderes Netzwerk, zum Beispiel mobile Daten statt WLAN',
		'Kontaktieren Sie Ihren VPN-Anbieter',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$de extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abo konnte nicht heruntergeladen werden';
	@override String get why => 'Beim Herunterladen des Abos ist etwas schiefgelaufen.';
	@override List<String> get tips => [
		'Prüfen Sie Ihre Internetverbindung und den Link und versuchen Sie es erneut',
		'Wenn es weiter fehlschlägt, kopieren Sie die Details und senden Sie sie an Ihren VPN-Anbieter',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$de extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get success => 'In die Zwischenablage kopiert';
	@override String get failure => 'Kopieren in die Zwischenablage fehlgeschlagen';
	@override String get contentTooLarge => 'Der Inhalt ist zu groß. Exportieren Sie ihn stattdessen in eine Datei.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$de extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON-Datei erstellt';
	@override String get failure => 'Datei konnte nicht erstellt werden';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$de extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'An TipPro auf Ihrem Fernseher senden';
	@override String get intro => 'Fügen Sie Ihrem Fernseher in vier kurzen Schritten ein Abo hinzu, ohne es mit der Fernbedienung einzutippen.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$de steps = Translations$pages$profiles$fromPhone$page$steps$de._(_root);
	@override String get label => 'Abo-Link';
	@override String get hint => 'Abo-Link oder Konfiguration einfügen';
	@override String get send => 'An Fernseher senden';
	@override String get sentTitle => 'An Ihren Fernseher gesendet';
	@override String get sent => 'Drücken Sie jetzt am Fernseher auf „Importieren“, um es hinzuzufügen. Unten können Sie einen weiteren Link senden.';
	@override String get empty => 'Fügen Sie zuerst einen Link ein.';
	@override String get footer => 'Diese Seite funktioniert nur, solange „Profil hinzufügen“ am Fernseher geöffnet ist, und nur in Ihrem lokalen Netzwerk.';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$de extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil gespeichert';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$de extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Profil konnte nicht hinzugefügt werden';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$de extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil aktualisiert';
	@override String get failure => 'Profil konnte nicht aktualisiert werden';
	@override String failureNamed({required Object name}) => '„${name}“ konnte nicht aktualisiert werden';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count,
		one: '${count} Profil aktualisiert',
		other: '${count} Profile aktualisiert',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} aktualisiert\n${failed} fehlgeschlagen: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$de extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil gelöscht';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count,
		one: '${count} Profil gelöscht',
		other: '${count} Profile gelöscht',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => '${deleted} von ${total} Profilen gelöscht';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$de extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Abgelaufen';
	@override String expiredOn({required Object date}) => 'Abgelaufen am ${date}';
	@override String get noTraffic => 'Kein Datenvolumen mehr';
	@override String get updateFailing => 'Aktualisierungen schlagen immer wieder fehl';
	@override String updateFailingSince({required Object date}) => 'Aktualisierungen schlagen seit ${date} fehl';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$de extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Optionen aus der Zwischenablage importieren';
	@override String get file => 'Optionen aus Datei importieren';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$de extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Anonyme Optionen in die Zwischenablage kopieren';
	@override String get anonymousToFile => 'Anonyme Optionen in Datei exportieren';
	@override String get allToClipboard => 'Alle Optionen in die Zwischenablage kopieren';
	@override String get allToFile => 'Alle Optionen in Datei exportieren';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$de extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get system => 'Systemstandard';
	@override String get dark => 'Dunkler Modus';
	@override String get light => 'Heller Modus';
	@override String get black => 'Schwarzer Modus';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$de extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get add => 'Regel hinzufügen';
	@override String get delete => 'Regel löschen';
	@override String get duplicate => 'Regel duplizieren';
	@override String get duplicated => 'Als neue Regel kopiert: Bearbeiten Sie sie nach Belieben';
	@override String get copyAll => 'Alle kopieren';
	@override late final Translations$pages$settings$routing$routeRule$options$de options = Translations$pages$settings$routing$routeRule$options$de._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$de rule = Translations$pages$settings$routing$routeRule$rule$de._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$de genericList = Translations$pages$settings$routing$routeRule$genericList$de._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$de extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Integrierte Regel';
	@override String get bypassLan => 'LAN umgehen';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$de systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$de._(_root);
	@override String get blockAds => 'Werbung und Schadsoftware';
	@override String bypassRegion({required Object region}) => 'Websites in ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$de extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'App-basiertes Routing';
	@override String get hideSysApps => 'System-Apps ausblenden';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$de listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$de._(_root);
	@override String get chooseApps => 'Apps auswählen';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'App',
		other: 'Apps',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '+${n} App',
		other: '+${n} Apps',
	);
	@override String get autoTag => 'Auto';
	@override String get outsideVpn => 'Außerhalb des VPN';
	@override String get ruleWontApply => 'Außerhalb des VPN · Regel gilt nicht';
	@override String get notInstalled => 'Nicht installiert';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$de share = Translations$pages$settings$routing$appBasedRouting$share$de._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$de options = Translations$pages$settings$routing$appBasedRouting$options$de._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$de modes = Translations$pages$settings$routing$appBasedRouting$modes$de._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$de autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$de._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$de extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Iran (ir)';
	@override String get cn => 'China (cn)';
	@override String get ru => 'Russland (ru)';
	@override String get af => 'Afghanistan (af)';
	@override String get id => 'Indonesien (id)';
	@override String get tr => 'Türkei (tr)';
	@override String get br => 'Brasilien (br)';
	@override String get other => 'Sonstige';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$de extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Aus (nur IPv4)';
	@override String get preferIpv4 => 'Ein, IPv4 zuerst';
	@override String get preferIpv6 => 'Ein, IPv6 zuerst';
	@override String get ipv4OnlyDescription => 'Apps nutzen nur IPv4. IPv6 wird sofort abgelehnt.';
	@override String get preferIpv4Description => 'IPv4 zuerst. IPv6 nur über einen Proxy, der es nachweislich weiterleitet.';
	@override String get preferIpv6Description => 'IPv6 zuerst, nur über einen Proxy, der es nachweislich weiterleitet.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$de extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Automatisch';
	@override String get preferIpv6 => 'IPv6 bevorzugen';
	@override String get preferIpv4 => 'IPv4 bevorzugen';
	@override String get ipv4Only => 'Nur IPv4';
	@override String get ipv6Only => 'Nur IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$de extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Nur Proxy-Dienst';
	@override String get systemProxy => 'System-Proxy festlegen';
	@override String get tun => 'VPN';
	@override String get router => 'Router (gesamtes Netzwerk)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$de extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get systemProxy => 'System-Proxy';
	@override String get tun => 'VPN';
	@override String get router => 'Router';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$de extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Gemischt';
	@override String get system => 'System';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$de extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Gemischte SNI-Schreibweise einschalten';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$de extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Padding einschalten';
	@override String get size => 'Padding-Größe';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$de extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get off => 'Aus';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$de extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$de._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$de unblocker = Translations$pages$settings$chain$quick$unblocker$de._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$de extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$de app = Translations$pages$settings$chain$levels$app$de._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$de extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$de._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$de mainProfile = Translations$pages$settings$chain$levels$mainProfile$de._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$de unblocker = Translations$pages$settings$chain$levels$unblocker$de._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$de filtering = Translations$pages$settings$chain$levels$filtering$de._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$de extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP-Konfiguration fehlt';
	@override String get licenseKey => 'Lizenzschlüssel';
	@override String get tunnel => 'Tunnel';
	@override String get cleanIp => 'Saubere IP';
	@override String get port => 'Port';
	@override late final Translations$pages$settings$chain$warp$noise$de noise = Translations$pages$settings$chain$warp$noise$de._(_root);
	@override String get endpoint => 'Endpunkt';
	@override late final Translations$pages$settings$chain$warp$endpointSources$de endpointSources = Translations$pages$settings$chain$warp$endpointSources$de._(_root);
	@override String get customServer => 'Adresse';
	@override String get mtu => 'MTU';
	@override String get customized => 'Angepasst';
	@override late final Translations$pages$settings$chain$warp$scanner$de scanner = Translations$pages$settings$chain$warp$scanner$de._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$de masque = Translations$pages$settings$chain$warp$masque$de._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$de awg = Translations$pages$settings$chain$warp$awg$de._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$de extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Serverregion auswählen';
	@override late final Translations$pages$settings$chain$psiphon$regions$de regions = Translations$pages$settings$chain$psiphon$regions$de._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$de extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Profil auswählen';
	@override String get conduitPairingId => 'Conduit-Kopplungs-ID';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$de extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Dadurch werden alle Konfigurationsoptionen mit den importierten Werten überschrieben. Fortfahren?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$de extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil löschen';
	@override String get msg => 'Dieses Profil löschen? Das lässt sich nicht rückgängig machen.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$de extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Dadurch werden Ihre Apps unter „Umgehen“ und „Nur über Proxy“ ersetzt. Fortfahren?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$de extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Regel löschen';
	@override String msg({required Object rulename}) => 'Die Regel „${rulename}“ löschen? Das lässt sich nicht rückgängig machen.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$de extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro richtet auf Ihrem Computer ein virtuelles Netzwerk ein, und der Internetverkehr jeder App läuft von selbst darüber: Browser, Telegram, Spiele, Updates und alles andere. In den einzelnen Apps muss nichts eingerichtet werden.';
	@override List<String> get pros => [
		'Jede App läuft über TipPro, ohne Einstellungen in den einzelnen Apps.',
		'Auch Apps, die Proxy-Einstellungen ignorieren, wie Telegram und Spiele, funktionieren.',
		'Auch Namensabfragen (DNS) laufen über TipPro, sodass auch auf diese Weise gesperrte Websites sich öffnen.',
	];
	@override List<String> get cons => [
		'Beim ersten Mal fragt Ihr Computer nach der Administratorberechtigung, um den Hintergrunddienst von TipPro zu installieren. Danach verbindet er sich ohne Nachfrage.',
		'Schalten Sie andere VPN-Apps aus, solange Sie es nutzen: Zwei gleichzeitig stören sich gegenseitig.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$de extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro ändert die Proxy-Einstellung Ihres Computers. Apps, die dieser Einstellung folgen, etwa Webbrowser, senden ihren Datenverkehr über TipPro. Alle anderen verbinden sich direkt, als wäre TipPro aus.';
	@override List<String> get pros => [
		'Keine Administratorberechtigung nötig.',
		'Schnell ein- und auszuschalten, und TipPro setzt die Einstellung beim Trennen zurück.',
		'Funktioniert neben anderen Netzwerkwerkzeugen auf Ihrem Computer.',
	];
	@override List<String> get cons => [
		'Apps, die den System-Proxy ignorieren, wie Telegram, viele Spiele und einige Update-Werkzeuge, sind nicht geschützt.',
		'Wenn sie nicht mehr funktionieren, wählen Sie stattdessen den VPN-Modus.',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$de extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$de network = Translations$pages$profiles$fromPhone$page$steps$network$de._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$de copy = Translations$pages$profiles$fromPhone$page$steps$copy$de._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$de paste = Translations$pages$profiles$fromPhone$page$steps$paste$de._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$de confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$de._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$de extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$de import = Translations$pages$settings$routing$routeRule$options$import$de._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$de export = Translations$pages$settings$routing$routeRule$options$export$de._(_root);
	@override String get reset => 'Auf Standardregeln zurücksetzen';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$de extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Regel';
	@override String get onlyTunMode => 'Nur im TUN-Modus verfügbar';
	@override String get notAvailableInThisPlatform => 'Auf dieser Plattform nicht verfügbar';
	@override String get canNotBeEmpty => 'Darf nicht leer sein';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Gültige „URL“ wie\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe oder google chrome oder chrome';
	@override String get validProcessName => 'Gültiger „Prozessname“ wie\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Gültiger „Prozesspfad“ wie\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 oder 1:65000';
	@override String get validPortRange => 'Gültiger „Port“ oder „Portbereich“ wie\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 oder fd00::/8';
	@override String get validIpCidr => 'Gültiger IP-CIDR wie\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com oder dl.google.com';
	@override String get validDomain => 'Gültige „Domain“ wie\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com oder .ir';
	@override String get validDomainSuffix => 'Gültiges „Domain-Suffix“ wie\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Eine integrierte Regel kann nicht geändert werden. Duplizieren Sie sie und bearbeiten Sie die Kopie.';
	@override Map<String, String> get tileTitle => {
		'name': 'Name',
		'outbound': 'Ausgang bei Übereinstimmung',
		'rule_set': 'URL-Set',
		'package_name': 'Paketnamen',
		'process_name': 'Prozessnamen',
		'process_path': 'Prozesspfade',
		'network': 'Netzwerke',
		'port_range': 'Zielports',
		'source_port_range': 'Quellports',
		'protocol': 'Protokoll',
		'ip_cidr': 'Ziel-IP-CIDR',
		'source_ip_cidr': 'Quell-IP-CIDR',
		'domain': 'Domain',
		'domain_suffixe': 'Domain-Suffix',
		'domain_keyword': 'Domain-Stichwort',
		'domain_regex': 'Domain-Regex',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proxy',
		'direct': 'Direkt',
		'direct_with_fragment': 'Direkt mit Fragment',
		'block': 'Blockieren',
	};
	@override Map<String, String> get network => {
		'all': 'Alle',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Alle',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$de extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Neuen Wert hinzufügen';
	@override String get update => 'Wert aktualisieren';
	@override String get clearList => 'Liste leeren';
	@override String get clearListMsg => 'Alle Einträge werden gelöscht';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$de extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple-Dienste';
	@override String get microsoft => 'Microsoft-Dienste';
	@override String get android => 'Android-Dienste';
	@override String get linux => 'Linux-Updates';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$de extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Umgangene Apps';
	@override String get proxy => 'Apps über Proxy';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$de extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Helfen Sie, die automatische Auswahl zu verbessern';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} entfernt',
		other: '${n} entfernt',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} hinzugefügt',
		other: '${n} hinzugefügt',
	);
	@override String get title => 'Änderungen teilen';
	@override String get action => 'Weiter zu GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$de extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$de import = Translations$pages$settings$routing$appBasedRouting$options$import$de._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$de export = Translations$pages$settings$routing$appBasedRouting$options$export$de._(_root);
	@override String get clearAllSelections => 'Gesamte Auswahl aufheben';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$de extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Nur über Proxy';
	@override String get bypass => 'Umgehen';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$de extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Automatische Auswahl für ${region}';
	@override String get performNow => 'Jetzt aktualisieren';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		zero: 'Heute aktualisiert',
		one: 'Vor ${n} Tag aktualisiert',
		other: 'Vor ${n} Tagen aktualisiert',
	);
	@override String get noList => 'Keine Liste für diese Region';
	@override String get loadFailed => 'Die Liste konnte nicht geladen werden';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} automatische Auswahl wiederherstellen',
		other: '${n} automatische Auswahlen wiederherstellen',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} automatische Auswahl wiederhergestellt',
		other: '${n} automatische Auswahlen wiederhergestellt',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$de extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zusätzliche Sicherheit';
	@override String get subtitle => 'Wenn Sie dem Proxy nicht vertrauen';
	@override String ipBy({required Object mode}) => 'Ihre IP wird von ${mode} festgelegt';
	@override String get notTracked => 'Ihr VPN-Anbieter kann Ihren Datenverkehr nicht sehen';
	@override String get forPublic => 'Gut für öffentliche und anonyme Proxys';
	@override String get slower => 'Kann die Geschwindigkeit verringern';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$de extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy-Entsperrer';
	@override String get subtitle => 'Bringt den Proxy an der Filterung vorbei';
	@override String get mayConnect => 'Ein gefilterter Proxy kann sich eventuell verbinden';
	@override String get personalOnly => 'Nur für einen persönlichen Proxy sinnvoll';
	@override String get notForPublic => 'Für öffentliche Proxys nicht geeignet';
	@override String get slower => 'Der Proxy wird etwas langsamer';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$de extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'App';
	@override String get msg => 'Startpunkt: Der Datenverkehr Ihrer App tritt hier in die Kette ein und läuft durch die nächsten Ebenen, um den finalen Ausgang vorzubereiten';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$de extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Zusätzliche Sicherheit';
	@override String get msg => 'Fügt einen zusätzlichen Schutz hinzu, damit Ihre Daten privat bleiben, auch wenn Sie Ihrem Hauptprofil nicht vertrauen';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$de extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hauptprofil';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$de extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Entsperrer';
	@override String get msg => 'Hilft, Netzwerkbeschränkungen zu umgehen. Wenn der Helfer sich verbindet, kann Ihr Hauptprofil auch dann funktionieren, wenn es gerade blockiert ist.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$de extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filterung';
	@override String get msg => 'Letzter Ausgang: Ihr Datenverkehr läuft durch die aktiven Ebenen, also zusätzliche Sicherheit, Hauptprofil oder Entsperrer. Nachdem deren Wirkung angewendet wurde, wird er so geleitet, dass die Filterung des lokalen Netzwerks umgangen wird.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$de extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get count => 'Anzahl der Störsignale';
	@override String get mode => 'Modus der Störsignale';
	@override String get size => 'Größe der Störsignale';
	@override String get delay => 'Verzögerung der Störsignale';
	@override late final Translations$pages$settings$chain$warp$noise$modes$de modes = Translations$pages$settings$chain$warp$noise$modes$de._(_root);
	@override String get title => 'WireGuard-Störsignale';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$de extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Von Cloudflare zugewiesen';
	@override String get scan => 'Scan';
	@override String get custom => 'Benutzerdefiniert';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$de extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scanner';
	@override String get searchNoise => 'Störsignale suchen';
	@override String get maxRtt => 'Max. RTT (ms)';
	@override String get timeout => 'Zeitlimit pro Test (ms)';
	@override String get count => 'Zu testende Adressen';
	@override String get concurrency => 'Parallele Tests';
	@override String get ports => 'Ports';
	@override String get cidrs => 'Bereiche';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$de extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP-Version';
	@override String get serverName => 'Servername';
	@override String get useIpv6 => 'IPv6 bevorzugen';
	@override String get udpTimeout => 'UDP-Zeitlimit (s)';
	@override String get keepalive => 'UDP-Keepalive (s)';
	@override String get packetSize => 'Anfängliche Paketgröße';
	@override String get reconnectDelay => 'Verzögerung bei Neuverbindung (s)';
	@override String get tlsInsecure => 'TLS-Überprüfung überspringen';
	@override String get fragment => 'TLS fragmentieren';
	@override String get fragmentDelay => 'Fallback-Verzögerung der Fragmente (ms)';
	@override String get recordFragment => 'TLS-Records fragmentieren';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'ECH-Konfiguration';
	@override String get echQueryServerName => 'ECH-Abfragename';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$de extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Störpakete';
	@override String get jmin => 'Min. Größe der Störpakete';
	@override String get jmax => 'Max. Größe der Störpakete';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$de extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Österreich (at)';
	@override String get au => 'Australien (au)';
	@override String get be => 'Belgien (be)';
	@override String get bg => 'Bulgarien (bg)';
	@override String get ca => 'Kanada (ca)';
	@override String get ch => 'Schweiz (ch)';
	@override String get cz => 'Tschechien (cz)';
	@override String get de => 'Deutschland (de)';
	@override String get dk => 'Dänemark (dk)';
	@override String get ee => 'Estland (ee)';
	@override String get es => 'Spanien (es)';
	@override String get fi => 'Finnland (fi)';
	@override String get fr => 'Frankreich (fr)';
	@override String get gb => 'Vereinigtes Königreich (gb)';
	@override String get hr => 'Kroatien (hr)';
	@override String get hu => 'Ungarn (hu)';
	@override String get ie => 'Irland (ie)';
	@override String get kIn => 'Indien (in)';
	@override String get it => 'Italien (it)';
	@override String get jp => 'Japan (jp)';
	@override String get lv => 'Lettland (lv)';
	@override String get nl => 'Niederlande (nl)';
	@override String get no => 'Norwegen (no)';
	@override String get pl => 'Polen (pl)';
	@override String get pt => 'Portugal (pt)';
	@override String get ro => 'Rumänien (ro)';
	@override String get rs => 'Serbien (rs)';
	@override String get se => 'Schweden (se)';
	@override String get sg => 'Singapur (sg)';
	@override String get sk => 'Slowakei (sk)';
	@override String get us => 'Vereinigte Staaten (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$de extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mit demselben WLAN verbinden';
	@override String get body => 'Ihr Smartphone und der Fernseher müssen im selben WLAN sein, sonst kann diese Seite den Fernseher nicht erreichen.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$de extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Link kopieren';
	@override String get body => 'Kopieren Sie den Abo-Link Ihres Anbieters oder einen beliebigen Proxy-Link oder eine Konfiguration.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$de extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hier einfügen';
	@override String get body => 'Tippen Sie auf das Feld unten, fügen Sie den Link ein und tippen Sie dann auf „An Fernseher senden“.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$de extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Am Fernseher bestätigen';
	@override String get body => 'Der Link erscheint auf dem Fernseher. Drücken Sie mit der Fernbedienung auf „Importieren“. Ohne Ihre Bestätigung wird nichts hinzugefügt.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$de extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Regeln aus der Zwischenablage importieren';
	@override String get file => 'Regeln aus Datei importieren';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$de extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Regeln in die Zwischenablage kopieren';
	@override String get file => 'Regeln in Datei speichern';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$de extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Auswahl aus der Zwischenablage importieren';
	@override String get file => 'Auswahl aus Datei importieren';
	@override String get msg => 'Beim Import wird Ihre aktuelle Auswahl ersetzt. Fortfahren?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$de extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Auswahl in die Zwischenablage kopieren';
	@override String get file => 'Auswahl in Datei exportieren';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$de extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Standard';
	@override String get random => 'Zufällig';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC-Handshake';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP-Anruf)';
	@override String get stun => 'STUN (Videoanruf)';
}

/// The flat map containing all translations for locale <de>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsDe {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Start',
			'common.version' => 'Version',
			'common.ok' => 'OK',
			'common.cancel' => 'Abbrechen',
			'common.kContinue' => 'Weiter',
			'common.undo' => 'Rückgängig',
			'common.showMore' => 'Mehr anzeigen',
			'common.showLess' => 'Weniger anzeigen',
			'common.filter' => 'Filter',
			'common.all' => 'Alle',
			'common.pause' => 'Pausieren',
			'common.resume' => 'Fortsetzen',
			'common.clear' => 'Leeren',
			'common.close' => 'Schließen',
			'common.auto' => 'Automatisch',
			'common.manually' => 'Manuell',
			'common.name' => 'Name',
			'common.url' => 'URL',
			'common.add' => 'Hinzufügen',
			'common.clipboard' => 'Zwischenablage',
			'common.addToClipboard' => 'In die Zwischenablage kopieren',
			'common.qrCode' => 'QR-Code',
			'common.free' => 'Kostenlos',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'Hilfe',
			'common.save' => 'Speichern',
			'common.update' => 'Aktualisieren',
			'common.pin' => 'Anheften',
			'common.unpin' => 'Lösen',
			'common.share' => 'Teilen',
			'common.edit' => 'Bearbeiten',
			'common.delete' => 'Löschen',
			'common.discard' => 'Verwerfen',
			'common.import' => 'Importieren',
			'common.export' => 'Exportieren',
			'common.later' => 'Später',
			'common.ignore' => 'Ignorieren',
			'common.quit' => 'Beenden',
			'common.notSet' => 'Nicht festgelegt',
			'common.hide' => 'Ausblenden',
			'common.exit' => 'Beenden',
			'common.reset' => 'Zurücksetzen',
			'common.done' => 'Fertig',
			'common.decline' => 'Ablehnen',
			'common.agree' => 'Zustimmen',
			'common.empty' => 'Leer',
			'common.unknown' => 'Unbekannt',
			'common.hidden' => 'Ausgeblendet',
			'common.timeout' => 'Zeitüberschreitung',
			'common.sort' => 'Sortieren',
			'common.dashboard' => 'Dashboard',
			'common.disable' => 'Ausschalten',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Profil',
			'common.configuration' => 'Konfiguration',
			'common.file' => 'Datei',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: '', one: '${n} Tag', other: '${n} Tage', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: '', one: '${n} Stunde', other: '${n} Stunden', ), 
			'common.msg.permission.denied' => 'Berechtigung verweigert',
			'common.msg.export.clipboard.success' => 'In die Zwischenablage kopiert',
			'common.msg.export.clipboard.failure' => 'Kopieren in die Zwischenablage fehlgeschlagen',
			'common.msg.export.clipboard.contentTooLarge' => 'Der Inhalt ist zu groß. Exportieren Sie ihn stattdessen in eine Datei.',
			'common.msg.export.file.success' => 'JSON-Datei erstellt',
			'common.msg.export.file.failure' => 'Datei konnte nicht erstellt werden',
			'common.msg.import.confirm' => 'Import bestätigen',
			'common.msg.import.success' => 'Importiert',
			'common.msg.import.failure' => 'Import fehlgeschlagen',
			'common.msg.autoSave.success' => 'Änderungen automatisch gespeichert',
			'intro.banner' => 'Alles für ein Internet ohne Einschränkungen',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Mit dem Fortfahren stimmen Sie den '), tap(_root.pages.about.termsAndConditions), const TextSpan(text: ' zu'), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Mit ❤️ von TipPro gemacht. '), tap_source('Open Source'), const TextSpan(text: ' und '), tap_license('Lizenz'), ]), 
			'pages.home.title' => 'Start',
			'pages.home.quickSettings' => 'Schnelleinstellungen',
			'pages.proxies.title' => 'Proxys',
			'pages.proxies.sort' => 'Proxys sortieren',
			'pages.proxies.testDelay' => 'Verzögerung testen',
			'pages.proxies.empty' => 'Keine Proxys verfügbar',
			'pages.proxies.connectToSeeProxies' => 'Verbinden, um Proxys zu sehen',
			'pages.proxies.loadFailed' => 'Proxys konnten nicht geladen werden. Tippen Sie, um es erneut zu versuchen.',
			'pages.proxies.activeProxy' => 'Aktiver Proxy',
			'pages.proxies.unknownIp' => 'Unbekannte IP',
			'pages.proxies.checkingIp' => 'IP wird geprüft …',
			'pages.proxies.switchFailed' => 'Wechsel zu diesem Proxy nicht möglich. Versuchen Sie es erneut.',
			'pages.proxies.notResponding' => 'Keine Antwort',
			'pages.proxies.noneResponding' => 'Kein Proxy antwortet',
			'pages.proxies.sortOptions.unsorted' => 'Standard',
			'pages.proxies.sortOptions.name' => 'Alphabetisch',
			'pages.proxies.sortOptions.delay' => 'Nach Verzögerung',
			'pages.proxies.sortOptions.usage' => 'Nach Nutzung',
			'pages.proxies.sortOptions.upload' => 'Nach Upload-Geschwindigkeit',
			'pages.proxies.sortOptions.download' => 'Nach Download-Geschwindigkeit',
			'pages.proxies.ipInfo.address' => 'IP-Adresse',
			'pages.proxies.ipInfo.country' => 'Land',
			'pages.proxies.ipInfo.organization' => 'Organisation',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Verzögerung: ${delay}ms',
			'pages.proxies.delay.timeout' => 'Zeitüberschreitung beim Verzögerungstest',
			'pages.proxies.delay.unavailable' => 'Nicht verfügbar',
			'pages.proxies.delay.testing' => 'Verzögerung: wird getestet …',
			'pages.proxies.status.connecting' => 'Verbindung wird hergestellt',
			'pages.proxies.status.registering' => 'Registrierung läuft',
			'pages.proxies.status.failed' => 'Fehlgeschlagen',
			'pages.proxies.status.ready' => 'Bereit',
			'pages.proxies.status.searching' => 'Suche läuft',
			'pages.proxies.status.reconnecting' => 'Neuverbindung läuft',
			'pages.proxies.status.resting' => 'Schläft',
			'pages.proxies.signalStyle' => 'Signalstil',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Die ${keep} schnellsten von ${count} werden gesucht …',
			'pages.proxies.keepTop.pickingBody' => 'Alle Proxys werden einmal getestet. Danach laufen nur die schnellsten weiter.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Nach dem Test laufen nur die ${keep} schnellsten${where} weiter.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Nach dem Test laufen nur die funktionierenden${where} weiter.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Nach dem Test laufen nur die${where} weiter.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' in ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Alle ${count} werden getestet …',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} funktionierende Proxys${where} laufen',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Die ${n} schnellsten laufen',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Die ${n} schnellsten${where} laufen',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '${paused} weitere Proxys sind pausiert, um Akku und Daten zu sparen.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Alle ${count} anzeigen',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} Proxys laufen',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Nur die ${keep} schnellsten laufen lassen, um Akku und Daten zu sparen.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Die ${keep} schnellsten behalten',
			'pages.proxies.keepTop.change' => 'Anzahl ändern',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Ihre ${n} ausgewählten Proxys laufen',
			'pages.proxies.keepTop.choose' => 'Auswählen',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Die ${n} schlafenden Proxys anzeigen',
			'pages.proxies.keepTop.restingHide' => 'Die schlafenden Proxys ausblenden',
			'pages.proxies.keepTop.restingHint' => 'Ein schlafender Proxy ist nicht geladen. Tippen Sie auf einen, um ihn zu wecken: Er wird geladen und getestet. Halten Sie ihn gedrückt, um ihn anzuheften.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} Proxys machen ein Nickerchen',
			'pages.proxies.keepTop.restingWhy' => 'Nur die schnellsten bleiben wach, damit Ihr Gerät schnell bleibt und Akku und Daten spart. Tippen Sie auf einen beliebigen, um ihn aufzuwecken.',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} Proxys in anderen Regionen sind schneller',
			'pages.proxies.keepTop.anyRegion' => 'Alle Regionen anzeigen',
			'pages.proxies.keepTop.running' => 'läuft',
			'pages.proxies.keepTop.testing' => 'wird getestet …',
			'pages.proxies.keepTop.untested' => 'noch zu testen …',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Nur funktionierende',
			'pages.proxies.keepTop.modeChosen' => 'Ihre Auswahl',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · nur ${n} antworten',
			'pages.proxies.keepTop.working' => 'funktioniert',
			'pages.proxies.keepTop.failing' => 'funktioniert nicht',
			'pages.proxies.upload.test' => 'Upload-Geschwindigkeit testen',
			'pages.proxies.upload.failed' => 'Der Geschwindigkeitstest konnte nicht gestartet werden',
			'pages.proxies.upload.hint' => 'Tippen: Upload-Geschwindigkeit · Halten: Download-Geschwindigkeit',
			'pages.proxies.upload.hintBoth' => 'Tippen: beide Geschwindigkeiten · Halten: Download-Geschwindigkeit',
			'pages.proxies.speedTest.title' => 'Geschwindigkeitstest',
			'pages.proxies.speedTest.what' => 'Was getestet wird',
			'pages.proxies.speedTest.download' => 'Download',
			'pages.proxies.speedTest.upload' => 'Upload',
			'pages.proxies.speedTest.amount' => 'Menge pro Proxy',
			'pages.proxies.speedTest.proxies' => 'Zu testende Proxys',
			'pages.proxies.speedTest.proxiesHint' => 'Die schnellsten nach Ping',
			'pages.proxies.speedTest.all' => 'Alle',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} schnellste',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} MB über jeden der ${count} schnellsten',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} MB über jeden von ${count} Proxys',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} MB über jeden Proxy',
			'pages.proxies.speedTest.start' => 'Test starten',
			'pages.proxies.speedTest.save' => 'Speichern',
			'pages.proxies.speedTest.testDownload' => 'Download-Geschwindigkeit testen',
			'pages.proxies.speedTest.both' => 'Beides',
			'pages.proxies.speedTest.bothWays' => 'Download und Upload',
			'pages.proxies.speedTest.amountHint' => 'mehr ist genauer',
			'pages.proxies.speedTest.clear' => 'Gespeicherte Ergebnisse löschen',
			'pages.proxies.speedTest.cleared' => 'Gelöscht',
			'pages.proxies.speedTest.which' => 'Welche Proxys',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Angezeigt (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Ausgewählt (${n})',
			'pages.proxies.single.share' => 'Teilen',
			'pages.proxies.single.edit' => 'Bearbeiten',
			'pages.proxies.single.shareTitle' => 'Proxy teilen',
			'pages.proxies.single.configHint' => 'Nur dieser Proxy und jeder Proxy, über den er verbindet. TipPro importiert ihn wie jede andere Konfiguration.',
			'pages.proxies.single.editTitle' => 'Als neues Profil bearbeiten',
			'pages.proxies.single.editMsg' => ({required Object name}) => '„${name}“ wird in ein neues Profil kopiert, das Sie bearbeiten können. Das Original bleibt unverändert, da ein Abo seine Proxys bei jeder Aktualisierung ersetzt.',
			'pages.proxies.single.editConfirm' => 'Kopieren und bearbeiten',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'In das neue Profil „${name}“ kopiert',
			'pages.proxies.single.failed' => 'Die Konfiguration dieses Proxys konnte nicht gelesen werden',
			'pages.profiles.title' => 'Profile',
			'pages.profiles.add' => 'Profil hinzufügen',
			'pages.profiles.fromPhone.title' => 'Vom Smartphone hinzufügen',
			'pages.profiles.fromPhone.scan' => 'Scannen Sie diesen Code mit der Kamera Ihres Smartphones, fügen Sie einen Abo-Link ein und senden Sie ihn.',
			'pages.profiles.fromPhone.sameNetwork' => 'Ihr Smartphone und dieser Fernseher müssen im selben WLAN sein.',
			'pages.profiles.fromPhone.noNetwork' => 'Dieser Fernseher ist nicht mit einem lokalen Netzwerk verbunden. Verbinden Sie ihn mit dem WLAN, um einen Link von Ihrem Smartphone hinzuzufügen.',
			'pages.profiles.fromPhone.locked' => 'Es wurden zu viele falsche Codes eingegeben, daher ist dies gesperrt. Schließen Sie dieses Fenster und öffnen Sie es erneut, um einen neuen Code zu erhalten.',
			'pages.profiles.fromPhone.received' => 'Vom Smartphone empfangen',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Von ${address}',
			'pages.profiles.fromPhone.page.title' => 'An TipPro auf Ihrem Fernseher senden',
			'pages.profiles.fromPhone.page.intro' => 'Fügen Sie Ihrem Fernseher in vier kurzen Schritten ein Abo hinzu, ohne es mit der Fernbedienung einzutippen.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Mit demselben WLAN verbinden',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Ihr Smartphone und der Fernseher müssen im selben WLAN sein, sonst kann diese Seite den Fernseher nicht erreichen.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Link kopieren',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Kopieren Sie den Abo-Link Ihres Anbieters oder einen beliebigen Proxy-Link oder eine Konfiguration.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Hier einfügen',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Tippen Sie auf das Feld unten, fügen Sie den Link ein und tippen Sie dann auf „An Fernseher senden“.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Am Fernseher bestätigen',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Der Link erscheint auf dem Fernseher. Drücken Sie mit der Fernbedienung auf „Importieren“. Ohne Ihre Bestätigung wird nichts hinzugefügt.',
			'pages.profiles.fromPhone.page.label' => 'Abo-Link',
			'pages.profiles.fromPhone.page.hint' => 'Abo-Link oder Konfiguration einfügen',
			'pages.profiles.fromPhone.page.send' => 'An Fernseher senden',
			'pages.profiles.fromPhone.page.sentTitle' => 'An Ihren Fernseher gesendet',
			'pages.profiles.fromPhone.page.sent' => 'Drücken Sie jetzt am Fernseher auf „Importieren“, um es hinzuzufügen. Unten können Sie einen weiteren Link senden.',
			'pages.profiles.fromPhone.page.empty' => 'Fügen Sie zuerst einen Link ein.',
			'pages.profiles.fromPhone.page.footer' => 'Diese Seite funktioniert nur, solange „Profil hinzufügen“ am Fernseher geöffnet ist, und nur in Ihrem lokalen Netzwerk.',
			'pages.profiles.update' => 'Profil aktualisieren',
			'pages.profiles.viewAllProfiles' => 'Alle Profile anzeigen',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Name des aktiven Profils: „${name}“',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '„${name}“ als aktives Profil auswählen',
			'pages.profiles.freeSubNotFound' => 'Kein kostenloses Abo gefunden',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Kein kostenloses Abo für „${region}“ gefunden',
			'pages.profiles.failedToLoad' => 'Laden fehlgeschlagen',
			'pages.profiles.updateSubscriptions' => 'Abos aktualisieren',
			'pages.profiles.share.title' => 'Profil teilen',
			'pages.profiles.share.scanHint' => 'Scannen Sie den Code mit TipPro auf einem anderen Gerät, um dieses Profil hinzuzufügen',
			'pages.profiles.share.link' => 'Abo-Link',
			'pages.profiles.share.config' => 'Konfiguration',
			'pages.profiles.share.configHint' => 'Das vollständige JSON, mit dem dieses Profil läuft, einschließlich Ihrer Einstellungen',
			'pages.profiles.share.configFailed' => 'Die Konfiguration konnte nicht erstellt werden',
			'pages.profiles.share.copy' => 'Kopieren',
			'pages.profiles.share.shareFile' => 'Teilen',
			'pages.profiles.share.saveFile' => 'Speichern',
			'pages.profiles.share.tooLargeToCopy' => 'Zu groß für die Zwischenablage: Teilen Sie es oder speichern Sie es als Datei',
			'pages.profiles.msg.save.success' => 'Profil gespeichert',
			'pages.profiles.msg.invalidUrl' => 'Ungültige URL',
			'pages.profiles.msg.add.failure' => 'Profil konnte nicht hinzugefügt werden',
			'pages.profiles.msg.update.success' => 'Profil aktualisiert',
			'pages.profiles.msg.update.failure' => 'Profil konnte nicht aktualisiert werden',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '„${name}“ konnte nicht aktualisiert werden',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count, one: '${count} Profil aktualisiert', other: '${count} Profile aktualisiert', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} aktualisiert\n${failed} fehlgeschlagen: ${names}',
			'pages.profiles.msg.delete.success' => 'Profil gelöscht',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count, one: '${count} Profil gelöscht', other: '${count} Profile gelöscht', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '${deleted} von ${total} Profilen gelöscht',
			'pages.profiles.removeInactive.action' => 'Inaktive Abos entfernen',
			'pages.profiles.removeInactive.title' => 'Inaktive Abos entfernen',
			'pages.profiles.removeInactive.hint' => 'Diese Abos funktionieren nicht mehr. Die markierten werden gelöscht. Entfernen Sie die Markierung bei denen, die Sie behalten möchten.',
			'pages.profiles.removeInactive.none' => 'Keine inaktiven Abos',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count, one: '${count} löschen', other: '${count} löschen', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Abgelaufen',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Abgelaufen am ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Kein Datenvolumen mehr',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Aktualisierungen schlagen immer wieder fehl',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Aktualisierungen schlagen seit ${date} fehl',
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Letzte Aktualisierung',
			'pages.profileDetails.form.nameHint' => 'Profilname',
			'pages.profileDetails.form.emptyName' => 'Ein Name ist erforderlich',
			'pages.profileDetails.form.invalidUrl' => 'Ungültige URL',
			'pages.profileDetails.form.urlHint' => 'Vollständige URL der Konfiguration',
			'pages.profileDetails.form.disableAutoUpdate' => 'Automatische Aktualisierung ausschalten',
			'pages.profileDetails.form.autoUpdateInterval' => 'Intervall der automatischen Aktualisierung',
			'pages.profileDetails.form.loading' => 'Profil wird hinzugefügt …',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'Versuch ${failed} hat nicht geklappt: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Neuer Versuch (${next} von ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Administratorberechtigung',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Jedes Mal fragen',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Immer mit Administratorberechtigung',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Immer ohne Administratorberechtigung fortfahren',
			'pages.profileDetails.form.adminPreferenceReset' => 'Jedes Mal nach der Administratorberechtigung fragen',
			'pages.logs.title' => 'Protokolle',
			'pages.logs.category' => 'Kategorie',
			'pages.logs.level' => 'Stufe',
			'pages.logs.recentLogs' => 'Letzte Protokolle',
			'pages.logs.recentLogsMsg' => 'Was Sie auf dieser Seite sehen',
			'pages.logs.errorLog' => 'App- und Kernprotokoll',
			'pages.logs.errorLogMsg' => 'Fehler aus beiden, über mehrere Starts hinweg',
			'pages.logs.coreLog' => 'Kernprotokoll',
			'pages.logs.coreLogMsg' => 'Alles, was der Kern aufgezeichnet hat',
			'pages.logs.coreCrash' => 'Absturz des Kerns',
			'pages.logs.coreCrashMsg' => 'Was der Kern bei seinem letzten Absturz gerade getan hat',
			'pages.logs.exportToFile' => 'In Datei exportieren',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} Zeilen passen',
			'pages.logs.fileSaved' => 'Datei gespeichert',
			'pages.logs.fileSaveFailed' => 'Die Datei konnte nicht gespeichert werden',
			'pages.logs.coreLogLevel' => 'Stufe des Kerns',
			'pages.logs.coreLogLevelMsg' => 'Wird nach dem erneuten Verbinden wirksam',
			'pages.logs.buffer' => 'Puffer',
			'pages.logs.diagnostics' => 'Diagnosebericht',
			'pages.logs.diagnosticsMsg' => 'Absturzberichte, Protokolle und Ihre Einstellungen ohne Server oder Passwörter, als eine ZIP-Datei',
			'pages.logs.fullReport' => 'Vollständiger Bericht',
			'pages.about.title' => 'Info',
			'pages.about.notAvailableMsg' => 'Sie verwenden die neueste Version',
			'pages.about.checkForUpdate' => 'Nach Updates suchen',
			'pages.about.betaUpdates' => 'Beta-Updates',
			'pages.about.betaUpdatesMsg' => 'Erhalten Sie neue Versionen, bevor sie für alle veröffentlicht werden',
			'pages.about.openWorkingDir' => 'Arbeitsverzeichnis öffnen',
			'pages.about.sourceCode' => 'Quellcode',
			'pages.about.telegramChannel' => 'Telegram-Kanal',
			'pages.about.termsAndConditions' => 'Nutzungsbedingungen',
			'pages.about.privacyPolicy' => 'Datenschutzerklärung',
			'pages.about.reportProblem' => 'Problem melden',
			'pages.about.reportProblemMsg' => 'Senden Sie die Protokolle und den App-Status an die Entwickler',
			'pages.settings.title' => 'Einstellungen',
			'pages.settings.resetTunnel' => 'VPN-Profil zurücksetzen',
			'pages.settings.options.import.clipboard' => 'Optionen aus der Zwischenablage importieren',
			'pages.settings.options.import.file' => 'Optionen aus Datei importieren',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonyme Optionen in die Zwischenablage kopieren',
			'pages.settings.options.export.anonymousToFile' => 'Anonyme Optionen in Datei exportieren',
			'pages.settings.options.export.allToClipboard' => 'Alle Optionen in die Zwischenablage kopieren',
			'pages.settings.options.export.allToFile' => 'Alle Optionen in Datei exportieren',
			'pages.settings.options.reset' => 'Optionen zurücksetzen',
			'pages.settings.general.title' => 'Allgemein',
			'pages.settings.general.locale' => 'Sprache',
			'pages.settings.general.themeMode' => 'Designmodus',
			'pages.settings.general.themeModes.system' => 'Systemstandard',
			'pages.settings.general.themeModes.dark' => 'Dunkler Modus',
			'pages.settings.general.themeModes.light' => 'Heller Modus',
			'pages.settings.general.themeModes.black' => 'Schwarzer Modus',
			'pages.settings.general.enableAnalytics' => 'Analysedaten einschalten',
			'pages.settings.general.enableAnalyticsMsg' => 'Analyse- und Absturzberichte von Ihrem Gerät senden, um die App zu verbessern',
			'pages.settings.general.reduceAnimations' => 'Animationen reduzieren',
			'pages.settings.general.reduceAnimationsMsg' => 'Das Licht um die Verbindungstaste bleibt bei bestehender Verbindung ruhig, um Akku zu sparen',
			'pages.settings.general.dynamicNotification' => 'Geschwindigkeit in der Benachrichtigung anzeigen',
			'pages.settings.general.hapticFeedback' => 'Haptisches Feedback',
			'pages.settings.general.alwaysOnVpn' => 'Always-on-VPN',
			'pages.settings.general.actionAtClosing' => 'Beim Schließen des Fensters',
			'pages.settings.general.autoStart' => 'Bei der Anmeldung starten',
			'pages.settings.general.silentStart' => 'Minimiert starten',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Akkuoptimierung ausschalten',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Einschränkungen für optimale VPN-Leistung aufheben',
			'pages.settings.general.memoryLimit' => 'Speicherlimit',
			'pages.settings.general.memoryLimitMsg' => 'Einschalten, wenn Speicherfehler oder häufige App-Abstürze auftreten',
			'pages.settings.general.connectionTestUrl' => 'URL für den Verbindungstest',
			'pages.settings.general.clashApiPort' => 'Clash-API-Port',
			'pages.settings.general.useSystemTlsEngine' => 'TLS des Systems verwenden, wenn verfügbar',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Verbindungen ohne TLS-Fingerabdruck nutzen das TLS von macOS, iOS oder Windows, sobald es auf diesem Gerät eine Prüfung besteht. Andernfalls sehen sie wie Chrome aus.',
			'pages.settings.general.uploadTestSize' => 'Größe des Upload-Tests',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Geschwindigkeitstest',
			'pages.settings.routing.title' => 'Routing',
			'pages.settings.routing.routeRule.add' => 'Regel hinzufügen',
			'pages.settings.routing.routeRule.delete' => 'Regel löschen',
			'pages.settings.routing.routeRule.duplicate' => 'Regel duplizieren',
			'pages.settings.routing.routeRule.duplicated' => 'Als neue Regel kopiert: Bearbeiten Sie sie nach Belieben',
			'pages.settings.routing.routeRule.copyAll' => 'Alle kopieren',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Regeln aus der Zwischenablage importieren',
			'pages.settings.routing.routeRule.options.import.file' => 'Regeln aus Datei importieren',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Regeln in die Zwischenablage kopieren',
			'pages.settings.routing.routeRule.options.export.file' => 'Regeln in Datei speichern',
			'pages.settings.routing.routeRule.options.reset' => 'Auf Standardregeln zurücksetzen',
			'pages.settings.routing.routeRule.rule.title' => 'Regel',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Nur im TUN-Modus verfügbar',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Auf dieser Plattform nicht verfügbar',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Darf nicht leer sein',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Gültige „URL“ wie\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe oder google chrome oder chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Gültiger „Prozessname“ wie\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Gültiger „Prozesspfad“ wie\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 oder 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Gültiger „Port“ oder „Portbereich“ wie\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 oder fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Gültiger IP-CIDR wie\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com oder dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Gültige „Domain“ wie\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com oder .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Gültiges „Domain-Suffix“ wie\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Eine integrierte Regel kann nicht geändert werden. Duplizieren Sie sie und bearbeiten Sie die Kopie.',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Name',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Ausgang bei Übereinstimmung',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL-Set',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Paketnamen',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Prozessnamen',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Prozesspfade',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Netzwerke',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Zielports',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Quellports',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protokoll',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'Ziel-IP-CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'Quell-IP-CIDR',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Domain',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Domain-Suffix',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Domain-Stichwort',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Domain-Regex',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proxy',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Direkt',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Direkt mit Fragment',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Blockieren',
			'pages.settings.routing.routeRule.rule.network.all' => 'Alle',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Alle',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Neuen Wert hinzufügen',
			'pages.settings.routing.routeRule.genericList.update' => 'Wert aktualisieren',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Liste leeren',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Alle Einträge werden gelöscht',
			'pages.settings.routing.builtinRules.tag' => 'Integrierte Regel',
			'pages.settings.routing.builtinRules.bypassLan' => 'LAN umgehen',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple-Dienste',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft-Dienste',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android-Dienste',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux-Updates',
			'pages.settings.routing.builtinRules.blockAds' => 'Werbung und Schadsoftware',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Websites in ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'App-basiertes Routing',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'System-Apps ausblenden',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Umgangene Apps',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Apps über Proxy',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Apps auswählen',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'App', other: 'Apps', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '+${n} App', other: '+${n} Apps', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Auto',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Außerhalb des VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Außerhalb des VPN · Regel gilt nicht',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Nicht installiert',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Helfen Sie, die automatische Auswahl zu verbessern',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} entfernt', other: '${n} entfernt', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} hinzugefügt', other: '${n} hinzugefügt', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Änderungen teilen',
			'pages.settings.routing.appBasedRouting.share.action' => 'Weiter zu GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Auswahl aus der Zwischenablage importieren',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Auswahl aus Datei importieren',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Beim Import wird Ihre aktuelle Auswahl ersetzt. Fortfahren?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Auswahl in die Zwischenablage kopieren',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Auswahl in Datei exportieren',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Gesamte Auswahl aufheben',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Nur über Proxy',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Umgehen',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Automatische Auswahl für ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Jetzt aktualisieren',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, zero: 'Heute aktualisiert', one: 'Vor ${n} Tag aktualisiert', other: 'Vor ${n} Tagen aktualisiert', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Keine Liste für diese Region',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Die Liste konnte nicht geladen werden',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} automatische Auswahl wiederherstellen', other: '${n} automatische Auswahlen wiederherstellen', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} automatische Auswahl wiederhergestellt', other: '${n} automatische Auswahlen wiederhergestellt', ), 
			'pages.settings.routing.region' => 'Region',
			'pages.settings.routing.regions.ir' => 'Iran (ir)',
			'pages.settings.routing.regions.cn' => 'China (cn)',
			'pages.settings.routing.regions.ru' => 'Russland (ru)',
			'pages.settings.routing.regions.af' => 'Afghanistan (af)',
			'pages.settings.routing.regions.id' => 'Indonesien (id)',
			'pages.settings.routing.regions.tr' => 'Türkei (tr)',
			'pages.settings.routing.regions.br' => 'Brasilien (br)',
			'pages.settings.routing.regions.other' => 'Sonstige',
			'pages.settings.routing.resolveDestination' => 'Ziel auflösen',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Warum ist IPv6 ausgeschaltet?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 einschalten?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Einschalten',
			'pages.settings.routing.ipv6RouteHelp' => 'Die meisten Proxys haben an ihrem Ausgang kein IPv6.\n\nEine Verbindung, die der Proxy nicht weiterleiten kann, bricht direkt nach dem Aufbau ab, und Browser versuchen es nie erneut über IPv4. Dadurch laden Google und YouTube nicht.\n\nWenn eingeschaltet, wird jeder Proxy einmal bei seinem Verbindungstest geprüft. IPv6 wird nur über einen Proxy genutzt, der es weiterleiten kann. Alles andere läuft unbemerkt über IPv4.\n\nIPv6 läuft immer innerhalb des VPN, nie daran vorbei.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Aus (nur IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Ein, IPv4 zuerst',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Ein, IPv6 zuerst',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Apps nutzen nur IPv4. IPv6 wird sofort abgelehnt.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 zuerst. IPv6 nur über einen Proxy, der es nachweislich weiterleitet.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 zuerst, nur über einen Proxy, der es nachweislich weiterleitet.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Remote-DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Domain-Strategie für Remote-DNS',
			'pages.settings.dns.directDns' => 'Auflösung des Ausgangsservers (direkt)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Domain-Strategie für den Ausgang',
			'pages.settings.dns.enableFakeDns' => 'Fake-DNS einschalten',
			'pages.settings.dns.domainStrategy.auto' => 'Automatisch',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 bevorzugen',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 bevorzugen',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Nur IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Nur IPv6',
			'pages.settings.inbound.title' => 'Eingang',
			'pages.settings.inbound.serviceMode' => 'Dienstmodus',
			'pages.settings.inbound.serviceModes.proxy' => 'Nur Proxy-Dienst',
			'pages.settings.inbound.serviceModes.systemProxy' => 'System-Proxy festlegen',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Router (gesamtes Netzwerk)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proxy',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'System-Proxy',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Router',
			'pages.settings.inbound.strictRoute' => 'Strikte Route',
			'pages.settings.inbound.tunImplementation' => 'TUN-Implementierung',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Gemischt',
			'pages.settings.inbound.tunImplementations.system' => 'System',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Proxy-Port (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Port für transparenten Proxy',
			'pages.settings.inbound.directPort' => 'Direkter Port',
			'pages.settings.inbound.redirectPort' => 'Weiterleitungsport',
			'pages.settings.inbound.lanSharing' => 'Im lokalen Netzwerk teilen',
			'pages.settings.inbound.connectionSharing' => 'Verbindung teilen',
			'pages.settings.inbound.qrCode' => 'QR-Code',
			'pages.settings.inbound.closedInVpn' => 'im VPN-Modus geschlossen, außer wenn geteilt',
			'pages.settings.inbound.proxySecret' => 'Proxy-Geheimnis',
			'pages.settings.inbound.noSecret' => 'Kein Geheimnis: Jede App und jedes Gerät, das den Port erreicht, kann ihn nutzen',
			'pages.settings.inbound.generateSecret' => 'Neu erzeugen',
			'pages.settings.inbound.removeSecret' => 'Geheimnis entfernen?',
			'pages.settings.inbound.removeSecretMsg' => 'Ohne Geheimnis kann jede App auf diesem Gerät und, solange geteilt wird, jedes Gerät im Netzwerk den Proxy ohne Benutzer und Passwort nutzen. Entfernen Sie es auf eigenes Risiko.',
			'pages.settings.inbound.localProxy' => 'Lokaler Proxy',
			'pages.settings.inbound.localProxyInVpn' => 'Im VPN-Modus offen halten',
			'pages.settings.inbound.localProxyInVpnHint' => 'Apps nutzen bereits das VPN; nur für Apps, die auf den Proxy eingestellt sind',
			'pages.settings.inbound.localProxyAuth' => 'Passwort verlangen',
			'pages.settings.inbound.localProxyAuthHint' => 'Manche Apps, etwa Browser, können kein SOCKS-Passwort senden',
			'pages.settings.inbound.notAsSystemProxy' => 'Wird nicht als System-Proxy verlangt, da dieser keines senden kann',
			'pages.settings.inbound.lanGroup' => 'Freigabe im lokalen Netzwerk',
			'pages.settings.inbound.lanSharingPort' => 'Freigabeport',
			'pages.settings.inbound.otherPorts' => 'Weitere Ports',
			'pages.settings.inbound.closedInVpnLocal' => 'im VPN-Modus geschlossen',
			'pages.settings.tlsTricks.title' => 'TLS-Tricks',
			'pages.settings.tlsTricks.enable' => 'Fragment einschalten',
			'pages.settings.tlsTricks.packets' => 'Fragmentierungspakete',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Fragmentgröße',
			'pages.settings.tlsTricks.sleep' => 'Fragmentpause',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Gemischte SNI-Schreibweise einschalten',
			'pages.settings.tlsTricks.padding.enable' => 'Padding einschalten',
			'pages.settings.tlsTricks.padding.size' => 'Padding-Größe',
			'pages.settings.chain.quick.off' => 'Aus',
			'pages.settings.chain.quick.extraSecurity.title' => 'Zusätzliche Sicherheit',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Wenn Sie dem Proxy nicht vertrauen',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Ihre IP wird von ${mode} festgelegt',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Ihr VPN-Anbieter kann Ihren Datenverkehr nicht sehen',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Gut für öffentliche und anonyme Proxys',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Kann die Geschwindigkeit verringern',
			'pages.settings.chain.quick.unblocker.title' => 'Proxy-Entsperrer',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Bringt den Proxy an der Filterung vorbei',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Ein gefilterter Proxy kann sich eventuell verbinden',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Nur für einen persönlichen Proxy sinnvoll',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Für öffentliche Proxys nicht geeignet',
			'pages.settings.chain.quick.unblocker.slower' => 'Der Proxy wird etwas langsamer',
			'pages.settings.chain.title' => 'Kette',
			'pages.settings.chain.subtitle' => 'Zusätzliche Sicherheit & Entsperrer',
			'pages.settings.chain.needProfile' => 'Füge zuerst ein Profil hinzu, um die Kette zu nutzen',
			'pages.settings.chain.finalIp' => 'Endgültige IP',
			'pages.settings.chain.levels.app.title' => 'App',
			'pages.settings.chain.levels.app.msg' => 'Startpunkt: Der Datenverkehr Ihrer App tritt hier in die Kette ein und läuft durch die nächsten Ebenen, um den finalen Ausgang vorzubereiten',
			'pages.settings.chain.levels.extraSecurity.title' => 'Zusätzliche Sicherheit',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Fügt einen zusätzlichen Schutz hinzu, damit Ihre Daten privat bleiben, auch wenn Sie Ihrem Hauptprofil nicht vertrauen',
			'pages.settings.chain.levels.mainProfile.title' => 'Hauptprofil',
			'pages.settings.chain.levels.unblocker.title' => 'Entsperrer',
			'pages.settings.chain.levels.unblocker.msg' => 'Hilft, Netzwerkbeschränkungen zu umgehen. Wenn der Helfer sich verbindet, kann Ihr Hauptprofil auch dann funktionieren, wenn es gerade blockiert ist.',
			'pages.settings.chain.levels.filtering.title' => 'Filterung',
			'pages.settings.chain.levels.filtering.msg' => 'Letzter Ausgang: Ihr Datenverkehr läuft durch die aktiven Ebenen, also zusätzliche Sicherheit, Hauptprofil oder Entsperrer. Nachdem deren Wirkung angewendet wurde, wird er so geleitet, dass die Filterung des lokalen Netzwerks umgangen wird.',
			'pages.settings.chain.warp.missingConfig' => 'WARP-Konfiguration fehlt',
			'pages.settings.chain.warp.licenseKey' => 'Lizenzschlüssel',
			'pages.settings.chain.warp.tunnel' => 'Tunnel',
			'pages.settings.chain.warp.cleanIp' => 'Saubere IP',
			'pages.settings.chain.warp.port' => 'Port',
			'pages.settings.chain.warp.noise.count' => 'Anzahl der Störsignale',
			'pages.settings.chain.warp.noise.mode' => 'Modus der Störsignale',
			'pages.settings.chain.warp.noise.size' => 'Größe der Störsignale',
			'pages.settings.chain.warp.noise.delay' => 'Verzögerung der Störsignale',
			'pages.settings.chain.warp.noise.modes.standard' => 'Standard',
			'pages.settings.chain.warp.noise.modes.random' => 'Zufällig',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC-Handshake',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP-Anruf)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (Videoanruf)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard-Störsignale',
			'pages.settings.chain.warp.endpoint' => 'Endpunkt',
			'pages.settings.chain.warp.endpointSources.profile' => 'Von Cloudflare zugewiesen',
			'pages.settings.chain.warp.endpointSources.scan' => 'Scan',
			'pages.settings.chain.warp.endpointSources.custom' => 'Benutzerdefiniert',
			'pages.settings.chain.warp.customServer' => 'Adresse',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Angepasst',
			'pages.settings.chain.warp.scanner.title' => 'Scanner',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Störsignale suchen',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Max. RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Zeitlimit pro Test (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Zu testende Adressen',
			'pages.settings.chain.warp.scanner.concurrency' => 'Parallele Tests',
			'pages.settings.chain.warp.scanner.ports' => 'Ports',
			'pages.settings.chain.warp.scanner.cidrs' => 'Bereiche',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP-Version',
			'pages.settings.chain.warp.masque.serverName' => 'Servername',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 bevorzugen',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP-Zeitlimit (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP-Keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Anfängliche Paketgröße',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Verzögerung bei Neuverbindung (s)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS-Überprüfung überspringen',
			'pages.settings.chain.warp.masque.fragment' => 'TLS fragmentieren',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Fallback-Verzögerung der Fragmente (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS-Records fragmentieren',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH-Konfiguration',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH-Abfragename',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Störpakete',
			'pages.settings.chain.warp.awg.jmin' => 'Min. Größe der Störpakete',
			'pages.settings.chain.warp.awg.jmax' => 'Max. Größe der Störpakete',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Serverregion auswählen',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Österreich (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Australien (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Belgien (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bulgarien (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Kanada (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Schweiz (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Tschechien (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Deutschland (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Dänemark (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estland (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Spanien (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finnland (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Frankreich (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Vereinigtes Königreich (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Kroatien (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Ungarn (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Irland (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Indien (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Italien (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Japan (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Lettland (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Niederlande (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Norwegen (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Polen (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portugal (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Rumänien (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Serbien (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Schweden (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapur (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Slowakei (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Vereinigte Staaten (us)',
			'pages.settings.chain.profile.selectProfile' => 'Profil auswählen',
			'pages.settings.chain.profile.conduitPairingId' => 'Conduit-Kopplungs-ID',
			'components.stats.connection' => 'Verbindung',
			'components.stats.traffic' => 'Datenverkehr',
			'components.stats.trafficLive' => 'Live-Datenverkehr',
			'components.stats.trafficTotal' => 'Gesamter Datenverkehr',
			'components.stats.uplink' => 'Uplink',
			'components.stats.downlink' => 'Downlink',
			'components.stats.speed' => 'Geschwindigkeit',
			'components.stats.totalTransferred' => 'Insgesamt übertragen',
			'components.subscriptionInfo.upload' => 'Upload',
			'components.subscriptionInfo.download' => 'Download',
			'components.subscriptionInfo.total' => 'Gesamter Datenverkehr',
			'components.subscriptionInfo.expireDate' => 'Ablaufdatum',
			'components.subscriptionInfo.expired' => 'Abgelaufen',
			'components.subscriptionInfo.noTraffic' => 'Kontingent aufgebraucht',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(days, one: 'Noch ${days} Tag', other: 'Noch ${days} Tage', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Unbegrenzt',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} von ${total} Datenverkehr verbraucht',
			'components.subscriptionInfo.remainingTraffic' => 'Verbleibender Datenverkehr',
			'components.subscriptionInfo.openWebPage' => 'Webseite öffnen',
			'components.subscriptionInfo.support' => 'Support',
			'components.subscriptionInfo.openLinkTitle' => 'Diesen Link öffnen?',
			'components.subscriptionInfo.openLinkAction' => 'Öffnen',
			'dialogs.sortProfiles.title' => 'Sortieren nach',
			'dialogs.sortProfiles.sort.name' => 'Alphabetisch',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Zuletzt aktualisiert',
			'dialogs.sortProfiles.direction.newestFirst' => 'Neueste zuerst',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Älteste zuerst',
			'dialogs.warpLicense.title' => 'Einwilligung zu Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP ist ein kostenloser WireGuard-VPN-Anbieter. Mit dem Einschalten stimmen Sie den '), tos('Nutzungsbedingungen'), const TextSpan(text: ' und der '), privacy('Datenschutzerklärung'), const TextSpan(text: ' von Cloudflare WARP zu.'), ]), 
			'dialogs.psiphonLicense.title' => 'Lizenzvereinbarung für Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Mit der Nutzung von Psiphon stimmen Sie den '), tos('Nutzungsbedingungen'), const TextSpan(text: ' zu und bestätigen die '), privacy('Datenschutzerklärung'), const TextSpan(text: '. Lesen Sie sie sorgfältig, bevor Sie fortfahren.'), ]), 
			'dialogs.newVersion.title' => 'Update verfügbar',
			'dialogs.newVersion.msg' => 'Eine neue Version von ${_root.common.appTitle} ist verfügbar. Jetzt aktualisieren?',
			'dialogs.newVersion.currentVersion' => 'Aktuelle Version',
			'dialogs.newVersion.newVersion' => 'Neue Version',
			'dialogs.newVersion.changelog' => 'Neuigkeiten',
			'dialogs.newVersion.updateNow' => 'Jetzt aktualisieren',
			'dialogs.newVersion.downloading' => 'Wird heruntergeladen …',
			'dialogs.newVersion.installing' => 'Installationsprogramm wird gestartet …',
			'dialogs.newVersion.allowInstall' => 'Erlauben Sie TipPro in den geöffneten Einstellungen, Apps zu installieren, und versuchen Sie es dann erneut.',
			'dialogs.newVersion.failed' => 'Das Update konnte nicht installiert werden.',
			'dialogs.newVersion.openPage' => 'Seite der Version öffnen',
			'dialogs.newVersion.tryAgain' => 'Erneut versuchen',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'Das Update ist heruntergeladen und bereit zur Installation.',
			'dialogs.newVersion.install' => 'Installieren',
			'dialogs.confirmation.settings.import.msg' => 'Dadurch werden alle Konfigurationsoptionen mit den importierten Werten überschrieben. Fortfahren?',
			'dialogs.confirmation.profile.delete.title' => 'Profil löschen',
			'dialogs.confirmation.profile.delete.msg' => 'Dieses Profil löschen? Das lässt sich nicht rückgängig machen.',
			'dialogs.confirmation.appList.import.msg' => 'Dadurch werden Ihre Apps unter „Umgehen“ und „Nur über Proxy“ ersetzt. Fortfahren?',
			'dialogs.confirmation.routeRule.delete.title' => 'Regel löschen',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Die Regel „${rulename}“ löschen? Das lässt sich nicht rückgängig machen.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profil hinzufügen?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Ein externer Link von „${host}“ möchte ein neues Profil hinzufügen. Importieren?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Routing-Regel importieren?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Routing-Regeln bestimmen, wohin Ihr Datenverkehr geht.\nImportieren Sie sie nur aus einer Quelle, der Sie vertrauen.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Alle Apps durch das VPN leiten?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN-Modus',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Alle Apps',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Empfohlen',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'System-Proxy',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Browser und die meisten Apps',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Zum System-Proxy-Modus gewechselt. Sie können das in den Einstellungen ändern.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Warten auf Administratorberechtigung',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro wartet darauf, dass Sie den VPN-Modus erlauben.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Im geöffneten Fenster:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Klicken Sie auf „Ja“.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Geben Sie Ihr Mac-Passwort ein und bestätigen Sie.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Geben Sie Ihr Passwort ein und bestätigen Sie.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Zurück',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Einmalig Administratorrechte nötig',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Bei jedem Start Administratorrechte nötig',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Keine Administratorrechte nötig',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram und einige Apps sind ausgenommen',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN-Modus verwenden',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'System-Proxy verwenden',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Was ist das?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'So funktioniert es',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Vorteile',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Zu beachten',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro richtet auf Ihrem Computer ein virtuelles Netzwerk ein, und der Internetverkehr jeder App läuft von selbst darüber: Browser, Telegram, Spiele, Updates und alles andere. In den einzelnen Apps muss nichts eingerichtet werden.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Jede App läuft über TipPro, ohne Einstellungen in den einzelnen Apps.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Auch Apps, die Proxy-Einstellungen ignorieren, wie Telegram und Spiele, funktionieren.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Auch Namensabfragen (DNS) laufen über TipPro, sodass auch auf diese Weise gesperrte Websites sich öffnen.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Beim ersten Mal fragt Ihr Computer nach der Administratorberechtigung, um den Hintergrunddienst von TipPro zu installieren. Danach verbindet er sich ohne Nachfrage.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Schalten Sie andere VPN-Apps aus, solange Sie es nutzen: Zwei gleichzeitig stören sich gegenseitig.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro ändert die Proxy-Einstellung Ihres Computers. Apps, die dieser Einstellung folgen, etwa Webbrowser, senden ihren Datenverkehr über TipPro. Alle anderen verbinden sich direkt, als wäre TipPro aus.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Keine Administratorberechtigung nötig.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Schnell ein- und auszuschalten, und TipPro setzt die Einstellung beim Trennen zurück.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Funktioniert neben anderen Netzwerkwerkzeugen auf Ihrem Computer.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Apps, die den System-Proxy ignorieren, wie Telegram, viele Spiele und einige Update-Werkzeuge, sind nicht geschützt.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Wenn sie nicht mehr funktionieren, wählen Sie stattdessen den VPN-Modus.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Administratorberechtigung empfohlen',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Einige Einstellungen in diesem Profil funktionieren mit Administratorberechtigung besser. Sie können mit Administratorberechtigung starten oder ohne sie fortfahren und diese Einstellungen für diese Verbindung ausschalten.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Konfigurationen anzeigen',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Konfigurationen ausblenden',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Für dieses Profil nicht mehr fragen',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Als Administrator ausführen',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Ohne Administratorberechtigung fortfahren',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Administratorberechtigung nicht erhalten',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'Die Administratorabfrage wurde abgelehnt oder ist fehlgeschlagen. Versuchen Sie es erneut oder fahren Sie für diese Verbindung ohne Administratorberechtigung fort.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Erneut versuchen',
			'dialogs.experimentalNotice.title' => 'Experimentelle Funktionen in Verwendung',
			'dialogs.experimentalNotice.msg' => 'Sie haben einige experimentelle Funktionen eingeschaltet, die die Verbindungsqualität beeinträchtigen und unerwartete Fehler verursachen können. Sie können diese Optionen jederzeit in den Einstellungen ändern oder zurücksetzen.',
			'dialogs.experimentalNotice.disable' => 'Nicht mehr anzeigen',
			'dialogs.noActiveProfile.title' => 'Profil auswählen',
			'dialogs.noActiveProfile.msg' => 'Legen wir los. Fügen Sie ein Verbindungsprofil mit den Daten Ihres VPN-Servers hinzu.\n\nNoch keinen Server? Kein Problem. Die Anleitung unten zeigt, wie Sie kostenlos einen einrichten.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Anleitung anzeigen',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Prüfen Sie diesen Link zuerst',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Dieser Link ist nicht verifiziert',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Wenn Sie nicht ganz sicher sind, zahlen Sie nicht und geben Sie keine sensiblen Daten weiter',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Sie fahren auf eigenes Risiko fort',
			'dialogs.unknownDomainsWarning.open' => 'Öffnen',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Öffnen (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Vollständiges Tag',
			'dialogs.proxyInfo.type' => 'Typ',
			'dialogs.proxyInfo.status' => 'Status',
			'dialogs.proxyInfo.testTime' => 'Testzeit',
			'dialogs.proxyInfo.testDelay' => 'Verzögerungstest',
			'dialogs.proxyInfo.isSelected' => 'Ausgewählt',
			'dialogs.proxyInfo.isGroup' => 'Gruppe',
			'dialogs.proxyInfo.isSecure' => 'Sicher',
			'dialogs.proxyInfo.port' => 'Port',
			'dialogs.proxyInfo.host' => 'Host',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Ländercode',
			'dialogs.proxyInfo.region' => 'Region',
			'dialogs.proxyInfo.city' => 'Stadt',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Organisation',
			'dialogs.proxyInfo.location' => 'Standort',
			'dialogs.proxyInfo.postalCode' => 'Postleitzahl',
			'dialogs.proxyInfo.download' => 'Download',
			'dialogs.proxyInfo.upload' => 'Upload',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Geschwindigkeit',
			'dialogs.proxyInfo.server' => 'Server',
			'dialogs.proxyInfo.country' => 'Land',
			'dialogs.proxyInfo.tapToTest' => 'Zum Testen tippen',
			'dialogs.proxyInfo.error' => 'Warum es fehlgeschlagen ist',
			'dialogs.proxyInfo.keepLoaded' => 'Proxy anheften',
			'dialogs.proxyInfo.keepLoadedBody' => 'Er bleibt neben den schnellsten geladen und getestet, egal wie hoch sein Ping ist.',
			'dialogs.windowClosing.askEachTime' => 'Jedes Mal fragen',
			'dialogs.windowClosing.alertMessage' => 'App ausblenden oder beenden?',
			'dialogs.windowClosing.remember' => 'Diese Auswahl merken',
			'dialogs.qrCode.copyFullLink' => 'Vollständigen Link kopieren',
			'dialogs.qrCode.copied' => 'Kopiert',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · nur im selben Netzwerk',
			'dialogs.qrCode.noLocalNetwork' => 'Kein lokales Netzwerk gefunden',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Port',
			'dialogs.qrCode.username' => 'Benutzername',
			'dialogs.qrCode.password' => 'Passwort',
			'dialogs.qrCode.showPassword' => 'Passwort anzeigen',
			'dialogs.qrCode.hidePassword' => 'Passwort ausblenden',
			'dialogs.qrScanner.notFound' => 'In diesem Bild wurde kein QR-Code gefunden',
			'dialogs.crashReport.recommended' => 'Empfohlen',
			'dialogs.crashReport.email' => 'E-Mail',
			'dialogs.crashReport.localOnly' => 'Nur lokal',
			'dialogs.crashReport.localOnlyMsg' => 'Nichts wird gesendet: aufbewahren, hineinsehen oder später selbst senden.',
			'dialogs.crashReport.scrubSecrets' => 'IPs, Domains und Schlüssel werden entfernt',
			'dialogs.crashReport.notEncrypted' => 'Logs sind nicht verschlüsselt',
			'dialogs.crashReport.title' => 'TipPro ist beim letzten Mal abgestürzt',
			'dialogs.crashReport.msg' => 'Sende einen Bericht, damit wir es beheben. Die Logs kommen mit.',
			'dialogs.crashReport.sendTipPro' => 'An TipPro senden',
			'dialogs.crashReport.sendTipProMsg' => 'Die App lädt den Bericht selbst hoch',
			'dialogs.crashReport.sent' => 'Bericht gesendet. Danke!',
			'dialogs.crashReport.sendFailed' => 'Der Bericht konnte nicht gesendet werden. Versuchen Sie es stattdessen per E-Mail oder Telegram.',
			'dialogs.crashReport.subject' => 'TipPro-Absturzbericht',
			'dialogs.crashReport.problemTitle' => 'Problem melden',
			'dialogs.crashReport.problemMsg' => 'Sag uns, was schiefging. Die Logs kommen mit.',
			'dialogs.crashReport.description' => 'Was ist passiert? (optional)',
			'dialogs.crashReport.descriptionHint' => 'Was Sie getan haben, was Sie erwartet haben, was Sie stattdessen gesehen haben',
			'dialogs.crashReport.problemSubject' => 'TipPro-Problembericht',
			'dialogs.crashReport.back' => 'Zurück',
			'dialogs.crashReport.chooseHow' => 'Wie möchten Sie ihn senden?',
			'dialogs.crashReport.steps.preparing' => 'Logs und Einstellungen werden gesammelt…',
			'dialogs.crashReport.steps.prepareFailed' => 'Der Bericht konnte nicht vorbereitet werden. Gehen Sie zurück und versuchen Sie es erneut.',
			'dialogs.crashReport.steps.uploading' => 'Wird hochgeladen…',
			'dialogs.crashReport.steps.save' => 'Bericht speichern',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Wählen Sie, wo er abgelegt werden soll',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Wählen Sie im Menü Save to Files oder Downloads',
			'dialogs.crashReport.steps.openBot' => 'Öffnen Sie den Support-Bot und tippen Sie auf Start',
			'dialogs.crashReport.steps.openBotButton' => 'Bot öffnen',
			'dialogs.crashReport.steps.openMail' => 'Öffnen Sie Ihre Mail-App',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Eine neue Nachricht an ${address} mit ausgefülltem Betreff',
			'dialogs.crashReport.steps.openMailButton' => 'Mail öffnen',
			'dialogs.crashReport.steps.attachSend' => 'Hängen Sie den Bericht an die neue Nachricht an und senden Sie sie ab',
			'dialogs.crashReport.steps.openGithub' => 'Öffnen Sie ein neues GitHub-Issue',
			'dialogs.crashReport.steps.openGithubMsg' => 'Melden Sie sich bei GitHub an. Ihre Beschreibung, Plattform, Version und Ihr System sind bereits ausgefüllt.',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub öffnen',
			'dialogs.crashReport.steps.dropInIssue' => 'Hängen Sie den Bericht an und drücken Sie Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Privat: Nur das TipPro-Support-Team sieht den Bericht.',
			'dialogs.crashReport.steps.emailPrivate' => 'Privat: Nur das TipPro-Team liest den Bericht.',
			'dialogs.crashReport.steps.attachInChat' => 'Hängen Sie den Bericht im Bot-Chat an und senden Sie ihn ab',
			'dialogs.crashReport.steps.attachHow' => 'Ziehen Sie die Datei hinein oder nutzen Sie die Büroklammer',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Ziehen Sie die Datei in Additional Context oder tippen Sie auf die Leiste unter diesem Feld',
			'dialogs.crashReport.steps.ready' => 'Bericht bereit',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Unverschlüsselte Kopie speichern',
			'dialogs.crashReport.trace.offerTitle' => 'Das Problem auf frischer Tat ertappen',
			'dialogs.crashReport.trace.offerMsg' => 'Schalte ausführliche Logs ein, lass das Problem noch einmal auftreten und sende dann. So finden wir die Ursache viel schneller.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Ausführliche Logs laufen ${minutes} Minuten lang',
			'dialogs.crashReport.trace.step1Msg' => 'Danach schalten sie sich selbst ab',
			'dialogs.crashReport.trace.step2' => 'Verbinde dich erneut und lass das Problem auftreten',
			'dialogs.crashReport.trace.step2Msg' => 'Mach genau das, was du gemacht hast, als es schiefging',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro verbindet sich selbst neu, um mitzuloggen. Mach jetzt, was vorher schiefging.',
			'dialogs.crashReport.trace.step3' => 'Komm hierher zurück und sende deinen Bericht',
			'dialogs.crashReport.trace.step3Msg' => 'Öffne erneut „Problem melden“ und beschreibe, was du gesehen hast',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IPs, Domains und Schlüssel werden entfernt, bevor etwas dein Gerät verlässt. Nach ${minutes} Minuten wird wieder normal geloggt.',
			'dialogs.crashReport.trace.start' => 'Ausführliche Logs starten',
			'dialogs.crashReport.trace.skip' => 'Überspringen',
			'dialogs.crashReport.trace.gotIt' => 'Verstanden',
			'dialogs.crashReport.trace.connect' => 'Verbinden',
			'dialogs.crashReport.trace.onTitle' => 'Ausführliche Logs sind an',
			'dialogs.crashReport.trace.onMsg' => 'Lass das Problem jetzt auftreten. Komm zurück, wenn du es gesehen hast.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Ausführliche Logs · noch ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Beschreibe, was passiert ist, und drücke auf Weiter',
			'dialogs.crashReport.trace.stop' => 'Stoppen',
			'dialogs.crashReport.trace.ended' => 'Ausführliche Logs beendet. Sende den Bericht über „Problem melden“.',
			'dialogs.crashReport.send' => 'Bericht senden',
			'dialogs.crashReport.encryptingLogs' => 'Logs werden verschlüsselt',
			'dialogs.keepTop.title' => 'Ein großes Abo',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} Proxys · alle gleichzeitig zu betreiben kostet Akku, Daten und Speicher',
			'dialogs.keepTop.hint' => 'Jederzeit am Ende der Liste rückgängig zu machen.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Die ${keep} schnellsten laufen, die anderen pausieren',
			'dialogs.keepTop.all' => ({required Object count}) => 'Alle ${count} laufen',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Die ${keep} schnellsten behalten',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Alle ${count} nutzen',
			'dialogs.keepTop.howMany' => 'Wie viele weiterlaufen sollen',
			'dialogs.keepTop.pickByHand' => 'Proxys selbst auswählen',
			'dialogs.keepTop.region' => 'Region',
			'dialogs.keepTop.anyRegion' => 'Beliebige Region',
			'dialogs.keepTop.keepAnswering' => 'Funktionierende behalten',
			'dialogs.keepTop.keepingAnswering' => 'Nur funktionierende laufen',
			'dialogs.keepTop.answering' => 'Funktioniert',
			'dialogs.keepTop.everyOne' => 'Alle',
			'dialogs.keepTop.quick' => 'Schnelltest',
			'dialogs.keepTop.quickHint' => 'Hört auf, sobald die schnellsten gefunden sind',
			'dialogs.keepTop.quickHelp' => 'Was bewirkt das?',
			'dialogs.keepTop.quickFirst' => 'Die schnellsten vom letzten Mal werden zuerst getestet',
			'dialogs.keepTop.quickStop' => 'Der Test endet, sobald die übrigen zuvor langsamer waren',
			'dialogs.keepTop.quickNew' => 'Neue Proxys und solche, die einen Tag lang nicht getestet wurden, werden immer getestet',
			'dialogs.keepTags.title' => 'Proxys auswählen',
			'dialogs.keepTags.hint' => 'Nur diese laufen, bei jeder Verbindung.',
			'dialogs.keepTags.search' => 'Suchen',
			'dialogs.keepTags.all' => 'Alle auswählen',
			'dialogs.keepTags.none' => 'Leeren',
			'dialogs.keepTags.run' => ({required Object n}) => 'Diese ${n} verwenden',
			'dialogs.keepTags.sort' => 'Sortieren',
			'dialogs.keepTags.sortProfile' => 'Reihenfolge im Profil',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'Download',
			'dialogs.keepTags.sortUpload' => 'Upload',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} schnellste',
			'dialogs.keepTags.statusChosen' => 'Ausgewählt',
			'dialogs.keepTags.statusAnswering' => 'Antwortet',
			'dialogs.keepTags.statusPaused' => 'Pausiert',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} Proxys sind pausiert: Sie haben keinen Ping und können nicht getestet werden.',
			'dialogs.keepTags.wake' => 'Alle starten und testen',
			'dialogs.keepTags.offline' => 'Verbinden Sie sich, um ihren Ping zu sehen und sie zu testen.',
			'dialogs.keepTags.offlineTitle' => 'Nicht verbunden',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} angezeigt',
			'dialogs.keepTags.noMatch' => 'Kein Proxy passt',
			'dialogs.keepTags.chosenHint' => 'Tippen Sie oben auf einen Proxy, um ihn auszuwählen',
			'dialogs.keepTags.allShown' => 'Alle stehen in der Liste oben',
			'dialogs.keepTags.notShown' => 'Nicht angezeigt:',
			'dialogs.keepTags.protocol' => 'Protokoll',
			'dialogs.keepTags.country' => 'Region',
			'dialogs.keepTags.anyProtocol' => 'Beliebiges Protokoll',
			'dialogs.keepTags.anyCountry' => 'Beliebige Region',
			'dialogs.keepTags.otherCountries' => 'Andere',
			'dialogs.localProxy.steps.0' => 'Öffnen Sie die Proxy-Einstellungen der App',
			'dialogs.localProxy.steps.1' => 'Wählen Sie SOCKS5 oder HTTP',
			'dialogs.localProxy.steps.2' => 'Geben Sie die Werte unten ein · zum Kopieren tippen',
			'dialogs.localProxy.steps.3' => 'Lassen Sie TipPro verbunden',
			'dialogs.localProxy.hint' => 'Proxy-Modus · so geht\'s',
			'dialogs.localProxy.setPassword' => 'Passwort festlegen',
			'dialogs.localProxy.removePassword' => 'Passwort entfernen',
			'dialogs.localProxy.manual' => 'Manuell',
			'dialogs.localProxy.dontShowAgain' => 'Nicht mehr anzeigen',
			'dialogs.localProxy.thisDevice' => 'Dieses Gerät',
			'dialogs.localProxy.otherDevices' => 'Andere Geräte',
			'dialogs.localProxy.server' => 'Server',
			'dialogs.localProxy.noPassword' => 'Kein Passwort festgelegt',
			'dialogs.localProxy.turnOnSharing' => 'Freigabe einschalten',
			'dialogs.localProxy.copyLink' => 'Link kopieren',
			'dialogs.localProxy.telegramLink' => 'Telegram-Link',
			'dialogs.localProxy.fullLink' => 'Vollständiger Link',
			'dialogs.localProxy.portRange' => 'Verwenden Sie einen Port von 1024 bis 65535',
			'dialogs.localProxy.passwordTooShort' => 'Mindestens 4 Zeichen',
			'dialogs.localProxy.edit' => 'Bearbeiten',
			'dialogs.dbNewerThanApp.title' => 'Gespeicherte Daten stammen aus einer neueren Version',
			'dialogs.dbNewerThanApp.msg' => 'Ihre Profile und Einstellungen wurden von einer neueren Version von TipPro gespeichert, und diese ältere Version kann sie nicht lesen. Installieren Sie die neueste Version, um sie zu behalten, oder löschen Sie sie, um diese Version zu verwenden.',
			'dialogs.dbNewerThanApp.deleteData' => 'Daten löschen',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Die gespeicherten Daten werden gelöscht. Ihre Abos und lokalen Profile werden, soweit möglich, wieder hinzugefügt. Alles andere, was die neuere Version gespeichert hat, geht verloren.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Neueste Version herunterladen',
			'dialogs.dbBroken.title' => 'Gespeicherte Daten können nicht geöffnet werden',
			'dialogs.dbBroken.msg' => 'TipPro konnte seine gespeicherten Profile nicht öffnen. Löschen Sie die gespeicherten Daten, um neu zu beginnen: Ihre Abos und lokalen Profile werden, soweit möglich, wieder hinzugefügt, und Ihre Einstellungen bleiben erhalten.',
			'dialogs.dbBroken.wipeData' => 'Daten löschen',
			'dialogs.dbBroken.wipeConfirm' => 'Die gespeicherten Daten werden gelöscht und TipPro startet neu. Profile, die sich noch lesen lassen, werden wieder hinzugefügt. Der Rest kann nicht wiederhergestellt werden.',
			'dialogs.dbBroken.copyError' => 'Fehler kopieren',
			'dialogs.telegramChannel.title' => 'TipPro auf Telegram beitreten',
			'dialogs.telegramChannel.msg' => 'Folgen Sie dem offiziellen TipPro-Kanal für Neuigkeiten, neue Versionen und Tipps, um verbunden zu bleiben.',
			'dialogs.telegramChannel.join' => 'Kanal beitreten',
			'connection.tapToConnect' => 'Zum Verbinden tippen',
			'connection.connect' => 'Verbinden',
			'connection.connecting' => 'Verbindung wird hergestellt …',
			'connection.waiting' => 'Suche nach Freiheit …',
			'connection.noAvailableProxies' => 'Verbindung fehlgeschlagen',
			'connection.hotReloading' => 'Änderungen werden angewendet …',
			'connection.connected' => 'Verbunden',
			'connection.disconnect' => 'Trennen',
			'connection.disconnecting' => 'Verbindung wird getrennt …',
			'connection.failed' => 'Verbindung nicht möglich',
			'connection.slow' => 'Dauert länger als üblich …',
			'connection.tapToRetry' => 'Zum erneuten Versuch tippen',
			'connection.errorDetails' => 'Fehlerdetails',
			'connection.reconnect' => 'Neu verbinden',
			'connection.reconnectMsg' => 'Verbindung wird neu aufgebaut, um Änderungen anzuwenden …',
			'connection.health.title' => 'Verbindungsprüfung',
			'connection.health.allGood' => 'Ihr Datenverkehr kommt durch',
			'connection.health.pickDead' => 'Der ausgewählte Proxy antwortet nicht',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} verbindet sich …',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} konnte keine Verbindung herstellen',
			'connection.health.coreTesting' => 'Server werden getestet …',
			'connection.health.coreNone' => 'Kein Server antwortet',
			'connection.health.fastest' => 'Schnellster Server',
			'connection.health.yourServer' => 'Ausgewählter Proxy',
			'connection.health.notResponding' => 'Keine Antwort',
			'connection.health.testing' => 'Wird getestet …',
			'connection.health.useFastest' => 'Zum schnellsten wechseln',
			'connection.health.hopReady' => 'Verbunden',
			'connection.health.hopConnecting' => 'Verbindung wird hergestellt …',
			'connection.health.hopBroken' => 'Verbindung nicht möglich',
			'connection.health.hopNoReply' => 'Verbunden, antwortet aber nicht',
			'connection.health.hopBlocked' => 'Wartet auf die Antwort des ausgewählten Proxys',
			'connection.health.retry' => 'Erneut testen',
			'connection.health.change' => 'Ändern',
			'connection.health.turnOff' => 'Ausschalten',
			'errors.unexpected' => 'Unerwarteter Fehler',
			'errors.connection.unexpected' => 'Unerwarteter Verbindungsfehler',
			'errors.connection.timeout' => 'Zeitüberschreitung der Verbindung',
			'errors.connection.badResponse' => 'Ungültige Serverantwort',
			'errors.connection.connectionError' => 'Verbindungsfehler',
			'errors.connection.badCertificate' => 'Ungültiges Zertifikat',
			'errors.profiles.unexpected' => 'Unerwarteter Fehler',
			'errors.profiles.notFound' => 'Profil nicht gefunden',
			'errors.profiles.invalidConfig' => 'Ungültige Konfiguration',
			'errors.profiles.invalidUrl' => 'Ungültige URL',
			'errors.profiles.canceledByUser' => 'Vom Benutzer abgebrochen',
			'errors.download.details' => 'Details',
			'errors.download.errorCode' => 'Fehlercode',
			'errors.download.technicalDetails' => 'Technische Details',
			'errors.download.whatToTry' => 'Das können Sie versuchen',
			'errors.download.copyDetails' => 'Details kopieren',
			'errors.download.side.provider' => 'Server des VPN-Anbieters',
			'errors.download.side.subscription' => 'Ihr Abo',
			'errors.download.side.network' => 'Ihre Verbindung',
			'errors.download.side.unknown' => 'Unbekannte Ursache',
			'errors.download.path.title' => 'Wo es hängen blieb',
			'errors.download.path.device' => 'Ihr Gerät',
			'errors.download.path.internet' => 'Internet',
			'errors.download.path.provider' => 'VPN-Anbieter',
			'errors.download.serverError.title' => 'Der Server des VPN-Anbieters hat ein Problem',
			'errors.download.serverError.why' => ({required Object code}) => 'Der Server Ihres VPN-Anbieters hat mit einem Fehler geantwortet (Code ${code}). Ihr Gerät und die App sind in Ordnung.',
			'errors.download.serverError.tips.0' => 'Versuchen Sie es in ein paar Minuten erneut',
			'errors.download.serverError.tips.1' => 'Wenn es weiter passiert, wenden Sie sich an Ihren VPN-Anbieter',
			'errors.download.notFound.title' => 'Abo nicht gefunden',
			'errors.download.notFound.why' => 'Unter diesem Link gibt es kein Abo.',
			'errors.download.notFound.tips.0' => 'Prüfen Sie, ob Sie den ganzen Link kopiert haben',
			'errors.download.notFound.tips.1' => 'Fragen Sie Ihren VPN-Anbieter nach einem neuen Link: Das Abo wurde vielleicht entfernt',
			'errors.download.denied.title' => 'Der VPN-Anbieter hat diesen Link abgelehnt',
			'errors.download.denied.why' => 'Der Server des VPN-Anbieters hat dieses Abo nicht akzeptiert.',
			'errors.download.denied.tips.0' => 'Ihr Abo ist vielleicht abgelaufen, deaktiviert oder das Datenvolumen ist aufgebraucht',
			'errors.download.denied.tips.1' => 'Wenden Sie sich an Ihren VPN-Anbieter, um es zu prüfen oder zu verlängern',
			'errors.download.tooManyRequests.title' => 'Zu viele Versuche',
			'errors.download.tooManyRequests.why' => 'Der Server des VPN-Anbieters erhält zu viele Anfragen von Ihnen.',
			'errors.download.tooManyRequests.tips.0' => 'Warten Sie ein paar Minuten und versuchen Sie es dann erneut',
			'errors.download.badStatus.title' => 'Der Server hat mit einem Fehler geantwortet',
			'errors.download.badStatus.why' => ({required Object code}) => 'Der Server des VPN-Anbieters hat mit einem unerwarteten Fehler geantwortet (Code ${code}).',
			'errors.download.badStatus.tips.0' => 'Prüfen Sie den Link',
			'errors.download.badStatus.tips.1' => 'Wenden Sie sich an Ihren VPN-Anbieter',
			'errors.download.tooLarge.title' => 'Das Abo ist zu groß',
			'errors.download.tooLarge.why' => 'Der Server hat mehr Daten gesendet, als die App lesen kann.',
			'errors.download.tooLarge.tips.0' => 'Prüfen Sie, ob das ein Abo-Link ist',
			'errors.download.tooLarge.tips.1' => 'Kontaktieren Sie Ihren VPN-Anbieter',
			'errors.download.noInternet.title' => 'Keine Internetverbindung',
			'errors.download.noInternet.why' => 'Ihr Gerät ist nicht mit dem Internet verbunden.',
			'errors.download.noInternet.tips.0' => 'Prüfen Sie WLAN oder mobile Daten',
			'errors.download.noInternet.tips.1' => 'Stellen Sie sicher, dass der Flugmodus aus ist',
			'errors.download.dns.title' => 'Serveradresse nicht gefunden',
			'errors.download.dns.why' => 'Der Name des Servers konnte nicht gefunden werden.',
			'errors.download.dns.tips.0' => 'Prüfen Sie den Link auf Tippfehler',
			_ => null,
		} ?? switch (path) {
			'errors.download.dns.tips.1' => 'Ihr Netzwerk blockiert diese Adresse möglicherweise: Versuchen Sie ein anderes Netzwerk, zum Beispiel mobile Daten statt WLAN',
			'errors.download.dns.tips.2' => 'Bitten Sie Ihren VPN-Anbieter um einen anderen Link',
			'errors.download.certificate.title' => 'Dem Zertifikat des Servers wird nicht vertraut',
			'errors.download.certificate.why' => 'Das Sicherheitszertifikat des Servers ist ungültig, oder etwas in Ihrem Netzwerk fängt die Verbindung ab.',
			'errors.download.certificate.tips.0' => 'Prüfen Sie, ob Datum und Uhrzeit Ihres Geräts stimmen',
			'errors.download.certificate.tips.1' => 'Versuchen Sie ein anderes Netzwerk',
			'errors.download.certificate.tips.2' => 'Kontaktieren Sie Ihren VPN-Anbieter',
			'errors.download.reset.title' => 'Verbindung unterbrochen, möglicherweise gefiltert',
			'errors.download.reset.why' => 'Die Verbindung zum Server wurde beim Aufbau unterbrochen. Meist bedeutet das, dass Ihr Netzwerk oder Internetanbieter diesen Server filtert.',
			'errors.download.reset.tips.0' => 'Ihr Netzwerk blockiert diese Adresse möglicherweise: Versuchen Sie ein anderes Netzwerk, zum Beispiel mobile Daten statt WLAN',
			'errors.download.reset.tips.1' => 'Bitten Sie Ihren VPN-Anbieter um einen anderen Link',
			'errors.download.tls.title' => 'Sichere Verbindung fehlgeschlagen',
			'errors.download.tls.why' => 'Eine sichere Verbindung zum Server konnte nicht aufgebaut werden. Möglicherweise filtert Ihr Netzwerk sie.',
			'errors.download.tls.tips.0' => 'Versuchen Sie ein anderes Netzwerk',
			'errors.download.tls.tips.1' => 'Bitten Sie Ihren VPN-Anbieter um einen anderen Link',
			'errors.download.refused.title' => 'Der Server hat die Verbindung abgelehnt',
			'errors.download.refused.why' => 'Der Server nimmt keine Verbindungen an. Er ist möglicherweise ausgefallen, oder der Link ist falsch.',
			'errors.download.refused.tips.0' => 'Versuchen Sie es später erneut',
			'errors.download.refused.tips.1' => 'Prüfen Sie den Link',
			'errors.download.refused.tips.2' => 'Kontaktieren Sie Ihren VPN-Anbieter',
			'errors.download.timeout.title' => 'Der Server hat nicht geantwortet',
			'errors.download.timeout.why' => 'Der Server hat nicht rechtzeitig geantwortet. Er ist möglicherweise ausgefallen, oder Ihr Netzwerk blockiert ihn.',
			'errors.download.timeout.tips.0' => 'Versuchen Sie es erneut',
			'errors.download.timeout.tips.1' => 'Ihr Netzwerk blockiert diese Adresse möglicherweise: Versuchen Sie ein anderes Netzwerk, zum Beispiel mobile Daten statt WLAN',
			'errors.download.timeout.tips.2' => 'Kontaktieren Sie Ihren VPN-Anbieter',
			'errors.download.unknown.title' => 'Abo konnte nicht heruntergeladen werden',
			'errors.download.unknown.why' => 'Beim Herunterladen des Abos ist etwas schiefgelaufen.',
			'errors.download.unknown.tips.0' => 'Prüfen Sie Ihre Internetverbindung und den Link und versuchen Sie es erneut',
			'errors.download.unknown.tips.1' => 'Wenn es weiter fehlschlägt, kopieren Sie die Details und senden Sie sie an Ihren VPN-Anbieter',
			'errors.connectivity.unexpected' => 'Unerwarteter Fehler',
			'errors.connectivity.missingVpnPermission' => 'VPN-Berechtigung fehlt',
			'errors.connectivity.missingNotificationPermission' => 'Benachrichtigungsberechtigung fehlt',
			'errors.connectivity.core' => 'Fehler des Kerns',
			'errors.singbox.serviceNotRunning' => 'Der Dienst läuft nicht',
			'errors.singbox.missingPrivilege' => 'Berechtigung fehlt',
			'errors.singbox.missingPrivilegeMsg' => 'Der VPN-Modus kann nicht starten. Starten Sie die App als Administrator neu oder ändern Sie den Dienstmodus.',
			'errors.singbox.tunAddressInUse' => 'Ein anderes VPN ist aktiv',
			'errors.singbox.tunAddressInUseMsg' => 'Der VPN-Modus kann nicht starten. Schalten Sie das andere VPN aus oder ändern Sie den Dienstmodus.',
			'errors.singbox.invalidConfigOptions' => 'Ungültige Konfigurationsoptionen',
			'errors.singbox.invalidConfig' => 'Ungültige Konfiguration',
			'errors.singbox.missingConfig' => 'Die Konfiguration dieses Profils fehlt. Aktualisieren Sie das Profil oder fügen Sie es erneut hinzu.',
			'errors.warp.missingLicense' => 'WARP-Lizenz erforderlich',
			'errors.warp.missingLicenseMsg' => 'Dieses Profil verwendet WARP. Akzeptieren Sie die WARP-Lizenz, um fortzufahren.',
			'errors.psiphon.missingLicense' => 'Psiphon-Lizenz erforderlich',
			'errors.psiphon.missingLicenseMsg' => 'Dieses Profil verwendet Psiphon. Akzeptieren Sie die Psiphon-Lizenz, um fortzufahren.',
			_ => null,
		};
	}
}
