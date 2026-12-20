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
	@override late final Translations$pages$proxies$nl proxies = Translations$pages$proxies$nl._(_root);
	@override late final Translations$pages$profiles$nl profiles = Translations$pages$profiles$nl._(_root);
	@override late final Translations$pages$profileDetails$nl profileDetails = Translations$pages$profileDetails$nl._(_root);
	@override late final Translations$pages$logs$nl logs = Translations$pages$logs$nl._(_root);
	@override late final Translations$pages$about$nl about = Translations$pages$about$nl._(_root);
	@override late final Translations$pages$settings$nl settings = Translations$pages$settings$nl._(_root);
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
	@override late final Translations$connection$health$nl health = Translations$connection$health$nl._(_root);
}

// Path: errors
class Translations$errors$nl extends Translations$errors$en {
	Translations$errors$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$nl extends Translations$pages$proxies$en {
	Translations$pages$proxies$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy’s';
	@override String get sort => 'Proxy’s sorteren';
	@override String get testDelay => 'Vertraging testen';
	@override String get empty => 'Geen proxy’s beschikbaar';
	@override String get connectToSeeProxies => 'Maak verbinding om proxy’s te zien';
	@override String get loadFailed => 'Proxy’s laden mislukt. Tik om het opnieuw te proberen.';
	@override String get activeProxy => 'Actieve proxy';
	@override String get unknownIp => 'Onbekend IP-adres';
	@override String get checkingIp => 'IP-adres controleren…';
	@override String get switchFailed => 'Overschakelen naar deze proxy is mislukt. Probeer het opnieuw.';
	@override String get notResponding => 'Reageert niet';
	@override String get noneResponding => 'Geen enkele proxy reageert';
	@override late final Translations$pages$proxies$sortOptions$nl sortOptions = Translations$pages$proxies$sortOptions$nl._(_root);
	@override late final Translations$pages$proxies$ipInfo$nl ipInfo = Translations$pages$proxies$ipInfo$nl._(_root);
	@override late final Translations$pages$proxies$delay$nl delay = Translations$pages$proxies$delay$nl._(_root);
	@override late final Translations$pages$proxies$status$nl status = Translations$pages$proxies$status$nl._(_root);
	@override String get signalStyle => 'Signaalstijl';
	@override late final Translations$pages$proxies$keepTop$nl keepTop = Translations$pages$proxies$keepTop$nl._(_root);
	@override late final Translations$pages$proxies$upload$nl upload = Translations$pages$proxies$upload$nl._(_root);
	@override late final Translations$pages$proxies$speedTest$nl speedTest = Translations$pages$proxies$speedTest$nl._(_root);
	@override late final Translations$pages$proxies$single$nl single = Translations$pages$proxies$single$nl._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$nl extends Translations$pages$profiles$en {
	Translations$pages$profiles$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profielen';
	@override String get add => 'Profiel toevoegen';
	@override late final Translations$pages$profiles$fromPhone$nl fromPhone = Translations$pages$profiles$fromPhone$nl._(_root);
	@override String get update => 'Profiel bijwerken';
	@override String get viewAllProfiles => 'Alle profielen bekijken';
	@override String activeProfileName({required Object name}) => 'Naam van actief profiel: “${name}”';
	@override String nonActiveProfileName({required Object name}) => '“${name}” kiezen als actief profiel';
	@override String get freeSubNotFound => 'Geen gratis abonnement gevonden';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Geen gratis abonnement gevonden voor “${region}”';
	@override String get failedToLoad => 'Laden mislukt';
	@override String get updateSubscriptions => 'Abonnementen bijwerken';
	@override late final Translations$pages$profiles$share$nl share = Translations$pages$profiles$share$nl._(_root);
	@override late final Translations$pages$profiles$msg$nl msg = Translations$pages$profiles$msg$nl._(_root);
	@override late final Translations$pages$profiles$removeInactive$nl removeInactive = Translations$pages$profiles$removeInactive$nl._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$nl extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profiel';
	@override String get lastUpdate => 'Laatste update';
	@override late final Translations$pages$profileDetails$form$nl form = Translations$pages$profileDetails$form$nl._(_root);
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
	@override String get openWorkingDir => 'Werkmap openen';
	@override String get sourceCode => 'Broncode';
	@override String get telegramChannel => 'Telegram-kanaal';
	@override String get termsAndConditions => 'Algemene voorwaarden';
	@override String get privacyPolicy => 'Privacybeleid';
	@override String get reportProblem => 'Een probleem melden';
	@override String get reportProblemMsg => 'Stuur de logboeken en de status van de app naar de ontwikkelaars';
}

// Path: pages.settings
class Translations$pages$settings$nl extends Translations$pages$settings$en {
	Translations$pages$settings$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Instellingen';
	@override String get resetTunnel => 'VPN-profiel herstellen';
	@override late final Translations$pages$settings$options$nl options = Translations$pages$settings$options$nl._(_root);
	@override late final Translations$pages$settings$general$nl general = Translations$pages$settings$general$nl._(_root);
	@override late final Translations$pages$settings$routing$nl routing = Translations$pages$settings$routing$nl._(_root);
	@override late final Translations$pages$settings$dns$nl dns = Translations$pages$settings$dns$nl._(_root);
	@override late final Translations$pages$settings$inbound$nl inbound = Translations$pages$settings$inbound$nl._(_root);
	@override late final Translations$pages$settings$tlsTricks$nl tlsTricks = Translations$pages$settings$tlsTricks$nl._(_root);
	@override late final Translations$pages$settings$chain$nl chain = Translations$pages$settings$chain$nl._(_root);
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
	@override String get failed => 'De update kon niet worden geïnstalleerd.';
	@override String get openPage => 'De releasepagina openen';
	@override String get tryAgain => 'Opnieuw proberen';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'De update is gedownload en klaar om te installeren.';
	@override String get install => 'Installeren';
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
	@override String get keepLoaded => 'Proxy vastzetten';
	@override String get keepLoadedBody => 'Hij blijft geladen en getest naast de snelste, wat zijn ping ook is.';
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
	@override String get notEncrypted => 'Logs zijn niet versleuteld';
	@override String get title => 'TipPro is de vorige keer gecrasht';
	@override String get msg => 'Stuur een rapport zodat we het oplossen. De logs gaan mee.';
	@override String get sendTipPro => 'Naar TipPro sturen';
	@override String get sendTipProMsg => 'De app uploadt het rapport zelf';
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
	@override String get encryptingLogs => 'Logs versleutelen';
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
	@override String get keepAnswering => 'Werkende houden';
	@override String get keepingAnswering => 'Alleen werkende draaien';
	@override String get answering => 'Werkend';
	@override String get everyOne => 'Alle';
	@override String get quick => 'Snelle test';
	@override String get quickHint => 'Stopt zodra de snelste zijn gevonden';
	@override String get quickHelp => 'Wat doet dit?';
	@override String get quickFirst => 'De snelste van de vorige keer worden eerst getest';
	@override String get quickStop => 'Het testen stopt zodra de rest eerder langzamer was';
	@override String get quickNew => 'Nieuwe proxy’s, en proxy’s die een dag niet zijn getest, worden altijd getest';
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
	@override String shown({required Object n}) => '${n} getoond';
	@override String get noMatch => 'Geen proxy komt overeen';
	@override String get chosenHint => 'Tik hierboven op een proxy om hem te kiezen';
	@override String get allShown => 'Ze staan allemaal in de lijst hierboven';
	@override String get notShown => 'Niet getoond:';
	@override String get protocol => 'Protocol';
	@override String get country => 'Regio';
	@override String get anyProtocol => 'Elk protocol';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$nl extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get address => 'IP-adres';
	@override String get country => 'Land';
	@override String get organization => 'Organisatie';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$nl extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Vertraging: ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => '${n} proxy’s in andere regio’s zijn sneller';
	@override String get anyRegion => 'Alle regio’s tonen';
	@override String get running => 'actief';
	@override String get testing => 'testen…';
	@override String get untested => 'nog te testen…';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Alleen werkende';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$nl extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$nl save = Translations$pages$profiles$msg$save$nl._(_root);
	@override String get invalidUrl => 'Ongeldige URL';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$nl extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Profielnaam';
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
	@override String get hapticFeedback => 'Haptische feedback';
	@override String get alwaysOnVpn => 'Altijd-aan-VPN';
	@override String get actionAtClosing => 'Bij het sluiten van het venster';
	@override String get autoStart => 'Starten bij inloggen';
	@override String get silentStart => 'Geminimaliseerd starten';
	@override String get ignoreBatteryOptimizations => 'Batterijoptimalisatie uitschakelen';
	@override String get ignoreBatteryOptimizationsMsg => 'Beperkingen opheffen voor optimale VPN-prestaties';
	@override String get memoryLimit => 'Geheugenlimiet';
	@override String get memoryLimitMsg => 'Schakel dit in als je geheugenfouten krijgt of de app vaak crasht';
	@override String get connectionTestUrl => 'URL voor verbindingstest';
	@override String get clashApiPort => 'Clash API-poort';
	@override String get useSystemTlsEngine => 'TLS van het systeem gebruiken indien beschikbaar';
	@override String get useSystemTlsEngineMsg => 'Verbindingen zonder TLS-vingerafdruk gebruiken de TLS van macOS, iOS of Windows zodra die op dit apparaat een controle doorstaat. Anders lijken ze op Chrome.';
	@override String get uploadTestSize => 'Grootte van uploadtest';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Snelheidstest';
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
	@override String get resolveDestination => 'Bestemming omzetten';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'Waarom staat IPv6 uit?';
	@override String get ipv6RouteTurnOnTitle => 'IPv6 inschakelen?';
	@override String get ipv6RouteTurnOn => 'Inschakelen';
	@override String get ipv6RouteHelp => 'De meeste proxy’s hebben geen IPv6 aan hun uitgang.\n\nEen verbinding die de proxy niet kan doorgeven, stopt meteen na het openen. Browsers proberen het dan niet opnieuw via IPv4, waardoor Google en YouTube niet laden.\n\nAls dit aan staat, wordt elke proxy één keer gecontroleerd bij de verbindingstest. IPv6 wordt alleen gebruikt via een proxy die het doorgeeft. Al het andere gaat ongemerkt via IPv4.\n\nIPv6 loopt altijd binnen de VPN, nooit eromheen.';
	@override late final Translations$pages$settings$routing$ipv6Modes$nl ipv6Modes = Translations$pages$settings$routing$ipv6Modes$nl._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$nl extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'Externe DNS';
	@override String get remoteDnsDomainStrategy => 'Domeinstrategie van externe DNS';
	@override String get directDns => 'Resolver voor uitgaande server (direct)';
	@override String get directDnsDomainStrategy => 'Uitgaande domeinstrategie';
	@override String get enableFakeDns => 'Nep-DNS inschakelen';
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
	@override String get tunImplementation => 'TUN-implementatie';
	@override late final Translations$pages$settings$inbound$tunImplementations$nl tunImplementations = Translations$pages$settings$inbound$tunImplementations$nl._(_root);
	@override String get mixedPort => 'Proxypoort (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Poort voor transparante proxy';
	@override String get directPort => 'Directe poort';
	@override String get redirectPort => 'Omleidingspoort';
	@override String get lanSharing => 'Delen op lokaal netwerk';
	@override String get connectionSharing => 'Verbinding delen';
	@override String get qrCode => 'QR-code';
	@override String get closedInVpn => 'gesloten in VPN-modus, tenzij gedeeld';
	@override String get proxySecret => 'Proxygeheim';
	@override String get noSecret => 'Geen geheim: elke app of elk apparaat dat de poort bereikt, kan hem gebruiken';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$nl extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS-trucs';
	@override String get enable => 'Fragment inschakelen';
	@override String get packets => 'Fragmentatiepakketten';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Fragmentgrootte';
	@override String get sleep => 'Fragmentpauze';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$nl mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$nl._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$nl padding = Translations$pages$settings$tlsTricks$padding$nl._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$nl extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$nl._(TranslationsNl root) : this._root = root, super.internal(root);

	final TranslationsNl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alfabetisch';
	@override String get lastUpdate => 'Recent bijgewerkt';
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
	@override String get openBot => 'Open de support-bot en tik op Start';
	@override String get openBotButton => 'Bot openen';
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
			'pages.proxies.title' => 'Proxy’s',
			'pages.proxies.sort' => 'Proxy’s sorteren',
			'pages.proxies.testDelay' => 'Vertraging testen',
			'pages.proxies.empty' => 'Geen proxy’s beschikbaar',
			'pages.proxies.connectToSeeProxies' => 'Maak verbinding om proxy’s te zien',
			'pages.proxies.loadFailed' => 'Proxy’s laden mislukt. Tik om het opnieuw te proberen.',
			'pages.proxies.activeProxy' => 'Actieve proxy',
			'pages.proxies.unknownIp' => 'Onbekend IP-adres',
			'pages.proxies.checkingIp' => 'IP-adres controleren…',
			'pages.proxies.switchFailed' => 'Overschakelen naar deze proxy is mislukt. Probeer het opnieuw.',
			'pages.proxies.notResponding' => 'Reageert niet',
			'pages.proxies.noneResponding' => 'Geen enkele proxy reageert',
			'pages.proxies.sortOptions.unsorted' => 'Standaard',
			'pages.proxies.sortOptions.name' => 'Alfabetisch',
			'pages.proxies.sortOptions.delay' => 'Op vertraging',
			'pages.proxies.sortOptions.usage' => 'Op gebruik',
			'pages.proxies.sortOptions.upload' => 'Op uploadsnelheid',
			'pages.proxies.sortOptions.download' => 'Op downloadsnelheid',
			'pages.proxies.ipInfo.address' => 'IP-adres',
			'pages.proxies.ipInfo.country' => 'Land',
			'pages.proxies.ipInfo.organization' => 'Organisatie',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Vertraging: ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxy’s in andere regio’s zijn sneller',
			'pages.proxies.keepTop.anyRegion' => 'Alle regio’s tonen',
			'pages.proxies.keepTop.running' => 'actief',
			'pages.proxies.keepTop.testing' => 'testen…',
			'pages.proxies.keepTop.untested' => 'nog te testen…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Alleen werkende',
			'pages.proxies.keepTop.modeChosen' => 'Jouw keuzes',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · slechts ${n} reageren',
			'pages.proxies.keepTop.working' => 'werkt',
			'pages.proxies.keepTop.failing' => 'werkt niet',
			'pages.proxies.upload.test' => 'Uploadsnelheid testen',
			'pages.proxies.upload.failed' => 'De snelheidstest kon niet starten',
			'pages.proxies.upload.hint' => 'Tikken: uploadsnelheid · Ingedrukt houden: downloadsnelheid',
			'pages.proxies.upload.hintBoth' => 'Tikken: beide snelheden · Ingedrukt houden: downloadsnelheid',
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
			'pages.proxies.single.share' => 'Delen',
			'pages.proxies.single.edit' => 'Bewerken',
			'pages.proxies.single.shareTitle' => 'Proxy delen',
			'pages.proxies.single.configHint' => 'Alleen deze proxy, en elke proxy waarlangs hij verbindt. TipPro importeert hem zoals elke configuratie.',
			'pages.proxies.single.editTitle' => 'Bewerken als nieuw profiel',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” wordt gekopieerd naar een nieuw profiel dat je kunt bewerken. Het origineel blijft ongewijzigd, omdat een abonnement bij elke update zijn proxy’s vervangt.',
			'pages.proxies.single.editConfirm' => 'Kopiëren en bewerken',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Gekopieerd naar het nieuwe profiel “${name}”',
			'pages.proxies.single.failed' => 'De configuratie van deze proxy kon niet worden gelezen',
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
			'pages.profiles.update' => 'Profiel bijwerken',
			'pages.profiles.viewAllProfiles' => 'Alle profielen bekijken',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Naam van actief profiel: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => '“${name}” kiezen als actief profiel',
			'pages.profiles.freeSubNotFound' => 'Geen gratis abonnement gevonden',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Geen gratis abonnement gevonden voor “${region}”',
			'pages.profiles.failedToLoad' => 'Laden mislukt',
			'pages.profiles.updateSubscriptions' => 'Abonnementen bijwerken',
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
			'pages.profiles.msg.save.success' => 'Profiel opgeslagen',
			'pages.profiles.msg.invalidUrl' => 'Ongeldige URL',
			'pages.profiles.msg.add.failure' => 'Profiel toevoegen mislukt',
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
			'pages.profileDetails.title' => 'Profiel',
			'pages.profileDetails.lastUpdate' => 'Laatste update',
			'pages.profileDetails.form.nameHint' => 'Profielnaam',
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
			'pages.about.title' => 'Over',
			'pages.about.notAvailableMsg' => 'Je gebruikt de nieuwste versie',
			'pages.about.checkForUpdate' => 'Op updates controleren',
			'pages.about.betaUpdates' => 'Bètaupdates',
			'pages.about.betaUpdatesMsg' => 'Krijg nieuwe versies voordat ze voor iedereen uitkomen',
			'pages.about.openWorkingDir' => 'Werkmap openen',
			'pages.about.sourceCode' => 'Broncode',
			'pages.about.telegramChannel' => 'Telegram-kanaal',
			'pages.about.termsAndConditions' => 'Algemene voorwaarden',
			'pages.about.privacyPolicy' => 'Privacybeleid',
			'pages.about.reportProblem' => 'Een probleem melden',
			'pages.about.reportProblemMsg' => 'Stuur de logboeken en de status van de app naar de ontwikkelaars',
			'pages.settings.title' => 'Instellingen',
			'pages.settings.resetTunnel' => 'VPN-profiel herstellen',
			'pages.settings.options.import.clipboard' => 'Opties importeren van klembord',
			'pages.settings.options.import.file' => 'Opties importeren uit bestand',
			'pages.settings.options.export.anonymousToClipboard' => 'Anonieme opties kopiëren naar klembord',
			'pages.settings.options.export.anonymousToFile' => 'Anonieme opties exporteren naar bestand',
			'pages.settings.options.export.allToClipboard' => 'Alle opties kopiëren naar klembord',
			'pages.settings.options.export.allToFile' => 'Alle opties exporteren naar bestand',
			'pages.settings.options.reset' => 'Opties herstellen',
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
			'pages.settings.general.hapticFeedback' => 'Haptische feedback',
			'pages.settings.general.alwaysOnVpn' => 'Altijd-aan-VPN',
			'pages.settings.general.actionAtClosing' => 'Bij het sluiten van het venster',
			'pages.settings.general.autoStart' => 'Starten bij inloggen',
			'pages.settings.general.silentStart' => 'Geminimaliseerd starten',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Batterijoptimalisatie uitschakelen',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Beperkingen opheffen voor optimale VPN-prestaties',
			'pages.settings.general.memoryLimit' => 'Geheugenlimiet',
			'pages.settings.general.memoryLimitMsg' => 'Schakel dit in als je geheugenfouten krijgt of de app vaak crasht',
			'pages.settings.general.connectionTestUrl' => 'URL voor verbindingstest',
			'pages.settings.general.clashApiPort' => 'Clash API-poort',
			'pages.settings.general.useSystemTlsEngine' => 'TLS van het systeem gebruiken indien beschikbaar',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Verbindingen zonder TLS-vingerafdruk gebruiken de TLS van macOS, iOS of Windows zodra die op dit apparaat een controle doorstaat. Anders lijken ze op Chrome.',
			'pages.settings.general.uploadTestSize' => 'Grootte van uploadtest',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Snelheidstest',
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
			'pages.settings.routing.resolveDestination' => 'Bestemming omzetten',
			'pages.settings.routing.ipv6Route' => 'IPv6',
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
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'Externe DNS',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Domeinstrategie van externe DNS',
			'pages.settings.dns.directDns' => 'Resolver voor uitgaande server (direct)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Uitgaande domeinstrategie',
			'pages.settings.dns.enableFakeDns' => 'Nep-DNS inschakelen',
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
			'pages.settings.inbound.tunImplementation' => 'TUN-implementatie',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Gemengd',
			'pages.settings.inbound.tunImplementations.system' => 'Systeem',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Proxypoort (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Poort voor transparante proxy',
			'pages.settings.inbound.directPort' => 'Directe poort',
			'pages.settings.inbound.redirectPort' => 'Omleidingspoort',
			'pages.settings.inbound.lanSharing' => 'Delen op lokaal netwerk',
			'pages.settings.inbound.connectionSharing' => 'Verbinding delen',
			'pages.settings.inbound.qrCode' => 'QR-code',
			'pages.settings.inbound.closedInVpn' => 'gesloten in VPN-modus, tenzij gedeeld',
			'pages.settings.inbound.proxySecret' => 'Proxygeheim',
			'pages.settings.inbound.noSecret' => 'Geen geheim: elke app of elk apparaat dat de poort bereikt, kan hem gebruiken',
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
			'pages.settings.tlsTricks.title' => 'TLS-trucs',
			'pages.settings.tlsTricks.enable' => 'Fragment inschakelen',
			'pages.settings.tlsTricks.packets' => 'Fragmentatiepakketten',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Fragmentgrootte',
			'pages.settings.tlsTricks.sleep' => 'Fragmentpauze',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Gemengde SNI-hoofdletters inschakelen',
			'pages.settings.tlsTricks.padding.enable' => 'Padding inschakelen',
			'pages.settings.tlsTricks.padding.size' => 'Paddinggrootte',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'HTTP-versie',
			'pages.settings.chain.warp.masque.serverName' => 'Servernaam',
			'pages.settings.chain.warp.masque.useIpv6' => 'IPv6 verkiezen',
			'pages.settings.chain.warp.masque.udpTimeout' => 'UDP-time-out (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'UDP-keepalive (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Beginpakketgrootte',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Vertraging voor opnieuw verbinden (s)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} van ${total} verkeer verbruikt',
			'components.subscriptionInfo.remainingTraffic' => 'Resterend verkeer',
			'components.subscriptionInfo.openWebPage' => 'Webpagina openen',
			'components.subscriptionInfo.support' => 'Ondersteuning',
			'components.subscriptionInfo.openLinkTitle' => 'Deze link openen?',
			'components.subscriptionInfo.openLinkAction' => 'Openen',
			'dialogs.sortProfiles.title' => 'Sorteren op',
			'dialogs.sortProfiles.sort.name' => 'Alfabetisch',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Recent bijgewerkt',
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
			'dialogs.newVersion.failed' => 'De update kon niet worden geïnstalleerd.',
			'dialogs.newVersion.openPage' => 'De releasepagina openen',
			'dialogs.newVersion.tryAgain' => 'Opnieuw proberen',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'De update is gedownload en klaar om te installeren.',
			'dialogs.newVersion.install' => 'Installeren',
			'dialogs.confirmation.settings.import.msg' => 'Hiermee worden alle configuratieopties overschreven met de geïmporteerde waarden. Doorgaan?',
			'dialogs.confirmation.profile.delete.title' => 'Profiel verwijderen',
			'dialogs.confirmation.profile.delete.msg' => 'Dit profiel verwijderen? Dit kan niet ongedaan worden gemaakt.',
			'dialogs.confirmation.appList.import.msg' => 'Hiermee worden je apps bij Omzeilen en Alleen via proxy vervangen. Doorgaan?',
			'dialogs.confirmation.routeRule.delete.title' => 'Regel verwijderen',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'De regel “${rulename}” verwijderen? Dit kan niet ongedaan worden gemaakt.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Profiel toevoegen?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Een externe link van “${host}” wil een nieuw profiel toevoegen. Importeren?',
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
			'dialogs.proxyInfo.keepLoaded' => 'Proxy vastzetten',
			'dialogs.proxyInfo.keepLoadedBody' => 'Hij blijft geladen en getest naast de snelste, wat zijn ping ook is.',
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
			'dialogs.crashReport.recommended' => 'Aanbevolen',
			'dialogs.crashReport.email' => 'E-mail',
			'dialogs.crashReport.localOnly' => 'Alleen lokaal',
			'dialogs.crashReport.localOnlyMsg' => 'Er wordt niets verzonden: bewaar het, kijk erin of stuur het later zelf.',
			'dialogs.crashReport.scrubSecrets' => 'IP\'s, domeinen en sleutels verwijderen',
			'dialogs.crashReport.notEncrypted' => 'Logs zijn niet versleuteld',
			'dialogs.crashReport.title' => 'TipPro is de vorige keer gecrasht',
			'dialogs.crashReport.msg' => 'Stuur een rapport zodat we het oplossen. De logs gaan mee.',
			'dialogs.crashReport.sendTipPro' => 'Naar TipPro sturen',
			'dialogs.crashReport.sendTipProMsg' => 'De app uploadt het rapport zelf',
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
			'dialogs.crashReport.steps.openBot' => 'Open de support-bot en tik op Start',
			'dialogs.crashReport.steps.openBotButton' => 'Bot openen',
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
			'dialogs.crashReport.encryptingLogs' => 'Logs versleutelen',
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
			'dialogs.keepTop.keepAnswering' => 'Werkende houden',
			'dialogs.keepTop.keepingAnswering' => 'Alleen werkende draaien',
			'dialogs.keepTop.answering' => 'Werkend',
			'dialogs.keepTop.everyOne' => 'Alle',
			'dialogs.keepTop.quick' => 'Snelle test',
			'dialogs.keepTop.quickHint' => 'Stopt zodra de snelste zijn gevonden',
			'dialogs.keepTop.quickHelp' => 'Wat doet dit?',
			'dialogs.keepTop.quickFirst' => 'De snelste van de vorige keer worden eerst getest',
			'dialogs.keepTop.quickStop' => 'Het testen stopt zodra de rest eerder langzamer was',
			'dialogs.keepTop.quickNew' => 'Nieuwe proxy’s, en proxy’s die een dag niet zijn getest, worden altijd getest',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} getoond',
			'dialogs.keepTags.noMatch' => 'Geen proxy komt overeen',
			'dialogs.keepTags.chosenHint' => 'Tik hierboven op een proxy om hem te kiezen',
			'dialogs.keepTags.allShown' => 'Ze staan allemaal in de lijst hierboven',
			'dialogs.keepTags.notShown' => 'Niet getoond:',
			'dialogs.keepTags.protocol' => 'Protocol',
			'dialogs.keepTags.country' => 'Regio',
			'dialogs.keepTags.anyProtocol' => 'Elk protocol',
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
			'connection.tapToConnect' => 'Tik om te verbinden',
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
			_ => null,
		} ?? switch (path) {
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
			'errors.singbox.serviceNotRunning' => 'De service draait niet',
			'errors.singbox.missingPrivilege' => 'Rechten ontbreken',
			'errors.singbox.missingPrivilegeMsg' => 'De VPN-modus kan niet starten. Start de app opnieuw als beheerder of wijzig de servicemodus.',
			'errors.singbox.tunAddressInUse' => 'Een andere VPN is actief',
			'errors.singbox.tunAddressInUseMsg' => 'De VPN-modus kan niet starten. Schakel de andere VPN uit of wijzig de servicemodus.',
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
