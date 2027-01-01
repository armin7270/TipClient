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
class TranslationsNl extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsNl({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.nl,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <nl>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsNl _root = this; // ignore: unused_field

	@override 
	TranslationsNl $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsNl(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$nl common = Translations$common$nl._(_root);
	@override late final Translations$intro$nl intro = Translations$intro$nl._(_root);
	@override late final Translations$pages$nl pages = Translations$pages$nl._(_root);
	@override late final Translations$components$nl components = Translations$components$nl._(_root);
	@override late final Translations$dialogs$nl dialogs = Translations$dialogs$nl._(_root);
	@override late final Translations$desktopControl$nl desktopControl = Translations$desktopControl$nl._(_root);
	@override late final Translations$connection$nl connection = Translations$connection$nl._(_root);
	@override late final Translations$errors$nl errors = Translations$errors$nl._(_root);
}

// Path: common
class Translations$common$nl extends Translations$common$en {
	Translations$common$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Starten';
	@override String get version => 'Versie';
	@override String get ok => 'OK';
	@override String get cancel => 'Annuleren';
	@override String get kContinue => 'Doorgaan';
	@override String get undo => 'Ongedaan maken';
	@override String get showMore => 'Meer tonen';
	@override String get showLess => 'Minder tonen';
	@override String get filter => 'Filter';
	@override String get all => 'Alles';
	@override String get pause => 'Pauzeren';
	@override String get resume => 'Hervatten';
	@override String get clear => 'Wissen';
	@override String get close => 'Sluiten';
	@override String get auto => 'Automatisch';
	@override String get manually => 'Handmatig';
	@override String get name => 'Naam';
	@override String get url => 'URL';
	@override String get add => 'Toevoegen';
	@override String get clipboard => 'Klembord';
	@override String get addToClipboard => 'Kopiëren naar klembord';
	@override String get qrCode => 'QR-code';
	@override String get free => 'Gratis';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'Help';
	@override String get save => 'Opslaan';
	@override String get update => 'Bijwerken';
	@override String get pin => 'Vastzetten';
	@override String get unpin => 'Losmaken';
	@override String get share => 'Delen';
	@override String get edit => 'Bewerken';
	@override String get delete => 'Verwijderen';
	@override String get discard => 'Verwerpen';
	@override String get import => 'Importeren';
	@override String get export => 'Exporteren';
	@override String get later => 'Later';
	@override String get ignore => 'Negeren';
	@override String get quit => 'Afsluiten';
	@override String get notSet => 'Niet ingesteld';
	@override String get hide => 'Verbergen';
	@override String get exit => 'Afsluiten';
	@override String get reset => 'Herstellen';
	@override String get invalidValue => 'Geen geldige waarde';
	@override String get done => 'Klaar';
	@override String get decline => 'Weigeren';
	@override String get agree => 'Akkoord';
	@override String get empty => 'Leeg';
	@override String get unknown => 'Onbekend';
	@override String get hidden => 'Verborgen';
	@override String get timeout => 'Time-out';
	@override String get sort => 'Sorteren';
	@override String get dashboard => 'Dashboard';
	@override String get disable => 'Uitschakelen';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Profiel';
	@override String get configuration => 'Configuratie';
	@override String get file => 'Bestand';
	@override late final Translations$common$interval$nl interval = Translations$common$interval$nl._(_root);
	@override late final Translations$common$msg$nl msg = Translations$common$msg$nl._(_root);
}

// Path: intro
class Translations$intro$nl extends Translations$intro$en {
	Translations$intro$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Alles wat je nodig hebt voor een onbeperkt internet';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Door door te gaan ga je akkoord met '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Gemaakt met ❤️ door TipPro. '),
		tap_source('Open source'),
		const TextSpan(text: ' en '),
		tap_license('Licentie'),
	]);
}

// Path: pages
class Translations$pages$nl extends Translations$pages$en {
	Translations$pages$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$nl home = Translations$pages$home$nl._(_root);
	@override late final Translations$pages$homeWidget$nl homeWidget = Translations$pages$homeWidget$nl._(_root);
	@override late final Translations$pages$proxies$nl proxies = Translations$pages$proxies$nl._(_root);
	@override late final Translations$pages$profiles$nl profiles = Translations$pages$profiles$nl._(_root);
	@override late final Translations$pages$profileDetails$nl profileDetails = Translations$pages$profileDetails$nl._(_root);
	@override late final Translations$pages$configEditor$nl configEditor = Translations$pages$configEditor$nl._(_root);
	@override late final Translations$pages$logs$nl logs = Translations$pages$logs$nl._(_root);
	@override late final Translations$pages$about$nl about = Translations$pages$about$nl._(_root);
	@override late final Translations$pages$settings$nl settings = Translations$pages$settings$nl._(_root);
	@override late final Translations$pages$filternet$nl filternet = Translations$pages$filternet$nl._(_root);
	@override late final Translations$pages$networkCheck$nl networkCheck = Translations$pages$networkCheck$nl._(_root);
	@override late final Translations$pages$leakTest$nl leakTest = Translations$pages$leakTest$nl._(_root);
	@override late final Translations$pages$connections$nl connections = Translations$pages$connections$nl._(_root);
	@override late final Translations$pages$killSwitch$nl killSwitch = Translations$pages$killSwitch$nl._(_root);
}

// Path: components
class Translations$components$nl extends Translations$components$en {
	Translations$components$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$nl stats = Translations$components$stats$nl._(_root);
	@override late final Translations$components$subscriptionInfo$nl subscriptionInfo = Translations$components$subscriptionInfo$nl._(_root);
}

// Path: dialogs
class Translations$dialogs$nl extends Translations$dialogs$en {
	Translations$dialogs$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$nl sortProfiles = Translations$dialogs$sortProfiles$nl._(_root);
	@override late final Translations$dialogs$warpLicense$nl warpLicense = Translations$dialogs$warpLicense$nl._(_root);
	@override late final Translations$dialogs$psiphonLicense$nl psiphonLicense = Translations$dialogs$psiphonLicense$nl._(_root);
	@override late final Translations$dialogs$newVersion$nl newVersion = Translations$dialogs$newVersion$nl._(_root);
	@override late final Translations$dialogs$confirmation$nl confirmation = Translations$dialogs$confirmation$nl._(_root);
	@override late final Translations$dialogs$adminBgService$nl adminBgService = Translations$dialogs$adminBgService$nl._(_root);
	@override late final Translations$dialogs$experimentalNotice$nl experimentalNotice = Translations$dialogs$experimentalNotice$nl._(_root);
	@override late final Translations$dialogs$noActiveProfile$nl noActiveProfile = Translations$dialogs$noActiveProfile$nl._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$nl unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$nl._(_root);
	@override late final Translations$dialogs$proxyInfo$nl proxyInfo = Translations$dialogs$proxyInfo$nl._(_root);
	@override late final Translations$dialogs$serviceCheck$nl serviceCheck = Translations$dialogs$serviceCheck$nl._(_root);
	@override late final Translations$dialogs$windowClosing$nl windowClosing = Translations$dialogs$windowClosing$nl._(_root);
	@override late final Translations$dialogs$qrCode$nl qrCode = Translations$dialogs$qrCode$nl._(_root);
	@override late final Translations$dialogs$qrScanner$nl qrScanner = Translations$dialogs$qrScanner$nl._(_root);
	@override late final Translations$dialogs$crashReport$nl crashReport = Translations$dialogs$crashReport$nl._(_root);
	@override late final Translations$dialogs$keepTop$nl keepTop = Translations$dialogs$keepTop$nl._(_root);
	@override late final Translations$dialogs$keepTags$nl keepTags = Translations$dialogs$keepTags$nl._(_root);
	@override late final Translations$dialogs$localProxy$nl localProxy = Translations$dialogs$localProxy$nl._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$nl dbNewerThanApp = Translations$dialogs$dbNewerThanApp$nl._(_root);
	@override late final Translations$dialogs$dbBroken$nl dbBroken = Translations$dialogs$dbBroken$nl._(_root);
	@override late final Translations$dialogs$telegramChannel$nl telegramChannel = Translations$dialogs$telegramChannel$nl._(_root);
}

// Path: desktopControl
class Translations$desktopControl$nl extends Translations$desktopControl$en {
	Translations$desktopControl$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Profiel';
	@override String get proxies => 'Proxy';
	@override String get moreProxies => 'Alle proxy’s…';
	@override String get copyProxyCommand => 'Proxyopdracht voor terminal kopiëren';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Opdrachtprompt';
	@override String get proxyCommandCopied => 'Proxyopdracht gekopieerd: plak hem in een terminal';
	@override String get localPortClosed => 'De lokale proxy is gesloten in VPN-modus. Schakel “Open houden in VPN-modus” in onder Lokale proxy om hem vanuit een terminal te gebruiken.';
	@override String get killSwitchKeepsVpn => 'De kill switch houdt de VPN-modus aan';
	@override String get noOtherMode => 'Er is geen andere modus om naar over te schakelen';
}

// Path: connection
class Translations$connection$nl extends Translations$connection$en {
	Translations$connection$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Tik om te verbinden';
	@override String get connect => 'Verbinden';
	@override String get connecting => 'Verbinden…';
	@override String get waiting => 'Op zoek naar vrijheid…';
	@override String get noAvailableProxies => 'Verbinding mislukt';
	@override String get hotReloading => 'Wijzigingen toepassen…';
	@override String get connected => 'Verbonden';
	@override String get disconnect => 'Verbinding verbreken';
	@override String get disconnecting => 'Verbinding verbreken…';
	@override String get failed => 'Verbinden is mislukt';
	@override String get slow => 'Duurt langer dan normaal…';
	@override String get tapToRetry => 'Tik om het opnieuw te proberen';
	@override String get errorDetails => 'Foutdetails';
	@override String get reconnect => 'Opnieuw verbinden';
	@override String get reconnectMsg => 'Opnieuw verbinden om wijzigingen toe te passen…';
	@override String get linkConnectAsk => 'Een link vraagt TipPro om verbinding te maken. Nu verbinden?';
	@override String get linkDisconnectAsk => 'Een link vraagt TipPro om de verbinding te verbreken. Nu verbreken?';
	@override late final Translations$connection$forwarding$nl forwarding = Translations$connection$forwarding$nl._(_root);
	@override late final Translations$connection$health$nl health = Translations$connection$health$nl._(_root);
}

// Path: errors
class Translations$errors$nl extends Translations$errors$en {
	Translations$errors$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Downloaden van GitHub is mislukt. GitHub is op dit netwerk mogelijk geblokkeerd. Maak verbinding met een proxy en probeer het opnieuw, of stel een GitHub-proxy in bij Instellingen › Routering.';
	@override String get tryAgain => 'Opnieuw proberen';
	@override String get unexpected => 'Onverwachte fout';
	@override late final Translations$errors$connection$nl connection = Translations$errors$connection$nl._(_root);
	@override late final Translations$errors$profiles$nl profiles = Translations$errors$profiles$nl._(_root);
	@override late final Translations$errors$download$nl download = Translations$errors$download$nl._(_root);
	@override late final Translations$errors$connectivity$nl connectivity = Translations$errors$connectivity$nl._(_root);
	@override late final Translations$errors$singbox$nl singbox = Translations$errors$singbox$nl._(_root);
	@override late final Translations$errors$warp$nl warp = Translations$errors$warp$nl._(_root);
	@override late final Translations$errors$psiphon$nl psiphon = Translations$errors$psiphon$nl._(_root);
}

// Path: common.interval
class Translations$common$interval$nl extends Translations$common$interval$en {
	Translations$common$interval$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: '',
		one: '${n} dag',
		other: '${n} dagen',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: '',
		one: '${n} uur',
		other: '${n} uur',
	);
}

// Path: common.msg
class Translations$common$msg$nl extends Translations$common$msg$en {
	Translations$common$msg$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$nl permission = Translations$common$msg$permission$nl._(_root);
	@override late final Translations$common$msg$export$nl export = Translations$common$msg$export$nl._(_root);
	@override late final Translations$common$msg$import$nl import = Translations$common$msg$import$nl._(_root);
	@override late final Translations$common$msg$autoSave$nl autoSave = Translations$common$msg$autoSave$nl._(_root);
}

// Path: pages.home
class Translations$pages$home$nl extends Translations$pages$home$en {
	Translations$pages$home$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Start';
	@override String get quickSettings => 'Snelle instellingen';
	@override String get quickSettingsEdit => 'Kies de instellingen die dit paneel toont';
	@override String get quickSettingsCustomize => 'Aanpassen';
	@override String get quickSettingsEditDone => 'Klaar';
	@override String get tapProfileToSwitch => 'Tik op het profiel om van profiel te wisselen';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$nl extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'TipPro openen';
	@override String get tapAgainToStop => 'Tik nogmaals om te stoppen';
	@override late final Translations$pages$homeWidget$actions$nl actions = Translations$pages$homeWidget$actions$nl._(_root);
	@override late final Translations$pages$homeWidget$config$nl config = Translations$pages$homeWidget$config$nl._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$nl extends Translations$pages$proxies$en {
	Translations$pages$proxies$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy’s';
	@override String get sort => 'Proxy’s sorteren';
	@override late final Translations$pages$proxies$filter$nl filter = Translations$pages$proxies$filter$nl._(_root);
	@override String get invalidConfig => 'Deze configuratie bevat een fout, dus er kan geen verbinding mee worden gemaakt';
	@override String get testDelay => 'Vertraging testen';
	@override String get empty => 'Geen proxy’s beschikbaar';
	@override String get connectToSeeProxies => 'Maak verbinding om proxy’s te zien';
	@override String get loadFailed => 'Proxy’s laden mislukt. Tik om het opnieuw te proberen.';
	@override String get activeProxy => 'Actieve proxy';
	@override String get unknownIp => 'Onbekend IP-adres';
	@override String get checkingIp => 'IP-adres controleren…';
	@override String get switchFailed => 'Overschakelen naar deze proxy is mislukt. Probeer het opnieuw.';
	@override String get testFailed => 'De proxy’s konden niet worden getest. Probeer het opnieuw.';
	@override String get notResponding => 'Reageert niet';
	@override String get noneResponding => 'Geen enkele proxy reageert';
	@override String get mainGroup => 'Hoofd';
	@override String ruleGroupNote({required Object filter}) => 'Een routeringsregel stuurt de sites ervan via deze groep: de proxy’s waarvan de naam overeenkomt met “${filter}”. Kies er een, of laat “Snelste” kiezen.';
	@override late final Translations$pages$proxies$deepSearch$nl deepSearch = Translations$pages$proxies$deepSearch$nl._(_root);
	@override late final Translations$pages$proxies$sortOptions$nl sortOptions = Translations$pages$proxies$sortOptions$nl._(_root);
	@override late final Translations$pages$proxies$ipInfo$nl ipInfo = Translations$pages$proxies$ipInfo$nl._(_root);
	@override late final Translations$pages$proxies$delay$nl delay = Translations$pages$proxies$delay$nl._(_root);
	@override late final Translations$pages$proxies$status$nl status = Translations$pages$proxies$status$nl._(_root);
	@override String get signalStyle => 'Signaalstijl';
	@override String get usedBefore => 'Eerder gebruikt';
	@override String get clearUsedMarks => 'Gebruiksmarkeringen wissen';
	@override String get clearUsedMarksFailed => 'De gebruiksmarkeringen konden niet worden gewist. Probeer het opnieuw.';
	@override late final Translations$pages$proxies$flag$nl flag = Translations$pages$proxies$flag$nl._(_root);
	@override late final Translations$pages$proxies$keepTop$nl keepTop = Translations$pages$proxies$keepTop$nl._(_root);
	@override late final Translations$pages$proxies$upload$nl upload = Translations$pages$proxies$upload$nl._(_root);
	@override late final Translations$pages$proxies$speedCheck$nl speedCheck = Translations$pages$proxies$speedCheck$nl._(_root);
	@override late final Translations$pages$proxies$speedTest$nl speedTest = Translations$pages$proxies$speedTest$nl._(_root);
	@override late final Translations$pages$proxies$single$nl single = Translations$pages$proxies$single$nl._(_root);
	@override late final Translations$pages$proxies$insecure$nl insecure = Translations$pages$proxies$insecure$nl._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$nl serverUpgrade = Translations$pages$proxies$serverUpgrade$nl._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$nl extends Translations$pages$profiles$en {
	Translations$pages$profiles$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profielen';
	@override String get add => 'Profiel toevoegen';
	@override late final Translations$pages$profiles$fromPhone$nl fromPhone = Translations$pages$profiles$fromPhone$nl._(_root);
	@override late final Translations$pages$profiles$fromDevice$nl fromDevice = Translations$pages$profiles$fromDevice$nl._(_root);
	@override late final Translations$pages$profiles$qrImage$nl qrImage = Translations$pages$profiles$qrImage$nl._(_root);
	@override late final Translations$pages$profiles$addFrom$nl addFrom = Translations$pages$profiles$addFrom$nl._(_root);
	@override late final Translations$pages$profiles$severalLinks$nl severalLinks = Translations$pages$profiles$severalLinks$nl._(_root);
	@override late final Translations$pages$profiles$duplicate$nl duplicate = Translations$pages$profiles$duplicate$nl._(_root);
	@override String get update => 'Profiel bijwerken';
	@override String get viewAllProfiles => 'Alle profielen bekijken';
	@override String activeProfileName({required Object name}) => 'Naam van actief profiel: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” kiezen als actief profiel';
	@override String get serverless => 'Serverloos';
	@override String get serverlessHint => 'Alleen serverloos: de proxy’s verbinden rechtstreeks met de sites, zonder server ertussen. Sites die op IP-adres zijn geblokkeerd, blijven onbereikbaar.';
	@override String get freeSubNotFound => 'Geen gratis abonnement gevonden';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Geen gratis abonnement gevonden voor “${region}”';
	@override String get failedToLoad => 'Laden mislukt';
	@override String get updateSubscriptions => 'Abonnementen bijwerken';
	@override late final Translations$pages$profiles$credentials$nl credentials = Translations$pages$profiles$credentials$nl._(_root);
	@override late final Translations$pages$profiles$protection$nl protection = Translations$pages$profiles$protection$nl._(_root);
	@override String get reorder => 'Sleep om te herschikken';
	@override late final Translations$pages$profiles$share$nl share = Translations$pages$profiles$share$nl._(_root);
	@override late final Translations$pages$profiles$msg$nl msg = Translations$pages$profiles$msg$nl._(_root);
	@override late final Translations$pages$profiles$removeInactive$nl removeInactive = Translations$pages$profiles$removeInactive$nl._(_root);
	@override late final Translations$pages$profiles$updateAll$nl updateAll = Translations$pages$profiles$updateAll$nl._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$nl extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiel';
	@override String get lastUpdate => 'Laatste update';
	@override late final Translations$pages$profileDetails$form$nl form = Translations$pages$profileDetails$form$nl._(_root);
	@override late final Translations$pages$profileDetails$filter$nl filter = Translations$pages$profileDetails$filter$nl._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$nl extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$nl aether = Translations$pages$configEditor$aether$nl._(_root);
	@override String get proxies => 'Proxy’s';
	@override String get endpoints => 'Eindpunten';
	@override String get addProxy => 'Proxy toevoegen';
	@override String get search => 'Proxy’s zoeken';
	@override String get editAsJson => 'Bewerken als JSON';
	@override String get jsonTitle => 'Configuratie als JSON';
	@override String get emptyTitle => 'Nog geen proxy’s';
	@override String get emptyBody => 'Kies een protocol en een korte wizard stelt de server, het transport en de beveiliging in. Daarna kun je elke optie wijzigen.';
	@override String noMatch({required Object query}) => 'Geen enkele proxy komt overeen met “${query}”.';
	@override String get duplicate => 'Dupliceren';
	@override String get remove => 'Verwijderen';
	@override String removed({required Object name}) => '${name} verwijderd';
	@override String removedDetour({required Object name}) => '${name} verwijderd. Proxy’s die erdoorheen verbonden, verbinden nu direct.';
	@override String invalidJson({required Object error}) => 'Geen geldige JSON: ${error}';
	@override String get notAnObject => 'De configuratie moet een JSON-object zijn.';
	@override String get unparsable => 'Deze configuratie is geen JSON, dus ze wordt als tekst getoond.';
	@override String get learnMore => 'Meer informatie';
	@override String get docs => 'Documentatie';
	@override String newItem({required Object protocol}) => 'Nieuwe ${protocol}';
	@override String get editItem => 'Proxy bewerken';
	@override String get discardTitle => 'Wijzigingen verwerpen?';
	@override String get discardBody => 'Je wijzigingen aan deze proxy gaan verloren.';
	@override String get general => 'Algemeen';
	@override String get security => 'Beveiliging';
	@override String get transport => 'Transport';
	@override String get multiplex => 'Multiplex';
	@override String get otherOptions => 'Overige opties';
	@override String get connectionOptions => 'Verbindingsopties';
	@override String get connectionOptionsHint => 'Hoe de kern de server bereikt: via een andere proxy, een interface, time-outs en pakkettrucs.';
	@override String get addOption => 'Optie toevoegen';
	@override String get searchOptions => 'Opties zoeken';
	@override String get required => 'Verplicht';
	@override String get invalidNumber => 'Voer een getal in';
	@override String outOfRange({required Object min, required Object max}) => 'Tussen ${min} en ${max}';
	@override String get invalidFormat => 'Geen geldige waarde.';
	@override String get durationHint => 'Zoals 30s, 5m of 1h';
	@override String get defaultValue => 'Standaard';
	@override String get none => 'Geen';
	@override String get kind => 'Soort';
	@override String get addItem => 'Toevoegen';
	@override String get addEntry => 'Item toevoegen';
	@override String get addValueHint => 'Een waarde toevoegen';
	@override String get entryName => 'Naam';
	@override String get entryValue => 'Waarde';
	@override String unknownProtocol({required Object type}) => 'De kern kent het protocol “${type}” niet, dus het wordt als JSON bewerkt.';
	@override String get formView => 'Formulier';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Een andere proxy heeft deze naam al.';
	@override String loadFailed({required Object error}) => 'De configuratie-editor kon niet worden geladen: ${error}';
	@override String get pickTitle => 'Een proxy toevoegen';
	@override String get pickSubtitle => 'Kies het protocol dat je server gebruikt.';
	@override String get pickSearch => 'Protocollen zoeken';
	@override String get endpointBadge => 'Eindpunt';
	@override String get addFromQr => 'Een QR-code scannen';
	@override String get addFromClipboard => 'Links plakken van het klembord';
	@override String get addManually => 'Handmatig instellen';
	@override String get addManuallyHint => 'Kies een protocol en vul de server in';
	@override String get importEmpty => 'Geen proxylink gevonden.';
	@override String importFailed({required Object error}) => 'De links konden niet worden gelezen: ${error}';
	@override String deviceFields({required Object fields}) => 'Bestanden en netwerkinterfaces van dit apparaat worden niet gebruikt: ${fields}. Zet certificaten en sleutels in de configuratie zelf.';
	@override String get importProtected => 'Een beveiligd profiel kan niet aan een ander profiel worden toegevoegd.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count,
		one: '${count} proxy toegevoegd',
		other: '${count} proxy’s toegevoegd',
	);
	@override late final Translations$pages$configEditor$cleanUp$nl cleanUp = Translations$pages$configEditor$cleanUp$nl._(_root);
	@override late final Translations$pages$configEditor$category$nl category = Translations$pages$configEditor$category$nl._(_root);
	@override late final Translations$pages$configEditor$wizard$nl wizard = Translations$pages$configEditor$wizard$nl._(_root);
	@override late final Translations$pages$configEditor$manual$nl manual = Translations$pages$configEditor$manual$nl._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$nl jsonEditor = Translations$pages$configEditor$jsonEditor$nl._(_root);
}

// Path: pages.logs
class Translations$pages$logs$nl extends Translations$pages$logs$en {
	Translations$pages$logs$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Logboeken';
	@override String get category => 'Categorie';
	@override String get level => 'Niveau';
	@override String get recentLogs => 'Recente logboeken';
	@override String get recentLogsMsg => 'Wat je op deze pagina ziet';
	@override String get errorLog => 'Logboek van app en kern';
	@override String get errorLogMsg => 'Fouten van beide, over meerdere sessies';
	@override String get coreLog => 'Kernlogboek';
	@override String get coreLogMsg => 'Alles wat de kern heeft vastgelegd';
	@override String get coreCrash => 'Kerncrash';
	@override String get coreCrashMsg => 'Wat de kern deed toen hij voor het laatst crashte';
	@override String get exportToFile => 'Exporteren naar bestand';
	@override String linesMatch({required Object count}) => '${count} regels komen overeen';
	@override String get fileSaved => 'Bestand opgeslagen';
	@override String get fileSaveFailed => 'Het bestand kon niet worden opgeslagen';
	@override String get coreLogLevel => 'Kernniveau';
	@override String get coreLogLevelMsg => 'Gaat in na opnieuw verbinden';
	@override String get buffer => 'Buffer';
	@override String get diagnostics => 'Diagnoserapport';
	@override String get diagnosticsMsg => 'Crashrapporten, logboeken en je instellingen zonder servers of wachtwoorden, als één zipbestand';
	@override String get fullReport => 'Volledig rapport';
	@override late final Translations$pages$logs$toPhone$nl toPhone = Translations$pages$logs$toPhone$nl._(_root);
}

// Path: pages.about
class Translations$pages$about$nl extends Translations$pages$about$en {
	Translations$pages$about$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Over';
	@override String get notAvailableMsg => 'Je gebruikt de nieuwste versie';
	@override String get checkForUpdate => 'Op updates controleren';
	@override String get betaUpdates => 'Bètaupdates';
	@override String get betaUpdatesMsg => 'Krijg nieuwe versies voordat ze voor iedereen uitkomen';
	@override String get autoCheckUpdates => 'Op updates controleren';
	@override String get autoCheckUpdatesMsg => 'Zoek naar een nieuwe versie wanneer de app start en terwijl hij draait: eens per dag, of elke 6 uur met bètaupdates. Nieuwe versies komen vaak langs nieuwe blokkades';
	@override String get openWorkingDir => 'Werkmap openen';
	@override String get sourceCode => 'Broncode';
	@override String get telegramChannel => 'Telegram-kanaal';
	@override String get termsAndConditions => 'Algemene voorwaarden';
	@override String get privacyPolicy => 'Privacybeleid';
	@override String get reportProblem => 'Een probleem melden';
	@override String get reportProblemMsg => 'Stuur de logboeken en de status van de app naar de ontwikkelaars';
	@override String get appCommit => 'App-commit';
	@override String get coreVersion => 'Kern';
}

// Path: pages.settings
class Translations$pages$settings$nl extends Translations$pages$settings$en {
	Translations$pages$settings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Instellingen';
	@override String get resetTunnel => 'VPN-profiel herstellen';
	@override late final Translations$pages$settings$hotkeys$nl hotkeys = Translations$pages$settings$hotkeys$nl._(_root);
	@override late final Translations$pages$settings$options$nl options = Translations$pages$settings$options$nl._(_root);
	@override late final Translations$pages$settings$subscription$nl subscription = Translations$pages$settings$subscription$nl._(_root);
	@override late final Translations$pages$settings$general$nl general = Translations$pages$settings$general$nl._(_root);
	@override late final Translations$pages$settings$autoSelect$nl autoSelect = Translations$pages$settings$autoSelect$nl._(_root);
	@override late final Translations$pages$settings$routing$nl routing = Translations$pages$settings$routing$nl._(_root);
	@override late final Translations$pages$settings$dns$nl dns = Translations$pages$settings$dns$nl._(_root);
	@override late final Translations$pages$settings$inbound$nl inbound = Translations$pages$settings$inbound$nl._(_root);
	@override late final Translations$pages$settings$advanced$nl advanced = Translations$pages$settings$advanced$nl._(_root);
	@override late final Translations$pages$settings$tlsTricks$nl tlsTricks = Translations$pages$settings$tlsTricks$nl._(_root);
	@override late final Translations$pages$settings$chain$nl chain = Translations$pages$settings$chain$nl._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$nl extends Translations$pages$filternet$en {
	Translations$pages$filternet$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filternet analyseren';
	@override String get entrySubtitle => 'Een volledig rapport over je internet en de filtering ervan, om te bewaren of een klacht mee in te dienen';
	@override String get intro => 'Test je internet vanaf dit apparaat, zonder de VPN, en maakt een rapport dat je in een browser kunt openen, als pdf kunt bewaren of met een klacht kunt versturen. Het duurt een minuut of twee en downloadt enkele testbestanden voor de snelheidstest.';
	@override String get checks => 'Het controleert DNS (en of antwoorden vervalst zijn), DNS over HTTPS, TLS, QUIC en DoQ, welke sites op naam (SNI) zijn geblokkeerd, Fastly en cloudaanbieders, en vergelijkt de snelheid naar servers in je land met servers in het buitenland. Zo kan het een zwakke antenne, modem of wifi onderscheiden van filtering door je provider, en stelt het voor wat er doorheen kan komen.';
	@override String get privacy => 'Je IP-adres wordt in het rapport verborgen. Er wordt niets verstuurd: het rapport blijft op dit apparaat tot je het deelt.';
	@override String get credit => 'Gemaakt met FilterNet';
	@override String get creditSubtitle => 'Door Aiden Azad (V7lthronyx), open source onder de MIT-licentie. Tik om het project te bekijken.';
	@override String get disconnectFirst => 'Verbreek eerst de verbinding: als de VPN aan staat, lopen de tests erdoorheen en zeggen ze niets over je internet.';
	@override String get start => 'Analyseren';
	@override String get again => 'Opnieuw analyseren';
	@override String get stop => 'Stoppen';
	@override String running({required Object percent}) => 'Analyseren: ${percent}%';
	@override late final Translations$pages$filternet$stages$nl stages = Translations$pages$filternet$stages$nl._(_root);
	@override String get done => 'Het rapport is klaar.';
	@override String get open => 'Het rapport openen';
	@override String get save => 'Opslaan';
	@override String failed({required Object error}) => 'De analyse is niet voltooid: ${error}';
	@override String get noReport => 'de kern stopte zonder rapport';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$nl extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Netwerkcontrole';
	@override String get entry => 'Het netwerk controleren';
	@override String get entryMsg => 'Zie wat je netwerk doorlaat zonder de VPN';
	@override String get intro => 'Test vanaf dit apparaat, zonder de VPN, wat je netwerk doorlaat en stelt het soort proxy voor dat erdoorheen kan. Het duurt een paar seconden en maakt ongeveer twaalf verbindingen.';
	@override String get disconnectFirst => 'Verbreek eerst de verbinding: als de VPN aan staat, lopen de controles erdoorheen en zeggen ze niets over je netwerk.';
	@override String get start => 'Controleren';
	@override String get again => 'Opnieuw controleren';
	@override String failed({required Object error}) => 'De controle is niet uitgevoerd: ${error}';
	@override String answered({required Object ok, required Object total}) => '${ok} van ${total} antwoordden';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$nl checks = Translations$pages$networkCheck$checks$nl._(_root);
	@override late final Translations$pages$networkCheck$status$nl status = Translations$pages$networkCheck$status$nl._(_root);
	@override late final Translations$pages$networkCheck$suggestion$nl suggestion = Translations$pages$networkCheck$suggestion$nl._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$nl extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lektest';
	@override String get entry => 'Op lekken controleren';
	@override String get again => 'Opnieuw testen';
	@override late final Translations$pages$leakTest$hero$nl hero = Translations$pages$leakTest$hero$nl._(_root);
	@override late final Translations$pages$leakTest$route$nl route = Translations$pages$leakTest$route$nl._(_root);
	@override late final Translations$pages$leakTest$identity$nl identity = Translations$pages$leakTest$identity$nl._(_root);
	@override late final Translations$pages$leakTest$kind$nl kind = Translations$pages$leakTest$kind$nl._(_root);
	@override late final Translations$pages$leakTest$source$nl source = Translations$pages$leakTest$source$nl._(_root);
	@override late final Translations$pages$leakTest$dns$nl dns = Translations$pages$leakTest$dns$nl._(_root);
	@override late final Translations$pages$leakTest$webrtc$nl webrtc = Translations$pages$leakTest$webrtc$nl._(_root);
	@override late final Translations$pages$leakTest$routing$nl routing = Translations$pages$leakTest$routing$nl._(_root);
	@override late final Translations$pages$leakTest$browser$nl browser = Translations$pages$leakTest$browser$nl._(_root);
	@override late final Translations$pages$leakTest$action$nl action = Translations$pages$leakTest$action$nl._(_root);
	@override late final Translations$pages$leakTest$details$nl details = Translations$pages$leakTest$details$nl._(_root);
	@override late final Translations$pages$leakTest$ipv6$nl ipv6 = Translations$pages$leakTest$ipv6$nl._(_root);
	@override late final Translations$pages$leakTest$torrent$nl torrent = Translations$pages$leakTest$torrent$nl._(_root);
	@override late final Translations$pages$leakTest$services$nl services = Translations$pages$leakTest$services$nl._(_root);
	@override late final Translations$pages$leakTest$more$nl more = Translations$pages$leakTest$more$nl._(_root);
	@override String get copied => 'Gekopieerd';
	@override String get privacy => 'De test vraagt ipleak.net, bash.ws, ip.sb en de STUN-servers van Google en Cloudflare. Er gaat niets naar TipPro.';
}

// Path: pages.connections
class Translations$pages$connections$nl extends Translations$pages$connections$en {
	Translations$pages$connections$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verbindingen';
	@override String get notRunning => 'Maak verbinding om te zien wat er door de VPN gaat.';
	@override String get empty => 'Op dit moment geen verbindingen.';
	@override String error({required Object message}) => 'De verbindingen konden niet worden gelezen: ${message}';
	@override String get filter => 'Zoek, of typ een site om te testen';
	@override String noMatch({required Object query}) => 'Op dit moment geen verbinding met ${query}. Test waar er een heen zou gaan:';
	@override String get testRoute => 'Route testen';
	@override String routeOf({required Object query}) => 'Route van ${query}';
	@override String count({required Object n}) => '${n} verbindingen';
	@override String get close => 'Verbinding sluiten';
	@override String get closeAll => 'Alle verbindingen sluiten';
	@override String closeFailed({required Object message}) => 'Sluiten mislukt: ${message}';
	@override String get finalRule => 'Geen regel: laatste uitgaande verbinding';
	@override String get showPrograms => 'Programmanamen tonen';
	@override String get showProgramsMsg => 'Vraagt het systeem welk programma elke verbinding heeft geopend. Gebruikt iets meer CPU en maakt opnieuw verbinding.';
	@override late final Translations$pages$connections$routeTest$nl routeTest = Translations$pages$connections$routeTest$nl._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$nl extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'Geen lekken, ook niet als de VPN wegvalt';
	@override String get on => 'Aan';
	@override String get off => 'Uit';
	@override String get modeLocked => 'De kill switch houdt de VPN-modus aan';
	@override String get stopHint => 'De kill switch staat aan. Houd de knop ingedrukt om te stoppen, of schakel de kill switch uit in de instellingen ervan.';
	@override String get holdToStop => 'Ingedrukt houden om te stoppen';
	@override String get tipBlocks => 'Er komt niets buiten de VPN om naar buiten';
	@override String get tipHold => 'Houd de verbindingsknop ingedrukt om te stoppen';
	@override String get tipStrict => 'VPN-modus, strikte routes, geen regio-omzeiling';
	@override String get tipCustomRouting => 'VPN-modus, strikte routes, je routeringsregels';
	@override String get heroOn => 'Je verkeer kan alleen via de VPN naar buiten';
	@override String get heroOff => 'Schakel in zodat er niets buiten de VPN om vertrekt';
	@override late final Translations$pages$killSwitch$how$nl how = Translations$pages$killSwitch$how$nl._(_root);
	@override String get options => 'Opties';
	@override String get firewall => 'Firewallblokkade';
	@override String get firewallSubtitle => 'Een firewallregel van het systeem blokkeert alles buiten de tunnel, ook als de kern crasht.';
	@override String get firewallStatus => 'Firewall';
	@override String get firewallActive => 'Actief: verkeer buiten de tunnel wordt geblokkeerd';
	@override String get firewallInactive => 'Niet actief';
	@override String get firewallUnknown => 'Kan het niet zeggen: maak eenmaal verbinding om te controleren';
	@override String get firewallCheck => 'Controleren';
	@override String get allowLan => 'Lokaal netwerk toestaan';
	@override String get allowLanSubtitle => 'Printers, een NAS en je router werken nog terwijl verkeer wordt geblokkeerd.';
	@override String get applePush => 'Pushmeldingen via de VPN';
	@override String get applePushSubtitle => 'Apple-meldingen gebruiken de proxy en stoppen als die uitvalt. iOS 16.4 of nieuwer. Maak opnieuw verbinding om toe te passen.';
	@override String get applePushTurnsOn => 'Schakelt de kill switch in.';
	@override String get customRouting => 'Aangepaste routering';
	@override String get customRoutingSubtitle => 'Je regio en routeringsregels gelden zoals zonder de kill switch. Sites die direct worden gestuurd, zien je eigen IP.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$nl customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$nl._(_root);
	@override String get hold => 'Ingedrukt houden om te stoppen';
	@override String get holdSubtitle => 'Een tik op de verbindingsknop, het systeemvak, de melding of de tegel stopt de VPN niet.';
	@override String get quick => 'Tonen in snelle instellingen';
	@override String get quickSubtitle => 'Zolang de kill switch aan staat, wordt hij daar altijd getoond.';
	@override String get exitTimeZone => 'Een passende tijdzone voorstellen';
	@override String get exitTimeZoneSubtitle => 'De lektest vergelijkt de tijdzone van dit apparaat met die van je server en controleert opnieuw als de server verandert. Hij wijzigt de tijdzone nooit zelf.';
	@override String get alwaysOn => 'Altijd-aan-VPN';
	@override String get alwaysOnSubtitle => 'Schakel in de instellingen van Android ook Verbindingen zonder VPN blokkeren in, zodat verkeer geblokkeerd blijft, ook als TipPro niet draait.';
	@override String get leakTest => 'Op lekken controleren';
	@override String get leakTestSubtitle => 'Zie wat sites over je kunnen te weten komen';
	@override late final Translations$pages$killSwitch$warning$nl warning = Translations$pages$killSwitch$warning$nl._(_root);
	@override String get bySystem => 'Door het systeem gehandhaafd';
	@override String get bySystemSubtitle => 'De VPN van Apple stuurt al het verkeer de tunnel in en blokkeert het zolang de tunnel uitvalt. Geen firewallregel of beheerdersrechten nodig.';
	@override late final Translations$pages$killSwitch$releaseFailed$nl releaseFailed = Translations$pages$killSwitch$releaseFailed$nl._(_root);
}

// Path: components.stats
class Translations$components$stats$nl extends Translations$components$stats$en {
	Translations$components$stats$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Verbinding';
	@override String get traffic => 'Verkeer';
	@override String get trafficLive => 'Live verkeer';
	@override String get trafficTotal => 'Totaal verkeer';
	@override String get uplink => 'Uplink';
	@override String get downlink => 'Downlink';
	@override String get speed => 'Snelheid';
	@override String get totalTransferred => 'Totaal overgedragen';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$nl extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Upload';
	@override String get download => 'Download';
	@override String get total => 'Totaal verkeer';
	@override String get expireDate => 'Vervaldatum';
	@override String get expired => 'Verlopen';
	@override String get noTraffic => 'Tegoed op';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(days,
		one: 'Nog ${days} dag',
		other: 'Nog ${days} dagen',
	);
	@override String get remainingUnlimited => 'Onbeperkt';
	@override String get updatedJustNow => 'Zojuist bijgewerkt';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} minuut geleden bijgewerkt',
		other: '${n} minuten geleden bijgewerkt',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} uur geleden bijgewerkt',
		other: '${n} uur geleden bijgewerkt',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} dag geleden bijgewerkt',
		other: '${n} dagen geleden bijgewerkt',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$nl updatedShort = Translations$components$subscriptionInfo$updatedShort$nl._(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} van ${total} verkeer verbruikt';
	@override String get remainingTraffic => 'Resterend verkeer';
	@override String get openWebPage => 'Webpagina openen';
	@override String get support => 'Ondersteuning';
	@override String get openLinkTitle => 'Deze link openen?';
	@override String get openLinkAction => 'Openen';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$nl extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sorteren op';
	@override late final Translations$dialogs$sortProfiles$sort$nl sort = Translations$dialogs$sortProfiles$sort$nl._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$nl direction = Translations$dialogs$sortProfiles$direction$nl._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$nl extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Toestemming voor Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP is een gratis WireGuard-VPN-aanbieder. Door dit in te schakelen ga je akkoord met de '),
		tos('Servicevoorwaarden'),
		const TextSpan(text: ' en het '),
		privacy('Privacybeleid'),
		const TextSpan(text: ' van Cloudflare WARP.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$nl extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Licentieovereenkomst van Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Door Psiphon te gebruiken ga je akkoord met de '),
		tos('Servicevoorwaarden'),
		const TextSpan(text: ' en erken je het '),
		privacy('Privacybeleid'),
		const TextSpan(text: '. Lees ze zorgvuldig voordat je doorgaat.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$nl extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Update beschikbaar';
	@override String get msg => 'Er is een nieuwe versie van ${_root.common.appTitle} beschikbaar. Nu bijwerken?';
	@override String get currentVersion => 'Huidige versie';
	@override String get newVersion => 'Nieuwe versie';
	@override String get changelog => 'Wat is er nieuw';
	@override String get updateNow => 'Nu bijwerken';
	@override String get downloading => 'Downloaden…';
	@override String get installing => 'Installatieprogramma starten…';
	@override String get allowInstall => 'Sta TipPro toe om apps te installeren in de instellingen die zijn geopend en probeer het opnieuw.';
	@override String get ready => 'De update is gedownload en klaar om te installeren.';
	@override String get install => 'Installeren';
	@override String get failed => 'De update kon niet worden geïnstalleerd.';
	@override String get openPage => 'De releasepagina openen';
	@override String get tryAgain => 'Opnieuw proberen';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$nl extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$nl settings = Translations$dialogs$confirmation$settings$nl._(_root);
	@override late final Translations$dialogs$confirmation$profile$nl profile = Translations$dialogs$confirmation$profile$nl._(_root);
	@override late final Translations$dialogs$confirmation$appList$nl appList = Translations$dialogs$confirmation$appList$nl._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$nl routeRule = Translations$dialogs$confirmation$routeRule$nl._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$nl addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$nl._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$nl addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$nl._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$nl importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$nl._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$nl extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$nl vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$nl._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$nl proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$nl._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$nl extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Experimentele functies in gebruik';
	@override String get msg => 'Je hebt enkele experimentele functies ingeschakeld die de verbindingskwaliteit kunnen beïnvloeden en onverwachte fouten kunnen veroorzaken. Je kunt deze opties altijd wijzigen of herstellen in Instellingen.';
	@override String get disable => 'Niet meer tonen';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$nl extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kies een profiel';
	@override String get msg => 'Laten we beginnen. Voeg een verbindingsprofiel toe met de gegevens van je VPN-server.\n\nNog geen server? Geen probleem. In de gids hieronder zie je hoe je er gratis een instelt.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$nl helpBtn = Translations$dialogs$noActiveProfile$helpBtn$nl._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$nl extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Controleer eerst deze link';
	@override String get cannotVerify => 'Deze link is niet geverifieerd';
	@override String get avoidIfUnsure => 'Als je het niet helemaal zeker weet, betaal dan niet en deel geen gevoelige gegevens';
	@override String get ownResponsibility => 'Je gaat door op eigen risico';
	@override String get open => 'Openen';
	@override String openIn({required Object seconds}) => 'Openen (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$nl extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Volledige tag';
	@override String get type => 'Type';
	@override String get status => 'Status';
	@override String get testTime => 'Testtijd';
	@override String get testDelay => 'Vertragingstest';
	@override String get isSelected => 'Geselecteerd';
	@override String get isGroup => 'Groep';
	@override String get isSecure => 'Beveiligd';
	@override String get port => 'Poort';
	@override String get host => 'Host';
	@override String get ip => 'IP';
	@override String get countryCode => 'Landcode';
	@override String get region => 'Regio';
	@override String get city => 'Plaats';
	@override String get asn => 'ASN';
	@override String get organization => 'Organisatie';
	@override String get location => 'Locatie';
	@override String get postalCode => 'Postcode';
	@override String get download => 'Download';
	@override String get upload => 'Upload';
	@override String get ping => 'Ping';
	@override String get speed => 'Snelheid';
	@override String get server => 'Server';
	@override String get country => 'Land';
	@override String get tapToTest => 'Tik om te testen';
	@override String get error => 'Waarom het mislukte';
	@override String get errors => 'Fouten';
	@override String get fieldNotRead => 'Kon niet worden gelezen en wordt dus niet gebruikt';
	@override String get realityRejected => 'De server heeft deze app niet geaccepteerd: de link is waarschijnlijk verouderd (de sleutel, short id of servernaam is gewijzigd). Haal de link opnieuw op bij je aanbieder en controleer of de datum en tijd van het apparaat kloppen.';
	@override String get keepLoaded => 'Proxy vastzetten';
	@override String get keepLoadedBody => 'Hij blijft geladen en getest naast de snelste, wat zijn ping ook is.';
	@override String get changeCountry => 'Land wijzigen';
	@override String get services => 'Diensten';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$nl extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dienstcontrole';
	@override String get subtitle => 'Of deze diensten via deze proxy werken en waar ze hem plaatsen';
	@override String get checkAgain => 'Opnieuw controleren';
	@override String get request => 'Een andere dienst aanvragen';
	@override String failed({required Object error}) => 'De controle kon niet worden uitgevoerd: ${error}';
	@override String seenAs({required Object ip}) => 'Gezien als ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$nl categories = Translations$dialogs$serviceCheck$categories$nl._(_root);
	@override late final Translations$dialogs$serviceCheck$status$nl status = Translations$dialogs$serviceCheck$status$nl._(_root);
	@override late final Translations$dialogs$serviceCheck$services$nl services = Translations$dialogs$serviceCheck$services$nl._(_root);
	@override late final Translations$dialogs$serviceCheck$details$nl details = Translations$dialogs$serviceCheck$details$nl._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$nl sheet = Translations$dialogs$serviceCheck$sheet$nl._(_root);
	@override late final Translations$dialogs$serviceCheck$about$nl about = Translations$dialogs$serviceCheck$about$nl._(_root);
	@override late final Translations$dialogs$serviceCheck$address$nl address = Translations$dialogs$serviceCheck$address$nl._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$nl extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Elke keer vragen';
	@override String get alertMessage => 'De app verbergen of afsluiten?';
	@override String get remember => 'Deze keuze onthouden';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$nl extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Volledige link kopiëren';
	@override String get copied => 'Gekopieerd';
	@override String get lanLine => 'SOCKS5 · alleen op hetzelfde netwerk';
	@override String get noLocalNetwork => 'Geen lokaal netwerk gevonden';
	@override String get ip => 'IP';
	@override String get port => 'Poort';
	@override String get username => 'Gebruikersnaam';
	@override String get password => 'Wachtwoord';
	@override String get showPassword => 'Wachtwoord tonen';
	@override String get hidePassword => 'Wachtwoord verbergen';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$nl extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Geen QR-code gevonden in deze afbeelding';
	@override String get cameraFailed => 'De camera is niet gestart. Je kunt in plaats daarvan een afbeelding van de code kiezen.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$nl extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Aanbevolen';
	@override String get email => 'E-mail';
	@override String get localOnly => 'Alleen lokaal';
	@override String get localOnlyMsg => 'Er wordt niets verzonden: bewaar het, kijk erin of stuur het later zelf.';
	@override String get scrubSecrets => 'IP\'s, domeinen en sleutels verwijderen';
	@override String get encryptingLogs => 'Logs versleutelen';
	@override String get notEncrypted => 'Logs zijn niet versleuteld';
	@override String get title => 'TipPro is de vorige keer gecrasht';
	@override String get msg => 'Stuur een rapport zodat we het oplossen. De logs gaan mee.';
	@override String get sendTipPro => 'Naar TipPro sturen';
	@override String get sendTipProMsg => 'De app uploadt het rapport zelf';
	@override String get outOfMemoryTitle => 'iOS heeft de VPN gesloten';
	@override String get outOfMemoryMsg => 'Hij had meer geheugen nodig dan iOS toestaat. Verstuur een rapport zodat we het kunnen oplossen. De logboeken gaan mee.';
	@override String get closedByDeviceTitle => 'Je apparaat heeft TipPro gesloten';
	@override String get closedByDeviceMsg => 'De VPN is gestopt, maar dit was geen crash. Schakel batterijbesparing voor TipPro uit om hem aan te houden, en sta automatisch starten toe als je telefoon die instelling heeft.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$nl closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$nl._(_root);
	@override String get sent => 'Rapport verstuurd. Bedankt!';
	@override String get sendFailed => 'Het rapport kon niet worden verstuurd. Probeer het via e-mail of Telegram.';
	@override String get subject => 'TipPro-crashrapport';
	@override String get problemTitle => 'Een probleem melden';
	@override String get problemMsg => 'Vertel wat er misging. De logs gaan mee.';
	@override String get description => 'Wat is er gebeurd? (optioneel)';
	@override String get descriptionHint => 'Wat je deed, wat je verwachtte en wat je in plaats daarvan zag';
	@override String get problemSubject => 'TipPro-probleemrapport';
	@override String get back => 'Terug';
	@override String get chooseHow => 'Hoe wil je het versturen?';
	@override late final Translations$dialogs$crashReport$steps$nl steps = Translations$dialogs$crashReport$steps$nl._(_root);
	@override late final Translations$dialogs$crashReport$trace$nl trace = Translations$dialogs$crashReport$trace$nl._(_root);
	@override String get send => 'Rapport versturen';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$nl extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een groot abonnement';
	@override String subtitle({required Object count}) => '${count} proxy’s · ze allemaal laten draaien kost batterij, data en geheugen';
	@override String get hint => 'Altijd ongedaan te maken via het einde van de lijst.';
	@override String keeping({required Object keep}) => 'De ${keep} snelste draaien, de rest wordt gepauzeerd';
	@override String all({required Object count}) => 'Alle ${count} draaien';
	@override String keep({required Object keep}) => 'De ${keep} snelste houden';
	@override String useAll({required Object count}) => 'Alle ${count} gebruiken';
	@override String get howMany => 'Hoeveel er moeten draaien';
	@override String get pickByHand => 'Kies de proxy’s zelf';
	@override String get region => 'Regio';
	@override String get anyRegion => 'Elke regio';
	@override String get sameCountry => 'Uitgang in het land van de server';
	@override String get sameCountryHint => 'Laat proxy’s weg waarvan de server en uitgang in verschillende landen liggen, en sommige achter een CDN';
	@override String get kind => 'Protocol';
	@override String get anyKind => 'Elk protocol';
	@override String get protocols => 'Protocollen';
	@override String get transports => 'Transporten';
	@override String get keepAnswering => 'Werkende houden';
	@override String get keepingAnswering => 'Alleen werkende draaien';
	@override String get answering => 'Werkend';
	@override String get everyOne => 'Alle';
	@override String keepingFirst({required Object n}) => 'De eerste ${n} die werken blijven wakker, de rest slaapt';
	@override String get quick => 'Snelle test';
	@override String get quickHint => 'Stopt zodra de snelste zijn gevonden';
	@override String get quickHelp => 'Wat doet dit?';
	@override String get quickFirst => 'De snelste van de vorige keer worden eerst getest';
	@override String get quickStop => 'Het testen stopt zodra de rest eerder langzamer was';
	@override String get quickNew => 'Nieuwe proxy’s, en proxy’s die een dag niet zijn getest, worden altijd getest';
	@override String get firstFound => 'Stoppen bij de eerste werkende';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Stopt zodra ${found} proxy’s werken en houdt de ${keep} snelste';
	@override String firstFoundStop({required Object found, required Object keep}) => 'Het testen stopt zodra ${found} proxy’s antwoorden. De ${keep} snelste ervan blijven, de rest wordt niet getest';
	@override String get firstFoundSaves => 'Bespaart data, batterij en geheugen bij een groot abonnement waarvan weinig proxy’s werken';
	@override String get firstFoundLater => 'Elk uur worden de andere opnieuw getest en een snellere neemt een plaats in';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$nl extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy’s kiezen';
	@override String get hint => 'Alleen deze draaien, elke keer dat je verbindt.';
	@override String get search => 'Zoeken';
	@override String get all => 'Alles selecteren';
	@override String get none => 'Wissen';
	@override String run({required Object n}) => 'Deze ${n} gebruiken';
	@override String get sort => 'Sorteren';
	@override String get sortProfile => 'Profielvolgorde';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'Download';
	@override String get sortUpload => 'Upload';
	@override String selectFastest({required Object n}) => '${n} snelste';
	@override String get statusChosen => 'Gekozen';
	@override String get statusAnswering => 'Reageert';
	@override String get statusPaused => 'Gepauzeerd';
	@override String paused({required Object n}) => '${n} proxy’s zijn gepauzeerd: ze hebben geen ping en kunnen niet worden getest.';
	@override String get wake => 'Alle laten draaien om te testen';
	@override String get offline => 'Maak verbinding om hun ping te zien en ze te testen.';
	@override String get offlineTitle => 'Niet verbonden';
	@override String get otherProfileTitle => 'Niet het actieve profiel';
	@override String get otherProfile => 'Een ander profiel is actief. Schakel over naar dit profiel en maak verbinding om de ping ervan te zien.';
	@override String get switchProfile => 'Overschakelen';
	@override String shown({required Object n}) => '${n} getoond';
	@override String get noMatch => 'Geen proxy komt overeen';
	@override String get chosenHint => 'Tik hierboven op een proxy om hem te kiezen';
	@override String get allShown => 'Ze staan allemaal in de lijst hierboven';
	@override String get notShown => 'Niet getoond:';
	@override String get protocol => 'Protocol';
	@override String get country => 'Regio';
	@override String get anyProtocol => 'Elk protocol';
	@override String get transport => 'Transport';
	@override String get anyTransport => 'Elk transport';
	@override String get anyCountry => 'Elke regio';
	@override String get otherCountries => 'Overige';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$nl extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Open de proxy-instellingen van de app',
		'Kies SOCKS5 of HTTP',
		'Vul de onderstaande waarden in · tik om te kopiëren',
		'Houd TipPro verbonden',
	];
	@override String get hint => 'Proxymodus · zo gebruik je hem';
	@override String get setPassword => 'Wachtwoord instellen';
	@override String get removePassword => 'Wachtwoord verwijderen';
	@override String get manual => 'Handmatig';
	@override String get dontShowAgain => 'Niet meer tonen';
	@override String get thisDevice => 'Dit apparaat';
	@override String get otherDevices => 'Andere apparaten';
	@override String get server => 'Server';
	@override String get noPassword => 'Geen wachtwoord ingesteld';
	@override String get turnOnSharing => 'Delen inschakelen';
	@override String get copyLink => 'Link kopiëren';
	@override String get telegramLink => 'Telegram-link';
	@override String get fullLink => 'Volledige link';
	@override String get portRange => 'Gebruik een poort van 1024 tot 65535';
	@override String get passwordTooShort => 'Minimaal 4 tekens';
	@override String get edit => 'Bewerken';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$nl extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Opgeslagen gegevens zijn van een nieuwere versie';
	@override String get msg => 'Je profielen en instellingen zijn opgeslagen door een nieuwere versie van TipPro, en deze oudere versie kan ze niet lezen. Installeer de nieuwste versie om ze te behouden, of verwijder ze om deze versie te gebruiken.';
	@override String get deleteData => 'Gegevens wissen';
	@override String get deleteConfirm => 'De opgeslagen gegevens worden gewist. Je abonnementen en lokale profielen worden waar mogelijk opnieuw toegevoegd. Al het andere dat de nieuwere versie heeft opgeslagen, gaat verloren.';
	@override String get downloadLatest => 'Nieuwste versie downloaden';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$nl extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Opgeslagen gegevens kunnen niet worden geopend';
	@override String get msg => 'TipPro kon de opgeslagen profielen niet openen. Wis de opgeslagen gegevens om opnieuw te beginnen: je abonnementen en lokale profielen worden waar mogelijk opnieuw toegevoegd, en je instellingen blijven behouden.';
	@override String get wipeData => 'Gegevens wissen';
	@override String get wipeConfirm => 'De opgeslagen gegevens worden gewist en TipPro begint opnieuw. Profielen die nog gelezen kunnen worden, worden opnieuw toegevoegd. De rest kan niet worden hersteld.';
	@override String get copyError => 'Fout kopiëren';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$nl extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Word lid van TipPro op Telegram';
	@override String get msg => 'Volg het officiële TipPro-kanaal voor nieuws, nieuwe versies en tips om verbonden te blijven.';
	@override String get join => 'Kanaal joinen';
}

// Path: connection.forwarding
class Translations$connection$forwarding$nl extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'IP-doorsturen in Windows blokkeert de VPN';
	@override String message({required Object adapter}) => 'Het staat aan voor “${adapter}”. Als je het uitschakelt, stoppen de mobiele hotspot en het delen van internet daarop. TipPro zet het weer aan als je de verbinding verbreekt.';
	@override String get turnOff => 'Uitschakelen';
	@override String get failed => 'IP-doorsturen kon niet worden uitgeschakeld. Schakel de mobiele hotspot uit in de Windows-instellingen en probeer het opnieuw.';
}

// Path: connection.health
class Translations$connection$health$nl extends Translations$connection$health$en {
	Translations$connection$health$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verbindingscontrole';
	@override String get allGood => 'Je verkeer komt door';
	@override String get pickDead => 'De geselecteerde proxy reageert niet';
	@override String hopPending({required Object chain}) => '${chain} maakt verbinding…';
	@override String hopFailed({required Object chain}) => '${chain} kon geen verbinding maken';
	@override String get coreTesting => 'De servers testen…';
	@override String get coreNone => 'Geen enkele server reageert';
	@override String get fastest => 'Snelste server';
	@override String get yourServer => 'Geselecteerde proxy';
	@override String get notResponding => 'Reageert niet';
	@override String get testing => 'Testen…';
	@override String get useFastest => 'Overschakelen naar snelste';
	@override String get hopReady => 'Verbonden';
	@override String get hopConnecting => 'Verbinden…';
	@override String get hopBroken => 'Kon geen verbinding maken';
	@override String get hopNoReply => 'Verbonden, maar geen antwoord';
	@override String get hopBlocked => 'Wacht tot de geselecteerde proxy reageert';
	@override String get retry => 'Opnieuw testen';
	@override String get change => 'Wijzigen';
	@override String get turnOff => 'Uitschakelen';
}

// Path: errors.connection
class Translations$errors$connection$nl extends Translations$errors$connection$en {
	Translations$errors$connection$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Onverwachte verbindingsfout';
	@override String get timeout => 'Time-out van verbinding';
	@override String get badResponse => 'Ongeldig serverantwoord';
	@override String get connectionError => 'Verbindingsfout';
	@override String get badCertificate => 'Ongeldig certificaat';
}

// Path: errors.profiles
class Translations$errors$profiles$nl extends Translations$errors$profiles$en {
	Translations$errors$profiles$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Onverwachte fout';
	@override String get notFound => 'Profiel niet gevonden';
	@override String get invalidConfig => 'Ongeldige configuratie';
	@override String get invalidUrl => 'Ongeldige URL';
	@override String get canceledByUser => 'Geannuleerd door gebruiker';
	@override late final Translations$errors$profiles$content$nl content = Translations$errors$profiles$content$nl._(_root);
}

// Path: errors.download
class Translations$errors$download$nl extends Translations$errors$download$en {
	Translations$errors$download$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get details => 'Details';
	@override String get errorCode => 'Foutcode';
	@override String get technicalDetails => 'Technische details';
	@override String get whatToTry => 'Wat je kunt proberen';
	@override String get copyDetails => 'Details kopiëren';
	@override late final Translations$errors$download$side$nl side = Translations$errors$download$side$nl._(_root);
	@override late final Translations$errors$download$path$nl path = Translations$errors$download$path$nl._(_root);
	@override late final Translations$errors$download$serverError$nl serverError = Translations$errors$download$serverError$nl._(_root);
	@override late final Translations$errors$download$notFound$nl notFound = Translations$errors$download$notFound$nl._(_root);
	@override late final Translations$errors$download$authRequired$nl authRequired = Translations$errors$download$authRequired$nl._(_root);
	@override late final Translations$errors$download$denied$nl denied = Translations$errors$download$denied$nl._(_root);
	@override late final Translations$errors$download$tooManyRequests$nl tooManyRequests = Translations$errors$download$tooManyRequests$nl._(_root);
	@override late final Translations$errors$download$badStatus$nl badStatus = Translations$errors$download$badStatus$nl._(_root);
	@override late final Translations$errors$download$tooLarge$nl tooLarge = Translations$errors$download$tooLarge$nl._(_root);
	@override late final Translations$errors$download$noInternet$nl noInternet = Translations$errors$download$noInternet$nl._(_root);
	@override late final Translations$errors$download$dns$nl dns = Translations$errors$download$dns$nl._(_root);
	@override late final Translations$errors$download$certificate$nl certificate = Translations$errors$download$certificate$nl._(_root);
	@override late final Translations$errors$download$reset$nl reset = Translations$errors$download$reset$nl._(_root);
	@override late final Translations$errors$download$tls$nl tls = Translations$errors$download$tls$nl._(_root);
	@override late final Translations$errors$download$refused$nl refused = Translations$errors$download$refused$nl._(_root);
	@override late final Translations$errors$download$timeout$nl timeout = Translations$errors$download$timeout$nl._(_root);
	@override late final Translations$errors$download$unknown$nl unknown = Translations$errors$download$unknown$nl._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$nl extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Onverwachte storing';
	@override String get missingVpnPermission => 'VPN-toestemming ontbreekt';
	@override String get missingNotificationPermission => 'Toestemming voor meldingen ontbreekt';
	@override String get core => 'Kernfout';
	@override String get serviceLost => 'De VPN-service is gestopt';
}

// Path: errors.singbox
class Translations$errors$singbox$nl extends Translations$errors$singbox$en {
	Translations$errors$singbox$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'De service draait niet';
	@override String get missingPrivilege => 'Rechten ontbreken';
	@override String get missingPrivilegeMsg => 'De VPN-modus kan niet starten. Start de app opnieuw als beheerder of wijzig de servicemodus.';
	@override String get tunAddressInUse => 'Een andere VPN is actief';
	@override String get tunAddressInUseMsg => 'De VPN-modus kan niet starten. Schakel de andere VPN uit of wijzig de servicemodus.';
	@override String ruleDns({required Object rule}) => 'Kan geen verbinding maken door de regel ‘${rule}’';
	@override String portUnavailable({required Object port}) => 'Poort ${port} is niet beschikbaar';
	@override String get portUnavailableMsg => 'Het systeem of een andere app gebruikt deze. Kies een andere poort in de instellingen.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Het systeem of een andere app gebruikt deze. TipPro kan in plaats daarvan poort ${newPort} gebruiken. Apps en apparaten die u met poort ${port} hebt ingesteld, hebben de nieuwe nodig.';
	@override String usePort({required Object port}) => 'Poort ${port} gebruiken';
	@override String get invalidConfigOptions => 'Ongeldige configuratieopties';
	@override String get invalidConfig => 'Ongeldige configuratie';
	@override String get missingConfig => 'De configuratie van dit profiel ontbreekt. Werk het profiel bij of voeg het opnieuw toe.';
}

// Path: errors.warp
class Translations$errors$warp$nl extends Translations$errors$warp$en {
	Translations$errors$warp$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'WARP-licentie vereist';
	@override String get missingLicenseMsg => 'Dit profiel gebruikt WARP. Accepteer de WARP-licentie om door te gaan.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$nl extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Psiphon-licentie vereist';
	@override String get missingLicenseMsg => 'Dit profiel gebruikt Psiphon. Accepteer de Psiphon-licentie om door te gaan.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$nl extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Toestemming geweigerd';
}

// Path: common.msg.export
class Translations$common$msg$export$nl extends Translations$common$msg$export$en {
	Translations$common$msg$export$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$nl clipboard = Translations$common$msg$export$clipboard$nl._(_root);
	@override late final Translations$common$msg$export$file$nl file = Translations$common$msg$export$file$nl._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$nl extends Translations$common$msg$import$en {
	Translations$common$msg$import$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Import bevestigen';
	@override String get success => 'Geïmporteerd';
	@override String get failure => 'Importeren mislukt';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$nl extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get success => 'Wijzigingen automatisch opgeslagen';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$nl extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get update => 'Abonnement bijwerken';
	@override String get profile => 'Profiel kiezen';
	@override String get extra => 'Extra beveiliging';
	@override String get unblocker => 'Unblocker';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Routering per app';
	@override String get lan => 'Verbinding delen';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Proxymodus';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$nl extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Widgetinstellingen';
	@override String get buttons => 'Knoppen';
	@override String get buttonsHint => 'In een rij onder de widget getoond';
	@override String get save => 'Opslaan';
	@override String get noProfiles => 'Open TipPro één keer om hier je profielen te tonen.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$nl extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy’s filteren';
	@override String hopNote({required Object hop, required Object profile}) => 'Alleen gebruikt wanneer ${hop} zijn proxy’s uit “${profile}” haalt.';
	@override String get subtitle => 'Alleen proxy’s die overeenkomen zijn actief. Tragere proxy’s rusten.';
	@override String get maxPing => 'Hoogste ping (ms)';
	@override String currentPing({required Object ping}) => 'Huidige proxy: ${ping} ms';
	@override String get more => 'Meer opties';
	@override String get protocol => 'Protocol';
	@override String get any => 'Alle';
	@override String get clear => 'Wissen';
	@override String get noMatch => 'Geen enkele proxy komt overeen met het filter';
	@override String get hide => 'Verbergen';
	@override String get insecure => 'Onveilig';
	@override String get invalid => 'Ongeldig';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$nl extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Blijven zoeken?';
	@override String message({required Object name}) => '${name} zocht een minuut lang een doorgang (een WARP-eindpunt of een Psiphon-route) en vond er geen. Een diepe zoekopdracht blijft zoeken zonder tijdslimiet. Dat kan uren duren en veel batterij en CPU gebruiken.';
	@override String get start => 'Diep zoeken';
	@override String get notNow => 'Nu niet';
	@override String get failed => 'De diepe zoekopdracht kon niet starten.';
	@override String regionTitle({required Object region}) => 'Geen server in ${region}?';
	@override String regionMessage({required Object name, required Object region}) => '${name} zocht een minuut lang een Psiphon-server in ${region} en vond er geen: dit netwerk blokkeert mogelijk elke server daar. Met een willekeurig land kan Psiphon veel meer servers gebruiken, en routes via een CDN. Een diepe zoekopdracht blijft zonder tijdslimiet alleen in ${region} zoeken. Dat kan uren duren en veel batterij en CPU gebruiken.';
	@override String get anyRegion => 'Elk land gebruiken';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$nl extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Standaard';
	@override String get name => 'Alfabetisch';
	@override String get delay => 'Op vertraging';
	@override String get usage => 'Op gebruik';
	@override String get upload => 'Op uploadsnelheid';
	@override String get download => 'Op downloadsnelheid';
	@override String get lastUse => 'Op laatste gebruik';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$nl extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP-adres';
	@override String get country => 'Land';
	@override String get organization => 'Organisatie';
	@override String get serverCountry => 'Land van de server';
	@override String get exitCountry => 'Land van de uitgang';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$nl extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Vertraging: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'Time-out van vertragingstest';
	@override String get unavailable => 'Niet beschikbaar';
	@override String get testing => 'Vertraging: testen…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$nl extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Verbinden';
	@override String get registering => 'Registreren';
	@override String get failed => 'Mislukt';
	@override String get ready => 'Gereed';
	@override String get searching => 'Zoeken';
	@override String get reconnecting => 'Opnieuw verbinden';
	@override String get resting => 'Slaapt';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$nl extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vlag toont';
	@override String get bubble => 'Uitgang, server in een bel';
	@override String get both => 'Server en uitgang, gesplitst';
	@override String get server => 'Land van de server';
	@override String get exit => 'Land van de uitgang';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$nl extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'De ${keep} snelste van ${count} zoeken…';
	@override String get pickingBody => 'Alle proxy’s worden één keer getest. Daarna blijven alleen de snelste actief.';
	@override String thenFastest({required Object keep, required Object where}) => 'Na de test blijven alleen de ${keep} snelste${where} actief.';
	@override String thenWorking({required Object where}) => 'Na de test blijven alleen de werkende${where} actief.';
	@override String thenAll({required Object where}) => 'Na de test blijven alleen de proxy’s${where} actief.';
	@override String inRegions({required Object flags}) => ' in ${flags}';
	@override String pickingAnswering({required Object count}) => 'Alle ${count} testen…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} werkende proxy’s${where} actief';
	@override String kept({required Object n}) => 'De ${n} snelste zijn actief';
	@override String keptFastest({required Object n, required Object where}) => 'De ${n} snelste${where} zijn actief';
	@override String keptBody({required Object paused}) => '${paused} andere proxy’s zijn gepauzeerd om batterij en data te besparen.';
	@override String showAll({required Object count}) => 'Alle ${count} tonen';
	@override String big({required Object count}) => '${count} proxy’s zijn actief';
	@override String bigBody({required Object keep}) => 'Houd alleen de ${keep} snelste actief om batterij en data te besparen.';
	@override String keep({required Object keep}) => 'De ${keep} snelste houden';
	@override String get change => 'Aantal wijzigen';
	@override String chosen({required Object n}) => 'Je ${n} gekozen proxy’s zijn actief';
	@override String get choose => 'Kiezen';
	@override String restingShow({required Object n}) => 'De ${n} slapende proxy’s tonen';
	@override String get restingHide => 'De slapende proxy’s verbergen';
	@override String get restingHint => 'Een slapende proxy is niet geladen. Tik op een proxy om hem wakker te maken: hij wordt geladen en getest. Houd hem ingedrukt om hem vast te zetten.';
	@override String restingTitle({required Object n}) => '${n} proxy’s doen een dutje';
	@override String get restingWhy => 'Alleen de snelste blijven wakker, zodat je apparaat snel blijft en batterij en data bespaart. Tik op een proxy om hem wakker te maken.';
	@override String get retest => 'Opnieuw testen';
	@override String retesting({required Object n}) => 'Testen… nog ${n}';
	@override String fasterElsewhere({required Object n}) => '${n} proxy’s in andere regio’s zijn sneller';
	@override String get anyRegion => 'Alle regio’s tonen';
	@override String get running => 'actief';
	@override String get testing => 'testen…';
	@override String get untested => 'nog te testen…';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Alleen werkende';
	@override String modeWorkingMax({required Object n}) => 'Werkend · maximaal ${n}';
	@override String get modeChosen => 'Jouw keuzes';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Top ${keep} · slechts ${n} reageren';
	@override String get working => 'werkt';
	@override String get failing => 'werkt niet';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$nl extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get test => 'Uploadsnelheid testen';
	@override String get failed => 'De snelheidstest kon niet starten';
	@override String get hint => 'Tikken: uploadsnelheid · Ingedrukt houden: downloadsnelheid';
	@override String get hintBoth => 'Tikken: beide snelheden · Ingedrukt houden: downloadsnelheid';
	@override String get queued => 'Wacht op zijn beurt om getest te worden';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$nl extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Automatische snelheidscontrole';
	@override String passed({required Object seconds}) => 'Geslaagd in ${seconds} s';
	@override String get failed => 'Mislukt';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$nl extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Snelheidstest';
	@override String get what => 'Wat testen';
	@override String get download => 'Download';
	@override String get upload => 'Upload';
	@override String get amount => 'Hoeveelheid per proxy';
	@override String get proxies => 'Te testen proxy’s';
	@override String get proxiesHint => 'De snelste volgens ping';
	@override String get all => 'Alle';
	@override String fastest({required Object n}) => '${n} snelste';
	@override String through({required Object n, required Object count}) => '${n} MB via elk van de ${count} snelste';
	@override String throughAll({required Object n, required Object count}) => '${n} MB via elk van de ${count} proxy’s';
	@override String throughEach({required Object n}) => '${n} MB via elke proxy';
	@override String get start => 'Test starten';
	@override String get save => 'Opslaan';
	@override String get testDownload => 'Downloadsnelheid testen';
	@override String get both => 'Beide';
	@override String get bothWays => 'download en upload';
	@override String get amountHint => 'meer is nauwkeuriger';
	@override String get clear => 'Opgeslagen resultaten wissen';
	@override String get cleared => 'Gewist';
	@override String get which => 'Welke proxy’s';
	@override String shown({required Object n}) => 'Getoond (${n})';
	@override String chosen({required Object n}) => 'Gekozen (${n})';
	@override String untested({required Object n}) => 'Niet getest (${n})';
	@override String get parallel => 'Proxy’s tegelijk';
	@override String get parallelNote => 'Meerdere proxy’s tegelijk testen is sneller, maar ze delen je internet, dus elk toont een lagere snelheid. Eén tegelijk is het nauwkeurigst.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$nl extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get share => 'Delen';
	@override String get edit => 'Bewerken';
	@override String get shareTitle => 'Proxy delen';
	@override String get configHint => 'Alleen deze proxy, en elke proxy waarlangs hij verbindt. TipPro importeert hem zoals elke configuratie.';
	@override String get editTitle => 'Bewerken als nieuw profiel';
	@override String editMsg({required Object name}) => '“${name}” wordt gekopieerd naar een nieuw profiel dat je kunt bewerken. Het origineel blijft ongewijzigd, omdat een abonnement bij elke update zijn proxy’s vervangt.';
	@override String get editConfirm => 'Kopiëren en bewerken';
	@override String savedAsProfile({required Object name}) => 'Gekopieerd naar het nieuwe profiel “${name}”';
	@override String get failed => 'De configuratie van deze proxy kon niet worden gelezen';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$nl extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Onveilig';
	@override String get title => 'Deze proxy is niet veilig';
	@override String get plaintext => 'Niets versleutelt het verkeer tussen dit apparaat en de proxyserver: er is geen TLS en geen eigen versleuteling. Je netwerk, je provider of iedereen die het filtert kan lezen en wijzigen wat je verstuurt en ontvangt.';
	@override String get noCipher => 'De versleuteling van deze proxy is uitgeschakeld (methode "none") en er komt geen TLS voor in de plaats. Je netwerk, je provider of iedereen die het filtert kan lezen en wijzigen wat je verstuurt en ontvangt.';
	@override String get weakCipher => 'Deze proxy versluiert het verkeer alleen met een zwakke methode (zoals table, rc4 of xor) die iedereen onderweg ongedaan kan maken, zodat het kan worden gelezen en gewijzigd.';
	@override String get tlsInsecure => 'Deze proxy gebruikt TLS in onveilige modus zonder vastgezet certificaat: hij accepteert elk certificaat, zodat iedereen onderweg zich als de server kan voordoen en je verkeer kan lezen of wijzigen.';
	@override String unknown({required Object reason}) => 'De kern heeft deze proxy als onveilig gemarkeerd (${reason}).';
	@override String get advice => 'Sites met HTTPS blijven beschermd, maar al het andere, inclusief DNS en de sites die je bezoekt, kan worden gezien. Kies liever een proxy met TLS, REALITY of eigen versleuteling, of vraag je aanbieder om een veilige configuratie.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$nl extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Server moet worden bijgewerkt';
	@override String get title => 'Deze server moet worden bijgewerkt';
	@override String realityClassicalKeyShare({required Object date}) => 'Deze REALITY-server beantwoordde de handshake van de huidige TipPro-versies niet, dus TipPro verbindt ermee via een oudere, kleinere handshake. Die terugvaloptie is tijdelijk en wordt op ${date} verwijderd: daarna werkt de server niet meer met TipPro tenzij hij wordt bijgewerkt.';
	@override String unknown({required Object id, required Object date}) => 'Deze server vertrouwt op een compatibiliteitsmodus (${id}) die op ${date} wordt verwijderd.';
	@override String get advice => 'Beheer je deze server, werk dan de Xray-kern bij naar de nieuwste versie (in 3x-ui, Marzban of je paneel). Zo niet, stuur dit bericht dan naar je aanbieder.';
	@override String get profile => 'Een server van dit profiel moet worden bijgewerkt';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$nl extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Toevoegen vanaf je telefoon';
	@override String get scan => 'Scan deze code met de camera van je telefoon, plak een abonnementslink en verstuur die.';
	@override String get sameNetwork => 'Je telefoon en deze tv moeten op hetzelfde wifi-netwerk zitten.';
	@override String get noNetwork => 'Deze tv zit niet op een lokaal netwerk. Maak verbinding met wifi om een link vanaf je telefoon toe te voegen.';
	@override String get locked => 'Er zijn te veel verkeerde codes geprobeerd, dus dit is vergrendeld. Sluit dit en open het opnieuw voor een nieuwe code.';
	@override String get received => 'Ontvangen van je telefoon';
	@override String from({required Object address}) => 'Van ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$nl page = Translations$pages$profiles$fromPhone$page$nl._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$nl extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get button => 'Ander apparaat';
	@override String get title => 'Toevoegen vanaf een ander apparaat';
	@override String get scan => 'Scan deze code op een telefoon met TipPro via Delen › Naar een ander apparaat sturen. Of scan hem met de camera van een willekeurige telefoon, of typ het onderstaande adres in TipPro of een browser op het andere apparaat.';
	@override String get sameNetwork => 'Beide apparaten moeten op hetzelfde lokale netwerk zitten. Staat de firewall een melding toe, sta dan TipPro toe op privénetwerken.';
	@override String get noNetwork => 'Deze computer zit niet op een lokaal netwerk. Maak verbinding met wifi of een kabel om een link vanaf een ander apparaat toe te voegen.';
	@override String get locked => 'Er zijn te veel verkeerde codes geprobeerd, dus dit is vergrendeld. Sluit dit en open het opnieuw voor een nieuwe code.';
	@override String get received => 'Ontvangen van een ander apparaat';
	@override String from({required Object address}) => 'Van ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$nl page = Translations$pages$profiles$fromDevice$page$nl._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$nl extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR op scherm';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} QR-code gevonden',
		other: '${n} QR-codes gevonden',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} profiel toevoegen',
		other: '${n} profielen toevoegen',
	);
	@override String get noCode => 'Geen QR-code gevonden';
	@override String get unreadable => 'De afbeelding kon niet worden gelezen';
	@override String get failed => 'Het scherm kon niet worden vastgelegd';
	@override String get unsupported => 'Deze desktop staat niet toe dat apps het scherm vastleggen. Sla de QR-code op als afbeelding en voeg hem toe via Bestand.';
	@override late final Translations$pages$profiles$qrImage$permission$nl permission = Translations$pages$profiles$qrImage$permission$nl._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$nl extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Een link, een configuratie of een QR-code-afbeelding · ${shortcut}';
	@override String get fileTip => 'Een profielbestand of een QR-code-afbeelding';
	@override String get screenTip => 'Kies een QR-code op het scherm';
	@override String get clipboardNoText => 'Kopieer eerst een link of een configuratie';
	@override String get clipboardEmpty => 'Kopieer eerst een link, een configuratie of een QR-code-afbeelding';
	@override String get fileEmpty => 'Geen profiel of QR-code in dit bestand';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$nl extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '${n} profielen toevoegen?';
	@override String message({required Object hosts}) => 'De tekst bevat links naar:\n${hosts}';
	@override String get all => 'Alles toevoegen';
	@override String get one => 'Alleen de eerste';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$nl extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiel al toegevoegd';
	@override String message({required Object name}) => '“${name}” staat al in je profielen. Dat profiel gebruiken, of er een kopie van als nieuw profiel toevoegen?';
	@override String get useExisting => 'Bestaande gebruiken';
	@override String get addCopy => 'Kopie toevoegen';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$nl extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Aanmelden bij het abonnement';
	@override String get subscriptionMsg => 'De server van deze link vraagt om een gebruikersnaam en wachtwoord. Ze worden bewaard in de link van het profiel.';
	@override String get openvpnTitle => 'Aanmelden bij de OpenVPN-server';
	@override String openvpnMsg({required Object name}) => '“${name}” vraagt om een gebruikersnaam en wachtwoord. Ze worden bewaard in het profiel.';
	@override String get sstpTitle => 'Aanmelden bij de SSTP-server';
	@override String get openconnectTitle => 'Aanmelden bij de OpenConnect-server';
	@override String get wrong => 'De gebruikersnaam of het wachtwoord is onjuist. Probeer het opnieuw.';
	@override String get username => 'Gebruikersnaam';
	@override String get trustTitle => 'Deze server vertrouwen?';
	@override String trustMsg({required Object name}) => 'Het certificaat van “${name}” is niet ondertekend door de autoriteit in het profiel. Vertrouw het alleen als je deze server kent, bijvoorbeeld wanneer je aanbieder je deze vingerafdruk heeft gegeven. Het profiel accepteert dan alleen dit certificaat.';
	@override String trustChangedMsg({required Object name}) => 'Het certificaat van “${name}” is niet het certificaat dat je hebt vertrouwd. Mogelijk onderschept iemand de verbinding. Vertrouw het nieuwe alleen als je aanbieder zei dat het is gewijzigd.';
	@override String get fingerprint => 'SHA-256-vingerafdruk';
	@override String get publicKeyFingerprint => 'SHA-256-vingerafdruk van de openbare sleutel';
	@override String get trust => 'Vertrouwen';
	@override String get saved => 'Opgeslagen, opnieuw verbinden';
	@override String get saveFailed => 'Kon niet in het profiel worden opgeslagen';
	@override String challengeMsg({required Object name}) => '“${name}” heeft nog een stap nodig om aan te melden. Je antwoord wordt niet opgeslagen.';
	@override String get challengeAnswer => 'Code';
	@override String get challengeFailed => 'De server wacht niet meer op dit antwoord. Maak opnieuw verbinding om het nog eens te proberen.';
	@override String browserMsg({required Object name}) => 'Meld je aan bij “${name}” in het browservenster dat is geopend.';
	@override String get browserMissing => 'Installeer Chrome, Edge of Chromium om je aan te melden en maak daarna opnieuw verbinding.';
	@override String get browserFailed => 'De aanmeldpagina is niet geopend. Maak opnieuw verbinding om het nog eens te proberen.';
	@override String browserOldSystem({required Object system}) => 'Laadt deze pagina niet, werk dan je systeem bij: in VPN-modus heeft aanmelden ${system} of nieuwer nodig.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$nl extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Dit profiel is versleuteld door de aanbieder. Je kunt ermee verbinden, maar de configuratie kan niet worden bekeken, bewerkt of gedeeld.';
	@override String get fieldsMsg => 'De servers, adressen en geheimen van dit profiel zijn versleuteld. De andere instellingen kun je wijzigen.';
	@override String get cannotUnderstand => 'Ik begrijp deze link niet. Als het versleutelde inhoud is, voer dan het wachtwoord ervan in.';
	@override String get subscriptionLocked => 'Dit abonnement lijkt vergrendeld. Is dat zo, voer dan het wachtwoord ervan in. De app bewaart het wachtwoord bij het profiel voor de volgende updates.';
	@override String get wrongPassword => 'Het wachtwoord is onjuist. Probeer het opnieuw.';
	@override String get password => 'Wachtwoord';
	@override String get showPassword => 'Wachtwoord tonen';
	@override String get hidePassword => 'Wachtwoord verbergen';
	@override String get encryptedValue => 'Versleuteld';
	@override String get replace => 'Vervangen';
	@override String get unlock => 'Ontgrendelen met wachtwoord';
	@override String get unlockMsg => 'Voer het ontsleutelingswachtwoord in dat de aanbieder je gaf om dit profiel om te zetten in een gewoon profiel.';
	@override String get unlocked => 'Het profiel is nu een gewoon profiel';
	@override String get cannotOpen => 'Deze build van TipPro kan configuraties die voor de app zijn versleuteld niet openen. Gebruik een officiële build.';
	@override String notALinkOrConfig({required Object reason}) => 'De versleutelde inhoud kon niet worden geopend: ${reason}';
	@override String get persian => 'Perzisch';
	@override String get english => 'Engels';
	@override String get lockPassword => 'Wachtwoord (optioneel)';
	@override String length({required Object chars, required Object sms}) => '${chars} tekens, ${sms} sms';
	@override String get decryptionPassword => 'Ontsleutelingswachtwoord (optioneel)';
	@override String get decryptionPasswordHint => 'Alleen daarmee kan de configuratie weer in een gewone worden omgezet';
	@override String get publicKey => 'Openbare sleutel voor configuratieversleuteling';
	@override String get publicKeyMsg => 'Aanbieders versleutelen configuraties voor TipPro met deze sleutel (TipProCli config encrypt).';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$nl extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiel delen';
	@override String get scanHint => 'Scan dit met TipPro op een ander apparaat om dit profiel toe te voegen';
	@override String get link => 'Abonnementslink';
	@override String get config => 'Configuratie';
	@override String get configHint => 'De volledige JSON waarmee dit profiel draait, inclusief je instellingen';
	@override String get configFailed => 'De configuratie kon niet worden opgebouwd';
	@override String get copy => 'Kopiëren';
	@override String get shareFile => 'Delen';
	@override String get saveFile => 'Opslaan';
	@override String get tooLargeToCopy => 'Te groot voor het klembord: deel of bewaar het als bestand';
	@override late final Translations$pages$profiles$share$toDevice$nl toDevice = Translations$pages$profiles$share$toDevice$nl._(_root);
	@override late final Translations$pages$profiles$share$mode$nl mode = Translations$pages$profiles$share$mode$nl._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$nl extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$nl save = Translations$pages$profiles$msg$save$nl._(_root);
	@override String get invalidUrl => 'Ongeldige URL';
	@override String skippedLinks({required Object count, required Object reason}) => 'Configuraties die niet konden worden gelezen: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$nl add = Translations$pages$profiles$msg$add$nl._(_root);
	@override late final Translations$pages$profiles$msg$update$nl update = Translations$pages$profiles$msg$update$nl._(_root);
	@override late final Translations$pages$profiles$msg$delete$nl delete = Translations$pages$profiles$msg$delete$nl._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$nl extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get action => 'Inactieve abonnementen verwijderen';
	@override String get title => 'Inactieve abonnementen verwijderen';
	@override String get hint => 'Deze abonnementen werken niet meer. De aangevinkte worden verwijderd. Vink weg wat je wilt houden.';
	@override String get none => 'Geen inactieve abonnementen';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count,
		one: '${count} verwijderen',
		other: '${count} verwijderen',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$nl reason = Translations$pages$profiles$removeInactive$reason$nl._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$nl extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonnementen bijwerken';
	@override String get doneTitle => 'Bijwerken voltooid';
	@override String get preparing => 'Voorbereiden…';
	@override String progress({required Object done, required Object total}) => '${done} van ${total}';
	@override String get background => 'Doorgaan op de achtergrond';
	@override String pill({required Object done, required Object total}) => 'Bijwerken ${done}/${total}';
	@override String get pillDone => 'Bijwerken voltooid';
	@override String get waiting => 'Wachten';
	@override String get updating => 'Bijwerken…';
	@override String get updated => 'Bijgewerkt';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count,
		one: '${count} profiel uit een bestand heeft geen link om van bij te werken',
		other: '${count} profielen uit bestanden hebben geen link om van bij te werken',
	);
	@override late final Translations$pages$profiles$updateAll$stat$nl stat = Translations$pages$profiles$updateAll$stat$nl._(_root);
	@override String get allGood => 'Elk abonnement is up-to-date';
	@override String get none => 'Er zijn geen abonnementen om bij te werken';
	@override late final Translations$pages$profiles$updateAll$gone$nl gone = Translations$pages$profiles$updateAll$gone$nl._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$nl stale = Translations$pages$profiles$updateAll$stale$nl._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$nl extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profielnaam';
	@override String get nameOptionalHint => 'Optioneel. Wordt uit het abonnement overgenomen als het leeg is';
	@override String get emptyName => 'Naam is verplicht';
	@override String get invalidUrl => 'Ongeldige URL';
	@override String get urlHint => 'Volledige configuratie-URL';
	@override String get disableAutoUpdate => 'Automatisch bijwerken uitschakelen';
	@override String get autoUpdateInterval => 'Interval voor automatisch bijwerken';
	@override String get loading => 'Profiel toevoegen…';
	@override String retrying({required Object failed, required Object reason}) => 'Poging ${failed} is mislukt: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Opnieuw proberen (${next} van ${of})…';
	@override String get adminPreference => 'Beheerdersrechten';
	@override String get adminPreferenceAskEachTime => 'Elke keer vragen';
	@override String get adminPreferencePreferAdmin => 'Altijd beheerdersrechten gebruiken';
	@override String get adminPreferencePreferNoAdmin => 'Altijd doorgaan zonder beheerdersrechten';
	@override String get adminPreferenceReset => 'Elke keer vragen naar beheerdersrechten';
	@override String chainAppSetting({required Object value}) => 'App-instelling (${value})';
	@override String chainProfileDefault({required Object value}) => 'Profielstandaard (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$nl extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Alleen overeenkomende namen';
	@override String get dropNames => 'Overeenkomende namen verwijderen';
	@override String get namesHint => 'Eén per regel: tekst of een reguliere expressie';
	@override String get onlyThese => 'Alleen deze';
	@override String get removeThese => 'Deze verwijderen';
	@override String get onlyTheseHint => 'Alleen de aangevinkte blijven. Al het andere wordt verwijderd.';
	@override String get removeTheseHint => 'De aangevinkte worden verwijderd. Al het andere blijft.';
	@override String get noneLeft => 'Laat het filter geen proxy over, dan worden ze allemaal gebruikt.';
	@override String get noneLeftNow => 'Het filter laat geen proxy over, dus ze worden allemaal gebruikt.';
	@override String get filteredOut => 'Weggefilterd';
	@override String filteredOutCount({required Object count, required Object total}) => 'Weggefilterd: ${count} van ${total}. Deze blijven in het profiel maar worden niet gebruikt.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$nl extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'Gratis Cloudflare WARP, op jouw manier ingesteld';
	@override String get protocol => 'Protocol';
	@override String get protocolHint => 'Hoe deze proxy Cloudflare bereikt. Bij twee draait de tweede binnen de eerste, wat meer verbergt maar trager is.';
	@override String get wireGuardHint => 'Snel. Sommige netwerken herkennen en blokkeren het.';
	@override String get masqueHint => 'Lijkt op gewoon webverkeer.';
	@override String get transportSubtitle => 'Hoe het verkeer naar Cloudflare reist.';
	@override String get http3Hint => 'Sneller, als het netwerk UDP doorlaat.';
	@override String get http2Hint => 'Voor netwerken die UDP vertragen of blokkeren.';
	@override String get exitCountry => 'Land van de uitgang';
	@override String get exitCountryPsiphonHint => 'Psiphon maakt het eerste contact vanuit dit land, daarna gaat het verkeer direct.';
	@override String get exitCountryNat64Hint => 'Het verkeer gaat via een openbare gateway in dit land. Die kan je verkeer niet lezen.';
	@override String get obfuscation => 'Obfuscatie';
	@override String get obfuscationHint => 'Extra pakketten die het begin van de verbinding verbergen. Automatisch zoekt wat er doorheen komt.';
	@override String get off => 'Uit';
	@override String get endpointSubtitle => 'Het Cloudflare-adres waarmee deze proxy verbindt.';
	@override String get endpointHint => 'Laat leeg om er een te zoeken, of voer er een in, zoals `162.159.198.2:443`.';
	@override String get scan => 'Zoekdiepte';
	@override String get scanHint => 'Hoeveel adressen er worden geprobeerd. Stealth probeert er een paar, langzaam, om minder op te vallen.';
	@override String get scanFast => 'Snel';
	@override String get scanBalanced => 'Gebalanceerd';
	@override String get scanThorough => 'Grondig';
	@override String get scanStealth => 'Stealth';
	@override String get ipVersion => 'IP-versie';
	@override String get reviewTwoSubtitle => 'Dit voegt twee eindpunten toe, het ene binnen het andere. Tik op een eindpunt in de lijst om de opties ervan te wijzigen.';
	@override String get serverNameHint => 'De sitenaam die filters zien. Scheid meerdere met komma’s.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$nl extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Duplicaten';
	@override String duplicateOf({required Object name}) => 'Hetzelfde als “${name}”';
	@override String get unreadableHint => 'Geen protocol, of een protocol dat deze app niet kent';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$nl extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Populair';
	@override String get wireguard => 'WireGuard, WARP en MASQUE';
	@override String get unblock => 'Voor lastige netwerken';
	@override String get dnsTunnel => 'DNS-tunnels';
	@override String get other => 'Overig';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$nl extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get next => 'Volgende';
	@override String get back => 'Terug';
	@override String get skip => 'Overslaan';
	@override String get createDraft => 'Concept maken';
	@override String step({required Object n, required Object total}) => 'Stap ${n} van ${total}';
	@override String get missing => 'Vul eerst de velden met * in.';
	@override String get basicsTitle => 'Server';
	@override String get basicsSubtitle => 'Geef deze proxy een naam en zeg waar de server staat.';
	@override String get nameLabel => 'Naam';
	@override String get nameHint => 'Getoond in de proxylijst.';
	@override String get credentialsTitle => 'Account';
	@override String get credentialsSubtitle => 'Wat de server nodig heeft om je binnen te laten. Je aanbieder geeft je deze gegevens.';
	@override String get transportTitle => 'Transport';
	@override String get transportSubtitle => 'Hoe het verkeer naar de server reist. Kies hoe de server is ingesteld.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Rechtstreeks via TCP, zonder iets erbovenop. Het snelst, als het netwerk het toestaat.';
	@override String get transportWs => 'Lijkt op een WebSocket van een website. Werkt via CDN’s zoals Cloudflare.';
	@override String get transportGrpc => 'Lijkt op gRPC via HTTP/2. Werkt via CDN’s die gRPC doorlaten.';
	@override String get transportHttpupgrade => 'Een gewone HTTP-upgrade, lichter dan WebSocket. Werkt via de meeste CDN’s.';
	@override String get transportXhttp => 'XHTTP van Xray: splitst verkeer op in gewone HTTP-verzoeken. Moeilijk te onderscheiden van surfen.';
	@override String get transportHttp => 'HTTP/2-streams, zonder CDN ertussen.';
	@override String get transportQuic => 'QUIC via UDP. Snel, maar sommige netwerken blokkeren UDP.';
	@override String get securityTitle => 'Beveiliging';
	@override String get securitySubtitle => 'Hoe de verbinding wordt versleuteld en hoe ze eruitziet op het netwerk.';
	@override String get securityNone => 'Geen';
	@override String get securityNoneHint => 'Geen TLS. Iedereen onderweg kan het verkeer lezen, tenzij het protocol het zelf versleutelt.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Versleuteld als elke HTTPS-site, en het certificaat van de server wordt gecontroleerd.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS dat de identiteit van een echte site leent. Heeft op de server geen domein of certificaat nodig.';
	@override String get reviewTitle => 'Controleren';
	@override String get reviewSubtitle => 'Het concept opent in de editor, waar je elke optie kunt wijzigen voordat je het toevoegt.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$nl extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nieuw profiel';
	@override String get entry => 'Een profiel samenstellen uit proxy’s';
	@override String get entryHint => 'Voeg VLESS, WireGuard, WARP en andere proxy’s een voor een toe, met een wizard en een formulier.';
	@override String get subscriptionTitle => 'Abonnementslink';
	@override String get nameHint => 'Zoals Mijn servers';
	@override String get empty => 'Voeg eerst minstens één proxy toe.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$nl extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Configuratie-editor:';
	@override String results({required Object n}) => '${n} resultaten';
	@override String get changeEditor => 'Editor wijzigen';
	@override String get tree => 'Boom';
	@override String get text => 'Tekst';
	@override String get expandAll => 'Alles uitvouwen';
	@override String get collapseAll => 'Alles samenvouwen';
	@override String get format => 'Opmaken';
	@override String get copy => 'Kopiëren';
	@override String select({required Object path}) => '${path} selecteren';
	@override String get addObject => 'Nieuw object toevoegen';
	@override String get insert => 'Invoegen';
	@override String get append => 'Toevoegen aan einde';
	@override String get string => 'Tekenreeks';
	@override String get number => 'Getal';
	@override String get boolean => 'Booleaanse waarde';
	@override String get object => 'Object';
	@override String get list => 'Lijst';
	@override String get delete => 'Verwijderen';
	@override String get search => 'Zoeken';
	@override String get next => 'Volgende';
	@override String get previous => 'Vorige';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$nl extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Downloaden op je telefoon';
	@override String scan({required Object name}) => 'Scan deze code met de camera van je telefoon om ${name} te downloaden.';
	@override String get sameNetwork => 'Je telefoon en deze tv moeten op hetzelfde wifi-netwerk zitten.';
	@override String get noNetwork => 'Deze tv zit niet op een lokaal netwerk. Maak verbinding met wifi om het bestand op je telefoon te downloaden.';
	@override String get downloaded => 'Gedownload op je telefoon';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$nl extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sneltoetsen';
	@override String get toggleConnection => 'Verbinden of verbinding verbreken';
	@override String get cycleServiceMode => 'Naar de volgende servicemodus wisselen';
	@override String get off => 'Uit';
	@override String get failed => 'Registreren mislukt: in gebruik door een andere app of hier niet ondersteund';
	@override String get failedLinux => 'Registreren mislukt: in gebruik door een andere app of hier niet ondersteund (Wayland). Je kunt in plaats daarvan “TipProCli app toggle” aan een sneltoets koppelen in de toetsenbordinstellingen van je desktop.';
	@override String recordMsg({required Object meta}) => 'Houd Ctrl, Alt, Shift of ${meta} ingedrukt en druk op een letter, een cijfer, F1 tot F12 of spatie. Esc annuleert.';
	@override String needModifier({required Object meta}) => 'Houd Ctrl, Alt, Shift of ${meta} ingedrukt met de toets';
	@override String get unsupportedKey => 'Deze toets kan niet worden gebruikt: kies een letter, een cijfer, F1 tot F12 of spatie';
	@override String get inUse => 'Deze sneltoets is al ingesteld voor de andere actie';
}

// Path: pages.settings.options
class Translations$pages$settings$options$nl extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$nl import = Translations$pages$settings$options$import$nl._(_root);
	@override late final Translations$pages$settings$options$export$nl export = Translations$pages$settings$options$export$nl._(_root);
	@override String get reset => 'Opties herstellen';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$nl extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Apparaatinfo';
	@override String get subtitle => 'User agent, apparaat-ID en de sleutel voor configuratieversleuteling';
}

// Path: pages.settings.general
class Translations$pages$settings$general$nl extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Algemeen';
	@override String get locale => 'Taal';
	@override String get themeMode => 'Thema';
	@override late final Translations$pages$settings$general$themeModes$nl themeModes = Translations$pages$settings$general$themeModes$nl._(_root);
	@override String get enableAnalytics => 'Analyses inschakelen';
	@override String get enableAnalyticsMsg => 'Stuur analyses en crashrapporten van je apparaat om de app te helpen verbeteren';
	@override String get reduceAnimations => 'Minder animaties';
	@override String get reduceAnimationsMsg => 'Houd het licht rond de verbindingsknop stil zolang je verbonden bent, om batterij te besparen';
	@override String get dynamicNotification => 'Snelheid tonen in melding';
	@override String get externalControl => 'Bediening vanuit andere apps';
	@override String get externalControlMsg => 'Snelkoppelingen, Tasker en andere apps kunnen de VPN in- en uitschakelen. Als dit uit staat, openen ze alleen TipPro.';
	@override String get hapticFeedback => 'Haptische feedback';
	@override String get alwaysOnVpn => 'Altijd-aan-VPN';
	@override String get actionAtClosing => 'Bij het sluiten van het venster';
	@override String get autoStart => 'Starten bij inloggen';
	@override String get autoStartMsg => 'Verbindt opnieuw als je verbonden was toen je afsloot';
	@override String get silentStart => 'Geminimaliseerd starten';
	@override String get keepInDock => 'In het Dock houden';
	@override String get keepInTaskbar => 'In de taakbalk houden';
	@override String get keepInDockMsg => 'Het pictogram blijft staan terwijl het venster verborgen is. Klik erop om het venster te openen';
	@override String get trayModeLetter => 'Modus tonen op het systeemvakpictogram';
	@override String get trayModeLetterMsg => 'Als je verbonden bent, toont een kleine letter de modus: V voor VPN, P voor proxy, S voor systeemproxy, R voor router';
	@override String get ignoreBatteryOptimizations => 'Batterijoptimalisatie uitschakelen';
	@override String get ignoreBatteryOptimizationsMsg => 'Beperkingen opheffen voor optimale VPN-prestaties';
	@override String get memoryLimit => 'Geheugenlimiet';
	@override String get memoryLimitMsg => 'Schakel dit in als je geheugenfouten krijgt of de app vaak crasht';
	@override String get connectionTestUrl => 'URL voor verbindingstest';
	@override String get clashApiPort => 'Clash API-poort';
	@override String get useSystemTlsEngine => 'TLS van het systeem gebruiken indien beschikbaar';
	@override String get useSystemTlsEngineMsg => 'Verbindingen zonder TLS-vingerafdruk gebruiken de TLS van macOS, iOS of Windows zodra die op dit apparaat een controle doorstaat. Anders lijken ze op Chrome.';
	@override late final Translations$pages$settings$general$certificateStore$nl certificateStore = Translations$pages$settings$general$certificateStore$nl._(_root);
	@override String get uploadTestSize => 'Grootte van uploadtest';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Snelheidstest';
	@override String get subscriptionUserAgent => 'User agent van abonnement';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Standaard: ${userAgent}';
	@override String get sendHwid => 'Apparaat-ID (HWID) versturen';
	@override String get sendHwidMsg => 'Laat je aanbieder je apparaten tellen, voor abonnementen die tot een aantal apparaten beperkt zijn';
	@override String get hwid => 'Apparaat-ID (HWID)';
	@override String get hwidMsg => 'Elk abonnementsdomein krijgt een eigen ID dat hiervan is afgeleid. Stel een willekeurige waarde in, of herstel om een nieuwe willekeurige te maken.';
	@override String get hwidAsIsMsg => 'Wordt ongewijzigd naar elk abonnement verstuurd. Stel een willekeurige waarde in, zoals de HWID van een andere app, of herstel om een nieuwe willekeurige te maken.';
	@override String get uniqueHwid => 'Een ander apparaat-ID voor elke aanbieder';
	@override String get uniqueHwidMsg => 'Twee aanbieders kunnen niet zien dat ze hetzelfde apparaat zien. Schakel uit om het onderstaande apparaat-ID ongewijzigd te versturen.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$nl extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Automatisch kiezen';
	@override String get subtitle => 'Hoe een server voor je wordt gekozen';
	@override String get goal => 'Doel';
	@override String get lowest => 'Snelste';
	@override String get lowestDescription => 'De server met de laagste ping. Gaat over naar een server die duidelijk sneller is';
	@override String get stable => 'Meest stabiel';
	@override String get stableDescription => 'Begint op een snelle server en blijft erop tot hij niet meer werkt';
	@override String get spread => 'Spreiden';
	@override String get spreadDescription => 'Spreidt apps en sites over drie goede servers. Elke site houdt zijn eigen server';
	@override String get firstAlive => 'Eerste werkende';
	@override String get firstAliveDescription => 'De eerste server van het profiel die werkt, in de volgorde van het profiel';
	@override String get gaming => 'Gamen';
	@override String get gamingDescription => 'Lage en stabiele ping: servers worden elke minuut ook op jitter getest';
	@override String get streaming => 'Streamen';
	@override String get streamingDescription => 'Snel en stabiel, wisselt zelden van server: servers worden ook op jitter getest';
	@override String get speed => 'Hoogste snelheid';
	@override String get speedDescription => 'De server die het snelst downloadt, niet die met de laagste ping: na elke test downloaden de snelste servers 512 KB of meer, een voor een. Gebruikt meer data';
	@override String get checkInterval => 'Servers testen elke';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, de standaard voor dit doel';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} minuut',
		other: '${n} minuten',
	);
	@override String get jitterNote => 'Bij gamen en streamen wordt ook de jitter van elke server gemeten, hoeveel de ping schommelt: een paar extra verzoeken per test.';
	@override String get realSpeedTest => 'Servers controleren met een echte overdracht';
	@override String get realSpeedTestDescription => 'De snelste servers moeten ook een upload en een download aankunnen. Een server die faalt, wordt alleen gebruikt als niets anders werkt';
	@override String get realSpeedTestWarning => 'Dit gebruikt veel internetbandbreedte: na elke test van de servers worden de gekozen groottes via meerdere servers verstuurd en ontvangen. Vermijd dit bij een beperkt databundel.';
	@override String get realSpeedTestNoSize => 'Kies een upload- of downloadgrootte: als beide op geen staan, wordt er niets getest.';
	@override String get realSpeedTestUpload => 'Uploadgrootte';
	@override String get realSpeedTestDownload => 'Downloadgrootte';
	@override String get realSpeedTestMark => 'Na elke test krijgen de servers die zo zijn gecontroleerd een snelheidsmeter-markering op de proxypagina: groen als ze slaagden, rood als ze faalden.';
	@override String get realSpeedTestNone => 'Geen';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Een server die je handmatig kiest op de proxypagina blijft behouden tot je hier opnieuw een doel kiest.';
	@override String get balanceGroup => 'Automatisch';
	@override String get spreadNow => 'meerdere servers';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$nl extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Routering';
	@override late final Translations$pages$settings$routing$routeRule$nl routeRule = Translations$pages$settings$routing$routeRule$nl._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$nl builtinRules = Translations$pages$settings$routing$builtinRules$nl._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$nl appBasedRouting = Translations$pages$settings$routing$appBasedRouting$nl._(_root);
	@override String get region => 'Regio';
	@override late final Translations$pages$settings$routing$regions$nl regions = Translations$pages$settings$routing$regions$nl._(_root);
	@override String get githubProxy => 'GitHub-proxy';
	@override String get githubProxyNone => 'Geen: als GitHub is geblokkeerd, komen de lijsten en updates van de app van jsDelivr';
	@override String get resolveDestination => 'Bestemming omzetten';
	@override String get resolveDestinationHint => 'Zoekt eerst domeinen op, zodat de IP-regels (regio, lokaal netwerk) er ook op van toepassing zijn. Iets trager';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Internetverbindingen combineren';
	@override String get combineNetworksHint => 'Gebruikt wifi, mobiele data en Ethernet tegelijk om je proxy’s te bereiken. Gebruikt mobiele data, ook op wifi.';
	@override String get ipv6RouteHelpTitle => 'Waarom staat IPv6 uit?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 inschakelen?';
	@override String get ipv6RouteTurnOn => 'Inschakelen';
	@override String get ipv6RouteHelp => 'De meeste proxy’s hebben geen IPv6 aan hun uitgang.\n\nEen verbinding die de proxy niet kan doorgeven, stopt meteen na het openen. Browsers proberen het dan niet opnieuw via IPv4, waardoor Google en YouTube niet laden.\n\nAls dit aan staat, wordt elke proxy één keer gecontroleerd bij de verbindingstest. IPv6 wordt alleen gebruikt via een proxy die het doorgeeft. Al het andere gaat ongemerkt via IPv4.\n\nIPv6 loopt altijd binnen de VPN, nooit eromheen.';
	@override late final Translations$pages$settings$routing$ipv6Modes$nl ipv6Modes = Translations$pages$settings$routing$ipv6Modes$nl._(_root);
	@override String get blockQuic => 'QUIC blokkeren';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) draait via UDP. Als de verbinding met je server via TCP loopt (bijvoorbeeld XHTTP, WebSocket of gRPC), is QUIC daarbinnen traag en wachten apps voordat ze terugvallen op TCP.\n\nQUIC blokkeren weigert het meteen, zodat apps direct TCP gebruiken. Verkeer dat direct gaat, behoudt zijn QUIC.\n\nStaat standaard aan. Een abonnement dat QUIC nodig heeft, kan het voor zijn eigen servers uitschakelen met een "block-quic: false"-header.';
	@override String get blockQuicHint => 'Apps gebruiken meteen TCP. Een abonnement kan het voor zijn servers uitschakelen';
	@override String get strictProxyFilter => 'Regels zonder passende proxy blokkeren';
	@override String get strictProxyFilterHint => 'Als geen proxy bij het filter van een regel past of extra beveiliging aanstaat, wordt het verkeer geblokkeerd in plaats van de hoofdproxy te gebruiken';
	@override String get unownedTun => 'Verbindingen zonder app';
	@override String get unownedTunHelp => 'Een app die buiten de VPN is gelaten, kan zijn verbinding nog steeds bewust aan het VPN-netwerk binden. Android meldt dan geen app voor die verbinding, en ze gaat via je server naar buiten, waardoor die app het serveradres ziet.\n\nBlokkeren weigert zulke verbindingen. Omzeilen stuurt ze direct, buiten de proxy om. Alleen Android 10 of nieuwer. Als er verkeer niet meer werkt, schakel het dan uit.';
	@override late final Translations$pages$settings$routing$unownedTunModes$nl unownedTunModes = Translations$pages$settings$routing$unownedTunModes$nl._(_root);
	@override String get defaultOutbound => 'Overig verkeer';
	@override String get defaultOutboundHelp => 'Waar verkeer heen gaat als geen enkele regel hierboven ervoor geldt.\n\nProxy stuurt het via je server. Direct stuurt het zonder de proxy naar buiten, dus alleen het verkeer dat je regels naar de proxy sturen gebruikt hem. Blokkeren weigert het, zodat alleen verkeer dat je regels naar de proxy of direct sturen kan verbinden.\n\nOm de proxy voor maar een paar apps te gebruiken, voeg je een regel toe met "Uitgaand bij overeenkomst" op Proxy en de procesnamen van de apps, en zet je dit op Direct. Namen worden nog steeds via je server opgezocht.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$nl defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$nl._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$nl extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Externe DNS';
	@override String get remoteDnsOnly => 'Alleen je externe DNS gebruiken';
	@override String get remoteDnsOnlySubtitle => 'Er wordt geen reserve-DNS-server gebruikt voor sites via de proxy. Als de jouwe niet meer antwoordt, openen ze niet.';
	@override String get remoteDnsDomainStrategy => 'Domeinstrategie van externe DNS';
	@override String get directDns => 'Resolver voor uitgaande server (direct)';
	@override String get directDnsDomainStrategy => 'Uitgaande domeinstrategie';
	@override String get enableFakeDns => 'Nep-DNS inschakelen';
	@override String fakeDnsRule({required Object rule}) => 'Kan niet worden ingeschakeld: de regel ‘${rule}’ heeft een eigen DNS-server';
	@override late final Translations$pages$settings$dns$domainStrategy$nl domainStrategy = Translations$pages$settings$dns$domainStrategy$nl._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$nl extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Inkomend';
	@override String get serviceMode => 'Servicemodus';
	@override late final Translations$pages$settings$inbound$serviceModes$nl serviceModes = Translations$pages$settings$inbound$serviceModes$nl._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$nl shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$nl._(_root);
	@override String get strictRoute => 'Strikte route';
	@override String get autoRedirect => 'Automatisch omleiden (nftables)';
	@override String get autoRedirectHint => 'Snellere routering op Linux. Schakel uit als een andere VPN op dit apparaat (OpenVPN, WireGuard) zijn netwerken niet kan bereiken.';
	@override late final Translations$pages$settings$inbound$excludedRanges$nl excludedRanges = Translations$pages$settings$inbound$excludedRanges$nl._(_root);
	@override String get tunImplementation => 'TUN-implementatie';
	@override late final Translations$pages$settings$inbound$tunImplementations$nl tunImplementations = Translations$pages$settings$inbound$tunImplementations$nl._(_root);
	@override String get tunNotWithKillSwitch => 'Systeem en Gemengd werken niet met de kill switch';
	@override String get mixedPort => 'Proxypoort (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Poort voor transparante proxy';
	@override String get directPort => 'Directe poort';
	@override String get redirectPort => 'Omleidingspoort';
	@override String get lanSharing => 'Delen op lokaal netwerk';
	@override String get lanAllowedIps => 'Toegestane apparaten';
	@override String get lanAllowedIpsAll => 'Elk apparaat op het netwerk. Beperk met IP-adressen of bereiken, zoals 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Alleen delen op deze wifi-netwerken';
	@override String get lanTrustedWifiAll => 'Elk netwerk. Geef wifi-namen, gescheiden door ;, om elders niet te delen, zoals op openbaar wifi';
	@override String get lanTrustWired => 'Ook delen op een bekabeld netwerk';
	@override String get connectionSharing => 'Verbinding delen';
	@override String get qrCode => 'QR-code';
	@override String get closedInVpn => 'gesloten in VPN-modus, tenzij gedeeld';
	@override String get proxySecret => 'Proxygeheim';
	@override String get noSecret => 'Geen geheim: elke app of elk apparaat dat de poort bereikt, kan hem gebruiken';
	@override String get vpnNeedsSecret => 'Stel een proxygeheim in om in VPN-modus te delen';
	@override String get killSwitchBlocksLan => 'De kill switch blokkeert het lokale netwerk. Sta het daar toe om te delen.';
	@override String get generateSecret => 'Nieuw genereren';
	@override String get removeSecret => 'Het geheim verwijderen?';
	@override String get removeSecretMsg => 'Zonder geheim kan elke app op dit apparaat, en elk apparaat op het netwerk tijdens het delen, de proxy gebruiken zonder gebruikersnaam of wachtwoord. Verwijder het op eigen risico.';
	@override String get localProxy => 'Lokale proxy';
	@override String get localProxyInVpn => 'Open houden in VPN-modus';
	@override String get localProxyInVpnHint => 'Apps gebruiken de VPN al; alleen voor apps die de proxy gebruiken';
	@override String get localProxyAuth => 'Wachtwoord vereisen';
	@override String get localProxyAuthHint => 'Sommige apps, zoals browsers, kunnen geen SOCKS-wachtwoord versturen';
	@override String get notAsSystemProxy => 'Niet gevraagd als systeemproxy, want die kan er geen versturen';
	@override String get lanGroup => 'Delen op lokaal netwerk';
	@override String get lanSharingPort => 'Poort voor delen';
	@override String get otherPorts => 'Overige poorten';
	@override String get closedInVpnLocal => 'gesloten in VPN-modus';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$nl extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Geavanceerd';
	@override String get subtitle => 'Hulpmiddelen om je netwerk te analyseren';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$nl extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS-trucs';
	@override String get enable => 'Fragment inschakelen';
	@override String get packets => 'Fragmentatiepakketten';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, alleen tot en met de servernaam (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragmentgrootte';
	@override String get sleep => 'Fragmentpauze';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$nl mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$nl._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$nl padding = Translations$pages$settings$tlsTricks$padding$nl._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$nl spoof = Translations$pages$settings$tlsTricks$spoof$nl._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$nl extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$nl quick = Translations$pages$settings$chain$quick$nl._(_root);
	@override String get title => 'Keten';
	@override String get subtitle => 'Extra beveiliging en unblocker';
	@override String get needProfile => 'Voeg eerst een profiel toe om de keten te gebruiken';
	@override String get finalIp => 'Eind-IP';
	@override late final Translations$pages$settings$chain$levels$nl levels = Translations$pages$settings$chain$levels$nl._(_root);
	@override late final Translations$pages$settings$chain$warp$nl warp = Translations$pages$settings$chain$warp$nl._(_root);
	@override late final Translations$pages$settings$chain$psiphon$nl psiphon = Translations$pages$settings$chain$psiphon$nl._(_root);
	@override late final Translations$pages$settings$chain$profile$nl profile = Translations$pages$settings$chain$profile$nl._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$nl extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get region => 'Voorbereiden';
	@override String get probes => 'DNS, TLS, QUIC en geblokkeerde sites testen';
	@override String get speedtest => 'Binnenlandse en internationale snelheid vergelijken';
	@override String get analyze => 'Het rapport schrijven';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$nl extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$nl http = Translations$pages$networkCheck$checks$http$nl._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$nl systemDns = Translations$pages$networkCheck$checks$systemDns$nl._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$nl udpDns = Translations$pages$networkCheck$checks$udpDns$nl._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$nl tls = Translations$pages$networkCheck$checks$tls$nl._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$nl quic = Translations$pages$networkCheck$checks$quic$nl._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$nl ipv6 = Translations$pages$networkCheck$checks$ipv6$nl._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$nl extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Controleren';
	@override String get ok => 'Werkt';
	@override String get partial => 'Gedeeltelijk';
	@override String get failed => 'Geblokkeerd';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$nl extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$nl open = Translations$pages$networkCheck$suggestion$open$nl._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$nl openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$nl._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$nl tls = Translations$pages$networkCheck$suggestion$tls$nl._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$nl udp = Translations$pages$networkCheck$suggestion$udp$nl._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$nl plain = Translations$pages$networkCheck$suggestion$plain$nl._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$nl dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$nl._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$nl captive = Translations$pages$networkCheck$suggestion$captive$nl._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$nl offline = Translations$pages$networkCheck$suggestion$offline$nl._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$nl extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get running => 'Je verbinding controleren…';
	@override String progress({required Object done, required Object total}) => '${done} van ${total} controles klaar';
	@override String get safe => 'Geen lekken gevonden';
	@override String get safeMsg => 'Sites zien je proxy, niet jou.';
	@override String get unsure => 'Controleer één ding';
	@override String get unsureMsg => 'Er verschijnt een server buiten je proxy. Zie hieronder of het de jouwe is.';
	@override String get leak => 'Je verbinding lekt';
	@override String get leakMsg => 'Sites kunnen je eigen netwerk zien. Zie hieronder hoe je dit oplost.';
	@override String get routing => 'Sommige sites omzeilen je proxy';
	@override String get routingMsg => 'Geen lekken gevonden, maar je routeringsinstellingen sturen sommige sites direct. Ze zien je eigen adres.';
	@override String get unknown => 'De test is niet voltooid';
	@override String get unknownMsg => 'Een testserver antwoordde niet. Probeer het zo meteen opnieuw.';
	@override String get disconnected => 'Maak verbinding om de test uit te voeren';
	@override String get disconnectedMsg => 'De test controleert wat sites over je kunnen te weten komen terwijl je verbonden bent.';
	@override String get waiting => 'Wachten op de verbinding…';
	@override String get noTestPort => 'De test kan de verbinding niet bereiken';
	@override String get noTestPortMsg => 'Android houdt TipPro zelf buiten de VPN, dus de test loopt via een privépoort van de verbinding, en die is niet geopend. Maak opnieuw verbinding en test dan opnieuw.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$nl extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get you => 'Jij';
	@override String get proxy => 'Proxy';
	@override String get sites => 'Sites';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$nl extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wat sites zien';
	@override String get throughProxy => 'Je adres via de proxy';
	@override String get withoutProxy => 'Je eigen adres';
	@override String get notFound => 'Kon het niet achterhalen';
	@override String get hint => 'Tik op een adres om het te tonen, houd ingedrukt om het te kopiëren.';
	@override String get region => 'Je regio';
	@override String regionFrom({required Object sources}) => 'Van je ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$nl extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Je proxy';
	@override String get publicDns => 'Openbare DNS';
	@override String get yours => 'Je netwerk';
	@override String get other => 'Niet je proxy';
	@override String get yourCountry => 'Je land';
	@override String get configuredDns => 'Je DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$nl extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get network => 'mobiele netwerk';
	@override String get sim => 'simkaart';
	@override String get timeZone => 'tijdzone';
	@override String get setting => 'regio-instelling';
	@override String get language => 'taal';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$nl extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'DNS zet de namen van sites om in adressen. Wie antwoordt, kan elke site zien die je bezoekt.';
	@override String get checking => 'Controleren welke servers antwoorden…';
	@override String get safe => 'Sitenamen worden via je proxy opgezocht';
	@override String get unsure => 'Een DNS-server buiten je proxy antwoordt';
	@override String get leak => 'Je eigen netwerk ziet de sites die je bezoekt';
	@override String get leakCountry => 'Een DNS-server in je land ziet de sites die je bezoekt';
	@override String get unknown => 'De DNS-testserver antwoordde niet';
	@override String get servers => 'Servers die antwoordden';
	@override String unsureTip({required Object org}) => 'Als ${org} je internetprovider is, lekt je DNS. Zo niet, dan koos je proxy deze server en onthult hij je niet.';
	@override String get leakTipProxy => 'In proxymodus zoeken apps die niet zijn ingesteld om de proxy te gebruiken zelf namen op. VPN-modus stuurt de DNS van elke app via de proxy.';
	@override String get leakTipVpn => 'Namen worden buiten de proxy opgezocht. Stel de externe DNS in op een openbare server, zoals 1.1.1.1.';
	@override String get notAnswered => 'Je DNS-server is niet degene die antwoordt';
	@override String notAnsweredTip({required Object server}) => '${server} antwoordde niet via je proxy, dus TipPro vroeg het aan een reserve-DNS-server. Je opzoekingen lopen nog steeds via de proxy. Controleer het adres, of kies een andere DNS-server.';
	@override String get yourServer => 'Je DNS-server';
	@override String get answered => 'Beantwoordt je opzoekingen, via je proxy';
	@override String get notAnsweredShort => 'Antwoordde niet: een reserveserver wel';
	@override String get notFound => 'Kon zijn adres niet vinden';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$nl extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Browsers gebruiken WebRTC voor gesprekken. Elke site kan het om je adres vragen, zelfs via een proxy.';
	@override String get checking => 'STUN-servers om je adres vragen…';
	@override String get safe => 'WebRTC toont alleen het adres van je proxy';
	@override String get blocked => 'Er komt geen UDP naar buiten, dus WebRTC toont geen adres';
	@override String get blockedTip => 'Gesprekken in de browser werken mogelijk niet zolang UDP is geblokkeerd.';
	@override String get unsure => 'WebRTC toont een adres dat niet van je proxy is';
	@override String get leak => 'WebRTC toont je eigen adres';
	@override String get leakCountry => 'WebRTC toont een adres in je land';
	@override String get noAnswer => 'Geen antwoord';
	@override String unsureTip({required Object org}) => 'Als ${org} je internetprovider is, onthult WebRTC je.';
	@override String get leakTipProxy => 'In proxymodus gaat UDP niet via de proxy. Gebruik VPN-modus, of schakel WebRTC uit in je browser.';
	@override String get leakTipV6 => 'Je IPv6-verkeer omzeilt de proxy. Schakel IPv6 in bij de routeringsinstellingen, of schakel IPv6 uit op dit apparaat.';
	@override String get leakTipVpn => 'UDP omzeilt de proxy. Schakel WebRTC uit in je browser, of gebruik een extensie die het blokkeert.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$nl extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Routering';
	@override String get about => 'Routeringsregels kunnen sommige sites of apps direct sturen, buiten de proxy om. Die sites zien je eigen adres en je internetprovider ziet welke je bezoekt.';
	@override String get safe => 'Alles gaat via je proxy';
	@override String region({required Object region}) => 'Sites van ${region} omzeilen je proxy';
	@override String get rules => 'Je eigen regels sturen sommig verkeer buiten je proxy om';
	@override String both({required Object region}) => 'Sites van ${region} en je eigen regels omzeilen je proxy';
	@override String regionTip({required Object region}) => 'Sites van ${region} worden direct bereikt: ze zien je eigen adres en je internetprovider ziet ze. Schakel de regioregel uit in de routeringsinstellingen als ze ook via de proxy moeten gaan. De kill switch stuurt ze ook via de proxy.';
	@override String get rulesTip => 'Alles wat deze regels treffen, wordt direct bereikt, met je eigen adres. Controleer of dit is wat je wilt.';
	@override String get yourRules => 'Je regels die direct gaan';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$nl extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookies en vingerafdruk';
	@override String get verdict => 'Aan je browser, niet aan de proxy';
	@override String get about => 'Sites kunnen je herkennen aan cookies en aan de details van je browser, ongeacht je adres. Een proxy kan dat niet veranderen, maar je browser wel.';
	@override String get tipPrivate => 'Gebruik een privévenster voor sites die je niet aan jou gekoppeld wilt hebben.';
	@override String get tipCookies => 'Blokkeer cookies van derden en schakel bescherming tegen tracking in.';
	@override String get browsers => 'Browsers die vingerafdrukken tegengaan';
	@override String get browsersAbout => 'Een site kan je browser herkennen aan de venstergrootte, tijdzone, het besturingssysteem, de versie, lettertypen, en hoe hij canvas tekent en audio afspeelt. Deze browsers verbergen dat, op een van twee manieren.';
	@override String get randomOrder => 'In willekeurige volgorde, elke keer nieuw: geen staat boven de andere.';
	@override String get uniform => 'Ziet eruit als iedereen';
	@override String get randomized => 'Verandert per site';
	@override String get mullvad => 'Mullvad Browser: elke gebruiker ziet er hetzelfde uit, met een standaardvenstergrootte (letterboxing), UTC-tijdzone, één besturingssysteem- en versiereeks, en geen sporen van canvas, audio of lettertypen. Gemaakt met het Tor Project, zonder het Tor-netwerk. Gebruik hem met je proxy.';
	@override String get tor => 'Tor Browser: dezelfde uniforme menigte als Mullvad Browser, via het Tor-netwerk.';
	@override String get librewolf => 'LibreWolf: Firefox met bescherming tegen vingerafdrukken ingeschakeld, letterboxing, UTC-tijdzone en uBlock Origin ingebouwd.';
	@override String get brave => 'Brave: blokkeert trackers en wijzigt de canvas-, audio- en lettertypewaarden die hij per site meldt, zodat een vingerafdruk je niet volgt. Hij meldt je echte venstergrootte.';
	@override String get extensions => 'Extensies zijn gevaarlijk. Elke extensie kan de pagina’s die je opent, je cookies en wat je typt lezen en wegsturen, en elke extensie die je toevoegt maakt je browser makkelijker te herkennen. Houd wat de browser meelevert (uBlock Origin in Mullvad Browser en LibreWolf) en installeer niets anders wat je niet volledig vertrouwt.';
	@override String get tipTest => 'Zie hoe uniek je browser eruitziet voor sites.';
	@override String get test => 'Je browser testen';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$nl extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'VPN-modus gebruiken';
	@override String get dnsSettings => 'DNS-instellingen';
	@override String get routingSettings => 'Routeringsinstellingen';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$nl extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get network => 'Netwerk';
	@override String get range => 'Bereik';
	@override String get place => 'Plaats';
	@override String get timeZone => 'Tijdzone';
	@override String registered({required Object country}) => 'Geregistreerd in ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$nl extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 en IPv6';
	@override String get about => 'Veel netwerken voeren IPv6 naast IPv4. Als de proxy alleen IPv4 voert, kan IPv6-verkeer eromheen gaan en je eigen adres tonen.';
	@override String get checking => 'Je adres controleren via IPv4 en IPv6…';
	@override String get safe => 'IPv6 gaat via je proxy';
	@override String get none => 'Er komt geen IPv6 naar buiten, dus het kan niet lekken';
	@override String get unsure => 'IPv6 vertrekt vanaf een netwerk dat niet van je proxy is';
	@override String get leak => 'IPv6 omzeilt je proxy';
	@override String get leakCountry => 'IPv6 toont een adres in je land';
	@override String get unknown => 'De IPv4- en IPv6-testservers antwoordden niet';
	@override String unsureTip({required Object org}) => 'Als ${org} je internetprovider is, omzeilt je IPv6-verkeer de proxy. Schakel IPv6 in bij de routeringsinstellingen, of schakel IPv6 uit op dit apparaat.';
	@override String get leakTip => 'Je IPv6-verkeer omzeilt de proxy. Schakel IPv6 in bij de routeringsinstellingen, of schakel IPv6 uit op dit apparaat.';
	@override String get noAnswer => 'Komt niet naar buiten';
	@override String get preferred => 'Eerst geprobeerd';
	@override String get fallback => 'Terugval';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$nl extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Een torrentclient vertelt trackers en peers op welk adres hij bereikbaar is. Dat kan de proxy omzeilen, ook als je browser dat niet doet.';
	@override String get idle => 'Optioneel: test je torrentclient';
	@override String get waiting => 'Wachten op je torrentclient…';
	@override String get safe => 'Je torrentclient toont het adres van je proxy';
	@override String get unsure => 'Je torrentclient toont een adres dat niet van je proxy is';
	@override String get leak => 'Je torrentclient toont je eigen adres';
	@override String get leakCountry => 'Je torrentclient toont een adres in je land';
	@override String get howTo => 'Voeg deze magnetlink toe aan je torrentclient. Er wordt niets gedownload: de enige tracker, op ipleak.net, noteert het adres dat je client doorgeeft. De resultaten verschijnen hier binnen een paar seconden.';
	@override String get start => 'Een magnetlink ophalen';
	@override String get copy => 'Link kopiëren';
	@override String get open => 'Openen in torrentapp';
	@override String port({required Object port}) => 'Poort ${port}';
	@override String unsureTip({required Object org}) => 'Als ${org} je internetprovider is, omzeilt je torrentclient de proxy.';
	@override String get leakTip => 'Je torrentclient omzeilt de proxy. Gebruik VPN-modus, of stel de proxy van de client in op de lokale proxy van TipPro.';
	@override String get noAnswer => 'ipleak.net antwoordde niet. Opnieuw proberen…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$nl extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Diensten';
	@override String get about => 'Vraagt elke dienst via de gebruikte proxy, zoals een browser dat zou doen, of hij daar werkt en in welk land hij je plaatst. Tik op een dienst om te zien hoe hij is gecontroleerd.';
	@override String running({required Object done, required Object total}) => '${done} van ${total} antwoordden';
	@override String summary({required Object available, required Object total}) => '${available} van ${total} werken';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$nl extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Wat sites nog meer zien';
	@override String get verdict => 'Aan je browser en apparaat';
	@override String get about => 'Naast je adres vertelt een browser sites je tijdzone en talen, en kan hij om je locatie vragen. Een proxy verandert daar niets aan.';
	@override String get timeZone => 'Tijdzone';
	@override String get languages => 'Talen';
	@override String get unknown => 'Onbekend';
	@override String mismatch({required Object country}) => 'Je tijdzone ligt in ${country}, maar je adres is elders: sites kunnen zien dat je een proxy gebruikt.';
	@override String suggestZone({required Object zone}) => 'Je adres lijkt in de tijdzone ${zone} te liggen. Dit is een schatting op basis van je IP. Stel dit apparaat in op die tijdzone om overeen te komen, en zet het terug als je de verbinding verbreekt.';
	@override String get dateSettings => 'Instellingen voor datum en tijd';
	@override String get tipLocation => 'Laat browsers je locatie niet gebruiken, of laat ze elke keer vragen.';
	@override String get test => 'Volledige controle op ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$nl extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Een route testen';
	@override String get subtitle => 'Waar zou een site heen gaan? Er wordt niets geopend.';
	@override String get hint => 'Domein, IP-adres of link';
	@override String get site => 'Site';
	@override String get address => 'IP-adres (optioneel)';
	@override String get addressHelp => 'Wordt gebruikt in plaats van DNS te vragen';
	@override String get app => 'App (optioneel)';
	@override String get chooseApp => 'Een app kiezen';
	@override String get port => 'Poort';
	@override String get offlineNote => 'Niet verbonden, dus DNS is niet gevraagd. Voer het IP-adres van de site in om ook regels op IP-adres te controleren.';
	@override String missingRuleSets({required Object names}) => 'Deze regellijsten konden niet worden gedownload, dus ze zijn niet gecontroleerd: ${names}';
	@override String get test => 'Testen';
	@override String get dnsAnswer => 'DNS-antwoord';
	@override String get dnsServers => 'DNS-servers';
	@override String get dnsRules => 'DNS-regels';
	@override String get noDnsRule => 'Geen DNS-regel kwam overeen: de standaardserver';
	@override String get rule => 'Routeregel';
	@override String get noRule => 'Geen regel kwam overeen: de laatste uitgaande verbinding';
	@override String get outbound => 'Gaat via';
	@override String get blocked => 'Geblokkeerd';
	@override String get dnsHijack => 'Beantwoord door de eigen DNS van de app';
	@override String error({required Object message}) => 'Testen mislukt: ${message}';
	@override String get note => 'Gaat ervan uit dat de naam van de site in het verzoek te zien is. Een echte verbinding kan afwijken, bijvoorbeeld een die de app niet kan lezen.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$nl extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoe het je beschermt';
	@override String get vpn => 'Draait in VPN-modus met strikte routes, zodat elke app door de tunnel gaat.';
	@override String get region => 'Sites van je regio gaan ook via de proxy, niet eromheen.';
	@override String get customRouting => 'Aangepaste routering staat aan: sites van je regio en sites die je routeringsregels direct sturen, omzeilen de proxy en zien je eigen IP.';
	@override String get drop => 'Terwijl de VPN verbindt, en als hij wegvalt of TipPro vanzelf stopt, wordt verkeer geblokkeerd in plaats van direct naar buiten te gaan.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$nl extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aangepaste routering inschakelen?';
	@override String get msg => 'Sites van je regio en sites die je routeringsregels direct sturen, omzeilen de proxy. Ze kunnen je IP lekken: ze zien je eigen IP en netwerk, niet die van de VPN.';
	@override String get confirm => 'Inschakelen';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$nl extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De kill switch inschakelen?';
	@override String get intro => 'TipPro houdt elke byte binnen de VPN. Dat betekent ook:';
	@override String get noInternet => 'Als de VPN wegvalt of geen verbinding kan maken, heb je geen internet totdat hij opnieuw verbindt of je de kill switch uitschakelt.';
	@override String get vpnMode => 'VPN-modus is vereist en kan niet worden gewijzigd zolang hij aan staat.';
	@override String get admin => 'Op deze computer draait hij met beheerdersrechten, om een firewallregel te behouden.';
	@override String get region => 'Sites van je regio gaan ook via de proxy: ze kunnen trager zijn, en sites die alleen vanuit je land openen, openen mogelijk niet. Aangepaste routering in de opties van de kill switch stuurt ze direct.';
	@override String get hold => 'Houd de verbindingsknop ingedrukt om de verbinding te verbreken.';
	@override String get confirm => 'Inschakelen';
	@override String get system => 'De VPN van Apple stuurt al het verkeer de tunnel in en blokkeert het zolang de tunnel uitvalt. Geen firewallregel of beheerdersrechten nodig.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$nl extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De firewall staat nog aan';
	@override String get msg => 'TipPro kon de firewall van de kill switch niet verwijderen, dus je internet is mogelijk nog geblokkeerd. TipPro blijft het op de achtergrond proberen. Nu opnieuw proberen?';
	@override String get retry => 'Opnieuw proberen';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$nl extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get now => 'nu';
	@override String minutes({required Object n}) => '${n} min';
	@override String hours({required Object n}) => '${n} u';
	@override String days({required Object n}) => '${n} d';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$nl extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alfabetisch';
	@override String get lastUpdate => 'Recent bijgewerkt';
	@override String get manual => 'Mijn volgorde';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$nl extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Nieuwste eerst';
	@override String get oldestFirst => 'Oudste eerst';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$nl extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$nl import = Translations$dialogs$confirmation$settings$import$nl._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$nl extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$nl delete = Translations$dialogs$confirmation$profile$delete$nl._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$nl extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$nl import = Translations$dialogs$confirmation$appList$import$nl._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$nl extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$nl delete = Translations$dialogs$confirmation$routeRule$delete$nl._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$nl extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiel toevoegen?';
	@override String message({required Object host}) => 'Een externe link van “${host}” wil een nieuw profiel toevoegen. Importeren?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$nl extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profielen uit bestanden toevoegen?';
	@override String message({required Object names}) => 'Deze bestanden zijn met TipPro geopend:\n${names}\nAls profielen toevoegen?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$nl extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Routeregel importeren?';
	@override String get message => 'Routeregels bepalen waarheen je verkeer gaat.\nImporteer ze alleen uit een bron die je vertrouwt.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$nl extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alle apps via de VPN laten lopen?';
	@override String get vpnMode => 'VPN-modus';
	@override String get allApps => 'Alle apps';
	@override String get recommended => 'Aanbevolen';
	@override String get systemProxyMode => 'Systeemproxy';
	@override String get someApps => 'Browsers en de meeste apps';
	@override String get switched => 'Overgeschakeld naar systeemproxymodus. Je kunt dit wijzigen in Instellingen.';
	@override String get waitingTitle => 'Wachten op beheerdersrechten';
	@override String get waitingMsg => 'TipPro wacht tot je de VPN-modus toestaat.';
	@override String get waitingWhere => 'In het venster dat is geopend:';
	@override String get waitingWindows => 'Klik op “Ja”.';
	@override String get waitingMac => 'Voer je Mac-wachtwoord in en bevestig.';
	@override String get waitingLinux => 'Voer je wachtwoord in en bevestig.';
	@override String get back => 'Terug';
	@override String get needsAdmin => 'Beheerder nodig, eenmalig';
	@override String get needsAdminAppImage => 'Beheerder nodig bij elke start';
	@override String get noAdmin => 'Geen beheerder nodig';
	@override String get someAppsExcept => 'Telegram en enkele andere apps blijven buiten beschouwing';
	@override String get useVpn => 'VPN-modus gebruiken';
	@override String get useSystemProxy => 'Systeemproxy gebruiken';
	@override String get helpTooltip => 'Wat is dit?';
	@override String get helpWhatTitle => 'Hoe het werkt';
	@override String get helpProsTitle => 'Voordelen';
	@override String get helpConsTitle => 'Let op';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$nl helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$nl._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$nl helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$nl._(_root);
	@override String get routerMode => 'Routermodus';
	@override String get routerCovers => 'Deze computer en de apparaten die hem als gateway gebruiken';
	@override String get useRouter => 'Routermodus gebruiken';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$nl helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$nl._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$nl extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Beheerdersrechten aanbevolen';
	@override String get msg => 'Sommige instellingen in dit profiel werken beter met beheerdersrechten. Je kunt met beheerdersrechten starten, of doorgaan zonder en die instellingen uitschakelen voor deze verbinding.';
	@override String get seeConfigs => 'Configuraties tonen';
	@override String get hideConfigs => 'Configuraties verbergen';
	@override String get neverAskAgain => 'Niet meer vragen voor dit profiel';
	@override String get runAsAdmin => 'Als beheerder uitvoeren';
	@override String get continueWithoutAdmin => 'Doorgaan zonder beheerdersrechten';
	@override String get elevationFailedTitle => 'Beheerdersrechten verkrijgen is mislukt';
	@override String get elevationFailedMsg => 'De vraag om beheerdersrechten is geweigerd of mislukt. Probeer het opnieuw, of ga voor deze verbinding door zonder beheerdersrechten.';
	@override String get tryAgain => 'Opnieuw proberen';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$nl extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get label => 'Laat zien hoe';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$nl extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get ai => 'AI';
	@override String get streaming => 'Streaming';
	@override String get social => 'Sociaal';
	@override String get ipReputation => 'IP-reputatie';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$nl extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Controleren…';
	@override String get available => 'Beschikbaar';
	@override String get partial => 'Gedeeltelijk';
	@override String get blocked => 'Geblokkeerd';
	@override String get unknown => 'Onbekend';
	@override String get failed => 'Geen antwoord';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$nl extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Google Zoeken';
	@override String get wikipediaEditing => 'Bewerken op Wikipedia';
	@override String get steam => 'Steam-winkel';
	@override String get ipType => 'Adrestype';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$nl extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Alleen Netflix Originals';
	@override String get captcha => 'Google vraagt om een CAPTCHA';
	@override String get editingBlocked => 'Bewerkingen vanaf dit adres zijn geblokkeerd';
	@override String get notOffered => 'Niet aangeboden in deze regio';
	@override String get challenge => 'De site vraagt de browser te bewijzen dat het een mens is';
	@override String googlePlaces({required Object country}) => 'Google houdt dit adres voor ${country} en kan dat land aanhouden';
	@override String offeredFrom({required Object price}) => 'Te koop vanaf ${price}';
	@override String get noPlan => 'De pagina biedt geen abonnement aan en geeft geen reden';
	@override String get addressCountry => 'De pagina noemt geen regio. Het land van het adres beslist';
	@override String get telegramAppsOnly => 'De apps verbinden, maar t.me opent niet';
	@override String get telegramSiteOnly => 't.me opent, maar de server van Telegram antwoordt de apps niet';
	@override String get awsSiteOnly => 'aws.amazon.com opent, maar de aanmeldpagina van de console niet';
	@override String get awsConsoleOnly => 'De aanmeldpagina van de console opent, maar aws.amazon.com niet';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$nl extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Hoe het wordt gecontroleerd';
	@override String get requests => 'Verzoeken via de proxy';
	@override String get noRequests => 'De controle deed geen verzoek';
	@override String get noAnswer => 'Geen antwoord';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Geen antwoord: ${error}';
	@override String get redirects => 'Doorgestuurd via';
	@override String get location => 'Stuurt door naar';
	@override String get found => 'Waarop het oordeel rust';
	@override String get answer => 'Het antwoord';
	@override String get copy => 'Details kopiëren';
	@override String get copied => 'Gekopieerd';
	@override String get report => 'Een onjuist resultaat melden';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$nl extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Vraagt de API van OpenAI of het land wordt ondersteund: die antwoordt "unsupported_country" waar ChatGPT niet wordt aangeboden. Het land is waar Cloudflare, voor chatgpt.com, het adres plaatst.';
	@override String get claude => 'Opent claude.ai zonder de doorverwijzing te volgen: waar Claude niet wordt aangeboden, stuurt het de bezoeker naar een pagina "niet beschikbaar in regio". Het land is waar Cloudflare, voor claude.ai, het adres plaatst.';
	@override String get gemini => 'Opent gemini.google.com, dat zonder CAPTCHA moet antwoorden, zoekt het land op van het adres dat de diensten zien en zoekt het in de lijst van Google met landen waar Gemini wordt aangeboden. De eigen pagina van Google houdt de uitgangen van VPN’s soms voor de landen waar hun gebruikers vandaan komen. Wordt Gemini in dat land niet aangeboden, dan is het resultaat Onbekend.';
	@override String get grok => 'Opent grok.com en leest het land waarin xAI het adres plaatst, en of de pagina zegt dat Grok daar niet beschikbaar is.';
	@override String get copilot => 'Opent copilot.microsoft.com, dat moet antwoorden, en leest de regio waarin Bing, waarvan Copilot de diensten deelt, het adres plaatst.';
	@override String get antigravity => 'Opent antigravity.google, dat moet antwoorden, zoekt het land op van het adres dat de diensten zien en zoekt het in de lijst van Google met landen waar Antigravity wordt aangeboden. Houdt Google het adres voor een land dat niet in de lijst staat, dan is het resultaat Onbekend. Antigravity gaat ook uit van het land van je Google-account, dat geen enkele controle kan zien.';
	@override String get netflix => 'Opent een Netflix Original, aangeboden waar Netflix ook is, en een gelicentieerde titel, alleen aangeboden waar Netflix het adres voor een thuisadres houdt. Het land staat in het adres waarnaar Netflix doorverwijst. Alleen de Original: alleen Originals.';
	@override String get youtubePremium => 'Opent youtube.com/premium en zoekt een abonnement dat te koop is (de prijs, de proefknop). YouTube verkoopt Premium alleen waar het het adres plaatst en zegt elders "Premium is niet beschikbaar in jouw land". De tekst "zonder advertenties" en het land staan overal op de pagina, dus die beslissen alleen niets.';
	@override String get spotify => 'Opent spotify.com/premium zonder de doorverwijzing te volgen en leest het land waarheen het de bezoeker stuurt.';
	@override String get primeVideo => 'Opent primevideo.com en leest het gebied van de pagina, en of er staat dat de dienst daar beperkt is.';
	@override String get tiktok => 'Opent tiktok.com en leest de regio van de pagina. Noemt de pagina er geen, zoals de korte pagina die TikTok eerst aan sommige adressen toont, dan beslist het land van het adres: TikTok wordt niet aangeboden in China, Hongkong en India.';
	@override String get discord => 'Vraagt de API van Discord waar de apps verbinden: die antwoordt zonder account. Spraak- en videogesprekken worden niet gecontroleerd.';
	@override String get telegram => 'Stuurt een van de servers waarmee de apps van Telegram verbinden het eerste bericht van een verbinding, waarvoor geen account nodig is, en opent t.me. Antwoordt maar een van beide, dan is het resultaat Gedeeltelijk. Spraak- en videogesprekken worden niet gecontroleerd.';
	@override String get linkedin => 'Opent linkedin.com, dat moet antwoorden met de eigen pagina van LinkedIn. LinkedIn weigert adressen die het niet vertrouwt (HTTP 999). Het getoonde land is dat van het adres en bepaalt niets. LinkedIn kan bij het inloggen toch om verificatie vragen, wat geen enkele controle kan zien.';
	@override String get googleSearch => 'Zoekt op Google: Google stuurt een adres dat het voor een bot houdt naar een CAPTCHA-pagina, of weigert met "te veel verzoeken".';
	@override String get wikipediaEditing => 'Opent de bewerkpagina van de zandbak van Wikipedia, die zegt wanneer bewerkingen vanaf het adres zijn geblokkeerd, omdat Wikipedia open proxy’s en hostingnetwerken blokkeert.';
	@override String get steam => 'Opent de Steam-winkel en leest het land waarvoor hij prijzen toont.';
	@override String get notebooklm => 'Opent notebooklm.google.com, dat zonder CAPTCHA moet antwoorden, zoekt het land op van het adres dat de diensten zien en zoekt het in de lijst van Google met landen waar NotebookLM wordt aangeboden, die van de Gemini-webapp. Houdt Google het adres voor een land dat niet in de lijst staat, dan is het resultaat Onbekend. NotebookLM gaat ook uit van het land van je Google-account, dat geen enkele controle kan zien.';
	@override String get qwen => 'Opent chat.qwen.ai, dat moet antwoorden zonder het adres af te wijzen of te zeggen dat Qwen niet beschikbaar is in de regio. Qwen publiceert geen lijst met landen, dus niets anders beslist. Het getoonde land is dat van het adres.';
	@override String get metaAi => 'Opent meta.ai, de site van de Meta AI-app en de Muse-modellen ervan, die moet antwoorden zonder het adres af te wijzen of te zeggen dat Meta AI niet beschikbaar is in de regio. Meta biedt het nergens aan in de landen onder sancties, Rusland en China: daar beslist het land van het adres.';
	@override String get perplexity => 'Opent perplexity.ai. Vraagt de site eerst de browser te bewijzen dat het een mens is, zoals bij veel proxy’s, dan wordt in plaats daarvan de API van Perplexity gevraagd, die zonder account antwoordt. Het getoonde land is het land waarin de site het adres plaatst.';
	@override String get youtubeMusic => 'Opent youtube.com/musicpremium en zoekt een abonnement dat te koop is (de prijs, de proefknop), zoals bij YouTube Premium. YouTube verkoopt Music Premium alleen waar het het adres plaatst en zegt elders "Premium is niet beschikbaar in jouw land".';
	@override String get playstation => 'Opent playstation.com zonder de doorverwijzing te volgen. Het netwerk van Sony wijst adressen af die het wantrouwt ("Access Denied") en stuurt de andere naar de site van hun land. PlayStation Network wordt niet aangeboden in Rusland, Belarus en de landen onder sancties.';
	@override String get aws => 'Opent aws.amazon.com en de aanmeldpagina van de AWS-console. Opent maar een van beide, dan is het resultaat Gedeeltelijk. AWS gaat ook uit van het land en de betaalkaart van je account, die geen enkele controle kan zien.';
	@override String get ipType => 'Vraagt ipquery.io waar het adres is dat de diensten zien, en of het van een datacenter, een VPN, een proxy of Tor is, wat sites ertoe brengt het af te wijzen, met de risicoscore en het netwerk ervan. Cloudflare geeft het land als ipquery.io niet antwoordt.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$nl extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Het adres dat de diensten zien';
	@override String get network => 'Netwerk';
	@override String get isp => 'Aanbieder';
	@override String get timeZone => 'Tijdzone';
	@override String get coordinates => 'Coördinaten';
	@override String get risk => 'Risicoscore';
	@override String get riskLow => 'laag';
	@override String get riskMedium => 'gemiddeld';
	@override String get riskHigh => 'hoog';
	@override late final Translations$dialogs$serviceCheck$address$kinds$nl kinds = Translations$dialogs$serviceCheck$address$kinds$nl._(_root);
	@override String source({required Object source}) => 'Volgens ${source}';
	@override String get copy => 'Het adres kopiëren';
	@override String get copied => 'Adres gekopieerd';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$nl extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get msg => 'De VPN is ook gestopt. Dit was geen crash. Zo houd je hem aan:';
	@override String get recents => 'Houd hem in recente apps';
	@override String get recentsMsg => 'Veeg TipPro niet weg, of vergrendel hem daar.';
	@override String get battery => 'Batterij';
	@override String get batteryMsg => 'Laat TipPro zonder beperkingen draaien.';
	@override String get batteryButton => 'Optimalisatie uitschakelen';
	@override String get autostart => 'Automatisch starten';
	@override String get autostartMsg => 'Sta het toe, als je telefoon die instelling heeft.';
	@override String get appSettings => 'App-instellingen openen';
	@override String get sendReport => 'Een rapport versturen';
	@override String get dontShowAgain => 'Niet meer tonen';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$nl extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Logs en instellingen verzamelen…';
	@override String get prepareFailed => 'Het rapport kon niet worden voorbereid. Ga terug en probeer het opnieuw.';
	@override String get uploading => 'Uploaden…';
	@override String get save => 'Sla het rapport op';
	@override String get saveDesktopMsg => 'Kies waar je het wilt bewaren';
	@override String get saveMobileMsg => 'Kies in het menu Save to Files of Downloads';
	@override String get saveMsg => 'Kies waar je het wilt bewaren';
	@override String get openBot => 'Open de support-bot en tik op Start';
	@override String get openBotButton => 'Bot openen';
	@override String get sendToBot => 'Verstuur het rapport naar de bot';
	@override String get sendToBotMsg => 'Kies in het menu Telegram en dan de bot';
	@override String get sendTelegram => 'Naar Telegram sturen';
	@override String get download => 'Downloaden';
	@override String get openMail => 'Open je mail-app';
	@override String openMailMsg({required Object address}) => 'Een nieuw bericht aan ${address} met het onderwerp al ingevuld';
	@override String get openMailButton => 'Mail openen';
	@override String get attachSend => 'Voeg het rapport toe aan het nieuwe bericht en verstuur het';
	@override String get openGithub => 'Open een nieuw GitHub-issue';
	@override String get openGithubMsg => 'Log in bij GitHub. Je beschrijving, platform, versie en systeem zijn al ingevuld.';
	@override String get openGithubButton => 'GitHub openen';
	@override String get dropInIssue => 'Voeg het rapport toe en druk op Create';
	@override String get telegramPrivate => 'Privé: alleen het TipPro-supportteam ziet het rapport.';
	@override String get emailPrivate => 'Privé: alleen het TipPro-team leest het rapport.';
	@override String get attachInChat => 'Voeg het rapport toe in de botchat en verstuur het';
	@override String get attachHow => 'Sleep het bestand erin, of gebruik de paperclip';
	@override String get dropInIssueHow => 'Sleep het bestand naar Additional Context, of tik op de balk onder dat vak';
	@override String get ready => 'Rapport klaar';
	@override String get saveUnencryptedCopy => 'Onversleutelde kopie opslaan';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$nl extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Betrap het probleem op heterdaad';
	@override String get offerMsg => 'Zet uitgebreide logs aan, laat het probleem nog een keer gebeuren en stuur dan. Zo vinden we de oorzaak veel sneller.';
	@override String step1({required Object minutes}) => 'Uitgebreide logs staan ${minutes} minuten aan';
	@override String get step1Msg => 'Daarna gaan ze vanzelf uit';
	@override String get step2 => 'Verbind opnieuw en laat het probleem gebeuren';
	@override String get step2Msg => 'Doe precies wat je deed toen het misging';
	@override String get step2Connected => 'TipPro verbindt zelf opnieuw om te gaan loggen. Doe nu wat eerder misging.';
	@override String get step3 => 'Kom hier terug en stuur je rapport';
	@override String get step3Msg => 'Open opnieuw ‘Probleem melden’ en beschrijf wat je zag';
	@override String privacy({required Object minutes}) => 'IP\'s, domeinen en sleutels worden verwijderd voordat er iets je apparaat verlaat. Na ${minutes} minuten wordt er weer normaal gelogd.';
	@override String get start => 'Uitgebreide logs starten';
	@override String get skip => 'Overslaan';
	@override String get gotIt => 'Begrepen';
	@override String get connect => 'Verbinden';
	@override String get onTitle => 'Uitgebreide logs staan aan';
	@override String get onMsg => 'Laat het probleem nu gebeuren. Kom hier terug als je het hebt gezien.';
	@override String bannerTitle({required Object time}) => 'Uitgebreide logs · nog ${time}';
	@override String get bannerMsg => 'Beschrijf wat er gebeurde en druk op Doorgaan';
	@override String get stop => 'Stoppen';
	@override String get ended => 'Uitgebreide logs gestopt. Stuur het rapport via ‘Probleem melden’.';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$nl extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$nl empty = Translations$errors$profiles$content$empty$nl._(_root);
	@override late final Translations$errors$profiles$content$html$nl html = Translations$errors$profiles$content$html$nl._(_root);
	@override late final Translations$errors$profiles$content$text$nl text = Translations$errors$profiles$content$text$nl._(_root);
	@override late final Translations$errors$profiles$content$unreadable$nl unreadable = Translations$errors$profiles$content$unreadable$nl._(_root);
	@override List<String> get tips => [
		'Haal de link opnieuw op bij je VPN-aanbieder en kopieer hem volledig',
		'De link is mogelijk voor een andere app gemaakt: vraag je VPN-aanbieder om een link die in TipPro werkt',
	];
	@override String get received => 'Wat is ontvangen';
	@override String get headers => 'Headers';
	@override String get body => 'Inhoud';
	@override String get noHeaders => 'Geen headers: de inhoud is geplakt of geopend';
	@override String truncated({required Object shown, required Object total}) => 'De eerste ${shown} van ${total} bytes';
	@override String get copy => 'Het ontvangene kopiëren';
	@override String get reason => 'Reden';
}

// Path: errors.download.side
class Translations$errors$download$side$nl extends Translations$errors$download$side$en {
	Translations$errors$download$side$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Server van de VPN-aanbieder';
	@override String get subscription => 'Je abonnement';
	@override String get network => 'Je verbinding';
	@override String get unknown => 'Onbekende oorzaak';
}

// Path: errors.download.path
class Translations$errors$download$path$nl extends Translations$errors$download$path$en {
	Translations$errors$download$path$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Waar het stopte';
	@override String get device => 'Je apparaat';
	@override String get internet => 'Internet';
	@override String get provider => 'VPN-aanbieder';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$nl extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De server van de VPN-aanbieder heeft een probleem';
	@override String why({required Object code}) => 'De server van je VPN-aanbieder antwoordde met een fout (code ${code}). Je apparaat en de app zijn in orde.';
	@override List<String> get tips => [
		'Probeer het over een paar minuten opnieuw',
		'Als het blijft gebeuren, neem dan contact op met je VPN-aanbieder',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$nl extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonnement niet gevonden';
	@override String get why => 'Er is geen abonnement op deze link.';
	@override List<String> get tips => [
		'Controleer of je de hele link hebt gekopieerd',
		'Vraag je VPN-aanbieder om een nieuwe link: het abonnement is misschien verwijderd',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$nl extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deze link heeft een gebruikersnaam en wachtwoord nodig';
	@override String get why => 'De server van dit abonnement vraagt je om aan te melden.';
	@override List<String> get tips => [
		'Voeg de link opnieuw toe en voer de gebruikersnaam en het wachtwoord in die je VPN-aanbieder je gaf',
		'Neem contact op met je VPN-aanbieder als je ze niet hebt',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$nl extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De VPN-aanbieder weigerde deze link';
	@override String get why => 'De server van de VPN-aanbieder heeft dit abonnement niet geaccepteerd.';
	@override List<String> get tips => [
		'Je abonnement is misschien verlopen, uitgezet of heeft geen data meer',
		'Neem contact op met je VPN-aanbieder om het te controleren of te verlengen',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$nl extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Te veel pogingen';
	@override String get why => 'De server van de VPN-aanbieder krijgt te veel verzoeken van jou.';
	@override List<String> get tips => [
		'Wacht een paar minuten en probeer het dan opnieuw',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$nl extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De server antwoordde met een fout';
	@override String why({required Object code}) => 'De server van de VPN-aanbieder antwoordde met een onverwachte fout (code ${code}).';
	@override List<String> get tips => [
		'Controleer de link',
		'Neem contact op met je VPN-aanbieder',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$nl extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Het abonnement is te groot';
	@override String get why => 'De server stuurde meer gegevens dan de app kan lezen.';
	@override List<String> get tips => [
		'Controleer of dit een abonnementslink is',
		'Neem contact op met je VPN-aanbieder',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$nl extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Geen internetverbinding';
	@override String get why => 'Je apparaat is niet met internet verbonden.';
	@override List<String> get tips => [
		'Controleer je wifi of mobiele data',
		'Zorg dat de vliegtuigmodus uit staat',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$nl extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serveradres niet gevonden';
	@override String get why => 'De naam van de server kon niet worden gevonden.';
	@override List<String> get tips => [
		'Controleer de link op typfouten',
		'Je netwerk blokkeert dit adres mogelijk: probeer een ander netwerk, bijvoorbeeld mobiele data in plaats van wifi',
		'Vraag je VPN-aanbieder om een andere link',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$nl extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Het certificaat van de server wordt niet vertrouwd';
	@override String get why => 'Het beveiligingscertificaat van de server is ongeldig, of iets in je netwerk onderschept de verbinding.';
	@override List<String> get tips => [
		'Controleer of de datum en tijd van je apparaat kloppen',
		'Probeer een ander netwerk',
		'Neem contact op met je VPN-aanbieder',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$nl extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verbinding verbroken, mogelijk gefilterd';
	@override String get why => 'De verbinding met de server werd verbroken tijdens het opzetten. Meestal betekent dit dat je netwerk of internetprovider deze server filtert.';
	@override List<String> get tips => [
		'Je netwerk blokkeert dit adres mogelijk: probeer een ander netwerk, bijvoorbeeld mobiele data in plaats van wifi',
		'Vraag je VPN-aanbieder om een andere link',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$nl extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Beveiligde verbinding mislukt';
	@override String get why => 'Er kon geen beveiligde verbinding met de server worden opgezet. Je netwerk filtert deze mogelijk.';
	@override List<String> get tips => [
		'Probeer een ander netwerk',
		'Vraag je VPN-aanbieder om een andere link',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$nl extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De server weigerde de verbinding';
	@override String get why => 'De server accepteert geen verbindingen. Hij is mogelijk uit de lucht, of de link is onjuist.';
	@override List<String> get tips => [
		'Probeer het later opnieuw',
		'Controleer de link',
		'Neem contact op met je VPN-aanbieder',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$nl extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De server reageerde niet';
	@override String get why => 'De server reageerde niet op tijd. Hij is mogelijk uit de lucht, of je netwerk blokkeert hem.';
	@override List<String> get tips => [
		'Probeer het opnieuw',
		'Je netwerk blokkeert dit adres mogelijk: probeer een ander netwerk, bijvoorbeeld mobiele data in plaats van wifi',
		'Neem contact op met je VPN-aanbieder',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$nl extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonnement downloaden mislukt';
	@override String get why => 'Er ging iets mis bij het downloaden van het abonnement.';
	@override List<String> get tips => [
		'Controleer je internetverbinding en de link en probeer het opnieuw',
		'Als het blijft mislukken, kopieer dan de details en stuur ze naar je VPN-aanbieder',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$nl extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get success => 'Gekopieerd naar klembord';
	@override String get failure => 'Kopiëren naar klembord mislukt';
	@override String get contentTooLarge => 'De inhoud is te groot. Exporteer in plaats daarvan naar een bestand.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$nl extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get success => 'JSON-bestand gemaakt';
	@override String get failure => 'Bestand maken mislukt';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$nl extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Naar TipPro op je tv sturen';
	@override String get intro => 'Voeg in vier snelle stappen een abonnement toe aan je tv, zonder het met de afstandsbediening te typen.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$nl steps = Translations$pages$profiles$fromPhone$page$steps$nl._(_root);
	@override String get label => 'Abonnementslink';
	@override String get hint => 'Plak een abonnementslink of configuratie';
	@override String get send => 'Naar tv sturen';
	@override String get sentTitle => 'Naar je tv gestuurd';
	@override String get sent => 'Druk nu op de tv op Importeren om hem toe te voegen. Hieronder kun je nog een link sturen.';
	@override String get empty => 'Plak eerst een link.';
	@override String get footer => 'Deze pagina werkt alleen zolang “Profiel toevoegen” op de tv is geopend, en alleen op je lokale netwerk.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$nl extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Naar TipPro op je computer sturen';
	@override String get intro => 'Voeg in vier snelle stappen een abonnement toe aan je computer.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$nl steps = Translations$pages$profiles$fromDevice$page$steps$nl._(_root);
	@override String get label => 'Abonnementslink';
	@override String get hint => 'Plak een abonnementslink of configuratie';
	@override String get send => 'Versturen';
	@override String get sentTitle => 'Naar je computer gestuurd';
	@override String get sent => 'Klik nu op de computer op Importeren om hem toe te voegen. Hieronder kun je nog een link sturen.';
	@override String get empty => 'Plak eerst een link.';
	@override String get footer => 'Deze pagina werkt alleen zolang “Ander apparaat” in TipPro op de computer is geopend, en alleen op je lokale netwerk.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$nl extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Schermopname toestaan';
	@override String get message => 'Schakel TipPro in bij Systeeminstellingen.';
	@override String get openSettings => 'Instellingen openen';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$nl extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get button => 'Naar een ander apparaat sturen';
	@override String get scanHint => 'Open TipPro op het andere apparaat en tik op + om een profiel toe te voegen: een tv toont daar zijn code, een computer toont hem onder “Ander apparaat”. Scan hem dan. Beide apparaten moeten op hetzelfde netwerk zitten.';
	@override String get typeHint => 'Open TipPro op het andere apparaat, tik op + om een profiel toe te voegen en kies “Ander apparaat” (een tv toont het vanzelf). Typ het adres dat wordt getoond. Beide apparaten moeten op hetzelfde netwerk zitten.';
	@override String get typeLabel => 'Adres';
	@override String get send => 'Versturen';
	@override String get sent => 'Verstuurd. Druk op het andere apparaat op Importeren om het toe te voegen.';
	@override String get notCode => 'Dit is geen adres dat TipPro hiervoor toont. Tik op het andere apparaat op + om een profiel toe te voegen om het te tonen.';
	@override String get expired => 'Het andere apparaat accepteert op dit adres geen links. Controleer het adres, of open het daar opnieuw en gebruik het nieuwe.';
	@override String get busy => 'Het andere apparaat heeft te veel links in de wacht staan. Importeer of verwerp ze daar en probeer het opnieuw.';
	@override String get unreachable => 'Het andere apparaat is niet bereikbaar. Controleer of beide op hetzelfde netwerk zitten en of de firewall TipPro toestaat.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$nl extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Vergrendelen';
	@override String get lockStepHint => 'Versleutel het voor de TipPro-app';
	@override String get lockNone => 'Geen';
	@override String get lockNoneHint => 'Iedereen kan het lezen';
	@override String get lockFields => 'Belangrijke delen';
	@override String get lockFieldsHint => 'Servers, adressen en sleutels zijn versleuteld. De rest blijft bewerkbaar';
	@override String get lockWhole => 'Alles';
	@override String get lockWholeHint => 'Alles is versleuteld. Alleen TipPro kan het uitvoeren';
	@override String get linkOnly => 'Alleen de link wordt vermomd: de inhoud van een abonnement komt onversleuteld van zijn server';
	@override String get noLockEncrypted => 'Al versleuteld: het kan alleen worden vermomd';
	@override String get disguiseStep => 'Vermommen';
	@override String get disguiseStepHint => 'Laat het eruitzien als gewone tekst';
	@override String get disguiseNone => 'Normaal';
	@override String get disguiseNoneHint => 'De tekst zoals hij is';
	@override late final Translations$pages$profiles$share$mode$methodNames$nl methodNames = Translations$pages$profiles$share$mode$methodNames$nl._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$nl methodHints = Translations$pages$profiles$share$mode$methodHints$nl._(_root);
	@override String get addDecryptionPassword => 'Een ontsleutelingswachtwoord toevoegen';
	@override String get openStep => 'Openingswachtwoord';
	@override String get openStepHint => 'Nodig om de tekst te openen';
	@override String get openNone => 'Geen';
	@override String get openDevice => 'Apparaat-ID';
	@override String get openPassword => 'Wachtwoord';
	@override String get openNoneHint => 'Iedereen met TipPro kan het openen';
	@override String get openNoneReadableHint => 'Iedereen met TipPro kan het openen en de tekst zelf is leesbaar';
	@override String get openNoneDisguisedHint => 'Vermomde tekst is altijd versleuteld voor de TipPro-app: elke TipPro opent hem';
	@override String get openDeviceHint => 'TipPro opent het alleen vanzelf op het apparaat met dit ID. Elders is het ID het wachtwoord. Plak het ID van de ontvanger om het van hem te maken. Blijft het leeg, dan is alleen de TipPro-app nodig.';
	@override String get openPasswordHint => 'TipPro opent het alleen met dit wachtwoord. Blijft het leeg, dan is alleen de TipPro-app nodig.';
	@override String get deviceId => 'Apparaat-ID (HWID)';
	@override String get shareText => 'Tekst versturen';
	@override String get shareTextHint => 'De tekst zelf, in een berichtenapp of sms';
	@override String get shareFile => 'Bestand versturen';
	@override String shareFileHint({required Object ext}) => 'Een .${ext}-bestand, als bijlage';
	@override String get saveDevice => 'Opslaan';
	@override String saveDeviceHint({required Object ext}) => 'Sla het op dit apparaat op als .${ext}-bestand';
	@override String get tooLongForMethod => 'Deze tekst is hier te lang voor';
	@override String get qrShortest => 'Te lang voor een QR-code zoals hij is: de code bevat hetzelfde in zijn kortste vorm';
	@override String get miniBefore => 'Tekst vóór de code';
	@override String get miniAfter => 'Tekst na de code';
	@override String get miniHint => 'De code komt ertussen. Leeg laten voor een kant-en-klare zin.';
	@override String get carrierTitle => 'Dragende tekst';
	@override String get carrierZwcHint => 'Het zichtbare bericht. De gegevens zitten er onzichtbaar in verborgen. Leeg laten voor een kant-en-klaar bericht.';
	@override String get carrierStealthHint => 'Gewone tekst waarvan de gelijkende letters de gegevens dragen. Hoe langer, hoe meer erin past. Leeg laten voor een kant-en-klare tekst.';
	@override String get langTitle => 'Taal van de tekst';
	@override String get langRu => 'Russisch';
	@override String get langZh => 'Chinees';
	@override String get noGain => 'Geen winst';
	@override String get result => 'Klaar om te delen';
	@override String chars({required Object n}) => '${n} tekens';
	@override String sms({required Object n}) => '${n} sms';
	@override String get smsUnsupported => 'Niet ondersteund in sms: providers verwijderen onzichtbare tekens. Verstuur het in een berichtenapp.';
	@override String get showAll => 'Tik om de hele tekst te zien';
	@override String get fullText => 'De hele tekst';
	@override String get viewQr => 'QR-code';
	@override String get tooLongForQr => 'Te lang voor een QR-code: kopieer, verstuur of bewaar het';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$nl extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profiel opgeslagen';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$nl extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Profiel toevoegen mislukt';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} toegevoegd\n${failed} mislukt: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Te veel links: ${count}\nVoeg er maximaal ${max} tegelijk toe.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$nl extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profiel bijgewerkt';
	@override String get failure => 'Profiel bijwerken mislukt';
	@override String failureNamed({required Object name}) => '“${name}” bijwerken mislukt';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count,
		one: '${count} profiel bijgewerkt',
		other: '${count} profielen bijgewerkt',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} bijgewerkt\n${failed} mislukt: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$nl extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profiel verwijderd';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count,
		one: '${count} profiel verwijderd',
		other: '${count} profielen verwijderd',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => '${deleted} van ${total} profielen verwijderd';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$nl extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Verlopen';
	@override String expiredOn({required Object date}) => 'Verlopen op ${date}';
	@override String get noTraffic => 'Geen verkeer meer over';
	@override String get updateFailing => 'Updates blijven mislukken';
	@override String updateFailingSince({required Object date}) => 'Updates mislukken sinds ${date}';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$nl extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Bijgewerkt';
	@override String get files => 'Bestanden';
	@override String get failed => 'Mislukt';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$nl extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bestaan niet meer';
	@override String get hint => 'De server van de aanbieder zegt dat deze abonnementen niet bestaan. Verwijderen?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$nl extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mislukt gedurende meer dan 3 dagen';
	@override String get hint => 'Deze abonnementen zijn al meer dan 3 dagen niet bijgewerkt. Verwijderen?';
	@override String since({required Object date}) => 'Mislukt sinds ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count,
		one: '${count} verwijderen',
		other: '${count} verwijderen',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$nl extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Opties importeren van klembord';
	@override String get file => 'Opties importeren uit bestand';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$nl extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Anonieme opties kopiëren naar klembord';
	@override String get anonymousToFile => 'Anonieme opties exporteren naar bestand';
	@override String get allToClipboard => 'Alle opties kopiëren naar klembord';
	@override String get allToFile => 'Alle opties exporteren naar bestand';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$nl extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get system => 'Systeemstandaard';
	@override String get dark => 'Donker';
	@override String get light => 'Licht';
	@override String get black => 'Zwart';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$nl extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vertrouwde basiscertificaten';
	@override String get chrome => 'Lijst van Chrome (aanbevolen)';
	@override String get mozilla => 'Lijst van Mozilla';
	@override String get system => 'Lijst van dit apparaat';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$nl extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get add => 'Regel toevoegen';
	@override String get delete => 'Regel verwijderen';
	@override String get duplicate => 'Regel dupliceren';
	@override String get duplicated => 'Gekopieerd als nieuwe regel: pas hem aan zoals je wilt';
	@override String get copyAll => 'Alles kopiëren';
	@override late final Translations$pages$settings$routing$routeRule$options$nl options = Translations$pages$settings$routing$routeRule$options$nl._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$nl rule = Translations$pages$settings$routing$routeRule$rule$nl._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$nl genericList = Translations$pages$settings$routing$routeRule$genericList$nl._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$nl extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Ingebouwde regel';
	@override String get bypassLan => 'Lokaal netwerk omzeilen';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$nl systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$nl._(_root);
	@override String get blockAds => 'Advertenties en malware';
	@override String bypassRegion({required Object region}) => 'Sites in ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$nl extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Routering per app';
	@override String get hideSysApps => 'Systeem-apps verbergen';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$nl listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$nl._(_root);
	@override String get chooseApps => 'Apps kiezen';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: 'app',
		other: 'apps',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '+${n} app',
		other: '+${n} apps',
	);
	@override String get autoTag => 'Automatisch';
	@override String get outsideVpn => 'Buiten de VPN';
	@override String get ruleWontApply => 'Buiten de VPN · regel is niet van toepassing';
	@override String get notInstalled => 'Niet geïnstalleerd';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$nl share = Translations$pages$settings$routing$appBasedRouting$share$nl._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$nl options = Translations$pages$settings$routing$appBasedRouting$options$nl._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$nl modes = Translations$pages$settings$routing$appBasedRouting$modes$nl._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$nl autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$nl._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$nl extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Iran (ir)';
	@override String get cn => 'China (cn)';
	@override String get ru => 'Rusland (ru)';
	@override String get af => 'Afghanistan (af)';
	@override String get id => 'Indonesië (id)';
	@override String get tr => 'Turkije (tr)';
	@override String get br => 'Brazilië (br)';
	@override String get other => 'Overig';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$nl extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Uit (alleen IPv4)';
	@override String get preferIpv4 => 'Aan, eerst IPv4';
	@override String get preferIpv6 => 'Aan, eerst IPv6';
	@override String get ipv4OnlyDescription => 'Apps gebruiken alleen IPv4. IPv6 wordt direct geweigerd.';
	@override String get preferIpv4Description => 'Eerst IPv4. IPv6 alleen via een proxy waarvan is bevestigd dat hij het doorgeeft.';
	@override String get preferIpv6Description => 'Eerst IPv6, alleen via een proxy waarvan is bevestigd dat hij het doorgeeft.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$nl extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get off => 'Uit';
	@override String get block => 'Blokkeren';
	@override String get bypass => 'Omzeilen';
	@override String get offDescription => 'Volg de gebruikelijke regels.';
	@override String get blockDescription => 'Weiger verbindingen die Android niet aan een app kan toeschrijven.';
	@override String get bypassDescription => 'Stuur verbindingen die Android niet aan een app kan toeschrijven direct, niet via de proxy.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$nl extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get direct => 'Direct';
	@override String get block => 'Blokkeren';
	@override String get proxyDescription => 'Verkeer waar geen regel op past, gaat via de proxy';
	@override String get directDescription => 'Alleen verkeer dat je regels naar de proxy sturen, gebruikt hem';
	@override String get blockDescription => 'Verkeer waar geen regel op past, wordt geblokkeerd';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$nl extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Automatisch';
	@override String get preferIpv6 => 'IPv6 verkiezen';
	@override String get preferIpv4 => 'IPv4 verkiezen';
	@override String get ipv4Only => 'Alleen IPv4';
	@override String get ipv6Only => 'Alleen IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$nl extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Alleen proxyservice';
	@override String get systemProxy => 'Systeemproxy instellen';
	@override String get tun => 'VPN';
	@override String get router => 'Router (heel het netwerk)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$nl extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get systemProxy => 'Systeemproxy';
	@override String get tun => 'VPN';
	@override String get router => 'Router';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$nl extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uitgesloten bereiken';
	@override String get none => 'Geen: alles gaat via de VPN';
	@override String get offByKillSwitch => 'Uit zolang de kill switch aan staat';
	@override String get hint => 'Deze adressen blijven buiten de VPN, alsof die uit stond: de server van een andere VPN, de apparaten van Tailscale, een netwerk van jou. Een proxy, site of DNS-server daarin gaat ook buiten de VPN om.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP of bereik, zoals 10.8.0.0/24';
	@override String get invalid => 'Geen IP-adres of bereik';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$nl extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Gemengd';
	@override String get system => 'Systeem';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$nl extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Gemengde SNI-hoofdletters inschakelen';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$nl extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Padding inschakelen';
	@override String get size => 'Paddinggrootte';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$nl extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI-spoofing (experimenteel)';
	@override String get off => 'Uit';
	@override String get method => 'Methode voor SNI-spoofing';
	@override String get needsAdmin => 'Heeft beheerdersrechten (root) nodig. TipPro vraagt erom wanneer je verbindt, tenzij je ervoor hebt gekozen zonder te verbinden. Zonder blijft de SNI-spoofing uit.';
	@override String get needsRoot => 'Heeft rootrechten nodig, die TipPro op dit apparaat niet heeft: de SNI-spoofing blijft uit.';
	@override String get needsVpnMode => 'Heeft rootrechten nodig, die TipPro alleen in VPN-modus heeft: in proxymodus blijft de SNI-spoofing uit.';
	@override String get ttl => 'TTL voor SNI-spoofing';
	@override String get ttlDefault => 'Standaard (8)';
	@override String get fakeTtlInfo => 'fake-ttl heeft geen rootrechten nodig. De nep-pakketten worden met een kleine TTL verstuurd, zodat ze de server nooit bereiken: stel de TTL lager in dan het aantal hops naar de server. Mislukken verbindingen, verlaag hem dan.';
	@override String get embedInfo => 'embed heeft geen rootrechten nodig. Mislukken verbindingen, zet de SNI-spoofing dan uit.';
	@override String get useFakeTtl => 'Kies de fake-ttl-methode: die werkt hier zonder rootrechten. De andere methoden hebben root nodig, dus daarmee blijft de SNI-spoofing uit.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$nl extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get off => 'Uit';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$nl extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$nl._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$nl unblocker = Translations$pages$settings$chain$quick$unblocker$nl._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$nl extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$nl app = Translations$pages$settings$chain$levels$app$nl._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$nl extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$nl._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$nl mainProfile = Translations$pages$settings$chain$levels$mainProfile$nl._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$nl unblocker = Translations$pages$settings$chain$levels$unblocker$nl._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$nl filtering = Translations$pages$settings$chain$levels$filtering$nl._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$nl extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'WARP-configuratie ontbreekt';
	@override String get licenseKey => 'Licentiesleutel';
	@override String get tunnel => 'Tunnel';
	@override String get cleanIp => 'Schoon IP-adres';
	@override String get port => 'Poort';
	@override late final Translations$pages$settings$chain$warp$noise$nl noise = Translations$pages$settings$chain$warp$noise$nl._(_root);
	@override String get endpoint => 'Eindpunt';
	@override late final Translations$pages$settings$chain$warp$endpointSources$nl endpointSources = Translations$pages$settings$chain$warp$endpointSources$nl._(_root);
	@override String get customServer => 'Adres';
	@override String get mtu => 'MTU';
	@override String get customized => 'Aangepast';
	@override late final Translations$pages$settings$chain$warp$scanner$nl scanner = Translations$pages$settings$chain$warp$scanner$nl._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$nl masque = Translations$pages$settings$chain$warp$masque$nl._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$nl awg = Translations$pages$settings$chain$warp$awg$nl._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$nl extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Serverregio kiezen';
	@override String get protocolMode => 'Protocol';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$nl protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$nl._(_root);
	@override String get oslRootUrl => 'URL van versluierde serverlijst (OSL)';
	@override String get beastMode => 'Beast-modus';
	@override String get beastModeMsg => 'Zoek vanaf het begin intensief: elk protocol en meer servers tegelijk. Gebruikt meer batterij en data.';
	@override String get keepServer => 'Hetzelfde Psiphon-uitgangs-IP houden';
	@override String get keepServerMsg => 'Wacht na opnieuw verbinden langer op de laatste Psiphon-server, zodat het uitgangs-IP gelijk blijft. Ook voor Psiphon in je abonnement. Opnieuw verbinden duurt langer als die server niet meer werkt.';
	@override late final Translations$pages$settings$chain$psiphon$regions$nl regions = Translations$pages$settings$chain$psiphon$regions$nl._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$nl extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Profiel kiezen';
	@override String get conduitPairingId => 'Koppelings-ID van Conduit';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$nl extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gewone HTTP';
	@override String get about => 'Een verzoek aan een server voor verbindingscontrole. Mogelijk antwoordt een inlogpagina of een filter in plaats daarvan.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$nl extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Je DNS';
	@override String get about => 'Namen opgezocht met de eigen DNS-servers van het apparaat, zoals DNS-tunnels hun server bereiken.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$nl extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Openbare DNS via UDP';
	@override String get about => 'Een naam opgezocht bij openbare resolvers. Een antwoord in 10.10.34.x is door een filter ingevoegd.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$nl extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Een handshake, zoals Chrome die maakt, met bekende sites. De meeste proxy’s hebben dit nodig.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$nl extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Een QUIC-handshake met bekende sites. Protocollen via UDP hebben dit nodig.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$nl extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Een verbinding met openbare IPv6-adressen.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$nl extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Het netwerk lijkt open';
	@override String get text => 'TLS bereikt elke geteste site. Elk protocol zou moeten werken.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$nl extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Open, maar UDP lijkt geblokkeerd';
	@override String get text => 'TLS bereikt elke geteste site, maar QUIC krijgt geen antwoord. Gebruik proxy’s via TLS: Hysteria2, TUIC, WireGuard en andere via UDP werken mogelijk niet.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$nl extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gebruik proxy’s via TLS';
	@override String get text => 'TLS bereikt maar enkele sites. Proxy’s met REALITY, achter een CDN of met TLS-fragment zouden moeten werken.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$nl extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Probeer protocollen via UDP';
	@override String get text => 'TLS is geblokkeerd maar QUIC komt door. Hysteria2, TUIC, WireGuard of WARP werken mogelijk.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$nl extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Probeer proxy’s zonder TLS';
	@override String get text => 'Alleen gewone HTTP komt naar buiten. VMess of VLESS via WebSocket of HTTP op poort 80, eventueel achter een CDN, werkt mogelijk.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$nl extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gebruik een DNS-tunnel';
	@override String get text => 'Alleen DNS komt naar buiten. Een DNS-tunnel (DNSTT, MasterDNS, Soar) is wat overblijft: traag, maar het werkt mogelijk.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$nl extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meld je aan bij het netwerk';
	@override String get text => 'Een pagina van het netwerk antwoordt in plaats van de sites. Open een browser, meld je aan en controleer dan opnieuw.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$nl extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Er komt niets naar buiten';
	@override String get text => 'Geen enkele controle kreeg antwoord. Zorg dat het apparaat online is: het netwerk blokkeert mogelijk op dit moment alles.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$nl extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Hiermee worden alle configuratieopties overschreven met de geïmporteerde waarden. Doorgaan?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$nl extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiel verwijderen';
	@override String get msg => 'Dit profiel verwijderen? Dit kan niet ongedaan worden gemaakt.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$nl extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Hiermee worden je apps bij Omzeilen en Alleen via proxy vervangen. Doorgaan?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$nl extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Regel verwijderen';
	@override String msg({required Object rulename}) => 'De regel “${rulename}” verwijderen? Dit kan niet ongedaan worden gemaakt.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$nl extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro voegt een virtueel netwerk toe aan je computer, en het internetverkeer van elke app loopt er vanzelf doorheen: browsers, Telegram, games, updates en de rest. In elke app hoeft niets te worden ingesteld.';
	@override List<String> get pros => [
		'Elke app loopt via TipPro, zonder instellingen in elke app.',
		'Apps die proxy-instellingen negeren, zoals Telegram en games, werken ook.',
		'Het opzoeken van namen (DNS) loopt ook via TipPro, dus sites die op die manier geblokkeerd zijn, gaan ook open.',
	];
	@override List<String> get cons => [
		'De eerste keer vraagt je computer om beheerdersrechten, om de achtergrondservice van TipPro te installeren. Daarna verbindt hij zonder te vragen.',
		'Schakel andere VPN-apps uit terwijl je dit gebruikt: twee tegelijk zitten elkaar in de weg.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$nl extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro wijzigt de proxy-instelling van je computer. Apps die die instelling volgen, zoals webbrowsers, sturen hun verkeer via TipPro. De rest verbindt direct, alsof TipPro uit staat.';
	@override List<String> get pros => [
		'Geen beheerdersrechten nodig.',
		'Snel in en uit te schakelen, en TipPro zet de instelling terug als je de verbinding verbreekt.',
		'Werkt naast andere netwerktools op je computer.',
	];
	@override List<String> get cons => [
		'Apps die de systeemproxy negeren, zoals Telegram, veel games en sommige updatetools, zijn niet beschermd.',
		'Als ze niet meer werken, kies dan in plaats daarvan de VPN-modus.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$nl extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get what => 'VPN-modus voor een heel netwerk: TipPro voert ook het verkeer van de telefoons, tv’s en computers waarvan de gateway deze computer is, zonder dat er op die apparaten iets hoeft te worden ingesteld.';
	@override List<String> get pros => [
		'Elk apparaat achter deze computer gaat via TipPro.',
		'Gebruikt nftables, dus het is snel en blijft werken voor apps die proxy’s negeren.',
	];
	@override List<String> get cons => [
		'Heeft beheerdersrechten nodig, net als de VPN-modus.',
		'De andere apparaten moeten deze computer als gateway gebruiken.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$nl extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Woonadres';
	@override String get datacenter => 'Datacenter';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proxy';
	@override String get tor => 'Tor';
	@override String get mobile => 'Mobiel';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$nl extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Het abonnement is leeg';
	@override String get why => 'De server van de VPN-aanbieder heeft op deze link niets verstuurd.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$nl extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'De link opende een webpagina';
	@override String get why => 'De server van de VPN-aanbieder heeft een webpagina verstuurd, geen abonnement. De link is mogelijk onjuist, of de pagina vraagt je om aan te melden.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$nl extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dit is gewone tekst';
	@override String get why => 'Er zit geen link of configuratie in. Kopieer de hele link of configuratie en probeer het opnieuw.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$nl extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Geen server gevonden in het abonnement';
	@override String get why => 'TipPro kon geen enkele server lezen in wat het ontving.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$nl extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$nl network = Translations$pages$profiles$fromPhone$page$steps$network$nl._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$nl copy = Translations$pages$profiles$fromPhone$page$steps$copy$nl._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$nl paste = Translations$pages$profiles$fromPhone$page$steps$paste$nl._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$nl confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$nl._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$nl extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$nl network = Translations$pages$profiles$fromDevice$page$steps$network$nl._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$nl copy = Translations$pages$profiles$fromDevice$page$steps$copy$nl._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$nl paste = Translations$pages$profiles$fromDevice$page$steps$paste$nl._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$nl confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$nl._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$nl extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Letters';
	@override String get mini => 'Mini';
	@override String get compact => 'Woorden';
	@override String get sentence => 'Zinnen';
	@override String get stealth => 'Verborgen';
	@override String get zwc => 'Onzichtbaar';
	@override String get compressed => 'Gecomprimeerd';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$nl extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Letters en cijfers van de taal, het kortst';
	@override String get mini => 'Een korte code in een zin';
	@override String get compact => 'Een lijst met woorden, makkelijk hardop te lezen';
	@override String get sentence => 'Natuurlijk ogende zinnen';
	@override String get stealth => 'Gelijkende letters in gewone tekst, maar voor enkele bytes';
	@override String get zwc => 'Onzichtbare tekens in gewone tekst: alleen voor berichtenapps, sms kan ze verwijderen';
	@override String get compressed => 'Standaardcompressie gz:// of zstd://; alleen bij lange tekst korter, niet vermomd';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$nl extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$nl import = Translations$pages$settings$routing$routeRule$options$import$nl._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$nl export = Translations$pages$settings$routing$routeRule$options$export$nl._(_root);
	@override String get reset => 'Standaardregels herstellen';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$nl extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Regel';
	@override String get onlyTunMode => 'Alleen beschikbaar in TUN-modus';
	@override String get notAvailableInThisPlatform => 'Niet beschikbaar op dit platform';
	@override String get canNotBeEmpty => 'Mag niet leeg zijn';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => 'Geldige “URL”, zoals\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe of google chrome of chrome';
	@override String get validProcessName => 'Geldige “Procesnaam”, zoals\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => 'Geldig “Procespad”, zoals\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 of 1:65000';
	@override String get validPortRange => 'Geldige “Poort” of “Poortbereik”, zoals\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 of fd00::/8';
	@override String get validIpCidr => 'Geldige IP-CIDR, zoals\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com of dl.google.com';
	@override String get validDomain => 'Geldig “Domein”, zoals\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com of .ir';
	@override String get validDomainSuffix => 'Geldig “Domeinachtervoegsel”, zoals\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Een ingebouwde regel kan niet worden gewijzigd. Dupliceer hem en pas de kopie aan.';
	@override String get proxyFilterTitle => 'Welke proxy’s';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$nl proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$nl._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$nl proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$nl._(_root);
	@override String get proxyFilterAll => 'Het verkeer van deze regel kan elke proxy van het profiel gebruiken.';
	@override String proxyFilterContains({required Object text}) => 'Het verkeer van deze regel gaat alleen via de proxy’s waarvan de naam “${text}” bevat.';
	@override String proxyFilterExact({required Object text}) => 'Het verkeer van deze regel gaat alleen via de proxy met de naam “${text}”.';
	@override String proxyFilterRegex({required Object text}) => 'Het verkeer van deze regel gaat alleen via de proxy’s waarvan de naam overeenkomt met ${text}.';
	@override String get proxyFilterGroup => 'Hoofdletters en kleine letters zijn gelijk. Ze krijgen een eigen groep op de proxypagina, of, als er maar één overeenkomt, gebruikt de regel die rechtstreeks. Komt er geen overeen, dan wordt de hoofdproxy gebruikt.';
	@override String get proxyFilterHint => 'Alle proxy’s. Of alleen die waarvan de naam overeenkomt, bijv. 🇩🇪|germany: ze krijgen een eigen groep op de proxypagina, of, als er maar één overeenkomt, gebruikt de regel die rechtstreeks';
	@override String get proxyFilterContainsAny => 'Het verkeer van deze regel gaat alleen via de proxy’s waarvan de naam een van deze bevat.';
	@override String get proxyFilterExactAny => 'Het verkeer van deze regel gaat alleen via de proxy’s met deze namen.';
	@override String get proxyFilterChoose => 'Proxy’s kiezen';
	@override String proxyFilterMissing({required Object names}) => 'Geen enkele proxy van het actieve profiel komt overeen: ${names}';
	@override String get proxyFilterMissingAll => 'Geen enkele proxy van het actieve profiel komt overeen, dus deze regel gebruikt de hoofdproxy.';
	@override String get proxyDnsTitle => 'DNS-server van deze regel';
	@override String get proxyDnsHint => 'Optioneel. Alleen deze server zoekt de domeinen van deze regel op, via de hierboven gekozen proxy’s. Is geen daarvan beschikbaar of staat extra beveiliging aan, dan wordt de regel geblokkeerd.';
	@override String get proxyDnsInvalid => 'Voer een adres met een IP in, zoals https://1.1.1.1/dns-query of tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Kies eerst de proxy’s van deze regel op naam.';
	@override String get proxyDnsNeedsDomain => 'Voeg een domein toe aan deze regel: de DNS-server zoekt alleen de domeinen van de regel op.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Een regel met een eigen DNS-server kan alleen domeinen hebben. Verwijder: ${conditions}';
	@override String get proxyDnsFakeDns => 'Een regel kan geen eigen DNS-server hebben zolang nep-DNS aanstaat. Zet nep-DNS uit in de DNS-instellingen.';
	@override String get proxyFilterGroupBlocked => 'Hoofdletters en kleine letters zijn gelijk. Komt er geen overeen, dan wordt de regel geblokkeerd.';
	@override String get proxyFilterMissingAllBlocked => 'Geen enkele proxy van het actieve profiel komt overeen, dus deze regel wordt geblokkeerd.';
	@override String get validProxyFilter => 'Een geldige reguliere expressie, zoals 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'Naam',
		'outbound': 'Uitgaand bij overeenkomst',
		'rule_set': 'URL-set',
		'package_name': 'Pakketnamen',
		'process_name': 'Procesnamen',
		'process_path': 'Procespaden',
		'network': 'Netwerken',
		'port_range': 'Doelpoorten',
		'source_port_range': 'Bronpoorten',
		'protocol': 'Protocol',
		'ip_cidr': 'IP-CIDR van bestemming',
		'source_ip_cidr': 'IP-CIDR van bron',
		'domain': 'Domein',
		'domain_suffixe': 'Domeinachtervoegsel',
		'domain_keyword': 'Domeintrefwoord',
		'domain_regex': 'Domein-regex',
		'proxy_filter': 'Proxyfilter',
		'proxy_dns': 'DNS-server',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proxy',
		'direct': 'Direct',
		'direct_with_fragment': 'Direct met fragment',
		'block': 'Blokkeren',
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
class Translations$pages$settings$routing$routeRule$genericList$nl extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Nieuwe waarde toevoegen';
	@override String get update => 'Waarde bijwerken';
	@override String get clearList => 'Lijst wissen';
	@override String get clearListMsg => 'Alle items worden verwijderd';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$nl extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Apple-diensten';
	@override String get microsoft => 'Microsoft-diensten';
	@override String get android => 'Android-diensten';
	@override String get linux => 'Linux-updates';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$nl extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Omzeilde apps';
	@override String get proxy => 'Apps via proxy';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$nl extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Help de automatische selectie te verbeteren';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} verwijderd',
		other: '${n} verwijderd',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} toegevoegd',
		other: '${n} toegevoegd',
	);
	@override String get title => 'Deel je wijzigingen';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$nl bot = Translations$pages$settings$routing$appBasedRouting$share$bot$nl._(_root);
	@override String get action => 'Doorgaan op GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$nl extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$nl import = Translations$pages$settings$routing$appBasedRouting$options$import$nl._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$nl export = Translations$pages$settings$routing$appBasedRouting$options$export$nl._(_root);
	@override String get clearAllSelections => 'Alle selecties wissen';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$nl extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Alleen via proxy';
	@override String get bypass => 'Omzeilen';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$nl extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Automatische selectie op basis van ${region}';
	@override String get performNow => 'Nu bijwerken';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		zero: 'Vandaag bijgewerkt',
		one: '${n} dag geleden bijgewerkt',
		other: '${n} dagen geleden bijgewerkt',
	);
	@override String get noList => 'Geen lijst voor deze regio';
	@override String get loadFailed => 'De lijst kon niet worden geladen';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} automatische keuze herstellen',
		other: '${n} automatische keuzes herstellen',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n,
		one: '${n} automatische keuze hersteld',
		other: '${n} automatische keuzes hersteld',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$nl extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Extra beveiliging';
	@override String get subtitle => 'Als je de proxy niet vertrouwt';
	@override String ipBy({required Object mode}) => 'Je IP-adres wordt bepaald door ${mode}';
	@override String get notTracked => 'Je VPN-aanbieder kan je verkeer niet zien';
	@override String get forPublic => 'Goed voor openbare en anonieme proxy’s';
	@override String get slower => 'Kan de snelheid verlagen';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$nl extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy-unblocker';
	@override String get subtitle => 'Helpt de proxy langs filtering';
	@override String get mayConnect => 'Een gefilterde proxy kan toch verbinden';
	@override String get personalOnly => 'Alleen nuttig voor een persoonlijke proxy';
	@override String get notForPublic => 'Niet geschikt voor openbare proxy’s';
	@override String get slower => 'De proxy wordt iets langzamer';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$nl extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'App';
	@override String get msg => 'Startpunt: het verkeer van je app komt hier de keten in en gaat door de volgende lagen om de laatste omzeiling voor te bereiden';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$nl extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Extra beveiliging';
	@override String get msg => 'Voegt een extra schild toe om je gegevens privé te houden, zelfs als je hoofdprofiel niet te vertrouwen is';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$nl extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoofdprofiel';
	@override String get ownChain => 'Dit profiel heeft zijn eigen instelling';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$nl extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Unblocker';
	@override String get msg => 'Helpt netwerkbeperkingen te omzeilen. Als de helper verbindt, kan je hoofdprofiel nog steeds werken, ook als het nu geblokkeerd is.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$nl extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtering';
	@override String get msg => 'Laatste uitgang: je verkeer gaat door de actieve lagen, zoals Extra beveiliging, Hoofdprofiel of Unblocker. Zodra hun effecten zijn toegepast, wordt het doorgestuurd om filtering op het lokale netwerk te omzeilen.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$nl extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get count => 'Aantal ruispakketten';
	@override String get mode => 'Ruismodus';
	@override String get size => 'Ruisgrootte';
	@override String get delay => 'Ruisvertraging';
	@override late final Translations$pages$settings$chain$warp$noise$modes$nl modes = Translations$pages$settings$chain$warp$noise$modes$nl._(_root);
	@override String get title => 'WireGuard-ruis';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$nl extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Toegewezen door Cloudflare';
	@override String get scan => 'Scannen';
	@override String get custom => 'Aangepast';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$nl extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scanner';
	@override String get searchNoise => 'Zoekruis';
	@override String get maxRtt => 'Max. RTT (ms)';
	@override String get timeout => 'Time-out van sonde (ms)';
	@override String get count => 'Te testen adressen';
	@override String get concurrency => 'Parallelle sondes';
	@override String get ports => 'Poorten';
	@override String get cidrs => 'Bereiken';
	@override String get colos => 'Alleen deze datacenters';
	@override String get excludeColos => 'Uitgesloten datacenters';
	@override String get colosHint => 'Luchthavencodes, zoals FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$nl extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'HTTP-versie';
	@override String get serverName => 'Servernaam';
	@override String get useIpv6 => 'IPv6 verkiezen';
	@override String get udpTimeout => 'UDP-time-out (s)';
	@override String get keepalive => 'UDP-keepalive (s)';
	@override String get packetSize => 'Beginpakketgrootte';
	@override String get reconnectDelay => 'Vertraging voor opnieuw verbinden (s)';
	@override String get disableConnectionId => 'QUIC-verbindings-ID uitschakelen';
	@override String get tlsInsecure => 'TLS-verificatie overslaan';
	@override String get fragment => 'TLS fragmenteren';
	@override String get fragmentDelay => 'Terugvalvertraging voor fragment (ms)';
	@override String get recordFragment => 'TLS-records fragmenteren';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'ECH-configuratie';
	@override String get echQueryServerName => 'ECH-querynaam';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$nl extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Ruispakketten';
	@override String get jmin => 'Min. ruisgrootte';
	@override String get jmax => 'Max. ruisgrootte';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$nl extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Direct naar Psiphon-servers';
	@override String get cdn => 'CDN-fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$nl extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Oostenrijk (at)';
	@override String get au => 'Australië (au)';
	@override String get be => 'België (be)';
	@override String get bg => 'Bulgarije (bg)';
	@override String get ca => 'Canada (ca)';
	@override String get ch => 'Zwitserland (ch)';
	@override String get cz => 'Tsjechië (cz)';
	@override String get de => 'Duitsland (de)';
	@override String get dk => 'Denemarken (dk)';
	@override String get ee => 'Estland (ee)';
	@override String get es => 'Spanje (es)';
	@override String get fi => 'Finland (fi)';
	@override String get fr => 'Frankrijk (fr)';
	@override String get gb => 'Verenigd Koninkrijk (gb)';
	@override String get hr => 'Kroatië (hr)';
	@override String get hu => 'Hongarije (hu)';
	@override String get ie => 'Ierland (ie)';
	@override String get kIn => 'India (in)';
	@override String get it => 'Italië (it)';
	@override String get jp => 'Japan (jp)';
	@override String get lv => 'Letland (lv)';
	@override String get nl => 'Nederland (nl)';
	@override String get no => 'Noorwegen (no)';
	@override String get pl => 'Polen (pl)';
	@override String get pt => 'Portugal (pt)';
	@override String get ro => 'Roemenië (ro)';
	@override String get rs => 'Servië (rs)';
	@override String get se => 'Zweden (se)';
	@override String get sg => 'Singapore (sg)';
	@override String get sk => 'Slowakije (sk)';
	@override String get us => 'Verenigde Staten (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$nl extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Maak verbinding met hetzelfde wifi';
	@override String get body => 'Je telefoon en de tv moeten op hetzelfde wifi-netwerk zitten, anders kan deze pagina de tv niet bereiken.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$nl extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kopieer je link';
	@override String get body => 'Kopieer de abonnementslink van je aanbieder, of een andere proxylink of configuratie.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$nl extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plak hem hier';
	@override String get body => 'Tik op het vak hieronder, plak de link en tik op “Naar tv sturen”.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$nl extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bevestig op de tv';
	@override String get body => 'De link verschijnt op de tv. Druk met de afstandsbediening op Importeren. Er wordt niets toegevoegd voordat je dat doet.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$nl extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Maak verbinding met hetzelfde netwerk';
	@override String get body => 'Dit apparaat en de computer moeten op hetzelfde lokale netwerk zitten, anders kan deze pagina de computer niet bereiken.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$nl extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kopieer je link';
	@override String get body => 'Kopieer de abonnementslink van je aanbieder, of een andere proxylink of configuratie.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$nl extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plak hem hier';
	@override String get body => 'Tik op het vak hieronder, plak de link en tik op “Versturen”.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$nl extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bevestig op de computer';
	@override String get body => 'De link verschijnt in TipPro op de computer. Klik daar op Importeren. Er wordt niets toegevoegd voordat je dat doet.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$nl extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Regels importeren van klembord';
	@override String get file => 'Regels importeren uit bestand';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$nl extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Regels kopiëren naar klembord';
	@override String get file => 'Regels opslaan in bestand';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$nl extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get all => 'Alle proxy’s';
	@override String get contains => 'Naam bevat';
	@override String get exact => 'Naam is';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$nl extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$nl extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Stuurt deze appnamen als één bestand naar onze Telegram-bot, ${bot}. Geen GitHub-account nodig. Open eerst de bot, verstuur dan het bestand en kies de bot in Telegram.';
	@override String get open => 'De bot openen';
	@override String get send => 'Het bestand versturen';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$nl extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Selectie importeren van klembord';
	@override String get file => 'Selectie importeren uit bestand';
	@override String get msg => 'Importeren vervangt je huidige selecties. Doorgaan?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$nl extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Selectie kopiëren naar klembord';
	@override String get file => 'Selectie exporteren naar bestand';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$nl extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Standaard';
	@override String get random => 'Willekeurig';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'QUIC-handshake';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (VoIP-gesprek)';
	@override String get stun => 'STUN (videogesprek)';
}

/// The flat map containing all translations for locale <nl>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsNl {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Starten',
			'common.version' => 'Versie',
			'common.ok' => 'OK',
			'common.cancel' => 'Annuleren',
			'common.kContinue' => 'Doorgaan',
			'common.undo' => 'Ongedaan maken',
			'common.showMore' => 'Meer tonen',
			'common.showLess' => 'Minder tonen',
			'common.filter' => 'Filter',
			'common.all' => 'Alles',
			'common.pause' => 'Pauzeren',
			'common.resume' => 'Hervatten',
			'common.clear' => 'Wissen',
			'common.close' => 'Sluiten',
			'common.auto' => 'Automatisch',
			'common.manually' => 'Handmatig',
			'common.name' => 'Naam',
			'common.url' => 'URL',
			'common.add' => 'Toevoegen',
			'common.clipboard' => 'Klembord',
			'common.addToClipboard' => 'Kopiëren naar klembord',
			'common.qrCode' => 'QR-code',
			'common.free' => 'Gratis',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'Help',
			'common.save' => 'Opslaan',
			'common.update' => 'Bijwerken',
			'common.pin' => 'Vastzetten',
			'common.unpin' => 'Losmaken',
			'common.share' => 'Delen',
			'common.edit' => 'Bewerken',
			'common.delete' => 'Verwijderen',
			'common.discard' => 'Verwerpen',
			'common.import' => 'Importeren',
			'common.export' => 'Exporteren',
			'common.later' => 'Later',
			'common.ignore' => 'Negeren',
			'common.quit' => 'Afsluiten',
			'common.notSet' => 'Niet ingesteld',
			'common.hide' => 'Verbergen',
			'common.exit' => 'Afsluiten',
			'common.reset' => 'Herstellen',
			'common.invalidValue' => 'Geen geldige waarde',
			'common.done' => 'Klaar',
			'common.decline' => 'Weigeren',
			'common.agree' => 'Akkoord',
			'common.empty' => 'Leeg',
			'common.unknown' => 'Onbekend',
			'common.hidden' => 'Verborgen',
			'common.timeout' => 'Time-out',
			'common.sort' => 'Sorteren',
			'common.dashboard' => 'Dashboard',
			'common.disable' => 'Uitschakelen',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Profiel',
			'common.configuration' => 'Configuratie',
			'common.file' => 'Bestand',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: '', one: '${n} dag', other: '${n} dagen', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: '', one: '${n} uur', other: '${n} uur', ), 
			'common.msg.permission.denied' => 'Toestemming geweigerd',
			'common.msg.export.clipboard.success' => 'Gekopieerd naar klembord',
			'common.msg.export.clipboard.failure' => 'Kopiëren naar klembord mislukt',
			'common.msg.export.clipboard.contentTooLarge' => 'De inhoud is te groot. Exporteer in plaats daarvan naar een bestand.',
			'common.msg.export.file.success' => 'JSON-bestand gemaakt',
			'common.msg.export.file.failure' => 'Bestand maken mislukt',
			'common.msg.import.confirm' => 'Import bevestigen',
			'common.msg.import.success' => 'Geïmporteerd',
			'common.msg.import.failure' => 'Importeren mislukt',
			'common.msg.autoSave.success' => 'Wijzigingen automatisch opgeslagen',
			'intro.banner' => 'Alles wat je nodig hebt voor een onbeperkt internet',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Door door te gaan ga je akkoord met '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Gemaakt met ❤️ door TipPro. '), tap_source('Open source'), const TextSpan(text: ' en '), tap_license('Licentie'), ]), 
			'pages.home.title' => 'Start',
			'pages.home.quickSettings' => 'Snelle instellingen',
			'pages.home.quickSettingsEdit' => 'Kies de instellingen die dit paneel toont',
			'pages.home.quickSettingsCustomize' => 'Aanpassen',
			'pages.home.quickSettingsEditDone' => 'Klaar',
			'pages.home.tapProfileToSwitch' => 'Tik op het profiel om van profiel te wisselen',
			'pages.homeWidget.openApp' => 'TipPro openen',
			'pages.homeWidget.tapAgainToStop' => 'Tik nogmaals om te stoppen',
			'pages.homeWidget.actions.update' => 'Abonnement bijwerken',
			'pages.homeWidget.actions.profile' => 'Profiel kiezen',
			'pages.homeWidget.actions.extra' => 'Extra beveiliging',
			'pages.homeWidget.actions.unblocker' => 'Unblocker',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Routering per app',
			'pages.homeWidget.actions.lan' => 'Verbinding delen',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Proxymodus',
			'pages.homeWidget.config.title' => 'Widgetinstellingen',
			'pages.homeWidget.config.buttons' => 'Knoppen',
			'pages.homeWidget.config.buttonsHint' => 'In een rij onder de widget getoond',
			'pages.homeWidget.config.save' => 'Opslaan',
			'pages.homeWidget.config.noProfiles' => 'Open TipPro één keer om hier je profielen te tonen.',
			'pages.proxies.title' => 'Proxy’s',
			'pages.proxies.sort' => 'Proxy’s sorteren',
			'pages.proxies.filter.title' => 'Proxy’s filteren',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Alleen gebruikt wanneer ${hop} zijn proxy’s uit “${profile}” haalt.',
			'pages.proxies.filter.subtitle' => 'Alleen proxy’s die overeenkomen zijn actief. Tragere proxy’s rusten.',
			'pages.proxies.filter.maxPing' => 'Hoogste ping (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Huidige proxy: ${ping} ms',
			'pages.proxies.filter.more' => 'Meer opties',
			'pages.proxies.filter.protocol' => 'Protocol',
			'pages.proxies.filter.any' => 'Alle',
			'pages.proxies.filter.clear' => 'Wissen',
			'pages.proxies.filter.noMatch' => 'Geen enkele proxy komt overeen met het filter',
			'pages.proxies.filter.hide' => 'Verbergen',
			'pages.proxies.filter.insecure' => 'Onveilig',
			'pages.proxies.filter.invalid' => 'Ongeldig',
			'pages.proxies.invalidConfig' => 'Deze configuratie bevat een fout, dus er kan geen verbinding mee worden gemaakt',
			'pages.proxies.testDelay' => 'Vertraging testen',
			'pages.proxies.empty' => 'Geen proxy’s beschikbaar',
			'pages.proxies.connectToSeeProxies' => 'Maak verbinding om proxy’s te zien',
			'pages.proxies.loadFailed' => 'Proxy’s laden mislukt. Tik om het opnieuw te proberen.',
			'pages.proxies.activeProxy' => 'Actieve proxy',
			'pages.proxies.unknownIp' => 'Onbekend IP-adres',
			'pages.proxies.checkingIp' => 'IP-adres controleren…',
			'pages.proxies.switchFailed' => 'Overschakelen naar deze proxy is mislukt. Probeer het opnieuw.',
			'pages.proxies.testFailed' => 'De proxy’s konden niet worden getest. Probeer het opnieuw.',
			'pages.proxies.notResponding' => 'Reageert niet',
			'pages.proxies.noneResponding' => 'Geen enkele proxy reageert',
			'pages.proxies.mainGroup' => 'Hoofd',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Een routeringsregel stuurt de sites ervan via deze groep: de proxy’s waarvan de naam overeenkomt met “${filter}”. Kies er een, of laat “Snelste” kiezen.',
			'pages.proxies.deepSearch.title' => 'Blijven zoeken?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} zocht een minuut lang een doorgang (een WARP-eindpunt of een Psiphon-route) en vond er geen. Een diepe zoekopdracht blijft zoeken zonder tijdslimiet. Dat kan uren duren en veel batterij en CPU gebruiken.',
			'pages.proxies.deepSearch.start' => 'Diep zoeken',
			'pages.proxies.deepSearch.notNow' => 'Nu niet',
			'pages.proxies.deepSearch.failed' => 'De diepe zoekopdracht kon niet starten.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'Geen server in ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} zocht een minuut lang een Psiphon-server in ${region} en vond er geen: dit netwerk blokkeert mogelijk elke server daar. Met een willekeurig land kan Psiphon veel meer servers gebruiken, en routes via een CDN. Een diepe zoekopdracht blijft zonder tijdslimiet alleen in ${region} zoeken. Dat kan uren duren en veel batterij en CPU gebruiken.',
			'pages.proxies.deepSearch.anyRegion' => 'Elk land gebruiken',
			'pages.proxies.sortOptions.unsorted' => 'Standaard',
			'pages.proxies.sortOptions.name' => 'Alfabetisch',
			'pages.proxies.sortOptions.delay' => 'Op vertraging',
			'pages.proxies.sortOptions.usage' => 'Op gebruik',
			'pages.proxies.sortOptions.upload' => 'Op uploadsnelheid',
			'pages.proxies.sortOptions.download' => 'Op downloadsnelheid',
			'pages.proxies.sortOptions.lastUse' => 'Op laatste gebruik',
			'pages.proxies.ipInfo.address' => 'IP-adres',
			'pages.proxies.ipInfo.country' => 'Land',
			'pages.proxies.ipInfo.organization' => 'Organisatie',
			'pages.proxies.ipInfo.serverCountry' => 'Land van de server',
			'pages.proxies.ipInfo.exitCountry' => 'Land van de uitgang',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Vertraging: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'Time-out van vertragingstest',
			'pages.proxies.delay.unavailable' => 'Niet beschikbaar',
			'pages.proxies.delay.testing' => 'Vertraging: testen…',
			'pages.proxies.status.connecting' => 'Verbinden',
			'pages.proxies.status.registering' => 'Registreren',
			'pages.proxies.status.failed' => 'Mislukt',
			'pages.proxies.status.ready' => 'Gereed',
			'pages.proxies.status.searching' => 'Zoeken',
			'pages.proxies.status.reconnecting' => 'Opnieuw verbinden',
			'pages.proxies.status.resting' => 'Slaapt',
			'pages.proxies.signalStyle' => 'Signaalstijl',
			'pages.proxies.usedBefore' => 'Eerder gebruikt',
			'pages.proxies.clearUsedMarks' => 'Gebruiksmarkeringen wissen',
			'pages.proxies.clearUsedMarksFailed' => 'De gebruiksmarkeringen konden niet worden gewist. Probeer het opnieuw.',
			'pages.proxies.flag.title' => 'Vlag toont',
			'pages.proxies.flag.bubble' => 'Uitgang, server in een bel',
			'pages.proxies.flag.both' => 'Server en uitgang, gesplitst',
			'pages.proxies.flag.server' => 'Land van de server',
			'pages.proxies.flag.exit' => 'Land van de uitgang',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'De ${keep} snelste van ${count} zoeken…',
			'pages.proxies.keepTop.pickingBody' => 'Alle proxy’s worden één keer getest. Daarna blijven alleen de snelste actief.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Na de test blijven alleen de ${keep} snelste${where} actief.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Na de test blijven alleen de werkende${where} actief.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Na de test blijven alleen de proxy’s${where} actief.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' in ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Alle ${count} testen…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} werkende proxy’s${where} actief',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'De ${n} snelste zijn actief',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'De ${n} snelste${where} zijn actief',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '${paused} andere proxy’s zijn gepauzeerd om batterij en data te besparen.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Alle ${count} tonen',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} proxy’s zijn actief',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Houd alleen de ${keep} snelste actief om batterij en data te besparen.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'De ${keep} snelste houden',
			'pages.proxies.keepTop.change' => 'Aantal wijzigen',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Je ${n} gekozen proxy’s zijn actief',
			'pages.proxies.keepTop.choose' => 'Kiezen',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'De ${n} slapende proxy’s tonen',
			'pages.proxies.keepTop.restingHide' => 'De slapende proxy’s verbergen',
			'pages.proxies.keepTop.restingHint' => 'Een slapende proxy is niet geladen. Tik op een proxy om hem wakker te maken: hij wordt geladen en getest. Houd hem ingedrukt om hem vast te zetten.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} proxy’s doen een dutje',
			'pages.proxies.keepTop.restingWhy' => 'Alleen de snelste blijven wakker, zodat je apparaat snel blijft en batterij en data bespaart. Tik op een proxy om hem wakker te maken.',
			'pages.proxies.keepTop.retest' => 'Opnieuw testen',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Testen… nog ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxy’s in andere regio’s zijn sneller',
			'pages.proxies.keepTop.anyRegion' => 'Alle regio’s tonen',
			'pages.proxies.keepTop.running' => 'actief',
			'pages.proxies.keepTop.testing' => 'testen…',
			'pages.proxies.keepTop.untested' => 'nog te testen…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Alleen werkende',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Werkend · maximaal ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Jouw keuzes',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · slechts ${n} reageren',
			'pages.proxies.keepTop.working' => 'werkt',
			'pages.proxies.keepTop.failing' => 'werkt niet',
			'pages.proxies.upload.test' => 'Uploadsnelheid testen',
			'pages.proxies.upload.failed' => 'De snelheidstest kon niet starten',
			'pages.proxies.upload.hint' => 'Tikken: uploadsnelheid · Ingedrukt houden: downloadsnelheid',
			'pages.proxies.upload.hintBoth' => 'Tikken: beide snelheden · Ingedrukt houden: downloadsnelheid',
			'pages.proxies.upload.queued' => 'Wacht op zijn beurt om getest te worden',
			'pages.proxies.speedCheck.title' => 'Automatische snelheidscontrole',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Geslaagd in ${seconds} s',
			'pages.proxies.speedCheck.failed' => 'Mislukt',
			'pages.proxies.speedTest.title' => 'Snelheidstest',
			'pages.proxies.speedTest.what' => 'Wat testen',
			'pages.proxies.speedTest.download' => 'Download',
			'pages.proxies.speedTest.upload' => 'Upload',
			'pages.proxies.speedTest.amount' => 'Hoeveelheid per proxy',
			'pages.proxies.speedTest.proxies' => 'Te testen proxy’s',
			'pages.proxies.speedTest.proxiesHint' => 'De snelste volgens ping',
			'pages.proxies.speedTest.all' => 'Alle',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => '${n} snelste',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} MB via elk van de ${count} snelste',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} MB via elk van de ${count} proxy’s',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} MB via elke proxy',
			'pages.proxies.speedTest.start' => 'Test starten',
			'pages.proxies.speedTest.save' => 'Opslaan',
			'pages.proxies.speedTest.testDownload' => 'Downloadsnelheid testen',
			'pages.proxies.speedTest.both' => 'Beide',
			'pages.proxies.speedTest.bothWays' => 'download en upload',
			'pages.proxies.speedTest.amountHint' => 'meer is nauwkeuriger',
			'pages.proxies.speedTest.clear' => 'Opgeslagen resultaten wissen',
			'pages.proxies.speedTest.cleared' => 'Gewist',
			'pages.proxies.speedTest.which' => 'Welke proxy’s',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Getoond (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Gekozen (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Niet getest (${n})',
			'pages.proxies.speedTest.parallel' => 'Proxy’s tegelijk',
			'pages.proxies.speedTest.parallelNote' => 'Meerdere proxy’s tegelijk testen is sneller, maar ze delen je internet, dus elk toont een lagere snelheid. Eén tegelijk is het nauwkeurigst.',
			'pages.proxies.single.share' => 'Delen',
			'pages.proxies.single.edit' => 'Bewerken',
			'pages.proxies.single.shareTitle' => 'Proxy delen',
			'pages.proxies.single.configHint' => 'Alleen deze proxy, en elke proxy waarlangs hij verbindt. TipPro importeert hem zoals elke configuratie.',
			'pages.proxies.single.editTitle' => 'Bewerken als nieuw profiel',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” wordt gekopieerd naar een nieuw profiel dat je kunt bewerken. Het origineel blijft ongewijzigd, omdat een abonnement bij elke update zijn proxy’s vervangt.',
			'pages.proxies.single.editConfirm' => 'Kopiëren en bewerken',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Gekopieerd naar het nieuwe profiel “${name}”',
			'pages.proxies.single.failed' => 'De configuratie van deze proxy kon niet worden gelezen',
			'pages.proxies.insecure.badge' => 'Onveilig',
			'pages.proxies.insecure.title' => 'Deze proxy is niet veilig',
			'pages.proxies.insecure.plaintext' => 'Niets versleutelt het verkeer tussen dit apparaat en de proxyserver: er is geen TLS en geen eigen versleuteling. Je netwerk, je provider of iedereen die het filtert kan lezen en wijzigen wat je verstuurt en ontvangt.',
			'pages.proxies.insecure.noCipher' => 'De versleuteling van deze proxy is uitgeschakeld (methode "none") en er komt geen TLS voor in de plaats. Je netwerk, je provider of iedereen die het filtert kan lezen en wijzigen wat je verstuurt en ontvangt.',
			'pages.proxies.insecure.weakCipher' => 'Deze proxy versluiert het verkeer alleen met een zwakke methode (zoals table, rc4 of xor) die iedereen onderweg ongedaan kan maken, zodat het kan worden gelezen en gewijzigd.',
			'pages.proxies.insecure.tlsInsecure' => 'Deze proxy gebruikt TLS in onveilige modus zonder vastgezet certificaat: hij accepteert elk certificaat, zodat iedereen onderweg zich als de server kan voordoen en je verkeer kan lezen of wijzigen.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'De kern heeft deze proxy als onveilig gemarkeerd (${reason}).',
			'pages.proxies.insecure.advice' => 'Sites met HTTPS blijven beschermd, maar al het andere, inclusief DNS en de sites die je bezoekt, kan worden gezien. Kies liever een proxy met TLS, REALITY of eigen versleuteling, of vraag je aanbieder om een veilige configuratie.',
			'pages.proxies.serverUpgrade.badge' => 'Server moet worden bijgewerkt',
			'pages.proxies.serverUpgrade.title' => 'Deze server moet worden bijgewerkt',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Deze REALITY-server beantwoordde de handshake van de huidige TipPro-versies niet, dus TipPro verbindt ermee via een oudere, kleinere handshake. Die terugvaloptie is tijdelijk en wordt op ${date} verwijderd: daarna werkt de server niet meer met TipPro tenzij hij wordt bijgewerkt.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Deze server vertrouwt op een compatibiliteitsmodus (${id}) die op ${date} wordt verwijderd.',
			'pages.proxies.serverUpgrade.advice' => 'Beheer je deze server, werk dan de Xray-kern bij naar de nieuwste versie (in 3x-ui, Marzban of je paneel). Zo niet, stuur dit bericht dan naar je aanbieder.',
			'pages.proxies.serverUpgrade.profile' => 'Een server van dit profiel moet worden bijgewerkt',
			'pages.profiles.title' => 'Profielen',
			'pages.profiles.add' => 'Profiel toevoegen',
			'pages.profiles.fromPhone.title' => 'Toevoegen vanaf je telefoon',
			'pages.profiles.fromPhone.scan' => 'Scan deze code met de camera van je telefoon, plak een abonnementslink en verstuur die.',
			'pages.profiles.fromPhone.sameNetwork' => 'Je telefoon en deze tv moeten op hetzelfde wifi-netwerk zitten.',
			'pages.profiles.fromPhone.noNetwork' => 'Deze tv zit niet op een lokaal netwerk. Maak verbinding met wifi om een link vanaf je telefoon toe te voegen.',
			'pages.profiles.fromPhone.locked' => 'Er zijn te veel verkeerde codes geprobeerd, dus dit is vergrendeld. Sluit dit en open het opnieuw voor een nieuwe code.',
			'pages.profiles.fromPhone.received' => 'Ontvangen van je telefoon',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Van ${address}',
			'pages.profiles.fromPhone.page.title' => 'Naar TipPro op je tv sturen',
			'pages.profiles.fromPhone.page.intro' => 'Voeg in vier snelle stappen een abonnement toe aan je tv, zonder het met de afstandsbediening te typen.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Maak verbinding met hetzelfde wifi',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Je telefoon en de tv moeten op hetzelfde wifi-netwerk zitten, anders kan deze pagina de tv niet bereiken.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Kopieer je link',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Kopieer de abonnementslink van je aanbieder, of een andere proxylink of configuratie.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Plak hem hier',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Tik op het vak hieronder, plak de link en tik op “Naar tv sturen”.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Bevestig op de tv',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'De link verschijnt op de tv. Druk met de afstandsbediening op Importeren. Er wordt niets toegevoegd voordat je dat doet.',
			'pages.profiles.fromPhone.page.label' => 'Abonnementslink',
			'pages.profiles.fromPhone.page.hint' => 'Plak een abonnementslink of configuratie',
			'pages.profiles.fromPhone.page.send' => 'Naar tv sturen',
			'pages.profiles.fromPhone.page.sentTitle' => 'Naar je tv gestuurd',
			'pages.profiles.fromPhone.page.sent' => 'Druk nu op de tv op Importeren om hem toe te voegen. Hieronder kun je nog een link sturen.',
			'pages.profiles.fromPhone.page.empty' => 'Plak eerst een link.',
			'pages.profiles.fromPhone.page.footer' => 'Deze pagina werkt alleen zolang “Profiel toevoegen” op de tv is geopend, en alleen op je lokale netwerk.',
			'pages.profiles.fromDevice.button' => 'Ander apparaat',
			'pages.profiles.fromDevice.title' => 'Toevoegen vanaf een ander apparaat',
			'pages.profiles.fromDevice.scan' => 'Scan deze code op een telefoon met TipPro via Delen › Naar een ander apparaat sturen. Of scan hem met de camera van een willekeurige telefoon, of typ het onderstaande adres in TipPro of een browser op het andere apparaat.',
			'pages.profiles.fromDevice.sameNetwork' => 'Beide apparaten moeten op hetzelfde lokale netwerk zitten. Staat de firewall een melding toe, sta dan TipPro toe op privénetwerken.',
			'pages.profiles.fromDevice.noNetwork' => 'Deze computer zit niet op een lokaal netwerk. Maak verbinding met wifi of een kabel om een link vanaf een ander apparaat toe te voegen.',
			'pages.profiles.fromDevice.locked' => 'Er zijn te veel verkeerde codes geprobeerd, dus dit is vergrendeld. Sluit dit en open het opnieuw voor een nieuwe code.',
			'pages.profiles.fromDevice.received' => 'Ontvangen van een ander apparaat',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Van ${address}',
			'pages.profiles.fromDevice.page.title' => 'Naar TipPro op je computer sturen',
			'pages.profiles.fromDevice.page.intro' => 'Voeg in vier snelle stappen een abonnement toe aan je computer.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Maak verbinding met hetzelfde netwerk',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Dit apparaat en de computer moeten op hetzelfde lokale netwerk zitten, anders kan deze pagina de computer niet bereiken.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Kopieer je link',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Kopieer de abonnementslink van je aanbieder, of een andere proxylink of configuratie.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Plak hem hier',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Tik op het vak hieronder, plak de link en tik op “Versturen”.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Bevestig op de computer',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'De link verschijnt in TipPro op de computer. Klik daar op Importeren. Er wordt niets toegevoegd voordat je dat doet.',
			'pages.profiles.fromDevice.page.label' => 'Abonnementslink',
			'pages.profiles.fromDevice.page.hint' => 'Plak een abonnementslink of configuratie',
			'pages.profiles.fromDevice.page.send' => 'Versturen',
			'pages.profiles.fromDevice.page.sentTitle' => 'Naar je computer gestuurd',
			'pages.profiles.fromDevice.page.sent' => 'Klik nu op de computer op Importeren om hem toe te voegen. Hieronder kun je nog een link sturen.',
			'pages.profiles.fromDevice.page.empty' => 'Plak eerst een link.',
			'pages.profiles.fromDevice.page.footer' => 'Deze pagina werkt alleen zolang “Ander apparaat” in TipPro op de computer is geopend, en alleen op je lokale netwerk.',
			'pages.profiles.qrImage.button' => 'QR op scherm',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} QR-code gevonden', other: '${n} QR-codes gevonden', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} profiel toevoegen', other: '${n} profielen toevoegen', ), 
			'pages.profiles.qrImage.noCode' => 'Geen QR-code gevonden',
			'pages.profiles.qrImage.unreadable' => 'De afbeelding kon niet worden gelezen',
			'pages.profiles.qrImage.failed' => 'Het scherm kon niet worden vastgelegd',
			'pages.profiles.qrImage.unsupported' => 'Deze desktop staat niet toe dat apps het scherm vastleggen. Sla de QR-code op als afbeelding en voeg hem toe via Bestand.',
			'pages.profiles.qrImage.permission.title' => 'Schermopname toestaan',
			'pages.profiles.qrImage.permission.message' => 'Schakel TipPro in bij Systeeminstellingen.',
			'pages.profiles.qrImage.permission.openSettings' => 'Instellingen openen',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Een link, een configuratie of een QR-code-afbeelding · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Een profielbestand of een QR-code-afbeelding',
			'pages.profiles.addFrom.screenTip' => 'Kies een QR-code op het scherm',
			'pages.profiles.addFrom.clipboardNoText' => 'Kopieer eerst een link of een configuratie',
			'pages.profiles.addFrom.clipboardEmpty' => 'Kopieer eerst een link, een configuratie of een QR-code-afbeelding',
			'pages.profiles.addFrom.fileEmpty' => 'Geen profiel of QR-code in dit bestand',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '${n} profielen toevoegen?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'De tekst bevat links naar:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Alles toevoegen',
			'pages.profiles.severalLinks.one' => 'Alleen de eerste',
			'pages.profiles.duplicate.title' => 'Profiel al toegevoegd',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” staat al in je profielen. Dat profiel gebruiken, of er een kopie van als nieuw profiel toevoegen?',
			'pages.profiles.duplicate.useExisting' => 'Bestaande gebruiken',
			'pages.profiles.duplicate.addCopy' => 'Kopie toevoegen',
			'pages.profiles.update' => 'Profiel bijwerken',
			'pages.profiles.viewAllProfiles' => 'Alle profielen bekijken',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Naam van actief profiel: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” kiezen als actief profiel',
			'pages.profiles.serverless' => 'Serverloos',
			'pages.profiles.serverlessHint' => 'Alleen serverloos: de proxy’s verbinden rechtstreeks met de sites, zonder server ertussen. Sites die op IP-adres zijn geblokkeerd, blijven onbereikbaar.',
			'pages.profiles.freeSubNotFound' => 'Geen gratis abonnement gevonden',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Geen gratis abonnement gevonden voor “${region}”',
			'pages.profiles.failedToLoad' => 'Laden mislukt',
			'pages.profiles.updateSubscriptions' => 'Abonnementen bijwerken',
			'pages.profiles.credentials.subscriptionTitle' => 'Aanmelden bij het abonnement',
			'pages.profiles.credentials.subscriptionMsg' => 'De server van deze link vraagt om een gebruikersnaam en wachtwoord. Ze worden bewaard in de link van het profiel.',
			'pages.profiles.credentials.openvpnTitle' => 'Aanmelden bij de OpenVPN-server',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” vraagt om een gebruikersnaam en wachtwoord. Ze worden bewaard in het profiel.',
			'pages.profiles.credentials.sstpTitle' => 'Aanmelden bij de SSTP-server',
			'pages.profiles.credentials.openconnectTitle' => 'Aanmelden bij de OpenConnect-server',
			'pages.profiles.credentials.wrong' => 'De gebruikersnaam of het wachtwoord is onjuist. Probeer het opnieuw.',
			'pages.profiles.credentials.username' => 'Gebruikersnaam',
			'pages.profiles.credentials.trustTitle' => 'Deze server vertrouwen?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'Het certificaat van “${name}” is niet ondertekend door de autoriteit in het profiel. Vertrouw het alleen als je deze server kent, bijvoorbeeld wanneer je aanbieder je deze vingerafdruk heeft gegeven. Het profiel accepteert dan alleen dit certificaat.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'Het certificaat van “${name}” is niet het certificaat dat je hebt vertrouwd. Mogelijk onderschept iemand de verbinding. Vertrouw het nieuwe alleen als je aanbieder zei dat het is gewijzigd.',
			'pages.profiles.credentials.fingerprint' => 'SHA-256-vingerafdruk',
			'pages.profiles.credentials.publicKeyFingerprint' => 'SHA-256-vingerafdruk van de openbare sleutel',
			'pages.profiles.credentials.trust' => 'Vertrouwen',
			'pages.profiles.credentials.saved' => 'Opgeslagen, opnieuw verbinden',
			'pages.profiles.credentials.saveFailed' => 'Kon niet in het profiel worden opgeslagen',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” heeft nog een stap nodig om aan te melden. Je antwoord wordt niet opgeslagen.',
			'pages.profiles.credentials.challengeAnswer' => 'Code',
			'pages.profiles.credentials.challengeFailed' => 'De server wacht niet meer op dit antwoord. Maak opnieuw verbinding om het nog eens te proberen.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Meld je aan bij “${name}” in het browservenster dat is geopend.',
			'pages.profiles.credentials.browserMissing' => 'Installeer Chrome, Edge of Chromium om je aan te melden en maak daarna opnieuw verbinding.',
			'pages.profiles.credentials.browserFailed' => 'De aanmeldpagina is niet geopend. Maak opnieuw verbinding om het nog eens te proberen.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Laadt deze pagina niet, werk dan je systeem bij: in VPN-modus heeft aanmelden ${system} of nieuwer nodig.',
			'pages.profiles.protection.fullMsg' => 'Dit profiel is versleuteld door de aanbieder. Je kunt ermee verbinden, maar de configuratie kan niet worden bekeken, bewerkt of gedeeld.',
			'pages.profiles.protection.fieldsMsg' => 'De servers, adressen en geheimen van dit profiel zijn versleuteld. De andere instellingen kun je wijzigen.',
			'pages.profiles.protection.cannotUnderstand' => 'Ik begrijp deze link niet. Als het versleutelde inhoud is, voer dan het wachtwoord ervan in.',
			'pages.profiles.protection.subscriptionLocked' => 'Dit abonnement lijkt vergrendeld. Is dat zo, voer dan het wachtwoord ervan in. De app bewaart het wachtwoord bij het profiel voor de volgende updates.',
			'pages.profiles.protection.wrongPassword' => 'Het wachtwoord is onjuist. Probeer het opnieuw.',
			'pages.profiles.protection.password' => 'Wachtwoord',
			'pages.profiles.protection.showPassword' => 'Wachtwoord tonen',
			'pages.profiles.protection.hidePassword' => 'Wachtwoord verbergen',
			'pages.profiles.protection.encryptedValue' => 'Versleuteld',
			'pages.profiles.protection.replace' => 'Vervangen',
			'pages.profiles.protection.unlock' => 'Ontgrendelen met wachtwoord',
			'pages.profiles.protection.unlockMsg' => 'Voer het ontsleutelingswachtwoord in dat de aanbieder je gaf om dit profiel om te zetten in een gewoon profiel.',
			'pages.profiles.protection.unlocked' => 'Het profiel is nu een gewoon profiel',
			'pages.profiles.protection.cannotOpen' => 'Deze build van TipPro kan configuraties die voor de app zijn versleuteld niet openen. Gebruik een officiële build.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'De versleutelde inhoud kon niet worden geopend: ${reason}',
			'pages.profiles.protection.persian' => 'Perzisch',
			'pages.profiles.protection.english' => 'Engels',
			'pages.profiles.protection.lockPassword' => 'Wachtwoord (optioneel)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} tekens, ${sms} sms',
			'pages.profiles.protection.decryptionPassword' => 'Ontsleutelingswachtwoord (optioneel)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Alleen daarmee kan de configuratie weer in een gewone worden omgezet',
			'pages.profiles.protection.publicKey' => 'Openbare sleutel voor configuratieversleuteling',
			'pages.profiles.protection.publicKeyMsg' => 'Aanbieders versleutelen configuraties voor TipPro met deze sleutel (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Sleep om te herschikken',
			'pages.profiles.share.title' => 'Profiel delen',
			'pages.profiles.share.scanHint' => 'Scan dit met TipPro op een ander apparaat om dit profiel toe te voegen',
			'pages.profiles.share.link' => 'Abonnementslink',
			'pages.profiles.share.config' => 'Configuratie',
			'pages.profiles.share.configHint' => 'De volledige JSON waarmee dit profiel draait, inclusief je instellingen',
			'pages.profiles.share.configFailed' => 'De configuratie kon niet worden opgebouwd',
			'pages.profiles.share.copy' => 'Kopiëren',
			'pages.profiles.share.shareFile' => 'Delen',
			'pages.profiles.share.saveFile' => 'Opslaan',
			'pages.profiles.share.tooLargeToCopy' => 'Te groot voor het klembord: deel of bewaar het als bestand',
			'pages.profiles.share.toDevice.button' => 'Naar een ander apparaat sturen',
			'pages.profiles.share.toDevice.scanHint' => 'Open TipPro op het andere apparaat en tik op + om een profiel toe te voegen: een tv toont daar zijn code, een computer toont hem onder “Ander apparaat”. Scan hem dan. Beide apparaten moeten op hetzelfde netwerk zitten.',
			'pages.profiles.share.toDevice.typeHint' => 'Open TipPro op het andere apparaat, tik op + om een profiel toe te voegen en kies “Ander apparaat” (een tv toont het vanzelf). Typ het adres dat wordt getoond. Beide apparaten moeten op hetzelfde netwerk zitten.',
			'pages.profiles.share.toDevice.typeLabel' => 'Adres',
			'pages.profiles.share.toDevice.send' => 'Versturen',
			'pages.profiles.share.toDevice.sent' => 'Verstuurd. Druk op het andere apparaat op Importeren om het toe te voegen.',
			'pages.profiles.share.toDevice.notCode' => 'Dit is geen adres dat TipPro hiervoor toont. Tik op het andere apparaat op + om een profiel toe te voegen om het te tonen.',
			'pages.profiles.share.toDevice.expired' => 'Het andere apparaat accepteert op dit adres geen links. Controleer het adres, of open het daar opnieuw en gebruik het nieuwe.',
			'pages.profiles.share.toDevice.busy' => 'Het andere apparaat heeft te veel links in de wacht staan. Importeer of verwerp ze daar en probeer het opnieuw.',
			'pages.profiles.share.toDevice.unreachable' => 'Het andere apparaat is niet bereikbaar. Controleer of beide op hetzelfde netwerk zitten en of de firewall TipPro toestaat.',
			'pages.profiles.share.mode.lockStep' => 'Vergrendelen',
			'pages.profiles.share.mode.lockStepHint' => 'Versleutel het voor de TipPro-app',
			'pages.profiles.share.mode.lockNone' => 'Geen',
			'pages.profiles.share.mode.lockNoneHint' => 'Iedereen kan het lezen',
			'pages.profiles.share.mode.lockFields' => 'Belangrijke delen',
			'pages.profiles.share.mode.lockFieldsHint' => 'Servers, adressen en sleutels zijn versleuteld. De rest blijft bewerkbaar',
			'pages.profiles.share.mode.lockWhole' => 'Alles',
			'pages.profiles.share.mode.lockWholeHint' => 'Alles is versleuteld. Alleen TipPro kan het uitvoeren',
			'pages.profiles.share.mode.linkOnly' => 'Alleen de link wordt vermomd: de inhoud van een abonnement komt onversleuteld van zijn server',
			'pages.profiles.share.mode.noLockEncrypted' => 'Al versleuteld: het kan alleen worden vermomd',
			'pages.profiles.share.mode.disguiseStep' => 'Vermommen',
			'pages.profiles.share.mode.disguiseStepHint' => 'Laat het eruitzien als gewone tekst',
			'pages.profiles.share.mode.disguiseNone' => 'Normaal',
			'pages.profiles.share.mode.disguiseNoneHint' => 'De tekst zoals hij is',
			'pages.profiles.share.mode.methodNames.letters' => 'Letters',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'Woorden',
			'pages.profiles.share.mode.methodNames.sentence' => 'Zinnen',
			'pages.profiles.share.mode.methodNames.stealth' => 'Verborgen',
			'pages.profiles.share.mode.methodNames.zwc' => 'Onzichtbaar',
			'pages.profiles.share.mode.methodNames.compressed' => 'Gecomprimeerd',
			'pages.profiles.share.mode.methodHints.letters' => 'Letters en cijfers van de taal, het kortst',
			'pages.profiles.share.mode.methodHints.mini' => 'Een korte code in een zin',
			'pages.profiles.share.mode.methodHints.compact' => 'Een lijst met woorden, makkelijk hardop te lezen',
			'pages.profiles.share.mode.methodHints.sentence' => 'Natuurlijk ogende zinnen',
			'pages.profiles.share.mode.methodHints.stealth' => 'Gelijkende letters in gewone tekst, maar voor enkele bytes',
			'pages.profiles.share.mode.methodHints.zwc' => 'Onzichtbare tekens in gewone tekst: alleen voor berichtenapps, sms kan ze verwijderen',
			'pages.profiles.share.mode.methodHints.compressed' => 'Standaardcompressie gz:// of zstd://; alleen bij lange tekst korter, niet vermomd',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Een ontsleutelingswachtwoord toevoegen',
			'pages.profiles.share.mode.openStep' => 'Openingswachtwoord',
			'pages.profiles.share.mode.openStepHint' => 'Nodig om de tekst te openen',
			'pages.profiles.share.mode.openNone' => 'Geen',
			'pages.profiles.share.mode.openDevice' => 'Apparaat-ID',
			'pages.profiles.share.mode.openPassword' => 'Wachtwoord',
			'pages.profiles.share.mode.openNoneHint' => 'Iedereen met TipPro kan het openen',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Iedereen met TipPro kan het openen en de tekst zelf is leesbaar',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Vermomde tekst is altijd versleuteld voor de TipPro-app: elke TipPro opent hem',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro opent het alleen vanzelf op het apparaat met dit ID. Elders is het ID het wachtwoord. Plak het ID van de ontvanger om het van hem te maken. Blijft het leeg, dan is alleen de TipPro-app nodig.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro opent het alleen met dit wachtwoord. Blijft het leeg, dan is alleen de TipPro-app nodig.',
			'pages.profiles.share.mode.deviceId' => 'Apparaat-ID (HWID)',
			'pages.profiles.share.mode.shareText' => 'Tekst versturen',
			'pages.profiles.share.mode.shareTextHint' => 'De tekst zelf, in een berichtenapp of sms',
			'pages.profiles.share.mode.shareFile' => 'Bestand versturen',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Een .${ext}-bestand, als bijlage',
			'pages.profiles.share.mode.saveDevice' => 'Opslaan',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Sla het op dit apparaat op als .${ext}-bestand',
			'pages.profiles.share.mode.tooLongForMethod' => 'Deze tekst is hier te lang voor',
			'pages.profiles.share.mode.qrShortest' => 'Te lang voor een QR-code zoals hij is: de code bevat hetzelfde in zijn kortste vorm',
			'pages.profiles.share.mode.miniBefore' => 'Tekst vóór de code',
			'pages.profiles.share.mode.miniAfter' => 'Tekst na de code',
			'pages.profiles.share.mode.miniHint' => 'De code komt ertussen. Leeg laten voor een kant-en-klare zin.',
			'pages.profiles.share.mode.carrierTitle' => 'Dragende tekst',
			'pages.profiles.share.mode.carrierZwcHint' => 'Het zichtbare bericht. De gegevens zitten er onzichtbaar in verborgen. Leeg laten voor een kant-en-klaar bericht.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Gewone tekst waarvan de gelijkende letters de gegevens dragen. Hoe langer, hoe meer erin past. Leeg laten voor een kant-en-klare tekst.',
			'pages.profiles.share.mode.langTitle' => 'Taal van de tekst',
			'pages.profiles.share.mode.langRu' => 'Russisch',
			'pages.profiles.share.mode.langZh' => 'Chinees',
			'pages.profiles.share.mode.noGain' => 'Geen winst',
			'pages.profiles.share.mode.result' => 'Klaar om te delen',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} tekens',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} sms',
			'pages.profiles.share.mode.smsUnsupported' => 'Niet ondersteund in sms: providers verwijderen onzichtbare tekens. Verstuur het in een berichtenapp.',
			'pages.profiles.share.mode.showAll' => 'Tik om de hele tekst te zien',
			'pages.profiles.share.mode.fullText' => 'De hele tekst',
			'pages.profiles.share.mode.viewQr' => 'QR-code',
			'pages.profiles.share.mode.tooLongForQr' => 'Te lang voor een QR-code: kopieer, verstuur of bewaar het',
			'pages.profiles.msg.save.success' => 'Profiel opgeslagen',
			'pages.profiles.msg.invalidUrl' => 'Ongeldige URL',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Configuraties die niet konden worden gelezen: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Profiel toevoegen mislukt',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} toegevoegd\n${failed} mislukt: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Te veel links: ${count}\nVoeg er maximaal ${max} tegelijk toe.',
			'pages.profiles.msg.update.success' => 'Profiel bijgewerkt',
			'pages.profiles.msg.update.failure' => 'Profiel bijwerken mislukt',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => '“${name}” bijwerken mislukt',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count, one: '${count} profiel bijgewerkt', other: '${count} profielen bijgewerkt', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} bijgewerkt\n${failed} mislukt: ${names}',
			'pages.profiles.msg.delete.success' => 'Profiel verwijderd',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count, one: '${count} profiel verwijderd', other: '${count} profielen verwijderd', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '${deleted} van ${total} profielen verwijderd',
			'pages.profiles.removeInactive.action' => 'Inactieve abonnementen verwijderen',
			'pages.profiles.removeInactive.title' => 'Inactieve abonnementen verwijderen',
			'pages.profiles.removeInactive.hint' => 'Deze abonnementen werken niet meer. De aangevinkte worden verwijderd. Vink weg wat je wilt houden.',
			'pages.profiles.removeInactive.none' => 'Geen inactieve abonnementen',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count, one: '${count} verwijderen', other: '${count} verwijderen', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Verlopen',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Verlopen op ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Geen verkeer meer over',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Updates blijven mislukken',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Updates mislukken sinds ${date}',
			'pages.profiles.updateAll.title' => 'Abonnementen bijwerken',
			'pages.profiles.updateAll.doneTitle' => 'Bijwerken voltooid',
			'pages.profiles.updateAll.preparing' => 'Voorbereiden…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} van ${total}',
			'pages.profiles.updateAll.background' => 'Doorgaan op de achtergrond',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Bijwerken ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Bijwerken voltooid',
			'pages.profiles.updateAll.waiting' => 'Wachten',
			'pages.profiles.updateAll.updating' => 'Bijwerken…',
			'pages.profiles.updateAll.updated' => 'Bijgewerkt',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count, one: '${count} profiel uit een bestand heeft geen link om van bij te werken', other: '${count} profielen uit bestanden hebben geen link om van bij te werken', ), 
			'pages.profiles.updateAll.stat.updated' => 'Bijgewerkt',
			'pages.profiles.updateAll.stat.files' => 'Bestanden',
			'pages.profiles.updateAll.stat.failed' => 'Mislukt',
			'pages.profiles.updateAll.allGood' => 'Elk abonnement is up-to-date',
			'pages.profiles.updateAll.none' => 'Er zijn geen abonnementen om bij te werken',
			'pages.profiles.updateAll.gone.title' => 'Bestaan niet meer',
			'pages.profiles.updateAll.gone.hint' => 'De server van de aanbieder zegt dat deze abonnementen niet bestaan. Verwijderen?',
			'pages.profiles.updateAll.stale.title' => 'Mislukt gedurende meer dan 3 dagen',
			'pages.profiles.updateAll.stale.hint' => 'Deze abonnementen zijn al meer dan 3 dagen niet bijgewerkt. Verwijderen?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Mislukt sinds ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count, one: '${count} verwijderen', other: '${count} verwijderen', ), 
			'pages.profileDetails.title' => 'Profiel',
			'pages.profileDetails.lastUpdate' => 'Laatste update',
			'pages.profileDetails.form.nameHint' => 'Profielnaam',
			'pages.profileDetails.form.nameOptionalHint' => 'Optioneel. Wordt uit het abonnement overgenomen als het leeg is',
			'pages.profileDetails.form.emptyName' => 'Naam is verplicht',
			'pages.profileDetails.form.invalidUrl' => 'Ongeldige URL',
			'pages.profileDetails.form.urlHint' => 'Volledige configuratie-URL',
			'pages.profileDetails.form.disableAutoUpdate' => 'Automatisch bijwerken uitschakelen',
			'pages.profileDetails.form.autoUpdateInterval' => 'Interval voor automatisch bijwerken',
			'pages.profileDetails.form.loading' => 'Profiel toevoegen…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'Poging ${failed} is mislukt: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Opnieuw proberen (${next} van ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Beheerdersrechten',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Elke keer vragen',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Altijd beheerdersrechten gebruiken',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Altijd doorgaan zonder beheerdersrechten',
			'pages.profileDetails.form.adminPreferenceReset' => 'Elke keer vragen naar beheerdersrechten',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'App-instelling (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Profielstandaard (${value})',
			'pages.profileDetails.filter.keepNames' => 'Alleen overeenkomende namen',
			'pages.profileDetails.filter.dropNames' => 'Overeenkomende namen verwijderen',
			'pages.profileDetails.filter.namesHint' => 'Eén per regel: tekst of een reguliere expressie',
			'pages.profileDetails.filter.onlyThese' => 'Alleen deze',
			'pages.profileDetails.filter.removeThese' => 'Deze verwijderen',
			'pages.profileDetails.filter.onlyTheseHint' => 'Alleen de aangevinkte blijven. Al het andere wordt verwijderd.',
			'pages.profileDetails.filter.removeTheseHint' => 'De aangevinkte worden verwijderd. Al het andere blijft.',
			'pages.profileDetails.filter.noneLeft' => 'Laat het filter geen proxy over, dan worden ze allemaal gebruikt.',
			'pages.profileDetails.filter.noneLeftNow' => 'Het filter laat geen proxy over, dus ze worden allemaal gebruikt.',
			'pages.profileDetails.filter.filteredOut' => 'Weggefilterd',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Weggefilterd: ${count} van ${total}. Deze blijven in het profiel maar worden niet gebruikt.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'Gratis Cloudflare WARP, op jouw manier ingesteld',
			'pages.configEditor.aether.protocol' => 'Protocol',
			'pages.configEditor.aether.protocolHint' => 'Hoe deze proxy Cloudflare bereikt. Bij twee draait de tweede binnen de eerste, wat meer verbergt maar trager is.',
			'pages.configEditor.aether.wireGuardHint' => 'Snel. Sommige netwerken herkennen en blokkeren het.',
			'pages.configEditor.aether.masqueHint' => 'Lijkt op gewoon webverkeer.',
			'pages.configEditor.aether.transportSubtitle' => 'Hoe het verkeer naar Cloudflare reist.',
			'pages.configEditor.aether.http3Hint' => 'Sneller, als het netwerk UDP doorlaat.',
			'pages.configEditor.aether.http2Hint' => 'Voor netwerken die UDP vertragen of blokkeren.',
			'pages.configEditor.aether.exitCountry' => 'Land van de uitgang',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon maakt het eerste contact vanuit dit land, daarna gaat het verkeer direct.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Het verkeer gaat via een openbare gateway in dit land. Die kan je verkeer niet lezen.',
			'pages.configEditor.aether.obfuscation' => 'Obfuscatie',
			'pages.configEditor.aether.obfuscationHint' => 'Extra pakketten die het begin van de verbinding verbergen. Automatisch zoekt wat er doorheen komt.',
			'pages.configEditor.aether.off' => 'Uit',
			'pages.configEditor.aether.endpointSubtitle' => 'Het Cloudflare-adres waarmee deze proxy verbindt.',
			'pages.configEditor.aether.endpointHint' => 'Laat leeg om er een te zoeken, of voer er een in, zoals `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Zoekdiepte',
			'pages.configEditor.aether.scanHint' => 'Hoeveel adressen er worden geprobeerd. Stealth probeert er een paar, langzaam, om minder op te vallen.',
			'pages.configEditor.aether.scanFast' => 'Snel',
			'pages.configEditor.aether.scanBalanced' => 'Gebalanceerd',
			'pages.configEditor.aether.scanThorough' => 'Grondig',
			'pages.configEditor.aether.scanStealth' => 'Stealth',
			'pages.configEditor.aether.ipVersion' => 'IP-versie',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Dit voegt twee eindpunten toe, het ene binnen het andere. Tik op een eindpunt in de lijst om de opties ervan te wijzigen.',
			'pages.configEditor.aether.serverNameHint' => 'De sitenaam die filters zien. Scheid meerdere met komma’s.',
			'pages.configEditor.proxies' => 'Proxy’s',
			'pages.configEditor.endpoints' => 'Eindpunten',
			'pages.configEditor.addProxy' => 'Proxy toevoegen',
			'pages.configEditor.search' => 'Proxy’s zoeken',
			'pages.configEditor.editAsJson' => 'Bewerken als JSON',
			'pages.configEditor.jsonTitle' => 'Configuratie als JSON',
			'pages.configEditor.emptyTitle' => 'Nog geen proxy’s',
			'pages.configEditor.emptyBody' => 'Kies een protocol en een korte wizard stelt de server, het transport en de beveiliging in. Daarna kun je elke optie wijzigen.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Geen enkele proxy komt overeen met “${query}”.',
			'pages.configEditor.duplicate' => 'Dupliceren',
			'pages.configEditor.remove' => 'Verwijderen',
			'pages.configEditor.removed' => ({required Object name}) => '${name} verwijderd',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} verwijderd. Proxy’s die erdoorheen verbonden, verbinden nu direct.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'Geen geldige JSON: ${error}',
			'pages.configEditor.notAnObject' => 'De configuratie moet een JSON-object zijn.',
			'pages.configEditor.unparsable' => 'Deze configuratie is geen JSON, dus ze wordt als tekst getoond.',
			'pages.configEditor.learnMore' => 'Meer informatie',
			'pages.configEditor.docs' => 'Documentatie',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Nieuwe ${protocol}',
			'pages.configEditor.editItem' => 'Proxy bewerken',
			'pages.configEditor.discardTitle' => 'Wijzigingen verwerpen?',
			'pages.configEditor.discardBody' => 'Je wijzigingen aan deze proxy gaan verloren.',
			'pages.configEditor.general' => 'Algemeen',
			'pages.configEditor.security' => 'Beveiliging',
			'pages.configEditor.transport' => 'Transport',
			'pages.configEditor.multiplex' => 'Multiplex',
			'pages.configEditor.otherOptions' => 'Overige opties',
			'pages.configEditor.connectionOptions' => 'Verbindingsopties',
			'pages.configEditor.connectionOptionsHint' => 'Hoe de kern de server bereikt: via een andere proxy, een interface, time-outs en pakkettrucs.',
			'pages.configEditor.addOption' => 'Optie toevoegen',
			'pages.configEditor.searchOptions' => 'Opties zoeken',
			'pages.configEditor.required' => 'Verplicht',
			'pages.configEditor.invalidNumber' => 'Voer een getal in',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Tussen ${min} en ${max}',
			'pages.configEditor.invalidFormat' => 'Geen geldige waarde.',
			'pages.configEditor.durationHint' => 'Zoals 30s, 5m of 1h',
			'pages.configEditor.defaultValue' => 'Standaard',
			'pages.configEditor.none' => 'Geen',
			'pages.configEditor.kind' => 'Soort',
			'pages.configEditor.addItem' => 'Toevoegen',
			'pages.configEditor.addEntry' => 'Item toevoegen',
			'pages.configEditor.addValueHint' => 'Een waarde toevoegen',
			'pages.configEditor.entryName' => 'Naam',
			'pages.configEditor.entryValue' => 'Waarde',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'De kern kent het protocol “${type}” niet, dus het wordt als JSON bewerkt.',
			'pages.configEditor.formView' => 'Formulier',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Een andere proxy heeft deze naam al.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'De configuratie-editor kon niet worden geladen: ${error}',
			'pages.configEditor.pickTitle' => 'Een proxy toevoegen',
			'pages.configEditor.pickSubtitle' => 'Kies het protocol dat je server gebruikt.',
			'pages.configEditor.pickSearch' => 'Protocollen zoeken',
			'pages.configEditor.endpointBadge' => 'Eindpunt',
			'pages.configEditor.addFromQr' => 'Een QR-code scannen',
			'pages.configEditor.addFromClipboard' => 'Links plakken van het klembord',
			'pages.configEditor.addManually' => 'Handmatig instellen',
			'pages.configEditor.addManuallyHint' => 'Kies een protocol en vul de server in',
			'pages.configEditor.importEmpty' => 'Geen proxylink gevonden.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'De links konden niet worden gelezen: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Bestanden en netwerkinterfaces van dit apparaat worden niet gebruikt: ${fields}. Zet certificaten en sleutels in de configuratie zelf.',
			'pages.configEditor.importProtected' => 'Een beveiligd profiel kan niet aan een ander profiel worden toegevoegd.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(count, one: '${count} proxy toegevoegd', other: '${count} proxy’s toegevoegd', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Duplicaten',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Hetzelfde als “${name}”',
			'pages.configEditor.cleanUp.unreadableHint' => 'Geen protocol, of een protocol dat deze app niet kent',
			'pages.configEditor.category.popular' => 'Populair',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP en MASQUE',
			'pages.configEditor.category.unblock' => 'Voor lastige netwerken',
			'pages.configEditor.category.dnsTunnel' => 'DNS-tunnels',
			'pages.configEditor.category.other' => 'Overig',
			'pages.configEditor.wizard.next' => 'Volgende',
			'pages.configEditor.wizard.back' => 'Terug',
			'pages.configEditor.wizard.skip' => 'Overslaan',
			'pages.configEditor.wizard.createDraft' => 'Concept maken',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Stap ${n} van ${total}',
			'pages.configEditor.wizard.missing' => 'Vul eerst de velden met * in.',
			'pages.configEditor.wizard.basicsTitle' => 'Server',
			'pages.configEditor.wizard.basicsSubtitle' => 'Geef deze proxy een naam en zeg waar de server staat.',
			'pages.configEditor.wizard.nameLabel' => 'Naam',
			'pages.configEditor.wizard.nameHint' => 'Getoond in de proxylijst.',
			'pages.configEditor.wizard.credentialsTitle' => 'Account',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Wat de server nodig heeft om je binnen te laten. Je aanbieder geeft je deze gegevens.',
			'pages.configEditor.wizard.transportTitle' => 'Transport',
			'pages.configEditor.wizard.transportSubtitle' => 'Hoe het verkeer naar de server reist. Kies hoe de server is ingesteld.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Rechtstreeks via TCP, zonder iets erbovenop. Het snelst, als het netwerk het toestaat.',
			'pages.configEditor.wizard.transportWs' => 'Lijkt op een WebSocket van een website. Werkt via CDN’s zoals Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Lijkt op gRPC via HTTP/2. Werkt via CDN’s die gRPC doorlaten.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Een gewone HTTP-upgrade, lichter dan WebSocket. Werkt via de meeste CDN’s.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP van Xray: splitst verkeer op in gewone HTTP-verzoeken. Moeilijk te onderscheiden van surfen.',
			'pages.configEditor.wizard.transportHttp' => 'HTTP/2-streams, zonder CDN ertussen.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC via UDP. Snel, maar sommige netwerken blokkeren UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Beveiliging',
			'pages.configEditor.wizard.securitySubtitle' => 'Hoe de verbinding wordt versleuteld en hoe ze eruitziet op het netwerk.',
			'pages.configEditor.wizard.securityNone' => 'Geen',
			'pages.configEditor.wizard.securityNoneHint' => 'Geen TLS. Iedereen onderweg kan het verkeer lezen, tenzij het protocol het zelf versleutelt.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Versleuteld als elke HTTPS-site, en het certificaat van de server wordt gecontroleerd.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS dat de identiteit van een echte site leent. Heeft op de server geen domein of certificaat nodig.',
			'pages.configEditor.wizard.reviewTitle' => 'Controleren',
			'pages.configEditor.wizard.reviewSubtitle' => 'Het concept opent in de editor, waar je elke optie kunt wijzigen voordat je het toevoegt.',
			'pages.configEditor.manual.title' => 'Nieuw profiel',
			'pages.configEditor.manual.entry' => 'Een profiel samenstellen uit proxy’s',
			'pages.configEditor.manual.entryHint' => 'Voeg VLESS, WireGuard, WARP en andere proxy’s een voor een toe, met een wizard en een formulier.',
			'pages.configEditor.manual.subscriptionTitle' => 'Abonnementslink',
			'pages.configEditor.manual.nameHint' => 'Zoals Mijn servers',
			'pages.configEditor.manual.empty' => 'Voeg eerst minstens één proxy toe.',
			'pages.configEditor.jsonEditor.title' => 'Configuratie-editor:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} resultaten',
			'pages.configEditor.jsonEditor.changeEditor' => 'Editor wijzigen',
			'pages.configEditor.jsonEditor.tree' => 'Boom',
			'pages.configEditor.jsonEditor.text' => 'Tekst',
			'pages.configEditor.jsonEditor.expandAll' => 'Alles uitvouwen',
			'pages.configEditor.jsonEditor.collapseAll' => 'Alles samenvouwen',
			'pages.configEditor.jsonEditor.format' => 'Opmaken',
			'pages.configEditor.jsonEditor.copy' => 'Kopiëren',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => '${path} selecteren',
			'pages.configEditor.jsonEditor.addObject' => 'Nieuw object toevoegen',
			'pages.configEditor.jsonEditor.insert' => 'Invoegen',
			'pages.configEditor.jsonEditor.append' => 'Toevoegen aan einde',
			'pages.configEditor.jsonEditor.string' => 'Tekenreeks',
			'pages.configEditor.jsonEditor.number' => 'Getal',
			'pages.configEditor.jsonEditor.boolean' => 'Booleaanse waarde',
			'pages.configEditor.jsonEditor.object' => 'Object',
			'pages.configEditor.jsonEditor.list' => 'Lijst',
			'pages.configEditor.jsonEditor.delete' => 'Verwijderen',
			'pages.configEditor.jsonEditor.search' => 'Zoeken',
			'pages.configEditor.jsonEditor.next' => 'Volgende',
			'pages.configEditor.jsonEditor.previous' => 'Vorige',
			'pages.logs.title' => 'Logboeken',
			'pages.logs.category' => 'Categorie',
			'pages.logs.level' => 'Niveau',
			'pages.logs.recentLogs' => 'Recente logboeken',
			'pages.logs.recentLogsMsg' => 'Wat je op deze pagina ziet',
			'pages.logs.errorLog' => 'Logboek van app en kern',
			'pages.logs.errorLogMsg' => 'Fouten van beide, over meerdere sessies',
			'pages.logs.coreLog' => 'Kernlogboek',
			'pages.logs.coreLogMsg' => 'Alles wat de kern heeft vastgelegd',
			'pages.logs.coreCrash' => 'Kerncrash',
			'pages.logs.coreCrashMsg' => 'Wat de kern deed toen hij voor het laatst crashte',
			'pages.logs.exportToFile' => 'Exporteren naar bestand',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} regels komen overeen',
			'pages.logs.fileSaved' => 'Bestand opgeslagen',
			'pages.logs.fileSaveFailed' => 'Het bestand kon niet worden opgeslagen',
			'pages.logs.coreLogLevel' => 'Kernniveau',
			'pages.logs.coreLogLevelMsg' => 'Gaat in na opnieuw verbinden',
			'pages.logs.buffer' => 'Buffer',
			'pages.logs.diagnostics' => 'Diagnoserapport',
			'pages.logs.diagnosticsMsg' => 'Crashrapporten, logboeken en je instellingen zonder servers of wachtwoorden, als één zipbestand',
			'pages.logs.fullReport' => 'Volledig rapport',
			'pages.logs.toPhone.title' => 'Downloaden op je telefoon',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Scan deze code met de camera van je telefoon om ${name} te downloaden.',
			'pages.logs.toPhone.sameNetwork' => 'Je telefoon en deze tv moeten op hetzelfde wifi-netwerk zitten.',
			'pages.logs.toPhone.noNetwork' => 'Deze tv zit niet op een lokaal netwerk. Maak verbinding met wifi om het bestand op je telefoon te downloaden.',
			'pages.logs.toPhone.downloaded' => 'Gedownload op je telefoon',
			'pages.about.title' => 'Over',
			'pages.about.notAvailableMsg' => 'Je gebruikt de nieuwste versie',
			'pages.about.checkForUpdate' => 'Op updates controleren',
			'pages.about.betaUpdates' => 'Bètaupdates',
			'pages.about.betaUpdatesMsg' => 'Krijg nieuwe versies voordat ze voor iedereen uitkomen',
			'pages.about.autoCheckUpdates' => 'Op updates controleren',
			'pages.about.autoCheckUpdatesMsg' => 'Zoek naar een nieuwe versie wanneer de app start en terwijl hij draait: eens per dag, of elke 6 uur met bètaupdates. Nieuwe versies komen vaak langs nieuwe blokkades',
			'pages.about.openWorkingDir' => 'Werkmap openen',
			'pages.about.sourceCode' => 'Broncode',
			'pages.about.telegramChannel' => 'Telegram-kanaal',
			'pages.about.termsAndConditions' => 'Algemene voorwaarden',
			'pages.about.privacyPolicy' => 'Privacybeleid',
			'pages.about.reportProblem' => 'Een probleem melden',
			'pages.about.reportProblemMsg' => 'Stuur de logboeken en de status van de app naar de ontwikkelaars',
			'pages.about.appCommit' => 'App-commit',
			'pages.about.coreVersion' => 'Kern',
			'pages.settings.title' => 'Instellingen',
			'pages.settings.resetTunnel' => 'VPN-profiel herstellen',
			'pages.settings.hotkeys.title' => 'Sneltoetsen',
			'pages.settings.hotkeys.toggleConnection' => 'Verbinden of verbinding verbreken',
			'pages.settings.hotkeys.cycleServiceMode' => 'Naar de volgende servicemodus wisselen',
			'pages.settings.hotkeys.off' => 'Uit',
			'pages.settings.hotkeys.failed' => 'Registreren mislukt: in gebruik door een andere app of hier niet ondersteund',
			'pages.settings.hotkeys.failedLinux' => 'Registreren mislukt: in gebruik door een andere app of hier niet ondersteund (Wayland). Je kunt in plaats daarvan “TipProCli app toggle” aan een sneltoets koppelen in de toetsenbordinstellingen van je desktop.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Houd Ctrl, Alt, Shift of ${meta} ingedrukt en druk op een letter, een cijfer, F1 tot F12 of spatie. Esc annuleert.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Houd Ctrl, Alt, Shift of ${meta} ingedrukt met de toets',
			'pages.settings.hotkeys.unsupportedKey' => 'Deze toets kan niet worden gebruikt: kies een letter, een cijfer, F1 tot F12 of spatie',
			'pages.settings.hotkeys.inUse' => 'Deze sneltoets is al ingesteld voor de andere actie',
			'pages.settings.options.import.clipboard' => 'Opties importeren van klembord',
			'pages.settings.options.import.file' => 'Opties importeren uit bestand',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonieme opties kopiëren naar klembord',
			'pages.settings.options.export.anonymousToFile' => 'Anonieme opties exporteren naar bestand',
			'pages.settings.options.export.allToClipboard' => 'Alle opties kopiëren naar klembord',
			'pages.settings.options.export.allToFile' => 'Alle opties exporteren naar bestand',
			'pages.settings.options.reset' => 'Opties herstellen',
			'pages.settings.subscription.title' => 'Apparaatinfo',
			'pages.settings.subscription.subtitle' => 'User agent, apparaat-ID en de sleutel voor configuratieversleuteling',
			'pages.settings.general.title' => 'Algemeen',
			'pages.settings.general.locale' => 'Taal',
			'pages.settings.general.themeMode' => 'Thema',
			'pages.settings.general.themeModes.system' => 'Systeemstandaard',
			'pages.settings.general.themeModes.dark' => 'Donker',
			'pages.settings.general.themeModes.light' => 'Licht',
			'pages.settings.general.themeModes.black' => 'Zwart',
			'pages.settings.general.enableAnalytics' => 'Analyses inschakelen',
			'pages.settings.general.enableAnalyticsMsg' => 'Stuur analyses en crashrapporten van je apparaat om de app te helpen verbeteren',
			'pages.settings.general.reduceAnimations' => 'Minder animaties',
			'pages.settings.general.reduceAnimationsMsg' => 'Houd het licht rond de verbindingsknop stil zolang je verbonden bent, om batterij te besparen',
			'pages.settings.general.dynamicNotification' => 'Snelheid tonen in melding',
			'pages.settings.general.externalControl' => 'Bediening vanuit andere apps',
			'pages.settings.general.externalControlMsg' => 'Snelkoppelingen, Tasker en andere apps kunnen de VPN in- en uitschakelen. Als dit uit staat, openen ze alleen TipPro.',
			'pages.settings.general.hapticFeedback' => 'Haptische feedback',
			'pages.settings.general.alwaysOnVpn' => 'Altijd-aan-VPN',
			'pages.settings.general.actionAtClosing' => 'Bij het sluiten van het venster',
			'pages.settings.general.autoStart' => 'Starten bij inloggen',
			'pages.settings.general.autoStartMsg' => 'Verbindt opnieuw als je verbonden was toen je afsloot',
			'pages.settings.general.silentStart' => 'Geminimaliseerd starten',
			'pages.settings.general.keepInDock' => 'In het Dock houden',
			'pages.settings.general.keepInTaskbar' => 'In de taakbalk houden',
			'pages.settings.general.keepInDockMsg' => 'Het pictogram blijft staan terwijl het venster verborgen is. Klik erop om het venster te openen',
			'pages.settings.general.trayModeLetter' => 'Modus tonen op het systeemvakpictogram',
			'pages.settings.general.trayModeLetterMsg' => 'Als je verbonden bent, toont een kleine letter de modus: V voor VPN, P voor proxy, S voor systeemproxy, R voor router',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Batterijoptimalisatie uitschakelen',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Beperkingen opheffen voor optimale VPN-prestaties',
			'pages.settings.general.memoryLimit' => 'Geheugenlimiet',
			'pages.settings.general.memoryLimitMsg' => 'Schakel dit in als je geheugenfouten krijgt of de app vaak crasht',
			'pages.settings.general.connectionTestUrl' => 'URL voor verbindingstest',
			'pages.settings.general.clashApiPort' => 'Clash API-poort',
			'pages.settings.general.useSystemTlsEngine' => 'TLS van het systeem gebruiken indien beschikbaar',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Verbindingen zonder TLS-vingerafdruk gebruiken de TLS van macOS, iOS of Windows zodra die op dit apparaat een controle doorstaat. Anders lijken ze op Chrome.',
			'pages.settings.general.certificateStore.title' => 'Vertrouwde basiscertificaten',
			'pages.settings.general.certificateStore.chrome' => 'Lijst van Chrome (aanbevolen)',
			'pages.settings.general.certificateStore.mozilla' => 'Lijst van Mozilla',
			'pages.settings.general.certificateStore.system' => 'Lijst van dit apparaat',
			'pages.settings.general.uploadTestSize' => 'Grootte van uploadtest',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Snelheidstest',
			'pages.settings.general.subscriptionUserAgent' => 'User agent van abonnement',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Standaard: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Apparaat-ID (HWID) versturen',
			'pages.settings.general.sendHwidMsg' => 'Laat je aanbieder je apparaten tellen, voor abonnementen die tot een aantal apparaten beperkt zijn',
			'pages.settings.general.hwid' => 'Apparaat-ID (HWID)',
			'pages.settings.general.hwidMsg' => 'Elk abonnementsdomein krijgt een eigen ID dat hiervan is afgeleid. Stel een willekeurige waarde in, of herstel om een nieuwe willekeurige te maken.',
			'pages.settings.general.hwidAsIsMsg' => 'Wordt ongewijzigd naar elk abonnement verstuurd. Stel een willekeurige waarde in, zoals de HWID van een andere app, of herstel om een nieuwe willekeurige te maken.',
			'pages.settings.general.uniqueHwid' => 'Een ander apparaat-ID voor elke aanbieder',
			'pages.settings.general.uniqueHwidMsg' => 'Twee aanbieders kunnen niet zien dat ze hetzelfde apparaat zien. Schakel uit om het onderstaande apparaat-ID ongewijzigd te versturen.',
			'pages.settings.autoSelect.title' => 'Automatisch kiezen',
			'pages.settings.autoSelect.subtitle' => 'Hoe een server voor je wordt gekozen',
			'pages.settings.autoSelect.goal' => 'Doel',
			'pages.settings.autoSelect.lowest' => 'Snelste',
			'pages.settings.autoSelect.lowestDescription' => 'De server met de laagste ping. Gaat over naar een server die duidelijk sneller is',
			'pages.settings.autoSelect.stable' => 'Meest stabiel',
			'pages.settings.autoSelect.stableDescription' => 'Begint op een snelle server en blijft erop tot hij niet meer werkt',
			'pages.settings.autoSelect.spread' => 'Spreiden',
			'pages.settings.autoSelect.spreadDescription' => 'Spreidt apps en sites over drie goede servers. Elke site houdt zijn eigen server',
			'pages.settings.autoSelect.firstAlive' => 'Eerste werkende',
			'pages.settings.autoSelect.firstAliveDescription' => 'De eerste server van het profiel die werkt, in de volgorde van het profiel',
			'pages.settings.autoSelect.gaming' => 'Gamen',
			'pages.settings.autoSelect.gamingDescription' => 'Lage en stabiele ping: servers worden elke minuut ook op jitter getest',
			'pages.settings.autoSelect.streaming' => 'Streamen',
			'pages.settings.autoSelect.streamingDescription' => 'Snel en stabiel, wisselt zelden van server: servers worden ook op jitter getest',
			'pages.settings.autoSelect.speed' => 'Hoogste snelheid',
			'pages.settings.autoSelect.speedDescription' => 'De server die het snelst downloadt, niet die met de laagste ping: na elke test downloaden de snelste servers 512 KB of meer, een voor een. Gebruikt meer data',
			'pages.settings.autoSelect.checkInterval' => 'Servers testen elke',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, de standaard voor dit doel',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} minuut', other: '${n} minuten', ), 
			'pages.settings.autoSelect.jitterNote' => 'Bij gamen en streamen wordt ook de jitter van elke server gemeten, hoeveel de ping schommelt: een paar extra verzoeken per test.',
			'pages.settings.autoSelect.realSpeedTest' => 'Servers controleren met een echte overdracht',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'De snelste servers moeten ook een upload en een download aankunnen. Een server die faalt, wordt alleen gebruikt als niets anders werkt',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Dit gebruikt veel internetbandbreedte: na elke test van de servers worden de gekozen groottes via meerdere servers verstuurd en ontvangen. Vermijd dit bij een beperkt databundel.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Kies een upload- of downloadgrootte: als beide op geen staan, wordt er niets getest.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Uploadgrootte',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Downloadgrootte',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Na elke test krijgen de servers die zo zijn gecontroleerd een snelheidsmeter-markering op de proxypagina: groen als ze slaagden, rood als ze faalden.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Geen',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Een server die je handmatig kiest op de proxypagina blijft behouden tot je hier opnieuw een doel kiest.',
			'pages.settings.autoSelect.balanceGroup' => 'Automatisch',
			'pages.settings.autoSelect.spreadNow' => 'meerdere servers',
			'pages.settings.routing.title' => 'Routering',
			'pages.settings.routing.routeRule.add' => 'Regel toevoegen',
			'pages.settings.routing.routeRule.delete' => 'Regel verwijderen',
			'pages.settings.routing.routeRule.duplicate' => 'Regel dupliceren',
			'pages.settings.routing.routeRule.duplicated' => 'Gekopieerd als nieuwe regel: pas hem aan zoals je wilt',
			'pages.settings.routing.routeRule.copyAll' => 'Alles kopiëren',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Regels importeren van klembord',
			'pages.settings.routing.routeRule.options.import.file' => 'Regels importeren uit bestand',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Regels kopiëren naar klembord',
			'pages.settings.routing.routeRule.options.export.file' => 'Regels opslaan in bestand',
			'pages.settings.routing.routeRule.options.reset' => 'Standaardregels herstellen',
			'pages.settings.routing.routeRule.rule.title' => 'Regel',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Alleen beschikbaar in TUN-modus',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Niet beschikbaar op dit platform',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Mag niet leeg zijn',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => 'Geldige “URL”, zoals\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe of google chrome of chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => 'Geldige “Procesnaam”, zoals\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => 'Geldig “Procespad”, zoals\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 of 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => 'Geldige “Poort” of “Poortbereik”, zoals\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 of fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'Geldige IP-CIDR, zoals\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com of dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => 'Geldig “Domein”, zoals\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com of .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => 'Geldig “Domeinachtervoegsel”, zoals\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Een ingebouwde regel kan niet worden gewijzigd. Dupliceer hem en pas de kopie aan.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Welke proxy’s',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Alle proxy’s',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Naam bevat',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Naam is',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Het verkeer van deze regel kan elke proxy van het profiel gebruiken.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Het verkeer van deze regel gaat alleen via de proxy’s waarvan de naam “${text}” bevat.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Het verkeer van deze regel gaat alleen via de proxy met de naam “${text}”.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Het verkeer van deze regel gaat alleen via de proxy’s waarvan de naam overeenkomt met ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Hoofdletters en kleine letters zijn gelijk. Ze krijgen een eigen groep op de proxypagina, of, als er maar één overeenkomt, gebruikt de regel die rechtstreeks. Komt er geen overeen, dan wordt de hoofdproxy gebruikt.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Alle proxy’s. Of alleen die waarvan de naam overeenkomt, bijv. 🇩🇪|germany: ze krijgen een eigen groep op de proxypagina, of, als er maar één overeenkomt, gebruikt de regel die rechtstreeks',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Het verkeer van deze regel gaat alleen via de proxy’s waarvan de naam een van deze bevat.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Het verkeer van deze regel gaat alleen via de proxy’s met deze namen.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Proxy’s kiezen',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Geen enkele proxy van het actieve profiel komt overeen: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Geen enkele proxy van het actieve profiel komt overeen, dus deze regel gebruikt de hoofdproxy.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'DNS-server van deze regel',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Optioneel. Alleen deze server zoekt de domeinen van deze regel op, via de hierboven gekozen proxy’s. Is geen daarvan beschikbaar of staat extra beveiliging aan, dan wordt de regel geblokkeerd.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Voer een adres met een IP in, zoals https://1.1.1.1/dns-query of tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Kies eerst de proxy’s van deze regel op naam.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Voeg een domein toe aan deze regel: de DNS-server zoekt alleen de domeinen van de regel op.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Een regel met een eigen DNS-server kan alleen domeinen hebben. Verwijder: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Een regel kan geen eigen DNS-server hebben zolang nep-DNS aanstaat. Zet nep-DNS uit in de DNS-instellingen.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Hoofdletters en kleine letters zijn gelijk. Komt er geen overeen, dan wordt de regel geblokkeerd.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Geen enkele proxy van het actieve profiel komt overeen, dus deze regel wordt geblokkeerd.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Een geldige reguliere expressie, zoals 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Naam',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Uitgaand bij overeenkomst',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL-set',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Pakketnamen',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Procesnamen',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Procespaden',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Netwerken',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Doelpoorten',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Bronpoorten',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protocol',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP-CIDR van bestemming',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP-CIDR van bron',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Domein',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Domeinachtervoegsel',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Domeintrefwoord',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Domein-regex',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Proxyfilter',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'DNS-server',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proxy',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Direct',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Direct met fragment',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Blokkeren',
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
			'pages.settings.routing.routeRule.genericList.addNew' => 'Nieuwe waarde toevoegen',
			'pages.settings.routing.routeRule.genericList.update' => 'Waarde bijwerken',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Lijst wissen',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Alle items worden verwijderd',
			'pages.settings.routing.builtinRules.tag' => 'Ingebouwde regel',
			'pages.settings.routing.builtinRules.bypassLan' => 'Lokaal netwerk omzeilen',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Apple-diensten',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Microsoft-diensten',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Android-diensten',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Linux-updates',
			'pages.settings.routing.builtinRules.blockAds' => 'Advertenties en malware',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Sites in ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'Routering per app',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Systeem-apps verbergen',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Omzeilde apps',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Apps via proxy',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Apps kiezen',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: 'app', other: 'apps', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '+${n} app', other: '+${n} apps', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Automatisch',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Buiten de VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Buiten de VPN · regel is niet van toepassing',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Niet geïnstalleerd',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Help de automatische selectie te verbeteren',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} verwijderd', other: '${n} verwijderd', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} toegevoegd', other: '${n} toegevoegd', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Deel je wijzigingen',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Stuurt deze appnamen als één bestand naar onze Telegram-bot, ${bot}. Geen GitHub-account nodig. Open eerst de bot, verstuur dan het bestand en kies de bot in Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'De bot openen',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Het bestand versturen',
			'pages.settings.routing.appBasedRouting.share.action' => 'Doorgaan op GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Selectie importeren van klembord',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Selectie importeren uit bestand',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'Importeren vervangt je huidige selecties. Doorgaan?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Selectie kopiëren naar klembord',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Selectie exporteren naar bestand',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Alle selecties wissen',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Alleen via proxy',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Omzeilen',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Automatische selectie op basis van ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Nu bijwerken',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, zero: 'Vandaag bijgewerkt', one: '${n} dag geleden bijgewerkt', other: '${n} dagen geleden bijgewerkt', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Geen lijst voor deze regio',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'De lijst kon niet worden geladen',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} automatische keuze herstellen', other: '${n} automatische keuzes herstellen', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} automatische keuze hersteld', other: '${n} automatische keuzes hersteld', ), 
			'pages.settings.routing.region' => 'Regio',
			'pages.settings.routing.regions.ir' => 'Iran (ir)',
			'pages.settings.routing.regions.cn' => 'China (cn)',
			'pages.settings.routing.regions.ru' => 'Rusland (ru)',
			'pages.settings.routing.regions.af' => 'Afghanistan (af)',
			'pages.settings.routing.regions.id' => 'Indonesië (id)',
			'pages.settings.routing.regions.tr' => 'Turkije (tr)',
			'pages.settings.routing.regions.br' => 'Brazilië (br)',
			'pages.settings.routing.regions.other' => 'Overig',
			'pages.settings.routing.githubProxy' => 'GitHub-proxy',
			'pages.settings.routing.githubProxyNone' => 'Geen: als GitHub is geblokkeerd, komen de lijsten en updates van de app van jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Bestemming omzetten',
			'pages.settings.routing.resolveDestinationHint' => 'Zoekt eerst domeinen op, zodat de IP-regels (regio, lokaal netwerk) er ook op van toepassing zijn. Iets trager',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Internetverbindingen combineren',
			'pages.settings.routing.combineNetworksHint' => 'Gebruikt wifi, mobiele data en Ethernet tegelijk om je proxy’s te bereiken. Gebruikt mobiele data, ook op wifi.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Waarom staat IPv6 uit?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'IPv6 inschakelen?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Inschakelen',
			'pages.settings.routing.ipv6RouteHelp' => 'De meeste proxy’s hebben geen IPv6 aan hun uitgang.\n\nEen verbinding die de proxy niet kan doorgeven, stopt meteen na het openen. Browsers proberen het dan niet opnieuw via IPv4, waardoor Google en YouTube niet laden.\n\nAls dit aan staat, wordt elke proxy één keer gecontroleerd bij de verbindingstest. IPv6 wordt alleen gebruikt via een proxy die het doorgeeft. Al het andere gaat ongemerkt via IPv4.\n\nIPv6 loopt altijd binnen de VPN, nooit eromheen.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Uit (alleen IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Aan, eerst IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Aan, eerst IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Apps gebruiken alleen IPv4. IPv6 wordt direct geweigerd.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Eerst IPv4. IPv6 alleen via een proxy waarvan is bevestigd dat hij het doorgeeft.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Eerst IPv6, alleen via een proxy waarvan is bevestigd dat hij het doorgeeft.',
			'pages.settings.routing.blockQuic' => 'QUIC blokkeren',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) draait via UDP. Als de verbinding met je server via TCP loopt (bijvoorbeeld XHTTP, WebSocket of gRPC), is QUIC daarbinnen traag en wachten apps voordat ze terugvallen op TCP.\n\nQUIC blokkeren weigert het meteen, zodat apps direct TCP gebruiken. Verkeer dat direct gaat, behoudt zijn QUIC.\n\nStaat standaard aan. Een abonnement dat QUIC nodig heeft, kan het voor zijn eigen servers uitschakelen met een "block-quic: false"-header.',
			'pages.settings.routing.blockQuicHint' => 'Apps gebruiken meteen TCP. Een abonnement kan het voor zijn servers uitschakelen',
			'pages.settings.routing.strictProxyFilter' => 'Regels zonder passende proxy blokkeren',
			'pages.settings.routing.strictProxyFilterHint' => 'Als geen proxy bij het filter van een regel past of extra beveiliging aanstaat, wordt het verkeer geblokkeerd in plaats van de hoofdproxy te gebruiken',
			'pages.settings.routing.unownedTun' => 'Verbindingen zonder app',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'Een app die buiten de VPN is gelaten, kan zijn verbinding nog steeds bewust aan het VPN-netwerk binden. Android meldt dan geen app voor die verbinding, en ze gaat via je server naar buiten, waardoor die app het serveradres ziet.\n\nBlokkeren weigert zulke verbindingen. Omzeilen stuurt ze direct, buiten de proxy om. Alleen Android 10 of nieuwer. Als er verkeer niet meer werkt, schakel het dan uit.',
			'pages.settings.routing.unownedTunModes.off' => 'Uit',
			'pages.settings.routing.unownedTunModes.block' => 'Blokkeren',
			'pages.settings.routing.unownedTunModes.bypass' => 'Omzeilen',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Volg de gebruikelijke regels.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Weiger verbindingen die Android niet aan een app kan toeschrijven.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Stuur verbindingen die Android niet aan een app kan toeschrijven direct, niet via de proxy.',
			'pages.settings.routing.defaultOutbound' => 'Overig verkeer',
			'pages.settings.routing.defaultOutboundHelp' => 'Waar verkeer heen gaat als geen enkele regel hierboven ervoor geldt.\n\nProxy stuurt het via je server. Direct stuurt het zonder de proxy naar buiten, dus alleen het verkeer dat je regels naar de proxy sturen gebruikt hem. Blokkeren weigert het, zodat alleen verkeer dat je regels naar de proxy of direct sturen kan verbinden.\n\nOm de proxy voor maar een paar apps te gebruiken, voeg je een regel toe met "Uitgaand bij overeenkomst" op Proxy en de procesnamen van de apps, en zet je dit op Direct. Namen worden nog steeds via je server opgezocht.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proxy',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Direct',
			'pages.settings.routing.defaultOutboundModes.block' => 'Blokkeren',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Verkeer waar geen regel op past, gaat via de proxy',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Alleen verkeer dat je regels naar de proxy sturen, gebruikt hem',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Verkeer waar geen regel op past, wordt geblokkeerd',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Externe DNS',
			'pages.settings.dns.remoteDnsOnly' => 'Alleen je externe DNS gebruiken',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Er wordt geen reserve-DNS-server gebruikt voor sites via de proxy. Als de jouwe niet meer antwoordt, openen ze niet.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Domeinstrategie van externe DNS',
			'pages.settings.dns.directDns' => 'Resolver voor uitgaande server (direct)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Uitgaande domeinstrategie',
			'pages.settings.dns.enableFakeDns' => 'Nep-DNS inschakelen',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Kan niet worden ingeschakeld: de regel ‘${rule}’ heeft een eigen DNS-server',
			'pages.settings.dns.domainStrategy.auto' => 'Automatisch',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'IPv6 verkiezen',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'IPv4 verkiezen',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Alleen IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Alleen IPv6',
			'pages.settings.inbound.title' => 'Inkomend',
			'pages.settings.inbound.serviceMode' => 'Servicemodus',
			'pages.settings.inbound.serviceModes.proxy' => 'Alleen proxyservice',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Systeemproxy instellen',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Router (heel het netwerk)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proxy',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Systeemproxy',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Router',
			'pages.settings.inbound.strictRoute' => 'Strikte route',
			'pages.settings.inbound.autoRedirect' => 'Automatisch omleiden (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Snellere routering op Linux. Schakel uit als een andere VPN op dit apparaat (OpenVPN, WireGuard) zijn netwerken niet kan bereiken.',
			'pages.settings.inbound.excludedRanges.title' => 'Uitgesloten bereiken',
			'pages.settings.inbound.excludedRanges.none' => 'Geen: alles gaat via de VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Uit zolang de kill switch aan staat',
			'pages.settings.inbound.excludedRanges.hint' => 'Deze adressen blijven buiten de VPN, alsof die uit stond: de server van een andere VPN, de apparaten van Tailscale, een netwerk van jou. Een proxy, site of DNS-server daarin gaat ook buiten de VPN om.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP of bereik, zoals 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Geen IP-adres of bereik',
			'pages.settings.inbound.tunImplementation' => 'TUN-implementatie',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Gemengd',
			'pages.settings.inbound.tunImplementations.system' => 'Systeem',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'Systeem en Gemengd werken niet met de kill switch',
			'pages.settings.inbound.mixedPort' => 'Proxypoort (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Poort voor transparante proxy',
			'pages.settings.inbound.directPort' => 'Directe poort',
			'pages.settings.inbound.redirectPort' => 'Omleidingspoort',
			'pages.settings.inbound.lanSharing' => 'Delen op lokaal netwerk',
			'pages.settings.inbound.lanAllowedIps' => 'Toegestane apparaten',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Elk apparaat op het netwerk. Beperk met IP-adressen of bereiken, zoals 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Alleen delen op deze wifi-netwerken',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Elk netwerk. Geef wifi-namen, gescheiden door ;, om elders niet te delen, zoals op openbaar wifi',
			'pages.settings.inbound.lanTrustWired' => 'Ook delen op een bekabeld netwerk',
			'pages.settings.inbound.connectionSharing' => 'Verbinding delen',
			'pages.settings.inbound.qrCode' => 'QR-code',
			'pages.settings.inbound.closedInVpn' => 'gesloten in VPN-modus, tenzij gedeeld',
			'pages.settings.inbound.proxySecret' => 'Proxygeheim',
			'pages.settings.inbound.noSecret' => 'Geen geheim: elke app of elk apparaat dat de poort bereikt, kan hem gebruiken',
			'pages.settings.inbound.vpnNeedsSecret' => 'Stel een proxygeheim in om in VPN-modus te delen',
			'pages.settings.inbound.killSwitchBlocksLan' => 'De kill switch blokkeert het lokale netwerk. Sta het daar toe om te delen.',
			'pages.settings.inbound.generateSecret' => 'Nieuw genereren',
			'pages.settings.inbound.removeSecret' => 'Het geheim verwijderen?',
			'pages.settings.inbound.removeSecretMsg' => 'Zonder geheim kan elke app op dit apparaat, en elk apparaat op het netwerk tijdens het delen, de proxy gebruiken zonder gebruikersnaam of wachtwoord. Verwijder het op eigen risico.',
			'pages.settings.inbound.localProxy' => 'Lokale proxy',
			'pages.settings.inbound.localProxyInVpn' => 'Open houden in VPN-modus',
			'pages.settings.inbound.localProxyInVpnHint' => 'Apps gebruiken de VPN al; alleen voor apps die de proxy gebruiken',
			'pages.settings.inbound.localProxyAuth' => 'Wachtwoord vereisen',
			'pages.settings.inbound.localProxyAuthHint' => 'Sommige apps, zoals browsers, kunnen geen SOCKS-wachtwoord versturen',
			'pages.settings.inbound.notAsSystemProxy' => 'Niet gevraagd als systeemproxy, want die kan er geen versturen',
			'pages.settings.inbound.lanGroup' => 'Delen op lokaal netwerk',
			'pages.settings.inbound.lanSharingPort' => 'Poort voor delen',
			'pages.settings.inbound.otherPorts' => 'Overige poorten',
			'pages.settings.inbound.closedInVpnLocal' => 'gesloten in VPN-modus',
			'pages.settings.advanced.title' => 'Geavanceerd',
			'pages.settings.advanced.subtitle' => 'Hulpmiddelen om je netwerk te analyseren',
			'pages.settings.tlsTricks.title' => 'TLS-trucs',
			'pages.settings.tlsTricks.enable' => 'Fragment inschakelen',
			'pages.settings.tlsTricks.packets' => 'Fragmentatiepakketten',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, alleen tot en met de servernaam (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Fragmentgrootte',
			'pages.settings.tlsTricks.sleep' => 'Fragmentpauze',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Gemengde SNI-hoofdletters inschakelen',
			'pages.settings.tlsTricks.padding.enable' => 'Padding inschakelen',
			'pages.settings.tlsTricks.padding.size' => 'Paddinggrootte',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI-spoofing (experimenteel)',
			'pages.settings.tlsTricks.spoof.off' => 'Uit',
			'pages.settings.tlsTricks.spoof.method' => 'Methode voor SNI-spoofing',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Heeft beheerdersrechten (root) nodig. TipPro vraagt erom wanneer je verbindt, tenzij je ervoor hebt gekozen zonder te verbinden. Zonder blijft de SNI-spoofing uit.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Heeft rootrechten nodig, die TipPro op dit apparaat niet heeft: de SNI-spoofing blijft uit.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Heeft rootrechten nodig, die TipPro alleen in VPN-modus heeft: in proxymodus blijft de SNI-spoofing uit.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL voor SNI-spoofing',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Standaard (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl heeft geen rootrechten nodig. De nep-pakketten worden met een kleine TTL verstuurd, zodat ze de server nooit bereiken: stel de TTL lager in dan het aantal hops naar de server. Mislukken verbindingen, verlaag hem dan.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed heeft geen rootrechten nodig. Mislukken verbindingen, zet de SNI-spoofing dan uit.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Kies de fake-ttl-methode: die werkt hier zonder rootrechten. De andere methoden hebben root nodig, dus daarmee blijft de SNI-spoofing uit.',
			'pages.settings.chain.quick.off' => 'Uit',
			'pages.settings.chain.quick.extraSecurity.title' => 'Extra beveiliging',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Als je de proxy niet vertrouwt',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Je IP-adres wordt bepaald door ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Je VPN-aanbieder kan je verkeer niet zien',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Goed voor openbare en anonieme proxy’s',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Kan de snelheid verlagen',
			'pages.settings.chain.quick.unblocker.title' => 'Proxy-unblocker',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Helpt de proxy langs filtering',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Een gefilterde proxy kan toch verbinden',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Alleen nuttig voor een persoonlijke proxy',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Niet geschikt voor openbare proxy’s',
			'pages.settings.chain.quick.unblocker.slower' => 'De proxy wordt iets langzamer',
			'pages.settings.chain.title' => 'Keten',
			'pages.settings.chain.subtitle' => 'Extra beveiliging en unblocker',
			'pages.settings.chain.needProfile' => 'Voeg eerst een profiel toe om de keten te gebruiken',
			'pages.settings.chain.finalIp' => 'Eind-IP',
			'pages.settings.chain.levels.app.title' => 'App',
			'pages.settings.chain.levels.app.msg' => 'Startpunt: het verkeer van je app komt hier de keten in en gaat door de volgende lagen om de laatste omzeiling voor te bereiden',
			'pages.settings.chain.levels.extraSecurity.title' => 'Extra beveiliging',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Voegt een extra schild toe om je gegevens privé te houden, zelfs als je hoofdprofiel niet te vertrouwen is',
			'pages.settings.chain.levels.mainProfile.title' => 'Hoofdprofiel',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Dit profiel heeft zijn eigen instelling',
			'pages.settings.chain.levels.unblocker.title' => 'Unblocker',
			'pages.settings.chain.levels.unblocker.msg' => 'Helpt netwerkbeperkingen te omzeilen. Als de helper verbindt, kan je hoofdprofiel nog steeds werken, ook als het nu geblokkeerd is.',
			'pages.settings.chain.levels.filtering.title' => 'Filtering',
			'pages.settings.chain.levels.filtering.msg' => 'Laatste uitgang: je verkeer gaat door de actieve lagen, zoals Extra beveiliging, Hoofdprofiel of Unblocker. Zodra hun effecten zijn toegepast, wordt het doorgestuurd om filtering op het lokale netwerk te omzeilen.',
			'pages.settings.chain.warp.missingConfig' => 'WARP-configuratie ontbreekt',
			'pages.settings.chain.warp.licenseKey' => 'Licentiesleutel',
			'pages.settings.chain.warp.tunnel' => 'Tunnel',
			'pages.settings.chain.warp.cleanIp' => 'Schoon IP-adres',
			'pages.settings.chain.warp.port' => 'Poort',
			'pages.settings.chain.warp.noise.count' => 'Aantal ruispakketten',
			'pages.settings.chain.warp.noise.mode' => 'Ruismodus',
			'pages.settings.chain.warp.noise.size' => 'Ruisgrootte',
			'pages.settings.chain.warp.noise.delay' => 'Ruisvertraging',
			'pages.settings.chain.warp.noise.modes.standard' => 'Standaard',
			'pages.settings.chain.warp.noise.modes.random' => 'Willekeurig',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'QUIC-handshake',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (VoIP-gesprek)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (videogesprek)',
			'pages.settings.chain.warp.noise.title' => 'WireGuard-ruis',
			'pages.settings.chain.warp.endpoint' => 'Eindpunt',
			'pages.settings.chain.warp.endpointSources.profile' => 'Toegewezen door Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'Scannen',
			'pages.settings.chain.warp.endpointSources.custom' => 'Aangepast',
			'pages.settings.chain.warp.customServer' => 'Adres',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Aangepast',
			'pages.settings.chain.warp.scanner.title' => 'Scanner',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Zoekruis',
			'pages.settings.chain.warp.scanner.maxRtt' => 'Max. RTT (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Time-out van sonde (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Te testen adressen',
			'pages.settings.chain.warp.scanner.concurrency' => 'Parallelle sondes',
			'pages.settings.chain.warp.scanner.ports' => 'Poorten',
			'pages.settings.chain.warp.scanner.cidrs' => 'Bereiken',
			'pages.settings.chain.warp.scanner.colos' => 'Alleen deze datacenters',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Uitgesloten datacenters',
			'pages.settings.chain.warp.scanner.colosHint' => 'Luchthavencodes, zoals FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP-versie',
			'pages.settings.chain.warp.masque.serverName' => 'Servernaam',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 verkiezen',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP-time-out (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP-keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Beginpakketgrootte',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Vertraging voor opnieuw verbinden (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'QUIC-verbindings-ID uitschakelen',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'TLS-verificatie overslaan',
			'pages.settings.chain.warp.masque.fragment' => 'TLS fragmenteren',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Terugvalvertraging voor fragment (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'TLS-records fragmenteren',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'ECH-configuratie',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'ECH-querynaam',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Ruispakketten',
			'pages.settings.chain.warp.awg.jmin' => 'Min. ruisgrootte',
			'pages.settings.chain.warp.awg.jmax' => 'Max. ruisgrootte',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Serverregio kiezen',
			'pages.settings.chain.psiphon.protocolMode' => 'Protocol',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Direct naar Psiphon-servers',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN-fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL van versluierde serverlijst (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Beast-modus',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Zoek vanaf het begin intensief: elk protocol en meer servers tegelijk. Gebruikt meer batterij en data.',
			'pages.settings.chain.psiphon.keepServer' => 'Hetzelfde Psiphon-uitgangs-IP houden',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Wacht na opnieuw verbinden langer op de laatste Psiphon-server, zodat het uitgangs-IP gelijk blijft. Ook voor Psiphon in je abonnement. Opnieuw verbinden duurt langer als die server niet meer werkt.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Oostenrijk (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Australië (au)',
			'pages.settings.chain.psiphon.regions.be' => 'België (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bulgarije (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Canada (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Zwitserland (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Tsjechië (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Duitsland (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Denemarken (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estland (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Spanje (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finland (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Frankrijk (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Verenigd Koninkrijk (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Kroatië (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Hongarije (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Ierland (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'India (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Italië (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Japan (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Letland (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Nederland (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Noorwegen (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Polen (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portugal (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Roemenië (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Servië (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Zweden (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapore (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Slowakije (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Verenigde Staten (us)',
			'pages.settings.chain.profile.selectProfile' => 'Profiel kiezen',
			'pages.settings.chain.profile.conduitPairingId' => 'Koppelings-ID van Conduit',
			'pages.filternet.title' => 'Filternet analyseren',
			'pages.filternet.entrySubtitle' => 'Een volledig rapport over je internet en de filtering ervan, om te bewaren of een klacht mee in te dienen',
			'pages.filternet.intro' => 'Test je internet vanaf dit apparaat, zonder de VPN, en maakt een rapport dat je in een browser kunt openen, als pdf kunt bewaren of met een klacht kunt versturen. Het duurt een minuut of twee en downloadt enkele testbestanden voor de snelheidstest.',
			'pages.filternet.checks' => 'Het controleert DNS (en of antwoorden vervalst zijn), DNS over HTTPS, TLS, QUIC en DoQ, welke sites op naam (SNI) zijn geblokkeerd, Fastly en cloudaanbieders, en vergelijkt de snelheid naar servers in je land met servers in het buitenland. Zo kan het een zwakke antenne, modem of wifi onderscheiden van filtering door je provider, en stelt het voor wat er doorheen kan komen.',
			'pages.filternet.privacy' => 'Je IP-adres wordt in het rapport verborgen. Er wordt niets verstuurd: het rapport blijft op dit apparaat tot je het deelt.',
			'pages.filternet.credit' => 'Gemaakt met FilterNet',
			'pages.filternet.creditSubtitle' => 'Door Aiden Azad (V7lthronyx), open source onder de MIT-licentie. Tik om het project te bekijken.',
			'pages.filternet.disconnectFirst' => 'Verbreek eerst de verbinding: als de VPN aan staat, lopen de tests erdoorheen en zeggen ze niets over je internet.',
			'pages.filternet.start' => 'Analyseren',
			'pages.filternet.again' => 'Opnieuw analyseren',
			'pages.filternet.stop' => 'Stoppen',
			'pages.filternet.running' => ({required Object percent}) => 'Analyseren: ${percent}%',
			'pages.filternet.stages.region' => 'Voorbereiden',
			'pages.filternet.stages.probes' => 'DNS, TLS, QUIC en geblokkeerde sites testen',
			'pages.filternet.stages.speedtest' => 'Binnenlandse en internationale snelheid vergelijken',
			'pages.filternet.stages.analyze' => 'Het rapport schrijven',
			'pages.filternet.done' => 'Het rapport is klaar.',
			'pages.filternet.open' => 'Het rapport openen',
			'pages.filternet.save' => 'Opslaan',
			'pages.filternet.failed' => ({required Object error}) => 'De analyse is niet voltooid: ${error}',
			'pages.filternet.noReport' => 'de kern stopte zonder rapport',
			'pages.networkCheck.title' => 'Netwerkcontrole',
			'pages.networkCheck.entry' => 'Het netwerk controleren',
			'pages.networkCheck.entryMsg' => 'Zie wat je netwerk doorlaat zonder de VPN',
			'pages.networkCheck.intro' => 'Test vanaf dit apparaat, zonder de VPN, wat je netwerk doorlaat en stelt het soort proxy voor dat erdoorheen kan. Het duurt een paar seconden en maakt ongeveer twaalf verbindingen.',
			'pages.networkCheck.disconnectFirst' => 'Verbreek eerst de verbinding: als de VPN aan staat, lopen de controles erdoorheen en zeggen ze niets over je netwerk.',
			'pages.networkCheck.start' => 'Controleren',
			'pages.networkCheck.again' => 'Opnieuw controleren',
			'pages.networkCheck.failed' => ({required Object error}) => 'De controle is niet uitgevoerd: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok} van ${total} antwoordden',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'Gewone HTTP',
			'pages.networkCheck.checks.http.about' => 'Een verzoek aan een server voor verbindingscontrole. Mogelijk antwoordt een inlogpagina of een filter in plaats daarvan.',
			'pages.networkCheck.checks.systemDns.title' => 'Je DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Namen opgezocht met de eigen DNS-servers van het apparaat, zoals DNS-tunnels hun server bereiken.',
			'pages.networkCheck.checks.udpDns.title' => 'Openbare DNS via UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Een naam opgezocht bij openbare resolvers. Een antwoord in 10.10.34.x is door een filter ingevoegd.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Een handshake, zoals Chrome die maakt, met bekende sites. De meeste proxy’s hebben dit nodig.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Een QUIC-handshake met bekende sites. Protocollen via UDP hebben dit nodig.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Een verbinding met openbare IPv6-adressen.',
			'pages.networkCheck.status.checking' => 'Controleren',
			'pages.networkCheck.status.ok' => 'Werkt',
			'pages.networkCheck.status.partial' => 'Gedeeltelijk',
			'pages.networkCheck.status.failed' => 'Geblokkeerd',
			'pages.networkCheck.suggestion.open.title' => 'Het netwerk lijkt open',
			'pages.networkCheck.suggestion.open.text' => 'TLS bereikt elke geteste site. Elk protocol zou moeten werken.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Open, maar UDP lijkt geblokkeerd',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS bereikt elke geteste site, maar QUIC krijgt geen antwoord. Gebruik proxy’s via TLS: Hysteria2, TUIC, WireGuard en andere via UDP werken mogelijk niet.',
			'pages.networkCheck.suggestion.tls.title' => 'Gebruik proxy’s via TLS',
			'pages.networkCheck.suggestion.tls.text' => 'TLS bereikt maar enkele sites. Proxy’s met REALITY, achter een CDN of met TLS-fragment zouden moeten werken.',
			'pages.networkCheck.suggestion.udp.title' => 'Probeer protocollen via UDP',
			'pages.networkCheck.suggestion.udp.text' => 'TLS is geblokkeerd maar QUIC komt door. Hysteria2, TUIC, WireGuard of WARP werken mogelijk.',
			'pages.networkCheck.suggestion.plain.title' => 'Probeer proxy’s zonder TLS',
			'pages.networkCheck.suggestion.plain.text' => 'Alleen gewone HTTP komt naar buiten. VMess of VLESS via WebSocket of HTTP op poort 80, eventueel achter een CDN, werkt mogelijk.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Gebruik een DNS-tunnel',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Alleen DNS komt naar buiten. Een DNS-tunnel (DNSTT, MasterDNS, Soar) is wat overblijft: traag, maar het werkt mogelijk.',
			'pages.networkCheck.suggestion.captive.title' => 'Meld je aan bij het netwerk',
			'pages.networkCheck.suggestion.captive.text' => 'Een pagina van het netwerk antwoordt in plaats van de sites. Open een browser, meld je aan en controleer dan opnieuw.',
			'pages.networkCheck.suggestion.offline.title' => 'Er komt niets naar buiten',
			'pages.networkCheck.suggestion.offline.text' => 'Geen enkele controle kreeg antwoord. Zorg dat het apparaat online is: het netwerk blokkeert mogelijk op dit moment alles.',
			'pages.leakTest.title' => 'Lektest',
			'pages.leakTest.entry' => 'Op lekken controleren',
			'pages.leakTest.again' => 'Opnieuw testen',
			'pages.leakTest.hero.running' => 'Je verbinding controleren…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} van ${total} controles klaar',
			'pages.leakTest.hero.safe' => 'Geen lekken gevonden',
			'pages.leakTest.hero.safeMsg' => 'Sites zien je proxy, niet jou.',
			'pages.leakTest.hero.unsure' => 'Controleer één ding',
			'pages.leakTest.hero.unsureMsg' => 'Er verschijnt een server buiten je proxy. Zie hieronder of het de jouwe is.',
			'pages.leakTest.hero.leak' => 'Je verbinding lekt',
			'pages.leakTest.hero.leakMsg' => 'Sites kunnen je eigen netwerk zien. Zie hieronder hoe je dit oplost.',
			'pages.leakTest.hero.routing' => 'Sommige sites omzeilen je proxy',
			'pages.leakTest.hero.routingMsg' => 'Geen lekken gevonden, maar je routeringsinstellingen sturen sommige sites direct. Ze zien je eigen adres.',
			'pages.leakTest.hero.unknown' => 'De test is niet voltooid',
			'pages.leakTest.hero.unknownMsg' => 'Een testserver antwoordde niet. Probeer het zo meteen opnieuw.',
			'pages.leakTest.hero.disconnected' => 'Maak verbinding om de test uit te voeren',
			'pages.leakTest.hero.disconnectedMsg' => 'De test controleert wat sites over je kunnen te weten komen terwijl je verbonden bent.',
			'pages.leakTest.hero.waiting' => 'Wachten op de verbinding…',
			'pages.leakTest.hero.noTestPort' => 'De test kan de verbinding niet bereiken',
			'pages.leakTest.hero.noTestPortMsg' => 'Android houdt TipPro zelf buiten de VPN, dus de test loopt via een privépoort van de verbinding, en die is niet geopend. Maak opnieuw verbinding en test dan opnieuw.',
			'pages.leakTest.route.you' => 'Jij',
			'pages.leakTest.route.proxy' => 'Proxy',
			'pages.leakTest.route.sites' => 'Sites',
			'pages.leakTest.identity.title' => 'Wat sites zien',
			'pages.leakTest.identity.throughProxy' => 'Je adres via de proxy',
			'pages.leakTest.identity.withoutProxy' => 'Je eigen adres',
			'pages.leakTest.identity.notFound' => 'Kon het niet achterhalen',
			'pages.leakTest.identity.hint' => 'Tik op een adres om het te tonen, houd ingedrukt om het te kopiëren.',
			'pages.leakTest.identity.region' => 'Je regio',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'Van je ${sources}',
			'pages.leakTest.kind.proxy' => 'Je proxy',
			'pages.leakTest.kind.publicDns' => 'Openbare DNS',
			'pages.leakTest.kind.yours' => 'Je netwerk',
			'pages.leakTest.kind.other' => 'Niet je proxy',
			'pages.leakTest.kind.yourCountry' => 'Je land',
			'pages.leakTest.kind.configuredDns' => 'Je DNS',
			'pages.leakTest.source.network' => 'mobiele netwerk',
			'pages.leakTest.source.sim' => 'simkaart',
			'pages.leakTest.source.timeZone' => 'tijdzone',
			'pages.leakTest.source.setting' => 'regio-instelling',
			'pages.leakTest.source.language' => 'taal',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'DNS zet de namen van sites om in adressen. Wie antwoordt, kan elke site zien die je bezoekt.',
			'pages.leakTest.dns.checking' => 'Controleren welke servers antwoorden…',
			'pages.leakTest.dns.safe' => 'Sitenamen worden via je proxy opgezocht',
			'pages.leakTest.dns.unsure' => 'Een DNS-server buiten je proxy antwoordt',
			'pages.leakTest.dns.leak' => 'Je eigen netwerk ziet de sites die je bezoekt',
			'pages.leakTest.dns.leakCountry' => 'Een DNS-server in je land ziet de sites die je bezoekt',
			'pages.leakTest.dns.unknown' => 'De DNS-testserver antwoordde niet',
			'pages.leakTest.dns.servers' => 'Servers die antwoordden',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Als ${org} je internetprovider is, lekt je DNS. Zo niet, dan koos je proxy deze server en onthult hij je niet.',
			'pages.leakTest.dns.leakTipProxy' => 'In proxymodus zoeken apps die niet zijn ingesteld om de proxy te gebruiken zelf namen op. VPN-modus stuurt de DNS van elke app via de proxy.',
			'pages.leakTest.dns.leakTipVpn' => 'Namen worden buiten de proxy opgezocht. Stel de externe DNS in op een openbare server, zoals 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Je DNS-server is niet degene die antwoordt',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} antwoordde niet via je proxy, dus TipPro vroeg het aan een reserve-DNS-server. Je opzoekingen lopen nog steeds via de proxy. Controleer het adres, of kies een andere DNS-server.',
			'pages.leakTest.dns.yourServer' => 'Je DNS-server',
			'pages.leakTest.dns.answered' => 'Beantwoordt je opzoekingen, via je proxy',
			'pages.leakTest.dns.notAnsweredShort' => 'Antwoordde niet: een reserveserver wel',
			'pages.leakTest.dns.notFound' => 'Kon zijn adres niet vinden',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Browsers gebruiken WebRTC voor gesprekken. Elke site kan het om je adres vragen, zelfs via een proxy.',
			'pages.leakTest.webrtc.checking' => 'STUN-servers om je adres vragen…',
			'pages.leakTest.webrtc.safe' => 'WebRTC toont alleen het adres van je proxy',
			'pages.leakTest.webrtc.blocked' => 'Er komt geen UDP naar buiten, dus WebRTC toont geen adres',
			'pages.leakTest.webrtc.blockedTip' => 'Gesprekken in de browser werken mogelijk niet zolang UDP is geblokkeerd.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC toont een adres dat niet van je proxy is',
			'pages.leakTest.webrtc.leak' => 'WebRTC toont je eigen adres',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC toont een adres in je land',
			'pages.leakTest.webrtc.noAnswer' => 'Geen antwoord',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Als ${org} je internetprovider is, onthult WebRTC je.',
			'pages.leakTest.webrtc.leakTipProxy' => 'In proxymodus gaat UDP niet via de proxy. Gebruik VPN-modus, of schakel WebRTC uit in je browser.',
			'pages.leakTest.webrtc.leakTipV6' => 'Je IPv6-verkeer omzeilt de proxy. Schakel IPv6 in bij de routeringsinstellingen, of schakel IPv6 uit op dit apparaat.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP omzeilt de proxy. Schakel WebRTC uit in je browser, of gebruik een extensie die het blokkeert.',
			'pages.leakTest.routing.title' => 'Routering',
			'pages.leakTest.routing.about' => 'Routeringsregels kunnen sommige sites of apps direct sturen, buiten de proxy om. Die sites zien je eigen adres en je internetprovider ziet welke je bezoekt.',
			'pages.leakTest.routing.safe' => 'Alles gaat via je proxy',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Sites van ${region} omzeilen je proxy',
			'pages.leakTest.routing.rules' => 'Je eigen regels sturen sommig verkeer buiten je proxy om',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Sites van ${region} en je eigen regels omzeilen je proxy',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Sites van ${region} worden direct bereikt: ze zien je eigen adres en je internetprovider ziet ze. Schakel de regioregel uit in de routeringsinstellingen als ze ook via de proxy moeten gaan. De kill switch stuurt ze ook via de proxy.',
			'pages.leakTest.routing.rulesTip' => 'Alles wat deze regels treffen, wordt direct bereikt, met je eigen adres. Controleer of dit is wat je wilt.',
			'pages.leakTest.routing.yourRules' => 'Je regels die direct gaan',
			'pages.leakTest.browser.title' => 'Cookies en vingerafdruk',
			'pages.leakTest.browser.verdict' => 'Aan je browser, niet aan de proxy',
			'pages.leakTest.browser.about' => 'Sites kunnen je herkennen aan cookies en aan de details van je browser, ongeacht je adres. Een proxy kan dat niet veranderen, maar je browser wel.',
			'pages.leakTest.browser.tipPrivate' => 'Gebruik een privévenster voor sites die je niet aan jou gekoppeld wilt hebben.',
			'pages.leakTest.browser.tipCookies' => 'Blokkeer cookies van derden en schakel bescherming tegen tracking in.',
			'pages.leakTest.browser.browsers' => 'Browsers die vingerafdrukken tegengaan',
			'pages.leakTest.browser.browsersAbout' => 'Een site kan je browser herkennen aan de venstergrootte, tijdzone, het besturingssysteem, de versie, lettertypen, en hoe hij canvas tekent en audio afspeelt. Deze browsers verbergen dat, op een van twee manieren.',
			'pages.leakTest.browser.randomOrder' => 'In willekeurige volgorde, elke keer nieuw: geen staat boven de andere.',
			'pages.leakTest.browser.uniform' => 'Ziet eruit als iedereen',
			'pages.leakTest.browser.randomized' => 'Verandert per site',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: elke gebruiker ziet er hetzelfde uit, met een standaardvenstergrootte (letterboxing), UTC-tijdzone, één besturingssysteem- en versiereeks, en geen sporen van canvas, audio of lettertypen. Gemaakt met het Tor Project, zonder het Tor-netwerk. Gebruik hem met je proxy.',
			'pages.leakTest.browser.tor' => 'Tor Browser: dezelfde uniforme menigte als Mullvad Browser, via het Tor-netwerk.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox met bescherming tegen vingerafdrukken ingeschakeld, letterboxing, UTC-tijdzone en uBlock Origin ingebouwd.',
			'pages.leakTest.browser.brave' => 'Brave: blokkeert trackers en wijzigt de canvas-, audio- en lettertypewaarden die hij per site meldt, zodat een vingerafdruk je niet volgt. Hij meldt je echte venstergrootte.',
			'pages.leakTest.browser.extensions' => 'Extensies zijn gevaarlijk. Elke extensie kan de pagina’s die je opent, je cookies en wat je typt lezen en wegsturen, en elke extensie die je toevoegt maakt je browser makkelijker te herkennen. Houd wat de browser meelevert (uBlock Origin in Mullvad Browser en LibreWolf) en installeer niets anders wat je niet volledig vertrouwt.',
			'pages.leakTest.browser.tipTest' => 'Zie hoe uniek je browser eruitziet voor sites.',
			'pages.leakTest.browser.test' => 'Je browser testen',
			'pages.leakTest.action.useVpn' => 'VPN-modus gebruiken',
			'pages.leakTest.action.dnsSettings' => 'DNS-instellingen',
			'pages.leakTest.action.routingSettings' => 'Routeringsinstellingen',
			'pages.leakTest.details.network' => 'Netwerk',
			'pages.leakTest.details.range' => 'Bereik',
			'pages.leakTest.details.place' => 'Plaats',
			'pages.leakTest.details.timeZone' => 'Tijdzone',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Geregistreerd in ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 en IPv6',
			'pages.leakTest.ipv6.about' => 'Veel netwerken voeren IPv6 naast IPv4. Als de proxy alleen IPv4 voert, kan IPv6-verkeer eromheen gaan en je eigen adres tonen.',
			'pages.leakTest.ipv6.checking' => 'Je adres controleren via IPv4 en IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 gaat via je proxy',
			'pages.leakTest.ipv6.none' => 'Er komt geen IPv6 naar buiten, dus het kan niet lekken',
			'pages.leakTest.ipv6.unsure' => 'IPv6 vertrekt vanaf een netwerk dat niet van je proxy is',
			'pages.leakTest.ipv6.leak' => 'IPv6 omzeilt je proxy',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 toont een adres in je land',
			'pages.leakTest.ipv6.unknown' => 'De IPv4- en IPv6-testservers antwoordden niet',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Als ${org} je internetprovider is, omzeilt je IPv6-verkeer de proxy. Schakel IPv6 in bij de routeringsinstellingen, of schakel IPv6 uit op dit apparaat.',
			'pages.leakTest.ipv6.leakTip' => 'Je IPv6-verkeer omzeilt de proxy. Schakel IPv6 in bij de routeringsinstellingen, of schakel IPv6 uit op dit apparaat.',
			'pages.leakTest.ipv6.noAnswer' => 'Komt niet naar buiten',
			'pages.leakTest.ipv6.preferred' => 'Eerst geprobeerd',
			'pages.leakTest.ipv6.fallback' => 'Terugval',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Een torrentclient vertelt trackers en peers op welk adres hij bereikbaar is. Dat kan de proxy omzeilen, ook als je browser dat niet doet.',
			'pages.leakTest.torrent.idle' => 'Optioneel: test je torrentclient',
			'pages.leakTest.torrent.waiting' => 'Wachten op je torrentclient…',
			'pages.leakTest.torrent.safe' => 'Je torrentclient toont het adres van je proxy',
			'pages.leakTest.torrent.unsure' => 'Je torrentclient toont een adres dat niet van je proxy is',
			'pages.leakTest.torrent.leak' => 'Je torrentclient toont je eigen adres',
			'pages.leakTest.torrent.leakCountry' => 'Je torrentclient toont een adres in je land',
			'pages.leakTest.torrent.howTo' => 'Voeg deze magnetlink toe aan je torrentclient. Er wordt niets gedownload: de enige tracker, op ipleak.net, noteert het adres dat je client doorgeeft. De resultaten verschijnen hier binnen een paar seconden.',
			'pages.leakTest.torrent.start' => 'Een magnetlink ophalen',
			'pages.leakTest.torrent.copy' => 'Link kopiëren',
			'pages.leakTest.torrent.open' => 'Openen in torrentapp',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Poort ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Als ${org} je internetprovider is, omzeilt je torrentclient de proxy.',
			'pages.leakTest.torrent.leakTip' => 'Je torrentclient omzeilt de proxy. Gebruik VPN-modus, of stel de proxy van de client in op de lokale proxy van TipPro.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net antwoordde niet. Opnieuw proberen…',
			'pages.leakTest.services.title' => 'Diensten',
			'pages.leakTest.services.about' => 'Vraagt elke dienst via de gebruikte proxy, zoals een browser dat zou doen, of hij daar werkt en in welk land hij je plaatst. Tik op een dienst om te zien hoe hij is gecontroleerd.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done} van ${total} antwoordden',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => '${available} van ${total} werken',
			'pages.leakTest.more.title' => 'Wat sites nog meer zien',
			'pages.leakTest.more.verdict' => 'Aan je browser en apparaat',
			'pages.leakTest.more.about' => 'Naast je adres vertelt een browser sites je tijdzone en talen, en kan hij om je locatie vragen. Een proxy verandert daar niets aan.',
			'pages.leakTest.more.timeZone' => 'Tijdzone',
			'pages.leakTest.more.languages' => 'Talen',
			'pages.leakTest.more.unknown' => 'Onbekend',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Je tijdzone ligt in ${country}, maar je adres is elders: sites kunnen zien dat je een proxy gebruikt.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Je adres lijkt in de tijdzone ${zone} te liggen. Dit is een schatting op basis van je IP. Stel dit apparaat in op die tijdzone om overeen te komen, en zet het terug als je de verbinding verbreekt.',
			'pages.leakTest.more.dateSettings' => 'Instellingen voor datum en tijd',
			'pages.leakTest.more.tipLocation' => 'Laat browsers je locatie niet gebruiken, of laat ze elke keer vragen.',
			'pages.leakTest.more.test' => 'Volledige controle op ipleak.net',
			'pages.leakTest.copied' => 'Gekopieerd',
			'pages.leakTest.privacy' => 'De test vraagt ipleak.net, bash.ws, ip.sb en de STUN-servers van Google en Cloudflare. Er gaat niets naar TipPro.',
			'pages.connections.title' => 'Verbindingen',
			'pages.connections.notRunning' => 'Maak verbinding om te zien wat er door de VPN gaat.',
			'pages.connections.empty' => 'Op dit moment geen verbindingen.',
			'pages.connections.error' => ({required Object message}) => 'De verbindingen konden niet worden gelezen: ${message}',
			'pages.connections.filter' => 'Zoek, of typ een site om te testen',
			'pages.connections.noMatch' => ({required Object query}) => 'Op dit moment geen verbinding met ${query}. Test waar er een heen zou gaan:',
			'pages.connections.testRoute' => 'Route testen',
			'pages.connections.routeOf' => ({required Object query}) => 'Route van ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} verbindingen',
			'pages.connections.close' => 'Verbinding sluiten',
			'pages.connections.closeAll' => 'Alle verbindingen sluiten',
			'pages.connections.closeFailed' => ({required Object message}) => 'Sluiten mislukt: ${message}',
			'pages.connections.finalRule' => 'Geen regel: laatste uitgaande verbinding',
			'pages.connections.showPrograms' => 'Programmanamen tonen',
			'pages.connections.showProgramsMsg' => 'Vraagt het systeem welk programma elke verbinding heeft geopend. Gebruikt iets meer CPU en maakt opnieuw verbinding.',
			'pages.connections.routeTest.title' => 'Een route testen',
			'pages.connections.routeTest.subtitle' => 'Waar zou een site heen gaan? Er wordt niets geopend.',
			'pages.connections.routeTest.hint' => 'Domein, IP-adres of link',
			'pages.connections.routeTest.site' => 'Site',
			'pages.connections.routeTest.address' => 'IP-adres (optioneel)',
			'pages.connections.routeTest.addressHelp' => 'Wordt gebruikt in plaats van DNS te vragen',
			'pages.connections.routeTest.app' => 'App (optioneel)',
			'pages.connections.routeTest.chooseApp' => 'Een app kiezen',
			'pages.connections.routeTest.port' => 'Poort',
			'pages.connections.routeTest.offlineNote' => 'Niet verbonden, dus DNS is niet gevraagd. Voer het IP-adres van de site in om ook regels op IP-adres te controleren.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Deze regellijsten konden niet worden gedownload, dus ze zijn niet gecontroleerd: ${names}',
			'pages.connections.routeTest.test' => 'Testen',
			'pages.connections.routeTest.dnsAnswer' => 'DNS-antwoord',
			'pages.connections.routeTest.dnsServers' => 'DNS-servers',
			'pages.connections.routeTest.dnsRules' => 'DNS-regels',
			'pages.connections.routeTest.noDnsRule' => 'Geen DNS-regel kwam overeen: de standaardserver',
			'pages.connections.routeTest.rule' => 'Routeregel',
			'pages.connections.routeTest.noRule' => 'Geen regel kwam overeen: de laatste uitgaande verbinding',
			'pages.connections.routeTest.outbound' => 'Gaat via',
			'pages.connections.routeTest.blocked' => 'Geblokkeerd',
			'pages.connections.routeTest.dnsHijack' => 'Beantwoord door de eigen DNS van de app',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Testen mislukt: ${message}',
			'pages.connections.routeTest.note' => 'Gaat ervan uit dat de naam van de site in het verzoek te zien is. Een echte verbinding kan afwijken, bijvoorbeeld een die de app niet kan lezen.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'Geen lekken, ook niet als de VPN wegvalt',
			'pages.killSwitch.on' => 'Aan',
			'pages.killSwitch.off' => 'Uit',
			'pages.killSwitch.modeLocked' => 'De kill switch houdt de VPN-modus aan',
			'pages.killSwitch.stopHint' => 'De kill switch staat aan. Houd de knop ingedrukt om te stoppen, of schakel de kill switch uit in de instellingen ervan.',
			'pages.killSwitch.holdToStop' => 'Ingedrukt houden om te stoppen',
			'pages.killSwitch.tipBlocks' => 'Er komt niets buiten de VPN om naar buiten',
			'pages.killSwitch.tipHold' => 'Houd de verbindingsknop ingedrukt om te stoppen',
			'pages.killSwitch.tipStrict' => 'VPN-modus, strikte routes, geen regio-omzeiling',
			'pages.killSwitch.tipCustomRouting' => 'VPN-modus, strikte routes, je routeringsregels',
			'pages.killSwitch.heroOn' => 'Je verkeer kan alleen via de VPN naar buiten',
			'pages.killSwitch.heroOff' => 'Schakel in zodat er niets buiten de VPN om vertrekt',
			'pages.killSwitch.how.title' => 'Hoe het je beschermt',
			'pages.killSwitch.how.vpn' => 'Draait in VPN-modus met strikte routes, zodat elke app door de tunnel gaat.',
			'pages.killSwitch.how.region' => 'Sites van je regio gaan ook via de proxy, niet eromheen.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'Aangepaste routering staat aan: sites van je regio en sites die je routeringsregels direct sturen, omzeilen de proxy en zien je eigen IP.',
			'pages.killSwitch.how.drop' => 'Terwijl de VPN verbindt, en als hij wegvalt of TipPro vanzelf stopt, wordt verkeer geblokkeerd in plaats van direct naar buiten te gaan.',
			'pages.killSwitch.options' => 'Opties',
			'pages.killSwitch.firewall' => 'Firewallblokkade',
			'pages.killSwitch.firewallSubtitle' => 'Een firewallregel van het systeem blokkeert alles buiten de tunnel, ook als de kern crasht.',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Actief: verkeer buiten de tunnel wordt geblokkeerd',
			'pages.killSwitch.firewallInactive' => 'Niet actief',
			'pages.killSwitch.firewallUnknown' => 'Kan het niet zeggen: maak eenmaal verbinding om te controleren',
			'pages.killSwitch.firewallCheck' => 'Controleren',
			'pages.killSwitch.allowLan' => 'Lokaal netwerk toestaan',
			'pages.killSwitch.allowLanSubtitle' => 'Printers, een NAS en je router werken nog terwijl verkeer wordt geblokkeerd.',
			'pages.killSwitch.applePush' => 'Pushmeldingen via de VPN',
			'pages.killSwitch.applePushSubtitle' => 'Apple-meldingen gebruiken de proxy en stoppen als die uitvalt. iOS 16.4 of nieuwer. Maak opnieuw verbinding om toe te passen.',
			'pages.killSwitch.applePushTurnsOn' => 'Schakelt de kill switch in.',
			'pages.killSwitch.customRouting' => 'Aangepaste routering',
			'pages.killSwitch.customRoutingSubtitle' => 'Je regio en routeringsregels gelden zoals zonder de kill switch. Sites die direct worden gestuurd, zien je eigen IP.',
			'pages.killSwitch.customRoutingWarning.title' => 'Aangepaste routering inschakelen?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Sites van je regio en sites die je routeringsregels direct sturen, omzeilen de proxy. Ze kunnen je IP lekken: ze zien je eigen IP en netwerk, niet die van de VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Inschakelen',
			'pages.killSwitch.hold' => 'Ingedrukt houden om te stoppen',
			'pages.killSwitch.holdSubtitle' => 'Een tik op de verbindingsknop, het systeemvak, de melding of de tegel stopt de VPN niet.',
			'pages.killSwitch.quick' => 'Tonen in snelle instellingen',
			'pages.killSwitch.quickSubtitle' => 'Zolang de kill switch aan staat, wordt hij daar altijd getoond.',
			'pages.killSwitch.exitTimeZone' => 'Een passende tijdzone voorstellen',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'De lektest vergelijkt de tijdzone van dit apparaat met die van je server en controleert opnieuw als de server verandert. Hij wijzigt de tijdzone nooit zelf.',
			'pages.killSwitch.alwaysOn' => 'Altijd-aan-VPN',
			'pages.killSwitch.alwaysOnSubtitle' => 'Schakel in de instellingen van Android ook Verbindingen zonder VPN blokkeren in, zodat verkeer geblokkeerd blijft, ook als TipPro niet draait.',
			'pages.killSwitch.leakTest' => 'Op lekken controleren',
			'pages.killSwitch.leakTestSubtitle' => 'Zie wat sites over je kunnen te weten komen',
			'pages.killSwitch.warning.title' => 'De kill switch inschakelen?',
			'pages.killSwitch.warning.intro' => 'TipPro houdt elke byte binnen de VPN. Dat betekent ook:',
			'pages.killSwitch.warning.noInternet' => 'Als de VPN wegvalt of geen verbinding kan maken, heb je geen internet totdat hij opnieuw verbindt of je de kill switch uitschakelt.',
			'pages.killSwitch.warning.vpnMode' => 'VPN-modus is vereist en kan niet worden gewijzigd zolang hij aan staat.',
			'pages.killSwitch.warning.admin' => 'Op deze computer draait hij met beheerdersrechten, om een firewallregel te behouden.',
			'pages.killSwitch.warning.region' => 'Sites van je regio gaan ook via de proxy: ze kunnen trager zijn, en sites die alleen vanuit je land openen, openen mogelijk niet. Aangepaste routering in de opties van de kill switch stuurt ze direct.',
			'pages.killSwitch.warning.hold' => 'Houd de verbindingsknop ingedrukt om de verbinding te verbreken.',
			'pages.killSwitch.warning.confirm' => 'Inschakelen',
			'pages.killSwitch.warning.system' => 'De VPN van Apple stuurt al het verkeer de tunnel in en blokkeert het zolang de tunnel uitvalt. Geen firewallregel of beheerdersrechten nodig.',
			'pages.killSwitch.bySystem' => 'Door het systeem gehandhaafd',
			'pages.killSwitch.bySystemSubtitle' => 'De VPN van Apple stuurt al het verkeer de tunnel in en blokkeert het zolang de tunnel uitvalt. Geen firewallregel of beheerdersrechten nodig.',
			'pages.killSwitch.releaseFailed.title' => 'De firewall staat nog aan',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro kon de firewall van de kill switch niet verwijderen, dus je internet is mogelijk nog geblokkeerd. TipPro blijft het op de achtergrond proberen. Nu opnieuw proberen?',
			'pages.killSwitch.releaseFailed.retry' => 'Opnieuw proberen',
			'components.stats.connection' => 'Verbinding',
			'components.stats.traffic' => 'Verkeer',
			'components.stats.trafficLive' => 'Live verkeer',
			'components.stats.trafficTotal' => 'Totaal verkeer',
			'components.stats.uplink' => 'Uplink',
			'components.stats.downlink' => 'Downlink',
			'components.stats.speed' => 'Snelheid',
			'components.stats.totalTransferred' => 'Totaal overgedragen',
			'components.subscriptionInfo.upload' => 'Upload',
			'components.subscriptionInfo.download' => 'Download',
			'components.subscriptionInfo.total' => 'Totaal verkeer',
			'components.subscriptionInfo.expireDate' => 'Vervaldatum',
			'components.subscriptionInfo.expired' => 'Verlopen',
			'components.subscriptionInfo.noTraffic' => 'Tegoed op',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(days, one: 'Nog ${days} dag', other: 'Nog ${days} dagen', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Onbeperkt',
			'components.subscriptionInfo.updatedJustNow' => 'Zojuist bijgewerkt',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} minuut geleden bijgewerkt', other: '${n} minuten geleden bijgewerkt', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} uur geleden bijgewerkt', other: '${n} uur geleden bijgewerkt', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('nl'))(n, one: '${n} dag geleden bijgewerkt', other: '${n} dagen geleden bijgewerkt', ), 
			'components.subscriptionInfo.updatedShort.now' => 'nu',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} min',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} u',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} d',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} van ${total} verkeer verbruikt',
			'components.subscriptionInfo.remainingTraffic' => 'Resterend verkeer',
			'components.subscriptionInfo.openWebPage' => 'Webpagina openen',
			'components.subscriptionInfo.support' => 'Ondersteuning',
			'components.subscriptionInfo.openLinkTitle' => 'Deze link openen?',
			'components.subscriptionInfo.openLinkAction' => 'Openen',
			'dialogs.sortProfiles.title' => 'Sorteren op',
			'dialogs.sortProfiles.sort.name' => 'Alfabetisch',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Recent bijgewerkt',
			'dialogs.sortProfiles.sort.manual' => 'Mijn volgorde',
			'dialogs.sortProfiles.direction.newestFirst' => 'Nieuwste eerst',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Oudste eerst',
			'dialogs.warpLicense.title' => 'Toestemming voor Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP is een gratis WireGuard-VPN-aanbieder. Door dit in te schakelen ga je akkoord met de '), tos('Servicevoorwaarden'), const TextSpan(text: ' en het '), privacy('Privacybeleid'), const TextSpan(text: ' van Cloudflare WARP.'), ]), 
			'dialogs.psiphonLicense.title' => 'Licentieovereenkomst van Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Door Psiphon te gebruiken ga je akkoord met de '), tos('Servicevoorwaarden'), const TextSpan(text: ' en erken je het '), privacy('Privacybeleid'), const TextSpan(text: '. Lees ze zorgvuldig voordat je doorgaat.'), ]), 
			'dialogs.newVersion.title' => 'Update beschikbaar',
			'dialogs.newVersion.msg' => 'Er is een nieuwe versie van ${_root.common.appTitle} beschikbaar. Nu bijwerken?',
			'dialogs.newVersion.currentVersion' => 'Huidige versie',
			'dialogs.newVersion.newVersion' => 'Nieuwe versie',
			'dialogs.newVersion.changelog' => 'Wat is er nieuw',
			'dialogs.newVersion.updateNow' => 'Nu bijwerken',
			'dialogs.newVersion.downloading' => 'Downloaden…',
			'dialogs.newVersion.installing' => 'Installatieprogramma starten…',
			'dialogs.newVersion.allowInstall' => 'Sta TipPro toe om apps te installeren in de instellingen die zijn geopend en probeer het opnieuw.',
			'dialogs.newVersion.ready' => 'De update is gedownload en klaar om te installeren.',
			'dialogs.newVersion.install' => 'Installeren',
			'dialogs.newVersion.failed' => 'De update kon niet worden geïnstalleerd.',
			'dialogs.newVersion.openPage' => 'De releasepagina openen',
			'dialogs.newVersion.tryAgain' => 'Opnieuw proberen',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Hiermee worden alle configuratieopties overschreven met de geïmporteerde waarden. Doorgaan?',
			'dialogs.confirmation.profile.delete.title' => 'Profiel verwijderen',
			'dialogs.confirmation.profile.delete.msg' => 'Dit profiel verwijderen? Dit kan niet ongedaan worden gemaakt.',
			'dialogs.confirmation.appList.import.msg' => 'Hiermee worden je apps bij Omzeilen en Alleen via proxy vervangen. Doorgaan?',
			'dialogs.confirmation.routeRule.delete.title' => 'Regel verwijderen',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'De regel “${rulename}” verwijderen? Dit kan niet ongedaan worden gemaakt.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profiel toevoegen?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Een externe link van “${host}” wil een nieuw profiel toevoegen. Importeren?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Profielen uit bestanden toevoegen?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Deze bestanden zijn met TipPro geopend:\n${names}\nAls profielen toevoegen?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Routeregel importeren?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Routeregels bepalen waarheen je verkeer gaat.\nImporteer ze alleen uit een bron die je vertrouwt.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Alle apps via de VPN laten lopen?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'VPN-modus',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Alle apps',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Aanbevolen',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Systeemproxy',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Browsers en de meeste apps',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Overgeschakeld naar systeemproxymodus. Je kunt dit wijzigen in Instellingen.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Wachten op beheerdersrechten',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro wacht tot je de VPN-modus toestaat.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'In het venster dat is geopend:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Klik op “Ja”.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Voer je Mac-wachtwoord in en bevestig.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Voer je wachtwoord in en bevestig.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Terug',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Beheerder nodig, eenmalig',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Beheerder nodig bij elke start',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Geen beheerder nodig',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram en enkele andere apps blijven buiten beschouwing',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'VPN-modus gebruiken',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Systeemproxy gebruiken',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Wat is dit?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Hoe het werkt',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Voordelen',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Let op',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro voegt een virtueel netwerk toe aan je computer, en het internetverkeer van elke app loopt er vanzelf doorheen: browsers, Telegram, games, updates en de rest. In elke app hoeft niets te worden ingesteld.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Elke app loopt via TipPro, zonder instellingen in elke app.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Apps die proxy-instellingen negeren, zoals Telegram en games, werken ook.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Het opzoeken van namen (DNS) loopt ook via TipPro, dus sites die op die manier geblokkeerd zijn, gaan ook open.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'De eerste keer vraagt je computer om beheerdersrechten, om de achtergrondservice van TipPro te installeren. Daarna verbindt hij zonder te vragen.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Schakel andere VPN-apps uit terwijl je dit gebruikt: twee tegelijk zitten elkaar in de weg.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro wijzigt de proxy-instelling van je computer. Apps die die instelling volgen, zoals webbrowsers, sturen hun verkeer via TipPro. De rest verbindt direct, alsof TipPro uit staat.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Geen beheerdersrechten nodig.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Snel in en uit te schakelen, en TipPro zet de instelling terug als je de verbinding verbreekt.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Werkt naast andere netwerktools op je computer.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Apps die de systeemproxy negeren, zoals Telegram, veel games en sommige updatetools, zijn niet beschermd.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Als ze niet meer werken, kies dan in plaats daarvan de VPN-modus.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Routermodus',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Deze computer en de apparaten die hem als gateway gebruiken',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Routermodus gebruiken',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'VPN-modus voor een heel netwerk: TipPro voert ook het verkeer van de telefoons, tv’s en computers waarvan de gateway deze computer is, zonder dat er op die apparaten iets hoeft te worden ingesteld.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Elk apparaat achter deze computer gaat via TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Gebruikt nftables, dus het is snel en blijft werken voor apps die proxy’s negeren.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Heeft beheerdersrechten nodig, net als de VPN-modus.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'De andere apparaten moeten deze computer als gateway gebruiken.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Beheerdersrechten aanbevolen',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Sommige instellingen in dit profiel werken beter met beheerdersrechten. Je kunt met beheerdersrechten starten, of doorgaan zonder en die instellingen uitschakelen voor deze verbinding.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Configuraties tonen',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Configuraties verbergen',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Niet meer vragen voor dit profiel',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Als beheerder uitvoeren',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Doorgaan zonder beheerdersrechten',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Beheerdersrechten verkrijgen is mislukt',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'De vraag om beheerdersrechten is geweigerd of mislukt. Probeer het opnieuw, of ga voor deze verbinding door zonder beheerdersrechten.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Opnieuw proberen',
			'dialogs.experimentalNotice.title' => 'Experimentele functies in gebruik',
			'dialogs.experimentalNotice.msg' => 'Je hebt enkele experimentele functies ingeschakeld die de verbindingskwaliteit kunnen beïnvloeden en onverwachte fouten kunnen veroorzaken. Je kunt deze opties altijd wijzigen of herstellen in Instellingen.',
			'dialogs.experimentalNotice.disable' => 'Niet meer tonen',
			'dialogs.noActiveProfile.title' => 'Kies een profiel',
			'dialogs.noActiveProfile.msg' => 'Laten we beginnen. Voeg een verbindingsprofiel toe met de gegevens van je VPN-server.\n\nNog geen server? Geen probleem. In de gids hieronder zie je hoe je er gratis een instelt.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Laat zien hoe',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Controleer eerst deze link',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Deze link is niet geverifieerd',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Als je het niet helemaal zeker weet, betaal dan niet en deel geen gevoelige gegevens',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Je gaat door op eigen risico',
			'dialogs.unknownDomainsWarning.open' => 'Openen',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Openen (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Volledige tag',
			'dialogs.proxyInfo.type' => 'Type',
			'dialogs.proxyInfo.status' => 'Status',
			'dialogs.proxyInfo.testTime' => 'Testtijd',
			'dialogs.proxyInfo.testDelay' => 'Vertragingstest',
			'dialogs.proxyInfo.isSelected' => 'Geselecteerd',
			'dialogs.proxyInfo.isGroup' => 'Groep',
			'dialogs.proxyInfo.isSecure' => 'Beveiligd',
			'dialogs.proxyInfo.port' => 'Poort',
			'dialogs.proxyInfo.host' => 'Host',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Landcode',
			'dialogs.proxyInfo.region' => 'Regio',
			'dialogs.proxyInfo.city' => 'Plaats',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Organisatie',
			'dialogs.proxyInfo.location' => 'Locatie',
			'dialogs.proxyInfo.postalCode' => 'Postcode',
			'dialogs.proxyInfo.download' => 'Download',
			'dialogs.proxyInfo.upload' => 'Upload',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Snelheid',
			'dialogs.proxyInfo.server' => 'Server',
			'dialogs.proxyInfo.country' => 'Land',
			'dialogs.proxyInfo.tapToTest' => 'Tik om te testen',
			'dialogs.proxyInfo.error' => 'Waarom het mislukte',
			'dialogs.proxyInfo.errors' => 'Fouten',
			'dialogs.proxyInfo.fieldNotRead' => 'Kon niet worden gelezen en wordt dus niet gebruikt',
			'dialogs.proxyInfo.realityRejected' => 'De server heeft deze app niet geaccepteerd: de link is waarschijnlijk verouderd (de sleutel, short id of servernaam is gewijzigd). Haal de link opnieuw op bij je aanbieder en controleer of de datum en tijd van het apparaat kloppen.',
			'dialogs.proxyInfo.keepLoaded' => 'Proxy vastzetten',
			'dialogs.proxyInfo.keepLoadedBody' => 'Hij blijft geladen en getest naast de snelste, wat zijn ping ook is.',
			'dialogs.proxyInfo.changeCountry' => 'Land wijzigen',
			'dialogs.proxyInfo.services' => 'Diensten',
			'dialogs.serviceCheck.title' => 'Dienstcontrole',
			'dialogs.serviceCheck.subtitle' => 'Of deze diensten via deze proxy werken en waar ze hem plaatsen',
			'dialogs.serviceCheck.checkAgain' => 'Opnieuw controleren',
			'dialogs.serviceCheck.request' => 'Een andere dienst aanvragen',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'De controle kon niet worden uitgevoerd: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Gezien als ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'AI',
			'dialogs.serviceCheck.categories.streaming' => 'Streaming',
			'dialogs.serviceCheck.categories.social' => 'Sociaal',
			'dialogs.serviceCheck.categories.ipReputation' => 'IP-reputatie',
			'dialogs.serviceCheck.status.checking' => 'Controleren…',
			'dialogs.serviceCheck.status.available' => 'Beschikbaar',
			'dialogs.serviceCheck.status.partial' => 'Gedeeltelijk',
			'dialogs.serviceCheck.status.blocked' => 'Geblokkeerd',
			'dialogs.serviceCheck.status.unknown' => 'Onbekend',
			'dialogs.serviceCheck.status.failed' => 'Geen antwoord',
			'dialogs.serviceCheck.services.googleSearch' => 'Google Zoeken',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Bewerken op Wikipedia',
			'dialogs.serviceCheck.services.steam' => 'Steam-winkel',
			'dialogs.serviceCheck.services.ipType' => 'Adrestype',
			'dialogs.serviceCheck.details.originalsOnly' => 'Alleen Netflix Originals',
			'dialogs.serviceCheck.details.captcha' => 'Google vraagt om een CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Bewerkingen vanaf dit adres zijn geblokkeerd',
			'dialogs.serviceCheck.details.notOffered' => 'Niet aangeboden in deze regio',
			'dialogs.serviceCheck.details.challenge' => 'De site vraagt de browser te bewijzen dat het een mens is',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google houdt dit adres voor ${country} en kan dat land aanhouden',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'Te koop vanaf ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'De pagina biedt geen abonnement aan en geeft geen reden',
			'dialogs.serviceCheck.details.addressCountry' => 'De pagina noemt geen regio. Het land van het adres beslist',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'De apps verbinden, maar t.me opent niet',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me opent, maar de server van Telegram antwoordt de apps niet',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com opent, maar de aanmeldpagina van de console niet',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'De aanmeldpagina van de console opent, maar aws.amazon.com niet',
			'dialogs.serviceCheck.sheet.howChecked' => 'Hoe het wordt gecontroleerd',
			'dialogs.serviceCheck.sheet.requests' => 'Verzoeken via de proxy',
			'dialogs.serviceCheck.sheet.noRequests' => 'De controle deed geen verzoek',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Geen antwoord',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Geen antwoord: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Doorgestuurd via',
			'dialogs.serviceCheck.sheet.location' => 'Stuurt door naar',
			'dialogs.serviceCheck.sheet.found' => 'Waarop het oordeel rust',
			'dialogs.serviceCheck.sheet.answer' => 'Het antwoord',
			'dialogs.serviceCheck.sheet.copy' => 'Details kopiëren',
			'dialogs.serviceCheck.sheet.copied' => 'Gekopieerd',
			'dialogs.serviceCheck.sheet.report' => 'Een onjuist resultaat melden',
			'dialogs.serviceCheck.about.chatgpt' => 'Vraagt de API van OpenAI of het land wordt ondersteund: die antwoordt "unsupported_country" waar ChatGPT niet wordt aangeboden. Het land is waar Cloudflare, voor chatgpt.com, het adres plaatst.',
			'dialogs.serviceCheck.about.claude' => 'Opent claude.ai zonder de doorverwijzing te volgen: waar Claude niet wordt aangeboden, stuurt het de bezoeker naar een pagina "niet beschikbaar in regio". Het land is waar Cloudflare, voor claude.ai, het adres plaatst.',
			'dialogs.serviceCheck.about.gemini' => 'Opent gemini.google.com, dat zonder CAPTCHA moet antwoorden, zoekt het land op van het adres dat de diensten zien en zoekt het in de lijst van Google met landen waar Gemini wordt aangeboden. De eigen pagina van Google houdt de uitgangen van VPN’s soms voor de landen waar hun gebruikers vandaan komen. Wordt Gemini in dat land niet aangeboden, dan is het resultaat Onbekend.',
			'dialogs.serviceCheck.about.grok' => 'Opent grok.com en leest het land waarin xAI het adres plaatst, en of de pagina zegt dat Grok daar niet beschikbaar is.',
			'dialogs.serviceCheck.about.copilot' => 'Opent copilot.microsoft.com, dat moet antwoorden, en leest de regio waarin Bing, waarvan Copilot de diensten deelt, het adres plaatst.',
			'dialogs.serviceCheck.about.antigravity' => 'Opent antigravity.google, dat moet antwoorden, zoekt het land op van het adres dat de diensten zien en zoekt het in de lijst van Google met landen waar Antigravity wordt aangeboden. Houdt Google het adres voor een land dat niet in de lijst staat, dan is het resultaat Onbekend. Antigravity gaat ook uit van het land van je Google-account, dat geen enkele controle kan zien.',
			'dialogs.serviceCheck.about.netflix' => 'Opent een Netflix Original, aangeboden waar Netflix ook is, en een gelicentieerde titel, alleen aangeboden waar Netflix het adres voor een thuisadres houdt. Het land staat in het adres waarnaar Netflix doorverwijst. Alleen de Original: alleen Originals.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Opent youtube.com/premium en zoekt een abonnement dat te koop is (de prijs, de proefknop). YouTube verkoopt Premium alleen waar het het adres plaatst en zegt elders "Premium is niet beschikbaar in jouw land". De tekst "zonder advertenties" en het land staan overal op de pagina, dus die beslissen alleen niets.',
			'dialogs.serviceCheck.about.spotify' => 'Opent spotify.com/premium zonder de doorverwijzing te volgen en leest het land waarheen het de bezoeker stuurt.',
			'dialogs.serviceCheck.about.primeVideo' => 'Opent primevideo.com en leest het gebied van de pagina, en of er staat dat de dienst daar beperkt is.',
			'dialogs.serviceCheck.about.tiktok' => 'Opent tiktok.com en leest de regio van de pagina. Noemt de pagina er geen, zoals de korte pagina die TikTok eerst aan sommige adressen toont, dan beslist het land van het adres: TikTok wordt niet aangeboden in China, Hongkong en India.',
			'dialogs.serviceCheck.about.discord' => 'Vraagt de API van Discord waar de apps verbinden: die antwoordt zonder account. Spraak- en videogesprekken worden niet gecontroleerd.',
			'dialogs.serviceCheck.about.telegram' => 'Stuurt een van de servers waarmee de apps van Telegram verbinden het eerste bericht van een verbinding, waarvoor geen account nodig is, en opent t.me. Antwoordt maar een van beide, dan is het resultaat Gedeeltelijk. Spraak- en videogesprekken worden niet gecontroleerd.',
			'dialogs.serviceCheck.about.linkedin' => 'Opent linkedin.com, dat moet antwoorden met de eigen pagina van LinkedIn. LinkedIn weigert adressen die het niet vertrouwt (HTTP 999). Het getoonde land is dat van het adres en bepaalt niets. LinkedIn kan bij het inloggen toch om verificatie vragen, wat geen enkele controle kan zien.',
			'dialogs.serviceCheck.about.googleSearch' => 'Zoekt op Google: Google stuurt een adres dat het voor een bot houdt naar een CAPTCHA-pagina, of weigert met "te veel verzoeken".',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Opent de bewerkpagina van de zandbak van Wikipedia, die zegt wanneer bewerkingen vanaf het adres zijn geblokkeerd, omdat Wikipedia open proxy’s en hostingnetwerken blokkeert.',
			'dialogs.serviceCheck.about.steam' => 'Opent de Steam-winkel en leest het land waarvoor hij prijzen toont.',
			'dialogs.serviceCheck.about.notebooklm' => 'Opent notebooklm.google.com, dat zonder CAPTCHA moet antwoorden, zoekt het land op van het adres dat de diensten zien en zoekt het in de lijst van Google met landen waar NotebookLM wordt aangeboden, die van de Gemini-webapp. Houdt Google het adres voor een land dat niet in de lijst staat, dan is het resultaat Onbekend. NotebookLM gaat ook uit van het land van je Google-account, dat geen enkele controle kan zien.',
			'dialogs.serviceCheck.about.qwen' => 'Opent chat.qwen.ai, dat moet antwoorden zonder het adres af te wijzen of te zeggen dat Qwen niet beschikbaar is in de regio. Qwen publiceert geen lijst met landen, dus niets anders beslist. Het getoonde land is dat van het adres.',
			'dialogs.serviceCheck.about.metaAi' => 'Opent meta.ai, de site van de Meta AI-app en de Muse-modellen ervan, die moet antwoorden zonder het adres af te wijzen of te zeggen dat Meta AI niet beschikbaar is in de regio. Meta biedt het nergens aan in de landen onder sancties, Rusland en China: daar beslist het land van het adres.',
			'dialogs.serviceCheck.about.perplexity' => 'Opent perplexity.ai. Vraagt de site eerst de browser te bewijzen dat het een mens is, zoals bij veel proxy’s, dan wordt in plaats daarvan de API van Perplexity gevraagd, die zonder account antwoordt. Het getoonde land is het land waarin de site het adres plaatst.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Opent youtube.com/musicpremium en zoekt een abonnement dat te koop is (de prijs, de proefknop), zoals bij YouTube Premium. YouTube verkoopt Music Premium alleen waar het het adres plaatst en zegt elders "Premium is niet beschikbaar in jouw land".',
			'dialogs.serviceCheck.about.playstation' => 'Opent playstation.com zonder de doorverwijzing te volgen. Het netwerk van Sony wijst adressen af die het wantrouwt ("Access Denied") en stuurt de andere naar de site van hun land. PlayStation Network wordt niet aangeboden in Rusland, Belarus en de landen onder sancties.',
			'dialogs.serviceCheck.about.aws' => 'Opent aws.amazon.com en de aanmeldpagina van de AWS-console. Opent maar een van beide, dan is het resultaat Gedeeltelijk. AWS gaat ook uit van het land en de betaalkaart van je account, die geen enkele controle kan zien.',
			'dialogs.serviceCheck.about.ipType' => 'Vraagt ipquery.io waar het adres is dat de diensten zien, en of het van een datacenter, een VPN, een proxy of Tor is, wat sites ertoe brengt het af te wijzen, met de risicoscore en het netwerk ervan. Cloudflare geeft het land als ipquery.io niet antwoordt.',
			'dialogs.serviceCheck.address.title' => 'Het adres dat de diensten zien',
			'dialogs.serviceCheck.address.network' => 'Netwerk',
			'dialogs.serviceCheck.address.isp' => 'Aanbieder',
			'dialogs.serviceCheck.address.timeZone' => 'Tijdzone',
			'dialogs.serviceCheck.address.coordinates' => 'Coördinaten',
			'dialogs.serviceCheck.address.risk' => 'Risicoscore',
			'dialogs.serviceCheck.address.riskLow' => 'laag',
			'dialogs.serviceCheck.address.riskMedium' => 'gemiddeld',
			'dialogs.serviceCheck.address.riskHigh' => 'hoog',
			'dialogs.serviceCheck.address.kinds.residential' => 'Woonadres',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Datacenter',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proxy',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Mobiel',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'Volgens ${source}',
			'dialogs.serviceCheck.address.copy' => 'Het adres kopiëren',
			'dialogs.serviceCheck.address.copied' => 'Adres gekopieerd',
			'dialogs.windowClosing.askEachTime' => 'Elke keer vragen',
			'dialogs.windowClosing.alertMessage' => 'De app verbergen of afsluiten?',
			'dialogs.windowClosing.remember' => 'Deze keuze onthouden',
			'dialogs.qrCode.copyFullLink' => 'Volledige link kopiëren',
			'dialogs.qrCode.copied' => 'Gekopieerd',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · alleen op hetzelfde netwerk',
			'dialogs.qrCode.noLocalNetwork' => 'Geen lokaal netwerk gevonden',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Poort',
			'dialogs.qrCode.username' => 'Gebruikersnaam',
			'dialogs.qrCode.password' => 'Wachtwoord',
			'dialogs.qrCode.showPassword' => 'Wachtwoord tonen',
			'dialogs.qrCode.hidePassword' => 'Wachtwoord verbergen',
			'dialogs.qrScanner.notFound' => 'Geen QR-code gevonden in deze afbeelding',
			'dialogs.qrScanner.cameraFailed' => 'De camera is niet gestart. Je kunt in plaats daarvan een afbeelding van de code kiezen.',
			'dialogs.crashReport.recommended' => 'Aanbevolen',
			'dialogs.crashReport.email' => 'E-mail',
			'dialogs.crashReport.localOnly' => 'Alleen lokaal',
			'dialogs.crashReport.localOnlyMsg' => 'Er wordt niets verzonden: bewaar het, kijk erin of stuur het later zelf.',
			'dialogs.crashReport.scrubSecrets' => 'IP\'s, domeinen en sleutels verwijderen',
			'dialogs.crashReport.encryptingLogs' => 'Logs versleutelen',
			'dialogs.crashReport.notEncrypted' => 'Logs zijn niet versleuteld',
			'dialogs.crashReport.title' => 'TipPro is de vorige keer gecrasht',
			'dialogs.crashReport.msg' => 'Stuur een rapport zodat we het oplossen. De logs gaan mee.',
			'dialogs.crashReport.sendTipPro' => 'Naar TipPro sturen',
			'dialogs.crashReport.sendTipProMsg' => 'De app uploadt het rapport zelf',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS heeft de VPN gesloten',
			'dialogs.crashReport.outOfMemoryMsg' => 'Hij had meer geheugen nodig dan iOS toestaat. Verstuur een rapport zodat we het kunnen oplossen. De logboeken gaan mee.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Je apparaat heeft TipPro gesloten',
			'dialogs.crashReport.closedByDeviceMsg' => 'De VPN is gestopt, maar dit was geen crash. Schakel batterijbesparing voor TipPro uit om hem aan te houden, en sta automatisch starten toe als je telefoon die instelling heeft.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'De VPN is ook gestopt. Dit was geen crash. Zo houd je hem aan:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Houd hem in recente apps',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'Veeg TipPro niet weg, of vergrendel hem daar.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Batterij',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Laat TipPro zonder beperkingen draaien.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Optimalisatie uitschakelen',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Automatisch starten',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Sta het toe, als je telefoon die instelling heeft.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'App-instellingen openen',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Een rapport versturen',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Niet meer tonen',
			'dialogs.crashReport.sent' => 'Rapport verstuurd. Bedankt!',
			'dialogs.crashReport.sendFailed' => 'Het rapport kon niet worden verstuurd. Probeer het via e-mail of Telegram.',
			'dialogs.crashReport.subject' => 'TipPro-crashrapport',
			'dialogs.crashReport.problemTitle' => 'Een probleem melden',
			'dialogs.crashReport.problemMsg' => 'Vertel wat er misging. De logs gaan mee.',
			'dialogs.crashReport.description' => 'Wat is er gebeurd? (optioneel)',
			'dialogs.crashReport.descriptionHint' => 'Wat je deed, wat je verwachtte en wat je in plaats daarvan zag',
			'dialogs.crashReport.problemSubject' => 'TipPro-probleemrapport',
			'dialogs.crashReport.back' => 'Terug',
			'dialogs.crashReport.chooseHow' => 'Hoe wil je het versturen?',
			'dialogs.crashReport.steps.preparing' => 'Logs en instellingen verzamelen…',
			'dialogs.crashReport.steps.prepareFailed' => 'Het rapport kon niet worden voorbereid. Ga terug en probeer het opnieuw.',
			'dialogs.crashReport.steps.uploading' => 'Uploaden…',
			'dialogs.crashReport.steps.save' => 'Sla het rapport op',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Kies waar je het wilt bewaren',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Kies in het menu Save to Files of Downloads',
			'dialogs.crashReport.steps.saveMsg' => 'Kies waar je het wilt bewaren',
			'dialogs.crashReport.steps.openBot' => 'Open de support-bot en tik op Start',
			'dialogs.crashReport.steps.openBotButton' => 'Bot openen',
			'dialogs.crashReport.steps.sendToBot' => 'Verstuur het rapport naar de bot',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Kies in het menu Telegram en dan de bot',
			'dialogs.crashReport.steps.sendTelegram' => 'Naar Telegram sturen',
			'dialogs.crashReport.steps.download' => 'Downloaden',
			'dialogs.crashReport.steps.openMail' => 'Open je mail-app',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Een nieuw bericht aan ${address} met het onderwerp al ingevuld',
			'dialogs.crashReport.steps.openMailButton' => 'Mail openen',
			'dialogs.crashReport.steps.attachSend' => 'Voeg het rapport toe aan het nieuwe bericht en verstuur het',
			'dialogs.crashReport.steps.openGithub' => 'Open een nieuw GitHub-issue',
			'dialogs.crashReport.steps.openGithubMsg' => 'Log in bij GitHub. Je beschrijving, platform, versie en systeem zijn al ingevuld.',
			'dialogs.crashReport.steps.openGithubButton' => 'GitHub openen',
			'dialogs.crashReport.steps.dropInIssue' => 'Voeg het rapport toe en druk op Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Privé: alleen het TipPro-supportteam ziet het rapport.',
			'dialogs.crashReport.steps.emailPrivate' => 'Privé: alleen het TipPro-team leest het rapport.',
			'dialogs.crashReport.steps.attachInChat' => 'Voeg het rapport toe in de botchat en verstuur het',
			'dialogs.crashReport.steps.attachHow' => 'Sleep het bestand erin, of gebruik de paperclip',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Sleep het bestand naar Additional Context, of tik op de balk onder dat vak',
			'dialogs.crashReport.steps.ready' => 'Rapport klaar',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Onversleutelde kopie opslaan',
			'dialogs.crashReport.trace.offerTitle' => 'Betrap het probleem op heterdaad',
			'dialogs.crashReport.trace.offerMsg' => 'Zet uitgebreide logs aan, laat het probleem nog een keer gebeuren en stuur dan. Zo vinden we de oorzaak veel sneller.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Uitgebreide logs staan ${minutes} minuten aan',
			'dialogs.crashReport.trace.step1Msg' => 'Daarna gaan ze vanzelf uit',
			'dialogs.crashReport.trace.step2' => 'Verbind opnieuw en laat het probleem gebeuren',
			'dialogs.crashReport.trace.step2Msg' => 'Doe precies wat je deed toen het misging',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro verbindt zelf opnieuw om te gaan loggen. Doe nu wat eerder misging.',
			'dialogs.crashReport.trace.step3' => 'Kom hier terug en stuur je rapport',
			'dialogs.crashReport.trace.step3Msg' => 'Open opnieuw ‘Probleem melden’ en beschrijf wat je zag',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IP\'s, domeinen en sleutels worden verwijderd voordat er iets je apparaat verlaat. Na ${minutes} minuten wordt er weer normaal gelogd.',
			'dialogs.crashReport.trace.start' => 'Uitgebreide logs starten',
			'dialogs.crashReport.trace.skip' => 'Overslaan',
			'dialogs.crashReport.trace.gotIt' => 'Begrepen',
			'dialogs.crashReport.trace.connect' => 'Verbinden',
			'dialogs.crashReport.trace.onTitle' => 'Uitgebreide logs staan aan',
			'dialogs.crashReport.trace.onMsg' => 'Laat het probleem nu gebeuren. Kom hier terug als je het hebt gezien.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Uitgebreide logs · nog ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Beschrijf wat er gebeurde en druk op Doorgaan',
			'dialogs.crashReport.trace.stop' => 'Stoppen',
			'dialogs.crashReport.trace.ended' => 'Uitgebreide logs gestopt. Stuur het rapport via ‘Probleem melden’.',
			'dialogs.crashReport.send' => 'Rapport versturen',
			'dialogs.keepTop.title' => 'Een groot abonnement',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} proxy’s · ze allemaal laten draaien kost batterij, data en geheugen',
			'dialogs.keepTop.hint' => 'Altijd ongedaan te maken via het einde van de lijst.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'De ${keep} snelste draaien, de rest wordt gepauzeerd',
			'dialogs.keepTop.all' => ({required Object count}) => 'Alle ${count} draaien',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'De ${keep} snelste houden',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Alle ${count} gebruiken',
			'dialogs.keepTop.howMany' => 'Hoeveel er moeten draaien',
			'dialogs.keepTop.pickByHand' => 'Kies de proxy’s zelf',
			'dialogs.keepTop.region' => 'Regio',
			'dialogs.keepTop.anyRegion' => 'Elke regio',
			'dialogs.keepTop.sameCountry' => 'Uitgang in het land van de server',
			'dialogs.keepTop.sameCountryHint' => 'Laat proxy’s weg waarvan de server en uitgang in verschillende landen liggen, en sommige achter een CDN',
			'dialogs.keepTop.kind' => 'Protocol',
			'dialogs.keepTop.anyKind' => 'Elk protocol',
			'dialogs.keepTop.protocols' => 'Protocollen',
			'dialogs.keepTop.transports' => 'Transporten',
			'dialogs.keepTop.keepAnswering' => 'Werkende houden',
			'dialogs.keepTop.keepingAnswering' => 'Alleen werkende draaien',
			'dialogs.keepTop.answering' => 'Werkend',
			'dialogs.keepTop.everyOne' => 'Alle',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'De eerste ${n} die werken blijven wakker, de rest slaapt',
			'dialogs.keepTop.quick' => 'Snelle test',
			'dialogs.keepTop.quickHint' => 'Stopt zodra de snelste zijn gevonden',
			'dialogs.keepTop.quickHelp' => 'Wat doet dit?',
			'dialogs.keepTop.quickFirst' => 'De snelste van de vorige keer worden eerst getest',
			'dialogs.keepTop.quickStop' => 'Het testen stopt zodra de rest eerder langzamer was',
			'dialogs.keepTop.quickNew' => 'Nieuwe proxy’s, en proxy’s die een dag niet zijn getest, worden altijd getest',
			'dialogs.keepTop.firstFound' => 'Stoppen bij de eerste werkende',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Stopt zodra ${found} proxy’s werken en houdt de ${keep} snelste',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Het testen stopt zodra ${found} proxy’s antwoorden. De ${keep} snelste ervan blijven, de rest wordt niet getest',
			'dialogs.keepTop.firstFoundSaves' => 'Bespaart data, batterij en geheugen bij een groot abonnement waarvan weinig proxy’s werken',
			'dialogs.keepTop.firstFoundLater' => 'Elk uur worden de andere opnieuw getest en een snellere neemt een plaats in',
			'dialogs.keepTags.title' => 'Proxy’s kiezen',
			'dialogs.keepTags.hint' => 'Alleen deze draaien, elke keer dat je verbindt.',
			'dialogs.keepTags.search' => 'Zoeken',
			'dialogs.keepTags.all' => 'Alles selecteren',
			'dialogs.keepTags.none' => 'Wissen',
			'dialogs.keepTags.run' => ({required Object n}) => 'Deze ${n} gebruiken',
			'dialogs.keepTags.sort' => 'Sorteren',
			'dialogs.keepTags.sortProfile' => 'Profielvolgorde',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'Download',
			'dialogs.keepTags.sortUpload' => 'Upload',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => '${n} snelste',
			'dialogs.keepTags.statusChosen' => 'Gekozen',
			'dialogs.keepTags.statusAnswering' => 'Reageert',
			'dialogs.keepTags.statusPaused' => 'Gepauzeerd',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} proxy’s zijn gepauzeerd: ze hebben geen ping en kunnen niet worden getest.',
			'dialogs.keepTags.wake' => 'Alle laten draaien om te testen',
			'dialogs.keepTags.offline' => 'Maak verbinding om hun ping te zien en ze te testen.',
			'dialogs.keepTags.offlineTitle' => 'Niet verbonden',
			'dialogs.keepTags.otherProfileTitle' => 'Niet het actieve profiel',
			'dialogs.keepTags.otherProfile' => 'Een ander profiel is actief. Schakel over naar dit profiel en maak verbinding om de ping ervan te zien.',
			'dialogs.keepTags.switchProfile' => 'Overschakelen',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} getoond',
			'dialogs.keepTags.noMatch' => 'Geen proxy komt overeen',
			'dialogs.keepTags.chosenHint' => 'Tik hierboven op een proxy om hem te kiezen',
			'dialogs.keepTags.allShown' => 'Ze staan allemaal in de lijst hierboven',
			'dialogs.keepTags.notShown' => 'Niet getoond:',
			'dialogs.keepTags.protocol' => 'Protocol',
			'dialogs.keepTags.country' => 'Regio',
			'dialogs.keepTags.anyProtocol' => 'Elk protocol',
			'dialogs.keepTags.transport' => 'Transport',
			'dialogs.keepTags.anyTransport' => 'Elk transport',
			'dialogs.keepTags.anyCountry' => 'Elke regio',
			'dialogs.keepTags.otherCountries' => 'Overige',
			'dialogs.localProxy.steps.0' => 'Open de proxy-instellingen van de app',
			'dialogs.localProxy.steps.1' => 'Kies SOCKS5 of HTTP',
			'dialogs.localProxy.steps.2' => 'Vul de onderstaande waarden in · tik om te kopiëren',
			'dialogs.localProxy.steps.3' => 'Houd TipPro verbonden',
			'dialogs.localProxy.hint' => 'Proxymodus · zo gebruik je hem',
			'dialogs.localProxy.setPassword' => 'Wachtwoord instellen',
			'dialogs.localProxy.removePassword' => 'Wachtwoord verwijderen',
			'dialogs.localProxy.manual' => 'Handmatig',
			'dialogs.localProxy.dontShowAgain' => 'Niet meer tonen',
			'dialogs.localProxy.thisDevice' => 'Dit apparaat',
			'dialogs.localProxy.otherDevices' => 'Andere apparaten',
			'dialogs.localProxy.server' => 'Server',
			'dialogs.localProxy.noPassword' => 'Geen wachtwoord ingesteld',
			'dialogs.localProxy.turnOnSharing' => 'Delen inschakelen',
			'dialogs.localProxy.copyLink' => 'Link kopiëren',
			'dialogs.localProxy.telegramLink' => 'Telegram-link',
			'dialogs.localProxy.fullLink' => 'Volledige link',
			'dialogs.localProxy.portRange' => 'Gebruik een poort van 1024 tot 65535',
			'dialogs.localProxy.passwordTooShort' => 'Minimaal 4 tekens',
			'dialogs.localProxy.edit' => 'Bewerken',
			'dialogs.dbNewerThanApp.title' => 'Opgeslagen gegevens zijn van een nieuwere versie',
			'dialogs.dbNewerThanApp.msg' => 'Je profielen en instellingen zijn opgeslagen door een nieuwere versie van TipPro, en deze oudere versie kan ze niet lezen. Installeer de nieuwste versie om ze te behouden, of verwijder ze om deze versie te gebruiken.',
			'dialogs.dbNewerThanApp.deleteData' => 'Gegevens wissen',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'De opgeslagen gegevens worden gewist. Je abonnementen en lokale profielen worden waar mogelijk opnieuw toegevoegd. Al het andere dat de nieuwere versie heeft opgeslagen, gaat verloren.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Nieuwste versie downloaden',
			'dialogs.dbBroken.title' => 'Opgeslagen gegevens kunnen niet worden geopend',
			'dialogs.dbBroken.msg' => 'TipPro kon de opgeslagen profielen niet openen. Wis de opgeslagen gegevens om opnieuw te beginnen: je abonnementen en lokale profielen worden waar mogelijk opnieuw toegevoegd, en je instellingen blijven behouden.',
			'dialogs.dbBroken.wipeData' => 'Gegevens wissen',
			'dialogs.dbBroken.wipeConfirm' => 'De opgeslagen gegevens worden gewist en TipPro begint opnieuw. Profielen die nog gelezen kunnen worden, worden opnieuw toegevoegd. De rest kan niet worden hersteld.',
			'dialogs.dbBroken.copyError' => 'Fout kopiëren',
			'dialogs.telegramChannel.title' => 'Word lid van TipPro op Telegram',
			'dialogs.telegramChannel.msg' => 'Volg het officiële TipPro-kanaal voor nieuws, nieuwe versies en tips om verbonden te blijven.',
			'dialogs.telegramChannel.join' => 'Kanaal joinen',
			'desktopControl.profiles' => 'Profiel',
			'desktopControl.proxies' => 'Proxy',
			'desktopControl.moreProxies' => 'Alle proxy’s…',
			'desktopControl.copyProxyCommand' => 'Proxyopdracht voor terminal kopiëren',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Opdrachtprompt',
			'desktopControl.proxyCommandCopied' => 'Proxyopdracht gekopieerd: plak hem in een terminal',
			'desktopControl.localPortClosed' => 'De lokale proxy is gesloten in VPN-modus. Schakel “Open houden in VPN-modus” in onder Lokale proxy om hem vanuit een terminal te gebruiken.',
			'desktopControl.killSwitchKeepsVpn' => 'De kill switch houdt de VPN-modus aan',
			'desktopControl.noOtherMode' => 'Er is geen andere modus om naar over te schakelen',
			'connection.tapToConnect' => 'Tik om te verbinden',
			_ => null,
		} ?? switch (path) {
			'connection.connect' => 'Verbinden',
			'connection.connecting' => 'Verbinden…',
			'connection.waiting' => 'Op zoek naar vrijheid…',
			'connection.noAvailableProxies' => 'Verbinding mislukt',
			'connection.hotReloading' => 'Wijzigingen toepassen…',
			'connection.connected' => 'Verbonden',
			'connection.disconnect' => 'Verbinding verbreken',
			'connection.disconnecting' => 'Verbinding verbreken…',
			'connection.failed' => 'Verbinden is mislukt',
			'connection.slow' => 'Duurt langer dan normaal…',
			'connection.tapToRetry' => 'Tik om het opnieuw te proberen',
			'connection.errorDetails' => 'Foutdetails',
			'connection.reconnect' => 'Opnieuw verbinden',
			'connection.reconnectMsg' => 'Opnieuw verbinden om wijzigingen toe te passen…',
			'connection.linkConnectAsk' => 'Een link vraagt TipPro om verbinding te maken. Nu verbinden?',
			'connection.linkDisconnectAsk' => 'Een link vraagt TipPro om de verbinding te verbreken. Nu verbreken?',
			'connection.forwarding.title' => 'IP-doorsturen in Windows blokkeert de VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'Het staat aan voor “${adapter}”. Als je het uitschakelt, stoppen de mobiele hotspot en het delen van internet daarop. TipPro zet het weer aan als je de verbinding verbreekt.',
			'connection.forwarding.turnOff' => 'Uitschakelen',
			'connection.forwarding.failed' => 'IP-doorsturen kon niet worden uitgeschakeld. Schakel de mobiele hotspot uit in de Windows-instellingen en probeer het opnieuw.',
			'connection.health.title' => 'Verbindingscontrole',
			'connection.health.allGood' => 'Je verkeer komt door',
			'connection.health.pickDead' => 'De geselecteerde proxy reageert niet',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} maakt verbinding…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} kon geen verbinding maken',
			'connection.health.coreTesting' => 'De servers testen…',
			'connection.health.coreNone' => 'Geen enkele server reageert',
			'connection.health.fastest' => 'Snelste server',
			'connection.health.yourServer' => 'Geselecteerde proxy',
			'connection.health.notResponding' => 'Reageert niet',
			'connection.health.testing' => 'Testen…',
			'connection.health.useFastest' => 'Overschakelen naar snelste',
			'connection.health.hopReady' => 'Verbonden',
			'connection.health.hopConnecting' => 'Verbinden…',
			'connection.health.hopBroken' => 'Kon geen verbinding maken',
			'connection.health.hopNoReply' => 'Verbonden, maar geen antwoord',
			'connection.health.hopBlocked' => 'Wacht tot de geselecteerde proxy reageert',
			'connection.health.retry' => 'Opnieuw testen',
			'connection.health.change' => 'Wijzigen',
			'connection.health.turnOff' => 'Uitschakelen',
			'errors.githubUnreachable' => 'Downloaden van GitHub is mislukt. GitHub is op dit netwerk mogelijk geblokkeerd. Maak verbinding met een proxy en probeer het opnieuw, of stel een GitHub-proxy in bij Instellingen › Routering.',
			'errors.tryAgain' => 'Opnieuw proberen',
			'errors.unexpected' => 'Onverwachte fout',
			'errors.connection.unexpected' => 'Onverwachte verbindingsfout',
			'errors.connection.timeout' => 'Time-out van verbinding',
			'errors.connection.badResponse' => 'Ongeldig serverantwoord',
			'errors.connection.connectionError' => 'Verbindingsfout',
			'errors.connection.badCertificate' => 'Ongeldig certificaat',
			'errors.profiles.unexpected' => 'Onverwachte fout',
			'errors.profiles.notFound' => 'Profiel niet gevonden',
			'errors.profiles.invalidConfig' => 'Ongeldige configuratie',
			'errors.profiles.invalidUrl' => 'Ongeldige URL',
			'errors.profiles.canceledByUser' => 'Geannuleerd door gebruiker',
			'errors.profiles.content.empty.title' => 'Het abonnement is leeg',
			'errors.profiles.content.empty.why' => 'De server van de VPN-aanbieder heeft op deze link niets verstuurd.',
			'errors.profiles.content.html.title' => 'De link opende een webpagina',
			'errors.profiles.content.html.why' => 'De server van de VPN-aanbieder heeft een webpagina verstuurd, geen abonnement. De link is mogelijk onjuist, of de pagina vraagt je om aan te melden.',
			'errors.profiles.content.text.title' => 'Dit is gewone tekst',
			'errors.profiles.content.text.why' => 'Er zit geen link of configuratie in. Kopieer de hele link of configuratie en probeer het opnieuw.',
			'errors.profiles.content.unreadable.title' => 'Geen server gevonden in het abonnement',
			'errors.profiles.content.unreadable.why' => 'TipPro kon geen enkele server lezen in wat het ontving.',
			'errors.profiles.content.tips.0' => 'Haal de link opnieuw op bij je VPN-aanbieder en kopieer hem volledig',
			'errors.profiles.content.tips.1' => 'De link is mogelijk voor een andere app gemaakt: vraag je VPN-aanbieder om een link die in TipPro werkt',
			'errors.profiles.content.received' => 'Wat is ontvangen',
			'errors.profiles.content.headers' => 'Headers',
			'errors.profiles.content.body' => 'Inhoud',
			'errors.profiles.content.noHeaders' => 'Geen headers: de inhoud is geplakt of geopend',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'De eerste ${shown} van ${total} bytes',
			'errors.profiles.content.copy' => 'Het ontvangene kopiëren',
			'errors.profiles.content.reason' => 'Reden',
			'errors.download.details' => 'Details',
			'errors.download.errorCode' => 'Foutcode',
			'errors.download.technicalDetails' => 'Technische details',
			'errors.download.whatToTry' => 'Wat je kunt proberen',
			'errors.download.copyDetails' => 'Details kopiëren',
			'errors.download.side.provider' => 'Server van de VPN-aanbieder',
			'errors.download.side.subscription' => 'Je abonnement',
			'errors.download.side.network' => 'Je verbinding',
			'errors.download.side.unknown' => 'Onbekende oorzaak',
			'errors.download.path.title' => 'Waar het stopte',
			'errors.download.path.device' => 'Je apparaat',
			'errors.download.path.internet' => 'Internet',
			'errors.download.path.provider' => 'VPN-aanbieder',
			'errors.download.serverError.title' => 'De server van de VPN-aanbieder heeft een probleem',
			'errors.download.serverError.why' => ({required Object code}) => 'De server van je VPN-aanbieder antwoordde met een fout (code ${code}). Je apparaat en de app zijn in orde.',
			'errors.download.serverError.tips.0' => 'Probeer het over een paar minuten opnieuw',
			'errors.download.serverError.tips.1' => 'Als het blijft gebeuren, neem dan contact op met je VPN-aanbieder',
			'errors.download.notFound.title' => 'Abonnement niet gevonden',
			'errors.download.notFound.why' => 'Er is geen abonnement op deze link.',
			'errors.download.notFound.tips.0' => 'Controleer of je de hele link hebt gekopieerd',
			'errors.download.notFound.tips.1' => 'Vraag je VPN-aanbieder om een nieuwe link: het abonnement is misschien verwijderd',
			'errors.download.authRequired.title' => 'Deze link heeft een gebruikersnaam en wachtwoord nodig',
			'errors.download.authRequired.why' => 'De server van dit abonnement vraagt je om aan te melden.',
			'errors.download.authRequired.tips.0' => 'Voeg de link opnieuw toe en voer de gebruikersnaam en het wachtwoord in die je VPN-aanbieder je gaf',
			'errors.download.authRequired.tips.1' => 'Neem contact op met je VPN-aanbieder als je ze niet hebt',
			'errors.download.denied.title' => 'De VPN-aanbieder weigerde deze link',
			'errors.download.denied.why' => 'De server van de VPN-aanbieder heeft dit abonnement niet geaccepteerd.',
			'errors.download.denied.tips.0' => 'Je abonnement is misschien verlopen, uitgezet of heeft geen data meer',
			'errors.download.denied.tips.1' => 'Neem contact op met je VPN-aanbieder om het te controleren of te verlengen',
			'errors.download.tooManyRequests.title' => 'Te veel pogingen',
			'errors.download.tooManyRequests.why' => 'De server van de VPN-aanbieder krijgt te veel verzoeken van jou.',
			'errors.download.tooManyRequests.tips.0' => 'Wacht een paar minuten en probeer het dan opnieuw',
			'errors.download.badStatus.title' => 'De server antwoordde met een fout',
			'errors.download.badStatus.why' => ({required Object code}) => 'De server van de VPN-aanbieder antwoordde met een onverwachte fout (code ${code}).',
			'errors.download.badStatus.tips.0' => 'Controleer de link',
			'errors.download.badStatus.tips.1' => 'Neem contact op met je VPN-aanbieder',
			'errors.download.tooLarge.title' => 'Het abonnement is te groot',
			'errors.download.tooLarge.why' => 'De server stuurde meer gegevens dan de app kan lezen.',
			'errors.download.tooLarge.tips.0' => 'Controleer of dit een abonnementslink is',
			'errors.download.tooLarge.tips.1' => 'Neem contact op met je VPN-aanbieder',
			'errors.download.noInternet.title' => 'Geen internetverbinding',
			'errors.download.noInternet.why' => 'Je apparaat is niet met internet verbonden.',
			'errors.download.noInternet.tips.0' => 'Controleer je wifi of mobiele data',
			'errors.download.noInternet.tips.1' => 'Zorg dat de vliegtuigmodus uit staat',
			'errors.download.dns.title' => 'Serveradres niet gevonden',
			'errors.download.dns.why' => 'De naam van de server kon niet worden gevonden.',
			'errors.download.dns.tips.0' => 'Controleer de link op typfouten',
			'errors.download.dns.tips.1' => 'Je netwerk blokkeert dit adres mogelijk: probeer een ander netwerk, bijvoorbeeld mobiele data in plaats van wifi',
			'errors.download.dns.tips.2' => 'Vraag je VPN-aanbieder om een andere link',
			'errors.download.certificate.title' => 'Het certificaat van de server wordt niet vertrouwd',
			'errors.download.certificate.why' => 'Het beveiligingscertificaat van de server is ongeldig, of iets in je netwerk onderschept de verbinding.',
			'errors.download.certificate.tips.0' => 'Controleer of de datum en tijd van je apparaat kloppen',
			'errors.download.certificate.tips.1' => 'Probeer een ander netwerk',
			'errors.download.certificate.tips.2' => 'Neem contact op met je VPN-aanbieder',
			'errors.download.reset.title' => 'Verbinding verbroken, mogelijk gefilterd',
			'errors.download.reset.why' => 'De verbinding met de server werd verbroken tijdens het opzetten. Meestal betekent dit dat je netwerk of internetprovider deze server filtert.',
			'errors.download.reset.tips.0' => 'Je netwerk blokkeert dit adres mogelijk: probeer een ander netwerk, bijvoorbeeld mobiele data in plaats van wifi',
			'errors.download.reset.tips.1' => 'Vraag je VPN-aanbieder om een andere link',
			'errors.download.tls.title' => 'Beveiligde verbinding mislukt',
			'errors.download.tls.why' => 'Er kon geen beveiligde verbinding met de server worden opgezet. Je netwerk filtert deze mogelijk.',
			'errors.download.tls.tips.0' => 'Probeer een ander netwerk',
			'errors.download.tls.tips.1' => 'Vraag je VPN-aanbieder om een andere link',
			'errors.download.refused.title' => 'De server weigerde de verbinding',
			'errors.download.refused.why' => 'De server accepteert geen verbindingen. Hij is mogelijk uit de lucht, of de link is onjuist.',
			'errors.download.refused.tips.0' => 'Probeer het later opnieuw',
			'errors.download.refused.tips.1' => 'Controleer de link',
			'errors.download.refused.tips.2' => 'Neem contact op met je VPN-aanbieder',
			'errors.download.timeout.title' => 'De server reageerde niet',
			'errors.download.timeout.why' => 'De server reageerde niet op tijd. Hij is mogelijk uit de lucht, of je netwerk blokkeert hem.',
			'errors.download.timeout.tips.0' => 'Probeer het opnieuw',
			'errors.download.timeout.tips.1' => 'Je netwerk blokkeert dit adres mogelijk: probeer een ander netwerk, bijvoorbeeld mobiele data in plaats van wifi',
			'errors.download.timeout.tips.2' => 'Neem contact op met je VPN-aanbieder',
			'errors.download.unknown.title' => 'Abonnement downloaden mislukt',
			'errors.download.unknown.why' => 'Er ging iets mis bij het downloaden van het abonnement.',
			'errors.download.unknown.tips.0' => 'Controleer je internetverbinding en de link en probeer het opnieuw',
			'errors.download.unknown.tips.1' => 'Als het blijft mislukken, kopieer dan de details en stuur ze naar je VPN-aanbieder',
			'errors.connectivity.unexpected' => 'Onverwachte storing',
			'errors.connectivity.missingVpnPermission' => 'VPN-toestemming ontbreekt',
			'errors.connectivity.missingNotificationPermission' => 'Toestemming voor meldingen ontbreekt',
			'errors.connectivity.core' => 'Kernfout',
			'errors.connectivity.serviceLost' => 'De VPN-service is gestopt',
			'errors.singbox.serviceNotRunning' => 'De service draait niet',
			'errors.singbox.missingPrivilege' => 'Rechten ontbreken',
			'errors.singbox.missingPrivilegeMsg' => 'De VPN-modus kan niet starten. Start de app opnieuw als beheerder of wijzig de servicemodus.',
			'errors.singbox.tunAddressInUse' => 'Een andere VPN is actief',
			'errors.singbox.tunAddressInUseMsg' => 'De VPN-modus kan niet starten. Schakel de andere VPN uit of wijzig de servicemodus.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Kan geen verbinding maken door de regel ‘${rule}’',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'Poort ${port} is niet beschikbaar',
			'errors.singbox.portUnavailableMsg' => 'Het systeem of een andere app gebruikt deze. Kies een andere poort in de instellingen.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Het systeem of een andere app gebruikt deze. TipPro kan in plaats daarvan poort ${newPort} gebruiken. Apps en apparaten die u met poort ${port} hebt ingesteld, hebben de nieuwe nodig.',
			'errors.singbox.usePort' => ({required Object port}) => 'Poort ${port} gebruiken',
			'errors.singbox.invalidConfigOptions' => 'Ongeldige configuratieopties',
			'errors.singbox.invalidConfig' => 'Ongeldige configuratie',
			'errors.singbox.missingConfig' => 'De configuratie van dit profiel ontbreekt. Werk het profiel bij of voeg het opnieuw toe.',
			'errors.warp.missingLicense' => 'WARP-licentie vereist',
			'errors.warp.missingLicenseMsg' => 'Dit profiel gebruikt WARP. Accepteer de WARP-licentie om door te gaan.',
			'errors.psiphon.missingLicense' => 'Psiphon-licentie vereist',
			'errors.psiphon.missingLicenseMsg' => 'Dit profiel gebruikt Psiphon. Accepteer de Psiphon-licentie om door te gaan.',
			_ => null,
		};
	}
}
