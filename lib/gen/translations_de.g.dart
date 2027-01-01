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
	@override late final Translations$desktopControl$de desktopControl = Translations$desktopControl$de._(_root);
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
	@override String get invalidValue => 'Kein gültiger Wert';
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
	@override late final Translations$pages$homeWidget$de homeWidget = Translations$pages$homeWidget$de._(_root);
	@override late final Translations$pages$proxies$de proxies = Translations$pages$proxies$de._(_root);
	@override late final Translations$pages$profiles$de profiles = Translations$pages$profiles$de._(_root);
	@override late final Translations$pages$profileDetails$de profileDetails = Translations$pages$profileDetails$de._(_root);
	@override late final Translations$pages$configEditor$de configEditor = Translations$pages$configEditor$de._(_root);
	@override late final Translations$pages$logs$de logs = Translations$pages$logs$de._(_root);
	@override late final Translations$pages$about$de about = Translations$pages$about$de._(_root);
	@override late final Translations$pages$settings$de settings = Translations$pages$settings$de._(_root);
	@override late final Translations$pages$filternet$de filternet = Translations$pages$filternet$de._(_root);
	@override late final Translations$pages$networkCheck$de networkCheck = Translations$pages$networkCheck$de._(_root);
	@override late final Translations$pages$leakTest$de leakTest = Translations$pages$leakTest$de._(_root);
	@override late final Translations$pages$connections$de connections = Translations$pages$connections$de._(_root);
	@override late final Translations$pages$killSwitch$de killSwitch = Translations$pages$killSwitch$de._(_root);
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
	@override late final Translations$dialogs$serviceCheck$de serviceCheck = Translations$dialogs$serviceCheck$de._(_root);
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

// Path: desktopControl
class Translations$desktopControl$de extends Translations$desktopControl$en {
	Translations$desktopControl$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Profil';
	@override String get proxies => 'Proxy';
	@override String get moreProxies => 'Alle Proxys …';
	@override String get copyProxyCommand => 'Terminal-Proxy-Befehl kopieren';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Eingabeaufforderung';
	@override String get proxyCommandCopied => 'Proxy-Befehl kopiert: In ein Terminal einfügen';
	@override String get localPortClosed => 'Der lokale Proxy ist im VPN-Modus geschlossen. Um ihn von einem Terminal aus zu verwenden, schalten Sie unter „Lokaler Proxy“ „Im VPN-Modus offen halten“ ein.';
	@override String get killSwitchKeepsVpn => 'Der Kill Switch hält den VPN-Modus aufrecht';
	@override String get noOtherMode => 'Es gibt keinen anderen Modus, zu dem gewechselt werden kann';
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
	@override String get linkConnectAsk => 'Ein Link fordert TipPro auf, sich zu verbinden. Jetzt verbinden?';
	@override String get linkDisconnectAsk => 'Ein Link fordert TipPro auf, die Verbindung zu trennen. Jetzt trennen?';
	@override late final Translations$connection$forwarding$de forwarding = Translations$connection$forwarding$de._(_root);
	@override late final Translations$connection$health$de health = Translations$connection$health$de._(_root);
}

// Path: errors
class Translations$errors$de extends Translations$errors$en {
	Translations$errors$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Der Download von GitHub war nicht möglich, möglicherweise ist es in diesem Netzwerk blockiert. Verbinden Sie sich mit einem Proxy und versuchen Sie es erneut oder legen Sie in Einstellungen › Routing einen GitHub-Proxy fest.';
	@override String get tryAgain => 'Erneut versuchen';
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
	@override String get quickSettingsEdit => 'Einstellungen auswählen, die dieses Blatt zeigt';
	@override String get quickSettingsCustomize => 'Anpassen';
	@override String get quickSettingsEditDone => 'Fertig';
	@override String get tapProfileToSwitch => 'Tippen Sie auf das Profil, um das Profil zu wechseln';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$de extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro öffnen';
	@override String get tapAgainToStop => 'Zum Beenden erneut tippen';
	@override late final Translations$pages$homeWidget$actions$de actions = Translations$pages$homeWidget$actions$de._(_root);
	@override late final Translations$pages$homeWidget$config$de config = Translations$pages$homeWidget$config$de._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$de extends Translations$pages$proxies$en {
	Translations$pages$proxies$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxys';
	@override String get sort => 'Proxys sortieren';
	@override late final Translations$pages$proxies$filter$de filter = Translations$pages$proxies$filter$de._(_root);
	@override String get invalidConfig => 'Diese Konfiguration enthält einen Fehler, daher kann keine Verbindung hergestellt werden';
	@override String get testDelay => 'Verzögerung testen';
	@override String get empty => 'Keine Proxys verfügbar';
	@override String get connectToSeeProxies => 'Verbinden, um Proxys zu sehen';
	@override String get loadFailed => 'Proxys konnten nicht geladen werden. Tippen Sie, um es erneut zu versuchen.';
	@override String get activeProxy => 'Aktiver Proxy';
	@override String get unknownIp => 'Unbekannte IP';
	@override String get checkingIp => 'IP wird geprüft …';
	@override String get switchFailed => 'Wechsel zu diesem Proxy nicht möglich. Versuchen Sie es erneut.';
	@override String get testFailed => 'Die Proxys konnten nicht getestet werden. Versuchen Sie es erneut.';
	@override String get notResponding => 'Keine Antwort';
	@override String get noneResponding => 'Kein Proxy antwortet';
	@override String get mainGroup => 'Haupt';
	@override String ruleGroupNote({required Object filter}) => 'Eine Routing-Regel leitet ihre Websites über diese Gruppe: die Proxys, deren Name zu „${filter}“ passt. Wählen Sie einen davon oder lassen Sie „Schnellster“ wählen.';
	@override late final Translations$pages$proxies$deepSearch$de deepSearch = Translations$pages$proxies$deepSearch$de._(_root);
	@override late final Translations$pages$proxies$sortOptions$de sortOptions = Translations$pages$proxies$sortOptions$de._(_root);
	@override late final Translations$pages$proxies$ipInfo$de ipInfo = Translations$pages$proxies$ipInfo$de._(_root);
	@override late final Translations$pages$proxies$delay$de delay = Translations$pages$proxies$delay$de._(_root);
	@override late final Translations$pages$proxies$status$de status = Translations$pages$proxies$status$de._(_root);
	@override String get signalStyle => 'Signalstil';
	@override String get usedBefore => 'Bereits verwendet';
	@override String get clearUsedMarks => 'Markierungen löschen';
	@override String get clearUsedMarksFailed => 'Die Markierungen konnten nicht gelöscht werden. Versuchen Sie es erneut.';
	@override late final Translations$pages$proxies$flag$de flag = Translations$pages$proxies$flag$de._(_root);
	@override late final Translations$pages$proxies$keepTop$de keepTop = Translations$pages$proxies$keepTop$de._(_root);
	@override late final Translations$pages$proxies$upload$de upload = Translations$pages$proxies$upload$de._(_root);
	@override late final Translations$pages$proxies$speedCheck$de speedCheck = Translations$pages$proxies$speedCheck$de._(_root);
	@override late final Translations$pages$proxies$speedTest$de speedTest = Translations$pages$proxies$speedTest$de._(_root);
	@override late final Translations$pages$proxies$single$de single = Translations$pages$proxies$single$de._(_root);
	@override late final Translations$pages$proxies$insecure$de insecure = Translations$pages$proxies$insecure$de._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$de serverUpgrade = Translations$pages$proxies$serverUpgrade$de._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$de extends Translations$pages$profiles$en {
	Translations$pages$profiles$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profile';
	@override String get add => 'Profil hinzufügen';
	@override late final Translations$pages$profiles$fromPhone$de fromPhone = Translations$pages$profiles$fromPhone$de._(_root);
	@override late final Translations$pages$profiles$fromDevice$de fromDevice = Translations$pages$profiles$fromDevice$de._(_root);
	@override late final Translations$pages$profiles$qrImage$de qrImage = Translations$pages$profiles$qrImage$de._(_root);
	@override late final Translations$pages$profiles$addFrom$de addFrom = Translations$pages$profiles$addFrom$de._(_root);
	@override late final Translations$pages$profiles$severalLinks$de severalLinks = Translations$pages$profiles$severalLinks$de._(_root);
	@override late final Translations$pages$profiles$duplicate$de duplicate = Translations$pages$profiles$duplicate$de._(_root);
	@override String get update => 'Profil aktualisieren';
	@override String get viewAllProfiles => 'Alle Profile anzeigen';
	@override String activeProfileName({required Object name}) => 'Name des aktiven Profils: „${name}“';
	@override String nonActiveProfileName({required Object name}) => '„${name}“ als aktives Profil auswählen';
	@override String get serverless => 'Serverlos';
	@override String get serverlessHint => 'Nur serverlos: Seine Proxys verbinden direkt mit den Websites, ohne Server dazwischen. Nach IP blockierte Websites bleiben unerreichbar.';
	@override String get freeSubNotFound => 'Kein kostenloses Abo gefunden';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Kein kostenloses Abo für „${region}“ gefunden';
	@override String get failedToLoad => 'Laden fehlgeschlagen';
	@override String get updateSubscriptions => 'Abos aktualisieren';
	@override late final Translations$pages$profiles$credentials$de credentials = Translations$pages$profiles$credentials$de._(_root);
	@override late final Translations$pages$profiles$protection$de protection = Translations$pages$profiles$protection$de._(_root);
	@override String get reorder => 'Zum Neuordnen ziehen';
	@override late final Translations$pages$profiles$share$de share = Translations$pages$profiles$share$de._(_root);
	@override late final Translations$pages$profiles$msg$de msg = Translations$pages$profiles$msg$de._(_root);
	@override late final Translations$pages$profiles$removeInactive$de removeInactive = Translations$pages$profiles$removeInactive$de._(_root);
	@override late final Translations$pages$profiles$updateAll$de updateAll = Translations$pages$profiles$updateAll$de._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$de extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Letzte Aktualisierung';
	@override late final Translations$pages$profileDetails$form$de form = Translations$pages$profileDetails$form$de._(_root);
	@override late final Translations$pages$profileDetails$filter$de filter = Translations$pages$profileDetails$filter$de._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$de extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$de aether = Translations$pages$configEditor$aether$de._(_root);
	@override String get proxies => 'Proxys';
	@override String get endpoints => 'Endpunkte';
	@override String get addProxy => 'Proxy hinzufügen';
	@override String get search => 'Proxys suchen';
	@override String get editAsJson => 'Als JSON bearbeiten';
	@override String get jsonTitle => 'Konfiguration als JSON';
	@override String get emptyTitle => 'Noch keine Proxys';
	@override String get emptyBody => 'Wählen Sie ein Protokoll, und ein kurzer Assistent richtet Server, Transport und Sicherheit ein. Sie können danach jede Option ändern.';
	@override String noMatch({required Object query}) => 'Kein Proxy passt zu „${query}“.';
	@override String get duplicate => 'Duplizieren';
	@override String get remove => 'Entfernen';
	@override String removed({required Object name}) => '${name} entfernt';
	@override String removedDetour({required Object name}) => '${name} entfernt. Proxys, die darüber verbunden waren, verbinden sich jetzt direkt.';
	@override String invalidJson({required Object error}) => 'Kein gültiges JSON: ${error}';
	@override String get notAnObject => 'Die Konfiguration muss ein JSON-Objekt sein.';
	@override String get unparsable => 'Diese Konfiguration ist kein JSON und wird daher als Text angezeigt.';
	@override String get learnMore => 'Mehr erfahren';
	@override String get docs => 'Dokumentation';
	@override String newItem({required Object protocol}) => 'Neu: ${protocol}';
	@override String get editItem => 'Proxy bearbeiten';
	@override String get discardTitle => 'Änderungen verwerfen?';
	@override String get discardBody => 'Ihre Änderungen an diesem Proxy gehen verloren.';
	@override String get general => 'Allgemein';
	@override String get security => 'Sicherheit';
	@override String get transport => 'Transport';
	@override String get multiplex => 'Multiplex';
	@override String get otherOptions => 'Weitere Optionen';
	@override String get connectionOptions => 'Verbindungsoptionen';
	@override String get connectionOptionsHint => 'Wie der Kern den Server erreicht: über einen anderen Proxy, eine Schnittstelle, Zeitlimits und Paket-Tricks.';
	@override String get addOption => 'Option hinzufügen';
	@override String get searchOptions => 'Optionen suchen';
	@override String get required => 'Erforderlich';
	@override String get invalidNumber => 'Geben Sie eine Zahl ein';
	@override String outOfRange({required Object min, required Object max}) => 'Zwischen ${min} und ${max}';
	@override String get invalidFormat => 'Kein gültiger Wert.';
	@override String get durationHint => 'Zum Beispiel 30s, 5m oder 1h';
	@override String get defaultValue => 'Standard';
	@override String get none => 'Keine';
	@override String get kind => 'Art';
	@override String get addItem => 'Hinzufügen';
	@override String get addEntry => 'Eintrag hinzufügen';
	@override String get addValueHint => 'Wert hinzufügen';
	@override String get entryName => 'Name';
	@override String get entryValue => 'Wert';
	@override String unknownProtocol({required Object type}) => 'Der Kern kennt das Protokoll „${type}“ nicht, daher wird es als JSON bearbeitet.';
	@override String get formView => 'Formular';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Ein anderer Proxy hat bereits diesen Namen.';
	@override String loadFailed({required Object error}) => 'Der Konfigurationseditor konnte nicht geladen werden: ${error}';
	@override String get pickTitle => 'Proxy hinzufügen';
	@override String get pickSubtitle => 'Wählen Sie das Protokoll, das Ihr Server verwendet.';
	@override String get pickSearch => 'Protokolle suchen';
	@override String get endpointBadge => 'Endpunkt';
	@override String get addFromQr => 'QR-Code scannen';
	@override String get addFromClipboard => 'Links aus der Zwischenablage einfügen';
	@override String get addManually => 'Manuell einrichten';
	@override String get addManuallyHint => 'Protokoll wählen und den Server eintragen';
	@override String get importEmpty => 'Kein Proxy-Link gefunden.';
	@override String importFailed({required Object error}) => 'Die Links konnten nicht gelesen werden: ${error}';
	@override String deviceFields({required Object fields}) => 'Dateien und Netzwerkschnittstellen dieses Geräts werden nicht verwendet: ${fields}. Legen Sie Zertifikate und Schlüssel in die Konfiguration selbst.';
	@override String get importProtected => 'Ein geschütztes Profil kann keinem anderen Profil hinzugefügt werden.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count,
		one: '${count} Proxy hinzugefügt',
		other: '${count} Proxys hinzugefügt',
	);
	@override late final Translations$pages$configEditor$cleanUp$de cleanUp = Translations$pages$configEditor$cleanUp$de._(_root);
	@override late final Translations$pages$configEditor$category$de category = Translations$pages$configEditor$category$de._(_root);
	@override late final Translations$pages$configEditor$wizard$de wizard = Translations$pages$configEditor$wizard$de._(_root);
	@override late final Translations$pages$configEditor$manual$de manual = Translations$pages$configEditor$manual$de._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$de jsonEditor = Translations$pages$configEditor$jsonEditor$de._(_root);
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
	@override late final Translations$pages$logs$toPhone$de toPhone = Translations$pages$logs$toPhone$de._(_root);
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
	@override String get autoCheckUpdates => 'Nach Updates suchen';
	@override String get autoCheckUpdatesMsg => 'Beim Start der App und während sie läuft nach einer neuen Version suchen: einmal täglich oder mit Beta-Updates alle 6 Stunden. Neue Versionen umgehen neue Sperren oft';
	@override String get openWorkingDir => 'Arbeitsverzeichnis öffnen';
	@override String get sourceCode => 'Quellcode';
	@override String get telegramChannel => 'Telegram-Kanal';
	@override String get termsAndConditions => 'Nutzungsbedingungen';
	@override String get privacyPolicy => 'Datenschutzerklärung';
	@override String get reportProblem => 'Problem melden';
	@override String get reportProblemMsg => 'Senden Sie die Protokolle und den App-Status an die Entwickler';
	@override String get appCommit => 'App-Commit';
	@override String get coreVersion => 'Kern';
}

// Path: pages.settings
class Translations$pages$settings$de extends Translations$pages$settings$en {
	Translations$pages$settings$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Einstellungen';
	@override String get resetTunnel => 'VPN-Profil zurücksetzen';
	@override late final Translations$pages$settings$hotkeys$de hotkeys = Translations$pages$settings$hotkeys$de._(_root);
	@override late final Translations$pages$settings$options$de options = Translations$pages$settings$options$de._(_root);
	@override late final Translations$pages$settings$subscription$de subscription = Translations$pages$settings$subscription$de._(_root);
	@override late final Translations$pages$settings$general$de general = Translations$pages$settings$general$de._(_root);
	@override late final Translations$pages$settings$autoSelect$de autoSelect = Translations$pages$settings$autoSelect$de._(_root);
	@override late final Translations$pages$settings$routing$de routing = Translations$pages$settings$routing$de._(_root);
	@override late final Translations$pages$settings$dns$de dns = Translations$pages$settings$dns$de._(_root);
	@override late final Translations$pages$settings$inbound$de inbound = Translations$pages$settings$inbound$de._(_root);
	@override late final Translations$pages$settings$advanced$de advanced = Translations$pages$settings$advanced$de._(_root);
	@override late final Translations$pages$settings$tlsTricks$de tlsTricks = Translations$pages$settings$tlsTricks$de._(_root);
	@override late final Translations$pages$settings$chain$de chain = Translations$pages$settings$chain$de._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$de extends Translations$pages$filternet$en {
	Translations$pages$filternet$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filternet analysieren';
	@override String get entrySubtitle => 'Ein vollständiger Bericht über Ihr Internet und seine Filterung, zum Aufbewahren oder für eine Beschwerde';
	@override String get intro => 'Testet Ihr Internet von diesem Gerät aus, ohne das VPN, und erstellt einen Bericht, den Sie im Browser öffnen, als PDF aufbewahren oder mit einer Beschwerde senden können. Es dauert ein bis zwei Minuten und lädt für den Geschwindigkeitstest einige Testdateien herunter.';
	@override String get checks => 'Geprüft werden DNS (und ob Antworten gefälscht sind), DNS über HTTPS, TLS, QUIC und DoQ, welche Websites nach Name (SNI) blockiert sind, Fastly und Cloud-Anbieter; außerdem wird die Geschwindigkeit zu Servern im Inland mit der zu Servern im Ausland verglichen. Daraus ergibt sich, ob eine schwache Antenne, ein schwaches Modem oder WLAN oder eine Filterung durch Ihren Betreiber vorliegt, und es wird vorgeschlagen, was durchkommen kann.';
	@override String get privacy => 'Ihre IP-Adresse wird im Bericht verborgen. Nichts wird irgendwohin gesendet: Der Bericht bleibt auf diesem Gerät, bis Sie ihn teilen.';
	@override String get credit => 'Erstellt mit FilterNet';
	@override String get creditSubtitle => 'Von Aiden Azad (V7lthronyx), Open Source unter der MIT-Lizenz. Tippen, um das Projekt anzusehen.';
	@override String get disconnectFirst => 'Trennen Sie zuerst die Verbindung: Solange das VPN an ist, laufen die Tests darüber und sagen nichts über Ihr Internet aus.';
	@override String get start => 'Analysieren';
	@override String get again => 'Erneut analysieren';
	@override String get stop => 'Stopp';
	@override String running({required Object percent}) => 'Analyse läuft: ${percent} %';
	@override late final Translations$pages$filternet$stages$de stages = Translations$pages$filternet$stages$de._(_root);
	@override String get done => 'Der Bericht ist fertig.';
	@override String get open => 'Bericht öffnen';
	@override String get save => 'Speichern';
	@override String failed({required Object error}) => 'Die Analyse wurde nicht abgeschlossen: ${error}';
	@override String get noReport => 'Der Kern hat ohne Bericht beendet';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$de extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Netzwerkprüfung';
	@override String get entry => 'Netzwerk prüfen';
	@override String get entryMsg => 'Sehen, was Ihr Netzwerk ohne das VPN durchlässt';
	@override String get intro => 'Testet von diesem Gerät aus, ohne das VPN, was Ihr Netzwerk durchlässt, und schlägt die Art von Proxy vor, die hinauskommt. Es dauert einige Sekunden und baut etwa ein Dutzend Verbindungen auf.';
	@override String get disconnectFirst => 'Trennen Sie zuerst die Verbindung: Solange das VPN an ist, laufen die Prüfungen darüber und sagen nichts über Ihr Netzwerk aus.';
	@override String get start => 'Prüfen';
	@override String get again => 'Erneut prüfen';
	@override String failed({required Object error}) => 'Die Prüfung wurde nicht ausgeführt: ${error}';
	@override String answered({required Object ok, required Object total}) => '${ok} von ${total} haben geantwortet';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$de checks = Translations$pages$networkCheck$checks$de._(_root);
	@override late final Translations$pages$networkCheck$status$de status = Translations$pages$networkCheck$status$de._(_root);
	@override late final Translations$pages$networkCheck$suggestion$de suggestion = Translations$pages$networkCheck$suggestion$de._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$de extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Leak-Test';
	@override String get entry => 'Auf Lecks prüfen';
	@override String get again => 'Erneut testen';
	@override late final Translations$pages$leakTest$hero$de hero = Translations$pages$leakTest$hero$de._(_root);
	@override late final Translations$pages$leakTest$route$de route = Translations$pages$leakTest$route$de._(_root);
	@override late final Translations$pages$leakTest$identity$de identity = Translations$pages$leakTest$identity$de._(_root);
	@override late final Translations$pages$leakTest$kind$de kind = Translations$pages$leakTest$kind$de._(_root);
	@override late final Translations$pages$leakTest$source$de source = Translations$pages$leakTest$source$de._(_root);
	@override late final Translations$pages$leakTest$dns$de dns = Translations$pages$leakTest$dns$de._(_root);
	@override late final Translations$pages$leakTest$webrtc$de webrtc = Translations$pages$leakTest$webrtc$de._(_root);
	@override late final Translations$pages$leakTest$routing$de routing = Translations$pages$leakTest$routing$de._(_root);
	@override late final Translations$pages$leakTest$browser$de browser = Translations$pages$leakTest$browser$de._(_root);
	@override late final Translations$pages$leakTest$action$de action = Translations$pages$leakTest$action$de._(_root);
	@override late final Translations$pages$leakTest$details$de details = Translations$pages$leakTest$details$de._(_root);
	@override late final Translations$pages$leakTest$ipv6$de ipv6 = Translations$pages$leakTest$ipv6$de._(_root);
	@override late final Translations$pages$leakTest$torrent$de torrent = Translations$pages$leakTest$torrent$de._(_root);
	@override late final Translations$pages$leakTest$services$de services = Translations$pages$leakTest$services$de._(_root);
	@override late final Translations$pages$leakTest$more$de more = Translations$pages$leakTest$more$de._(_root);
	@override String get copied => 'Kopiert';
	@override String get privacy => 'Der Test fragt ipleak.net, bash.ws, ip.sb und die STUN-Server von Google und Cloudflare ab. Nichts geht an TipPro.';
}

// Path: pages.connections
class Translations$pages$connections$de extends Translations$pages$connections$en {
	Translations$pages$connections$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verbindungen';
	@override String get notRunning => 'Verbinden Sie sich, um zu sehen, was über das VPN läuft.';
	@override String get empty => 'Derzeit keine Verbindungen.';
	@override String error({required Object message}) => 'Die Verbindungen konnten nicht gelesen werden: ${message}';
	@override String get filter => 'Suchen oder eine Website zum Testen eingeben';
	@override String noMatch({required Object query}) => 'Derzeit keine Verbindung zu ${query}. Testen Sie, wohin eine gehen würde:';
	@override String get testRoute => 'Route testen';
	@override String routeOf({required Object query}) => 'Route von ${query}';
	@override String count({required Object n}) => '${n} Verbindungen';
	@override String get close => 'Verbindung schließen';
	@override String get closeAll => 'Alle Verbindungen schließen';
	@override String closeFailed({required Object message}) => 'Schließen nicht möglich: ${message}';
	@override String get finalRule => 'Keine Regel: finaler Ausgang';
	@override String get showPrograms => 'Programmnamen anzeigen';
	@override String get showProgramsMsg => 'Fragt das System, welches Programm jede Verbindung geöffnet hat. Verbraucht etwas mehr CPU und verbindet neu.';
	@override late final Translations$pages$connections$routeTest$de routeTest = Translations$pages$connections$routeTest$de._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$de extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill Switch';
	@override String get subtitle => 'Keine Lecks, auch wenn das VPN abbricht';
	@override String get on => 'Ein';
	@override String get off => 'Aus';
	@override String get modeLocked => 'Der Kill Switch hält den VPN-Modus eingeschaltet';
	@override String get stopHint => 'Der Kill Switch ist eingeschaltet. Halten Sie die Schaltfläche gedrückt, um zu stoppen, oder schalten Sie den Kill Switch in seinen Einstellungen aus.';
	@override String get holdToStop => 'Zum Stoppen halten';
	@override String get tipBlocks => 'Nichts kommt am VPN vorbei hinaus';
	@override String get tipHold => 'Zum Stoppen die Verbinden-Schaltfläche halten';
	@override String get tipStrict => 'VPN-Modus, strikte Routen, keine Regionsumgehung';
	@override String get tipCustomRouting => 'VPN-Modus, strikte Routen, Ihre Routing-Regeln';
	@override String get heroOn => 'Ihr Datenverkehr kann nur über das VPN hinaus';
	@override String get heroOff => 'Einschalten, damit nichts außerhalb des VPN hinausgeht';
	@override late final Translations$pages$killSwitch$how$de how = Translations$pages$killSwitch$how$de._(_root);
	@override String get options => 'Optionen';
	@override String get firewall => 'Firewall-Sperre';
	@override String get firewallSubtitle => 'Eine Firewall-Regel des Systems blockiert alles außerhalb des Tunnels, auch wenn der Kern abstürzt.';
	@override String get firewallStatus => 'Firewall';
	@override String get firewallActive => 'Aktiv: Datenverkehr außerhalb des Tunnels wird blockiert';
	@override String get firewallInactive => 'Nicht aktiv';
	@override String get firewallUnknown => 'Nicht feststellbar: Einmal verbinden, um zu prüfen';
	@override String get firewallCheck => 'Prüfen';
	@override String get allowLan => 'Lokales Netzwerk erlauben';
	@override String get allowLanSubtitle => 'Drucker, ein NAS und Ihr Router funktionieren weiterhin, während Datenverkehr blockiert wird.';
	@override String get applePush => 'Push-Benachrichtigungen über das VPN';
	@override String get applePushSubtitle => 'Apple-Benachrichtigungen nutzen den Proxy und stoppen, wenn er ausfällt. Ab iOS 16.4. Zum Anwenden erneut verbinden.';
	@override String get applePushTurnsOn => 'Schaltet den Kill Switch ein.';
	@override String get customRouting => 'Benutzerdefiniertes Routing';
	@override String get customRoutingSubtitle => 'Ihre Region und Ihre Routing-Regeln gelten wie ohne Kill Switch. Direkt gesendete Websites sehen Ihre eigene IP.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$de customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$de._(_root);
	@override String get hold => 'Zum Stoppen halten';
	@override String get holdSubtitle => 'Ein Tippen auf die Verbinden-Schaltfläche, das Tray, die Benachrichtigung oder die Kachel stoppt das VPN nicht.';
	@override String get quick => 'In den Schnelleinstellungen anzeigen';
	@override String get quickSubtitle => 'Solange der Kill Switch eingeschaltet ist, wird er dort immer angezeigt.';
	@override String get exitTimeZone => 'Passende Zeitzone vorschlagen';
	@override String get exitTimeZoneSubtitle => 'Der Leak-Test vergleicht die Zeitzone dieses Geräts mit der Ihres Servers und prüft erneut, wenn der Server wechselt. Die Zeitzone selbst ändert er nie.';
	@override String get alwaysOn => 'Always-on-VPN';
	@override String get alwaysOnSubtitle => 'Schalten Sie in den Android-Einstellungen auch „Verbindungen ohne VPN blockieren“ ein, damit Datenverkehr auch dann blockiert bleibt, wenn TipPro nicht läuft.';
	@override String get leakTest => 'Auf Lecks prüfen';
	@override String get leakTestSubtitle => 'Sehen, was Websites über Sie erfahren können';
	@override late final Translations$pages$killSwitch$warning$de warning = Translations$pages$killSwitch$warning$de._(_root);
	@override String get bySystem => 'Vom System gehalten';
	@override String get bySystemSubtitle => 'Das VPN von Apple leitet den gesamten Datenverkehr in den Tunnel und blockiert ihn, solange der Tunnel unterbrochen ist. Keine Firewall-Regel und keine Administratorrechte nötig.';
	@override late final Translations$pages$killSwitch$releaseFailed$de releaseFailed = Translations$pages$killSwitch$releaseFailed$de._(_root);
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
	@override String get updatedJustNow => 'Gerade eben aktualisiert';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Vor ${n} Minute aktualisiert',
		other: 'Vor ${n} Minuten aktualisiert',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Vor ${n} Stunde aktualisiert',
		other: 'Vor ${n} Stunden aktualisiert',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: 'Vor ${n} Tag aktualisiert',
		other: 'Vor ${n} Tagen aktualisiert',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$de updatedShort = Translations$components$subscriptionInfo$updatedShort$de._(_root);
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
	@override String get ready => 'Das Update ist heruntergeladen und bereit zur Installation.';
	@override String get install => 'Installieren';
	@override String get failed => 'Das Update konnte nicht installiert werden.';
	@override String get openPage => 'Seite der Version öffnen';
	@override String get tryAgain => 'Erneut versuchen';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$de addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$de._(_root);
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
	@override String get errors => 'Fehler';
	@override String get fieldNotRead => 'Nicht lesbar, wird daher nicht verwendet';
	@override String get realityRejected => 'Der Server hat diese App nicht akzeptiert: Der Link ist wahrscheinlich veraltet (Schlüssel, Short-ID oder Servername wurden geändert). Holen Sie sich den Link erneut von Ihrem Anbieter und prüfen Sie, ob Datum und Uhrzeit des Geräts stimmen.';
	@override String get keepLoaded => 'Proxy anheften';
	@override String get keepLoadedBody => 'Er bleibt neben den schnellsten geladen und getestet, egal wie hoch sein Ping ist.';
	@override String get changeCountry => 'Land ändern';
	@override String get services => 'Dienste';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$de extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dienstprüfung';
	@override String get subtitle => 'Ob diese Dienste über diesen Proxy funktionieren und wo sie ihn verorten';
	@override String get checkAgain => 'Erneut prüfen';
	@override String get request => 'Weiteren Dienst anfragen';
	@override String failed({required Object error}) => 'Die Prüfung konnte nicht ausgeführt werden: ${error}';
	@override String seenAs({required Object ip}) => 'Gesehen als ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$de categories = Translations$dialogs$serviceCheck$categories$de._(_root);
	@override late final Translations$dialogs$serviceCheck$status$de status = Translations$dialogs$serviceCheck$status$de._(_root);
	@override late final Translations$dialogs$serviceCheck$services$de services = Translations$dialogs$serviceCheck$services$de._(_root);
	@override late final Translations$dialogs$serviceCheck$details$de details = Translations$dialogs$serviceCheck$details$de._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$de sheet = Translations$dialogs$serviceCheck$sheet$de._(_root);
	@override late final Translations$dialogs$serviceCheck$about$de about = Translations$dialogs$serviceCheck$about$de._(_root);
	@override late final Translations$dialogs$serviceCheck$address$de address = Translations$dialogs$serviceCheck$address$de._(_root);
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
	@override String get cameraFailed => 'Die Kamera wurde nicht gestartet. Sie können stattdessen ein Bild des Codes auswählen.';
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
	@override String get encryptingLogs => 'Logs werden verschlüsselt';
	@override String get notEncrypted => 'Logs sind nicht verschlüsselt';
	@override String get title => 'TipPro ist beim letzten Mal abgestürzt';
	@override String get msg => 'Sende einen Bericht, damit wir es beheben. Die Logs kommen mit.';
	@override String get sendTipPro => 'An TipPro senden';
	@override String get sendTipProMsg => 'Die App lädt den Bericht selbst hoch';
	@override String get outOfMemoryTitle => 'iOS hat das VPN geschlossen';
	@override String get outOfMemoryMsg => 'Es brauchte mehr Speicher, als iOS erlaubt. Senden Sie einen Bericht, damit wir es beheben können. Die Protokolle werden mitgesendet.';
	@override String get closedByDeviceTitle => 'Ihr Gerät hat TipPro geschlossen';
	@override String get closedByDeviceMsg => 'Das VPN wurde gestoppt, aber das war kein Absturz. Damit es eingeschaltet bleibt, schalten Sie die Energiesparfunktion für TipPro aus und erlauben Sie den Autostart, falls Ihr Smartphone diese Einstellung hat.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$de closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$de._(_root);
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
	@override String get sameCountry => 'Ausgang im Land des Servers';
	@override String get sameCountryHint => 'Lässt Proxys aus, bei denen Server und Ausgang in verschiedenen Ländern liegen, und einige hinter einem CDN';
	@override String get kind => 'Protokoll';
	@override String get anyKind => 'Beliebiges Protokoll';
	@override String get protocols => 'Protokolle';
	@override String get transports => 'Transporte';
	@override String get keepAnswering => 'Funktionierende behalten';
	@override String get keepingAnswering => 'Nur funktionierende laufen';
	@override String get answering => 'Funktioniert';
	@override String get everyOne => 'Alle';
	@override String keepingFirst({required Object n}) => 'Die ersten ${n} funktionierenden bleiben wach, die anderen schlafen';
	@override String get quick => 'Schnelltest';
	@override String get quickHint => 'Hört auf, sobald die schnellsten gefunden sind';
	@override String get quickHelp => 'Was bewirkt das?';
	@override String get quickFirst => 'Die schnellsten vom letzten Mal werden zuerst getestet';
	@override String get quickStop => 'Der Test endet, sobald die übrigen zuvor langsamer waren';
	@override String get quickNew => 'Neue Proxys und solche, die einen Tag lang nicht getestet wurden, werden immer getestet';
	@override String get firstFound => 'Beim ersten funktionierenden stoppen';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Stoppt, sobald ${found} Proxys funktionieren, und behält die ${keep} schnellsten';
	@override String firstFoundStop({required Object found, required Object keep}) => 'Das Testen stoppt, sobald ${found} Proxys antworten; die ${keep} schnellsten davon bleiben, die übrigen werden nicht getestet';
	@override String get firstFoundSaves => 'Spart Daten, Akku und Speicher bei einem großen Abo, in dem nur wenige Proxys funktionieren';
	@override String get firstFoundLater => 'Jede Stunde werden die anderen erneut getestet, und ein schnellerer rückt auf einen Platz';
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
	@override String get otherProfileTitle => 'Nicht das aktive Profil';
	@override String get otherProfile => 'Ein anderes Profil ist aktiv. Wechseln Sie zu diesem und verbinden Sie sich, um seinen Ping zu sehen.';
	@override String get switchProfile => 'Wechseln';
	@override String shown({required Object n}) => '${n} angezeigt';
	@override String get noMatch => 'Kein Proxy passt';
	@override String get chosenHint => 'Tippen Sie oben auf einen Proxy, um ihn auszuwählen';
	@override String get allShown => 'Alle stehen in der Liste oben';
	@override String get notShown => 'Nicht angezeigt:';
	@override String get protocol => 'Protokoll';
	@override String get country => 'Region';
	@override String get anyProtocol => 'Beliebiges Protokoll';
	@override String get transport => 'Transport';
	@override String get anyTransport => 'Beliebiger Transport';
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

// Path: connection.forwarding
class Translations$connection$forwarding$de extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'IP-Weiterleitung in Windows blockiert das VPN';
	@override String message({required Object adapter}) => 'Sie ist für „${adapter}“ eingeschaltet. Wenn Sie sie ausschalten, enden dort der mobile Hotspot und die Internetfreigabe. TipPro schaltet sie beim Trennen wieder ein.';
	@override String get turnOff => 'Ausschalten';
	@override String get failed => 'Die IP-Weiterleitung konnte nicht ausgeschaltet werden. Schalten Sie den mobilen Hotspot in den Windows-Einstellungen aus und versuchen Sie es erneut.';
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
	@override late final Translations$errors$profiles$content$de content = Translations$errors$profiles$content$de._(_root);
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
	@override late final Translations$errors$download$authRequired$de authRequired = Translations$errors$download$authRequired$de._(_root);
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
	@override String get serviceLost => 'Der VPN-Dienst wurde gestoppt';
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
	@override String ruleDns({required Object rule}) => 'Verbindung wegen der Regel „${rule}“ nicht möglich';
	@override String portUnavailable({required Object port}) => 'Port ${port} ist nicht verfügbar';
	@override String get portUnavailableMsg => 'Das System oder eine andere App verwendet ihn. Wählen Sie in den Einstellungen einen anderen Port.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Das System oder eine andere App verwendet ihn. TipPro kann stattdessen Port ${newPort} verwenden. Apps und Geräte, die Sie mit Port ${port} eingerichtet haben, benötigen den neuen.';
	@override String usePort({required Object port}) => 'Port ${port} verwenden';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$de extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get update => 'Abo aktualisieren';
	@override String get profile => 'Profil auswählen';
	@override String get extra => 'Zusätzliche Sicherheit';
	@override String get unblocker => 'Entsperrer';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'App-basiertes Routing';
	@override String get lan => 'Verbindung teilen';
	@override String get killswitch => 'Kill Switch';
	@override String get mode => 'Proxy-Modus';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$de extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Widget-Einstellungen';
	@override String get buttons => 'Schaltflächen';
	@override String get buttonsHint => 'In einer Reihe unter dem Widget angezeigt';
	@override String get save => 'Speichern';
	@override String get noProfiles => 'Öffnen Sie TipPro einmal, um Ihre Profile hier aufzulisten.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$de extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxys filtern';
	@override String hopNote({required Object hop, required Object profile}) => 'Wird nur verwendet, wenn ${hop} seine Proxys aus „${profile}“ bezieht.';
	@override String get subtitle => 'Nur passende Proxys laufen. Langsamere ruhen.';
	@override String get maxPing => 'Höchster Ping (ms)';
	@override String currentPing({required Object ping}) => 'Aktueller Proxy: ${ping} ms';
	@override String get more => 'Weitere Optionen';
	@override String get protocol => 'Protokoll';
	@override String get any => 'Beliebig';
	@override String get clear => 'Leeren';
	@override String get noMatch => 'Kein Proxy passt zum Filter';
	@override String get hide => 'Ausblenden';
	@override String get insecure => 'Unsicher';
	@override String get invalid => 'Ungültig';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$de extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Weitersuchen?';
	@override String message({required Object name}) => '${name} hat eine Minute lang nach einem Weg gesucht (einem WARP-Endpunkt oder einer Psiphon-Route) und keinen gefunden. Eine Tiefensuche sucht ohne Zeitlimit weiter. Das kann Stunden dauern und viel Akku und CPU verbrauchen.';
	@override String get start => 'Tiefensuche';
	@override String get notNow => 'Nicht jetzt';
	@override String get failed => 'Die Tiefensuche konnte nicht gestartet werden.';
	@override String regionTitle({required Object region}) => 'Kein Server in ${region}?';
	@override String regionMessage({required Object name, required Object region}) => '${name} hat eine Minute lang nach einem Psiphon-Server in ${region} gesucht und keinen erreicht: Dieses Netzwerk blockiert möglicherweise alle Server dort. Mit einem beliebigen Land kann Psiphon viel mehr Server nutzen sowie Routen über ein CDN. Eine Tiefensuche sucht ohne Zeitlimit weiter, aber nur in ${region}. Das kann Stunden dauern und viel Akku und CPU verbrauchen.';
	@override String get anyRegion => 'Beliebiges Land verwenden';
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
	@override String get lastUse => 'Nach letzter Nutzung';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$de extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP-Adresse';
	@override String get country => 'Land';
	@override String get organization => 'Organisation';
	@override String get serverCountry => 'Serverland';
	@override String get exitCountry => 'Ausgangsland';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$de extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Verzögerung: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$de extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Flagge zeigt';
	@override String get bubble => 'Ausgang, Server in einer Blase';
	@override String get both => 'Server und Ausgang, geteilt';
	@override String get server => 'Serverland';
	@override String get exit => 'Ausgangsland';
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
	@override String get retest => 'Erneut testen';
	@override String retesting({required Object n}) => 'Wird getestet … noch ${n}';
	@override String fasterElsewhere({required Object n}) => '${n} Proxys in anderen Regionen sind schneller';
	@override String get anyRegion => 'Alle Regionen anzeigen';
	@override String get running => 'läuft';
	@override String get testing => 'wird getestet …';
	@override String get untested => 'noch zu testen …';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Nur funktionierende';
	@override String modeWorkingMax({required Object n}) => 'Funktionierend · bis zu ${n}';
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
	@override String get queued => 'Wartet, bis er getestet wird';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$de extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Automatische Geschwindigkeitsprüfung';
	@override String passed({required Object seconds}) => 'Bestanden in ${seconds} s';
	@override String get failed => 'Fehlgeschlagen';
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
	@override String untested({required Object n}) => 'Nicht getestet (${n})';
	@override String get parallel => 'Proxys gleichzeitig';
	@override String get parallelNote => 'Mehrere gleichzeitig zu testen ist schneller, aber sie teilen sich Ihr Internet, sodass jeder eine geringere Geschwindigkeit zeigt. Einer nach dem anderen ist am genauesten.';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$de extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Unsicher';
	@override String get title => 'Dieser Proxy ist nicht sicher';
	@override String get plaintext => 'Nichts verschlüsselt den Datenverkehr zwischen diesem Gerät und dem Proxy-Server: Er nutzt kein TLS und hat keine eigene Verschlüsselung. Ihr Netzwerk, Ihr Provider oder jeder, der es filtert, kann mitlesen und ändern, was Sie senden und empfangen.';
	@override String get noCipher => 'Die Verschlüsselung dieses Proxys ist ausgeschaltet (Methode „none“) und es ersetzt auch kein TLS. Ihr Netzwerk, Ihr Provider oder jeder, der es filtert, kann mitlesen und ändern, was Sie senden und empfangen.';
	@override String get weakCipher => 'Dieser Proxy verschleiert den Datenverkehr nur mit einer schwachen Methode (etwa table, rc4 oder xor), die jeder auf dem Weg rückgängig machen kann, sodass er gelesen und verändert werden kann.';
	@override String get tlsInsecure => 'Dieser Proxy nutzt TLS im unsicheren Modus ohne festgelegtes Zertifikat: Er akzeptiert jedes Zertifikat, sodass sich jeder auf dem Weg als der Server ausgeben und Ihren Datenverkehr lesen oder ändern kann.';
	@override String unknown({required Object reason}) => 'Der Kern hat diesen Proxy als nicht sicher markiert (${reason}).';
	@override String get advice => 'Websites mit HTTPS bleiben geschützt, aber alles andere, einschließlich DNS und der besuchten Websites, kann eingesehen werden. Bevorzugen Sie einen Proxy mit TLS, REALITY oder eigener Verschlüsselung oder fragen Sie Ihren Anbieter nach einer sicheren Konfiguration.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$de extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Server braucht ein Update';
	@override String get title => 'Dieser Server braucht ein Update';
	@override String realityClassicalKeyShare({required Object date}) => 'Dieser REALITY-Server hat den Handshake aktueller TipPro-Versionen nicht beantwortet, daher verbindet sich TipPro mit einem älteren, kleineren Handshake. Diese Ausweichlösung ist vorübergehend und wird am ${date} entfernt: Danach funktioniert der Server nicht mehr mit TipPro, wenn er nicht aktualisiert wird.';
	@override String unknown({required Object id, required Object date}) => 'Dieser Server nutzt einen Kompatibilitätsmodus (${id}), der am ${date} entfernt wird.';
	@override String get advice => 'Wenn Sie diesen Server betreiben, aktualisieren Sie seinen Xray-Kern auf die neueste Version (in 3x-ui, Marzban oder Ihrem Panel). Andernfalls senden Sie diese Meldung an Ihren Anbieter.';
	@override String get profile => 'Ein Server dieses Profils braucht ein Update';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$de extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get button => 'Anderes Gerät';
	@override String get title => 'Von einem anderen Gerät hinzufügen';
	@override String get scan => 'Scannen Sie auf einem Smartphone mit TipPro diesen Code über Teilen › An anderes Gerät senden. Oder scannen Sie ihn mit der Kamera eines beliebigen Smartphones oder geben Sie die Adresse unten in TipPro oder einem Browser auf dem anderen Gerät ein.';
	@override String get sameNetwork => 'Beide Geräte müssen im selben lokalen Netzwerk sein. Wenn die Firewall fragt, erlauben Sie TipPro in privaten Netzwerken.';
	@override String get noNetwork => 'Dieser Computer ist nicht mit einem lokalen Netzwerk verbunden. Verbinden Sie ihn mit dem WLAN oder per Kabel, um einen Link von einem anderen Gerät hinzuzufügen.';
	@override String get locked => 'Es wurden zu viele falsche Codes eingegeben, daher ist dies gesperrt. Schließen Sie dieses Fenster und öffnen Sie es erneut, um einen neuen Code zu erhalten.';
	@override String get received => 'Von einem anderen Gerät empfangen';
	@override String from({required Object address}) => 'Von ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$de page = Translations$pages$profiles$fromDevice$page$de._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$de extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR auf dem Bildschirm';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} QR-Code gefunden',
		other: '${n} QR-Codes gefunden',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Profil hinzufügen',
		other: '${n} Profile hinzufügen',
	);
	@override String get noCode => 'Kein QR-Code gefunden';
	@override String get unreadable => 'Das Bild konnte nicht gelesen werden';
	@override String get failed => 'Der Bildschirm konnte nicht aufgenommen werden';
	@override String get unsupported => 'Dieser Desktop erlaubt Apps keine Bildschirmaufnahme. Speichern Sie den QR-Code als Bild und fügen Sie ihn über „Datei“ hinzu.';
	@override late final Translations$pages$profiles$qrImage$permission$de permission = Translations$pages$profiles$qrImage$permission$de._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$de extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Ein Link, eine Konfiguration oder ein QR-Code-Bild · ${shortcut}';
	@override String get fileTip => 'Eine Profildatei oder ein QR-Code-Bild';
	@override String get screenTip => 'QR-Code auf dem Bildschirm auswählen';
	@override String get clipboardNoText => 'Kopieren Sie zuerst einen Link oder eine Konfiguration';
	@override String get clipboardEmpty => 'Kopieren Sie zuerst einen Link, eine Konfiguration oder ein QR-Code-Bild';
	@override String get fileEmpty => 'Kein Profil und kein QR-Code in dieser Datei';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$de extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} Profile hinzufügen?';
	@override String message({required Object hosts}) => 'Der Text enthält Links zu:\n${hosts}';
	@override String get all => 'Alle hinzufügen';
	@override String get one => 'Nur den ersten';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$de extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil bereits hinzugefügt';
	@override String message({required Object name}) => '„${name}“ ist bereits in Ihren Profilen. Dieses Profil verwenden oder eine Kopie als neues Profil hinzufügen?';
	@override String get useExisting => 'Vorhandenes verwenden';
	@override String get addCopy => 'Kopie hinzufügen';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$de extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Beim Abo anmelden';
	@override String get subscriptionMsg => 'Der Server dieses Links verlangt einen Benutzernamen und ein Passwort. Sie werden im Link des Profils gespeichert.';
	@override String get openvpnTitle => 'Beim OpenVPN-Server anmelden';
	@override String openvpnMsg({required Object name}) => '„${name}“ verlangt einen Benutzernamen und ein Passwort. Sie werden im Profil gespeichert.';
	@override String get sstpTitle => 'Beim SSTP-Server anmelden';
	@override String get openconnectTitle => 'Beim OpenConnect-Server anmelden';
	@override String get wrong => 'Benutzername oder Passwort ist falsch. Versuchen Sie es erneut.';
	@override String get username => 'Benutzername';
	@override String get trustTitle => 'Diesem Server vertrauen?';
	@override String trustMsg({required Object name}) => 'Das Zertifikat von „${name}“ ist nicht von der Zertifizierungsstelle in seinem Profil signiert. Vertrauen Sie ihm nur, wenn Sie diesen Server kennen, zum Beispiel wenn Ihr Anbieter Ihnen diesen Fingerabdruck gegeben hat. Das Profil akzeptiert dann nur dieses Zertifikat.';
	@override String trustChangedMsg({required Object name}) => 'Das Zertifikat von „${name}“ ist nicht das, dem Sie vertraut haben. Möglicherweise wird die Verbindung abgefangen. Vertrauen Sie dem neuen nur, wenn Ihr Anbieter Ihnen mitgeteilt hat, dass es sich geändert hat.';
	@override String get fingerprint => 'SHA-256-Fingerabdruck';
	@override String get publicKeyFingerprint => 'SHA-256-Fingerabdruck des öffentlichen Schlüssels';
	@override String get trust => 'Vertrauen';
	@override String get saved => 'Gespeichert, Verbindung wird neu aufgebaut';
	@override String get saveFailed => 'Im Profil konnte es nicht gespeichert werden';
	@override String challengeMsg({required Object name}) => '„${name}“ braucht für die Anmeldung noch einen Schritt. Ihre Antwort wird nicht gespeichert.';
	@override String get challengeAnswer => 'Code';
	@override String get challengeFailed => 'Der Server wartet nicht mehr auf diese Antwort. Verbinden Sie sich erneut, um es noch einmal zu versuchen.';
	@override String browserMsg({required Object name}) => 'Melden Sie sich bei „${name}“ im geöffneten Browserfenster an.';
	@override String get browserMissing => 'Installieren Sie zum Anmelden Chrome, Edge oder Chromium und verbinden Sie sich dann erneut.';
	@override String get browserFailed => 'Die Anmeldeseite wurde nicht geöffnet. Verbinden Sie sich erneut, um es noch einmal zu versuchen.';
	@override String browserOldSystem({required Object system}) => 'Wenn diese Seite nicht lädt, aktualisieren Sie Ihr System: Im VPN-Modus erfordert die Anmeldung ${system} oder neuer.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$de extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Dieses Profil ist von seinem Anbieter verschlüsselt. Sie können sich damit verbinden, aber seine Konfiguration kann nicht angezeigt, bearbeitet oder geteilt werden.';
	@override String get fieldsMsg => 'Die Server, Adressen und Geheimnisse dieses Profils sind verschlüsselt. Sie können die übrigen Einstellungen ändern.';
	@override String get cannotUnderstand => 'Dieser Link wird nicht verstanden. Wenn es sich um verschlüsselte Inhalte handelt, geben Sie das Passwort ein.';
	@override String get subscriptionLocked => 'Dieses Abo scheint gesperrt zu sein. Wenn ja, geben Sie sein Passwort ein. Die App speichert das Passwort beim Profil für die nächsten Aktualisierungen.';
	@override String get wrongPassword => 'Das Passwort ist falsch. Versuchen Sie es erneut.';
	@override String get password => 'Passwort';
	@override String get showPassword => 'Passwort anzeigen';
	@override String get hidePassword => 'Passwort ausblenden';
	@override String get encryptedValue => 'Verschlüsselt';
	@override String get replace => 'Ersetzen';
	@override String get unlock => 'Mit Passwort entsperren';
	@override String get unlockMsg => 'Geben Sie das Entschlüsselungspasswort ein, das Ihr Anbieter Ihnen gegeben hat, um dieses Profil in ein normales umzuwandeln.';
	@override String get unlocked => 'Das Profil ist jetzt ein normales Profil';
	@override String get cannotOpen => 'Dieser Build von TipPro kann für die App verschlüsselte Konfigurationen nicht öffnen. Verwenden Sie einen offiziellen Build.';
	@override String notALinkOrConfig({required Object reason}) => 'Der verschlüsselte Inhalt konnte nicht geöffnet werden: ${reason}';
	@override String get persian => 'Persisch';
	@override String get english => 'Englisch';
	@override String get lockPassword => 'Passwort (optional)';
	@override String length({required Object chars, required Object sms}) => '${chars} Zeichen, ${sms} SMS';
	@override String get decryptionPassword => 'Entschlüsselungspasswort (optional)';
	@override String get decryptionPasswordHint => 'Nur damit kann die Konfiguration wieder in eine normale umgewandelt werden';
	@override String get publicKey => 'Öffentlicher Schlüssel für die Konfigurationsverschlüsselung';
	@override String get publicKeyMsg => 'Anbieter verschlüsseln Konfigurationen für TipPro mit diesem Schlüssel (TipProCli config encrypt).';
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
	@override late final Translations$pages$profiles$share$toDevice$de toDevice = Translations$pages$profiles$share$toDevice$de._(_root);
	@override late final Translations$pages$profiles$share$mode$de mode = Translations$pages$profiles$share$mode$de._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$de extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$de save = Translations$pages$profiles$msg$save$de._(_root);
	@override String get invalidUrl => 'Ungültige URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'Nicht lesbare Konfigurationen: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$de extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abos werden aktualisiert';
	@override String get doneTitle => 'Aktualisierung abgeschlossen';
	@override String get preparing => 'Wird vorbereitet …';
	@override String progress({required Object done, required Object total}) => '${done} von ${total}';
	@override String get background => 'Im Hintergrund fortsetzen';
	@override String pill({required Object done, required Object total}) => 'Aktualisierung ${done}/${total}';
	@override String get pillDone => 'Aktualisierung abgeschlossen';
	@override String get waiting => 'Wartet';
	@override String get updating => 'Wird aktualisiert …';
	@override String get updated => 'Aktualisiert';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count,
		one: '${count} Profil aus einer Datei hat keinen Link zum Aktualisieren',
		other: '${count} Profile aus Dateien haben keinen Link zum Aktualisieren',
	);
	@override late final Translations$pages$profiles$updateAll$stat$de stat = Translations$pages$profiles$updateAll$stat$de._(_root);
	@override String get allGood => 'Alle Abos sind aktuell';
	@override String get none => 'Es gibt keine Abos zum Aktualisieren';
	@override late final Translations$pages$profiles$updateAll$gone$de gone = Translations$pages$profiles$updateAll$gone$de._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$de stale = Translations$pages$profiles$updateAll$stale$de._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$de extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profilname';
	@override String get nameOptionalHint => 'Optional. Wird bei leerem Feld aus dem Abo übernommen';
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
	@override String chainAppSetting({required Object value}) => 'App-Einstellung (${value})';
	@override String chainProfileDefault({required Object value}) => 'Profilstandard (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$de extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Nur passende Namen';
	@override String get dropNames => 'Passende Namen entfernen';
	@override String get namesHint => 'Einer pro Zeile: Text oder ein regulärer Ausdruck';
	@override String get onlyThese => 'Nur diese';
	@override String get removeThese => 'Diese entfernen';
	@override String get onlyTheseHint => 'Nur die markierten bleiben. Alles andere wird entfernt.';
	@override String get removeTheseHint => 'Die markierten werden entfernt. Alles andere bleibt.';
	@override String get noneLeft => 'Wenn der Filter keinen Proxy übrig lässt, werden alle verwendet.';
	@override String get noneLeftNow => 'Der Filter lässt keinen Proxy übrig, daher werden alle verwendet.';
	@override String get filteredOut => 'Herausgefiltert';
	@override String filteredOutCount({required Object count, required Object total}) => 'Herausgefiltert: ${count} von ${total}. Diese bleiben im Profil, werden aber nicht verwendet.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$de extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Kostenloses Cloudflare WARP, nach Ihren Wünschen eingerichtet';
	@override String get protocol => 'Protokoll';
	@override String get protocolHint => 'Wie dieser Proxy Cloudflare erreicht. Bei zwei läuft das zweite im ersten, was mehr verbirgt, aber langsamer ist.';
	@override String get wireGuardHint => 'Schnell. Manche Netzwerke erkennen und blockieren es.';
	@override String get masqueHint => 'Sieht aus wie normaler Web-Datenverkehr.';
	@override String get transportSubtitle => 'Wie der Datenverkehr zu Cloudflare gelangt.';
	@override String get http3Hint => 'Schneller, wenn das Netzwerk UDP durchlässt.';
	@override String get http2Hint => 'Für Netzwerke, die UDP verlangsamen oder blockieren.';
	@override String get exitCountry => 'Ausgangsland';
	@override String get exitCountryPsiphonHint => 'Psiphon nimmt den ersten Kontakt aus diesem Land auf, danach läuft der Datenverkehr direkt.';
	@override String get exitCountryNat64Hint => 'Der Datenverkehr läuft über ein öffentliches Gateway in diesem Land. Es kann Ihren Datenverkehr nicht lesen.';
	@override String get obfuscation => 'Verschleierung';
	@override String get obfuscationHint => 'Zusätzliche Pakete, die den Beginn der Verbindung verbergen. „Automatisch“ sucht, was durchkommt.';
	@override String get off => 'Aus';
	@override String get endpointSubtitle => 'Die Cloudflare-Adresse, mit der sich dieser Proxy verbindet.';
	@override String get endpointHint => 'Leer lassen, um nach einer zu suchen, oder eine eingeben, etwa `162.159.198.2:443`.';
	@override String get scan => 'Suchtiefe';
	@override String get scanHint => 'Wie viele Adressen ausprobiert werden. „Unauffällig“ probiert wenige, langsam, um weniger Aufmerksamkeit zu erregen.';
	@override String get scanFast => 'Schnell';
	@override String get scanBalanced => 'Ausgewogen';
	@override String get scanThorough => 'Gründlich';
	@override String get scanStealth => 'Unauffällig';
	@override String get ipVersion => 'IP-Version';
	@override String get reviewTwoSubtitle => 'Dies fügt zwei Endpunkte hinzu, einen innerhalb des anderen. Tippen Sie in der Liste auf einen, um seine Optionen zu ändern.';
	@override String get serverNameHint => 'Der Websitename, den Filter sehen. Mehrere mit Kommas trennen.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$de extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Duplikate';
	@override String duplicateOf({required Object name}) => 'Wie „${name}“';
	@override String get unreadableHint => 'Kein Protokoll oder eines, das diese App nicht kennt';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$de extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Beliebt';
	@override String get wireguard => 'WireGuard, WARP und MASQUE';
	@override String get unblock => 'Für schwierige Netzwerke';
	@override String get dnsTunnel => 'DNS-Tunnel';
	@override String get other => 'Andere';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$de extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get next => 'Weiter';
	@override String get back => 'Zurück';
	@override String get skip => 'Überspringen';
	@override String get createDraft => 'Entwurf erstellen';
	@override String step({required Object n, required Object total}) => 'Schritt ${n} von ${total}';
	@override String get missing => 'Füllen Sie zuerst die mit * markierten Felder aus.';
	@override String get basicsTitle => 'Server';
	@override String get basicsSubtitle => 'Geben Sie diesem Proxy einen Namen und sagen Sie, wo sein Server ist.';
	@override String get nameLabel => 'Name';
	@override String get nameHint => 'Wird in der Proxy-Liste angezeigt.';
	@override String get credentialsTitle => 'Konto';
	@override String get credentialsSubtitle => 'Was der Server braucht, um Sie hereinzulassen. Diese Angaben erhalten Sie von Ihrem Anbieter.';
	@override String get transportTitle => 'Transport';
	@override String get transportSubtitle => 'Wie der Datenverkehr zum Server gelangt. Wählen Sie, womit der Server eingerichtet ist.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Direkt über TCP, ohne etwas darüber. Am schnellsten, wenn das Netzwerk es erlaubt.';
	@override String get transportWs => 'Sieht aus wie ein WebSocket einer Website. Funktioniert über CDNs wie Cloudflare.';
	@override String get transportGrpc => 'Sieht aus wie gRPC über HTTP/2. Funktioniert über CDNs, die gRPC durchlassen.';
	@override String get transportHttpupgrade => 'Ein einfaches HTTP-Upgrade, leichter als WebSocket. Funktioniert über die meisten CDNs.';
	@override String get transportXhttp => 'XHTTP von Xray: Teilt den Datenverkehr in gewöhnliche HTTP-Anfragen auf. Kaum vom normalen Surfen zu unterscheiden.';
	@override String get transportHttp => 'HTTP/2-Streams, ohne CDN dazwischen.';
	@override String get transportQuic => 'QUIC über UDP. Schnell, aber manche Netzwerke blockieren UDP.';
	@override String get securityTitle => 'Sicherheit';
	@override String get securitySubtitle => 'Wie die Verbindung verschlüsselt ist und wie sie im Netzwerk aussieht.';
	@override String get securityNone => 'Keine';
	@override String get securityNoneHint => 'Kein TLS. Jeder auf dem Weg kann den Datenverkehr lesen, sofern das Protokoll ihn nicht selbst verschlüsselt.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Verschlüsselt wie jede HTTPS-Website, und das Zertifikat des Servers wird geprüft.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS, das die Identität einer echten Website übernimmt. Braucht auf dem Server weder Domain noch Zertifikat.';
	@override String get reviewTitle => 'Überprüfen';
	@override String get reviewSubtitle => 'Der Entwurf öffnet sich im Editor, wo Sie jede Option ändern können, bevor Sie ihn hinzufügen.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$de extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Neues Profil';
	@override String get entry => 'Profil aus Proxys erstellen';
	@override String get entryHint => 'Fügen Sie VLESS, WireGuard, WARP und andere Proxys einzeln hinzu, mit einem Assistenten und einem Formular.';
	@override String get subscriptionTitle => 'Abo-Link';
	@override String get nameHint => 'Zum Beispiel Meine Server';
	@override String get empty => 'Fügen Sie zuerst mindestens einen Proxy hinzu.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$de extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Konfigurationseditor:';
	@override String results({required Object n}) => '${n} Ergebnisse';
	@override String get changeEditor => 'Editor wechseln';
	@override String get tree => 'Baum';
	@override String get text => 'Text';
	@override String get expandAll => 'Alle erweitern';
	@override String get collapseAll => 'Alle reduzieren';
	@override String get format => 'Formatieren';
	@override String get copy => 'Kopieren';
	@override String select({required Object path}) => '${path} auswählen';
	@override String get addObject => 'Neues Objekt hinzufügen';
	@override String get insert => 'Einfügen';
	@override String get append => 'Anhängen';
	@override String get string => 'Zeichenfolge';
	@override String get number => 'Zahl';
	@override String get boolean => 'Boolesch';
	@override String get object => 'Objekt';
	@override String get list => 'Liste';
	@override String get delete => 'Löschen';
	@override String get search => 'Suchen';
	@override String get next => 'Weiter';
	@override String get previous => 'Zurück';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$de extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Auf Ihr Smartphone herunterladen';
	@override String scan({required Object name}) => 'Scannen Sie diesen Code mit der Kamera Ihres Smartphones, um ${name} herunterzuladen.';
	@override String get sameNetwork => 'Ihr Smartphone und dieser Fernseher müssen im selben WLAN sein.';
	@override String get noNetwork => 'Dieser Fernseher ist nicht mit einem lokalen Netzwerk verbunden. Verbinden Sie ihn mit dem WLAN, um die Datei auf Ihr Smartphone herunterzuladen.';
	@override String get downloaded => 'Auf Ihr Smartphone heruntergeladen';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$de extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tastenkürzel';
	@override String get toggleConnection => 'Verbinden oder trennen';
	@override String get cycleServiceMode => 'Zum nächsten Dienstmodus wechseln';
	@override String get off => 'Aus';
	@override String get failed => 'Registrierung nicht möglich: von einer anderen App belegt oder hier nicht unterstützt';
	@override String get failedLinux => 'Registrierung nicht möglich: von einer anderen App belegt oder hier nicht unterstützt (Wayland). Stattdessen können Sie „TipProCli app toggle“ in den Tastatureinstellungen Ihres Desktops an ein Tastenkürzel binden.';
	@override String recordMsg({required Object meta}) => 'Halten Sie Strg, Alt, Umschalt oder ${meta} gedrückt und drücken Sie einen Buchstaben, eine Ziffer, F1 bis F12 oder die Leertaste. Esc bricht ab.';
	@override String needModifier({required Object meta}) => 'Halten Sie Strg, Alt, Umschalt oder ${meta} zusammen mit der Taste gedrückt';
	@override String get unsupportedKey => 'Diese Taste kann nicht verwendet werden: Wählen Sie einen Buchstaben, eine Ziffer, F1 bis F12 oder die Leertaste';
	@override String get inUse => 'Dieses Tastenkürzel ist bereits für die andere Aktion festgelegt';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$de extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Geräteinfo';
	@override String get subtitle => 'User-Agent, Geräte-ID und der Schlüssel zur Konfigurationsverschlüsselung';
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
	@override String get externalControl => 'Steuerung durch andere Apps';
	@override String get externalControlMsg => 'Kurzbefehle, Tasker und andere Apps können das VPN verbinden und trennen. Wenn ausgeschaltet, öffnen sie nur TipPro.';
	@override String get hapticFeedback => 'Haptisches Feedback';
	@override String get alwaysOnVpn => 'Always-on-VPN';
	@override String get actionAtClosing => 'Beim Schließen des Fensters';
	@override String get autoStart => 'Bei der Anmeldung starten';
	@override String get autoStartMsg => 'Verbindet sich erneut, wenn beim Beenden eine Verbindung bestand';
	@override String get silentStart => 'Minimiert starten';
	@override String get keepInDock => 'Im Dock behalten';
	@override String get keepInTaskbar => 'In der Taskleiste behalten';
	@override String get keepInDockMsg => 'Das Symbol bleibt, während das Fenster ausgeblendet ist. Klicken Sie darauf, um das Fenster zu öffnen';
	@override String get trayModeLetter => 'Modus im Tray-Symbol anzeigen';
	@override String get trayModeLetterMsg => 'Bei bestehender Verbindung zeigt ein kleiner Buchstabe den Modus: V für VPN, P für Proxy, S für System-Proxy, R für Router';
	@override String get ignoreBatteryOptimizations => 'Akkuoptimierung ausschalten';
	@override String get ignoreBatteryOptimizationsMsg => 'Einschränkungen für optimale VPN-Leistung aufheben';
	@override String get memoryLimit => 'Speicherlimit';
	@override String get memoryLimitMsg => 'Einschalten, wenn Speicherfehler oder häufige App-Abstürze auftreten';
	@override String get connectionTestUrl => 'URL für den Verbindungstest';
	@override String get clashApiPort => 'Clash-API-Port';
	@override String get useSystemTlsEngine => 'TLS des Systems verwenden, wenn verfügbar';
	@override String get useSystemTlsEngineMsg => 'Verbindungen ohne TLS-Fingerabdruck nutzen das TLS von macOS, iOS oder Windows, sobald es auf diesem Gerät eine Prüfung besteht. Andernfalls sehen sie wie Chrome aus.';
	@override late final Translations$pages$settings$general$certificateStore$de certificateStore = Translations$pages$settings$general$certificateStore$de._(_root);
	@override String get uploadTestSize => 'Größe des Upload-Tests';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Geschwindigkeitstest';
	@override String get subscriptionUserAgent => 'User-Agent für Abos';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Standard: ${userAgent}';
	@override String get sendHwid => 'Geräte-ID (HWID) senden';
	@override String get sendHwidMsg => 'Ermöglicht Ihrem Anbieter, Ihre Geräte zu zählen, bei Abos mit begrenzter Geräteanzahl';
	@override String get hwid => 'Geräte-ID (HWID)';
	@override String get hwidMsg => 'Jede Abo-Domain erhält eine eigene, aus dieser abgeleitete ID. Legen Sie einen beliebigen Wert fest oder setzen Sie sie zurück, um eine neue zufällige zu erzeugen.';
	@override String get hwidAsIsMsg => 'Wird unverändert an jedes Abo gesendet. Legen Sie einen beliebigen Wert fest, etwa die HWID einer anderen App, oder setzen Sie sie zurück, um eine neue zufällige zu erzeugen.';
	@override String get uniqueHwid => 'Eine andere Geräte-ID für jeden Anbieter';
	@override String get uniqueHwidMsg => 'Zwei Anbieter können nicht erkennen, dass sie dasselbe Gerät sehen. Ausschalten, um die untenstehende Geräte-ID unverändert zu senden.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$de extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Automatische Auswahl';
	@override String get subtitle => 'Wie ein Server für Sie ausgewählt wird';
	@override String get goal => 'Ziel';
	@override String get lowest => 'Schnellster';
	@override String get lowestDescription => 'Der Server mit dem niedrigsten Ping; wechselt zu einem, der deutlich schneller ist';
	@override String get stable => 'Am stabilsten';
	@override String get stableDescription => 'Startet auf einem schnellen Server und bleibt dort, bis er ausfällt';
	@override String get spread => 'Verteilen';
	@override String get spreadDescription => 'Verteilt Apps und Websites auf drei gute Server; jede Website behält ihren eigenen';
	@override String get firstAlive => 'Erster funktionierender';
	@override String get firstAliveDescription => 'Der erste funktionierende Server des Profils, in der Reihenfolge des Profils';
	@override String get gaming => 'Gaming';
	@override String get gamingDescription => 'Niedriger und gleichmäßiger Ping: Server werden jede Minute auch auf Jitter getestet';
	@override String get streaming => 'Streaming';
	@override String get streamingDescription => 'Schnell und gleichmäßig, wechselt selten den Server: Server werden auch auf Jitter getestet';
	@override String get speed => 'Höchste Geschwindigkeit';
	@override String get speedDescription => 'Der Server mit dem schnellsten Download, nicht der mit dem niedrigsten Ping: Nach jedem Test laden die schnellsten Server nacheinander 512 KB oder mehr herunter. Verbraucht mehr Daten';
	@override String get checkInterval => 'Server testen alle';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, der Standard für dieses Ziel';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n,
		one: '${n} Minute',
		other: '${n} Minuten',
	);
	@override String get jitterNote => 'Gaming und Streaming messen auch den Jitter jedes Servers, also wie stark sein Ping schwankt: einige Anfragen mehr pro Test.';
	@override String get realSpeedTest => 'Server mit echter Datenübertragung prüfen';
	@override String get realSpeedTestDescription => 'Die schnellsten Server müssen auch einen Upload und einen Download bewältigen; ein Server, der das nicht schafft, wird nur verwendet, wenn nichts anderes funktioniert';
	@override String get realSpeedTestWarning => 'Dies verbraucht viel Internet-Bandbreite: Nach jedem Test der Server werden die gewählten Größen über mehrere davon gesendet und empfangen. Vermeiden Sie es bei einem begrenzten Datentarif.';
	@override String get realSpeedTestNoSize => 'Wählen Sie eine Upload- oder Download-Größe: Sind beide auf „Keine“, wird nichts getestet.';
	@override String get realSpeedTestUpload => 'Upload-Größe';
	@override String get realSpeedTestDownload => 'Download-Größe';
	@override String get realSpeedTestMark => 'Nach jedem Test erhalten die so geprüften Server auf der Proxy-Seite eine Tacho-Markierung: grün, wenn sie bestanden haben, rot, wenn nicht.';
	@override String get realSpeedTestNone => 'Keine';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Ein Server, den Sie auf der Proxy-Seite von Hand wählen, bleibt aktiv, bis Sie hier wieder ein Ziel wählen.';
	@override String get balanceGroup => 'Automatisch';
	@override String get spreadNow => 'mehrere Server';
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
	@override String get githubProxy => 'GitHub-Proxy';
	@override String get githubProxyNone => 'Keiner: Wenn GitHub blockiert ist, stammen die Listen und Updates der App von jsDelivr';
	@override String get resolveDestination => 'Ziel auflösen';
	@override String get resolveDestinationHint => 'Löst zuerst Domains auf, damit die IP-Regeln (Region, LAN) auch für sie gelten; etwas langsamer';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Internetverbindungen kombinieren';
	@override String get combineNetworksHint => 'Nutzt WLAN, Mobilfunk und Ethernet gleichzeitig, um Ihre Proxys zu erreichen. Verbraucht auch im WLAN mobile Daten.';
	@override String get ipv6RouteHelpTitle => 'Warum ist IPv6 ausgeschaltet?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 einschalten?';
	@override String get ipv6RouteTurnOn => 'Einschalten';
	@override String get ipv6RouteHelp => 'Die meisten Proxys haben an ihrem Ausgang kein IPv6.\n\nEine Verbindung, die der Proxy nicht weiterleiten kann, bricht direkt nach dem Aufbau ab, und Browser versuchen es nie erneut über IPv4. Dadurch laden Google und YouTube nicht.\n\nWenn eingeschaltet, wird jeder Proxy einmal bei seinem Verbindungstest geprüft. IPv6 wird nur über einen Proxy genutzt, der es weiterleiten kann. Alles andere läuft unbemerkt über IPv4.\n\nIPv6 läuft immer innerhalb des VPN, nie daran vorbei.';
	@override late final Translations$pages$settings$routing$ipv6Modes$de ipv6Modes = Translations$pages$settings$routing$ipv6Modes$de._(_root);
	@override String get blockQuic => 'QUIC blockieren';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) läuft über UDP. Läuft die Verbindung zu Ihrem Server über TCP (zum Beispiel XHTTP, WebSocket oder gRPC), ist QUIC darin langsam, und Apps warten, bevor sie auf TCP ausweichen.\n\nWenn QUIC blockiert wird, wird es sofort abgelehnt, sodass Apps gleich TCP nutzen. Datenverkehr, der direkt läuft, behält sein QUIC.\n\nStandardmäßig eingeschaltet. Ein Abo, das QUIC braucht, kann es für seine eigenen Server mit dem Header „block-quic: false“ ausschalten.';
	@override String get blockQuicHint => 'Apps nutzen sofort TCP; ein Abo kann es für seine Server ausschalten';
	@override String get strictProxyFilter => 'Regeln ohne passenden Proxy blockieren';
	@override String get strictProxyFilterHint => 'Passt kein Proxy zum Filter einer Regel oder ist die zusätzliche Sicherheit eingeschaltet, wird ihr Datenverkehr blockiert, statt den Hauptproxy zu verwenden';
	@override String get unownedTun => 'Verbindungen ohne App';
	@override String get unownedTunHelp => 'Eine vom VPN ausgenommene App kann ihre Verbindung dennoch absichtlich an das VPN-Netzwerk binden. Android meldet dann für diese Verbindung keine App, und sie verlässt das Gerät über Ihren Server, wodurch dieser App die Serveradresse angezeigt wird.\n\n„Blockieren“ lehnt solche Verbindungen ab. „Umgehen“ sendet sie direkt, außerhalb des Proxys. Nur ab Android 10; wenn Datenverkehr nicht mehr funktioniert, schalten Sie es aus.';
	@override late final Translations$pages$settings$routing$unownedTunModes$de unownedTunModes = Translations$pages$settings$routing$unownedTunModes$de._(_root);
	@override String get defaultOutbound => 'Anderer Datenverkehr';
	@override String get defaultOutboundHelp => 'Wohin Datenverkehr geht, wenn keine der obigen Regeln auf ihn zutrifft.\n\n„Proxy“ leitet ihn über Ihren Server. „Direkt“ sendet ihn ohne Proxy hinaus, sodass nur der Datenverkehr den Proxy nutzt, den Ihre Regeln dorthin leiten. „Blockieren“ lehnt ihn ab, sodass sich nur Datenverkehr verbinden kann, den Ihre Regeln an den Proxy oder direkt leiten.\n\nUm den Proxy nur für einige Apps zu nutzen, fügen Sie eine Regel mit „Ausgang bei Übereinstimmung“ auf „Proxy“ und den Prozessnamen der Apps hinzu und stellen Sie dies dann auf „Direkt“. Namen werden weiterhin über Ihren Server aufgelöst.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$de defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$de._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$de extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Remote-DNS';
	@override String get remoteDnsOnly => 'Nur Ihr Remote-DNS verwenden';
	@override String get remoteDnsOnlySubtitle => 'Für Websites über Proxy wird kein Ersatz-DNS-Server verwendet. Antwortet Ihrer nicht mehr, lassen sie sich nicht öffnen.';
	@override String get remoteDnsDomainStrategy => 'Domain-Strategie für Remote-DNS';
	@override String get directDns => 'Auflösung des Ausgangsservers (direkt)';
	@override String get directDnsDomainStrategy => 'Domain-Strategie für den Ausgang';
	@override String get enableFakeDns => 'Fake-DNS einschalten';
	@override String fakeDnsRule({required Object rule}) => 'Kann nicht eingeschaltet werden: Die Regel „${rule}“ hat einen eigenen DNS-Server';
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
	@override String get autoRedirect => 'Automatische Weiterleitung (nftables)';
	@override String get autoRedirectHint => 'Schnelleres Routing unter Linux. Schalten Sie es aus, wenn ein anderes VPN auf diesem Gerät (OpenVPN, WireGuard) seine Netzwerke nicht erreicht.';
	@override late final Translations$pages$settings$inbound$excludedRanges$de excludedRanges = Translations$pages$settings$inbound$excludedRanges$de._(_root);
	@override String get tunImplementation => 'TUN-Implementierung';
	@override late final Translations$pages$settings$inbound$tunImplementations$de tunImplementations = Translations$pages$settings$inbound$tunImplementations$de._(_root);
	@override String get tunNotWithKillSwitch => 'System und Gemischt funktionieren nicht mit dem Kill Switch';
	@override String get mixedPort => 'Proxy-Port (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Port für transparenten Proxy';
	@override String get directPort => 'Direkter Port';
	@override String get redirectPort => 'Weiterleitungsport';
	@override String get lanSharing => 'Im lokalen Netzwerk teilen';
	@override String get lanAllowedIps => 'Erlaubte Geräte';
	@override String get lanAllowedIpsAll => 'Jedes Gerät im Netzwerk. Mit IP-Adressen oder Bereichen einschränken, etwa 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Nur in diesen WLANs teilen';
	@override String get lanTrustedWifiAll => 'Jedes Netzwerk. Geben Sie WLAN-Namen, durch ; getrennt, an, um das Teilen anderswo zu beenden, etwa in öffentlichen WLANs';
	@override String get lanTrustWired => 'Auch in einem kabelgebundenen Netzwerk teilen';
	@override String get connectionSharing => 'Verbindung teilen';
	@override String get qrCode => 'QR-Code';
	@override String get closedInVpn => 'im VPN-Modus geschlossen, außer wenn geteilt';
	@override String get proxySecret => 'Proxy-Geheimnis';
	@override String get noSecret => 'Kein Geheimnis: Jede App und jedes Gerät, das den Port erreicht, kann ihn nutzen';
	@override String get vpnNeedsSecret => 'Legen Sie ein Proxy-Geheimnis fest, um im VPN-Modus zu teilen';
	@override String get killSwitchBlocksLan => 'Der Kill Switch blockiert das lokale Netzwerk. Erlauben Sie es dort, um zu teilen.';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$de extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Erweitert';
	@override String get subtitle => 'Werkzeuge zur Analyse Ihres Netzwerks';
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
	@override String get packetsSni => 'TLS Hello, nur bis zum Servernamen (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragmentgröße';
	@override String get sleep => 'Fragmentpause';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$de mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$de._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$de padding = Translations$pages$settings$tlsTricks$padding$de._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$de spoof = Translations$pages$settings$tlsTricks$spoof$de._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$de extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get region => 'Wird vorbereitet';
	@override String get probes => 'DNS, TLS, QUIC und blockierte Websites werden getestet';
	@override String get speedtest => 'Inlands- und Auslandsgeschwindigkeit werden verglichen';
	@override String get analyze => 'Der Bericht wird erstellt';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$de extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$de http = Translations$pages$networkCheck$checks$http$de._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$de systemDns = Translations$pages$networkCheck$checks$systemDns$de._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$de udpDns = Translations$pages$networkCheck$checks$udpDns$de._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$de tls = Translations$pages$networkCheck$checks$tls$de._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$de quic = Translations$pages$networkCheck$checks$quic$de._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$de ipv6 = Translations$pages$networkCheck$checks$ipv6$de._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$de extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Wird geprüft';
	@override String get ok => 'Funktioniert';
	@override String get partial => 'Teilweise';
	@override String get failed => 'Blockiert';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$de extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$de open = Translations$pages$networkCheck$suggestion$open$de._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$de openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$de._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$de tls = Translations$pages$networkCheck$suggestion$tls$de._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$de udp = Translations$pages$networkCheck$suggestion$udp$de._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$de plain = Translations$pages$networkCheck$suggestion$plain$de._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$de dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$de._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$de captive = Translations$pages$networkCheck$suggestion$captive$de._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$de offline = Translations$pages$networkCheck$suggestion$offline$de._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$de extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get running => 'Ihre Verbindung wird geprüft …';
	@override String progress({required Object done, required Object total}) => '${done} von ${total} Prüfungen abgeschlossen';
	@override String get safe => 'Keine Lecks gefunden';
	@override String get safeMsg => 'Websites sehen Ihren Proxy, nicht Sie.';
	@override String get unsure => 'Eines prüfen';
	@override String get unsureMsg => 'Ein Server außerhalb Ihres Proxys taucht auf. Sehen Sie unten, ob es Ihrer ist.';
	@override String get leak => 'Ihre Verbindung hat ein Leck';
	@override String get leakMsg => 'Websites können Ihr eigenes Netzwerk sehen. Unten steht, wie Sie das beheben.';
	@override String get routing => 'Einige Websites umgehen Ihren Proxy';
	@override String get routingMsg => 'Keine Lecks gefunden, aber Ihre Routing-Einstellungen senden einige Websites direkt. Diese sehen Ihre eigene Adresse.';
	@override String get unknown => 'Der Test wurde nicht abgeschlossen';
	@override String get unknownMsg => 'Ein Testserver hat nicht geantwortet. Versuchen Sie es gleich noch einmal.';
	@override String get disconnected => 'Verbinden, um den Test auszuführen';
	@override String get disconnectedMsg => 'Der Test prüft, was Websites über Sie erfahren können, während Sie verbunden sind.';
	@override String get waiting => 'Warten auf die Verbindung …';
	@override String get noTestPort => 'Der Test erreicht die Verbindung nicht';
	@override String get noTestPortMsg => 'Android hält TipPro selbst außerhalb des VPN, daher läuft der Test über einen privaten Port der Verbindung, der sich nicht geöffnet hat. Verbinden Sie sich erneut und testen Sie dann noch einmal.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$de extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get you => 'Sie';
	@override String get proxy => 'Proxy';
	@override String get sites => 'Websites';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$de extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Was Websites sehen';
	@override String get throughProxy => 'Ihre Adresse über den Proxy';
	@override String get withoutProxy => 'Ihre eigene Adresse';
	@override String get notFound => 'Konnte nicht ermittelt werden';
	@override String get hint => 'Tippen Sie auf eine Adresse, um sie anzuzeigen, halten Sie sie gedrückt, um sie zu kopieren.';
	@override String get region => 'Ihre Region';
	@override String regionFrom({required Object sources}) => 'Aus Ihrem ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$de extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Ihr Proxy';
	@override String get publicDns => 'Öffentliches DNS';
	@override String get yours => 'Ihr Netzwerk';
	@override String get other => 'Nicht Ihr Proxy';
	@override String get yourCountry => 'Ihr Land';
	@override String get configuredDns => 'Ihr DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$de extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get network => 'Mobilfunknetz';
	@override String get sim => 'SIM-Karte';
	@override String get timeZone => 'Zeitzone';
	@override String get setting => 'Regionseinstellung';
	@override String get language => 'Sprache';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$de extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS wandelt die Namen von Websites in Adressen um. Wer antwortet, kann jede Website sehen, die Sie besuchen.';
	@override String get checking => 'Es wird geprüft, welche Server antworten …';
	@override String get safe => 'Websitenamen werden über Ihren Proxy aufgelöst';
	@override String get unsure => 'Ein DNS-Server außerhalb Ihres Proxys antwortet';
	@override String get leak => 'Ihr eigenes Netzwerk sieht die Websites, die Sie besuchen';
	@override String get leakCountry => 'Ein DNS-Server in Ihrem Land sieht die Websites, die Sie besuchen';
	@override String get unknown => 'Der DNS-Testserver hat nicht geantwortet';
	@override String get servers => 'Server, die geantwortet haben';
	@override String unsureTip({required Object org}) => 'Wenn ${org} Ihr Internetanbieter ist, hat Ihr DNS ein Leck. Wenn nicht, hat Ihr Proxy diesen Server gewählt, und er verrät Sie nicht.';
	@override String get leakTipProxy => 'Im Proxy-Modus lösen Apps, die den Proxy nicht verwenden, Namen selbst auf. Der VPN-Modus leitet das DNS jeder App über den Proxy.';
	@override String get leakTipVpn => 'Namen werden außerhalb des Proxys aufgelöst. Stellen Sie das Remote-DNS auf einen öffentlichen Server ein, etwa 1.1.1.1.';
	@override String get notAnswered => 'Ihr DNS-Server ist nicht der, der antwortet';
	@override String notAnsweredTip({required Object server}) => '${server} hat über Ihren Proxy nicht geantwortet, daher hat TipPro einen Ersatz-DNS-Server gefragt. Ihre Abfragen laufen weiterhin über den Proxy. Prüfen Sie die Adresse oder wählen Sie einen anderen DNS-Server.';
	@override String get yourServer => 'Ihr DNS-Server';
	@override String get answered => 'Beantwortet Ihre Abfragen über Ihren Proxy';
	@override String get notAnsweredShort => 'Hat nicht geantwortet: Ein Ersatzserver hat es getan';
	@override String get notFound => 'Seine Adresse konnte nicht gefunden werden';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$de extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Browser nutzen WebRTC für Anrufe. Jede Website kann darüber Ihre Adresse abfragen, auch über einen Proxy.';
	@override String get checking => 'STUN-Server werden nach Ihrer Adresse gefragt …';
	@override String get safe => 'WebRTC zeigt nur die Adresse Ihres Proxys';
	@override String get blocked => 'Kein UDP kommt hinaus, daher zeigt WebRTC keine Adresse';
	@override String get blockedTip => 'Anrufe im Browser funktionieren möglicherweise nicht, solange UDP blockiert ist.';
	@override String get unsure => 'WebRTC zeigt eine Adresse, die nicht die Ihres Proxys ist';
	@override String get leak => 'WebRTC zeigt Ihre eigene Adresse';
	@override String get leakCountry => 'WebRTC zeigt eine Adresse in Ihrem Land';
	@override String get noAnswer => 'Keine Antwort';
	@override String unsureTip({required Object org}) => 'Wenn ${org} Ihr Internetanbieter ist, verrät WebRTC Sie.';
	@override String get leakTipProxy => 'Im Proxy-Modus läuft UDP nicht über den Proxy. Verwenden Sie den VPN-Modus oder schalten Sie WebRTC in Ihrem Browser aus.';
	@override String get leakTipV6 => 'Ihr IPv6-Datenverkehr umgeht den Proxy. Schalten Sie IPv6 in den Routing-Einstellungen ein oder schalten Sie IPv6 auf diesem Gerät aus.';
	@override String get leakTipVpn => 'UDP umgeht den Proxy. Schalten Sie WebRTC in Ihrem Browser aus oder verwenden Sie eine Erweiterung, die es blockiert.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$de extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Routing';
	@override String get about => 'Routing-Regeln können einige Websites oder Apps direkt am Proxy vorbei senden. Diese Websites sehen Ihre eigene Adresse, und Ihr Internetanbieter sieht, welche Sie besuchen.';
	@override String get safe => 'Alles läuft über Ihren Proxy';
	@override String region({required Object region}) => 'Websites aus ${region} umgehen Ihren Proxy';
	@override String get rules => 'Ihre eigenen Regeln leiten einigen Datenverkehr am Proxy vorbei';
	@override String both({required Object region}) => 'Websites aus ${region} und Ihre eigenen Regeln umgehen Ihren Proxy';
	@override String regionTip({required Object region}) => 'Websites aus ${region} werden direkt erreicht: Sie sehen Ihre eigene Adresse, und Ihr Internetanbieter sieht sie. Schalten Sie die Regionsregel in den Routing-Einstellungen aus, wenn sie ebenfalls über den Proxy laufen sollen. Der Kill Switch leitet sie auch über den Proxy.';
	@override String get rulesTip => 'Alles, was diese Regeln erfassen, wird direkt mit Ihrer eigenen Adresse erreicht. Prüfen Sie, ob Sie das wollen.';
	@override String get yourRules => 'Ihre Regeln mit direktem Zugriff';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$de extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookies und Fingerabdruck';
	@override String get verdict => 'Liegt am Browser, nicht am Proxy';
	@override String get about => 'Websites können Sie unabhängig von Ihrer Adresse an Cookies und Details Ihres Browsers erkennen. Ein Proxy kann das nicht ändern, Ihr Browser aber schon.';
	@override String get tipPrivate => 'Verwenden Sie ein privates Fenster für Websites, die nicht mit Ihnen verknüpft werden sollen.';
	@override String get tipCookies => 'Blockieren Sie Cookies von Drittanbietern und schalten Sie den Tracking-Schutz ein.';
	@override String get browsers => 'Browser mit Schutz vor Fingerprinting';
	@override String get browsersAbout => 'Eine Website kann Ihren Browser an Fenstergröße, Zeitzone, Betriebssystem, Version, Schriftarten sowie der Art, wie er Canvas zeichnet und Audio wiedergibt, unterscheiden. Diese Browser verbergen das auf zwei Arten.';
	@override String get randomOrder => 'In zufälliger Reihenfolge aufgelistet, jedes Mal neu: Keiner steht über den anderen.';
	@override String get uniform => 'Sieht aus wie alle';
	@override String get randomized => 'Ändert sich je Website';
	@override String get mullvad => 'Mullvad Browser: Jeder Nutzer sieht gleich aus, mit Standardfenstergröße (Letterboxing), UTC-Zeitzone, einer Betriebssystem- und Versionsangabe und ohne Canvas-, Audio- oder Schriftartspuren. Entwickelt mit dem Tor Project, ohne das Tor-Netzwerk; verwenden Sie ihn mit Ihrem Proxy.';
	@override String get tor => 'Tor Browser: dieselbe einheitliche Masse wie beim Mullvad Browser, über das Tor-Netzwerk.';
	@override String get librewolf => 'LibreWolf: Firefox mit eingeschaltetem Schutz vor Fingerprinting, Letterboxing, UTC-Zeitzone und eingebautem uBlock Origin.';
	@override String get brave => 'Brave: blockiert Tracker und ändert die gemeldeten Canvas-, Audio- und Schriftartwerte für jede Website, sodass Ihnen kein Fingerabdruck folgt. Er meldet Ihre echte Fenstergröße.';
	@override String get extensions => 'Erweiterungen sind gefährlich. Jede kann die Seiten, die Sie öffnen, Ihre Cookies und Ihre Eingaben lesen und wegsenden, und jede, die Sie hinzufügen, macht Ihren Browser leichter unterscheidbar. Behalten Sie, was der Browser mitbringt (uBlock Origin im Mullvad Browser und in LibreWolf), und installieren Sie nichts, dem Sie nicht voll vertrauen.';
	@override String get tipTest => 'Sehen Sie, wie einzigartig Ihr Browser für Websites aussieht.';
	@override String get test => 'Browser testen';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$de extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN-Modus verwenden';
	@override String get dnsSettings => 'DNS-Einstellungen';
	@override String get routingSettings => 'Routing-Einstellungen';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$de extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get network => 'Netzwerk';
	@override String get range => 'Bereich';
	@override String get place => 'Ort';
	@override String get timeZone => 'Zeitzone';
	@override String registered({required Object country}) => 'Registriert in ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$de extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 und IPv6';
	@override String get about => 'Viele Netzwerke transportieren IPv6 neben IPv4. Wenn der Proxy nur IPv4 transportiert, kann IPv6-Datenverkehr ihn umgehen und Ihre eigene Adresse zeigen.';
	@override String get checking => 'Ihre Adresse wird über IPv4 und IPv6 geprüft …';
	@override String get safe => 'IPv6 läuft über Ihren Proxy';
	@override String get none => 'Kein IPv6 kommt hinaus, daher kann es kein Leck geben';
	@override String get unsure => 'IPv6 verlässt ein Netzwerk, das nicht das Ihres Proxys ist';
	@override String get leak => 'IPv6 umgeht Ihren Proxy';
	@override String get leakCountry => 'IPv6 zeigt eine Adresse in Ihrem Land';
	@override String get unknown => 'Die IPv4- und IPv6-Testserver haben nicht geantwortet';
	@override String unsureTip({required Object org}) => 'Wenn ${org} Ihr Internetanbieter ist, umgeht Ihr IPv6-Datenverkehr den Proxy. Schalten Sie IPv6 in den Routing-Einstellungen ein oder schalten Sie IPv6 auf diesem Gerät aus.';
	@override String get leakTip => 'Ihr IPv6-Datenverkehr umgeht den Proxy. Schalten Sie IPv6 in den Routing-Einstellungen ein oder schalten Sie IPv6 auf diesem Gerät aus.';
	@override String get noAnswer => 'Kommt nicht hinaus';
	@override String get preferred => 'Zuerst versucht';
	@override String get fallback => 'Ersatz';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$de extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Ein Torrent-Client teilt Trackern und Peers die Adresse mit, unter der er erreichbar ist. Er kann den Proxy umgehen, auch wenn Ihr Browser es nicht tut.';
	@override String get idle => 'Optional: Ihren Torrent-Client testen';
	@override String get waiting => 'Warten auf Ihren Torrent-Client …';
	@override String get safe => 'Ihr Torrent-Client zeigt die Adresse Ihres Proxys';
	@override String get unsure => 'Ihr Torrent-Client zeigt eine Adresse, die nicht die Ihres Proxys ist';
	@override String get leak => 'Ihr Torrent-Client zeigt Ihre eigene Adresse';
	@override String get leakCountry => 'Ihr Torrent-Client zeigt eine Adresse in Ihrem Land';
	@override String get howTo => 'Fügen Sie diesen Magnet-Link Ihrem Torrent-Client hinzu. Er lädt nichts herunter: Sein einziger Tracker bei ipleak.net notiert die Adresse, die Ihr Client meldet. Die Ergebnisse erscheinen hier innerhalb weniger Sekunden.';
	@override String get start => 'Magnet-Link holen';
	@override String get copy => 'Link kopieren';
	@override String get open => 'In Torrent-App öffnen';
	@override String port({required Object port}) => 'Port ${port}';
	@override String unsureTip({required Object org}) => 'Wenn ${org} Ihr Internetanbieter ist, umgeht Ihr Torrent-Client den Proxy.';
	@override String get leakTip => 'Ihr Torrent-Client umgeht den Proxy. Verwenden Sie den VPN-Modus oder stellen Sie den Proxy des Clients auf den lokalen Proxy von TipPro ein.';
	@override String get noAnswer => 'ipleak.net hat nicht geantwortet. Neuer Versuch …';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$de extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dienste';
	@override String get about => 'Fragt jeden Dienst wie ein Browser über den verwendeten Proxy ab, ob er dort funktioniert und in welchem Land er Sie verortet. Tippen Sie auf einen Dienst, um zu sehen, wie er geprüft wurde.';
	@override String running({required Object done, required Object total}) => '${done} von ${total} haben geantwortet';
	@override String summary({required Object available, required Object total}) => '${available} von ${total} funktionieren';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$de extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Was Websites sonst noch sehen';
	@override String get verdict => 'Liegt am Browser und am Gerät';
	@override String get about => 'Neben Ihrer Adresse teilt ein Browser Websites Ihre Zeitzone und Sprachen mit und kann nach Ihrem Standort fragen. Ein Proxy ändert nichts davon.';
	@override String get timeZone => 'Zeitzone';
	@override String get languages => 'Sprachen';
	@override String get unknown => 'Unbekannt';
	@override String mismatch({required Object country}) => 'Ihre Zeitzone liegt in ${country}, aber Ihre Adresse woanders: Websites können erkennen, dass Sie einen Proxy verwenden.';
	@override String suggestZone({required Object zone}) => 'Ihre Adresse scheint in der Zeitzone ${zone} zu liegen. Das ist eine Vermutung anhand Ihrer IP. Um sie anzupassen, stellen Sie dieses Gerät auf diese Zeitzone ein und stellen Sie es nach dem Trennen zurück.';
	@override String get dateSettings => 'Datums- und Zeiteinstellungen';
	@override String get tipLocation => 'Erlauben Sie Browsern nicht, Ihren Standort zu verwenden, oder lassen Sie sie jedes Mal fragen.';
	@override String get test => 'Vollständige Prüfung auf ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$de extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Route testen';
	@override String get subtitle => 'Wohin würde eine Website gehen? Es wird nichts geöffnet.';
	@override String get hint => 'Domain, IP-Adresse oder Link';
	@override String get site => 'Website';
	@override String get address => 'IP-Adresse (optional)';
	@override String get addressHelp => 'Wird anstelle einer DNS-Abfrage verwendet';
	@override String get app => 'App (optional)';
	@override String get chooseApp => 'App auswählen';
	@override String get port => 'Port';
	@override String get offlineNote => 'Nicht verbunden, daher wurde DNS nicht abgefragt. Um Regeln auch nach IP-Adresse zu prüfen, geben Sie die IP-Adresse der Website ein.';
	@override String missingRuleSets({required Object names}) => 'Diese Regellisten konnten nicht heruntergeladen werden, daher wurden sie nicht geprüft: ${names}';
	@override String get test => 'Testen';
	@override String get dnsAnswer => 'DNS-Antwort';
	@override String get dnsServers => 'DNS-Server';
	@override String get dnsRules => 'DNS-Regeln';
	@override String get noDnsRule => 'Keine DNS-Regel passte: der Standardserver';
	@override String get rule => 'Routing-Regel';
	@override String get noRule => 'Keine Regel passte: der finale Ausgang';
	@override String get outbound => 'Läuft über';
	@override String get blocked => 'Blockiert';
	@override String get dnsHijack => 'Vom eigenen DNS der App beantwortet';
	@override String error({required Object message}) => 'Test nicht möglich: ${message}';
	@override String get note => 'Geht davon aus, dass der Name der Website in der Anfrage sichtbar ist. Eine echte Verbindung kann abweichen, zum Beispiel eine, die die App nicht lesen kann.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$de extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'So schützt er Sie';
	@override String get vpn => 'Läuft im VPN-Modus mit strikten Routen, sodass jede App durch den Tunnel geht.';
	@override String get region => 'Websites Ihrer Region laufen ebenfalls über den Proxy, nicht an ihm vorbei.';
	@override String get customRouting => 'Benutzerdefiniertes Routing ist eingeschaltet: Websites Ihrer Region und solche, die Ihre Routing-Regeln direkt senden, umgehen den Proxy und sehen Ihre eigene IP.';
	@override String get drop => 'Während sich das VPN verbindet und wenn es abbricht oder TipPro von selbst stoppt, wird Datenverkehr blockiert, statt direkt hinauszugehen.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$de extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Benutzerdefiniertes Routing einschalten?';
	@override String get msg => 'Websites Ihrer Region und solche, die Ihre Routing-Regeln direkt senden, umgehen den Proxy. Sie können Ihre IP preisgeben: Sie sehen Ihre eigene IP und Ihr eigenes Netzwerk, nicht die des VPN.';
	@override String get confirm => 'Einschalten';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$de extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill Switch einschalten?';
	@override String get intro => 'TipPro hält jedes Byte im VPN. Das bedeutet auch:';
	@override String get noInternet => 'Wenn das VPN abbricht oder sich nicht verbinden kann, haben Sie kein Internet, bis es sich wieder verbindet oder Sie den Kill Switch ausschalten.';
	@override String get vpnMode => 'Der VPN-Modus ist erforderlich und kann nicht geändert werden, solange er eingeschaltet ist.';
	@override String get admin => 'Auf diesem Computer läuft er mit Administratorrechten, um eine Firewall-Regel aufrechtzuerhalten.';
	@override String get region => 'Websites Ihrer Region laufen ebenfalls über den Proxy: Sie sind möglicherweise langsamer, und Websites, die sich nur aus Ihrem Land öffnen lassen, öffnen sich eventuell nicht. Benutzerdefiniertes Routing in den Optionen des Kill Switch sendet sie direkt.';
	@override String get hold => 'Halten Sie zum Trennen die Verbinden-Schaltfläche gedrückt.';
	@override String get confirm => 'Einschalten';
	@override String get system => 'Das VPN von Apple leitet den gesamten Datenverkehr in den Tunnel und blockiert ihn, solange der Tunnel unterbrochen ist. Keine Firewall-Regel und keine Administratorrechte nötig.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$de extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Firewall ist noch aktiv';
	@override String get msg => 'TipPro konnte die Firewall des Kill Switch nicht entfernen, daher ist Ihr Internet möglicherweise noch blockiert. TipPro versucht es im Hintergrund weiter. Jetzt erneut versuchen?';
	@override String get retry => 'Erneut versuchen';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$de extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get now => 'jetzt';
	@override String minutes({required Object n}) => '${n} Min.';
	@override String hours({required Object n}) => '${n} Std.';
	@override String days({required Object n}) => '${n} T.';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$de extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alphabetisch';
	@override String get lastUpdate => 'Zuletzt aktualisiert';
	@override String get manual => 'Meine Reihenfolge';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$de extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profile aus Dateien hinzufügen?';
	@override String message({required Object names}) => 'Diese Dateien wurden mit TipPro geöffnet:\n${names}\nAls Profile hinzufügen?';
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
	@override String get routerMode => 'Router-Modus';
	@override String get routerCovers => 'Dieser Computer und die Geräte, die ihn als Gateway nutzen';
	@override String get useRouter => 'Router-Modus verwenden';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$de helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$de._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$de extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get ai => 'KI';
	@override String get streaming => 'Streaming';
	@override String get social => 'Soziale Medien';
	@override String get ipReputation => 'IP-Reputation';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$de extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Wird geprüft …';
	@override String get available => 'Verfügbar';
	@override String get partial => 'Teilweise';
	@override String get blocked => 'Blockiert';
	@override String get unknown => 'Unbekannt';
	@override String get failed => 'Keine Antwort';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$de extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google-Suche';
	@override String get wikipediaEditing => 'Wikipedia-Bearbeitung';
	@override String get steam => 'Steam-Store';
	@override String get ipType => 'Adresstyp';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$de extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Nur Netflix Originals';
	@override String get captcha => 'Google verlangt ein CAPTCHA';
	@override String get editingBlocked => 'Bearbeitungen von dieser Adresse sind blockiert';
	@override String get notOffered => 'In dieser Region nicht angeboten';
	@override String get challenge => 'Die Website verlangt vom Browser den Nachweis, dass er ein Mensch ist';
	@override String googlePlaces({required Object country}) => 'Google hält diese Adresse für ${country} und richtet sich möglicherweise nach diesem Land';
	@override String offeredFrom({required Object price}) => 'Im Angebot ab ${price}';
	@override String get noPlan => 'Die Seite bietet keinen Tarif an und nennt keinen Grund';
	@override String get addressCountry => 'Die Seite nennt keine Region; das Land der Adresse entscheidet';
	@override String get telegramAppsOnly => 'Die Apps verbinden sich, aber t.me öffnet sich nicht';
	@override String get telegramSiteOnly => 't.me öffnet sich, aber der Server von Telegram antwortet den Apps nicht';
	@override String get awsSiteOnly => 'aws.amazon.com öffnet sich, aber die Anmeldeseite der Konsole nicht';
	@override String get awsConsoleOnly => 'Die Anmeldeseite der Konsole öffnet sich, aber aws.amazon.com nicht';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$de extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'So wird geprüft';
	@override String get requests => 'Anfragen über den Proxy';
	@override String get noRequests => 'Die Prüfung hat keine Anfrage gestellt';
	@override String get noAnswer => 'Keine Antwort';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Keine Antwort: ${error}';
	@override String get redirects => 'Weitergeleitet über';
	@override String get location => 'Leitet weiter zu';
	@override String get found => 'Worauf das Ergebnis beruht';
	@override String get answer => 'Die Antwort';
	@override String get copy => 'Details kopieren';
	@override String get copied => 'Kopiert';
	@override String get report => 'Falsches Ergebnis melden';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$de extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Fragt die API von OpenAI, ob das Land unterstützt wird: Sie antwortet „unsupported_country“, wo ChatGPT nicht angeboten wird. Das Land ist das, in dem Cloudflare, vor chatgpt.com, die Adresse verortet.';
	@override String get claude => 'Öffnet claude.ai, ohne der Weiterleitung zu folgen: Wo Claude nicht angeboten wird, leitet es den Besucher auf eine Seite „In der Region nicht verfügbar“. Das Land ist das, in dem Cloudflare, vor claude.ai, die Adresse verortet.';
	@override String get gemini => 'Öffnet gemini.google.com, das ohne CAPTCHA antworten muss, ermittelt das Land der Adresse, die die Dienste sehen, und sucht es in der Liste der Länder von Google, in denen Gemini angeboten wird. Die Seite von Google selbst hält die Ausgänge von VPNs manchmal für die Länder, aus denen deren Nutzer kommen. Wenn Gemini in diesem Land nicht angeboten wird, lautet das Ergebnis „Unbekannt“.';
	@override String get grok => 'Öffnet grok.com und liest das Land, in dem xAI die Adresse verortet, und ob die Seite sagt, dass Grok dort nicht verfügbar ist.';
	@override String get copilot => 'Öffnet copilot.microsoft.com, das antworten muss, und liest die Region, in der Bing, dessen Dienste Copilot mitnutzt, die Adresse verortet.';
	@override String get antigravity => 'Öffnet antigravity.google, das antworten muss, ermittelt das Land der Adresse, die die Dienste sehen, und sucht es in der Liste der Länder von Google, in denen Antigravity angeboten wird. Hält Google die Adresse für ein Land, das nicht in der Liste steht, lautet das Ergebnis „Unbekannt“. Antigravity richtet sich auch nach dem Land Ihres Google-Kontos, das keine Prüfung sehen kann.';
	@override String get netflix => 'Öffnet ein Netflix Original, das überall angeboten wird, wo es Netflix gibt, und einen lizenzierten Titel, der nur dort angeboten wird, wo Netflix die Adresse für einen Heimatstandort hält. Das Land steckt in der Adresse, auf die Netflix weiterleitet. Nur das Original: „Nur Netflix Originals“.';
	@override String get youtubePremium => 'Öffnet youtube.com/premium und sucht nach einem angebotenen Tarif (sein Preis, die Testschaltfläche). YouTube verkauft Premium nur dort, wo es die Adresse verortet, und sagt anderswo „Premium ist in deinem Land nicht verfügbar“; sein Text „werbefrei“ und das Land stehen überall auf der Seite, daher entscheiden sie allein nichts.';
	@override String get spotify => 'Öffnet spotify.com/premium, ohne der Weiterleitung zu folgen, und liest das Land, auf das es den Besucher weiterleitet.';
	@override String get primeVideo => 'Öffnet primevideo.com und liest das Gebiet der Seite und ob sie sagt, dass der Dienst dort eingeschränkt ist.';
	@override String get tiktok => 'Öffnet tiktok.com und liest die Region der Seite. Nennt die Seite keine, wie die kurze Seite, die TikTok manchen Adressen zuerst zeigt, entscheidet das Land der Adresse: TikTok wird in China, Hongkong und Indien nicht angeboten.';
	@override String get discord => 'Fragt die API von Discord, wohin sich seine Apps verbinden: Sie antwortet ohne Konto. Sprach- und Videoanrufe werden nicht geprüft.';
	@override String get telegram => 'Sendet einem der Server, mit denen sich die Apps von Telegram verbinden, die erste Nachricht einer Verbindung, wofür kein Konto nötig ist, und öffnet t.me. Antwortet nur einer von beiden, lautet das Ergebnis „Teilweise“. Sprach- und Videoanrufe werden nicht geprüft.';
	@override String get linkedin => 'Öffnet linkedin.com, das mit der eigenen Seite von LinkedIn antworten muss. LinkedIn weist Adressen ab, denen es misstraut (HTTP 999). Das angezeigte Land ist das der Adresse und entscheidet nichts. Beim Anmelden kann LinkedIn trotzdem eine Bestätigung verlangen, was keine Prüfung sehen kann.';
	@override String get googleSearch => 'Sucht bei Google: Google schickt eine Adresse, die es für einen Bot hält, auf eine CAPTCHA-Seite oder lehnt mit „zu viele Anfragen“ ab.';
	@override String get wikipediaEditing => 'Öffnet die Bearbeitungsseite des Sandkastens von Wikipedia, die anzeigt, wenn Bearbeitungen von der Adresse blockiert sind, da Wikipedia offene Proxys und Hosting-Netzwerke sperrt.';
	@override String get steam => 'Öffnet den Steam-Store und liest das Land, für das er Preise anzeigt.';
	@override String get notebooklm => 'Öffnet notebooklm.google.com, das ohne CAPTCHA antworten muss, ermittelt das Land der Adresse, die die Dienste sehen, und sucht es in der Liste der Länder von Google, in denen NotebookLM angeboten wird, also denen der Gemini-Web-App. Hält Google die Adresse für ein Land, das nicht in der Liste steht, lautet das Ergebnis „Unbekannt“. NotebookLM richtet sich auch nach dem Land Ihres Google-Kontos, das keine Prüfung sehen kann.';
	@override String get qwen => 'Öffnet chat.qwen.ai, das antworten muss, ohne die Adresse abzuweisen oder zu sagen, dass Qwen in der Region nicht verfügbar ist. Qwen veröffentlicht keine Länderliste, daher entscheidet nichts anderes; das angezeigte Land ist das der Adresse.';
	@override String get metaAi => 'Öffnet meta.ai, die Website der Meta-AI-App und ihrer Muse-Modelle, die antworten muss, ohne die Adresse abzuweisen oder zu sagen, dass Meta AI in der Region nicht verfügbar ist. Meta bietet es in den sanktionierten Ländern, in Russland und in China nirgends an: Dort entscheidet das Land der Adresse.';
	@override String get perplexity => 'Öffnet perplexity.ai. Verlangt die Website zuerst vom Browser den Nachweis, dass er ein Mensch ist, wie bei vielen Proxys, fragt es stattdessen die API von Perplexity, die ohne Konto antwortet. Das angezeigte Land ist das, in dem die Website die Adresse verortet.';
	@override String get youtubeMusic => 'Öffnet youtube.com/musicpremium und sucht nach einem angebotenen Tarif (sein Preis, die Testschaltfläche), wie bei YouTube Premium. YouTube verkauft Music Premium nur dort, wo es die Adresse verortet, und sagt anderswo „Premium ist in deinem Land nicht verfügbar“.';
	@override String get playstation => 'Öffnet playstation.com, ohne der Weiterleitung zu folgen. Das Netzwerk von Sony weist Adressen ab, denen es misstraut („Access Denied“), und leitet die anderen auf die Website ihres Landes weiter. Das PlayStation Network wird in Russland, Belarus und den sanktionierten Ländern nicht angeboten.';
	@override String get aws => 'Öffnet aws.amazon.com und die Anmeldeseite der AWS-Konsole. Öffnet sich nur eine davon, lautet das Ergebnis „Teilweise“. AWS richtet sich auch nach dem Land und der Zahlungskarte Ihres Kontos, die keine Prüfung sehen kann.';
	@override String get ipType => 'Fragt ipquery.io, wo die Adresse ist, die die Dienste sehen, und ob sie zu einem Rechenzentrum, einem VPN, einem Proxy oder Tor gehört, was Websites dazu bringt, sie abzuweisen, samt Risikobewertung und Netzwerk. Cloudflare nennt das Land, wenn ipquery.io nicht antwortet.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$de extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Die Adresse, die die Dienste sehen';
	@override String get network => 'Netzwerk';
	@override String get isp => 'Anbieter';
	@override String get timeZone => 'Zeitzone';
	@override String get coordinates => 'Koordinaten';
	@override String get risk => 'Risikobewertung';
	@override String get riskLow => 'niedrig';
	@override String get riskMedium => 'mittel';
	@override String get riskHigh => 'hoch';
	@override late final Translations$dialogs$serviceCheck$address$kinds$de kinds = Translations$dialogs$serviceCheck$address$kinds$de._(_root);
	@override String source({required Object source}) => 'Laut ${source}';
	@override String get copy => 'Adresse kopieren';
	@override String get copied => 'Adresse kopiert';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$de extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Das VPN wurde ebenfalls gestoppt. Das war kein Absturz. So bleibt es eher eingeschaltet:';
	@override String get recents => 'In den zuletzt verwendeten Apps behalten';
	@override String get recentsMsg => 'Wischen Sie TipPro nicht weg oder sperren Sie es dort.';
	@override String get battery => 'Akku';
	@override String get batteryMsg => 'TipPro ohne Einschränkungen laufen lassen.';
	@override String get batteryButton => 'Optimierung ausschalten';
	@override String get autostart => 'Autostart';
	@override String get autostartMsg => 'Erlauben Sie ihn, falls Ihr Smartphone diese Einstellung hat.';
	@override String get appSettings => 'App-Einstellungen öffnen';
	@override String get sendReport => 'Bericht senden';
	@override String get dontShowAgain => 'Nicht mehr anzeigen';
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
	@override String get saveMsg => 'Wählen Sie, wo er abgelegt werden soll';
	@override String get openBot => 'Öffnen Sie den Support-Bot und tippen Sie auf Start';
	@override String get openBotButton => 'Bot öffnen';
	@override String get sendToBot => 'Senden Sie den Bericht an den Bot';
	@override String get sendToBotMsg => 'Wählen Sie im Menü Telegram und dann den Bot';
	@override String get sendTelegram => 'An Telegram senden';
	@override String get download => 'Herunterladen';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$de extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$de empty = Translations$errors$profiles$content$empty$de._(_root);
	@override late final Translations$errors$profiles$content$html$de html = Translations$errors$profiles$content$html$de._(_root);
	@override late final Translations$errors$profiles$content$text$de text = Translations$errors$profiles$content$text$de._(_root);
	@override late final Translations$errors$profiles$content$unreadable$de unreadable = Translations$errors$profiles$content$unreadable$de._(_root);
	@override List<String> get tips => [
		'Holen Sie sich den Link erneut von Ihrem VPN-Anbieter und kopieren Sie ihn vollständig',
		'Der Link wurde möglicherweise für eine andere App erstellt: Fragen Sie Ihren VPN-Anbieter nach einem Link, der in TipPro funktioniert',
	];
	@override String get received => 'Was empfangen wurde';
	@override String get headers => 'Header';
	@override String get body => 'Inhalt';
	@override String get noHeaders => 'Keine Header: Der Inhalt wurde eingefügt oder geöffnet';
	@override String truncated({required Object shown, required Object total}) => 'Die ersten ${shown} von ${total} Bytes';
	@override String get copy => 'Empfangenes kopieren';
	@override String get reason => 'Grund';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$de extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dieser Link braucht Benutzername und Passwort';
	@override String get why => 'Der Server dieses Abos verlangt eine Anmeldung.';
	@override List<String> get tips => [
		'Fügen Sie den Link erneut hinzu und geben Sie den Benutzernamen und das Passwort ein, die Ihr VPN-Anbieter Ihnen gegeben hat',
		'Wenden Sie sich an Ihren VPN-Anbieter, wenn Sie sie nicht haben',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$de extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'An TipPro auf Ihrem Computer senden';
	@override String get intro => 'Fügen Sie Ihrem Computer in vier kurzen Schritten ein Abo hinzu.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$de steps = Translations$pages$profiles$fromDevice$page$steps$de._(_root);
	@override String get label => 'Abo-Link';
	@override String get hint => 'Abo-Link oder Konfiguration einfügen';
	@override String get send => 'Senden';
	@override String get sentTitle => 'An Ihren Computer gesendet';
	@override String get sent => 'Klicken Sie jetzt am Computer auf „Importieren“, um es hinzuzufügen. Unten können Sie einen weiteren Link senden.';
	@override String get empty => 'Fügen Sie zuerst einen Link ein.';
	@override String get footer => 'Diese Seite funktioniert nur, solange „Anderes Gerät“ in TipPro auf dem Computer geöffnet ist, und nur in Ihrem lokalen Netzwerk.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$de extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bildschirmaufnahme erlauben';
	@override String get message => 'Schalten Sie TipPro in den Systemeinstellungen ein.';
	@override String get openSettings => 'Einstellungen öffnen';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$de extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get button => 'An anderes Gerät senden';
	@override String get scanHint => 'Öffnen Sie auf dem anderen Gerät TipPro und tippen Sie auf +, um ein Profil hinzuzufügen: Ein Fernseher zeigt dort seinen Code, ein Computer zeigt ihn unter „Anderes Gerät“. Scannen Sie ihn dann. Beide Geräte müssen im selben Netzwerk sein.';
	@override String get typeHint => 'Öffnen Sie auf dem anderen Gerät TipPro, tippen Sie auf +, um ein Profil hinzuzufügen, und wählen Sie „Anderes Gerät“ (ein Fernseher zeigt es von selbst). Geben Sie die angezeigte Adresse ein. Beide Geräte müssen im selben Netzwerk sein.';
	@override String get typeLabel => 'Adresse';
	@override String get send => 'Senden';
	@override String get sent => 'Gesendet. Drücken Sie auf dem anderen Gerät auf „Importieren“, um es hinzuzufügen.';
	@override String get notCode => 'Das ist keine Adresse, die TipPro hierfür anzeigt. Tippen Sie auf dem anderen Gerät auf +, um ein Profil hinzuzufügen und sie anzuzeigen.';
	@override String get expired => 'Das andere Gerät nimmt unter dieser Adresse keine Links an. Prüfen Sie die Adresse oder öffnen Sie sie dort erneut und verwenden Sie die neue.';
	@override String get busy => 'Auf dem anderen Gerät warten zu viele Links. Importieren oder verwerfen Sie sie dort und versuchen Sie es dann erneut.';
	@override String get unreachable => 'Das andere Gerät konnte nicht erreicht werden. Stellen Sie sicher, dass beide im selben Netzwerk sind und dass die Firewall TipPro erlaubt.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$de extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Sperren';
	@override String get lockStepHint => 'Für die TipPro-App verschlüsseln';
	@override String get lockNone => 'Keine';
	@override String get lockNoneHint => 'Jeder kann es lesen';
	@override String get lockFields => 'Wichtige Teile';
	@override String get lockFieldsHint => 'Server, Adressen und Schlüssel sind verschlüsselt, der Rest bleibt bearbeitbar';
	@override String get lockWhole => 'Alles';
	@override String get lockWholeHint => 'Alles ist verschlüsselt, nur TipPro kann es ausführen';
	@override String get linkOnly => 'Nur der Link wird getarnt: Der Inhalt eines Abos kommt unverschlüsselt von seinem Server';
	@override String get noLockEncrypted => 'Bereits verschlüsselt: Es kann nur noch getarnt werden';
	@override String get disguiseStep => 'Tarnen';
	@override String get disguiseStepHint => 'Wie normalen Text aussehen lassen';
	@override String get disguiseNone => 'Normal';
	@override String get disguiseNoneHint => 'Der Text unverändert';
	@override late final Translations$pages$profiles$share$mode$methodNames$de methodNames = Translations$pages$profiles$share$mode$methodNames$de._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$de methodHints = Translations$pages$profiles$share$mode$methodHints$de._(_root);
	@override String get addDecryptionPassword => 'Entschlüsselungspasswort hinzufügen';
	@override String get openStep => 'Öffnungspasswort';
	@override String get openStepHint => 'Zum Öffnen des Textes erforderlich';
	@override String get openNone => 'Keines';
	@override String get openDevice => 'Geräte-ID';
	@override String get openPassword => 'Passwort';
	@override String get openNoneHint => 'Jeder mit TipPro kann es öffnen';
	@override String get openNoneReadableHint => 'Jeder mit TipPro kann es öffnen und der Text selbst ist lesbar';
	@override String get openNoneDisguisedHint => 'Getarnter Text ist immer für die TipPro-App verschlüsselt: Jedes TipPro öffnet ihn';
	@override String get openDeviceHint => 'TipPro öffnet es von selbst nur auf dem Gerät mit dieser ID, anderswo ist die ID das Passwort. Fügen Sie die ID des Empfängers ein, damit es seines wird. Leer gelassen, wird nur die TipPro-App benötigt.';
	@override String get openPasswordHint => 'TipPro öffnet es nur mit diesem Passwort. Leer gelassen, wird nur die TipPro-App benötigt.';
	@override String get deviceId => 'Geräte-ID (HWID)';
	@override String get shareText => 'Text senden';
	@override String get shareTextHint => 'Der Text selbst, in einen Messenger oder per SMS';
	@override String get shareFile => 'Datei senden';
	@override String shareFileHint({required Object ext}) => 'Eine .${ext}-Datei als Anhang';
	@override String get saveDevice => 'Speichern';
	@override String saveDeviceHint({required Object ext}) => 'Auf diesem Gerät als .${ext}-Datei speichern';
	@override String get tooLongForMethod => 'Dieser Text ist dafür zu lang';
	@override String get qrShortest => 'Zu lang für einen QR-Code in dieser Form: Der Code enthält dasselbe in seiner kürzesten Form';
	@override String get miniBefore => 'Text vor dem Code';
	@override String get miniAfter => 'Text nach dem Code';
	@override String get miniHint => 'Der Code steht dazwischen. Leer für einen vorgefertigten Satz.';
	@override String get carrierTitle => 'Trägertext';
	@override String get carrierZwcHint => 'Die sichtbare Nachricht, die Daten verstecken sich unsichtbar darin. Leer für eine vorgefertigte.';
	@override String get carrierStealthHint => 'Normaler Text, dessen ähnlich aussehende Buchstaben die Daten tragen: Je länger, desto mehr passt hinein. Leer für einen vorgefertigten.';
	@override String get langTitle => 'Sprache des Textes';
	@override String get langRu => 'Russisch';
	@override String get langZh => 'Chinesisch';
	@override String get noGain => 'Kein Gewinn';
	@override String get result => 'Bereit zum Teilen';
	@override String chars({required Object n}) => '${n} Zeichen';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'In SMS nicht unterstützt: Mobilfunkanbieter entfernen unsichtbare Zeichen. Senden Sie es in einem Messenger.';
	@override String get showAll => 'Tippen, um den ganzen Text zu sehen';
	@override String get fullText => 'Der ganze Text';
	@override String get viewQr => 'QR-Code';
	@override String get tooLongForQr => 'Zu lang für einen QR-Code: Kopieren, senden oder speichern Sie es';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} hinzugefügt\n${failed} fehlgeschlagen: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Zu viele Links: ${count}\nFügen Sie höchstens ${max} auf einmal hinzu.';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$de extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Aktualisiert';
	@override String get files => 'Dateien';
	@override String get failed => 'Fehlgeschlagen';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$de extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Existieren nicht mehr';
	@override String get hint => 'Der Server des Anbieters meldet, dass diese Abos nicht existieren. Löschen?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$de extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seit über 3 Tagen fehlgeschlagen';
	@override String get hint => 'Diese Abos wurden seit mehr als 3 Tagen nicht aktualisiert. Löschen?';
	@override String since({required Object date}) => 'Fehlgeschlagen seit ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count,
		one: '${count} löschen',
		other: '${count} löschen',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$de extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vertrauenswürdige Stammzertifikate';
	@override String get chrome => 'Liste von Chrome (empfohlen)';
	@override String get mozilla => 'Liste von Mozilla';
	@override String get system => 'Liste dieses Geräts';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$de extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get off => 'Aus';
	@override String get block => 'Blockieren';
	@override String get bypass => 'Umgehen';
	@override String get offDescription => 'Die üblichen Regeln befolgen.';
	@override String get blockDescription => 'Verbindungen ablehnen, die Android keiner App zuordnen kann.';
	@override String get bypassDescription => 'Verbindungen, die Android keiner App zuordnen kann, direkt senden, nicht über den Proxy.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$de extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get direct => 'Direkt';
	@override String get block => 'Blockieren';
	@override String get proxyDescription => 'Datenverkehr, auf den keine Regel zutrifft, läuft über den Proxy';
	@override String get directDescription => 'Nur Datenverkehr, den Ihre Regeln an den Proxy leiten, nutzt ihn';
	@override String get blockDescription => 'Datenverkehr, auf den keine Regel zutrifft, wird blockiert';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$de extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ausgenommene Bereiche';
	@override String get none => 'Keine: Alles läuft über das VPN';
	@override String get offByKillSwitch => 'Aus, solange der Kill Switch eingeschaltet ist';
	@override String get hint => 'Diese Adressen bleiben außerhalb des VPN, als wäre es ausgeschaltet: der Server eines anderen VPN, Geräte von Tailscale, ein eigenes Netzwerk. Ein Proxy, eine Website oder ein DNS-Server darin läuft ebenfalls außerhalb des VPN.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP oder Bereich, etwa 10.8.0.0/24';
	@override String get invalid => 'Keine IP-Adresse und kein Bereich';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$de extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI-Spoofing (experimentell)';
	@override String get off => 'Aus';
	@override String get method => 'Methode für SNI-Spoofing';
	@override String get needsAdmin => 'Erfordert Administratorberechtigung (Root). TipPro fragt beim Verbinden danach, es sei denn, Sie haben gewählt, ohne sie zu verbinden; ohne sie bleibt SNI-Spoofing ausgeschaltet.';
	@override String get needsRoot => 'Erfordert Root-Berechtigung, die TipPro auf diesem Gerät nicht hat: SNI-Spoofing bleibt ausgeschaltet.';
	@override String get needsVpnMode => 'Erfordert Root-Berechtigung, die TipPro nur im VPN-Modus hat: Im Proxy-Modus bleibt SNI-Spoofing ausgeschaltet.';
	@override String get ttl => 'TTL für SNI-Spoofing';
	@override String get ttlDefault => 'Standard (8)';
	@override String get fakeTtlInfo => 'fake-ttl erfordert keine Root-Berechtigung. Die Fälschung wird mit einer kleinen TTL gesendet, damit sie den Server nie erreicht: Setzen Sie die TTL niedriger als die Anzahl der Hops bis zum Server. Wenn Verbindungen fehlschlagen, senken Sie sie.';
	@override String get embedInfo => 'embed erfordert keine Root-Berechtigung. Wenn Verbindungen fehlschlagen, schalten Sie das SNI-Spoofing aus.';
	@override String get useFakeTtl => 'Wählen Sie die Methode fake-ttl: Sie funktioniert hier ohne Root-Berechtigung. Die anderen Methoden brauchen Root, daher bleibt SNI-Spoofing bei ihnen ausgeschaltet.';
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
	@override String get protocolMode => 'Protokoll';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$de protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$de._(_root);
	@override String get oslRootUrl => 'URL der verschleierten Serverliste (OSL)';
	@override String get beastMode => 'Beast-Modus';
	@override String get beastModeMsg => 'Sucht von Anfang an intensiv: alle Protokolle und mehr Server gleichzeitig. Verbraucht mehr Akku und Daten.';
	@override String get keepServer => 'Dieselbe Psiphon-Ausgangs-IP beibehalten';
	@override String get keepServerMsg => 'Wartet nach einer erneuten Verbindung länger auf den letzten Psiphon-Server, damit die Ausgangs-IP gleich bleibt. Auch für Psiphon in Ihrem Abo. Die erneute Verbindung dauert länger, wenn dieser Server nicht mehr funktioniert.';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$de extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Einfaches HTTP';
	@override String get about => 'Eine Anfrage an einen Server zur Verbindungsprüfung. Stattdessen kann eine Anmeldeseite oder ein Filter antworten.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$de extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ihr DNS';
	@override String get about => 'Namen werden mit den eigenen DNS-Servern des Geräts aufgelöst, so wie DNS-Tunnel ihren Server erreichen.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$de extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Öffentliches DNS über UDP';
	@override String get about => 'Ein Name wird bei öffentlichen Resolvern aufgelöst. Eine Antwort in 10.10.34.x wurde von einem Filter eingeschleust.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$de extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Ein Handshake mit bekannten Websites, wie Chrome ihn durchführt. Die meisten Proxys brauchen ihn.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$de extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Ein QUIC-Handshake mit bekannten Websites. Protokolle über UDP brauchen ihn.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$de extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Eine Verbindung zu öffentlichen IPv6-Adressen.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$de extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Das Netzwerk wirkt offen';
	@override String get text => 'TLS erreicht jede getestete Website. Jedes Protokoll sollte funktionieren.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$de extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Offen, aber UDP scheint blockiert';
	@override String get text => 'TLS erreicht jede getestete Website, aber QUIC bekommt keine Antwort. Verwenden Sie Proxys über TLS: Hysteria2, TUIC, WireGuard und andere über UDP funktionieren womöglich nicht.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$de extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxys über TLS verwenden';
	@override String get text => 'TLS erreicht nur einige Websites. Proxys mit REALITY, hinter einem CDN oder mit TLS-Fragment sollten funktionieren.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$de extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Protokolle über UDP ausprobieren';
	@override String get text => 'TLS ist blockiert, aber QUIC kommt durch. Hysteria2, TUIC, WireGuard oder WARP könnten funktionieren.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$de extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxys ohne TLS ausprobieren';
	@override String get text => 'Nur einfaches HTTP kommt hinaus. VMess oder VLESS über WebSocket oder HTTP auf Port 80, eventuell hinter einem CDN, könnten funktionieren.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$de extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS-Tunnel verwenden';
	@override String get text => 'Nur DNS kommt hinaus. Ein DNS-Tunnel (DNSTT, MasterDNS, Soar) ist das, was übrig bleibt: langsam, aber er könnte funktionieren.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$de extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Im Netzwerk anmelden';
	@override String get text => 'Eine Seite des Netzwerks antwortet anstelle der Websites. Öffnen Sie einen Browser, melden Sie sich an und prüfen Sie dann erneut.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$de extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nichts kommt hinaus';
	@override String get text => 'Keine Prüfung hat eine Antwort erhalten. Stellen Sie sicher, dass das Gerät online ist: Das Netzwerk blockiert möglicherweise gerade alles.';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$de extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get what => 'VPN-Modus für ein ganzes Netzwerk: TipPro leitet auch den Datenverkehr der Smartphones, Fernseher und Computer, deren Gateway dieser Computer ist, ohne dass dort etwas eingerichtet werden muss.';
	@override List<String> get pros => [
		'Jedes Gerät hinter diesem Computer läuft über TipPro.',
		'Nutzt nftables, ist daher schnell und funktioniert weiter für Apps, die Proxys ignorieren.',
	];
	@override List<String> get cons => [
		'Erfordert Administratorberechtigung, wie der VPN-Modus.',
		'Die anderen Geräte müssen diesen Computer als Gateway verwenden.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$de extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Privat';
	@override String get datacenter => 'Rechenzentrum';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proxy';
	@override String get tor => 'Tor';
	@override String get mobile => 'Mobil';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$de extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Das Abo ist leer';
	@override String get why => 'Der Server des VPN-Anbieters hat unter diesem Link nichts gesendet.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$de extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Der Link hat eine Webseite geöffnet';
	@override String get why => 'Der Server des VPN-Anbieters hat eine Webseite gesendet, kein Abo. Der Link ist möglicherweise falsch, oder die Seite verlangt eine Anmeldung.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$de extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dies ist einfacher Text';
	@override String get why => 'Er enthält weder Link noch Konfiguration. Kopieren Sie den ganzen Link oder die ganze Konfiguration und versuchen Sie es erneut.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$de extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kein Server im Abo gefunden';
	@override String get why => 'TipPro konnte in dem Empfangenen keinen Server lesen.';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$de extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$de network = Translations$pages$profiles$fromDevice$page$steps$network$de._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$de copy = Translations$pages$profiles$fromDevice$page$steps$copy$de._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$de paste = Translations$pages$profiles$fromDevice$page$steps$paste$de._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$de confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$de._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$de extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Buchstaben';
	@override String get mini => 'Mini';
	@override String get compact => 'Wörter';
	@override String get sentence => 'Sätze';
	@override String get stealth => 'Versteckt';
	@override String get zwc => 'Unsichtbar';
	@override String get compressed => 'Komprimiert';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$de extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Buchstaben und Ziffern der Sprache, am kürzesten';
	@override String get mini => 'Ein kurzer Code in einem Satz';
	@override String get compact => 'Eine Wortliste, leicht vorzulesen';
	@override String get sentence => 'Natürlich wirkende Sätze';
	@override String get stealth => 'Ähnlich aussehende Buchstaben in normalem Text, nur für wenige Bytes';
	@override String get zwc => 'Unsichtbare Zeichen in normalem Text: nur für Messenger, SMS entfernen sie möglicherweise';
	@override String get compressed => 'Standardkomprimierung gz:// oder zstd://, nur bei langem Text kürzer, nicht getarnt';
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
	@override String get proxyFilterTitle => 'Welche Proxys';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$de proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$de._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$de proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$de._(_root);
	@override String get proxyFilterAll => 'Der Datenverkehr dieser Regel kann jeden Proxy des Profils nutzen.';
	@override String proxyFilterContains({required Object text}) => 'Der Datenverkehr dieser Regel läuft nur über die Proxys, deren Name „${text}“ enthält.';
	@override String proxyFilterExact({required Object text}) => 'Der Datenverkehr dieser Regel läuft nur über den Proxy namens „${text}“.';
	@override String proxyFilterRegex({required Object text}) => 'Der Datenverkehr dieser Regel läuft nur über die Proxys, deren Name zu ${text} passt.';
	@override String get proxyFilterGroup => 'Groß- und Kleinschreibung spielen keine Rolle. Sie erhalten eine eigene Gruppe auf der Proxy-Seite, oder, wenn nur einer passt, verwendet die Regel ihn direkt; passt keiner, wird der Hauptproxy verwendet.';
	@override String get proxyFilterHint => 'Alle Proxys. Oder nur die, deren Name passt, z. B. 🇩🇪|germany: Sie erhalten eine eigene Gruppe auf der Proxy-Seite, oder, wenn nur einer passt, verwendet die Regel ihn direkt';
	@override String get proxyFilterContainsAny => 'Der Datenverkehr dieser Regel läuft nur über die Proxys, deren Name eines davon enthält.';
	@override String get proxyFilterExactAny => 'Der Datenverkehr dieser Regel läuft nur über die Proxys mit diesen Namen.';
	@override String get proxyFilterChoose => 'Proxys auswählen';
	@override String proxyFilterMissing({required Object names}) => 'Kein Proxy des aktiven Profils passt: ${names}';
	@override String get proxyFilterMissingAll => 'Kein Proxy des aktiven Profils passt, daher verwendet diese Regel den Hauptproxy.';
	@override String get proxyDnsTitle => 'DNS-Server dieser Regel';
	@override String get proxyDnsHint => 'Optional. Nur dieser Server löst die Domains dieser Regel auf, über die oben gewählten Proxys. Ist keiner davon verfügbar oder die zusätzliche Sicherheit eingeschaltet, wird die Regel blockiert.';
	@override String get proxyDnsInvalid => 'Gib eine Adresse mit IP ein, z. B. https://1.1.1.1/dns-query oder tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Wähle zuerst die Proxys dieser Regel nach Namen aus.';
	@override String get proxyDnsNeedsDomain => 'Füge dieser Regel eine Domain hinzu: Ihr DNS-Server löst nur die Domains der Regel auf.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Eine Regel mit eigenem DNS-Server kann nur Domains enthalten. Entferne: ${conditions}';
	@override String get proxyDnsFakeDns => 'Solange Fake-DNS eingeschaltet ist, kann eine Regel keinen eigenen DNS-Server haben. Schalte Fake-DNS in den DNS-Einstellungen aus.';
	@override String get proxyFilterGroupBlocked => 'Groß- und Kleinschreibung spielt keine Rolle. Passt keiner, wird die Regel blockiert.';
	@override String get proxyFilterMissingAllBlocked => 'Kein Proxy des aktiven Profils passt, daher wird diese Regel blockiert.';
	@override String get validProxyFilter => 'Ein gültiger regulärer Ausdruck, etwa 🇩🇪|germany';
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
		'proxy_filter': 'Proxy-Filter',
		'proxy_dns': 'DNS-Server',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$de bot = Translations$pages$settings$routing$appBasedRouting$share$bot$de._(_root);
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
	@override String get ownChain => 'Dieses Profil hat eine eigene Einstellung';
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
	@override String get colos => 'Nur diese Rechenzentren';
	@override String get excludeColos => 'Ausgeschlossene Rechenzentren';
	@override String get colosHint => 'Flughafencodes, z. B. FRA, AMS';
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
	@override String get disableConnectionId => 'QUIC-Verbindungs-ID ausschalten';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$de extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Direkt zu Psiphon-Servern';
	@override String get cdn => 'CDN-Fronting';
	@override String get inproxy => 'Conduit (In-Proxy)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$de extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mit demselben Netzwerk verbinden';
	@override String get body => 'Dieses Gerät und der Computer müssen im selben lokalen Netzwerk sein, sonst kann diese Seite den Computer nicht erreichen.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$de extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Link kopieren';
	@override String get body => 'Kopieren Sie den Abo-Link Ihres Anbieters oder einen beliebigen Proxy-Link oder eine Konfiguration.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$de extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hier einfügen';
	@override String get body => 'Tippen Sie auf das Feld unten, fügen Sie den Link ein und tippen Sie dann auf „Senden“.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$de extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get title => 'Am Computer bestätigen';
	@override String get body => 'Der Link erscheint in TipPro auf dem Computer. Klicken Sie dort auf „Importieren“. Ohne Ihre Bestätigung wird nichts hinzugefügt.';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$de extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle Proxys';
	@override String get contains => 'Name enthält';
	@override String get exact => 'Name ist';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$de extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$de extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$de._(TranslationsDe root) : this._root = root, super.internal(root);

	final TranslationsDe _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Sendet diese App-Namen als eine Datei an unseren Telegram-Bot ${bot}. Kein GitHub-Konto nötig. Öffnen Sie zuerst den Bot, senden Sie dann die Datei und wählen Sie in Telegram den Bot aus.';
	@override String get open => 'Bot öffnen';
	@override String get send => 'Datei senden';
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
			'common.invalidValue' => 'Kein gültiger Wert',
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
			'pages.home.quickSettingsEdit' => 'Einstellungen auswählen, die dieses Blatt zeigt',
			'pages.home.quickSettingsCustomize' => 'Anpassen',
			'pages.home.quickSettingsEditDone' => 'Fertig',
			'pages.home.tapProfileToSwitch' => 'Tippen Sie auf das Profil, um das Profil zu wechseln',
			'pages.homeWidget.openApp' => 'TipPro öffnen',
			'pages.homeWidget.tapAgainToStop' => 'Zum Beenden erneut tippen',
			'pages.homeWidget.actions.update' => 'Abo aktualisieren',
			'pages.homeWidget.actions.profile' => 'Profil auswählen',
			'pages.homeWidget.actions.extra' => 'Zusätzliche Sicherheit',
			'pages.homeWidget.actions.unblocker' => 'Entsperrer',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'App-basiertes Routing',
			'pages.homeWidget.actions.lan' => 'Verbindung teilen',
			'pages.homeWidget.actions.killswitch' => 'Kill Switch',
			'pages.homeWidget.actions.mode' => 'Proxy-Modus',
			'pages.homeWidget.config.title' => 'Widget-Einstellungen',
			'pages.homeWidget.config.buttons' => 'Schaltflächen',
			'pages.homeWidget.config.buttonsHint' => 'In einer Reihe unter dem Widget angezeigt',
			'pages.homeWidget.config.save' => 'Speichern',
			'pages.homeWidget.config.noProfiles' => 'Öffnen Sie TipPro einmal, um Ihre Profile hier aufzulisten.',
			'pages.proxies.title' => 'Proxys',
			'pages.proxies.sort' => 'Proxys sortieren',
			'pages.proxies.filter.title' => 'Proxys filtern',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Wird nur verwendet, wenn ${hop} seine Proxys aus „${profile}“ bezieht.',
			'pages.proxies.filter.subtitle' => 'Nur passende Proxys laufen. Langsamere ruhen.',
			'pages.proxies.filter.maxPing' => 'Höchster Ping (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Aktueller Proxy: ${ping} ms',
			'pages.proxies.filter.more' => 'Weitere Optionen',
			'pages.proxies.filter.protocol' => 'Protokoll',
			'pages.proxies.filter.any' => 'Beliebig',
			'pages.proxies.filter.clear' => 'Leeren',
			'pages.proxies.filter.noMatch' => 'Kein Proxy passt zum Filter',
			'pages.proxies.filter.hide' => 'Ausblenden',
			'pages.proxies.filter.insecure' => 'Unsicher',
			'pages.proxies.filter.invalid' => 'Ungültig',
			'pages.proxies.invalidConfig' => 'Diese Konfiguration enthält einen Fehler, daher kann keine Verbindung hergestellt werden',
			'pages.proxies.testDelay' => 'Verzögerung testen',
			'pages.proxies.empty' => 'Keine Proxys verfügbar',
			'pages.proxies.connectToSeeProxies' => 'Verbinden, um Proxys zu sehen',
			'pages.proxies.loadFailed' => 'Proxys konnten nicht geladen werden. Tippen Sie, um es erneut zu versuchen.',
			'pages.proxies.activeProxy' => 'Aktiver Proxy',
			'pages.proxies.unknownIp' => 'Unbekannte IP',
			'pages.proxies.checkingIp' => 'IP wird geprüft …',
			'pages.proxies.switchFailed' => 'Wechsel zu diesem Proxy nicht möglich. Versuchen Sie es erneut.',
			'pages.proxies.testFailed' => 'Die Proxys konnten nicht getestet werden. Versuchen Sie es erneut.',
			'pages.proxies.notResponding' => 'Keine Antwort',
			'pages.proxies.noneResponding' => 'Kein Proxy antwortet',
			'pages.proxies.mainGroup' => 'Haupt',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Eine Routing-Regel leitet ihre Websites über diese Gruppe: die Proxys, deren Name zu „${filter}“ passt. Wählen Sie einen davon oder lassen Sie „Schnellster“ wählen.',
			'pages.proxies.deepSearch.title' => 'Weitersuchen?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} hat eine Minute lang nach einem Weg gesucht (einem WARP-Endpunkt oder einer Psiphon-Route) und keinen gefunden. Eine Tiefensuche sucht ohne Zeitlimit weiter. Das kann Stunden dauern und viel Akku und CPU verbrauchen.',
			'pages.proxies.deepSearch.start' => 'Tiefensuche',
			'pages.proxies.deepSearch.notNow' => 'Nicht jetzt',
			'pages.proxies.deepSearch.failed' => 'Die Tiefensuche konnte nicht gestartet werden.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'Kein Server in ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} hat eine Minute lang nach einem Psiphon-Server in ${region} gesucht und keinen erreicht: Dieses Netzwerk blockiert möglicherweise alle Server dort. Mit einem beliebigen Land kann Psiphon viel mehr Server nutzen sowie Routen über ein CDN. Eine Tiefensuche sucht ohne Zeitlimit weiter, aber nur in ${region}. Das kann Stunden dauern und viel Akku und CPU verbrauchen.',
			'pages.proxies.deepSearch.anyRegion' => 'Beliebiges Land verwenden',
			'pages.proxies.sortOptions.unsorted' => 'Standard',
			'pages.proxies.sortOptions.name' => 'Alphabetisch',
			'pages.proxies.sortOptions.delay' => 'Nach Verzögerung',
			'pages.proxies.sortOptions.usage' => 'Nach Nutzung',
			'pages.proxies.sortOptions.upload' => 'Nach Upload-Geschwindigkeit',
			'pages.proxies.sortOptions.download' => 'Nach Download-Geschwindigkeit',
			'pages.proxies.sortOptions.lastUse' => 'Nach letzter Nutzung',
			'pages.proxies.ipInfo.address' => 'IP-Adresse',
			'pages.proxies.ipInfo.country' => 'Land',
			'pages.proxies.ipInfo.organization' => 'Organisation',
			'pages.proxies.ipInfo.serverCountry' => 'Serverland',
			'pages.proxies.ipInfo.exitCountry' => 'Ausgangsland',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Verzögerung: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'Bereits verwendet',
			'pages.proxies.clearUsedMarks' => 'Markierungen löschen',
			'pages.proxies.clearUsedMarksFailed' => 'Die Markierungen konnten nicht gelöscht werden. Versuchen Sie es erneut.',
			'pages.proxies.flag.title' => 'Flagge zeigt',
			'pages.proxies.flag.bubble' => 'Ausgang, Server in einer Blase',
			'pages.proxies.flag.both' => 'Server und Ausgang, geteilt',
			'pages.proxies.flag.server' => 'Serverland',
			'pages.proxies.flag.exit' => 'Ausgangsland',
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
			'pages.proxies.keepTop.retest' => 'Erneut testen',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Wird getestet … noch ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} Proxys in anderen Regionen sind schneller',
			'pages.proxies.keepTop.anyRegion' => 'Alle Regionen anzeigen',
			'pages.proxies.keepTop.running' => 'läuft',
			'pages.proxies.keepTop.testing' => 'wird getestet …',
			'pages.proxies.keepTop.untested' => 'noch zu testen …',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Nur funktionierende',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Funktionierend · bis zu ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Ihre Auswahl',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · nur ${n} antworten',
			'pages.proxies.keepTop.working' => 'funktioniert',
			'pages.proxies.keepTop.failing' => 'funktioniert nicht',
			'pages.proxies.upload.test' => 'Upload-Geschwindigkeit testen',
			'pages.proxies.upload.failed' => 'Der Geschwindigkeitstest konnte nicht gestartet werden',
			'pages.proxies.upload.hint' => 'Tippen: Upload-Geschwindigkeit · Halten: Download-Geschwindigkeit',
			'pages.proxies.upload.hintBoth' => 'Tippen: beide Geschwindigkeiten · Halten: Download-Geschwindigkeit',
			'pages.proxies.upload.queued' => 'Wartet, bis er getestet wird',
			'pages.proxies.speedCheck.title' => 'Automatische Geschwindigkeitsprüfung',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Bestanden in ${seconds} s',
			'pages.proxies.speedCheck.failed' => 'Fehlgeschlagen',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Nicht getestet (${n})',
			'pages.proxies.speedTest.parallel' => 'Proxys gleichzeitig',
			'pages.proxies.speedTest.parallelNote' => 'Mehrere gleichzeitig zu testen ist schneller, aber sie teilen sich Ihr Internet, sodass jeder eine geringere Geschwindigkeit zeigt. Einer nach dem anderen ist am genauesten.',
			'pages.proxies.single.share' => 'Teilen',
			'pages.proxies.single.edit' => 'Bearbeiten',
			'pages.proxies.single.shareTitle' => 'Proxy teilen',
			'pages.proxies.single.configHint' => 'Nur dieser Proxy und jeder Proxy, über den er verbindet. TipPro importiert ihn wie jede andere Konfiguration.',
			'pages.proxies.single.editTitle' => 'Als neues Profil bearbeiten',
			'pages.proxies.single.editMsg' => ({required Object name}) => '„${name}“ wird in ein neues Profil kopiert, das Sie bearbeiten können. Das Original bleibt unverändert, da ein Abo seine Proxys bei jeder Aktualisierung ersetzt.',
			'pages.proxies.single.editConfirm' => 'Kopieren und bearbeiten',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'In das neue Profil „${name}“ kopiert',
			'pages.proxies.single.failed' => 'Die Konfiguration dieses Proxys konnte nicht gelesen werden',
			'pages.proxies.insecure.badge' => 'Unsicher',
			'pages.proxies.insecure.title' => 'Dieser Proxy ist nicht sicher',
			'pages.proxies.insecure.plaintext' => 'Nichts verschlüsselt den Datenverkehr zwischen diesem Gerät und dem Proxy-Server: Er nutzt kein TLS und hat keine eigene Verschlüsselung. Ihr Netzwerk, Ihr Provider oder jeder, der es filtert, kann mitlesen und ändern, was Sie senden und empfangen.',
			'pages.proxies.insecure.noCipher' => 'Die Verschlüsselung dieses Proxys ist ausgeschaltet (Methode „none“) und es ersetzt auch kein TLS. Ihr Netzwerk, Ihr Provider oder jeder, der es filtert, kann mitlesen und ändern, was Sie senden und empfangen.',
			'pages.proxies.insecure.weakCipher' => 'Dieser Proxy verschleiert den Datenverkehr nur mit einer schwachen Methode (etwa table, rc4 oder xor), die jeder auf dem Weg rückgängig machen kann, sodass er gelesen und verändert werden kann.',
			'pages.proxies.insecure.tlsInsecure' => 'Dieser Proxy nutzt TLS im unsicheren Modus ohne festgelegtes Zertifikat: Er akzeptiert jedes Zertifikat, sodass sich jeder auf dem Weg als der Server ausgeben und Ihren Datenverkehr lesen oder ändern kann.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Der Kern hat diesen Proxy als nicht sicher markiert (${reason}).',
			'pages.proxies.insecure.advice' => 'Websites mit HTTPS bleiben geschützt, aber alles andere, einschließlich DNS und der besuchten Websites, kann eingesehen werden. Bevorzugen Sie einen Proxy mit TLS, REALITY oder eigener Verschlüsselung oder fragen Sie Ihren Anbieter nach einer sicheren Konfiguration.',
			'pages.proxies.serverUpgrade.badge' => 'Server braucht ein Update',
			'pages.proxies.serverUpgrade.title' => 'Dieser Server braucht ein Update',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Dieser REALITY-Server hat den Handshake aktueller TipPro-Versionen nicht beantwortet, daher verbindet sich TipPro mit einem älteren, kleineren Handshake. Diese Ausweichlösung ist vorübergehend und wird am ${date} entfernt: Danach funktioniert der Server nicht mehr mit TipPro, wenn er nicht aktualisiert wird.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Dieser Server nutzt einen Kompatibilitätsmodus (${id}), der am ${date} entfernt wird.',
			'pages.proxies.serverUpgrade.advice' => 'Wenn Sie diesen Server betreiben, aktualisieren Sie seinen Xray-Kern auf die neueste Version (in 3x-ui, Marzban oder Ihrem Panel). Andernfalls senden Sie diese Meldung an Ihren Anbieter.',
			'pages.proxies.serverUpgrade.profile' => 'Ein Server dieses Profils braucht ein Update',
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
			'pages.profiles.fromDevice.button' => 'Anderes Gerät',
			'pages.profiles.fromDevice.title' => 'Von einem anderen Gerät hinzufügen',
			'pages.profiles.fromDevice.scan' => 'Scannen Sie auf einem Smartphone mit TipPro diesen Code über Teilen › An anderes Gerät senden. Oder scannen Sie ihn mit der Kamera eines beliebigen Smartphones oder geben Sie die Adresse unten in TipPro oder einem Browser auf dem anderen Gerät ein.',
			'pages.profiles.fromDevice.sameNetwork' => 'Beide Geräte müssen im selben lokalen Netzwerk sein. Wenn die Firewall fragt, erlauben Sie TipPro in privaten Netzwerken.',
			'pages.profiles.fromDevice.noNetwork' => 'Dieser Computer ist nicht mit einem lokalen Netzwerk verbunden. Verbinden Sie ihn mit dem WLAN oder per Kabel, um einen Link von einem anderen Gerät hinzuzufügen.',
			'pages.profiles.fromDevice.locked' => 'Es wurden zu viele falsche Codes eingegeben, daher ist dies gesperrt. Schließen Sie dieses Fenster und öffnen Sie es erneut, um einen neuen Code zu erhalten.',
			'pages.profiles.fromDevice.received' => 'Von einem anderen Gerät empfangen',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Von ${address}',
			'pages.profiles.fromDevice.page.title' => 'An TipPro auf Ihrem Computer senden',
			'pages.profiles.fromDevice.page.intro' => 'Fügen Sie Ihrem Computer in vier kurzen Schritten ein Abo hinzu.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Mit demselben Netzwerk verbinden',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Dieses Gerät und der Computer müssen im selben lokalen Netzwerk sein, sonst kann diese Seite den Computer nicht erreichen.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Link kopieren',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Kopieren Sie den Abo-Link Ihres Anbieters oder einen beliebigen Proxy-Link oder eine Konfiguration.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Hier einfügen',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Tippen Sie auf das Feld unten, fügen Sie den Link ein und tippen Sie dann auf „Senden“.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Am Computer bestätigen',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Der Link erscheint in TipPro auf dem Computer. Klicken Sie dort auf „Importieren“. Ohne Ihre Bestätigung wird nichts hinzugefügt.',
			'pages.profiles.fromDevice.page.label' => 'Abo-Link',
			'pages.profiles.fromDevice.page.hint' => 'Abo-Link oder Konfiguration einfügen',
			'pages.profiles.fromDevice.page.send' => 'Senden',
			'pages.profiles.fromDevice.page.sentTitle' => 'An Ihren Computer gesendet',
			'pages.profiles.fromDevice.page.sent' => 'Klicken Sie jetzt am Computer auf „Importieren“, um es hinzuzufügen. Unten können Sie einen weiteren Link senden.',
			'pages.profiles.fromDevice.page.empty' => 'Fügen Sie zuerst einen Link ein.',
			'pages.profiles.fromDevice.page.footer' => 'Diese Seite funktioniert nur, solange „Anderes Gerät“ in TipPro auf dem Computer geöffnet ist, und nur in Ihrem lokalen Netzwerk.',
			'pages.profiles.qrImage.button' => 'QR auf dem Bildschirm',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} QR-Code gefunden', other: '${n} QR-Codes gefunden', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Profil hinzufügen', other: '${n} Profile hinzufügen', ), 
			'pages.profiles.qrImage.noCode' => 'Kein QR-Code gefunden',
			'pages.profiles.qrImage.unreadable' => 'Das Bild konnte nicht gelesen werden',
			'pages.profiles.qrImage.failed' => 'Der Bildschirm konnte nicht aufgenommen werden',
			'pages.profiles.qrImage.unsupported' => 'Dieser Desktop erlaubt Apps keine Bildschirmaufnahme. Speichern Sie den QR-Code als Bild und fügen Sie ihn über „Datei“ hinzu.',
			'pages.profiles.qrImage.permission.title' => 'Bildschirmaufnahme erlauben',
			'pages.profiles.qrImage.permission.message' => 'Schalten Sie TipPro in den Systemeinstellungen ein.',
			'pages.profiles.qrImage.permission.openSettings' => 'Einstellungen öffnen',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Ein Link, eine Konfiguration oder ein QR-Code-Bild · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Eine Profildatei oder ein QR-Code-Bild',
			'pages.profiles.addFrom.screenTip' => 'QR-Code auf dem Bildschirm auswählen',
			'pages.profiles.addFrom.clipboardNoText' => 'Kopieren Sie zuerst einen Link oder eine Konfiguration',
			'pages.profiles.addFrom.clipboardEmpty' => 'Kopieren Sie zuerst einen Link, eine Konfiguration oder ein QR-Code-Bild',
			'pages.profiles.addFrom.fileEmpty' => 'Kein Profil und kein QR-Code in dieser Datei',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} Profile hinzufügen?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Der Text enthält Links zu:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Alle hinzufügen',
			'pages.profiles.severalLinks.one' => 'Nur den ersten',
			'pages.profiles.duplicate.title' => 'Profil bereits hinzugefügt',
			'pages.profiles.duplicate.message' => ({required Object name}) => '„${name}“ ist bereits in Ihren Profilen. Dieses Profil verwenden oder eine Kopie als neues Profil hinzufügen?',
			'pages.profiles.duplicate.useExisting' => 'Vorhandenes verwenden',
			'pages.profiles.duplicate.addCopy' => 'Kopie hinzufügen',
			'pages.profiles.update' => 'Profil aktualisieren',
			'pages.profiles.viewAllProfiles' => 'Alle Profile anzeigen',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Name des aktiven Profils: „${name}“',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '„${name}“ als aktives Profil auswählen',
			'pages.profiles.serverless' => 'Serverlos',
			'pages.profiles.serverlessHint' => 'Nur serverlos: Seine Proxys verbinden direkt mit den Websites, ohne Server dazwischen. Nach IP blockierte Websites bleiben unerreichbar.',
			'pages.profiles.freeSubNotFound' => 'Kein kostenloses Abo gefunden',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Kein kostenloses Abo für „${region}“ gefunden',
			'pages.profiles.failedToLoad' => 'Laden fehlgeschlagen',
			'pages.profiles.updateSubscriptions' => 'Abos aktualisieren',
			'pages.profiles.credentials.subscriptionTitle' => 'Beim Abo anmelden',
			'pages.profiles.credentials.subscriptionMsg' => 'Der Server dieses Links verlangt einen Benutzernamen und ein Passwort. Sie werden im Link des Profils gespeichert.',
			'pages.profiles.credentials.openvpnTitle' => 'Beim OpenVPN-Server anmelden',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '„${name}“ verlangt einen Benutzernamen und ein Passwort. Sie werden im Profil gespeichert.',
			'pages.profiles.credentials.sstpTitle' => 'Beim SSTP-Server anmelden',
			'pages.profiles.credentials.openconnectTitle' => 'Beim OpenConnect-Server anmelden',
			'pages.profiles.credentials.wrong' => 'Benutzername oder Passwort ist falsch. Versuchen Sie es erneut.',
			'pages.profiles.credentials.username' => 'Benutzername',
			'pages.profiles.credentials.trustTitle' => 'Diesem Server vertrauen?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'Das Zertifikat von „${name}“ ist nicht von der Zertifizierungsstelle in seinem Profil signiert. Vertrauen Sie ihm nur, wenn Sie diesen Server kennen, zum Beispiel wenn Ihr Anbieter Ihnen diesen Fingerabdruck gegeben hat. Das Profil akzeptiert dann nur dieses Zertifikat.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'Das Zertifikat von „${name}“ ist nicht das, dem Sie vertraut haben. Möglicherweise wird die Verbindung abgefangen. Vertrauen Sie dem neuen nur, wenn Ihr Anbieter Ihnen mitgeteilt hat, dass es sich geändert hat.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256-Fingerabdruck',
			'pages.profiles.credentials.publicKeyFingerprint' => 'SHA-256-Fingerabdruck des öffentlichen Schlüssels',
			'pages.profiles.credentials.trust' => 'Vertrauen',
			'pages.profiles.credentials.saved' => 'Gespeichert, Verbindung wird neu aufgebaut',
			'pages.profiles.credentials.saveFailed' => 'Im Profil konnte es nicht gespeichert werden',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '„${name}“ braucht für die Anmeldung noch einen Schritt. Ihre Antwort wird nicht gespeichert.',
			'pages.profiles.credentials.challengeAnswer' => 'Code',
			'pages.profiles.credentials.challengeFailed' => 'Der Server wartet nicht mehr auf diese Antwort. Verbinden Sie sich erneut, um es noch einmal zu versuchen.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Melden Sie sich bei „${name}“ im geöffneten Browserfenster an.',
			'pages.profiles.credentials.browserMissing' => 'Installieren Sie zum Anmelden Chrome, Edge oder Chromium und verbinden Sie sich dann erneut.',
			'pages.profiles.credentials.browserFailed' => 'Die Anmeldeseite wurde nicht geöffnet. Verbinden Sie sich erneut, um es noch einmal zu versuchen.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Wenn diese Seite nicht lädt, aktualisieren Sie Ihr System: Im VPN-Modus erfordert die Anmeldung ${system} oder neuer.',
			'pages.profiles.protection.fullMsg' => 'Dieses Profil ist von seinem Anbieter verschlüsselt. Sie können sich damit verbinden, aber seine Konfiguration kann nicht angezeigt, bearbeitet oder geteilt werden.',
			'pages.profiles.protection.fieldsMsg' => 'Die Server, Adressen und Geheimnisse dieses Profils sind verschlüsselt. Sie können die übrigen Einstellungen ändern.',
			'pages.profiles.protection.cannotUnderstand' => 'Dieser Link wird nicht verstanden. Wenn es sich um verschlüsselte Inhalte handelt, geben Sie das Passwort ein.',
			'pages.profiles.protection.subscriptionLocked' => 'Dieses Abo scheint gesperrt zu sein. Wenn ja, geben Sie sein Passwort ein. Die App speichert das Passwort beim Profil für die nächsten Aktualisierungen.',
			'pages.profiles.protection.wrongPassword' => 'Das Passwort ist falsch. Versuchen Sie es erneut.',
			'pages.profiles.protection.password' => 'Passwort',
			'pages.profiles.protection.showPassword' => 'Passwort anzeigen',
			'pages.profiles.protection.hidePassword' => 'Passwort ausblenden',
			'pages.profiles.protection.encryptedValue' => 'Verschlüsselt',
			'pages.profiles.protection.replace' => 'Ersetzen',
			'pages.profiles.protection.unlock' => 'Mit Passwort entsperren',
			'pages.profiles.protection.unlockMsg' => 'Geben Sie das Entschlüsselungspasswort ein, das Ihr Anbieter Ihnen gegeben hat, um dieses Profil in ein normales umzuwandeln.',
			'pages.profiles.protection.unlocked' => 'Das Profil ist jetzt ein normales Profil',
			'pages.profiles.protection.cannotOpen' => 'Dieser Build von TipPro kann für die App verschlüsselte Konfigurationen nicht öffnen. Verwenden Sie einen offiziellen Build.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Der verschlüsselte Inhalt konnte nicht geöffnet werden: ${reason}',
			'pages.profiles.protection.persian' => 'Persisch',
			'pages.profiles.protection.english' => 'Englisch',
			'pages.profiles.protection.lockPassword' => 'Passwort (optional)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} Zeichen, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Entschlüsselungspasswort (optional)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Nur damit kann die Konfiguration wieder in eine normale umgewandelt werden',
			'pages.profiles.protection.publicKey' => 'Öffentlicher Schlüssel für die Konfigurationsverschlüsselung',
			'pages.profiles.protection.publicKeyMsg' => 'Anbieter verschlüsseln Konfigurationen für TipPro mit diesem Schlüssel (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Zum Neuordnen ziehen',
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
			'pages.profiles.share.toDevice.button' => 'An anderes Gerät senden',
			'pages.profiles.share.toDevice.scanHint' => 'Öffnen Sie auf dem anderen Gerät TipPro und tippen Sie auf +, um ein Profil hinzuzufügen: Ein Fernseher zeigt dort seinen Code, ein Computer zeigt ihn unter „Anderes Gerät“. Scannen Sie ihn dann. Beide Geräte müssen im selben Netzwerk sein.',
			'pages.profiles.share.toDevice.typeHint' => 'Öffnen Sie auf dem anderen Gerät TipPro, tippen Sie auf +, um ein Profil hinzuzufügen, und wählen Sie „Anderes Gerät“ (ein Fernseher zeigt es von selbst). Geben Sie die angezeigte Adresse ein. Beide Geräte müssen im selben Netzwerk sein.',
			'pages.profiles.share.toDevice.typeLabel' => 'Adresse',
			'pages.profiles.share.toDevice.send' => 'Senden',
			'pages.profiles.share.toDevice.sent' => 'Gesendet. Drücken Sie auf dem anderen Gerät auf „Importieren“, um es hinzuzufügen.',
			'pages.profiles.share.toDevice.notCode' => 'Das ist keine Adresse, die TipPro hierfür anzeigt. Tippen Sie auf dem anderen Gerät auf +, um ein Profil hinzuzufügen und sie anzuzeigen.',
			'pages.profiles.share.toDevice.expired' => 'Das andere Gerät nimmt unter dieser Adresse keine Links an. Prüfen Sie die Adresse oder öffnen Sie sie dort erneut und verwenden Sie die neue.',
			'pages.profiles.share.toDevice.busy' => 'Auf dem anderen Gerät warten zu viele Links. Importieren oder verwerfen Sie sie dort und versuchen Sie es dann erneut.',
			'pages.profiles.share.toDevice.unreachable' => 'Das andere Gerät konnte nicht erreicht werden. Stellen Sie sicher, dass beide im selben Netzwerk sind und dass die Firewall TipPro erlaubt.',
			'pages.profiles.share.mode.lockStep' => 'Sperren',
			'pages.profiles.share.mode.lockStepHint' => 'Für die TipPro-App verschlüsseln',
			'pages.profiles.share.mode.lockNone' => 'Keine',
			'pages.profiles.share.mode.lockNoneHint' => 'Jeder kann es lesen',
			'pages.profiles.share.mode.lockFields' => 'Wichtige Teile',
			'pages.profiles.share.mode.lockFieldsHint' => 'Server, Adressen und Schlüssel sind verschlüsselt, der Rest bleibt bearbeitbar',
			'pages.profiles.share.mode.lockWhole' => 'Alles',
			'pages.profiles.share.mode.lockWholeHint' => 'Alles ist verschlüsselt, nur TipPro kann es ausführen',
			'pages.profiles.share.mode.linkOnly' => 'Nur der Link wird getarnt: Der Inhalt eines Abos kommt unverschlüsselt von seinem Server',
			'pages.profiles.share.mode.noLockEncrypted' => 'Bereits verschlüsselt: Es kann nur noch getarnt werden',
			'pages.profiles.share.mode.disguiseStep' => 'Tarnen',
			'pages.profiles.share.mode.disguiseStepHint' => 'Wie normalen Text aussehen lassen',
			'pages.profiles.share.mode.disguiseNone' => 'Normal',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Der Text unverändert',
			'pages.profiles.share.mode.methodNames.letters' => 'Buchstaben',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'Wörter',
			'pages.profiles.share.mode.methodNames.sentence' => 'Sätze',
			'pages.profiles.share.mode.methodNames.stealth' => 'Versteckt',
			'pages.profiles.share.mode.methodNames.zwc' => 'Unsichtbar',
			'pages.profiles.share.mode.methodNames.compressed' => 'Komprimiert',
			'pages.profiles.share.mode.methodHints.letters' => 'Buchstaben und Ziffern der Sprache, am kürzesten',
			'pages.profiles.share.mode.methodHints.mini' => 'Ein kurzer Code in einem Satz',
			'pages.profiles.share.mode.methodHints.compact' => 'Eine Wortliste, leicht vorzulesen',
			'pages.profiles.share.mode.methodHints.sentence' => 'Natürlich wirkende Sätze',
			'pages.profiles.share.mode.methodHints.stealth' => 'Ähnlich aussehende Buchstaben in normalem Text, nur für wenige Bytes',
			'pages.profiles.share.mode.methodHints.zwc' => 'Unsichtbare Zeichen in normalem Text: nur für Messenger, SMS entfernen sie möglicherweise',
			'pages.profiles.share.mode.methodHints.compressed' => 'Standardkomprimierung gz:// oder zstd://, nur bei langem Text kürzer, nicht getarnt',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Entschlüsselungspasswort hinzufügen',
			'pages.profiles.share.mode.openStep' => 'Öffnungspasswort',
			'pages.profiles.share.mode.openStepHint' => 'Zum Öffnen des Textes erforderlich',
			'pages.profiles.share.mode.openNone' => 'Keines',
			'pages.profiles.share.mode.openDevice' => 'Geräte-ID',
			'pages.profiles.share.mode.openPassword' => 'Passwort',
			'pages.profiles.share.mode.openNoneHint' => 'Jeder mit TipPro kann es öffnen',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Jeder mit TipPro kann es öffnen und der Text selbst ist lesbar',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Getarnter Text ist immer für die TipPro-App verschlüsselt: Jedes TipPro öffnet ihn',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro öffnet es von selbst nur auf dem Gerät mit dieser ID, anderswo ist die ID das Passwort. Fügen Sie die ID des Empfängers ein, damit es seines wird. Leer gelassen, wird nur die TipPro-App benötigt.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro öffnet es nur mit diesem Passwort. Leer gelassen, wird nur die TipPro-App benötigt.',
			'pages.profiles.share.mode.deviceId' => 'Geräte-ID (HWID)',
			'pages.profiles.share.mode.shareText' => 'Text senden',
			'pages.profiles.share.mode.shareTextHint' => 'Der Text selbst, in einen Messenger oder per SMS',
			'pages.profiles.share.mode.shareFile' => 'Datei senden',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Eine .${ext}-Datei als Anhang',
			'pages.profiles.share.mode.saveDevice' => 'Speichern',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Auf diesem Gerät als .${ext}-Datei speichern',
			'pages.profiles.share.mode.tooLongForMethod' => 'Dieser Text ist dafür zu lang',
			'pages.profiles.share.mode.qrShortest' => 'Zu lang für einen QR-Code in dieser Form: Der Code enthält dasselbe in seiner kürzesten Form',
			'pages.profiles.share.mode.miniBefore' => 'Text vor dem Code',
			'pages.profiles.share.mode.miniAfter' => 'Text nach dem Code',
			'pages.profiles.share.mode.miniHint' => 'Der Code steht dazwischen. Leer für einen vorgefertigten Satz.',
			'pages.profiles.share.mode.carrierTitle' => 'Trägertext',
			'pages.profiles.share.mode.carrierZwcHint' => 'Die sichtbare Nachricht, die Daten verstecken sich unsichtbar darin. Leer für eine vorgefertigte.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Normaler Text, dessen ähnlich aussehende Buchstaben die Daten tragen: Je länger, desto mehr passt hinein. Leer für einen vorgefertigten.',
			'pages.profiles.share.mode.langTitle' => 'Sprache des Textes',
			'pages.profiles.share.mode.langRu' => 'Russisch',
			'pages.profiles.share.mode.langZh' => 'Chinesisch',
			'pages.profiles.share.mode.noGain' => 'Kein Gewinn',
			'pages.profiles.share.mode.result' => 'Bereit zum Teilen',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} Zeichen',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'In SMS nicht unterstützt: Mobilfunkanbieter entfernen unsichtbare Zeichen. Senden Sie es in einem Messenger.',
			'pages.profiles.share.mode.showAll' => 'Tippen, um den ganzen Text zu sehen',
			'pages.profiles.share.mode.fullText' => 'Der ganze Text',
			'pages.profiles.share.mode.viewQr' => 'QR-Code',
			'pages.profiles.share.mode.tooLongForQr' => 'Zu lang für einen QR-Code: Kopieren, senden oder speichern Sie es',
			'pages.profiles.msg.save.success' => 'Profil gespeichert',
			'pages.profiles.msg.invalidUrl' => 'Ungültige URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Nicht lesbare Konfigurationen: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Profil konnte nicht hinzugefügt werden',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} hinzugefügt\n${failed} fehlgeschlagen: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Zu viele Links: ${count}\nFügen Sie höchstens ${max} auf einmal hinzu.',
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
			'pages.profiles.updateAll.title' => 'Abos werden aktualisiert',
			'pages.profiles.updateAll.doneTitle' => 'Aktualisierung abgeschlossen',
			'pages.profiles.updateAll.preparing' => 'Wird vorbereitet …',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} von ${total}',
			'pages.profiles.updateAll.background' => 'Im Hintergrund fortsetzen',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Aktualisierung ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Aktualisierung abgeschlossen',
			'pages.profiles.updateAll.waiting' => 'Wartet',
			'pages.profiles.updateAll.updating' => 'Wird aktualisiert …',
			'pages.profiles.updateAll.updated' => 'Aktualisiert',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count, one: '${count} Profil aus einer Datei hat keinen Link zum Aktualisieren', other: '${count} Profile aus Dateien haben keinen Link zum Aktualisieren', ), 
			'pages.profiles.updateAll.stat.updated' => 'Aktualisiert',
			'pages.profiles.updateAll.stat.files' => 'Dateien',
			'pages.profiles.updateAll.stat.failed' => 'Fehlgeschlagen',
			'pages.profiles.updateAll.allGood' => 'Alle Abos sind aktuell',
			'pages.profiles.updateAll.none' => 'Es gibt keine Abos zum Aktualisieren',
			'pages.profiles.updateAll.gone.title' => 'Existieren nicht mehr',
			'pages.profiles.updateAll.gone.hint' => 'Der Server des Anbieters meldet, dass diese Abos nicht existieren. Löschen?',
			'pages.profiles.updateAll.stale.title' => 'Seit über 3 Tagen fehlgeschlagen',
			'pages.profiles.updateAll.stale.hint' => 'Diese Abos wurden seit mehr als 3 Tagen nicht aktualisiert. Löschen?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Fehlgeschlagen seit ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count, one: '${count} löschen', other: '${count} löschen', ), 
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Letzte Aktualisierung',
			'pages.profileDetails.form.nameHint' => 'Profilname',
			'pages.profileDetails.form.nameOptionalHint' => 'Optional. Wird bei leerem Feld aus dem Abo übernommen',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'App-Einstellung (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Profilstandard (${value})',
			'pages.profileDetails.filter.keepNames' => 'Nur passende Namen',
			'pages.profileDetails.filter.dropNames' => 'Passende Namen entfernen',
			'pages.profileDetails.filter.namesHint' => 'Einer pro Zeile: Text oder ein regulärer Ausdruck',
			'pages.profileDetails.filter.onlyThese' => 'Nur diese',
			'pages.profileDetails.filter.removeThese' => 'Diese entfernen',
			'pages.profileDetails.filter.onlyTheseHint' => 'Nur die markierten bleiben. Alles andere wird entfernt.',
			'pages.profileDetails.filter.removeTheseHint' => 'Die markierten werden entfernt. Alles andere bleibt.',
			'pages.profileDetails.filter.noneLeft' => 'Wenn der Filter keinen Proxy übrig lässt, werden alle verwendet.',
			'pages.profileDetails.filter.noneLeftNow' => 'Der Filter lässt keinen Proxy übrig, daher werden alle verwendet.',
			'pages.profileDetails.filter.filteredOut' => 'Herausgefiltert',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Herausgefiltert: ${count} von ${total}. Diese bleiben im Profil, werden aber nicht verwendet.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Kostenloses Cloudflare WARP, nach Ihren Wünschen eingerichtet',
			'pages.configEditor.aether.protocol' => 'Protokoll',
			'pages.configEditor.aether.protocolHint' => 'Wie dieser Proxy Cloudflare erreicht. Bei zwei läuft das zweite im ersten, was mehr verbirgt, aber langsamer ist.',
			'pages.configEditor.aether.wireGuardHint' => 'Schnell. Manche Netzwerke erkennen und blockieren es.',
			'pages.configEditor.aether.masqueHint' => 'Sieht aus wie normaler Web-Datenverkehr.',
			'pages.configEditor.aether.transportSubtitle' => 'Wie der Datenverkehr zu Cloudflare gelangt.',
			'pages.configEditor.aether.http3Hint' => 'Schneller, wenn das Netzwerk UDP durchlässt.',
			'pages.configEditor.aether.http2Hint' => 'Für Netzwerke, die UDP verlangsamen oder blockieren.',
			'pages.configEditor.aether.exitCountry' => 'Ausgangsland',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon nimmt den ersten Kontakt aus diesem Land auf, danach läuft der Datenverkehr direkt.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Der Datenverkehr läuft über ein öffentliches Gateway in diesem Land. Es kann Ihren Datenverkehr nicht lesen.',
			'pages.configEditor.aether.obfuscation' => 'Verschleierung',
			'pages.configEditor.aether.obfuscationHint' => 'Zusätzliche Pakete, die den Beginn der Verbindung verbergen. „Automatisch“ sucht, was durchkommt.',
			'pages.configEditor.aether.off' => 'Aus',
			'pages.configEditor.aether.endpointSubtitle' => 'Die Cloudflare-Adresse, mit der sich dieser Proxy verbindet.',
			'pages.configEditor.aether.endpointHint' => 'Leer lassen, um nach einer zu suchen, oder eine eingeben, etwa `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Suchtiefe',
			'pages.configEditor.aether.scanHint' => 'Wie viele Adressen ausprobiert werden. „Unauffällig“ probiert wenige, langsam, um weniger Aufmerksamkeit zu erregen.',
			'pages.configEditor.aether.scanFast' => 'Schnell',
			'pages.configEditor.aether.scanBalanced' => 'Ausgewogen',
			'pages.configEditor.aether.scanThorough' => 'Gründlich',
			'pages.configEditor.aether.scanStealth' => 'Unauffällig',
			'pages.configEditor.aether.ipVersion' => 'IP-Version',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Dies fügt zwei Endpunkte hinzu, einen innerhalb des anderen. Tippen Sie in der Liste auf einen, um seine Optionen zu ändern.',
			'pages.configEditor.aether.serverNameHint' => 'Der Websitename, den Filter sehen. Mehrere mit Kommas trennen.',
			'pages.configEditor.proxies' => 'Proxys',
			'pages.configEditor.endpoints' => 'Endpunkte',
			'pages.configEditor.addProxy' => 'Proxy hinzufügen',
			'pages.configEditor.search' => 'Proxys suchen',
			'pages.configEditor.editAsJson' => 'Als JSON bearbeiten',
			'pages.configEditor.jsonTitle' => 'Konfiguration als JSON',
			'pages.configEditor.emptyTitle' => 'Noch keine Proxys',
			'pages.configEditor.emptyBody' => 'Wählen Sie ein Protokoll, und ein kurzer Assistent richtet Server, Transport und Sicherheit ein. Sie können danach jede Option ändern.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Kein Proxy passt zu „${query}“.',
			'pages.configEditor.duplicate' => 'Duplizieren',
			'pages.configEditor.remove' => 'Entfernen',
			'pages.configEditor.removed' => ({required Object name}) => '${name} entfernt',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} entfernt. Proxys, die darüber verbunden waren, verbinden sich jetzt direkt.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Kein gültiges JSON: ${error}',
			'pages.configEditor.notAnObject' => 'Die Konfiguration muss ein JSON-Objekt sein.',
			'pages.configEditor.unparsable' => 'Diese Konfiguration ist kein JSON und wird daher als Text angezeigt.',
			'pages.configEditor.learnMore' => 'Mehr erfahren',
			'pages.configEditor.docs' => 'Dokumentation',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Neu: ${protocol}',
			'pages.configEditor.editItem' => 'Proxy bearbeiten',
			'pages.configEditor.discardTitle' => 'Änderungen verwerfen?',
			'pages.configEditor.discardBody' => 'Ihre Änderungen an diesem Proxy gehen verloren.',
			'pages.configEditor.general' => 'Allgemein',
			'pages.configEditor.security' => 'Sicherheit',
			'pages.configEditor.transport' => 'Transport',
			'pages.configEditor.multiplex' => 'Multiplex',
			'pages.configEditor.otherOptions' => 'Weitere Optionen',
			'pages.configEditor.connectionOptions' => 'Verbindungsoptionen',
			'pages.configEditor.connectionOptionsHint' => 'Wie der Kern den Server erreicht: über einen anderen Proxy, eine Schnittstelle, Zeitlimits und Paket-Tricks.',
			'pages.configEditor.addOption' => 'Option hinzufügen',
			'pages.configEditor.searchOptions' => 'Optionen suchen',
			'pages.configEditor.required' => 'Erforderlich',
			'pages.configEditor.invalidNumber' => 'Geben Sie eine Zahl ein',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Zwischen ${min} und ${max}',
			'pages.configEditor.invalidFormat' => 'Kein gültiger Wert.',
			'pages.configEditor.durationHint' => 'Zum Beispiel 30s, 5m oder 1h',
			'pages.configEditor.defaultValue' => 'Standard',
			'pages.configEditor.none' => 'Keine',
			'pages.configEditor.kind' => 'Art',
			'pages.configEditor.addItem' => 'Hinzufügen',
			'pages.configEditor.addEntry' => 'Eintrag hinzufügen',
			'pages.configEditor.addValueHint' => 'Wert hinzufügen',
			'pages.configEditor.entryName' => 'Name',
			'pages.configEditor.entryValue' => 'Wert',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Der Kern kennt das Protokoll „${type}“ nicht, daher wird es als JSON bearbeitet.',
			'pages.configEditor.formView' => 'Formular',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Ein anderer Proxy hat bereits diesen Namen.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Der Konfigurationseditor konnte nicht geladen werden: ${error}',
			'pages.configEditor.pickTitle' => 'Proxy hinzufügen',
			'pages.configEditor.pickSubtitle' => 'Wählen Sie das Protokoll, das Ihr Server verwendet.',
			'pages.configEditor.pickSearch' => 'Protokolle suchen',
			'pages.configEditor.endpointBadge' => 'Endpunkt',
			'pages.configEditor.addFromQr' => 'QR-Code scannen',
			'pages.configEditor.addFromClipboard' => 'Links aus der Zwischenablage einfügen',
			'pages.configEditor.addManually' => 'Manuell einrichten',
			'pages.configEditor.addManuallyHint' => 'Protokoll wählen und den Server eintragen',
			'pages.configEditor.importEmpty' => 'Kein Proxy-Link gefunden.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Die Links konnten nicht gelesen werden: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Dateien und Netzwerkschnittstellen dieses Geräts werden nicht verwendet: ${fields}. Legen Sie Zertifikate und Schlüssel in die Konfiguration selbst.',
			'pages.configEditor.importProtected' => 'Ein geschütztes Profil kann keinem anderen Profil hinzugefügt werden.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(count, one: '${count} Proxy hinzugefügt', other: '${count} Proxys hinzugefügt', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Duplikate',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Wie „${name}“',
			'pages.configEditor.cleanUp.unreadableHint' => 'Kein Protokoll oder eines, das diese App nicht kennt',
			'pages.configEditor.category.popular' => 'Beliebt',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP und MASQUE',
			'pages.configEditor.category.unblock' => 'Für schwierige Netzwerke',
			'pages.configEditor.category.dnsTunnel' => 'DNS-Tunnel',
			'pages.configEditor.category.other' => 'Andere',
			'pages.configEditor.wizard.next' => 'Weiter',
			'pages.configEditor.wizard.back' => 'Zurück',
			'pages.configEditor.wizard.skip' => 'Überspringen',
			'pages.configEditor.wizard.createDraft' => 'Entwurf erstellen',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Schritt ${n} von ${total}',
			'pages.configEditor.wizard.missing' => 'Füllen Sie zuerst die mit * markierten Felder aus.',
			'pages.configEditor.wizard.basicsTitle' => 'Server',
			'pages.configEditor.wizard.basicsSubtitle' => 'Geben Sie diesem Proxy einen Namen und sagen Sie, wo sein Server ist.',
			'pages.configEditor.wizard.nameLabel' => 'Name',
			'pages.configEditor.wizard.nameHint' => 'Wird in der Proxy-Liste angezeigt.',
			'pages.configEditor.wizard.credentialsTitle' => 'Konto',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Was der Server braucht, um Sie hereinzulassen. Diese Angaben erhalten Sie von Ihrem Anbieter.',
			'pages.configEditor.wizard.transportTitle' => 'Transport',
			'pages.configEditor.wizard.transportSubtitle' => 'Wie der Datenverkehr zum Server gelangt. Wählen Sie, womit der Server eingerichtet ist.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Direkt über TCP, ohne etwas darüber. Am schnellsten, wenn das Netzwerk es erlaubt.',
			'pages.configEditor.wizard.transportWs' => 'Sieht aus wie ein WebSocket einer Website. Funktioniert über CDNs wie Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Sieht aus wie gRPC über HTTP/2. Funktioniert über CDNs, die gRPC durchlassen.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Ein einfaches HTTP-Upgrade, leichter als WebSocket. Funktioniert über die meisten CDNs.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP von Xray: Teilt den Datenverkehr in gewöhnliche HTTP-Anfragen auf. Kaum vom normalen Surfen zu unterscheiden.',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2-Streams, ohne CDN dazwischen.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC über UDP. Schnell, aber manche Netzwerke blockieren UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Sicherheit',
			'pages.configEditor.wizard.securitySubtitle' => 'Wie die Verbindung verschlüsselt ist und wie sie im Netzwerk aussieht.',
			'pages.configEditor.wizard.securityNone' => 'Keine',
			'pages.configEditor.wizard.securityNoneHint' => 'Kein TLS. Jeder auf dem Weg kann den Datenverkehr lesen, sofern das Protokoll ihn nicht selbst verschlüsselt.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Verschlüsselt wie jede HTTPS-Website, und das Zertifikat des Servers wird geprüft.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS, das die Identität einer echten Website übernimmt. Braucht auf dem Server weder Domain noch Zertifikat.',
			'pages.configEditor.wizard.reviewTitle' => 'Überprüfen',
			'pages.configEditor.wizard.reviewSubtitle' => 'Der Entwurf öffnet sich im Editor, wo Sie jede Option ändern können, bevor Sie ihn hinzufügen.',
			'pages.configEditor.manual.title' => 'Neues Profil',
			'pages.configEditor.manual.entry' => 'Profil aus Proxys erstellen',
			'pages.configEditor.manual.entryHint' => 'Fügen Sie VLESS, WireGuard, WARP und andere Proxys einzeln hinzu, mit einem Assistenten und einem Formular.',
			'pages.configEditor.manual.subscriptionTitle' => 'Abo-Link',
			'pages.configEditor.manual.nameHint' => 'Zum Beispiel Meine Server',
			'pages.configEditor.manual.empty' => 'Fügen Sie zuerst mindestens einen Proxy hinzu.',
			'pages.configEditor.jsonEditor.title' => 'Konfigurationseditor:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} Ergebnisse',
			'pages.configEditor.jsonEditor.changeEditor' => 'Editor wechseln',
			'pages.configEditor.jsonEditor.tree' => 'Baum',
			'pages.configEditor.jsonEditor.text' => 'Text',
			'pages.configEditor.jsonEditor.expandAll' => 'Alle erweitern',
			'pages.configEditor.jsonEditor.collapseAll' => 'Alle reduzieren',
			'pages.configEditor.jsonEditor.format' => 'Formatieren',
			'pages.configEditor.jsonEditor.copy' => 'Kopieren',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} auswählen',
			'pages.configEditor.jsonEditor.addObject' => 'Neues Objekt hinzufügen',
			'pages.configEditor.jsonEditor.insert' => 'Einfügen',
			'pages.configEditor.jsonEditor.append' => 'Anhängen',
			'pages.configEditor.jsonEditor.string' => 'Zeichenfolge',
			'pages.configEditor.jsonEditor.number' => 'Zahl',
			'pages.configEditor.jsonEditor.boolean' => 'Boolesch',
			'pages.configEditor.jsonEditor.object' => 'Objekt',
			'pages.configEditor.jsonEditor.list' => 'Liste',
			'pages.configEditor.jsonEditor.delete' => 'Löschen',
			'pages.configEditor.jsonEditor.search' => 'Suchen',
			'pages.configEditor.jsonEditor.next' => 'Weiter',
			'pages.configEditor.jsonEditor.previous' => 'Zurück',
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
			'pages.logs.toPhone.title' => 'Auf Ihr Smartphone herunterladen',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Scannen Sie diesen Code mit der Kamera Ihres Smartphones, um ${name} herunterzuladen.',
			'pages.logs.toPhone.sameNetwork' => 'Ihr Smartphone und dieser Fernseher müssen im selben WLAN sein.',
			'pages.logs.toPhone.noNetwork' => 'Dieser Fernseher ist nicht mit einem lokalen Netzwerk verbunden. Verbinden Sie ihn mit dem WLAN, um die Datei auf Ihr Smartphone herunterzuladen.',
			'pages.logs.toPhone.downloaded' => 'Auf Ihr Smartphone heruntergeladen',
			'pages.about.title' => 'Info',
			'pages.about.notAvailableMsg' => 'Sie verwenden die neueste Version',
			'pages.about.checkForUpdate' => 'Nach Updates suchen',
			'pages.about.betaUpdates' => 'Beta-Updates',
			'pages.about.betaUpdatesMsg' => 'Erhalten Sie neue Versionen, bevor sie für alle veröffentlicht werden',
			'pages.about.autoCheckUpdates' => 'Nach Updates suchen',
			'pages.about.autoCheckUpdatesMsg' => 'Beim Start der App und während sie läuft nach einer neuen Version suchen: einmal täglich oder mit Beta-Updates alle 6 Stunden. Neue Versionen umgehen neue Sperren oft',
			'pages.about.openWorkingDir' => 'Arbeitsverzeichnis öffnen',
			'pages.about.sourceCode' => 'Quellcode',
			'pages.about.telegramChannel' => 'Telegram-Kanal',
			'pages.about.termsAndConditions' => 'Nutzungsbedingungen',
			'pages.about.privacyPolicy' => 'Datenschutzerklärung',
			'pages.about.reportProblem' => 'Problem melden',
			'pages.about.reportProblemMsg' => 'Senden Sie die Protokolle und den App-Status an die Entwickler',
			'pages.about.appCommit' => 'App-Commit',
			'pages.about.coreVersion' => 'Kern',
			'pages.settings.title' => 'Einstellungen',
			'pages.settings.resetTunnel' => 'VPN-Profil zurücksetzen',
			'pages.settings.hotkeys.title' => 'Tastenkürzel',
			'pages.settings.hotkeys.toggleConnection' => 'Verbinden oder trennen',
			'pages.settings.hotkeys.cycleServiceMode' => 'Zum nächsten Dienstmodus wechseln',
			'pages.settings.hotkeys.off' => 'Aus',
			'pages.settings.hotkeys.failed' => 'Registrierung nicht möglich: von einer anderen App belegt oder hier nicht unterstützt',
			'pages.settings.hotkeys.failedLinux' => 'Registrierung nicht möglich: von einer anderen App belegt oder hier nicht unterstützt (Wayland). Stattdessen können Sie „TipProCli app toggle“ in den Tastatureinstellungen Ihres Desktops an ein Tastenkürzel binden.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Halten Sie Strg, Alt, Umschalt oder ${meta} gedrückt und drücken Sie einen Buchstaben, eine Ziffer, F1 bis F12 oder die Leertaste. Esc bricht ab.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Halten Sie Strg, Alt, Umschalt oder ${meta} zusammen mit der Taste gedrückt',
			'pages.settings.hotkeys.unsupportedKey' => 'Diese Taste kann nicht verwendet werden: Wählen Sie einen Buchstaben, eine Ziffer, F1 bis F12 oder die Leertaste',
			'pages.settings.hotkeys.inUse' => 'Dieses Tastenkürzel ist bereits für die andere Aktion festgelegt',
			'pages.settings.options.import.clipboard' => 'Optionen aus der Zwischenablage importieren',
			'pages.settings.options.import.file' => 'Optionen aus Datei importieren',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonyme Optionen in die Zwischenablage kopieren',
			'pages.settings.options.export.anonymousToFile' => 'Anonyme Optionen in Datei exportieren',
			'pages.settings.options.export.allToClipboard' => 'Alle Optionen in die Zwischenablage kopieren',
			'pages.settings.options.export.allToFile' => 'Alle Optionen in Datei exportieren',
			'pages.settings.options.reset' => 'Optionen zurücksetzen',
			'pages.settings.subscription.title' => 'Geräteinfo',
			'pages.settings.subscription.subtitle' => 'User-Agent, Geräte-ID und der Schlüssel zur Konfigurationsverschlüsselung',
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
			'pages.settings.general.externalControl' => 'Steuerung durch andere Apps',
			'pages.settings.general.externalControlMsg' => 'Kurzbefehle, Tasker und andere Apps können das VPN verbinden und trennen. Wenn ausgeschaltet, öffnen sie nur TipPro.',
			'pages.settings.general.hapticFeedback' => 'Haptisches Feedback',
			'pages.settings.general.alwaysOnVpn' => 'Always-on-VPN',
			'pages.settings.general.actionAtClosing' => 'Beim Schließen des Fensters',
			'pages.settings.general.autoStart' => 'Bei der Anmeldung starten',
			'pages.settings.general.autoStartMsg' => 'Verbindet sich erneut, wenn beim Beenden eine Verbindung bestand',
			'pages.settings.general.silentStart' => 'Minimiert starten',
			'pages.settings.general.keepInDock' => 'Im Dock behalten',
			'pages.settings.general.keepInTaskbar' => 'In der Taskleiste behalten',
			'pages.settings.general.keepInDockMsg' => 'Das Symbol bleibt, während das Fenster ausgeblendet ist. Klicken Sie darauf, um das Fenster zu öffnen',
			'pages.settings.general.trayModeLetter' => 'Modus im Tray-Symbol anzeigen',
			'pages.settings.general.trayModeLetterMsg' => 'Bei bestehender Verbindung zeigt ein kleiner Buchstabe den Modus: V für VPN, P für Proxy, S für System-Proxy, R für Router',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Akkuoptimierung ausschalten',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Einschränkungen für optimale VPN-Leistung aufheben',
			'pages.settings.general.memoryLimit' => 'Speicherlimit',
			'pages.settings.general.memoryLimitMsg' => 'Einschalten, wenn Speicherfehler oder häufige App-Abstürze auftreten',
			'pages.settings.general.connectionTestUrl' => 'URL für den Verbindungstest',
			'pages.settings.general.clashApiPort' => 'Clash-API-Port',
			'pages.settings.general.useSystemTlsEngine' => 'TLS des Systems verwenden, wenn verfügbar',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Verbindungen ohne TLS-Fingerabdruck nutzen das TLS von macOS, iOS oder Windows, sobald es auf diesem Gerät eine Prüfung besteht. Andernfalls sehen sie wie Chrome aus.',
			'pages.settings.general.certificateStore.title' => 'Vertrauenswürdige Stammzertifikate',
			'pages.settings.general.certificateStore.chrome' => 'Liste von Chrome (empfohlen)',
			'pages.settings.general.certificateStore.mozilla' => 'Liste von Mozilla',
			'pages.settings.general.certificateStore.system' => 'Liste dieses Geräts',
			'pages.settings.general.uploadTestSize' => 'Größe des Upload-Tests',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Geschwindigkeitstest',
			'pages.settings.general.subscriptionUserAgent' => 'User-Agent für Abos',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Standard: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Geräte-ID (HWID) senden',
			'pages.settings.general.sendHwidMsg' => 'Ermöglicht Ihrem Anbieter, Ihre Geräte zu zählen, bei Abos mit begrenzter Geräteanzahl',
			'pages.settings.general.hwid' => 'Geräte-ID (HWID)',
			'pages.settings.general.hwidMsg' => 'Jede Abo-Domain erhält eine eigene, aus dieser abgeleitete ID. Legen Sie einen beliebigen Wert fest oder setzen Sie sie zurück, um eine neue zufällige zu erzeugen.',
			'pages.settings.general.hwidAsIsMsg' => 'Wird unverändert an jedes Abo gesendet. Legen Sie einen beliebigen Wert fest, etwa die HWID einer anderen App, oder setzen Sie sie zurück, um eine neue zufällige zu erzeugen.',
			'pages.settings.general.uniqueHwid' => 'Eine andere Geräte-ID für jeden Anbieter',
			'pages.settings.general.uniqueHwidMsg' => 'Zwei Anbieter können nicht erkennen, dass sie dasselbe Gerät sehen. Ausschalten, um die untenstehende Geräte-ID unverändert zu senden.',
			'pages.settings.autoSelect.title' => 'Automatische Auswahl',
			'pages.settings.autoSelect.subtitle' => 'Wie ein Server für Sie ausgewählt wird',
			'pages.settings.autoSelect.goal' => 'Ziel',
			'pages.settings.autoSelect.lowest' => 'Schnellster',
			'pages.settings.autoSelect.lowestDescription' => 'Der Server mit dem niedrigsten Ping; wechselt zu einem, der deutlich schneller ist',
			'pages.settings.autoSelect.stable' => 'Am stabilsten',
			'pages.settings.autoSelect.stableDescription' => 'Startet auf einem schnellen Server und bleibt dort, bis er ausfällt',
			'pages.settings.autoSelect.spread' => 'Verteilen',
			'pages.settings.autoSelect.spreadDescription' => 'Verteilt Apps und Websites auf drei gute Server; jede Website behält ihren eigenen',
			'pages.settings.autoSelect.firstAlive' => 'Erster funktionierender',
			'pages.settings.autoSelect.firstAliveDescription' => 'Der erste funktionierende Server des Profils, in der Reihenfolge des Profils',
			'pages.settings.autoSelect.gaming' => 'Gaming',
			'pages.settings.autoSelect.gamingDescription' => 'Niedriger und gleichmäßiger Ping: Server werden jede Minute auch auf Jitter getestet',
			'pages.settings.autoSelect.streaming' => 'Streaming',
			'pages.settings.autoSelect.streamingDescription' => 'Schnell und gleichmäßig, wechselt selten den Server: Server werden auch auf Jitter getestet',
			'pages.settings.autoSelect.speed' => 'Höchste Geschwindigkeit',
			'pages.settings.autoSelect.speedDescription' => 'Der Server mit dem schnellsten Download, nicht der mit dem niedrigsten Ping: Nach jedem Test laden die schnellsten Server nacheinander 512 KB oder mehr herunter. Verbraucht mehr Daten',
			'pages.settings.autoSelect.checkInterval' => 'Server testen alle',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, der Standard für dieses Ziel',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: '${n} Minute', other: '${n} Minuten', ), 
			'pages.settings.autoSelect.jitterNote' => 'Gaming und Streaming messen auch den Jitter jedes Servers, also wie stark sein Ping schwankt: einige Anfragen mehr pro Test.',
			'pages.settings.autoSelect.realSpeedTest' => 'Server mit echter Datenübertragung prüfen',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Die schnellsten Server müssen auch einen Upload und einen Download bewältigen; ein Server, der das nicht schafft, wird nur verwendet, wenn nichts anderes funktioniert',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Dies verbraucht viel Internet-Bandbreite: Nach jedem Test der Server werden die gewählten Größen über mehrere davon gesendet und empfangen. Vermeiden Sie es bei einem begrenzten Datentarif.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Wählen Sie eine Upload- oder Download-Größe: Sind beide auf „Keine“, wird nichts getestet.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Upload-Größe',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Download-Größe',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Nach jedem Test erhalten die so geprüften Server auf der Proxy-Seite eine Tacho-Markierung: grün, wenn sie bestanden haben, rot, wenn nicht.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Keine',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Ein Server, den Sie auf der Proxy-Seite von Hand wählen, bleibt aktiv, bis Sie hier wieder ein Ziel wählen.',
			'pages.settings.autoSelect.balanceGroup' => 'Automatisch',
			'pages.settings.autoSelect.spreadNow' => 'mehrere Server',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Welche Proxys',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Alle Proxys',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Name enthält',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Name ist',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Der Datenverkehr dieser Regel kann jeden Proxy des Profils nutzen.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Der Datenverkehr dieser Regel läuft nur über die Proxys, deren Name „${text}“ enthält.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Der Datenverkehr dieser Regel läuft nur über den Proxy namens „${text}“.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Der Datenverkehr dieser Regel läuft nur über die Proxys, deren Name zu ${text} passt.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Groß- und Kleinschreibung spielen keine Rolle. Sie erhalten eine eigene Gruppe auf der Proxy-Seite, oder, wenn nur einer passt, verwendet die Regel ihn direkt; passt keiner, wird der Hauptproxy verwendet.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Alle Proxys. Oder nur die, deren Name passt, z. B. 🇩🇪|germany: Sie erhalten eine eigene Gruppe auf der Proxy-Seite, oder, wenn nur einer passt, verwendet die Regel ihn direkt',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Der Datenverkehr dieser Regel läuft nur über die Proxys, deren Name eines davon enthält.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Der Datenverkehr dieser Regel läuft nur über die Proxys mit diesen Namen.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Proxys auswählen',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Kein Proxy des aktiven Profils passt: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Kein Proxy des aktiven Profils passt, daher verwendet diese Regel den Hauptproxy.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'DNS-Server dieser Regel',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Optional. Nur dieser Server löst die Domains dieser Regel auf, über die oben gewählten Proxys. Ist keiner davon verfügbar oder die zusätzliche Sicherheit eingeschaltet, wird die Regel blockiert.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Gib eine Adresse mit IP ein, z. B. https://1.1.1.1/dns-query oder tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Wähle zuerst die Proxys dieser Regel nach Namen aus.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Füge dieser Regel eine Domain hinzu: Ihr DNS-Server löst nur die Domains der Regel auf.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Eine Regel mit eigenem DNS-Server kann nur Domains enthalten. Entferne: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Solange Fake-DNS eingeschaltet ist, kann eine Regel keinen eigenen DNS-Server haben. Schalte Fake-DNS in den DNS-Einstellungen aus.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Groß- und Kleinschreibung spielt keine Rolle. Passt keiner, wird die Regel blockiert.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Kein Proxy des aktiven Profils passt, daher wird diese Regel blockiert.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Ein gültiger regulärer Ausdruck, etwa 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Proxy-Filter',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS-Server',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Sendet diese App-Namen als eine Datei an unseren Telegram-Bot ${bot}. Kein GitHub-Konto nötig. Öffnen Sie zuerst den Bot, senden Sie dann die Datei und wählen Sie in Telegram den Bot aus.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Bot öffnen',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Datei senden',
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
			'pages.settings.routing.githubProxy' => 'GitHub-Proxy',
			'pages.settings.routing.githubProxyNone' => 'Keiner: Wenn GitHub blockiert ist, stammen die Listen und Updates der App von jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Ziel auflösen',
			'pages.settings.routing.resolveDestinationHint' => 'Löst zuerst Domains auf, damit die IP-Regeln (Region, LAN) auch für sie gelten; etwas langsamer',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Internetverbindungen kombinieren',
			'pages.settings.routing.combineNetworksHint' => 'Nutzt WLAN, Mobilfunk und Ethernet gleichzeitig, um Ihre Proxys zu erreichen. Verbraucht auch im WLAN mobile Daten.',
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
			'pages.settings.routing.blockQuic' => 'QUIC blockieren',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) läuft über UDP. Läuft die Verbindung zu Ihrem Server über TCP (zum Beispiel XHTTP, WebSocket oder gRPC), ist QUIC darin langsam, und Apps warten, bevor sie auf TCP ausweichen.\n\nWenn QUIC blockiert wird, wird es sofort abgelehnt, sodass Apps gleich TCP nutzen. Datenverkehr, der direkt läuft, behält sein QUIC.\n\nStandardmäßig eingeschaltet. Ein Abo, das QUIC braucht, kann es für seine eigenen Server mit dem Header „block-quic: false“ ausschalten.',
			'pages.settings.routing.blockQuicHint' => 'Apps nutzen sofort TCP; ein Abo kann es für seine Server ausschalten',
			'pages.settings.routing.strictProxyFilter' => 'Regeln ohne passenden Proxy blockieren',
			'pages.settings.routing.strictProxyFilterHint' => 'Passt kein Proxy zum Filter einer Regel oder ist die zusätzliche Sicherheit eingeschaltet, wird ihr Datenverkehr blockiert, statt den Hauptproxy zu verwenden',
			'pages.settings.routing.unownedTun' => 'Verbindungen ohne App',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'Eine vom VPN ausgenommene App kann ihre Verbindung dennoch absichtlich an das VPN-Netzwerk binden. Android meldet dann für diese Verbindung keine App, und sie verlässt das Gerät über Ihren Server, wodurch dieser App die Serveradresse angezeigt wird.\n\n„Blockieren“ lehnt solche Verbindungen ab. „Umgehen“ sendet sie direkt, außerhalb des Proxys. Nur ab Android 10; wenn Datenverkehr nicht mehr funktioniert, schalten Sie es aus.',
			'pages.settings.routing.unownedTunModes.off' => 'Aus',
			'pages.settings.routing.unownedTunModes.block' => 'Blockieren',
			'pages.settings.routing.unownedTunModes.bypass' => 'Umgehen',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Die üblichen Regeln befolgen.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Verbindungen ablehnen, die Android keiner App zuordnen kann.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Verbindungen, die Android keiner App zuordnen kann, direkt senden, nicht über den Proxy.',
			'pages.settings.routing.defaultOutbound' => 'Anderer Datenverkehr',
			'pages.settings.routing.defaultOutboundHelp' => 'Wohin Datenverkehr geht, wenn keine der obigen Regeln auf ihn zutrifft.\n\n„Proxy“ leitet ihn über Ihren Server. „Direkt“ sendet ihn ohne Proxy hinaus, sodass nur der Datenverkehr den Proxy nutzt, den Ihre Regeln dorthin leiten. „Blockieren“ lehnt ihn ab, sodass sich nur Datenverkehr verbinden kann, den Ihre Regeln an den Proxy oder direkt leiten.\n\nUm den Proxy nur für einige Apps zu nutzen, fügen Sie eine Regel mit „Ausgang bei Übereinstimmung“ auf „Proxy“ und den Prozessnamen der Apps hinzu und stellen Sie dies dann auf „Direkt“. Namen werden weiterhin über Ihren Server aufgelöst.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proxy',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Direkt',
			'pages.settings.routing.defaultOutboundModes.block' => 'Blockieren',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Datenverkehr, auf den keine Regel zutrifft, läuft über den Proxy',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Nur Datenverkehr, den Ihre Regeln an den Proxy leiten, nutzt ihn',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Datenverkehr, auf den keine Regel zutrifft, wird blockiert',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Remote-DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Nur Ihr Remote-DNS verwenden',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Für Websites über Proxy wird kein Ersatz-DNS-Server verwendet. Antwortet Ihrer nicht mehr, lassen sie sich nicht öffnen.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Domain-Strategie für Remote-DNS',
			'pages.settings.dns.directDns' => 'Auflösung des Ausgangsservers (direkt)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Domain-Strategie für den Ausgang',
			'pages.settings.dns.enableFakeDns' => 'Fake-DNS einschalten',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Kann nicht eingeschaltet werden: Die Regel „${rule}“ hat einen eigenen DNS-Server',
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
			'pages.settings.inbound.autoRedirect' => 'Automatische Weiterleitung (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Schnelleres Routing unter Linux. Schalten Sie es aus, wenn ein anderes VPN auf diesem Gerät (OpenVPN, WireGuard) seine Netzwerke nicht erreicht.',
			'pages.settings.inbound.excludedRanges.title' => 'Ausgenommene Bereiche',
			'pages.settings.inbound.excludedRanges.none' => 'Keine: Alles läuft über das VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Aus, solange der Kill Switch eingeschaltet ist',
			'pages.settings.inbound.excludedRanges.hint' => 'Diese Adressen bleiben außerhalb des VPN, als wäre es ausgeschaltet: der Server eines anderen VPN, Geräte von Tailscale, ein eigenes Netzwerk. Ein Proxy, eine Website oder ein DNS-Server darin läuft ebenfalls außerhalb des VPN.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP oder Bereich, etwa 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Keine IP-Adresse und kein Bereich',
			'pages.settings.inbound.tunImplementation' => 'TUN-Implementierung',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Gemischt',
			'pages.settings.inbound.tunImplementations.system' => 'System',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'System und Gemischt funktionieren nicht mit dem Kill Switch',
			'pages.settings.inbound.mixedPort' => 'Proxy-Port (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Port für transparenten Proxy',
			'pages.settings.inbound.directPort' => 'Direkter Port',
			'pages.settings.inbound.redirectPort' => 'Weiterleitungsport',
			'pages.settings.inbound.lanSharing' => 'Im lokalen Netzwerk teilen',
			'pages.settings.inbound.lanAllowedIps' => 'Erlaubte Geräte',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Jedes Gerät im Netzwerk. Mit IP-Adressen oder Bereichen einschränken, etwa 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Nur in diesen WLANs teilen',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Jedes Netzwerk. Geben Sie WLAN-Namen, durch ; getrennt, an, um das Teilen anderswo zu beenden, etwa in öffentlichen WLANs',
			'pages.settings.inbound.lanTrustWired' => 'Auch in einem kabelgebundenen Netzwerk teilen',
			'pages.settings.inbound.connectionSharing' => 'Verbindung teilen',
			'pages.settings.inbound.qrCode' => 'QR-Code',
			'pages.settings.inbound.closedInVpn' => 'im VPN-Modus geschlossen, außer wenn geteilt',
			'pages.settings.inbound.proxySecret' => 'Proxy-Geheimnis',
			'pages.settings.inbound.noSecret' => 'Kein Geheimnis: Jede App und jedes Gerät, das den Port erreicht, kann ihn nutzen',
			'pages.settings.inbound.vpnNeedsSecret' => 'Legen Sie ein Proxy-Geheimnis fest, um im VPN-Modus zu teilen',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Der Kill Switch blockiert das lokale Netzwerk. Erlauben Sie es dort, um zu teilen.',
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
			'pages.settings.advanced.title' => 'Erweitert',
			'pages.settings.advanced.subtitle' => 'Werkzeuge zur Analyse Ihres Netzwerks',
			'pages.settings.tlsTricks.title' => 'TLS-Tricks',
			'pages.settings.tlsTricks.enable' => 'Fragment einschalten',
			'pages.settings.tlsTricks.packets' => 'Fragmentierungspakete',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, nur bis zum Servernamen (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Fragmentgröße',
			'pages.settings.tlsTricks.sleep' => 'Fragmentpause',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Gemischte SNI-Schreibweise einschalten',
			'pages.settings.tlsTricks.padding.enable' => 'Padding einschalten',
			'pages.settings.tlsTricks.padding.size' => 'Padding-Größe',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI-Spoofing (experimentell)',
			'pages.settings.tlsTricks.spoof.off' => 'Aus',
			'pages.settings.tlsTricks.spoof.method' => 'Methode für SNI-Spoofing',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Erfordert Administratorberechtigung (Root). TipPro fragt beim Verbinden danach, es sei denn, Sie haben gewählt, ohne sie zu verbinden; ohne sie bleibt SNI-Spoofing ausgeschaltet.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Erfordert Root-Berechtigung, die TipPro auf diesem Gerät nicht hat: SNI-Spoofing bleibt ausgeschaltet.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Erfordert Root-Berechtigung, die TipPro nur im VPN-Modus hat: Im Proxy-Modus bleibt SNI-Spoofing ausgeschaltet.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL für SNI-Spoofing',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Standard (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl erfordert keine Root-Berechtigung. Die Fälschung wird mit einer kleinen TTL gesendet, damit sie den Server nie erreicht: Setzen Sie die TTL niedriger als die Anzahl der Hops bis zum Server. Wenn Verbindungen fehlschlagen, senken Sie sie.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed erfordert keine Root-Berechtigung. Wenn Verbindungen fehlschlagen, schalten Sie das SNI-Spoofing aus.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Wählen Sie die Methode fake-ttl: Sie funktioniert hier ohne Root-Berechtigung. Die anderen Methoden brauchen Root, daher bleibt SNI-Spoofing bei ihnen ausgeschaltet.',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Dieses Profil hat eine eigene Einstellung',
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
			'pages.settings.chain.warp.scanner.colos' => 'Nur diese Rechenzentren',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Ausgeschlossene Rechenzentren',
			'pages.settings.chain.warp.scanner.colosHint' => 'Flughafencodes, z. B. FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP-Version',
			'pages.settings.chain.warp.masque.serverName' => 'Servername',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 bevorzugen',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP-Zeitlimit (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP-Keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Anfängliche Paketgröße',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Verzögerung bei Neuverbindung (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC-Verbindungs-ID ausschalten',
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
			'pages.settings.chain.psiphon.protocolMode' => 'Protokoll',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Direkt zu Psiphon-Servern',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN-Fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (In-Proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL der verschleierten Serverliste (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Beast-Modus',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Sucht von Anfang an intensiv: alle Protokolle und mehr Server gleichzeitig. Verbraucht mehr Akku und Daten.',
			'pages.settings.chain.psiphon.keepServer' => 'Dieselbe Psiphon-Ausgangs-IP beibehalten',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Wartet nach einer erneuten Verbindung länger auf den letzten Psiphon-Server, damit die Ausgangs-IP gleich bleibt. Auch für Psiphon in Ihrem Abo. Die erneute Verbindung dauert länger, wenn dieser Server nicht mehr funktioniert.',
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
			'pages.filternet.title' => 'Filternet analysieren',
			'pages.filternet.entrySubtitle' => 'Ein vollständiger Bericht über Ihr Internet und seine Filterung, zum Aufbewahren oder für eine Beschwerde',
			'pages.filternet.intro' => 'Testet Ihr Internet von diesem Gerät aus, ohne das VPN, und erstellt einen Bericht, den Sie im Browser öffnen, als PDF aufbewahren oder mit einer Beschwerde senden können. Es dauert ein bis zwei Minuten und lädt für den Geschwindigkeitstest einige Testdateien herunter.',
			'pages.filternet.checks' => 'Geprüft werden DNS (und ob Antworten gefälscht sind), DNS über HTTPS, TLS, QUIC und DoQ, welche Websites nach Name (SNI) blockiert sind, Fastly und Cloud-Anbieter; außerdem wird die Geschwindigkeit zu Servern im Inland mit der zu Servern im Ausland verglichen. Daraus ergibt sich, ob eine schwache Antenne, ein schwaches Modem oder WLAN oder eine Filterung durch Ihren Betreiber vorliegt, und es wird vorgeschlagen, was durchkommen kann.',
			'pages.filternet.privacy' => 'Ihre IP-Adresse wird im Bericht verborgen. Nichts wird irgendwohin gesendet: Der Bericht bleibt auf diesem Gerät, bis Sie ihn teilen.',
			'pages.filternet.credit' => 'Erstellt mit FilterNet',
			'pages.filternet.creditSubtitle' => 'Von Aiden Azad (V7lthronyx), Open Source unter der MIT-Lizenz. Tippen, um das Projekt anzusehen.',
			'pages.filternet.disconnectFirst' => 'Trennen Sie zuerst die Verbindung: Solange das VPN an ist, laufen die Tests darüber und sagen nichts über Ihr Internet aus.',
			'pages.filternet.start' => 'Analysieren',
			'pages.filternet.again' => 'Erneut analysieren',
			'pages.filternet.stop' => 'Stopp',
			'pages.filternet.running' => ({required Object percent}) => 'Analyse läuft: ${percent} %',
			'pages.filternet.stages.region' => 'Wird vorbereitet',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC und blockierte Websites werden getestet',
			'pages.filternet.stages.speedtest' => 'Inlands- und Auslandsgeschwindigkeit werden verglichen',
			'pages.filternet.stages.analyze' => 'Der Bericht wird erstellt',
			'pages.filternet.done' => 'Der Bericht ist fertig.',
			'pages.filternet.open' => 'Bericht öffnen',
			'pages.filternet.save' => 'Speichern',
			'pages.filternet.failed' => ({required Object error}) => 'Die Analyse wurde nicht abgeschlossen: ${error}',
			'pages.filternet.noReport' => 'Der Kern hat ohne Bericht beendet',
			'pages.networkCheck.title' => 'Netzwerkprüfung',
			'pages.networkCheck.entry' => 'Netzwerk prüfen',
			'pages.networkCheck.entryMsg' => 'Sehen, was Ihr Netzwerk ohne das VPN durchlässt',
			'pages.networkCheck.intro' => 'Testet von diesem Gerät aus, ohne das VPN, was Ihr Netzwerk durchlässt, und schlägt die Art von Proxy vor, die hinauskommt. Es dauert einige Sekunden und baut etwa ein Dutzend Verbindungen auf.',
			'pages.networkCheck.disconnectFirst' => 'Trennen Sie zuerst die Verbindung: Solange das VPN an ist, laufen die Prüfungen darüber und sagen nichts über Ihr Netzwerk aus.',
			'pages.networkCheck.start' => 'Prüfen',
			'pages.networkCheck.again' => 'Erneut prüfen',
			'pages.networkCheck.failed' => ({required Object error}) => 'Die Prüfung wurde nicht ausgeführt: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok} von ${total} haben geantwortet',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Einfaches HTTP',
			'pages.networkCheck.checks.http.about' => 'Eine Anfrage an einen Server zur Verbindungsprüfung. Stattdessen kann eine Anmeldeseite oder ein Filter antworten.',
			'pages.networkCheck.checks.systemDns.title' => 'Ihr DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Namen werden mit den eigenen DNS-Servern des Geräts aufgelöst, so wie DNS-Tunnel ihren Server erreichen.',
			'pages.networkCheck.checks.udpDns.title' => 'Öffentliches DNS über UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Ein Name wird bei öffentlichen Resolvern aufgelöst. Eine Antwort in 10.10.34.x wurde von einem Filter eingeschleust.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Ein Handshake mit bekannten Websites, wie Chrome ihn durchführt. Die meisten Proxys brauchen ihn.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Ein QUIC-Handshake mit bekannten Websites. Protokolle über UDP brauchen ihn.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Eine Verbindung zu öffentlichen IPv6-Adressen.',
			'pages.networkCheck.status.checking' => 'Wird geprüft',
			'pages.networkCheck.status.ok' => 'Funktioniert',
			'pages.networkCheck.status.partial' => 'Teilweise',
			'pages.networkCheck.status.failed' => 'Blockiert',
			'pages.networkCheck.suggestion.open.title' => 'Das Netzwerk wirkt offen',
			'pages.networkCheck.suggestion.open.text' => 'TLS erreicht jede getestete Website. Jedes Protokoll sollte funktionieren.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Offen, aber UDP scheint blockiert',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS erreicht jede getestete Website, aber QUIC bekommt keine Antwort. Verwenden Sie Proxys über TLS: Hysteria2, TUIC, WireGuard und andere über UDP funktionieren womöglich nicht.',
			'pages.networkCheck.suggestion.tls.title' => 'Proxys über TLS verwenden',
			'pages.networkCheck.suggestion.tls.text' => 'TLS erreicht nur einige Websites. Proxys mit REALITY, hinter einem CDN oder mit TLS-Fragment sollten funktionieren.',
			'pages.networkCheck.suggestion.udp.title' => 'Protokolle über UDP ausprobieren',
			'pages.networkCheck.suggestion.udp.text' => 'TLS ist blockiert, aber QUIC kommt durch. Hysteria2, TUIC, WireGuard oder WARP könnten funktionieren.',
			'pages.networkCheck.suggestion.plain.title' => 'Proxys ohne TLS ausprobieren',
			'pages.networkCheck.suggestion.plain.text' => 'Nur einfaches HTTP kommt hinaus. VMess oder VLESS über WebSocket oder HTTP auf Port 80, eventuell hinter einem CDN, könnten funktionieren.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'DNS-Tunnel verwenden',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Nur DNS kommt hinaus. Ein DNS-Tunnel (DNSTT, MasterDNS, Soar) ist das, was übrig bleibt: langsam, aber er könnte funktionieren.',
			'pages.networkCheck.suggestion.captive.title' => 'Im Netzwerk anmelden',
			'pages.networkCheck.suggestion.captive.text' => 'Eine Seite des Netzwerks antwortet anstelle der Websites. Öffnen Sie einen Browser, melden Sie sich an und prüfen Sie dann erneut.',
			'pages.networkCheck.suggestion.offline.title' => 'Nichts kommt hinaus',
			'pages.networkCheck.suggestion.offline.text' => 'Keine Prüfung hat eine Antwort erhalten. Stellen Sie sicher, dass das Gerät online ist: Das Netzwerk blockiert möglicherweise gerade alles.',
			'pages.leakTest.title' => 'Leak-Test',
			'pages.leakTest.entry' => 'Auf Lecks prüfen',
			'pages.leakTest.again' => 'Erneut testen',
			'pages.leakTest.hero.running' => 'Ihre Verbindung wird geprüft …',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} von ${total} Prüfungen abgeschlossen',
			'pages.leakTest.hero.safe' => 'Keine Lecks gefunden',
			'pages.leakTest.hero.safeMsg' => 'Websites sehen Ihren Proxy, nicht Sie.',
			'pages.leakTest.hero.unsure' => 'Eines prüfen',
			'pages.leakTest.hero.unsureMsg' => 'Ein Server außerhalb Ihres Proxys taucht auf. Sehen Sie unten, ob es Ihrer ist.',
			'pages.leakTest.hero.leak' => 'Ihre Verbindung hat ein Leck',
			'pages.leakTest.hero.leakMsg' => 'Websites können Ihr eigenes Netzwerk sehen. Unten steht, wie Sie das beheben.',
			'pages.leakTest.hero.routing' => 'Einige Websites umgehen Ihren Proxy',
			'pages.leakTest.hero.routingMsg' => 'Keine Lecks gefunden, aber Ihre Routing-Einstellungen senden einige Websites direkt. Diese sehen Ihre eigene Adresse.',
			'pages.leakTest.hero.unknown' => 'Der Test wurde nicht abgeschlossen',
			'pages.leakTest.hero.unknownMsg' => 'Ein Testserver hat nicht geantwortet. Versuchen Sie es gleich noch einmal.',
			'pages.leakTest.hero.disconnected' => 'Verbinden, um den Test auszuführen',
			'pages.leakTest.hero.disconnectedMsg' => 'Der Test prüft, was Websites über Sie erfahren können, während Sie verbunden sind.',
			'pages.leakTest.hero.waiting' => 'Warten auf die Verbindung …',
			'pages.leakTest.hero.noTestPort' => 'Der Test erreicht die Verbindung nicht',
			'pages.leakTest.hero.noTestPortMsg' => 'Android hält TipPro selbst außerhalb des VPN, daher läuft der Test über einen privaten Port der Verbindung, der sich nicht geöffnet hat. Verbinden Sie sich erneut und testen Sie dann noch einmal.',
			'pages.leakTest.route.you' => 'Sie',
			'pages.leakTest.route.proxy' => 'Proxy',
			'pages.leakTest.route.sites' => 'Websites',
			'pages.leakTest.identity.title' => 'Was Websites sehen',
			'pages.leakTest.identity.throughProxy' => 'Ihre Adresse über den Proxy',
			'pages.leakTest.identity.withoutProxy' => 'Ihre eigene Adresse',
			'pages.leakTest.identity.notFound' => 'Konnte nicht ermittelt werden',
			'pages.leakTest.identity.hint' => 'Tippen Sie auf eine Adresse, um sie anzuzeigen, halten Sie sie gedrückt, um sie zu kopieren.',
			'pages.leakTest.identity.region' => 'Ihre Region',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'Aus Ihrem ${sources}',
			'pages.leakTest.kind.proxy' => 'Ihr Proxy',
			'pages.leakTest.kind.publicDns' => 'Öffentliches DNS',
			'pages.leakTest.kind.yours' => 'Ihr Netzwerk',
			'pages.leakTest.kind.other' => 'Nicht Ihr Proxy',
			'pages.leakTest.kind.yourCountry' => 'Ihr Land',
			'pages.leakTest.kind.configuredDns' => 'Ihr DNS',
			'pages.leakTest.source.network' => 'Mobilfunknetz',
			'pages.leakTest.source.sim' => 'SIM-Karte',
			'pages.leakTest.source.timeZone' => 'Zeitzone',
			'pages.leakTest.source.setting' => 'Regionseinstellung',
			'pages.leakTest.source.language' => 'Sprache',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS wandelt die Namen von Websites in Adressen um. Wer antwortet, kann jede Website sehen, die Sie besuchen.',
			'pages.leakTest.dns.checking' => 'Es wird geprüft, welche Server antworten …',
			'pages.leakTest.dns.safe' => 'Websitenamen werden über Ihren Proxy aufgelöst',
			'pages.leakTest.dns.unsure' => 'Ein DNS-Server außerhalb Ihres Proxys antwortet',
			'pages.leakTest.dns.leak' => 'Ihr eigenes Netzwerk sieht die Websites, die Sie besuchen',
			'pages.leakTest.dns.leakCountry' => 'Ein DNS-Server in Ihrem Land sieht die Websites, die Sie besuchen',
			'pages.leakTest.dns.unknown' => 'Der DNS-Testserver hat nicht geantwortet',
			'pages.leakTest.dns.servers' => 'Server, die geantwortet haben',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Wenn ${org} Ihr Internetanbieter ist, hat Ihr DNS ein Leck. Wenn nicht, hat Ihr Proxy diesen Server gewählt, und er verrät Sie nicht.',
			'pages.leakTest.dns.leakTipProxy' => 'Im Proxy-Modus lösen Apps, die den Proxy nicht verwenden, Namen selbst auf. Der VPN-Modus leitet das DNS jeder App über den Proxy.',
			'pages.leakTest.dns.leakTipVpn' => 'Namen werden außerhalb des Proxys aufgelöst. Stellen Sie das Remote-DNS auf einen öffentlichen Server ein, etwa 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Ihr DNS-Server ist nicht der, der antwortet',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} hat über Ihren Proxy nicht geantwortet, daher hat TipPro einen Ersatz-DNS-Server gefragt. Ihre Abfragen laufen weiterhin über den Proxy. Prüfen Sie die Adresse oder wählen Sie einen anderen DNS-Server.',
			'pages.leakTest.dns.yourServer' => 'Ihr DNS-Server',
			'pages.leakTest.dns.answered' => 'Beantwortet Ihre Abfragen über Ihren Proxy',
			'pages.leakTest.dns.notAnsweredShort' => 'Hat nicht geantwortet: Ein Ersatzserver hat es getan',
			'pages.leakTest.dns.notFound' => 'Seine Adresse konnte nicht gefunden werden',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Browser nutzen WebRTC für Anrufe. Jede Website kann darüber Ihre Adresse abfragen, auch über einen Proxy.',
			'pages.leakTest.webrtc.checking' => 'STUN-Server werden nach Ihrer Adresse gefragt …',
			'pages.leakTest.webrtc.safe' => 'WebRTC zeigt nur die Adresse Ihres Proxys',
			'pages.leakTest.webrtc.blocked' => 'Kein UDP kommt hinaus, daher zeigt WebRTC keine Adresse',
			'pages.leakTest.webrtc.blockedTip' => 'Anrufe im Browser funktionieren möglicherweise nicht, solange UDP blockiert ist.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC zeigt eine Adresse, die nicht die Ihres Proxys ist',
			'pages.leakTest.webrtc.leak' => 'WebRTC zeigt Ihre eigene Adresse',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC zeigt eine Adresse in Ihrem Land',
			'pages.leakTest.webrtc.noAnswer' => 'Keine Antwort',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Wenn ${org} Ihr Internetanbieter ist, verrät WebRTC Sie.',
			'pages.leakTest.webrtc.leakTipProxy' => 'Im Proxy-Modus läuft UDP nicht über den Proxy. Verwenden Sie den VPN-Modus oder schalten Sie WebRTC in Ihrem Browser aus.',
			'pages.leakTest.webrtc.leakTipV6' => 'Ihr IPv6-Datenverkehr umgeht den Proxy. Schalten Sie IPv6 in den Routing-Einstellungen ein oder schalten Sie IPv6 auf diesem Gerät aus.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP umgeht den Proxy. Schalten Sie WebRTC in Ihrem Browser aus oder verwenden Sie eine Erweiterung, die es blockiert.',
			'pages.leakTest.routing.title' => 'Routing',
			'pages.leakTest.routing.about' => 'Routing-Regeln können einige Websites oder Apps direkt am Proxy vorbei senden. Diese Websites sehen Ihre eigene Adresse, und Ihr Internetanbieter sieht, welche Sie besuchen.',
			'pages.leakTest.routing.safe' => 'Alles läuft über Ihren Proxy',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Websites aus ${region} umgehen Ihren Proxy',
			'pages.leakTest.routing.rules' => 'Ihre eigenen Regeln leiten einigen Datenverkehr am Proxy vorbei',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Websites aus ${region} und Ihre eigenen Regeln umgehen Ihren Proxy',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Websites aus ${region} werden direkt erreicht: Sie sehen Ihre eigene Adresse, und Ihr Internetanbieter sieht sie. Schalten Sie die Regionsregel in den Routing-Einstellungen aus, wenn sie ebenfalls über den Proxy laufen sollen. Der Kill Switch leitet sie auch über den Proxy.',
			'pages.leakTest.routing.rulesTip' => 'Alles, was diese Regeln erfassen, wird direkt mit Ihrer eigenen Adresse erreicht. Prüfen Sie, ob Sie das wollen.',
			'pages.leakTest.routing.yourRules' => 'Ihre Regeln mit direktem Zugriff',
			'pages.leakTest.browser.title' => 'Cookies und Fingerabdruck',
			'pages.leakTest.browser.verdict' => 'Liegt am Browser, nicht am Proxy',
			'pages.leakTest.browser.about' => 'Websites können Sie unabhängig von Ihrer Adresse an Cookies und Details Ihres Browsers erkennen. Ein Proxy kann das nicht ändern, Ihr Browser aber schon.',
			'pages.leakTest.browser.tipPrivate' => 'Verwenden Sie ein privates Fenster für Websites, die nicht mit Ihnen verknüpft werden sollen.',
			'pages.leakTest.browser.tipCookies' => 'Blockieren Sie Cookies von Drittanbietern und schalten Sie den Tracking-Schutz ein.',
			'pages.leakTest.browser.browsers' => 'Browser mit Schutz vor Fingerprinting',
			'pages.leakTest.browser.browsersAbout' => 'Eine Website kann Ihren Browser an Fenstergröße, Zeitzone, Betriebssystem, Version, Schriftarten sowie der Art, wie er Canvas zeichnet und Audio wiedergibt, unterscheiden. Diese Browser verbergen das auf zwei Arten.',
			'pages.leakTest.browser.randomOrder' => 'In zufälliger Reihenfolge aufgelistet, jedes Mal neu: Keiner steht über den anderen.',
			'pages.leakTest.browser.uniform' => 'Sieht aus wie alle',
			'pages.leakTest.browser.randomized' => 'Ändert sich je Website',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: Jeder Nutzer sieht gleich aus, mit Standardfenstergröße (Letterboxing), UTC-Zeitzone, einer Betriebssystem- und Versionsangabe und ohne Canvas-, Audio- oder Schriftartspuren. Entwickelt mit dem Tor Project, ohne das Tor-Netzwerk; verwenden Sie ihn mit Ihrem Proxy.',
			'pages.leakTest.browser.tor' => 'Tor Browser: dieselbe einheitliche Masse wie beim Mullvad Browser, über das Tor-Netzwerk.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox mit eingeschaltetem Schutz vor Fingerprinting, Letterboxing, UTC-Zeitzone und eingebautem uBlock Origin.',
			'pages.leakTest.browser.brave' => 'Brave: blockiert Tracker und ändert die gemeldeten Canvas-, Audio- und Schriftartwerte für jede Website, sodass Ihnen kein Fingerabdruck folgt. Er meldet Ihre echte Fenstergröße.',
			'pages.leakTest.browser.extensions' => 'Erweiterungen sind gefährlich. Jede kann die Seiten, die Sie öffnen, Ihre Cookies und Ihre Eingaben lesen und wegsenden, und jede, die Sie hinzufügen, macht Ihren Browser leichter unterscheidbar. Behalten Sie, was der Browser mitbringt (uBlock Origin im Mullvad Browser und in LibreWolf), und installieren Sie nichts, dem Sie nicht voll vertrauen.',
			'pages.leakTest.browser.tipTest' => 'Sehen Sie, wie einzigartig Ihr Browser für Websites aussieht.',
			'pages.leakTest.browser.test' => 'Browser testen',
			'pages.leakTest.action.useVpn' => 'VPN-Modus verwenden',
			'pages.leakTest.action.dnsSettings' => 'DNS-Einstellungen',
			'pages.leakTest.action.routingSettings' => 'Routing-Einstellungen',
			'pages.leakTest.details.network' => 'Netzwerk',
			'pages.leakTest.details.range' => 'Bereich',
			'pages.leakTest.details.place' => 'Ort',
			'pages.leakTest.details.timeZone' => 'Zeitzone',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Registriert in ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 und IPv6',
			'pages.leakTest.ipv6.about' => 'Viele Netzwerke transportieren IPv6 neben IPv4. Wenn der Proxy nur IPv4 transportiert, kann IPv6-Datenverkehr ihn umgehen und Ihre eigene Adresse zeigen.',
			'pages.leakTest.ipv6.checking' => 'Ihre Adresse wird über IPv4 und IPv6 geprüft …',
			'pages.leakTest.ipv6.safe' => 'IPv6 läuft über Ihren Proxy',
			'pages.leakTest.ipv6.none' => 'Kein IPv6 kommt hinaus, daher kann es kein Leck geben',
			'pages.leakTest.ipv6.unsure' => 'IPv6 verlässt ein Netzwerk, das nicht das Ihres Proxys ist',
			'pages.leakTest.ipv6.leak' => 'IPv6 umgeht Ihren Proxy',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 zeigt eine Adresse in Ihrem Land',
			'pages.leakTest.ipv6.unknown' => 'Die IPv4- und IPv6-Testserver haben nicht geantwortet',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Wenn ${org} Ihr Internetanbieter ist, umgeht Ihr IPv6-Datenverkehr den Proxy. Schalten Sie IPv6 in den Routing-Einstellungen ein oder schalten Sie IPv6 auf diesem Gerät aus.',
			'pages.leakTest.ipv6.leakTip' => 'Ihr IPv6-Datenverkehr umgeht den Proxy. Schalten Sie IPv6 in den Routing-Einstellungen ein oder schalten Sie IPv6 auf diesem Gerät aus.',
			'pages.leakTest.ipv6.noAnswer' => 'Kommt nicht hinaus',
			'pages.leakTest.ipv6.preferred' => 'Zuerst versucht',
			'pages.leakTest.ipv6.fallback' => 'Ersatz',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Ein Torrent-Client teilt Trackern und Peers die Adresse mit, unter der er erreichbar ist. Er kann den Proxy umgehen, auch wenn Ihr Browser es nicht tut.',
			'pages.leakTest.torrent.idle' => 'Optional: Ihren Torrent-Client testen',
			'pages.leakTest.torrent.waiting' => 'Warten auf Ihren Torrent-Client …',
			'pages.leakTest.torrent.safe' => 'Ihr Torrent-Client zeigt die Adresse Ihres Proxys',
			'pages.leakTest.torrent.unsure' => 'Ihr Torrent-Client zeigt eine Adresse, die nicht die Ihres Proxys ist',
			'pages.leakTest.torrent.leak' => 'Ihr Torrent-Client zeigt Ihre eigene Adresse',
			'pages.leakTest.torrent.leakCountry' => 'Ihr Torrent-Client zeigt eine Adresse in Ihrem Land',
			'pages.leakTest.torrent.howTo' => 'Fügen Sie diesen Magnet-Link Ihrem Torrent-Client hinzu. Er lädt nichts herunter: Sein einziger Tracker bei ipleak.net notiert die Adresse, die Ihr Client meldet. Die Ergebnisse erscheinen hier innerhalb weniger Sekunden.',
			'pages.leakTest.torrent.start' => 'Magnet-Link holen',
			'pages.leakTest.torrent.copy' => 'Link kopieren',
			'pages.leakTest.torrent.open' => 'In Torrent-App öffnen',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Port ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Wenn ${org} Ihr Internetanbieter ist, umgeht Ihr Torrent-Client den Proxy.',
			'pages.leakTest.torrent.leakTip' => 'Ihr Torrent-Client umgeht den Proxy. Verwenden Sie den VPN-Modus oder stellen Sie den Proxy des Clients auf den lokalen Proxy von TipPro ein.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net hat nicht geantwortet. Neuer Versuch …',
			'pages.leakTest.services.title' => 'Dienste',
			'pages.leakTest.services.about' => 'Fragt jeden Dienst wie ein Browser über den verwendeten Proxy ab, ob er dort funktioniert und in welchem Land er Sie verortet. Tippen Sie auf einen Dienst, um zu sehen, wie er geprüft wurde.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done} von ${total} haben geantwortet',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => '${available} von ${total} funktionieren',
			'pages.leakTest.more.title' => 'Was Websites sonst noch sehen',
			'pages.leakTest.more.verdict' => 'Liegt am Browser und am Gerät',
			'pages.leakTest.more.about' => 'Neben Ihrer Adresse teilt ein Browser Websites Ihre Zeitzone und Sprachen mit und kann nach Ihrem Standort fragen. Ein Proxy ändert nichts davon.',
			'pages.leakTest.more.timeZone' => 'Zeitzone',
			'pages.leakTest.more.languages' => 'Sprachen',
			'pages.leakTest.more.unknown' => 'Unbekannt',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Ihre Zeitzone liegt in ${country}, aber Ihre Adresse woanders: Websites können erkennen, dass Sie einen Proxy verwenden.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Ihre Adresse scheint in der Zeitzone ${zone} zu liegen. Das ist eine Vermutung anhand Ihrer IP. Um sie anzupassen, stellen Sie dieses Gerät auf diese Zeitzone ein und stellen Sie es nach dem Trennen zurück.',
			'pages.leakTest.more.dateSettings' => 'Datums- und Zeiteinstellungen',
			'pages.leakTest.more.tipLocation' => 'Erlauben Sie Browsern nicht, Ihren Standort zu verwenden, oder lassen Sie sie jedes Mal fragen.',
			'pages.leakTest.more.test' => 'Vollständige Prüfung auf ipleak.net',
			'pages.leakTest.copied' => 'Kopiert',
			'pages.leakTest.privacy' => 'Der Test fragt ipleak.net, bash.ws, ip.sb und die STUN-Server von Google und Cloudflare ab. Nichts geht an TipPro.',
			'pages.connections.title' => 'Verbindungen',
			'pages.connections.notRunning' => 'Verbinden Sie sich, um zu sehen, was über das VPN läuft.',
			'pages.connections.empty' => 'Derzeit keine Verbindungen.',
			'pages.connections.error' => ({required Object message}) => 'Die Verbindungen konnten nicht gelesen werden: ${message}',
			'pages.connections.filter' => 'Suchen oder eine Website zum Testen eingeben',
			'pages.connections.noMatch' => ({required Object query}) => 'Derzeit keine Verbindung zu ${query}. Testen Sie, wohin eine gehen würde:',
			'pages.connections.testRoute' => 'Route testen',
			'pages.connections.routeOf' => ({required Object query}) => 'Route von ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} Verbindungen',
			'pages.connections.close' => 'Verbindung schließen',
			'pages.connections.closeAll' => 'Alle Verbindungen schließen',
			'pages.connections.closeFailed' => ({required Object message}) => 'Schließen nicht möglich: ${message}',
			'pages.connections.finalRule' => 'Keine Regel: finaler Ausgang',
			'pages.connections.showPrograms' => 'Programmnamen anzeigen',
			'pages.connections.showProgramsMsg' => 'Fragt das System, welches Programm jede Verbindung geöffnet hat. Verbraucht etwas mehr CPU und verbindet neu.',
			'pages.connections.routeTest.title' => 'Route testen',
			'pages.connections.routeTest.subtitle' => 'Wohin würde eine Website gehen? Es wird nichts geöffnet.',
			'pages.connections.routeTest.hint' => 'Domain, IP-Adresse oder Link',
			'pages.connections.routeTest.site' => 'Website',
			'pages.connections.routeTest.address' => 'IP-Adresse (optional)',
			'pages.connections.routeTest.addressHelp' => 'Wird anstelle einer DNS-Abfrage verwendet',
			'pages.connections.routeTest.app' => 'App (optional)',
			'pages.connections.routeTest.chooseApp' => 'App auswählen',
			'pages.connections.routeTest.port' => 'Port',
			'pages.connections.routeTest.offlineNote' => 'Nicht verbunden, daher wurde DNS nicht abgefragt. Um Regeln auch nach IP-Adresse zu prüfen, geben Sie die IP-Adresse der Website ein.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Diese Regellisten konnten nicht heruntergeladen werden, daher wurden sie nicht geprüft: ${names}',
			'pages.connections.routeTest.test' => 'Testen',
			'pages.connections.routeTest.dnsAnswer' => 'DNS-Antwort',
			'pages.connections.routeTest.dnsServers' => 'DNS-Server',
			'pages.connections.routeTest.dnsRules' => 'DNS-Regeln',
			'pages.connections.routeTest.noDnsRule' => 'Keine DNS-Regel passte: der Standardserver',
			'pages.connections.routeTest.rule' => 'Routing-Regel',
			'pages.connections.routeTest.noRule' => 'Keine Regel passte: der finale Ausgang',
			'pages.connections.routeTest.outbound' => 'Läuft über',
			'pages.connections.routeTest.blocked' => 'Blockiert',
			'pages.connections.routeTest.dnsHijack' => 'Vom eigenen DNS der App beantwortet',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Test nicht möglich: ${message}',
			'pages.connections.routeTest.note' => 'Geht davon aus, dass der Name der Website in der Anfrage sichtbar ist. Eine echte Verbindung kann abweichen, zum Beispiel eine, die die App nicht lesen kann.',
			'pages.killSwitch.title' => 'Kill Switch',
			'pages.killSwitch.subtitle' => 'Keine Lecks, auch wenn das VPN abbricht',
			'pages.killSwitch.on' => 'Ein',
			'pages.killSwitch.off' => 'Aus',
			'pages.killSwitch.modeLocked' => 'Der Kill Switch hält den VPN-Modus eingeschaltet',
			'pages.killSwitch.stopHint' => 'Der Kill Switch ist eingeschaltet. Halten Sie die Schaltfläche gedrückt, um zu stoppen, oder schalten Sie den Kill Switch in seinen Einstellungen aus.',
			'pages.killSwitch.holdToStop' => 'Zum Stoppen halten',
			'pages.killSwitch.tipBlocks' => 'Nichts kommt am VPN vorbei hinaus',
			'pages.killSwitch.tipHold' => 'Zum Stoppen die Verbinden-Schaltfläche halten',
			'pages.killSwitch.tipStrict' => 'VPN-Modus, strikte Routen, keine Regionsumgehung',
			'pages.killSwitch.tipCustomRouting' => 'VPN-Modus, strikte Routen, Ihre Routing-Regeln',
			'pages.killSwitch.heroOn' => 'Ihr Datenverkehr kann nur über das VPN hinaus',
			'pages.killSwitch.heroOff' => 'Einschalten, damit nichts außerhalb des VPN hinausgeht',
			'pages.killSwitch.how.title' => 'So schützt er Sie',
			'pages.killSwitch.how.vpn' => 'Läuft im VPN-Modus mit strikten Routen, sodass jede App durch den Tunnel geht.',
			'pages.killSwitch.how.region' => 'Websites Ihrer Region laufen ebenfalls über den Proxy, nicht an ihm vorbei.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Benutzerdefiniertes Routing ist eingeschaltet: Websites Ihrer Region und solche, die Ihre Routing-Regeln direkt senden, umgehen den Proxy und sehen Ihre eigene IP.',
			'pages.killSwitch.how.drop' => 'Während sich das VPN verbindet und wenn es abbricht oder TipPro von selbst stoppt, wird Datenverkehr blockiert, statt direkt hinauszugehen.',
			'pages.killSwitch.options' => 'Optionen',
			'pages.killSwitch.firewall' => 'Firewall-Sperre',
			'pages.killSwitch.firewallSubtitle' => 'Eine Firewall-Regel des Systems blockiert alles außerhalb des Tunnels, auch wenn der Kern abstürzt.',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Aktiv: Datenverkehr außerhalb des Tunnels wird blockiert',
			'pages.killSwitch.firewallInactive' => 'Nicht aktiv',
			'pages.killSwitch.firewallUnknown' => 'Nicht feststellbar: Einmal verbinden, um zu prüfen',
			'pages.killSwitch.firewallCheck' => 'Prüfen',
			'pages.killSwitch.allowLan' => 'Lokales Netzwerk erlauben',
			'pages.killSwitch.allowLanSubtitle' => 'Drucker, ein NAS und Ihr Router funktionieren weiterhin, während Datenverkehr blockiert wird.',
			'pages.killSwitch.applePush' => 'Push-Benachrichtigungen über das VPN',
			'pages.killSwitch.applePushSubtitle' => 'Apple-Benachrichtigungen nutzen den Proxy und stoppen, wenn er ausfällt. Ab iOS 16.4. Zum Anwenden erneut verbinden.',
			'pages.killSwitch.applePushTurnsOn' => 'Schaltet den Kill Switch ein.',
			'pages.killSwitch.customRouting' => 'Benutzerdefiniertes Routing',
			'pages.killSwitch.customRoutingSubtitle' => 'Ihre Region und Ihre Routing-Regeln gelten wie ohne Kill Switch. Direkt gesendete Websites sehen Ihre eigene IP.',
			'pages.killSwitch.customRoutingWarning.title' => 'Benutzerdefiniertes Routing einschalten?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Websites Ihrer Region und solche, die Ihre Routing-Regeln direkt senden, umgehen den Proxy. Sie können Ihre IP preisgeben: Sie sehen Ihre eigene IP und Ihr eigenes Netzwerk, nicht die des VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Einschalten',
			'pages.killSwitch.hold' => 'Zum Stoppen halten',
			'pages.killSwitch.holdSubtitle' => 'Ein Tippen auf die Verbinden-Schaltfläche, das Tray, die Benachrichtigung oder die Kachel stoppt das VPN nicht.',
			'pages.killSwitch.quick' => 'In den Schnelleinstellungen anzeigen',
			'pages.killSwitch.quickSubtitle' => 'Solange der Kill Switch eingeschaltet ist, wird er dort immer angezeigt.',
			'pages.killSwitch.exitTimeZone' => 'Passende Zeitzone vorschlagen',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Der Leak-Test vergleicht die Zeitzone dieses Geräts mit der Ihres Servers und prüft erneut, wenn der Server wechselt. Die Zeitzone selbst ändert er nie.',
			'pages.killSwitch.alwaysOn' => 'Always-on-VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'Schalten Sie in den Android-Einstellungen auch „Verbindungen ohne VPN blockieren“ ein, damit Datenverkehr auch dann blockiert bleibt, wenn TipPro nicht läuft.',
			'pages.killSwitch.leakTest' => 'Auf Lecks prüfen',
			'pages.killSwitch.leakTestSubtitle' => 'Sehen, was Websites über Sie erfahren können',
			'pages.killSwitch.warning.title' => 'Kill Switch einschalten?',
			'pages.killSwitch.warning.intro' => 'TipPro hält jedes Byte im VPN. Das bedeutet auch:',
			'pages.killSwitch.warning.noInternet' => 'Wenn das VPN abbricht oder sich nicht verbinden kann, haben Sie kein Internet, bis es sich wieder verbindet oder Sie den Kill Switch ausschalten.',
			'pages.killSwitch.warning.vpnMode' => 'Der VPN-Modus ist erforderlich und kann nicht geändert werden, solange er eingeschaltet ist.',
			'pages.killSwitch.warning.admin' => 'Auf diesem Computer läuft er mit Administratorrechten, um eine Firewall-Regel aufrechtzuerhalten.',
			'pages.killSwitch.warning.region' => 'Websites Ihrer Region laufen ebenfalls über den Proxy: Sie sind möglicherweise langsamer, und Websites, die sich nur aus Ihrem Land öffnen lassen, öffnen sich eventuell nicht. Benutzerdefiniertes Routing in den Optionen des Kill Switch sendet sie direkt.',
			'pages.killSwitch.warning.hold' => 'Halten Sie zum Trennen die Verbinden-Schaltfläche gedrückt.',
			'pages.killSwitch.warning.confirm' => 'Einschalten',
			'pages.killSwitch.warning.system' => 'Das VPN von Apple leitet den gesamten Datenverkehr in den Tunnel und blockiert ihn, solange der Tunnel unterbrochen ist. Keine Firewall-Regel und keine Administratorrechte nötig.',
			'pages.killSwitch.bySystem' => 'Vom System gehalten',
			'pages.killSwitch.bySystemSubtitle' => 'Das VPN von Apple leitet den gesamten Datenverkehr in den Tunnel und blockiert ihn, solange der Tunnel unterbrochen ist. Keine Firewall-Regel und keine Administratorrechte nötig.',
			'pages.killSwitch.releaseFailed.title' => 'Die Firewall ist noch aktiv',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro konnte die Firewall des Kill Switch nicht entfernen, daher ist Ihr Internet möglicherweise noch blockiert. TipPro versucht es im Hintergrund weiter. Jetzt erneut versuchen?',
			'pages.killSwitch.releaseFailed.retry' => 'Erneut versuchen',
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
			'components.subscriptionInfo.updatedJustNow' => 'Gerade eben aktualisiert',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Vor ${n} Minute aktualisiert', other: 'Vor ${n} Minuten aktualisiert', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Vor ${n} Stunde aktualisiert', other: 'Vor ${n} Stunden aktualisiert', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('de'))(n, one: 'Vor ${n} Tag aktualisiert', other: 'Vor ${n} Tagen aktualisiert', ), 
			'components.subscriptionInfo.updatedShort.now' => 'jetzt',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} Min.',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} Std.',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} T.',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} von ${total} Datenverkehr verbraucht',
			'components.subscriptionInfo.remainingTraffic' => 'Verbleibender Datenverkehr',
			'components.subscriptionInfo.openWebPage' => 'Webseite öffnen',
			'components.subscriptionInfo.support' => 'Support',
			'components.subscriptionInfo.openLinkTitle' => 'Diesen Link öffnen?',
			'components.subscriptionInfo.openLinkAction' => 'Öffnen',
			'dialogs.sortProfiles.title' => 'Sortieren nach',
			'dialogs.sortProfiles.sort.name' => 'Alphabetisch',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Zuletzt aktualisiert',
			'dialogs.sortProfiles.sort.manual' => 'Meine Reihenfolge',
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
			'dialogs.newVersion.ready' => 'Das Update ist heruntergeladen und bereit zur Installation.',
			'dialogs.newVersion.install' => 'Installieren',
			'dialogs.newVersion.failed' => 'Das Update konnte nicht installiert werden.',
			'dialogs.newVersion.openPage' => 'Seite der Version öffnen',
			'dialogs.newVersion.tryAgain' => 'Erneut versuchen',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Dadurch werden alle Konfigurationsoptionen mit den importierten Werten überschrieben. Fortfahren?',
			'dialogs.confirmation.profile.delete.title' => 'Profil löschen',
			'dialogs.confirmation.profile.delete.msg' => 'Dieses Profil löschen? Das lässt sich nicht rückgängig machen.',
			'dialogs.confirmation.appList.import.msg' => 'Dadurch werden Ihre Apps unter „Umgehen“ und „Nur über Proxy“ ersetzt. Fortfahren?',
			'dialogs.confirmation.routeRule.delete.title' => 'Regel löschen',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Die Regel „${rulename}“ löschen? Das lässt sich nicht rückgängig machen.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profil hinzufügen?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Ein externer Link von „${host}“ möchte ein neues Profil hinzufügen. Importieren?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Profile aus Dateien hinzufügen?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Diese Dateien wurden mit TipPro geöffnet:\n${names}\nAls Profile hinzufügen?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Router-Modus',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Dieser Computer und die Geräte, die ihn als Gateway nutzen',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Router-Modus verwenden',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'VPN-Modus für ein ganzes Netzwerk: TipPro leitet auch den Datenverkehr der Smartphones, Fernseher und Computer, deren Gateway dieser Computer ist, ohne dass dort etwas eingerichtet werden muss.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Jedes Gerät hinter diesem Computer läuft über TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Nutzt nftables, ist daher schnell und funktioniert weiter für Apps, die Proxys ignorieren.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Erfordert Administratorberechtigung, wie der VPN-Modus.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Die anderen Geräte müssen diesen Computer als Gateway verwenden.',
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
			'dialogs.proxyInfo.errors' => 'Fehler',
			'dialogs.proxyInfo.fieldNotRead' => 'Nicht lesbar, wird daher nicht verwendet',
			'dialogs.proxyInfo.realityRejected' => 'Der Server hat diese App nicht akzeptiert: Der Link ist wahrscheinlich veraltet (Schlüssel, Short-ID oder Servername wurden geändert). Holen Sie sich den Link erneut von Ihrem Anbieter und prüfen Sie, ob Datum und Uhrzeit des Geräts stimmen.',
			'dialogs.proxyInfo.keepLoaded' => 'Proxy anheften',
			'dialogs.proxyInfo.keepLoadedBody' => 'Er bleibt neben den schnellsten geladen und getestet, egal wie hoch sein Ping ist.',
			'dialogs.proxyInfo.changeCountry' => 'Land ändern',
			'dialogs.proxyInfo.services' => 'Dienste',
			'dialogs.serviceCheck.title' => 'Dienstprüfung',
			'dialogs.serviceCheck.subtitle' => 'Ob diese Dienste über diesen Proxy funktionieren und wo sie ihn verorten',
			'dialogs.serviceCheck.checkAgain' => 'Erneut prüfen',
			'dialogs.serviceCheck.request' => 'Weiteren Dienst anfragen',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Die Prüfung konnte nicht ausgeführt werden: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Gesehen als ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'KI',
			'dialogs.serviceCheck.categories.streaming' => 'Streaming',
			'dialogs.serviceCheck.categories.social' => 'Soziale Medien',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP-Reputation',
			'dialogs.serviceCheck.status.checking' => 'Wird geprüft …',
			'dialogs.serviceCheck.status.available' => 'Verfügbar',
			'dialogs.serviceCheck.status.partial' => 'Teilweise',
			'dialogs.serviceCheck.status.blocked' => 'Blockiert',
			'dialogs.serviceCheck.status.unknown' => 'Unbekannt',
			'dialogs.serviceCheck.status.failed' => 'Keine Antwort',
			'dialogs.serviceCheck.services.googleSearch' => 'Google-Suche',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Wikipedia-Bearbeitung',
			'dialogs.serviceCheck.services.steam' => 'Steam-Store',
			'dialogs.serviceCheck.services.ipType' => 'Adresstyp',
			'dialogs.serviceCheck.details.originalsOnly' => 'Nur Netflix Originals',
			'dialogs.serviceCheck.details.captcha' => 'Google verlangt ein CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Bearbeitungen von dieser Adresse sind blockiert',
			'dialogs.serviceCheck.details.notOffered' => 'In dieser Region nicht angeboten',
			'dialogs.serviceCheck.details.challenge' => 'Die Website verlangt vom Browser den Nachweis, dass er ein Mensch ist',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google hält diese Adresse für ${country} und richtet sich möglicherweise nach diesem Land',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'Im Angebot ab ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'Die Seite bietet keinen Tarif an und nennt keinen Grund',
			'dialogs.serviceCheck.details.addressCountry' => 'Die Seite nennt keine Region; das Land der Adresse entscheidet',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Die Apps verbinden sich, aber t.me öffnet sich nicht',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me öffnet sich, aber der Server von Telegram antwortet den Apps nicht',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com öffnet sich, aber die Anmeldeseite der Konsole nicht',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'Die Anmeldeseite der Konsole öffnet sich, aber aws.amazon.com nicht',
			'dialogs.serviceCheck.sheet.howChecked' => 'So wird geprüft',
			'dialogs.serviceCheck.sheet.requests' => 'Anfragen über den Proxy',
			'dialogs.serviceCheck.sheet.noRequests' => 'Die Prüfung hat keine Anfrage gestellt',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Keine Antwort',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Keine Antwort: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Weitergeleitet über',
			'dialogs.serviceCheck.sheet.location' => 'Leitet weiter zu',
			'dialogs.serviceCheck.sheet.found' => 'Worauf das Ergebnis beruht',
			'dialogs.serviceCheck.sheet.answer' => 'Die Antwort',
			'dialogs.serviceCheck.sheet.copy' => 'Details kopieren',
			'dialogs.serviceCheck.sheet.copied' => 'Kopiert',
			'dialogs.serviceCheck.sheet.report' => 'Falsches Ergebnis melden',
			'dialogs.serviceCheck.about.chatgpt' => 'Fragt die API von OpenAI, ob das Land unterstützt wird: Sie antwortet „unsupported_country“, wo ChatGPT nicht angeboten wird. Das Land ist das, in dem Cloudflare, vor chatgpt.com, die Adresse verortet.',
			'dialogs.serviceCheck.about.claude' => 'Öffnet claude.ai, ohne der Weiterleitung zu folgen: Wo Claude nicht angeboten wird, leitet es den Besucher auf eine Seite „In der Region nicht verfügbar“. Das Land ist das, in dem Cloudflare, vor claude.ai, die Adresse verortet.',
			'dialogs.serviceCheck.about.gemini' => 'Öffnet gemini.google.com, das ohne CAPTCHA antworten muss, ermittelt das Land der Adresse, die die Dienste sehen, und sucht es in der Liste der Länder von Google, in denen Gemini angeboten wird. Die Seite von Google selbst hält die Ausgänge von VPNs manchmal für die Länder, aus denen deren Nutzer kommen. Wenn Gemini in diesem Land nicht angeboten wird, lautet das Ergebnis „Unbekannt“.',
			'dialogs.serviceCheck.about.grok' => 'Öffnet grok.com und liest das Land, in dem xAI die Adresse verortet, und ob die Seite sagt, dass Grok dort nicht verfügbar ist.',
			'dialogs.serviceCheck.about.copilot' => 'Öffnet copilot.microsoft.com, das antworten muss, und liest die Region, in der Bing, dessen Dienste Copilot mitnutzt, die Adresse verortet.',
			'dialogs.serviceCheck.about.antigravity' => 'Öffnet antigravity.google, das antworten muss, ermittelt das Land der Adresse, die die Dienste sehen, und sucht es in der Liste der Länder von Google, in denen Antigravity angeboten wird. Hält Google die Adresse für ein Land, das nicht in der Liste steht, lautet das Ergebnis „Unbekannt“. Antigravity richtet sich auch nach dem Land Ihres Google-Kontos, das keine Prüfung sehen kann.',
			'dialogs.serviceCheck.about.netflix' => 'Öffnet ein Netflix Original, das überall angeboten wird, wo es Netflix gibt, und einen lizenzierten Titel, der nur dort angeboten wird, wo Netflix die Adresse für einen Heimatstandort hält. Das Land steckt in der Adresse, auf die Netflix weiterleitet. Nur das Original: „Nur Netflix Originals“.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Öffnet youtube.com/premium und sucht nach einem angebotenen Tarif (sein Preis, die Testschaltfläche). YouTube verkauft Premium nur dort, wo es die Adresse verortet, und sagt anderswo „Premium ist in deinem Land nicht verfügbar“; sein Text „werbefrei“ und das Land stehen überall auf der Seite, daher entscheiden sie allein nichts.',
			'dialogs.serviceCheck.about.spotify' => 'Öffnet spotify.com/premium, ohne der Weiterleitung zu folgen, und liest das Land, auf das es den Besucher weiterleitet.',
			'dialogs.serviceCheck.about.primeVideo' => 'Öffnet primevideo.com und liest das Gebiet der Seite und ob sie sagt, dass der Dienst dort eingeschränkt ist.',
			'dialogs.serviceCheck.about.tiktok' => 'Öffnet tiktok.com und liest die Region der Seite. Nennt die Seite keine, wie die kurze Seite, die TikTok manchen Adressen zuerst zeigt, entscheidet das Land der Adresse: TikTok wird in China, Hongkong und Indien nicht angeboten.',
			'dialogs.serviceCheck.about.discord' => 'Fragt die API von Discord, wohin sich seine Apps verbinden: Sie antwortet ohne Konto. Sprach- und Videoanrufe werden nicht geprüft.',
			'dialogs.serviceCheck.about.telegram' => 'Sendet einem der Server, mit denen sich die Apps von Telegram verbinden, die erste Nachricht einer Verbindung, wofür kein Konto nötig ist, und öffnet t.me. Antwortet nur einer von beiden, lautet das Ergebnis „Teilweise“. Sprach- und Videoanrufe werden nicht geprüft.',
			'dialogs.serviceCheck.about.linkedin' => 'Öffnet linkedin.com, das mit der eigenen Seite von LinkedIn antworten muss. LinkedIn weist Adressen ab, denen es misstraut (HTTP 999). Das angezeigte Land ist das der Adresse und entscheidet nichts. Beim Anmelden kann LinkedIn trotzdem eine Bestätigung verlangen, was keine Prüfung sehen kann.',
			'dialogs.serviceCheck.about.googleSearch' => 'Sucht bei Google: Google schickt eine Adresse, die es für einen Bot hält, auf eine CAPTCHA-Seite oder lehnt mit „zu viele Anfragen“ ab.',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Öffnet die Bearbeitungsseite des Sandkastens von Wikipedia, die anzeigt, wenn Bearbeitungen von der Adresse blockiert sind, da Wikipedia offene Proxys und Hosting-Netzwerke sperrt.',
			'dialogs.serviceCheck.about.steam' => 'Öffnet den Steam-Store und liest das Land, für das er Preise anzeigt.',
			'dialogs.serviceCheck.about.notebooklm' => 'Öffnet notebooklm.google.com, das ohne CAPTCHA antworten muss, ermittelt das Land der Adresse, die die Dienste sehen, und sucht es in der Liste der Länder von Google, in denen NotebookLM angeboten wird, also denen der Gemini-Web-App. Hält Google die Adresse für ein Land, das nicht in der Liste steht, lautet das Ergebnis „Unbekannt“. NotebookLM richtet sich auch nach dem Land Ihres Google-Kontos, das keine Prüfung sehen kann.',
			'dialogs.serviceCheck.about.qwen' => 'Öffnet chat.qwen.ai, das antworten muss, ohne die Adresse abzuweisen oder zu sagen, dass Qwen in der Region nicht verfügbar ist. Qwen veröffentlicht keine Länderliste, daher entscheidet nichts anderes; das angezeigte Land ist das der Adresse.',
			'dialogs.serviceCheck.about.metaAi' => 'Öffnet meta.ai, die Website der Meta-AI-App und ihrer Muse-Modelle, die antworten muss, ohne die Adresse abzuweisen oder zu sagen, dass Meta AI in der Region nicht verfügbar ist. Meta bietet es in den sanktionierten Ländern, in Russland und in China nirgends an: Dort entscheidet das Land der Adresse.',
			'dialogs.serviceCheck.about.perplexity' => 'Öffnet perplexity.ai. Verlangt die Website zuerst vom Browser den Nachweis, dass er ein Mensch ist, wie bei vielen Proxys, fragt es stattdessen die API von Perplexity, die ohne Konto antwortet. Das angezeigte Land ist das, in dem die Website die Adresse verortet.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Öffnet youtube.com/musicpremium und sucht nach einem angebotenen Tarif (sein Preis, die Testschaltfläche), wie bei YouTube Premium. YouTube verkauft Music Premium nur dort, wo es die Adresse verortet, und sagt anderswo „Premium ist in deinem Land nicht verfügbar“.',
			'dialogs.serviceCheck.about.playstation' => 'Öffnet playstation.com, ohne der Weiterleitung zu folgen. Das Netzwerk von Sony weist Adressen ab, denen es misstraut („Access Denied“), und leitet die anderen auf die Website ihres Landes weiter. Das PlayStation Network wird in Russland, Belarus und den sanktionierten Ländern nicht angeboten.',
			'dialogs.serviceCheck.about.aws' => 'Öffnet aws.amazon.com und die Anmeldeseite der AWS-Konsole. Öffnet sich nur eine davon, lautet das Ergebnis „Teilweise“. AWS richtet sich auch nach dem Land und der Zahlungskarte Ihres Kontos, die keine Prüfung sehen kann.',
			'dialogs.serviceCheck.about.ipType' => 'Fragt ipquery.io, wo die Adresse ist, die die Dienste sehen, und ob sie zu einem Rechenzentrum, einem VPN, einem Proxy oder Tor gehört, was Websites dazu bringt, sie abzuweisen, samt Risikobewertung und Netzwerk. Cloudflare nennt das Land, wenn ipquery.io nicht antwortet.',
			'dialogs.serviceCheck.address.title' => 'Die Adresse, die die Dienste sehen',
			'dialogs.serviceCheck.address.network' => 'Netzwerk',
			'dialogs.serviceCheck.address.isp' => 'Anbieter',
			'dialogs.serviceCheck.address.timeZone' => 'Zeitzone',
			'dialogs.serviceCheck.address.coordinates' => 'Koordinaten',
			'dialogs.serviceCheck.address.risk' => 'Risikobewertung',
			'dialogs.serviceCheck.address.riskLow' => 'niedrig',
			'dialogs.serviceCheck.address.riskMedium' => 'mittel',
			'dialogs.serviceCheck.address.riskHigh' => 'hoch',
			'dialogs.serviceCheck.address.kinds.residential' => 'Privat',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Rechenzentrum',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proxy',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Mobil',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'Laut ${source}',
			'dialogs.serviceCheck.address.copy' => 'Adresse kopieren',
			'dialogs.serviceCheck.address.copied' => 'Adresse kopiert',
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
			'dialogs.qrScanner.cameraFailed' => 'Die Kamera wurde nicht gestartet. Sie können stattdessen ein Bild des Codes auswählen.',
			'dialogs.crashReport.recommended' => 'Empfohlen',
			'dialogs.crashReport.email' => 'E-Mail',
			'dialogs.crashReport.localOnly' => 'Nur lokal',
			'dialogs.crashReport.localOnlyMsg' => 'Nichts wird gesendet: aufbewahren, hineinsehen oder später selbst senden.',
			'dialogs.crashReport.scrubSecrets' => 'IPs, Domains und Schlüssel werden entfernt',
			'dialogs.crashReport.encryptingLogs' => 'Logs werden verschlüsselt',
			'dialogs.crashReport.notEncrypted' => 'Logs sind nicht verschlüsselt',
			'dialogs.crashReport.title' => 'TipPro ist beim letzten Mal abgestürzt',
			'dialogs.crashReport.msg' => 'Sende einen Bericht, damit wir es beheben. Die Logs kommen mit.',
			'dialogs.crashReport.sendTipPro' => 'An TipPro senden',
			'dialogs.crashReport.sendTipProMsg' => 'Die App lädt den Bericht selbst hoch',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS hat das VPN geschlossen',
			'dialogs.crashReport.outOfMemoryMsg' => 'Es brauchte mehr Speicher, als iOS erlaubt. Senden Sie einen Bericht, damit wir es beheben können. Die Protokolle werden mitgesendet.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Ihr Gerät hat TipPro geschlossen',
			'dialogs.crashReport.closedByDeviceMsg' => 'Das VPN wurde gestoppt, aber das war kein Absturz. Damit es eingeschaltet bleibt, schalten Sie die Energiesparfunktion für TipPro aus und erlauben Sie den Autostart, falls Ihr Smartphone diese Einstellung hat.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'Das VPN wurde ebenfalls gestoppt. Das war kein Absturz. So bleibt es eher eingeschaltet:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'In den zuletzt verwendeten Apps behalten',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'Wischen Sie TipPro nicht weg oder sperren Sie es dort.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Akku',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'TipPro ohne Einschränkungen laufen lassen.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Optimierung ausschalten',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Autostart',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Erlauben Sie ihn, falls Ihr Smartphone diese Einstellung hat.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'App-Einstellungen öffnen',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Bericht senden',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Nicht mehr anzeigen',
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
			'dialogs.crashReport.steps.saveMsg' => 'Wählen Sie, wo er abgelegt werden soll',
			'dialogs.crashReport.steps.openBot' => 'Öffnen Sie den Support-Bot und tippen Sie auf Start',
			'dialogs.crashReport.steps.openBotButton' => 'Bot öffnen',
			'dialogs.crashReport.steps.sendToBot' => 'Senden Sie den Bericht an den Bot',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Wählen Sie im Menü Telegram und dann den Bot',
			'dialogs.crashReport.steps.sendTelegram' => 'An Telegram senden',
			'dialogs.crashReport.steps.download' => 'Herunterladen',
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
			'dialogs.keepTop.sameCountry' => 'Ausgang im Land des Servers',
			'dialogs.keepTop.sameCountryHint' => 'Lässt Proxys aus, bei denen Server und Ausgang in verschiedenen Ländern liegen, und einige hinter einem CDN',
			'dialogs.keepTop.kind' => 'Protokoll',
			'dialogs.keepTop.anyKind' => 'Beliebiges Protokoll',
			'dialogs.keepTop.protocols' => 'Protokolle',
			'dialogs.keepTop.transports' => 'Transporte',
			'dialogs.keepTop.keepAnswering' => 'Funktionierende behalten',
			'dialogs.keepTop.keepingAnswering' => 'Nur funktionierende laufen',
			'dialogs.keepTop.answering' => 'Funktioniert',
			'dialogs.keepTop.everyOne' => 'Alle',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Die ersten ${n} funktionierenden bleiben wach, die anderen schlafen',
			'dialogs.keepTop.quick' => 'Schnelltest',
			'dialogs.keepTop.quickHint' => 'Hört auf, sobald die schnellsten gefunden sind',
			'dialogs.keepTop.quickHelp' => 'Was bewirkt das?',
			'dialogs.keepTop.quickFirst' => 'Die schnellsten vom letzten Mal werden zuerst getestet',
			'dialogs.keepTop.quickStop' => 'Der Test endet, sobald die übrigen zuvor langsamer waren',
			'dialogs.keepTop.quickNew' => 'Neue Proxys und solche, die einen Tag lang nicht getestet wurden, werden immer getestet',
			'dialogs.keepTop.firstFound' => 'Beim ersten funktionierenden stoppen',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Stoppt, sobald ${found} Proxys funktionieren, und behält die ${keep} schnellsten',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Das Testen stoppt, sobald ${found} Proxys antworten; die ${keep} schnellsten davon bleiben, die übrigen werden nicht getestet',
			'dialogs.keepTop.firstFoundSaves' => 'Spart Daten, Akku und Speicher bei einem großen Abo, in dem nur wenige Proxys funktionieren',
			'dialogs.keepTop.firstFoundLater' => 'Jede Stunde werden die anderen erneut getestet, und ein schnellerer rückt auf einen Platz',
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
			'dialogs.keepTags.otherProfileTitle' => 'Nicht das aktive Profil',
			'dialogs.keepTags.otherProfile' => 'Ein anderes Profil ist aktiv. Wechseln Sie zu diesem und verbinden Sie sich, um seinen Ping zu sehen.',
			'dialogs.keepTags.switchProfile' => 'Wechseln',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} angezeigt',
			'dialogs.keepTags.noMatch' => 'Kein Proxy passt',
			'dialogs.keepTags.chosenHint' => 'Tippen Sie oben auf einen Proxy, um ihn auszuwählen',
			'dialogs.keepTags.allShown' => 'Alle stehen in der Liste oben',
			'dialogs.keepTags.notShown' => 'Nicht angezeigt:',
			'dialogs.keepTags.protocol' => 'Protokoll',
			'dialogs.keepTags.country' => 'Region',
			'dialogs.keepTags.anyProtocol' => 'Beliebiges Protokoll',
			'dialogs.keepTags.transport' => 'Transport',
			'dialogs.keepTags.anyTransport' => 'Beliebiger Transport',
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
			'desktopControl.profiles' => 'Profil',
			'desktopControl.proxies' => 'Proxy',
			'desktopControl.moreProxies' => 'Alle Proxys …',
			'desktopControl.copyProxyCommand' => 'Terminal-Proxy-Befehl kopieren',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Eingabeaufforderung',
			'desktopControl.proxyCommandCopied' => 'Proxy-Befehl kopiert: In ein Terminal einfügen',
			'desktopControl.localPortClosed' => 'Der lokale Proxy ist im VPN-Modus geschlossen. Um ihn von einem Terminal aus zu verwenden, schalten Sie unter „Lokaler Proxy“ „Im VPN-Modus offen halten“ ein.',
			'desktopControl.killSwitchKeepsVpn' => 'Der Kill Switch hält den VPN-Modus aufrecht',
			'desktopControl.noOtherMode' => 'Es gibt keinen anderen Modus, zu dem gewechselt werden kann',
			'connection.tapToConnect' => 'Zum Verbinden tippen',
			_ => null,
		} ?? switch (path) {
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
			'connection.linkConnectAsk' => 'Ein Link fordert TipPro auf, sich zu verbinden. Jetzt verbinden?',
			'connection.linkDisconnectAsk' => 'Ein Link fordert TipPro auf, die Verbindung zu trennen. Jetzt trennen?',
			'connection.forwarding.title' => 'IP-Weiterleitung in Windows blockiert das VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'Sie ist für „${adapter}“ eingeschaltet. Wenn Sie sie ausschalten, enden dort der mobile Hotspot und die Internetfreigabe. TipPro schaltet sie beim Trennen wieder ein.',
			'connection.forwarding.turnOff' => 'Ausschalten',
			'connection.forwarding.failed' => 'Die IP-Weiterleitung konnte nicht ausgeschaltet werden. Schalten Sie den mobilen Hotspot in den Windows-Einstellungen aus und versuchen Sie es erneut.',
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
			'errors.githubUnreachable' => 'Der Download von GitHub war nicht möglich, möglicherweise ist es in diesem Netzwerk blockiert. Verbinden Sie sich mit einem Proxy und versuchen Sie es erneut oder legen Sie in Einstellungen › Routing einen GitHub-Proxy fest.',
			'errors.tryAgain' => 'Erneut versuchen',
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
			'errors.profiles.content.empty.title' => 'Das Abo ist leer',
			'errors.profiles.content.empty.why' => 'Der Server des VPN-Anbieters hat unter diesem Link nichts gesendet.',
			'errors.profiles.content.html.title' => 'Der Link hat eine Webseite geöffnet',
			'errors.profiles.content.html.why' => 'Der Server des VPN-Anbieters hat eine Webseite gesendet, kein Abo. Der Link ist möglicherweise falsch, oder die Seite verlangt eine Anmeldung.',
			'errors.profiles.content.text.title' => 'Dies ist einfacher Text',
			'errors.profiles.content.text.why' => 'Er enthält weder Link noch Konfiguration. Kopieren Sie den ganzen Link oder die ganze Konfiguration und versuchen Sie es erneut.',
			'errors.profiles.content.unreadable.title' => 'Kein Server im Abo gefunden',
			'errors.profiles.content.unreadable.why' => 'TipPro konnte in dem Empfangenen keinen Server lesen.',
			'errors.profiles.content.tips.0' => 'Holen Sie sich den Link erneut von Ihrem VPN-Anbieter und kopieren Sie ihn vollständig',
			'errors.profiles.content.tips.1' => 'Der Link wurde möglicherweise für eine andere App erstellt: Fragen Sie Ihren VPN-Anbieter nach einem Link, der in TipPro funktioniert',
			'errors.profiles.content.received' => 'Was empfangen wurde',
			'errors.profiles.content.headers' => 'Header',
			'errors.profiles.content.body' => 'Inhalt',
			'errors.profiles.content.noHeaders' => 'Keine Header: Der Inhalt wurde eingefügt oder geöffnet',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'Die ersten ${shown} von ${total} Bytes',
			'errors.profiles.content.copy' => 'Empfangenes kopieren',
			'errors.profiles.content.reason' => 'Grund',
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
			'errors.download.authRequired.title' => 'Dieser Link braucht Benutzername und Passwort',
			'errors.download.authRequired.why' => 'Der Server dieses Abos verlangt eine Anmeldung.',
			'errors.download.authRequired.tips.0' => 'Fügen Sie den Link erneut hinzu und geben Sie den Benutzernamen und das Passwort ein, die Ihr VPN-Anbieter Ihnen gegeben hat',
			'errors.download.authRequired.tips.1' => 'Wenden Sie sich an Ihren VPN-Anbieter, wenn Sie sie nicht haben',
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
			'errors.connectivity.serviceLost' => 'Der VPN-Dienst wurde gestoppt',
			'errors.singbox.serviceNotRunning' => 'Der Dienst läuft nicht',
			'errors.singbox.missingPrivilege' => 'Berechtigung fehlt',
			'errors.singbox.missingPrivilegeMsg' => 'Der VPN-Modus kann nicht starten. Starten Sie die App als Administrator neu oder ändern Sie den Dienstmodus.',
			'errors.singbox.tunAddressInUse' => 'Ein anderes VPN ist aktiv',
			'errors.singbox.tunAddressInUseMsg' => 'Der VPN-Modus kann nicht starten. Schalten Sie das andere VPN aus oder ändern Sie den Dienstmodus.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Verbindung wegen der Regel „${rule}“ nicht möglich',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'Port ${port} ist nicht verfügbar',
			'errors.singbox.portUnavailableMsg' => 'Das System oder eine andere App verwendet ihn. Wählen Sie in den Einstellungen einen anderen Port.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Das System oder eine andere App verwendet ihn. TipPro kann stattdessen Port ${newPort} verwenden. Apps und Geräte, die Sie mit Port ${port} eingerichtet haben, benötigen den neuen.',
			'errors.singbox.usePort' => ({required Object port}) => 'Port ${port} verwenden',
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
