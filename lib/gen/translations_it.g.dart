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
class TranslationsIt extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsIt({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.it,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <it>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsIt _root = this; // ignore: unused_field

	@override 
	TranslationsIt $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsIt(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$it common = Translations$common$it._(_root);
	@override late final Translations$intro$it intro = Translations$intro$it._(_root);
	@override late final Translations$pages$it pages = Translations$pages$it._(_root);
	@override late final Translations$components$it components = Translations$components$it._(_root);
	@override late final Translations$dialogs$it dialogs = Translations$dialogs$it._(_root);
	@override late final Translations$connection$it connection = Translations$connection$it._(_root);
	@override late final Translations$errors$it errors = Translations$errors$it._(_root);
}

// Path: common
class Translations$common$it extends Translations$common$en {
	Translations$common$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Avvia';
	@override String get version => 'Versione';
	@override String get ok => 'OK';
	@override String get cancel => 'Annulla';
	@override String get kContinue => 'Continua';
	@override String get undo => 'Annulla';
	@override String get showMore => 'Mostra altro';
	@override String get showLess => 'Mostra meno';
	@override String get filter => 'Filtra';
	@override String get all => 'Tutti';
	@override String get pause => 'Pausa';
	@override String get resume => 'Riprendi';
	@override String get clear => 'Cancella';
	@override String get close => 'Chiudi';
	@override String get auto => 'Auto';
	@override String get manually => 'Manuale';
	@override String get name => 'Nome';
	@override String get url => 'URL';
	@override String get add => 'Aggiungi';
	@override String get clipboard => 'Appunti';
	@override String get addToClipboard => 'Copia negli appunti';
	@override String get qrCode => 'Codice QR';
	@override String get free => 'Gratis';
	@override String get warp => 'WARP';
	@override String get fragment => 'Frammento';
	@override String get help => 'Aiuto';
	@override String get save => 'Salva';
	@override String get update => 'Aggiorna';
	@override String get pin => 'Fissa';
	@override String get unpin => 'Rimuovi dai fissati';
	@override String get share => 'Condividi';
	@override String get edit => 'Modifica';
	@override String get delete => 'Elimina';
	@override String get discard => 'Scarta';
	@override String get import => 'Importa';
	@override String get export => 'Esporta';
	@override String get later => 'Più tardi';
	@override String get ignore => 'Ignora';
	@override String get quit => 'Esci';
	@override String get notSet => 'Non impostato';
	@override String get hide => 'Nascondi';
	@override String get exit => 'Esci';
	@override String get reset => 'Ripristina';
	@override String get done => 'Fatto';
	@override String get decline => 'Rifiuta';
	@override String get agree => 'Accetta';
	@override String get empty => 'Vuoto';
	@override String get unknown => 'Sconosciuto';
	@override String get hidden => 'Nascosto';
	@override String get timeout => 'Tempo scaduto';
	@override String get sort => 'Ordina';
	@override String get dashboard => 'Pannello';
	@override String get disable => 'Disattiva';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Profilo';
	@override String get configuration => 'Configurazione';
	@override String get file => 'File';
	@override late final Translations$common$interval$it interval = Translations$common$interval$it._(_root);
	@override late final Translations$common$msg$it msg = Translations$common$msg$it._(_root);
}

// Path: intro
class Translations$intro$it extends Translations$intro$en {
	Translations$intro$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Tutto ciò che serve per un internet senza restrizioni';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Continuando accetti '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Creato con ❤️ da TipPro. '),
		tap_source('Open source'),
		const TextSpan(text: ' e '),
		tap_license('Licenza'),
	]);
}

// Path: pages
class Translations$pages$it extends Translations$pages$en {
	Translations$pages$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$it home = Translations$pages$home$it._(_root);
	@override late final Translations$pages$proxies$it proxies = Translations$pages$proxies$it._(_root);
	@override late final Translations$pages$profiles$it profiles = Translations$pages$profiles$it._(_root);
	@override late final Translations$pages$profileDetails$it profileDetails = Translations$pages$profileDetails$it._(_root);
	@override late final Translations$pages$logs$it logs = Translations$pages$logs$it._(_root);
	@override late final Translations$pages$about$it about = Translations$pages$about$it._(_root);
	@override late final Translations$pages$settings$it settings = Translations$pages$settings$it._(_root);
}

// Path: components
class Translations$components$it extends Translations$components$en {
	Translations$components$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$it stats = Translations$components$stats$it._(_root);
	@override late final Translations$components$subscriptionInfo$it subscriptionInfo = Translations$components$subscriptionInfo$it._(_root);
}

// Path: dialogs
class Translations$dialogs$it extends Translations$dialogs$en {
	Translations$dialogs$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$it sortProfiles = Translations$dialogs$sortProfiles$it._(_root);
	@override late final Translations$dialogs$warpLicense$it warpLicense = Translations$dialogs$warpLicense$it._(_root);
	@override late final Translations$dialogs$psiphonLicense$it psiphonLicense = Translations$dialogs$psiphonLicense$it._(_root);
	@override late final Translations$dialogs$newVersion$it newVersion = Translations$dialogs$newVersion$it._(_root);
	@override late final Translations$dialogs$confirmation$it confirmation = Translations$dialogs$confirmation$it._(_root);
	@override late final Translations$dialogs$adminBgService$it adminBgService = Translations$dialogs$adminBgService$it._(_root);
	@override late final Translations$dialogs$experimentalNotice$it experimentalNotice = Translations$dialogs$experimentalNotice$it._(_root);
	@override late final Translations$dialogs$noActiveProfile$it noActiveProfile = Translations$dialogs$noActiveProfile$it._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$it unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$it._(_root);
	@override late final Translations$dialogs$proxyInfo$it proxyInfo = Translations$dialogs$proxyInfo$it._(_root);
	@override late final Translations$dialogs$windowClosing$it windowClosing = Translations$dialogs$windowClosing$it._(_root);
	@override late final Translations$dialogs$qrCode$it qrCode = Translations$dialogs$qrCode$it._(_root);
	@override late final Translations$dialogs$qrScanner$it qrScanner = Translations$dialogs$qrScanner$it._(_root);
	@override late final Translations$dialogs$crashReport$it crashReport = Translations$dialogs$crashReport$it._(_root);
	@override late final Translations$dialogs$keepTop$it keepTop = Translations$dialogs$keepTop$it._(_root);
	@override late final Translations$dialogs$keepTags$it keepTags = Translations$dialogs$keepTags$it._(_root);
	@override late final Translations$dialogs$localProxy$it localProxy = Translations$dialogs$localProxy$it._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$it dbNewerThanApp = Translations$dialogs$dbNewerThanApp$it._(_root);
	@override late final Translations$dialogs$dbBroken$it dbBroken = Translations$dialogs$dbBroken$it._(_root);
	@override late final Translations$dialogs$telegramChannel$it telegramChannel = Translations$dialogs$telegramChannel$it._(_root);
}

// Path: connection
class Translations$connection$it extends Translations$connection$en {
	Translations$connection$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Tocca per connetterti';
	@override String get connect => 'Connetti';
	@override String get connecting => 'Connessione in corso…';
	@override String get waiting => 'Alla ricerca della libertà…';
	@override String get noAvailableProxies => 'Connessione non riuscita';
	@override String get hotReloading => 'Applicazione delle modifiche…';
	@override String get connected => 'Connesso';
	@override String get disconnect => 'Disconnetti';
	@override String get disconnecting => 'Disconnessione in corso…';
	@override String get failed => 'Impossibile connettersi';
	@override String get slow => 'Ci sta mettendo più del solito…';
	@override String get tapToRetry => 'Tocca per riprovare';
	@override String get errorDetails => 'Dettagli dell’errore';
	@override String get reconnect => 'Riconnetti';
	@override String get reconnectMsg => 'Riconnessione per applicare le modifiche…';
	@override late final Translations$connection$health$it health = Translations$connection$health$it._(_root);
}

// Path: errors
class Translations$errors$it extends Translations$errors$en {
	Translations$errors$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Errore imprevisto';
	@override late final Translations$errors$connection$it connection = Translations$errors$connection$it._(_root);
	@override late final Translations$errors$profiles$it profiles = Translations$errors$profiles$it._(_root);
	@override late final Translations$errors$download$it download = Translations$errors$download$it._(_root);
	@override late final Translations$errors$connectivity$it connectivity = Translations$errors$connectivity$it._(_root);
	@override late final Translations$errors$singbox$it singbox = Translations$errors$singbox$it._(_root);
	@override late final Translations$errors$warp$it warp = Translations$errors$warp$it._(_root);
	@override late final Translations$errors$psiphon$it psiphon = Translations$errors$psiphon$it._(_root);
}

// Path: common.interval
class Translations$common$interval$it extends Translations$common$interval$en {
	Translations$common$interval$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: '',
		one: '${n} giorno',
		other: '${n} giorni',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: '',
		one: '${n} ora',
		other: '${n} ore',
	);
}

// Path: common.msg
class Translations$common$msg$it extends Translations$common$msg$en {
	Translations$common$msg$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$it permission = Translations$common$msg$permission$it._(_root);
	@override late final Translations$common$msg$export$it export = Translations$common$msg$export$it._(_root);
	@override late final Translations$common$msg$import$it import = Translations$common$msg$import$it._(_root);
	@override late final Translations$common$msg$autoSave$it autoSave = Translations$common$msg$autoSave$it._(_root);
}

// Path: pages.home
class Translations$pages$home$it extends Translations$pages$home$en {
	Translations$pages$home$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Home';
	@override String get quickSettings => 'Impostazioni rapide';
}

// Path: pages.proxies
class Translations$pages$proxies$it extends Translations$pages$proxies$en {
	Translations$pages$proxies$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy';
	@override String get sort => 'Ordina i proxy';
	@override String get testDelay => 'Testa il ritardo';
	@override String get empty => 'Nessun proxy disponibile';
	@override String get connectToSeeProxies => 'Connettiti per vedere i proxy';
	@override String get loadFailed => 'Impossibile caricare i proxy. Tocca per riprovare.';
	@override String get activeProxy => 'Proxy attivo';
	@override String get unknownIp => 'IP sconosciuto';
	@override String get checkingIp => 'Controllo dell’IP…';
	@override String get switchFailed => 'Impossibile passare a questo proxy. Riprova.';
	@override String get notResponding => 'Non risponde';
	@override String get noneResponding => 'Nessun proxy risponde';
	@override late final Translations$pages$proxies$sortOptions$it sortOptions = Translations$pages$proxies$sortOptions$it._(_root);
	@override late final Translations$pages$proxies$ipInfo$it ipInfo = Translations$pages$proxies$ipInfo$it._(_root);
	@override late final Translations$pages$proxies$delay$it delay = Translations$pages$proxies$delay$it._(_root);
	@override late final Translations$pages$proxies$status$it status = Translations$pages$proxies$status$it._(_root);
	@override String get signalStyle => 'Stile del segnale';
	@override late final Translations$pages$proxies$keepTop$it keepTop = Translations$pages$proxies$keepTop$it._(_root);
	@override late final Translations$pages$proxies$upload$it upload = Translations$pages$proxies$upload$it._(_root);
	@override late final Translations$pages$proxies$speedTest$it speedTest = Translations$pages$proxies$speedTest$it._(_root);
	@override late final Translations$pages$proxies$single$it single = Translations$pages$proxies$single$it._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$it extends Translations$pages$profiles$en {
	Translations$pages$profiles$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profili';
	@override String get add => 'Aggiungi profilo';
	@override late final Translations$pages$profiles$fromPhone$it fromPhone = Translations$pages$profiles$fromPhone$it._(_root);
	@override String get update => 'Aggiorna il profilo';
	@override String get viewAllProfiles => 'Mostra tutti i profili';
	@override String activeProfileName({required Object name}) => 'Nome del profilo attivo: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Seleziona «${name}» come profilo attivo';
	@override String get freeSubNotFound => 'Nessun abbonamento gratuito trovato';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Nessun abbonamento gratuito trovato per «${region}»';
	@override String get failedToLoad => 'Impossibile caricare';
	@override String get updateSubscriptions => 'Aggiorna gli abbonamenti';
	@override late final Translations$pages$profiles$share$it share = Translations$pages$profiles$share$it._(_root);
	@override late final Translations$pages$profiles$msg$it msg = Translations$pages$profiles$msg$it._(_root);
	@override late final Translations$pages$profiles$removeInactive$it removeInactive = Translations$pages$profiles$removeInactive$it._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$it extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilo';
	@override String get lastUpdate => 'Ultimo aggiornamento';
	@override late final Translations$pages$profileDetails$form$it form = Translations$pages$profileDetails$form$it._(_root);
}

// Path: pages.logs
class Translations$pages$logs$it extends Translations$pages$logs$en {
	Translations$pages$logs$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Log';
	@override String get category => 'Categoria';
	@override String get level => 'Livello';
	@override String get recentLogs => 'Log recenti';
	@override String get recentLogsMsg => 'Ciò che vedi in questa pagina';
	@override String get errorLog => 'Log di app e core';
	@override String get errorLogMsg => 'Gli errori di entrambi, tra un avvio e l’altro';
	@override String get coreLog => 'Log del core';
	@override String get coreLogMsg => 'Tutto ciò che il core ha registrato';
	@override String get coreCrash => 'Arresto anomalo del core';
	@override String get coreCrashMsg => 'Cosa stava facendo il core quando si è arrestato l’ultima volta';
	@override String get exportToFile => 'Esporta in un file';
	@override String linesMatch({required Object count}) => '${count} righe corrispondenti';
	@override String get fileSaved => 'File salvato';
	@override String get fileSaveFailed => 'Impossibile salvare il file';
	@override String get coreLogLevel => 'Livello del core';
	@override String get coreLogLevelMsg => 'Ha effetto dopo la riconnessione';
	@override String get buffer => 'Buffer';
	@override String get diagnostics => 'Rapporto diagnostico';
	@override String get diagnosticsMsg => 'Rapporti sugli arresti anomali, log e le tue impostazioni senza server né password, in un unico file zip';
	@override String get fullReport => 'Report completo';
}

// Path: pages.about
class Translations$pages$about$it extends Translations$pages$about$en {
	Translations$pages$about$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informazioni';
	@override String get notAvailableMsg => 'Stai usando l’ultima versione';
	@override String get checkForUpdate => 'Cerca aggiornamenti';
	@override String get betaUpdates => 'Aggiornamenti beta';
	@override String get betaUpdatesMsg => 'Ricevi le nuove versioni prima che siano rilasciate per tutti';
	@override String get openWorkingDir => 'Apri la cartella di lavoro';
	@override String get sourceCode => 'Codice sorgente';
	@override String get telegramChannel => 'Canale Telegram';
	@override String get termsAndConditions => 'Termini e condizioni';
	@override String get privacyPolicy => 'Informativa sulla privacy';
	@override String get reportProblem => 'Segnala un problema';
	@override String get reportProblemMsg => 'Invia i log e lo stato dell’app agli sviluppatori';
}

// Path: pages.settings
class Translations$pages$settings$it extends Translations$pages$settings$en {
	Translations$pages$settings$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Impostazioni';
	@override String get resetTunnel => 'Ripristina il profilo VPN';
	@override late final Translations$pages$settings$options$it options = Translations$pages$settings$options$it._(_root);
	@override late final Translations$pages$settings$general$it general = Translations$pages$settings$general$it._(_root);
	@override late final Translations$pages$settings$routing$it routing = Translations$pages$settings$routing$it._(_root);
	@override late final Translations$pages$settings$dns$it dns = Translations$pages$settings$dns$it._(_root);
	@override late final Translations$pages$settings$inbound$it inbound = Translations$pages$settings$inbound$it._(_root);
	@override late final Translations$pages$settings$tlsTricks$it tlsTricks = Translations$pages$settings$tlsTricks$it._(_root);
	@override late final Translations$pages$settings$chain$it chain = Translations$pages$settings$chain$it._(_root);
}

// Path: components.stats
class Translations$components$stats$it extends Translations$components$stats$en {
	Translations$components$stats$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Connessione';
	@override String get traffic => 'Traffico';
	@override String get trafficLive => 'Traffico in tempo reale';
	@override String get trafficTotal => 'Traffico totale';
	@override String get uplink => 'Uplink';
	@override String get downlink => 'Downlink';
	@override String get speed => 'Velocità';
	@override String get totalTransferred => 'Totale trasferito';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$it extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Upload';
	@override String get download => 'Download';
	@override String get total => 'Traffico totale';
	@override String get expireDate => 'Data di scadenza';
	@override String get expired => 'Scaduto';
	@override String get noTraffic => 'Quota esaurita';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(days,
		one: '${days} giorno rimanente',
		other: '${days} giorni rimanenti',
	);
	@override String get remainingUnlimited => 'Illimitato';
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} di ${total} di traffico consumato';
	@override String get remainingTraffic => 'Traffico rimanente';
	@override String get openWebPage => 'Apri la pagina web';
	@override String get support => 'Assistenza';
	@override String get openLinkTitle => 'Aprire questo link?';
	@override String get openLinkAction => 'Apri';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$it extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ordina per';
	@override late final Translations$dialogs$sortProfiles$sort$it sort = Translations$dialogs$sortProfiles$sort$it._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$it direction = Translations$dialogs$sortProfiles$direction$it._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$it extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Consenso a Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP è un servizio VPN WireGuard gratuito. Attivandolo accetti i '),
		tos('Termini di servizio'),
		const TextSpan(text: ' e l’'),
		privacy('Informativa sulla privacy'),
		const TextSpan(text: ' di Cloudflare WARP.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$it extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Contratto di licenza di Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Usando Psiphon accetti i '),
		tos('Termini di servizio'),
		const TextSpan(text: ' e riconosci l’'),
		privacy('Informativa sulla privacy'),
		const TextSpan(text: '. Leggili con attenzione prima di continuare.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$it extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aggiornamento disponibile';
	@override String get msg => 'Una nuova versione di ${_root.common.appTitle} è disponibile. Vuoi aggiornare ora?';
	@override String get currentVersion => 'Versione attuale';
	@override String get newVersion => 'Nuova versione';
	@override String get changelog => 'Novità';
	@override String get updateNow => 'Aggiorna ora';
	@override String get downloading => 'Download in corso…';
	@override String get installing => 'Avvio del programma di installazione…';
	@override String get allowInstall => 'Consenti a TipPro di installare app nelle impostazioni che si sono aperte, poi riprova.';
	@override String get failed => 'Impossibile installare l’aggiornamento.';
	@override String get openPage => 'Apri la pagina della versione';
	@override String get tryAgain => 'Riprova';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'L\'aggiornamento è stato scaricato ed è pronto per l\'installazione.';
	@override String get install => 'Installa';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$it extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$it settings = Translations$dialogs$confirmation$settings$it._(_root);
	@override late final Translations$dialogs$confirmation$profile$it profile = Translations$dialogs$confirmation$profile$it._(_root);
	@override late final Translations$dialogs$confirmation$appList$it appList = Translations$dialogs$confirmation$appList$it._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$it routeRule = Translations$dialogs$confirmation$routeRule$it._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$it addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$it._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$it importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$it._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$it extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$it vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$it._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$it proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$it._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$it extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Funzioni sperimentali in uso';
	@override String get msg => 'Hai attivato alcune funzioni sperimentali che potrebbero influire sulla qualità della connessione e causare errori imprevisti. Puoi sempre cambiare o ripristinare queste opzioni nelle Impostazioni.';
	@override String get disable => 'Non mostrare più';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$it extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scegli un profilo';
	@override String get msg => 'Iniziamo. Aggiungi un profilo di connessione con i dati del tuo server VPN.\n\nNon hai ancora un server? Nessun problema. La guida qui sotto spiega come crearne uno gratis.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$it helpBtn = Translations$dialogs$noActiveProfile$helpBtn$it._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$it extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Controlla prima questo link';
	@override String get cannotVerify => 'Questo link non è verificato';
	@override String get avoidIfUnsure => 'Se non sei del tutto sicuro, non pagare e non condividere informazioni sensibili';
	@override String get ownResponsibility => 'Continua a tuo rischio';
	@override String get open => 'Apri';
	@override String openIn({required Object seconds}) => 'Apri (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$it extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Tag completo';
	@override String get type => 'Tipo';
	@override String get status => 'Stato';
	@override String get testTime => 'Ora del test';
	@override String get testDelay => 'Ritardo del test';
	@override String get isSelected => 'Selezionato';
	@override String get isGroup => 'Gruppo';
	@override String get isSecure => 'Sicuro';
	@override String get port => 'Porta';
	@override String get host => 'Host';
	@override String get ip => 'IP';
	@override String get countryCode => 'Codice del paese';
	@override String get region => 'Regione';
	@override String get city => 'Città';
	@override String get asn => 'ASN';
	@override String get organization => 'Organizzazione';
	@override String get location => 'Posizione';
	@override String get postalCode => 'CAP';
	@override String get download => 'Download';
	@override String get upload => 'Upload';
	@override String get ping => 'Ping';
	@override String get speed => 'Velocità';
	@override String get server => 'Server';
	@override String get country => 'Paese';
	@override String get tapToTest => 'Tocca per testare';
	@override String get error => 'Perché non è riuscito';
	@override String get keepLoaded => 'Fissa proxy';
	@override String get keepLoadedBody => 'Resta caricato e testato insieme ai più veloci, qualunque sia il suo ping.';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$it extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Chiedi ogni volta';
	@override String get alertMessage => 'Nascondere o chiudere l’app?';
	@override String get remember => 'Ricorda questa scelta';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$it extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Copia il link completo';
	@override String get copied => 'Copiato';
	@override String get lanLine => 'SOCKS5 · solo sulla stessa rete';
	@override String get noLocalNetwork => 'Nessuna rete locale trovata';
	@override String get ip => 'IP';
	@override String get port => 'Porta';
	@override String get username => 'Nome utente';
	@override String get password => 'Password';
	@override String get showPassword => 'Mostra la password';
	@override String get hidePassword => 'Nascondi la password';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$it extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Nessun codice QR trovato in questa immagine';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$it extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Consigliato';
	@override String get email => 'Email';
	@override String get localOnly => 'Solo locale';
	@override String get localOnlyMsg => 'Non viene inviato nulla: conservalo, guardaci dentro o invialo tu più tardi.';
	@override String get scrubSecrets => 'Rimozione di IP, domini e chiavi';
	@override String get notEncrypted => 'I log non sono cifrati';
	@override String get title => 'TipPro si è arrestato l’ultima volta';
	@override String get msg => 'Invia un report così lo sistemiamo. I log sono inclusi.';
	@override String get sendTipPro => 'Invia a TipPro';
	@override String get sendTipProMsg => 'L\'app carica il report da sola';
	@override String get sent => 'Report inviato. Grazie!';
	@override String get sendFailed => 'Impossibile inviare il report. Prova invece con l\'email o Telegram.';
	@override String get subject => 'Report di crash di TipPro';
	@override String get problemTitle => 'Segnala un problema';
	@override String get problemMsg => 'Dicci cosa è andato storto. I log sono inclusi.';
	@override String get description => 'Cos\'è successo? (facoltativo)';
	@override String get descriptionHint => 'Cosa hai fatto, cosa ti aspettavi, cosa hai visto invece';
	@override String get problemSubject => 'Report di problema di TipPro';
	@override String get back => 'Indietro';
	@override String get chooseHow => 'Come vuoi inviarlo?';
	@override late final Translations$dialogs$crashReport$steps$it steps = Translations$dialogs$crashReport$steps$it._(_root);
	@override late final Translations$dialogs$crashReport$trace$it trace = Translations$dialogs$crashReport$trace$it._(_root);
	@override String get send => 'Invia il rapporto';
	@override String get encryptingLogs => 'Cifratura dei log';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$it extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un abbonamento grande';
	@override String subtitle({required Object count}) => '${count} proxy · tenerli tutti attivi consuma batteria, dati e memoria';
	@override String get hint => 'Puoi annullare in qualsiasi momento dalla fine dell’elenco.';
	@override String keeping({required Object keep}) => 'I ${keep} più veloci restano attivi, gli altri vanno in pausa';
	@override String all({required Object count}) => 'Tutti i ${count} sono attivi';
	@override String keep({required Object keep}) => 'Tieni i ${keep} più veloci';
	@override String useAll({required Object count}) => 'Usa tutti i ${count}';
	@override String get howMany => 'Quanti tenere attivi';
	@override String get pickByHand => 'Scegli tu i proxy';
	@override String get region => 'Regione';
	@override String get anyRegion => 'Qualsiasi regione';
	@override String get keepAnswering => 'Tieni quelli funzionanti';
	@override String get keepingAnswering => 'Sono attivi solo quelli funzionanti';
	@override String get answering => 'Funzionanti';
	@override String get everyOne => 'Tutti';
	@override String get quick => 'Test rapido';
	@override String get quickHint => 'Si ferma quando trova i più veloci';
	@override String get quickHelp => 'Cosa fa?';
	@override String get quickFirst => 'Prima vengono testati i più veloci della volta scorsa';
	@override String get quickStop => 'Il test si ferma quando gli altri erano più lenti in precedenza';
	@override String get quickNew => 'I proxy nuovi e quelli non testati da un giorno vengono sempre testati';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$it extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scegli i proxy';
	@override String get hint => 'Solo questi restano attivi, a ogni connessione.';
	@override String get search => 'Cerca';
	@override String get all => 'Seleziona tutto';
	@override String get none => 'Cancella';
	@override String run({required Object n}) => 'Usa questi ${n}';
	@override String get sort => 'Ordina';
	@override String get sortProfile => 'Ordine del profilo';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'Download';
	@override String get sortUpload => 'Upload';
	@override String selectFastest({required Object n}) => 'I ${n} più veloci';
	@override String get statusChosen => 'Scelto';
	@override String get statusAnswering => 'Risponde';
	@override String get statusPaused => 'In pausa';
	@override String paused({required Object n}) => '${n} proxy sono in pausa: non hanno ping e non possono essere testati.';
	@override String get wake => 'Attiva tutti per testare';
	@override String get offline => 'Connettiti per vedere il loro ping e testarli.';
	@override String get offlineTitle => 'Non connesso';
	@override String shown({required Object n}) => '${n} mostrati';
	@override String get noMatch => 'Nessun proxy corrisponde';
	@override String get chosenHint => 'Tocca un proxy qui sopra per sceglierlo';
	@override String get allShown => 'Sono tutti nell’elenco qui sopra';
	@override String get notShown => 'Non mostrati:';
	@override String get protocol => 'Protocollo';
	@override String get country => 'Regione';
	@override String get anyProtocol => 'Qualsiasi protocollo';
	@override String get anyCountry => 'Qualsiasi regione';
	@override String get otherCountries => 'Altre';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$it extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Apri le impostazioni del proxy dell’app',
		'Scegli SOCKS5 o HTTP',
		'Inserisci i valori qui sotto · tocca per copiare',
		'Tieni TipPro connesso',
	];
	@override String get hint => 'Modalità proxy · come usarla';
	@override String get setPassword => 'Imposta la password';
	@override String get removePassword => 'Rimuovi la password';
	@override String get manual => 'Manuale';
	@override String get dontShowAgain => 'Non mostrare più';
	@override String get thisDevice => 'Questo dispositivo';
	@override String get otherDevices => 'Altri dispositivi';
	@override String get server => 'Server';
	@override String get noPassword => 'Nessuna password impostata';
	@override String get turnOnSharing => 'Attiva la condivisione';
	@override String get copyLink => 'Copia il link';
	@override String get telegramLink => 'Link Telegram';
	@override String get fullLink => 'Link completo';
	@override String get portRange => 'Usa una porta da 1024 a 65535';
	@override String get passwordTooShort => 'Almeno 4 caratteri';
	@override String get edit => 'Modifica';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$it extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I dati salvati provengono da una versione più recente';
	@override String get msg => 'I tuoi profili e le tue impostazioni sono stati salvati da una versione più recente di TipPro, e questa versione più vecchia non può leggerli. Installa l’ultima versione per conservarli, oppure eliminali per usare questa versione.';
	@override String get deleteData => 'Cancella i dati';
	@override String get deleteConfirm => 'I dati salvati vengono cancellati. I tuoi abbonamenti e i profili locali vengono aggiunti di nuovo, dove possibile; tutto il resto salvato dalla versione più recente va perso.';
	@override String get downloadLatest => 'Scarica l’ultima versione';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$it extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Impossibile aprire i dati salvati';
	@override String get msg => 'TipPro non è riuscito ad aprire i profili salvati. Cancella i dati salvati per ricominciare: i tuoi abbonamenti e i profili locali vengono aggiunti di nuovo, dove possibile, e le tue impostazioni vengono mantenute.';
	@override String get wipeData => 'Cancella i dati';
	@override String get wipeConfirm => 'I dati salvati vengono cancellati e TipPro riparte da zero. I profili ancora leggibili vengono aggiunti di nuovo; gli altri non si possono recuperare.';
	@override String get copyError => 'Copia l’errore';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$it extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Unisciti a TipPro su Telegram';
	@override String get msg => 'Segui il canale ufficiale di TipPro per novità, nuove versioni e consigli per restare connesso.';
	@override String get join => 'Unisciti al canale';
}

// Path: connection.health
class Translations$connection$health$it extends Translations$connection$health$en {
	Translations$connection$health$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Controllo della connessione';
	@override String get allGood => 'Il tuo traffico passa';
	@override String get pickDead => 'Il proxy selezionato non risponde';
	@override String hopPending({required Object chain}) => '${chain} si sta connettendo…';
	@override String hopFailed({required Object chain}) => '${chain} non è riuscito a connettersi';
	@override String get coreTesting => 'Test dei server in corso…';
	@override String get coreNone => 'Nessun server risponde';
	@override String get fastest => 'Server più veloce';
	@override String get yourServer => 'Proxy selezionato';
	@override String get notResponding => 'Non risponde';
	@override String get testing => 'Test in corso…';
	@override String get useFastest => 'Passa al più veloce';
	@override String get hopReady => 'Connesso';
	@override String get hopConnecting => 'Connessione in corso…';
	@override String get hopBroken => 'Impossibile connettersi';
	@override String get hopNoReply => 'Connesso, ma non risponde';
	@override String get hopBlocked => 'Attende che il proxy selezionato risponda';
	@override String get retry => 'Testa di nuovo';
	@override String get change => 'Cambia';
	@override String get turnOff => 'Disattiva';
}

// Path: errors.connection
class Translations$errors$connection$it extends Translations$errors$connection$en {
	Translations$errors$connection$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Errore di connessione imprevisto';
	@override String get timeout => 'Tempo di connessione scaduto';
	@override String get badResponse => 'Risposta del server non valida';
	@override String get connectionError => 'Errore di connessione';
	@override String get badCertificate => 'Certificato non valido';
}

// Path: errors.profiles
class Translations$errors$profiles$it extends Translations$errors$profiles$en {
	Translations$errors$profiles$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Errore imprevisto';
	@override String get notFound => 'Profilo non trovato';
	@override String get invalidConfig => 'Configurazione non valida';
	@override String get invalidUrl => 'URL non valido';
	@override String get canceledByUser => 'Annullato dall’utente';
}

// Path: errors.download
class Translations$errors$download$it extends Translations$errors$download$en {
	Translations$errors$download$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get details => 'Dettagli';
	@override String get errorCode => 'Codice di errore';
	@override String get technicalDetails => 'Dettagli tecnici';
	@override String get whatToTry => 'Cosa puoi provare';
	@override String get copyDetails => 'Copia dettagli';
	@override late final Translations$errors$download$side$it side = Translations$errors$download$side$it._(_root);
	@override late final Translations$errors$download$path$it path = Translations$errors$download$path$it._(_root);
	@override late final Translations$errors$download$serverError$it serverError = Translations$errors$download$serverError$it._(_root);
	@override late final Translations$errors$download$notFound$it notFound = Translations$errors$download$notFound$it._(_root);
	@override late final Translations$errors$download$denied$it denied = Translations$errors$download$denied$it._(_root);
	@override late final Translations$errors$download$tooManyRequests$it tooManyRequests = Translations$errors$download$tooManyRequests$it._(_root);
	@override late final Translations$errors$download$badStatus$it badStatus = Translations$errors$download$badStatus$it._(_root);
	@override late final Translations$errors$download$tooLarge$it tooLarge = Translations$errors$download$tooLarge$it._(_root);
	@override late final Translations$errors$download$noInternet$it noInternet = Translations$errors$download$noInternet$it._(_root);
	@override late final Translations$errors$download$dns$it dns = Translations$errors$download$dns$it._(_root);
	@override late final Translations$errors$download$certificate$it certificate = Translations$errors$download$certificate$it._(_root);
	@override late final Translations$errors$download$reset$it reset = Translations$errors$download$reset$it._(_root);
	@override late final Translations$errors$download$tls$it tls = Translations$errors$download$tls$it._(_root);
	@override late final Translations$errors$download$refused$it refused = Translations$errors$download$refused$it._(_root);
	@override late final Translations$errors$download$timeout$it timeout = Translations$errors$download$timeout$it._(_root);
	@override late final Translations$errors$download$unknown$it unknown = Translations$errors$download$unknown$it._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$it extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Errore imprevisto';
	@override String get missingVpnPermission => 'Autorizzazione VPN mancante';
	@override String get missingNotificationPermission => 'Autorizzazione per le notifiche mancante';
	@override String get core => 'Errore del core';
}

// Path: errors.singbox
class Translations$errors$singbox$it extends Translations$errors$singbox$en {
	Translations$errors$singbox$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Il servizio non è in esecuzione';
	@override String get missingPrivilege => 'Privilegio mancante';
	@override String get missingPrivilegeMsg => 'Impossibile avviare la modalità VPN. Riavvia l’app come amministratore oppure cambia la modalità del servizio.';
	@override String get tunAddressInUse => 'È attiva un’altra VPN';
	@override String get tunAddressInUseMsg => 'Impossibile avviare la modalità VPN. Disattiva l’altra VPN oppure cambia la modalità del servizio.';
	@override String get invalidConfigOptions => 'Opzioni di configurazione non valide';
	@override String get invalidConfig => 'Configurazione non valida';
	@override String get missingConfig => 'La configurazione di questo profilo manca. Aggiorna il profilo o aggiungilo di nuovo.';
}

// Path: errors.warp
class Translations$errors$warp$it extends Translations$errors$warp$en {
	Translations$errors$warp$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Licenza WARP necessaria';
	@override String get missingLicenseMsg => 'Questo profilo usa WARP. Accetta la licenza WARP per continuare.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$it extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Licenza Psiphon necessaria';
	@override String get missingLicenseMsg => 'Questo profilo usa Psiphon. Accetta la licenza Psiphon per continuare.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$it extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Autorizzazione negata';
}

// Path: common.msg.export
class Translations$common$msg$export$it extends Translations$common$msg$export$en {
	Translations$common$msg$export$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$it clipboard = Translations$common$msg$export$clipboard$it._(_root);
	@override late final Translations$common$msg$export$file$it file = Translations$common$msg$export$file$it._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$it extends Translations$common$msg$import$en {
	Translations$common$msg$import$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Conferma l’importazione';
	@override String get success => 'Importato';
	@override String get failure => 'Importazione non riuscita';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$it extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get success => 'Modifiche salvate automaticamente';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$it extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Predefinito';
	@override String get name => 'In ordine alfabetico';
	@override String get delay => 'Per ritardo';
	@override String get usage => 'Per utilizzo';
	@override String get upload => 'Per velocità di upload';
	@override String get download => 'Per velocità di download';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$it extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get address => 'Indirizzo IP';
	@override String get country => 'Paese';
	@override String get organization => 'Organizzazione';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$it extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Ritardo: ${delay}ms';
	@override String get timeout => 'Test del ritardo scaduto';
	@override String get unavailable => 'Non disponibile';
	@override String get testing => 'Ritardo: test in corso…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$it extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Connessione in corso';
	@override String get registering => 'Registrazione';
	@override String get failed => 'Non riuscito';
	@override String get ready => 'Pronto';
	@override String get searching => 'Ricerca';
	@override String get reconnecting => 'Riconnessione';
	@override String get resting => 'In pausa';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$it extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'Ricerca dei ${keep} proxy più veloci su ${count}…';
	@override String get pickingBody => 'Tutti i proxy vengono testati una volta; poi restano attivi solo i più veloci.';
	@override String thenFastest({required Object keep, required Object where}) => 'Dopo il test restano attivi solo i ${keep} più veloci${where}.';
	@override String thenWorking({required Object where}) => 'Dopo il test restano attivi solo quelli funzionanti${where}.';
	@override String thenAll({required Object where}) => 'Dopo il test restano attivi solo i proxy${where}.';
	@override String inRegions({required Object flags}) => ' in ${flags}';
	@override String pickingAnswering({required Object count}) => 'Test di tutti i ${count} proxy…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} proxy funzionanti${where} attivi';
	@override String kept({required Object n}) => 'I ${n} più veloci sono attivi';
	@override String keptFastest({required Object n, required Object where}) => 'I ${n} più veloci${where} sono attivi';
	@override String keptBody({required Object paused}) => 'Altri ${paused} proxy sono in pausa, per risparmiare batteria e dati.';
	@override String showAll({required Object count}) => 'Mostra tutti i ${count}';
	@override String big({required Object count}) => '${count} proxy sono attivi';
	@override String bigBody({required Object keep}) => 'Tieni attivi solo i ${keep} più veloci, per risparmiare batteria e dati.';
	@override String keep({required Object keep}) => 'Tieni i ${keep} più veloci';
	@override String get change => 'Cambia quanti';
	@override String chosen({required Object n}) => 'I ${n} proxy scelti sono attivi';
	@override String get choose => 'Scegli';
	@override String restingShow({required Object n}) => 'Mostra i ${n} proxy in pausa';
	@override String get restingHide => 'Nascondi i proxy in pausa';
	@override String get restingHint => 'Un proxy in pausa non è caricato. Tocca un proxy per risvegliarlo: viene caricato e testato. Tienilo premuto per fissarlo.';
	@override String restingTitle({required Object n}) => '${n} proxy stanno facendo un pisolino';
	@override String get restingWhy => 'Restano svegli solo i più veloci, così il dispositivo resta rapido e risparmia batteria e dati. Tocca un proxy qualsiasi per risvegliarlo.';
	@override String fasterElsewhere({required Object n}) => '${n} proxy in altre regioni sono più veloci';
	@override String get anyRegion => 'Mostra tutte le regioni';
	@override String get running => 'attivo';
	@override String get testing => 'test in corso…';
	@override String get untested => 'ancora da testare…';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Solo funzionanti';
	@override String get modeChosen => 'Le tue scelte';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Top ${keep} · rispondono solo ${n}';
	@override String get working => 'funziona';
	@override String get failing => 'non funziona';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$it extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get test => 'Testa la velocità di upload';
	@override String get failed => 'Impossibile avviare il test di velocità';
	@override String get hint => 'Tocca: velocità di upload · Tieni premuto: velocità di download';
	@override String get hintBoth => 'Tocca: entrambe le velocità · Tieni premuto: velocità di download';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$it extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Test di velocità';
	@override String get what => 'Cosa testare';
	@override String get download => 'Download';
	@override String get upload => 'Upload';
	@override String get amount => 'Quantità per proxy';
	@override String get proxies => 'Proxy da testare';
	@override String get proxiesHint => 'I più veloci in base al ping';
	@override String get all => 'Tutti';
	@override String fastest({required Object n}) => 'I ${n} più veloci';
	@override String through({required Object n, required Object count}) => '${n} MB su ciascuno dei ${count} più veloci';
	@override String throughAll({required Object n, required Object count}) => '${n} MB su ciascuno dei ${count} proxy';
	@override String throughEach({required Object n}) => '${n} MB su ciascun proxy';
	@override String get start => 'Avvia il test';
	@override String get save => 'Salva';
	@override String get testDownload => 'Testa la velocità di download';
	@override String get both => 'Entrambi';
	@override String get bothWays => 'download e upload';
	@override String get amountHint => 'più dati, più precisione';
	@override String get clear => 'Cancella i risultati salvati';
	@override String get cleared => 'Cancellati';
	@override String get which => 'Quali proxy';
	@override String shown({required Object n}) => 'Mostrati (${n})';
	@override String chosen({required Object n}) => 'Scelti (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$it extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get share => 'Condividi';
	@override String get edit => 'Modifica';
	@override String get shareTitle => 'Condividi il proxy';
	@override String get configHint => 'Solo questo proxy, e ogni proxy attraverso cui si connette. TipPro lo importa come qualsiasi configurazione.';
	@override String get editTitle => 'Modifica come nuovo profilo';
	@override String editMsg({required Object name}) => '«${name}» viene copiato in un nuovo profilo che puoi modificare. L’originale resta invariato, perché un abbonamento sostituisce i suoi proxy a ogni aggiornamento.';
	@override String get editConfirm => 'Copia e modifica';
	@override String savedAsProfile({required Object name}) => 'Copiato nel nuovo profilo «${name}»';
	@override String get failed => 'Impossibile leggere la configurazione di questo proxy';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$it extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aggiungi dal telefono';
	@override String get scan => 'Inquadra questo codice con la fotocamera del telefono, incolla un link di abbonamento e invialo.';
	@override String get sameNetwork => 'Il telefono e questa TV devono essere sulla stessa rete Wi-Fi.';
	@override String get noNetwork => 'Questa TV non è su una rete locale. Collegala al Wi-Fi per aggiungere un link dal telefono.';
	@override String get locked => 'Sono stati provati troppi codici errati, quindi l’accesso è bloccato. Chiudi questa schermata e riaprila per avere un nuovo codice.';
	@override String get received => 'Ricevuto dal telefono';
	@override String from({required Object address}) => 'Da ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$it page = Translations$pages$profiles$fromPhone$page$it._(_root);
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$it extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Condividi il profilo';
	@override String get scanHint => 'Inquadralo con TipPro su un altro dispositivo per aggiungere questo profilo';
	@override String get link => 'Link di abbonamento';
	@override String get config => 'Configurazione';
	@override String get configHint => 'Il JSON completo con cui funziona questo profilo, comprese le tue impostazioni';
	@override String get configFailed => 'Impossibile creare la configurazione';
	@override String get copy => 'Copia';
	@override String get shareFile => 'Condividi';
	@override String get saveFile => 'Salva';
	@override String get tooLargeToCopy => 'Troppo grande per gli appunti: condividilo o salvalo come file';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$it extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$it save = Translations$pages$profiles$msg$save$it._(_root);
	@override String get invalidUrl => 'URL non valido';
	@override late final Translations$pages$profiles$msg$add$it add = Translations$pages$profiles$msg$add$it._(_root);
	@override late final Translations$pages$profiles$msg$update$it update = Translations$pages$profiles$msg$update$it._(_root);
	@override late final Translations$pages$profiles$msg$delete$it delete = Translations$pages$profiles$msg$delete$it._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$it extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get action => 'Rimuovi gli abbonamenti inattivi';
	@override String get title => 'Rimuovi gli abbonamenti inattivi';
	@override String get hint => 'Questi abbonamenti non funzionano più. Quelli selezionati verranno eliminati; deseleziona quelli che vuoi tenere.';
	@override String get none => 'Nessun abbonamento inattivo';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count,
		one: 'Elimina ${count}',
		other: 'Elimina ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$it reason = Translations$pages$profiles$removeInactive$reason$it._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$it extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Nome del profilo';
	@override String get emptyName => 'Il nome è obbligatorio';
	@override String get invalidUrl => 'URL non valido';
	@override String get urlHint => 'URL completo della configurazione';
	@override String get disableAutoUpdate => 'Disattiva l’aggiornamento automatico';
	@override String get autoUpdateInterval => 'Intervallo di aggiornamento automatico';
	@override String get loading => 'Aggiunta del profilo…';
	@override String retrying({required Object failed, required Object reason}) => 'Il tentativo ${failed} non è riuscito: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Nuovo tentativo (${next} di ${of})…';
	@override String get adminPreference => 'Autorizzazione di amministratore';
	@override String get adminPreferenceAskEachTime => 'Chiedi ogni volta';
	@override String get adminPreferencePreferAdmin => 'Usa sempre l’autorizzazione di amministratore';
	@override String get adminPreferencePreferNoAdmin => 'Continua sempre senza l’autorizzazione di amministratore';
	@override String get adminPreferenceReset => 'Chiedi ogni volta l’autorizzazione di amministratore';
}

// Path: pages.settings.options
class Translations$pages$settings$options$it extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$it import = Translations$pages$settings$options$import$it._(_root);
	@override late final Translations$pages$settings$options$export$it export = Translations$pages$settings$options$export$it._(_root);
	@override String get reset => 'Ripristina le opzioni';
}

// Path: pages.settings.general
class Translations$pages$settings$general$it extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Generali';
	@override String get locale => 'Lingua';
	@override String get themeMode => 'Tema';
	@override late final Translations$pages$settings$general$themeModes$it themeModes = Translations$pages$settings$general$themeModes$it._(_root);
	@override String get enableAnalytics => 'Attiva le statistiche';
	@override String get enableAnalyticsMsg => 'Invia statistiche e rapporti sugli arresti anomali dal tuo dispositivo per aiutare a migliorare l’app';
	@override String get reduceAnimations => 'Riduci le animazioni';
	@override String get reduceAnimationsMsg => 'Tiene ferma la luce attorno al pulsante di connessione quando sei connesso, per risparmiare batteria';
	@override String get dynamicNotification => 'Mostra la velocità nella notifica';
	@override String get hapticFeedback => 'Feedback tattile';
	@override String get alwaysOnVpn => 'VPN sempre attiva';
	@override String get actionAtClosing => 'Alla chiusura della finestra';
	@override String get autoStart => 'Avvia all’accesso';
	@override String get silentStart => 'Avvia ridotto a icona';
	@override String get ignoreBatteryOptimizations => 'Disattiva l’ottimizzazione della batteria';
	@override String get ignoreBatteryOptimizationsMsg => 'Rimuove le restrizioni per le prestazioni ottimali della VPN';
	@override String get memoryLimit => 'Limite di memoria';
	@override String get memoryLimitMsg => 'Attivalo se riscontri errori di memoria esaurita o arresti frequenti dell’app';
	@override String get connectionTestUrl => 'URL per il test di connessione';
	@override String get clashApiPort => 'Porta API Clash';
	@override String get useSystemTlsEngine => 'Usa il TLS del sistema, se disponibile';
	@override String get useSystemTlsEngineMsg => 'Le connessioni senza impronta TLS usano il TLS di macOS, iOS o Windows dopo che ha superato un controllo su questo dispositivo; altrimenti sembrano Chrome.';
	@override String get uploadTestSize => 'Dimensione del test di upload';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Test di velocità';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$it extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Instradamento';
	@override late final Translations$pages$settings$routing$routeRule$it routeRule = Translations$pages$settings$routing$routeRule$it._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$it builtinRules = Translations$pages$settings$routing$builtinRules$it._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$it appBasedRouting = Translations$pages$settings$routing$appBasedRouting$it._(_root);
	@override String get region => 'Regione';
	@override late final Translations$pages$settings$routing$regions$it regions = Translations$pages$settings$routing$regions$it._(_root);
	@override String get resolveDestination => 'Risolvi la destinazione';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'Perché IPv6 è disattivato?';
	@override String get ipv6RouteTurnOnTitle => 'Vuoi attivare IPv6?';
	@override String get ipv6RouteTurnOn => 'Attiva';
	@override String get ipv6RouteHelp => 'La maggior parte dei proxy non ha IPv6 in uscita.\n\nUna connessione che il proxy non può gestire cade subito dopo l’apertura, e i browser non la ritentano mai su IPv4, quindi Google e YouTube non si caricano.\n\nQuando è attivo, ogni proxy viene controllato una volta durante il test di connessione. IPv6 è usato solo tramite un proxy che lo gestisce; tutto il resto passa su IPv4, senza che te ne accorga.\n\nIPv6 passa sempre dentro la VPN, mai fuori.';
	@override late final Translations$pages$settings$routing$ipv6Modes$it ipv6Modes = Translations$pages$settings$routing$ipv6Modes$it._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$it extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS remoto';
	@override String get remoteDnsDomainStrategy => 'Strategia dei domini del DNS remoto';
	@override String get directDns => 'Risolutore del server in uscita (diretto)';
	@override String get directDnsDomainStrategy => 'Strategia dei domini in uscita';
	@override String get enableFakeDns => 'Attiva il DNS falso';
	@override late final Translations$pages$settings$dns$domainStrategy$it domainStrategy = Translations$pages$settings$dns$domainStrategy$it._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$it extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'In entrata';
	@override String get serviceMode => 'Modalità del servizio';
	@override late final Translations$pages$settings$inbound$serviceModes$it serviceModes = Translations$pages$settings$inbound$serviceModes$it._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$it shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$it._(_root);
	@override String get strictRoute => 'Instradamento rigido';
	@override String get tunImplementation => 'Implementazione TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$it tunImplementations = Translations$pages$settings$inbound$tunImplementations$it._(_root);
	@override String get mixedPort => 'Porta del proxy (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Porta del proxy trasparente';
	@override String get directPort => 'Porta diretta';
	@override String get redirectPort => 'Porta di reindirizzamento';
	@override String get lanSharing => 'Condividi sulla rete locale';
	@override String get connectionSharing => 'Condivisione della connessione';
	@override String get qrCode => 'Codice QR';
	@override String get closedInVpn => 'chiusa in modalità VPN, se non condivisa';
	@override String get proxySecret => 'Segreto del proxy';
	@override String get noSecret => 'Nessun segreto: qualsiasi app o dispositivo che raggiunge la porta può usarlo';
	@override String get generateSecret => 'Genera nuovo';
	@override String get removeSecret => 'Vuoi rimuovere il segreto?';
	@override String get removeSecretMsg => 'Senza un segreto, qualsiasi app su questo dispositivo, e qualsiasi dispositivo sulla rete durante la condivisione, può usare il proxy senza utente né password. Rimuovilo a tuo rischio.';
	@override String get localProxy => 'Proxy locale';
	@override String get localProxyInVpn => 'Tieni aperta in modalità VPN';
	@override String get localProxyInVpnHint => 'Le app usano già la VPN; serve solo per le app impostate per usare il proxy';
	@override String get localProxyAuth => 'Richiedi la password';
	@override String get localProxyAuthHint => 'Alcune app, come i browser, non possono inviare una password SOCKS';
	@override String get notAsSystemProxy => 'Non richiesta come proxy di sistema, che non può inviarla';
	@override String get lanGroup => 'Condivisione sulla rete locale';
	@override String get lanSharingPort => 'Porta di condivisione';
	@override String get otherPorts => 'Altre porte';
	@override String get closedInVpnLocal => 'chiusa in modalità VPN';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$it extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trucchi TLS';
	@override String get enable => 'Attiva il frammento';
	@override String get packets => 'Pacchetti di frammentazione';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Dimensione del frammento';
	@override String get sleep => 'Pausa del frammento';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$it mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$it._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$it padding = Translations$pages$settings$tlsTricks$padding$it._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$it extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$it quick = Translations$pages$settings$chain$quick$it._(_root);
	@override String get title => 'Catena';
	@override String get subtitle => 'Sicurezza extra e sblocco';
	@override String get needProfile => 'Aggiungi prima un profilo per usare la catena';
	@override String get finalIp => 'IP finale';
	@override late final Translations$pages$settings$chain$levels$it levels = Translations$pages$settings$chain$levels$it._(_root);
	@override late final Translations$pages$settings$chain$warp$it warp = Translations$pages$settings$chain$warp$it._(_root);
	@override late final Translations$pages$settings$chain$psiphon$it psiphon = Translations$pages$settings$chain$psiphon$it._(_root);
	@override late final Translations$pages$settings$chain$profile$it profile = Translations$pages$settings$chain$profile$it._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$it extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'In ordine alfabetico';
	@override String get lastUpdate => 'Aggiornati di recente';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$it extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Prima i più recenti';
	@override String get oldestFirst => 'Prima i più vecchi';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$it extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$it import = Translations$dialogs$confirmation$settings$import$it._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$it extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$it delete = Translations$dialogs$confirmation$profile$delete$it._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$it extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$it import = Translations$dialogs$confirmation$appList$import$it._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$it extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$it delete = Translations$dialogs$confirmation$routeRule$delete$it._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$it extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vuoi aggiungere il profilo?';
	@override String message({required Object host}) => 'Un link esterno da «${host}» vuole aggiungere un nuovo profilo. Vuoi importarlo?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$it extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vuoi importare la regola di instradamento?';
	@override String get message => 'Le regole di instradamento decidono dove va il tuo traffico.\nImportale solo da una fonte di cui ti fidi.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$it extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Far passare tutte le app dalla VPN?';
	@override String get vpnMode => 'Modalità VPN';
	@override String get allApps => 'Tutte le app';
	@override String get recommended => 'Consigliata';
	@override String get systemProxyMode => 'Proxy di sistema';
	@override String get someApps => 'Browser e la maggior parte delle app';
	@override String get switched => 'Passato alla modalità proxy di sistema. Puoi cambiarla nelle Impostazioni.';
	@override String get waitingTitle => 'In attesa dell’autorizzazione di amministratore';
	@override String get waitingMsg => 'TipPro attende che tu consenta la modalità VPN.';
	@override String get waitingWhere => 'Nella finestra che si è aperta:';
	@override String get waitingWindows => 'Fai clic su «Sì».';
	@override String get waitingMac => 'Inserisci la password del Mac e conferma.';
	@override String get waitingLinux => 'Inserisci la password e conferma.';
	@override String get back => 'Indietro';
	@override String get needsAdmin => 'Serve l’amministratore, una sola volta';
	@override String get needsAdminAppImage => 'Serve l’amministratore a ogni avvio';
	@override String get noAdmin => 'Non serve l’amministratore';
	@override String get someAppsExcept => 'Telegram e alcune app sono escluse';
	@override String get useVpn => 'Usa la modalità VPN';
	@override String get useSystemProxy => 'Usa il proxy di sistema';
	@override String get helpTooltip => 'Che cos’è?';
	@override String get helpWhatTitle => 'Come funziona';
	@override String get helpProsTitle => 'Vantaggi';
	@override String get helpConsTitle => 'Da tenere presente';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$it helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$it._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$it helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$it._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$it extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Autorizzazione di amministratore consigliata';
	@override String get msg => 'Alcune impostazioni di questo profilo funzionano meglio con l’autorizzazione di amministratore. Puoi eseguire con l’autorizzazione di amministratore, oppure continuare senza e disattivare queste impostazioni per questa connessione.';
	@override String get seeConfigs => 'Mostra le configurazioni';
	@override String get hideConfigs => 'Nascondi le configurazioni';
	@override String get neverAskAgain => 'Non chiedere più per questo profilo';
	@override String get runAsAdmin => 'Esegui come amministratore';
	@override String get continueWithoutAdmin => 'Continua senza l’autorizzazione di amministratore';
	@override String get elevationFailedTitle => 'Impossibile ottenere l’autorizzazione di amministratore';
	@override String get elevationFailedMsg => 'La richiesta di amministratore è stata negata o non è riuscita. Riprova, oppure continua senza l’autorizzazione di amministratore per questa connessione.';
	@override String get tryAgain => 'Riprova';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$it extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get label => 'Mostrami come';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$it extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Raccolta di log e impostazioni…';
	@override String get prepareFailed => 'Impossibile preparare il report. Torna indietro e riprova.';
	@override String get uploading => 'Caricamento…';
	@override String get save => 'Salva il report';
	@override String get saveDesktopMsg => 'Scegli dove conservarlo';
	@override String get saveMobileMsg => 'Nel menu, scegli Save to Files o Downloads';
	@override String get openBot => 'Apri il bot di assistenza e tocca Start';
	@override String get openBotButton => 'Apri il bot';
	@override String get openMail => 'Apri la tua app di posta';
	@override String openMailMsg({required Object address}) => 'Un nuovo messaggio a ${address} con l\'oggetto già compilato';
	@override String get openMailButton => 'Apri la posta';
	@override String get attachSend => 'Allega il report al nuovo messaggio e invialo';
	@override String get openGithub => 'Apri una nuova issue su GitHub';
	@override String get openGithubMsg => 'Accedi a GitHub. Descrizione, piattaforma, versione e sistema sono già compilati.';
	@override String get openGithubButton => 'Apri GitHub';
	@override String get dropInIssue => 'Allega il report e premi Create';
	@override String get telegramPrivate => 'Privato: solo il team di assistenza di TipPro vede il report.';
	@override String get emailPrivate => 'Privato: solo il team di TipPro legge il report.';
	@override String get attachInChat => 'Allega il report nella chat del bot e invialo';
	@override String get attachHow => 'Trascina il file qui dentro, oppure usa la graffetta';
	@override String get dropInIssueHow => 'Trascina il file in Additional Context, oppure tocca la barra sotto quel riquadro';
	@override String get ready => 'Rapporto pronto';
	@override String get saveUnencryptedCopy => 'Salva una copia non cifrata';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$it extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Cogli il problema sul fatto';
	@override String get offerMsg => 'Attiva i log dettagliati, fai ripresentare il problema, poi invia. Così troviamo la causa molto prima.';
	@override String step1({required Object minutes}) => 'I log dettagliati restano attivi per ${minutes} minuti';
	@override String get step1Msg => 'Poi si disattivano da soli';
	@override String get step2 => 'Connettiti di nuovo e fai ripresentare il problema';
	@override String get step2Msg => 'Fai esattamente quello che facevi quando è andato storto';
	@override String get step2Connected => 'TipPro si riconnette da solo per iniziare a registrare. Ora rifai ciò che prima non andava.';
	@override String get step3 => 'Torna qui e invia il rapporto';
	@override String get step3Msg => 'Apri di nuovo «Segnala un problema» e descrivi cosa hai visto';
	@override String privacy({required Object minutes}) => 'IP, domini e chiavi vengono rimossi prima che qualcosa lasci il dispositivo. I log tornano normali dopo ${minutes} minuti.';
	@override String get start => 'Avvia i log dettagliati';
	@override String get skip => 'Salta';
	@override String get gotIt => 'Ho capito';
	@override String get connect => 'Connetti';
	@override String get onTitle => 'Log dettagliati attivi';
	@override String get onMsg => 'Vai a far ripresentare il problema. Torna qui quando l’hai visto.';
	@override String bannerTitle({required Object time}) => 'Log dettagliati · ancora ${time}';
	@override String get bannerMsg => 'Descrivi cosa è successo e premi Continua';
	@override String get stop => 'Interrompi';
	@override String get ended => 'Log dettagliati terminati. Invia il rapporto da «Segnala un problema».';
}

// Path: errors.download.side
class Translations$errors$download$side$it extends Translations$errors$download$side$en {
	Translations$errors$download$side$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Server del fornitore VPN';
	@override String get subscription => 'Il tuo abbonamento';
	@override String get network => 'La tua connessione';
	@override String get unknown => 'Causa sconosciuta';
}

// Path: errors.download.path
class Translations$errors$download$path$it extends Translations$errors$download$path$en {
	Translations$errors$download$path$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dove si è fermato';
	@override String get device => 'Il tuo dispositivo';
	@override String get internet => 'Internet';
	@override String get provider => 'Fornitore VPN';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$it extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il server del fornitore VPN ha un problema';
	@override String why({required Object code}) => 'Il server del tuo fornitore VPN ha risposto con un errore (codice ${code}). Il tuo dispositivo e l’app funzionano bene.';
	@override List<String> get tips => [
		'Riprova tra qualche minuto',
		'Se succede ancora, contatta il tuo fornitore VPN',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$it extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abbonamento non trovato';
	@override String get why => 'Non c’è nessun abbonamento a questo link.';
	@override List<String> get tips => [
		'Controlla di aver copiato tutto il link',
		'Chiedi un nuovo link al tuo fornitore VPN: l’abbonamento potrebbe essere stato rimosso',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$it extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il fornitore VPN ha rifiutato questo link';
	@override String get why => 'Il server del fornitore VPN non ha accettato questo abbonamento.';
	@override List<String> get tips => [
		'Il tuo abbonamento potrebbe essere scaduto, disattivato o senza più dati',
		'Contatta il tuo fornitore VPN per controllarlo o rinnovarlo',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$it extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Troppi tentativi';
	@override String get why => 'Il server del fornitore VPN riceve troppe richieste da parte tua.';
	@override List<String> get tips => [
		'Aspetta qualche minuto, poi riprova',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$it extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il server ha risposto con un errore';
	@override String why({required Object code}) => 'Il server del fornitore VPN ha risposto con un errore imprevisto (codice ${code}).';
	@override List<String> get tips => [
		'Controlla il link',
		'Contatta il tuo fornitore VPN',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$it extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'L’abbonamento è troppo grande';
	@override String get why => 'Il server ha inviato più dati di quelli che l’app può leggere.';
	@override List<String> get tips => [
		'Controlla che sia un link di abbonamento',
		'Contatta il tuo fornitore VPN',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$it extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nessuna connessione a internet';
	@override String get why => 'Il tuo dispositivo non è connesso a internet.';
	@override List<String> get tips => [
		'Controlla il Wi-Fi o i dati mobili',
		'Assicurati che la modalità aereo sia disattivata',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$it extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Indirizzo del server non trovato';
	@override String get why => 'Non è stato possibile trovare il nome del server.';
	@override List<String> get tips => [
		'Controlla che il link non abbia errori di battitura',
		'La tua rete potrebbe bloccare questo indirizzo: prova un’altra rete, ad esempio i dati mobili invece del Wi-Fi',
		'Chiedi un altro link al tuo fornitore VPN',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$it extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il certificato del server non è attendibile';
	@override String get why => 'Il certificato di sicurezza del server non è valido, oppure qualcosa nella tua rete sta intercettando la connessione.';
	@override List<String> get tips => [
		'Controlla che data e ora del dispositivo siano corrette',
		'Prova un’altra rete',
		'Contatta il tuo fornitore VPN',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$it extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Connessione interrotta, forse filtrata';
	@override String get why => 'La connessione al server è stata interrotta durante l’avvio. Di solito significa che la tua rete o il tuo provider internet sta filtrando questo server.';
	@override List<String> get tips => [
		'La tua rete potrebbe bloccare questo indirizzo: prova un’altra rete, ad esempio i dati mobili invece del Wi-Fi',
		'Chiedi un altro link al tuo fornitore VPN',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$it extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Connessione sicura non riuscita';
	@override String get why => 'Non è stato possibile stabilire una connessione sicura con il server. La tua rete potrebbe filtrarla.';
	@override List<String> get tips => [
		'Prova un’altra rete',
		'Chiedi un altro link al tuo fornitore VPN',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$it extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il server ha rifiutato la connessione';
	@override String get why => 'Il server non accetta connessioni. Potrebbe essere inattivo, oppure il link è sbagliato.';
	@override List<String> get tips => [
		'Riprova più tardi',
		'Controlla il link',
		'Contatta il tuo fornitore VPN',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$it extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il server non ha risposto';
	@override String get why => 'Il server non ha risposto in tempo. Potrebbe essere inattivo, oppure la tua rete lo blocca.';
	@override List<String> get tips => [
		'Riprova',
		'La tua rete potrebbe bloccare questo indirizzo: prova un’altra rete, ad esempio i dati mobili invece del Wi-Fi',
		'Contatta il tuo fornitore VPN',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$it extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Impossibile scaricare l’abbonamento';
	@override String get why => 'Qualcosa è andato storto durante il download dell’abbonamento.';
	@override List<String> get tips => [
		'Controlla la connessione a internet e il link, poi riprova',
		'Se continua a non funzionare, copia i dettagli e inviali al tuo fornitore VPN',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$it extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get success => 'Copiato negli appunti';
	@override String get failure => 'Impossibile copiare negli appunti';
	@override String get contentTooLarge => 'Contenuto troppo grande. Esportalo in un file.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$it extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get success => 'File JSON creato';
	@override String get failure => 'Impossibile creare il file';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$it extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invia a TipPro sulla TV';
	@override String get intro => 'Aggiungi un abbonamento alla TV in quattro semplici passaggi, senza scriverlo con il telecomando.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$it steps = Translations$pages$profiles$fromPhone$page$steps$it._(_root);
	@override String get label => 'Link di abbonamento';
	@override String get hint => 'Incolla un link di abbonamento o una configurazione';
	@override String get send => 'Invia alla TV';
	@override String get sentTitle => 'Inviato alla TV';
	@override String get sent => 'Ora premi Importa sulla TV per aggiungerlo. Puoi inviare un altro link qui sotto.';
	@override String get empty => 'Incolla prima un link.';
	@override String get footer => 'Questa pagina funziona solo mentre «Aggiungi profilo» è aperto sulla TV, e solo sulla tua rete locale.';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$it extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profilo salvato';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$it extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Impossibile aggiungere il profilo';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$it extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profilo aggiornato';
	@override String get failure => 'Impossibile aggiornare il profilo';
	@override String failureNamed({required Object name}) => 'Impossibile aggiornare «${name}»';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count,
		one: '${count} profilo aggiornato',
		other: '${count} profili aggiornati',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} aggiornati\n${failed} non riusciti: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$it extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profilo eliminato';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count,
		one: '${count} profilo eliminato',
		other: '${count} profili eliminati',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => '${deleted} profili su ${total} eliminati';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$it extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Scaduto';
	@override String expiredOn({required Object date}) => 'Scaduto il ${date}';
	@override String get noTraffic => 'Traffico esaurito';
	@override String get updateFailing => 'Gli aggiornamenti continuano a non riuscire';
	@override String updateFailingSince({required Object date}) => 'Aggiornamenti non riusciti dal ${date}';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$it extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importa le opzioni dagli appunti';
	@override String get file => 'Importa le opzioni da un file';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$it extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Copia le opzioni anonime negli appunti';
	@override String get anonymousToFile => 'Esporta le opzioni anonime in un file';
	@override String get allToClipboard => 'Copia tutte le opzioni negli appunti';
	@override String get allToFile => 'Esporta tutte le opzioni in un file';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$it extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get system => 'Predefinito di sistema';
	@override String get dark => 'Scuro';
	@override String get light => 'Chiaro';
	@override String get black => 'Nero';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$it extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get add => 'Aggiungi regola';
	@override String get delete => 'Elimina la regola';
	@override String get duplicate => 'Duplica la regola';
	@override String get duplicated => 'Copiata come nuova regola: modificala come preferisci';
	@override String get copyAll => 'Copia tutto';
	@override late final Translations$pages$settings$routing$routeRule$options$it options = Translations$pages$settings$routing$routeRule$options$it._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$it rule = Translations$pages$settings$routing$routeRule$rule$it._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$it genericList = Translations$pages$settings$routing$routeRule$genericList$it._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$it extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Regola integrata';
	@override String get bypassLan => 'Escludi la rete locale';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$it systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$it._(_root);
	@override String get blockAds => 'Pubblicità e malware';
	@override String bypassRegion({required Object region}) => 'Siti in ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$it extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Instradamento per app';
	@override String get hideSysApps => 'Nascondi le app di sistema';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$it listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$it._(_root);
	@override String get chooseApps => 'Scegli le app';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'app',
		other: 'app',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '+${n} app',
		other: '+${n} app',
	);
	@override String get autoTag => 'Auto';
	@override String get outsideVpn => 'Fuori dalla VPN';
	@override String get ruleWontApply => 'Fuori dalla VPN · la regola non si applica';
	@override String get notInstalled => 'Non installata';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$it share = Translations$pages$settings$routing$appBasedRouting$share$it._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$it options = Translations$pages$settings$routing$appBasedRouting$options$it._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$it modes = Translations$pages$settings$routing$appBasedRouting$modes$it._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$it autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$it._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$it extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Iran (ir)';
	@override String get cn => 'Cina (cn)';
	@override String get ru => 'Russia (ru)';
	@override String get af => 'Afghanistan (af)';
	@override String get id => 'Indonesia (id)';
	@override String get tr => 'Turchia (tr)';
	@override String get br => 'Brasile (br)';
	@override String get other => 'Altro';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$it extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Disattivato (solo IPv4)';
	@override String get preferIpv4 => 'Attivo, prima IPv4';
	@override String get preferIpv6 => 'Attivo, prima IPv6';
	@override String get ipv4OnlyDescription => 'Le app usano solo IPv4. IPv6 viene rifiutato subito.';
	@override String get preferIpv4Description => 'Prima IPv4. IPv6 solo tramite un proxy verificato che lo gestisce.';
	@override String get preferIpv6Description => 'Prima IPv6, solo tramite un proxy verificato che lo gestisce.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$it extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Auto';
	@override String get preferIpv6 => 'Preferisci IPv6';
	@override String get preferIpv4 => 'Preferisci IPv4';
	@override String get ipv4Only => 'Solo IPv4';
	@override String get ipv6Only => 'Solo IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$it extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Solo servizio proxy';
	@override String get systemProxy => 'Imposta il proxy di sistema';
	@override String get tun => 'VPN';
	@override String get router => 'Router (intera rete)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$it extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get systemProxy => 'Proxy di sistema';
	@override String get tun => 'VPN';
	@override String get router => 'Router';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$it extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Mista';
	@override String get system => 'Sistema';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$it extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Attiva le maiuscole miste nello SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$it extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Attiva il padding';
	@override String get size => 'Dimensione del padding';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$it extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get off => 'Disattivato';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$it extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$it._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$it unblocker = Translations$pages$settings$chain$quick$unblocker$it._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$it extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$it app = Translations$pages$settings$chain$levels$app$it._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$it extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$it._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$it mainProfile = Translations$pages$settings$chain$levels$mainProfile$it._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$it unblocker = Translations$pages$settings$chain$levels$unblocker$it._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$it filtering = Translations$pages$settings$chain$levels$filtering$it._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$it extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'Configurazione WARP mancante';
	@override String get licenseKey => 'Chiave di licenza';
	@override String get tunnel => 'Tunnel';
	@override String get cleanIp => 'IP pulito';
	@override String get port => 'Porta';
	@override late final Translations$pages$settings$chain$warp$noise$it noise = Translations$pages$settings$chain$warp$noise$it._(_root);
	@override String get endpoint => 'Endpoint';
	@override late final Translations$pages$settings$chain$warp$endpointSources$it endpointSources = Translations$pages$settings$chain$warp$endpointSources$it._(_root);
	@override String get customServer => 'Indirizzo';
	@override String get mtu => 'MTU';
	@override String get customized => 'Personalizzato';
	@override late final Translations$pages$settings$chain$warp$scanner$it scanner = Translations$pages$settings$chain$warp$scanner$it._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$it masque = Translations$pages$settings$chain$warp$masque$it._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$it awg = Translations$pages$settings$chain$warp$awg$it._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$it extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Seleziona la regione del server';
	@override late final Translations$pages$settings$chain$psiphon$regions$it regions = Translations$pages$settings$chain$psiphon$regions$it._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$it extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Seleziona il profilo';
	@override String get conduitPairingId => 'ID di abbinamento Conduit';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$it extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Questa operazione sovrascrive tutte le opzioni di configurazione con i valori importati. Vuoi continuare?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$it extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Elimina il profilo';
	@override String get msg => 'Vuoi eliminare questo profilo? L’operazione non può essere annullata.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$it extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Questa operazione sostituisce le tue app escluse e quelle solo proxy. Vuoi continuare?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$it extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Elimina la regola';
	@override String msg({required Object rulename}) => 'Vuoi eliminare la regola «${rulename}»? L’operazione non può essere annullata.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$it extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro aggiunge una rete virtuale al computer, e il traffico internet di ogni app passa da lì da solo: browser, Telegram, giochi, aggiornamenti e tutto il resto. Non serve configurare nulla in ogni app.';
	@override List<String> get pros => [
		'Ogni app passa da TipPro, senza impostazioni in ciascuna app.',
		'Funzionano anche le app che ignorano le impostazioni del proxy, come Telegram e i giochi.',
		'Anche la risoluzione dei nomi (DNS) passa da TipPro, quindi si aprono anche i siti bloccati in quel modo.',
	];
	@override List<String> get cons => [
		'La prima volta il computer chiede l’autorizzazione di amministratore, per installare il servizio in background di TipPro. Dopo, si connette senza chiedere.',
		'Disattiva le altre app VPN mentre la usi: due insieme si intralciano a vicenda.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$it extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro cambia l’impostazione del proxy del computer. Le app che seguono questa impostazione, come i browser, inviano il traffico tramite TipPro; le altre si connettono direttamente, come se TipPro fosse spento.';
	@override List<String> get pros => [
		'Non serve l’autorizzazione di amministratore.',
		'Si attiva e si disattiva in fretta, e TipPro ripristina l’impostazione quando ti disconnetti.',
		'Funziona insieme ad altri strumenti di rete sul computer.',
	];
	@override List<String> get cons => [
		'Le app che ignorano il proxy di sistema, come Telegram, molti giochi e alcuni strumenti di aggiornamento, non sono protette.',
		'Se smettono di funzionare, scegli invece la modalità VPN.',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$it extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$it network = Translations$pages$profiles$fromPhone$page$steps$network$it._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$it copy = Translations$pages$profiles$fromPhone$page$steps$copy$it._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$it paste = Translations$pages$profiles$fromPhone$page$steps$paste$it._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$it confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$it._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$it extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$it import = Translations$pages$settings$routing$routeRule$options$import$it._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$it export = Translations$pages$settings$routing$routeRule$options$export$it._(_root);
	@override String get reset => 'Ripristina le regole predefinite';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$it extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Regola';
	@override String get onlyTunMode => 'Disponibile solo in modalità TUN';
	@override String get notAvailableInThisPlatform => 'Non disponibile su questa piattaforma';
	@override String get canNotBeEmpty => 'Non può essere vuoto';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '«URL» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe o google chrome o chrome';
	@override String get validProcessName => '«Nome del processo» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '«Percorso del processo» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 o 1:65000';
	@override String get validPortRange => '«Porta» o «Intervallo di porte» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 o fd00::/8';
	@override String get validIpCidr => 'IP CIDR valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com o dl.google.com';
	@override String get validDomain => '«Dominio» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com o .ir';
	@override String get validDomainSuffix => '«Suffisso di dominio» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Una regola integrata non può essere modificata. Duplicala e modifica la copia.';
	@override Map<String, String> get tileTitle => {
		'name': 'Nome',
		'outbound': 'Uscita se corrisponde',
		'rule_set': 'URLset',
		'package_name': 'Nomi dei pacchetti',
		'process_name': 'Nomi dei processi',
		'process_path': 'Percorsi dei processi',
		'network': 'Reti',
		'port_range': 'Porte di destinazione',
		'source_port_range': 'Porte di origine',
		'protocol': 'Protocollo',
		'ip_cidr': 'IP CIDR di destinazione',
		'source_ip_cidr': 'IP CIDR di origine',
		'domain': 'Dominio',
		'domain_suffixe': 'Suffisso di dominio',
		'domain_keyword': 'Parola chiave del dominio',
		'domain_regex': 'Regex del dominio',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proxy',
		'direct': 'Diretta',
		'direct_with_fragment': 'Diretta con frammento',
		'block': 'Blocca',
	};
	@override Map<String, String> get network => {
		'all': 'Tutte',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Tutti',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$it extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Aggiungi un nuovo valore';
	@override String get update => 'Aggiorna il valore';
	@override String get clearList => 'Svuota l’elenco';
	@override String get clearListMsg => 'Tutti gli elementi verranno eliminati';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$it extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Servizi Apple';
	@override String get microsoft => 'Servizi Microsoft';
	@override String get android => 'Servizi Android';
	@override String get linux => 'Aggiornamenti Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$it extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'App escluse';
	@override String get proxy => 'App tramite proxy';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$it extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Aiutaci a migliorare la selezione automatica';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} rimossa',
		other: '${n} rimosse',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} aggiunta',
		other: '${n} aggiunte',
	);
	@override String get title => 'Condividi le tue modifiche';
	@override String get action => 'Continua su GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$it extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$it import = Translations$pages$settings$routing$appBasedRouting$options$import$it._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$it export = Translations$pages$settings$routing$appBasedRouting$options$export$it._(_root);
	@override String get clearAllSelections => 'Cancella tutte le selezioni';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$it extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Solo proxy';
	@override String get bypass => 'Esclusione';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$it extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Selezione automatica in base a ${region}';
	@override String get performNow => 'Aggiorna ora';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'Aggiornato oggi',
		one: 'Aggiornato ${n} giorno fa',
		other: 'Aggiornato ${n} giorni fa',
	);
	@override String get noList => 'Nessun elenco per questa regione';
	@override String get loadFailed => 'Impossibile caricare l’elenco';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Ripristina ${n} scelta automatica',
		other: 'Ripristina ${n} scelte automatiche',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} scelta automatica ripristinata',
		other: '${n} scelte automatiche ripristinate',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$it extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sicurezza extra';
	@override String get subtitle => 'Quando non ti fidi del proxy';
	@override String ipBy({required Object mode}) => 'Il tuo IP è impostato da ${mode}';
	@override String get notTracked => 'Il tuo fornitore VPN non può vedere il tuo traffico';
	@override String get forPublic => 'Ideale per proxy pubblici e anonimi';
	@override String get slower => 'Può ridurre la velocità';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$it extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sblocco del proxy';
	@override String get subtitle => 'Fa superare i filtri al proxy';
	@override String get mayConnect => 'Un proxy filtrato potrebbe connettersi';
	@override String get personalOnly => 'Utile solo per un proxy personale';
	@override String get notForPublic => 'Non adatto ai proxy pubblici';
	@override String get slower => 'Il proxy diventa un po’ più lento';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$it extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'App';
	@override String get msg => 'Punto di partenza: il traffico della tua app entra qui nella catena e attraversa i livelli successivi per prepararsi all’uscita finale';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$it extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sicurezza extra';
	@override String get msg => 'Aggiunge una protezione in più per mantenere privati i tuoi dati, anche se il profilo principale non è affidabile';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$it extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilo principale';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$it extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sblocco';
	@override String get msg => 'Aiuta a superare le restrizioni di rete. Se l’aiuto si connette, il profilo principale può funzionare anche se al momento è bloccato.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$it extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtraggio';
	@override String get msg => 'Uscita finale: il traffico attraversa i livelli attivi, che possono essere Sicurezza extra, Profilo principale o Sblocco. Dopo che i loro effetti sono stati applicati, viene instradato per superare il filtraggio della rete locale.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$it extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get count => 'Numero di rumori';
	@override String get mode => 'Modalità del rumore';
	@override String get size => 'Dimensione del rumore';
	@override String get delay => 'Ritardo del rumore';
	@override late final Translations$pages$settings$chain$warp$noise$modes$it modes = Translations$pages$settings$chain$warp$noise$modes$it._(_root);
	@override String get title => 'Rumore WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$it extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Assegnato da Cloudflare';
	@override String get scan => 'Scansione';
	@override String get custom => 'Personalizzato';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$it extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scanner';
	@override String get searchNoise => 'Rumore di ricerca';
	@override String get maxRtt => 'RTT massimo (ms)';
	@override String get timeout => 'Timeout della sonda (ms)';
	@override String get count => 'Indirizzi da sondare';
	@override String get concurrency => 'Sonde parallele';
	@override String get ports => 'Porte';
	@override String get cidrs => 'Intervalli';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$it extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'Versione HTTP';
	@override String get serverName => 'Nome del server';
	@override String get useIpv6 => 'Preferisci IPv6';
	@override String get udpTimeout => 'Timeout UDP (s)';
	@override String get keepalive => 'Keepalive UDP (s)';
	@override String get packetSize => 'Dimensione del pacchetto iniziale';
	@override String get reconnectDelay => 'Ritardo di riconnessione (s)';
	@override String get tlsInsecure => 'Salta la verifica TLS';
	@override String get fragment => 'Frammenta TLS';
	@override String get fragmentDelay => 'Ritardo di ripiego del frammento (ms)';
	@override String get recordFragment => 'Frammenta i record TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'Configurazione ECH';
	@override String get echQueryServerName => 'Nome della query ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$it extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Pacchetti spazzatura';
	@override String get jmin => 'Dimensione minima spazzatura';
	@override String get jmax => 'Dimensione massima spazzatura';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$it extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Austria (at)';
	@override String get au => 'Australia (au)';
	@override String get be => 'Belgio (be)';
	@override String get bg => 'Bulgaria (bg)';
	@override String get ca => 'Canada (ca)';
	@override String get ch => 'Svizzera (ch)';
	@override String get cz => 'Repubblica Ceca (cz)';
	@override String get de => 'Germania (de)';
	@override String get dk => 'Danimarca (dk)';
	@override String get ee => 'Estonia (ee)';
	@override String get es => 'Spagna (es)';
	@override String get fi => 'Finlandia (fi)';
	@override String get fr => 'Francia (fr)';
	@override String get gb => 'Regno Unito (gb)';
	@override String get hr => 'Croazia (hr)';
	@override String get hu => 'Ungheria (hu)';
	@override String get ie => 'Irlanda (ie)';
	@override String get kIn => 'India (in)';
	@override String get it => 'Italia (it)';
	@override String get jp => 'Giappone (jp)';
	@override String get lv => 'Lettonia (lv)';
	@override String get nl => 'Paesi Bassi (nl)';
	@override String get no => 'Norvegia (no)';
	@override String get pl => 'Polonia (pl)';
	@override String get pt => 'Portogallo (pt)';
	@override String get ro => 'Romania (ro)';
	@override String get rs => 'Serbia (rs)';
	@override String get se => 'Svezia (se)';
	@override String get sg => 'Singapore (sg)';
	@override String get sk => 'Slovacchia (sk)';
	@override String get us => 'Stati Uniti (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$it extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Collegati allo stesso Wi-Fi';
	@override String get body => 'Il telefono e la TV devono essere sulla stessa rete Wi-Fi, altrimenti questa pagina non può raggiungere la TV.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$it extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Copia il link';
	@override String get body => 'Copia il link di abbonamento del tuo fornitore, oppure qualsiasi link o configurazione di un proxy.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$it extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Incollalo qui';
	@override String get body => 'Tocca la casella qui sotto, incolla il link, poi tocca «Invia alla TV».';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$it extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conferma sulla TV';
	@override String get body => 'Il link compare sulla TV. Premi Importa con il telecomando. Non viene aggiunto nulla finché non lo fai.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$it extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importa le regole dagli appunti';
	@override String get file => 'Importa le regole da un file';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$it extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Copia le regole negli appunti';
	@override String get file => 'Salva le regole in un file';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$it extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importa la selezione dagli appunti';
	@override String get file => 'Importa la selezione da un file';
	@override String get msg => 'L’importazione sostituisce le tue selezioni attuali. Vuoi continuare?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$it extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Copia la selezione negli appunti';
	@override String get file => 'Esporta la selezione in un file';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$it extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Standard';
	@override String get random => 'Casuale';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'Handshake QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (chiamata VoIP)';
	@override String get stun => 'STUN (videochiamata)';
}

/// The flat map containing all translations for locale <it>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsIt {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Avvia',
			'common.version' => 'Versione',
			'common.ok' => 'OK',
			'common.cancel' => 'Annulla',
			'common.kContinue' => 'Continua',
			'common.undo' => 'Annulla',
			'common.showMore' => 'Mostra altro',
			'common.showLess' => 'Mostra meno',
			'common.filter' => 'Filtra',
			'common.all' => 'Tutti',
			'common.pause' => 'Pausa',
			'common.resume' => 'Riprendi',
			'common.clear' => 'Cancella',
			'common.close' => 'Chiudi',
			'common.auto' => 'Auto',
			'common.manually' => 'Manuale',
			'common.name' => 'Nome',
			'common.url' => 'URL',
			'common.add' => 'Aggiungi',
			'common.clipboard' => 'Appunti',
			'common.addToClipboard' => 'Copia negli appunti',
			'common.qrCode' => 'Codice QR',
			'common.free' => 'Gratis',
			'common.warp' => 'WARP',
			'common.fragment' => 'Frammento',
			'common.help' => 'Aiuto',
			'common.save' => 'Salva',
			'common.update' => 'Aggiorna',
			'common.pin' => 'Fissa',
			'common.unpin' => 'Rimuovi dai fissati',
			'common.share' => 'Condividi',
			'common.edit' => 'Modifica',
			'common.delete' => 'Elimina',
			'common.discard' => 'Scarta',
			'common.import' => 'Importa',
			'common.export' => 'Esporta',
			'common.later' => 'Più tardi',
			'common.ignore' => 'Ignora',
			'common.quit' => 'Esci',
			'common.notSet' => 'Non impostato',
			'common.hide' => 'Nascondi',
			'common.exit' => 'Esci',
			'common.reset' => 'Ripristina',
			'common.done' => 'Fatto',
			'common.decline' => 'Rifiuta',
			'common.agree' => 'Accetta',
			'common.empty' => 'Vuoto',
			'common.unknown' => 'Sconosciuto',
			'common.hidden' => 'Nascosto',
			'common.timeout' => 'Tempo scaduto',
			'common.sort' => 'Ordina',
			'common.dashboard' => 'Pannello',
			'common.disable' => 'Disattiva',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Profilo',
			'common.configuration' => 'Configurazione',
			'common.file' => 'File',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: '', one: '${n} giorno', other: '${n} giorni', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: '', one: '${n} ora', other: '${n} ore', ), 
			'common.msg.permission.denied' => 'Autorizzazione negata',
			'common.msg.export.clipboard.success' => 'Copiato negli appunti',
			'common.msg.export.clipboard.failure' => 'Impossibile copiare negli appunti',
			'common.msg.export.clipboard.contentTooLarge' => 'Contenuto troppo grande. Esportalo in un file.',
			'common.msg.export.file.success' => 'File JSON creato',
			'common.msg.export.file.failure' => 'Impossibile creare il file',
			'common.msg.import.confirm' => 'Conferma l’importazione',
			'common.msg.import.success' => 'Importato',
			'common.msg.import.failure' => 'Importazione non riuscita',
			'common.msg.autoSave.success' => 'Modifiche salvate automaticamente',
			'intro.banner' => 'Tutto ciò che serve per un internet senza restrizioni',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Continuando accetti '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Creato con ❤️ da TipPro. '), tap_source('Open source'), const TextSpan(text: ' e '), tap_license('Licenza'), ]), 
			'pages.home.title' => 'Home',
			'pages.home.quickSettings' => 'Impostazioni rapide',
			'pages.proxies.title' => 'Proxy',
			'pages.proxies.sort' => 'Ordina i proxy',
			'pages.proxies.testDelay' => 'Testa il ritardo',
			'pages.proxies.empty' => 'Nessun proxy disponibile',
			'pages.proxies.connectToSeeProxies' => 'Connettiti per vedere i proxy',
			'pages.proxies.loadFailed' => 'Impossibile caricare i proxy. Tocca per riprovare.',
			'pages.proxies.activeProxy' => 'Proxy attivo',
			'pages.proxies.unknownIp' => 'IP sconosciuto',
			'pages.proxies.checkingIp' => 'Controllo dell’IP…',
			'pages.proxies.switchFailed' => 'Impossibile passare a questo proxy. Riprova.',
			'pages.proxies.notResponding' => 'Non risponde',
			'pages.proxies.noneResponding' => 'Nessun proxy risponde',
			'pages.proxies.sortOptions.unsorted' => 'Predefinito',
			'pages.proxies.sortOptions.name' => 'In ordine alfabetico',
			'pages.proxies.sortOptions.delay' => 'Per ritardo',
			'pages.proxies.sortOptions.usage' => 'Per utilizzo',
			'pages.proxies.sortOptions.upload' => 'Per velocità di upload',
			'pages.proxies.sortOptions.download' => 'Per velocità di download',
			'pages.proxies.ipInfo.address' => 'Indirizzo IP',
			'pages.proxies.ipInfo.country' => 'Paese',
			'pages.proxies.ipInfo.organization' => 'Organizzazione',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Ritardo: ${delay}ms',
			'pages.proxies.delay.timeout' => 'Test del ritardo scaduto',
			'pages.proxies.delay.unavailable' => 'Non disponibile',
			'pages.proxies.delay.testing' => 'Ritardo: test in corso…',
			'pages.proxies.status.connecting' => 'Connessione in corso',
			'pages.proxies.status.registering' => 'Registrazione',
			'pages.proxies.status.failed' => 'Non riuscito',
			'pages.proxies.status.ready' => 'Pronto',
			'pages.proxies.status.searching' => 'Ricerca',
			'pages.proxies.status.reconnecting' => 'Riconnessione',
			'pages.proxies.status.resting' => 'In pausa',
			'pages.proxies.signalStyle' => 'Stile del segnale',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Ricerca dei ${keep} proxy più veloci su ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'Tutti i proxy vengono testati una volta; poi restano attivi solo i più veloci.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Dopo il test restano attivi solo i ${keep} più veloci${where}.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Dopo il test restano attivi solo quelli funzionanti${where}.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Dopo il test restano attivi solo i proxy${where}.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' in ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Test di tutti i ${count} proxy…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} proxy funzionanti${where} attivi',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'I ${n} più veloci sono attivi',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'I ${n} più veloci${where} sono attivi',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Altri ${paused} proxy sono in pausa, per risparmiare batteria e dati.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Mostra tutti i ${count}',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} proxy sono attivi',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Tieni attivi solo i ${keep} più veloci, per risparmiare batteria e dati.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Tieni i ${keep} più veloci',
			'pages.proxies.keepTop.change' => 'Cambia quanti',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'I ${n} proxy scelti sono attivi',
			'pages.proxies.keepTop.choose' => 'Scegli',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Mostra i ${n} proxy in pausa',
			'pages.proxies.keepTop.restingHide' => 'Nascondi i proxy in pausa',
			'pages.proxies.keepTop.restingHint' => 'Un proxy in pausa non è caricato. Tocca un proxy per risvegliarlo: viene caricato e testato. Tienilo premuto per fissarlo.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} proxy stanno facendo un pisolino',
			'pages.proxies.keepTop.restingWhy' => 'Restano svegli solo i più veloci, così il dispositivo resta rapido e risparmia batteria e dati. Tocca un proxy qualsiasi per risvegliarlo.',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxy in altre regioni sono più veloci',
			'pages.proxies.keepTop.anyRegion' => 'Mostra tutte le regioni',
			'pages.proxies.keepTop.running' => 'attivo',
			'pages.proxies.keepTop.testing' => 'test in corso…',
			'pages.proxies.keepTop.untested' => 'ancora da testare…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Solo funzionanti',
			'pages.proxies.keepTop.modeChosen' => 'Le tue scelte',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · rispondono solo ${n}',
			'pages.proxies.keepTop.working' => 'funziona',
			'pages.proxies.keepTop.failing' => 'non funziona',
			'pages.proxies.upload.test' => 'Testa la velocità di upload',
			'pages.proxies.upload.failed' => 'Impossibile avviare il test di velocità',
			'pages.proxies.upload.hint' => 'Tocca: velocità di upload · Tieni premuto: velocità di download',
			'pages.proxies.upload.hintBoth' => 'Tocca: entrambe le velocità · Tieni premuto: velocità di download',
			'pages.proxies.speedTest.title' => 'Test di velocità',
			'pages.proxies.speedTest.what' => 'Cosa testare',
			'pages.proxies.speedTest.download' => 'Download',
			'pages.proxies.speedTest.upload' => 'Upload',
			'pages.proxies.speedTest.amount' => 'Quantità per proxy',
			'pages.proxies.speedTest.proxies' => 'Proxy da testare',
			'pages.proxies.speedTest.proxiesHint' => 'I più veloci in base al ping',
			'pages.proxies.speedTest.all' => 'Tutti',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'I ${n} più veloci',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} MB su ciascuno dei ${count} più veloci',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} MB su ciascuno dei ${count} proxy',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} MB su ciascun proxy',
			'pages.proxies.speedTest.start' => 'Avvia il test',
			'pages.proxies.speedTest.save' => 'Salva',
			'pages.proxies.speedTest.testDownload' => 'Testa la velocità di download',
			'pages.proxies.speedTest.both' => 'Entrambi',
			'pages.proxies.speedTest.bothWays' => 'download e upload',
			'pages.proxies.speedTest.amountHint' => 'più dati, più precisione',
			'pages.proxies.speedTest.clear' => 'Cancella i risultati salvati',
			'pages.proxies.speedTest.cleared' => 'Cancellati',
			'pages.proxies.speedTest.which' => 'Quali proxy',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Mostrati (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Scelti (${n})',
			'pages.proxies.single.share' => 'Condividi',
			'pages.proxies.single.edit' => 'Modifica',
			'pages.proxies.single.shareTitle' => 'Condividi il proxy',
			'pages.proxies.single.configHint' => 'Solo questo proxy, e ogni proxy attraverso cui si connette. TipPro lo importa come qualsiasi configurazione.',
			'pages.proxies.single.editTitle' => 'Modifica come nuovo profilo',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» viene copiato in un nuovo profilo che puoi modificare. L’originale resta invariato, perché un abbonamento sostituisce i suoi proxy a ogni aggiornamento.',
			'pages.proxies.single.editConfirm' => 'Copia e modifica',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Copiato nel nuovo profilo «${name}»',
			'pages.proxies.single.failed' => 'Impossibile leggere la configurazione di questo proxy',
			'pages.profiles.title' => 'Profili',
			'pages.profiles.add' => 'Aggiungi profilo',
			'pages.profiles.fromPhone.title' => 'Aggiungi dal telefono',
			'pages.profiles.fromPhone.scan' => 'Inquadra questo codice con la fotocamera del telefono, incolla un link di abbonamento e invialo.',
			'pages.profiles.fromPhone.sameNetwork' => 'Il telefono e questa TV devono essere sulla stessa rete Wi-Fi.',
			'pages.profiles.fromPhone.noNetwork' => 'Questa TV non è su una rete locale. Collegala al Wi-Fi per aggiungere un link dal telefono.',
			'pages.profiles.fromPhone.locked' => 'Sono stati provati troppi codici errati, quindi l’accesso è bloccato. Chiudi questa schermata e riaprila per avere un nuovo codice.',
			'pages.profiles.fromPhone.received' => 'Ricevuto dal telefono',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Da ${address}',
			'pages.profiles.fromPhone.page.title' => 'Invia a TipPro sulla TV',
			'pages.profiles.fromPhone.page.intro' => 'Aggiungi un abbonamento alla TV in quattro semplici passaggi, senza scriverlo con il telecomando.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Collegati allo stesso Wi-Fi',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Il telefono e la TV devono essere sulla stessa rete Wi-Fi, altrimenti questa pagina non può raggiungere la TV.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Copia il link',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Copia il link di abbonamento del tuo fornitore, oppure qualsiasi link o configurazione di un proxy.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Incollalo qui',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Tocca la casella qui sotto, incolla il link, poi tocca «Invia alla TV».',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Conferma sulla TV',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Il link compare sulla TV. Premi Importa con il telecomando. Non viene aggiunto nulla finché non lo fai.',
			'pages.profiles.fromPhone.page.label' => 'Link di abbonamento',
			'pages.profiles.fromPhone.page.hint' => 'Incolla un link di abbonamento o una configurazione',
			'pages.profiles.fromPhone.page.send' => 'Invia alla TV',
			'pages.profiles.fromPhone.page.sentTitle' => 'Inviato alla TV',
			'pages.profiles.fromPhone.page.sent' => 'Ora premi Importa sulla TV per aggiungerlo. Puoi inviare un altro link qui sotto.',
			'pages.profiles.fromPhone.page.empty' => 'Incolla prima un link.',
			'pages.profiles.fromPhone.page.footer' => 'Questa pagina funziona solo mentre «Aggiungi profilo» è aperto sulla TV, e solo sulla tua rete locale.',
			'pages.profiles.update' => 'Aggiorna il profilo',
			'pages.profiles.viewAllProfiles' => 'Mostra tutti i profili',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Nome del profilo attivo: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Seleziona «${name}» come profilo attivo',
			'pages.profiles.freeSubNotFound' => 'Nessun abbonamento gratuito trovato',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Nessun abbonamento gratuito trovato per «${region}»',
			'pages.profiles.failedToLoad' => 'Impossibile caricare',
			'pages.profiles.updateSubscriptions' => 'Aggiorna gli abbonamenti',
			'pages.profiles.share.title' => 'Condividi il profilo',
			'pages.profiles.share.scanHint' => 'Inquadralo con TipPro su un altro dispositivo per aggiungere questo profilo',
			'pages.profiles.share.link' => 'Link di abbonamento',
			'pages.profiles.share.config' => 'Configurazione',
			'pages.profiles.share.configHint' => 'Il JSON completo con cui funziona questo profilo, comprese le tue impostazioni',
			'pages.profiles.share.configFailed' => 'Impossibile creare la configurazione',
			'pages.profiles.share.copy' => 'Copia',
			'pages.profiles.share.shareFile' => 'Condividi',
			'pages.profiles.share.saveFile' => 'Salva',
			'pages.profiles.share.tooLargeToCopy' => 'Troppo grande per gli appunti: condividilo o salvalo come file',
			'pages.profiles.msg.save.success' => 'Profilo salvato',
			'pages.profiles.msg.invalidUrl' => 'URL non valido',
			'pages.profiles.msg.add.failure' => 'Impossibile aggiungere il profilo',
			'pages.profiles.msg.update.success' => 'Profilo aggiornato',
			'pages.profiles.msg.update.failure' => 'Impossibile aggiornare il profilo',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Impossibile aggiornare «${name}»',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count, one: '${count} profilo aggiornato', other: '${count} profili aggiornati', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} aggiornati\n${failed} non riusciti: ${names}',
			'pages.profiles.msg.delete.success' => 'Profilo eliminato',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count, one: '${count} profilo eliminato', other: '${count} profili eliminati', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '${deleted} profili su ${total} eliminati',
			'pages.profiles.removeInactive.action' => 'Rimuovi gli abbonamenti inattivi',
			'pages.profiles.removeInactive.title' => 'Rimuovi gli abbonamenti inattivi',
			'pages.profiles.removeInactive.hint' => 'Questi abbonamenti non funzionano più. Quelli selezionati verranno eliminati; deseleziona quelli che vuoi tenere.',
			'pages.profiles.removeInactive.none' => 'Nessun abbonamento inattivo',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count, one: 'Elimina ${count}', other: 'Elimina ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Scaduto',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Scaduto il ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Traffico esaurito',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Gli aggiornamenti continuano a non riuscire',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Aggiornamenti non riusciti dal ${date}',
			'pages.profileDetails.title' => 'Profilo',
			'pages.profileDetails.lastUpdate' => 'Ultimo aggiornamento',
			'pages.profileDetails.form.nameHint' => 'Nome del profilo',
			'pages.profileDetails.form.emptyName' => 'Il nome è obbligatorio',
			'pages.profileDetails.form.invalidUrl' => 'URL non valido',
			'pages.profileDetails.form.urlHint' => 'URL completo della configurazione',
			'pages.profileDetails.form.disableAutoUpdate' => 'Disattiva l’aggiornamento automatico',
			'pages.profileDetails.form.autoUpdateInterval' => 'Intervallo di aggiornamento automatico',
			'pages.profileDetails.form.loading' => 'Aggiunta del profilo…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'Il tentativo ${failed} non è riuscito: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Nuovo tentativo (${next} di ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Autorizzazione di amministratore',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Chiedi ogni volta',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Usa sempre l’autorizzazione di amministratore',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Continua sempre senza l’autorizzazione di amministratore',
			'pages.profileDetails.form.adminPreferenceReset' => 'Chiedi ogni volta l’autorizzazione di amministratore',
			'pages.logs.title' => 'Log',
			'pages.logs.category' => 'Categoria',
			'pages.logs.level' => 'Livello',
			'pages.logs.recentLogs' => 'Log recenti',
			'pages.logs.recentLogsMsg' => 'Ciò che vedi in questa pagina',
			'pages.logs.errorLog' => 'Log di app e core',
			'pages.logs.errorLogMsg' => 'Gli errori di entrambi, tra un avvio e l’altro',
			'pages.logs.coreLog' => 'Log del core',
			'pages.logs.coreLogMsg' => 'Tutto ciò che il core ha registrato',
			'pages.logs.coreCrash' => 'Arresto anomalo del core',
			'pages.logs.coreCrashMsg' => 'Cosa stava facendo il core quando si è arrestato l’ultima volta',
			'pages.logs.exportToFile' => 'Esporta in un file',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} righe corrispondenti',
			'pages.logs.fileSaved' => 'File salvato',
			'pages.logs.fileSaveFailed' => 'Impossibile salvare il file',
			'pages.logs.coreLogLevel' => 'Livello del core',
			'pages.logs.coreLogLevelMsg' => 'Ha effetto dopo la riconnessione',
			'pages.logs.buffer' => 'Buffer',
			'pages.logs.diagnostics' => 'Rapporto diagnostico',
			'pages.logs.diagnosticsMsg' => 'Rapporti sugli arresti anomali, log e le tue impostazioni senza server né password, in un unico file zip',
			'pages.logs.fullReport' => 'Report completo',
			'pages.about.title' => 'Informazioni',
			'pages.about.notAvailableMsg' => 'Stai usando l’ultima versione',
			'pages.about.checkForUpdate' => 'Cerca aggiornamenti',
			'pages.about.betaUpdates' => 'Aggiornamenti beta',
			'pages.about.betaUpdatesMsg' => 'Ricevi le nuove versioni prima che siano rilasciate per tutti',
			'pages.about.openWorkingDir' => 'Apri la cartella di lavoro',
			'pages.about.sourceCode' => 'Codice sorgente',
			'pages.about.telegramChannel' => 'Canale Telegram',
			'pages.about.termsAndConditions' => 'Termini e condizioni',
			'pages.about.privacyPolicy' => 'Informativa sulla privacy',
			'pages.about.reportProblem' => 'Segnala un problema',
			'pages.about.reportProblemMsg' => 'Invia i log e lo stato dell’app agli sviluppatori',
			'pages.settings.title' => 'Impostazioni',
			'pages.settings.resetTunnel' => 'Ripristina il profilo VPN',
			'pages.settings.options.import.clipboard' => 'Importa le opzioni dagli appunti',
			'pages.settings.options.import.file' => 'Importa le opzioni da un file',
			'pages.settings.options.export.anonymousToClipboard' => 'Copia le opzioni anonime negli appunti',
			'pages.settings.options.export.anonymousToFile' => 'Esporta le opzioni anonime in un file',
			'pages.settings.options.export.allToClipboard' => 'Copia tutte le opzioni negli appunti',
			'pages.settings.options.export.allToFile' => 'Esporta tutte le opzioni in un file',
			'pages.settings.options.reset' => 'Ripristina le opzioni',
			'pages.settings.general.title' => 'Generali',
			'pages.settings.general.locale' => 'Lingua',
			'pages.settings.general.themeMode' => 'Tema',
			'pages.settings.general.themeModes.system' => 'Predefinito di sistema',
			'pages.settings.general.themeModes.dark' => 'Scuro',
			'pages.settings.general.themeModes.light' => 'Chiaro',
			'pages.settings.general.themeModes.black' => 'Nero',
			'pages.settings.general.enableAnalytics' => 'Attiva le statistiche',
			'pages.settings.general.enableAnalyticsMsg' => 'Invia statistiche e rapporti sugli arresti anomali dal tuo dispositivo per aiutare a migliorare l’app',
			'pages.settings.general.reduceAnimations' => 'Riduci le animazioni',
			'pages.settings.general.reduceAnimationsMsg' => 'Tiene ferma la luce attorno al pulsante di connessione quando sei connesso, per risparmiare batteria',
			'pages.settings.general.dynamicNotification' => 'Mostra la velocità nella notifica',
			'pages.settings.general.hapticFeedback' => 'Feedback tattile',
			'pages.settings.general.alwaysOnVpn' => 'VPN sempre attiva',
			'pages.settings.general.actionAtClosing' => 'Alla chiusura della finestra',
			'pages.settings.general.autoStart' => 'Avvia all’accesso',
			'pages.settings.general.silentStart' => 'Avvia ridotto a icona',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Disattiva l’ottimizzazione della batteria',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Rimuove le restrizioni per le prestazioni ottimali della VPN',
			'pages.settings.general.memoryLimit' => 'Limite di memoria',
			'pages.settings.general.memoryLimitMsg' => 'Attivalo se riscontri errori di memoria esaurita o arresti frequenti dell’app',
			'pages.settings.general.connectionTestUrl' => 'URL per il test di connessione',
			'pages.settings.general.clashApiPort' => 'Porta API Clash',
			'pages.settings.general.useSystemTlsEngine' => 'Usa il TLS del sistema, se disponibile',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Le connessioni senza impronta TLS usano il TLS di macOS, iOS o Windows dopo che ha superato un controllo su questo dispositivo; altrimenti sembrano Chrome.',
			'pages.settings.general.uploadTestSize' => 'Dimensione del test di upload',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Test di velocità',
			'pages.settings.routing.title' => 'Instradamento',
			'pages.settings.routing.routeRule.add' => 'Aggiungi regola',
			'pages.settings.routing.routeRule.delete' => 'Elimina la regola',
			'pages.settings.routing.routeRule.duplicate' => 'Duplica la regola',
			'pages.settings.routing.routeRule.duplicated' => 'Copiata come nuova regola: modificala come preferisci',
			'pages.settings.routing.routeRule.copyAll' => 'Copia tutto',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Importa le regole dagli appunti',
			'pages.settings.routing.routeRule.options.import.file' => 'Importa le regole da un file',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Copia le regole negli appunti',
			'pages.settings.routing.routeRule.options.export.file' => 'Salva le regole in un file',
			'pages.settings.routing.routeRule.options.reset' => 'Ripristina le regole predefinite',
			'pages.settings.routing.routeRule.rule.title' => 'Regola',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Disponibile solo in modalità TUN',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Non disponibile su questa piattaforma',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Non può essere vuoto',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '«URL» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe o google chrome o chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '«Nome del processo» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '«Percorso del processo» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 o 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '«Porta» o «Intervallo di porte» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 o fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'IP CIDR valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com o dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '«Dominio» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com o .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '«Suffisso di dominio» valido, ad esempio\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Una regola integrata non può essere modificata. Duplicala e modifica la copia.',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Nome',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Uscita se corrisponde',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URLset',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Nomi dei pacchetti',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Nomi dei processi',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Percorsi dei processi',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Reti',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Porte di destinazione',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Porte di origine',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protocollo',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR di destinazione',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR di origine',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Dominio',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Suffisso di dominio',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Parola chiave del dominio',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Regex del dominio',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proxy',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Diretta',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Diretta con frammento',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Blocca',
			'pages.settings.routing.routeRule.rule.network.all' => 'Tutte',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Tutti',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Aggiungi un nuovo valore',
			'pages.settings.routing.routeRule.genericList.update' => 'Aggiorna il valore',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Svuota l’elenco',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Tutti gli elementi verranno eliminati',
			'pages.settings.routing.builtinRules.tag' => 'Regola integrata',
			'pages.settings.routing.builtinRules.bypassLan' => 'Escludi la rete locale',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Servizi Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Servizi Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Servizi Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Aggiornamenti Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'Pubblicità e malware',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Siti in ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'Instradamento per app',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Nascondi le app di sistema',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'App escluse',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'App tramite proxy',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Scegli le app',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'app', other: 'app', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '+${n} app', other: '+${n} app', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Auto',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Fuori dalla VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Fuori dalla VPN · la regola non si applica',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Non installata',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Aiutaci a migliorare la selezione automatica',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} rimossa', other: '${n} rimosse', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} aggiunta', other: '${n} aggiunte', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Condividi le tue modifiche',
			'pages.settings.routing.appBasedRouting.share.action' => 'Continua su GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Importa la selezione dagli appunti',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Importa la selezione da un file',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'L’importazione sostituisce le tue selezioni attuali. Vuoi continuare?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Copia la selezione negli appunti',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Esporta la selezione in un file',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Cancella tutte le selezioni',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Solo proxy',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Esclusione',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Selezione automatica in base a ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Aggiorna ora',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'Aggiornato oggi', one: 'Aggiornato ${n} giorno fa', other: 'Aggiornato ${n} giorni fa', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Nessun elenco per questa regione',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Impossibile caricare l’elenco',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Ripristina ${n} scelta automatica', other: 'Ripristina ${n} scelte automatiche', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} scelta automatica ripristinata', other: '${n} scelte automatiche ripristinate', ), 
			'pages.settings.routing.region' => 'Regione',
			'pages.settings.routing.regions.ir' => 'Iran (ir)',
			'pages.settings.routing.regions.cn' => 'Cina (cn)',
			'pages.settings.routing.regions.ru' => 'Russia (ru)',
			'pages.settings.routing.regions.af' => 'Afghanistan (af)',
			'pages.settings.routing.regions.id' => 'Indonesia (id)',
			'pages.settings.routing.regions.tr' => 'Turchia (tr)',
			'pages.settings.routing.regions.br' => 'Brasile (br)',
			'pages.settings.routing.regions.other' => 'Altro',
			'pages.settings.routing.resolveDestination' => 'Risolvi la destinazione',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Perché IPv6 è disattivato?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Vuoi attivare IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Attiva',
			'pages.settings.routing.ipv6RouteHelp' => 'La maggior parte dei proxy non ha IPv6 in uscita.\n\nUna connessione che il proxy non può gestire cade subito dopo l’apertura, e i browser non la ritentano mai su IPv4, quindi Google e YouTube non si caricano.\n\nQuando è attivo, ogni proxy viene controllato una volta durante il test di connessione. IPv6 è usato solo tramite un proxy che lo gestisce; tutto il resto passa su IPv4, senza che te ne accorga.\n\nIPv6 passa sempre dentro la VPN, mai fuori.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Disattivato (solo IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'Attivo, prima IPv4',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'Attivo, prima IPv6',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Le app usano solo IPv4. IPv6 viene rifiutato subito.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Prima IPv4. IPv6 solo tramite un proxy verificato che lo gestisce.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Prima IPv6, solo tramite un proxy verificato che lo gestisce.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS remoto',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Strategia dei domini del DNS remoto',
			'pages.settings.dns.directDns' => 'Risolutore del server in uscita (diretto)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Strategia dei domini in uscita',
			'pages.settings.dns.enableFakeDns' => 'Attiva il DNS falso',
			'pages.settings.dns.domainStrategy.auto' => 'Auto',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'Preferisci IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'Preferisci IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Solo IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Solo IPv6',
			'pages.settings.inbound.title' => 'In entrata',
			'pages.settings.inbound.serviceMode' => 'Modalità del servizio',
			'pages.settings.inbound.serviceModes.proxy' => 'Solo servizio proxy',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Imposta il proxy di sistema',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Router (intera rete)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proxy',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Proxy di sistema',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Router',
			'pages.settings.inbound.strictRoute' => 'Instradamento rigido',
			'pages.settings.inbound.tunImplementation' => 'Implementazione TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Mista',
			'pages.settings.inbound.tunImplementations.system' => 'Sistema',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Porta del proxy (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Porta del proxy trasparente',
			'pages.settings.inbound.directPort' => 'Porta diretta',
			'pages.settings.inbound.redirectPort' => 'Porta di reindirizzamento',
			'pages.settings.inbound.lanSharing' => 'Condividi sulla rete locale',
			'pages.settings.inbound.connectionSharing' => 'Condivisione della connessione',
			'pages.settings.inbound.qrCode' => 'Codice QR',
			'pages.settings.inbound.closedInVpn' => 'chiusa in modalità VPN, se non condivisa',
			'pages.settings.inbound.proxySecret' => 'Segreto del proxy',
			'pages.settings.inbound.noSecret' => 'Nessun segreto: qualsiasi app o dispositivo che raggiunge la porta può usarlo',
			'pages.settings.inbound.generateSecret' => 'Genera nuovo',
			'pages.settings.inbound.removeSecret' => 'Vuoi rimuovere il segreto?',
			'pages.settings.inbound.removeSecretMsg' => 'Senza un segreto, qualsiasi app su questo dispositivo, e qualsiasi dispositivo sulla rete durante la condivisione, può usare il proxy senza utente né password. Rimuovilo a tuo rischio.',
			'pages.settings.inbound.localProxy' => 'Proxy locale',
			'pages.settings.inbound.localProxyInVpn' => 'Tieni aperta in modalità VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'Le app usano già la VPN; serve solo per le app impostate per usare il proxy',
			'pages.settings.inbound.localProxyAuth' => 'Richiedi la password',
			'pages.settings.inbound.localProxyAuthHint' => 'Alcune app, come i browser, non possono inviare una password SOCKS',
			'pages.settings.inbound.notAsSystemProxy' => 'Non richiesta come proxy di sistema, che non può inviarla',
			'pages.settings.inbound.lanGroup' => 'Condivisione sulla rete locale',
			'pages.settings.inbound.lanSharingPort' => 'Porta di condivisione',
			'pages.settings.inbound.otherPorts' => 'Altre porte',
			'pages.settings.inbound.closedInVpnLocal' => 'chiusa in modalità VPN',
			'pages.settings.tlsTricks.title' => 'Trucchi TLS',
			'pages.settings.tlsTricks.enable' => 'Attiva il frammento',
			'pages.settings.tlsTricks.packets' => 'Pacchetti di frammentazione',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			_ => null,
		} ?? switch (path) {
			'pages.settings.tlsTricks.size' => 'Dimensione del frammento',
			'pages.settings.tlsTricks.sleep' => 'Pausa del frammento',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Attiva le maiuscole miste nello SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Attiva il padding',
			'pages.settings.tlsTricks.padding.size' => 'Dimensione del padding',
			'pages.settings.chain.quick.off' => 'Disattivato',
			'pages.settings.chain.quick.extraSecurity.title' => 'Sicurezza extra',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Quando non ti fidi del proxy',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Il tuo IP è impostato da ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Il tuo fornitore VPN non può vedere il tuo traffico',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Ideale per proxy pubblici e anonimi',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Può ridurre la velocità',
			'pages.settings.chain.quick.unblocker.title' => 'Sblocco del proxy',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Fa superare i filtri al proxy',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Un proxy filtrato potrebbe connettersi',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Utile solo per un proxy personale',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Non adatto ai proxy pubblici',
			'pages.settings.chain.quick.unblocker.slower' => 'Il proxy diventa un po’ più lento',
			'pages.settings.chain.title' => 'Catena',
			'pages.settings.chain.subtitle' => 'Sicurezza extra e sblocco',
			'pages.settings.chain.needProfile' => 'Aggiungi prima un profilo per usare la catena',
			'pages.settings.chain.finalIp' => 'IP finale',
			'pages.settings.chain.levels.app.title' => 'App',
			'pages.settings.chain.levels.app.msg' => 'Punto di partenza: il traffico della tua app entra qui nella catena e attraversa i livelli successivi per prepararsi all’uscita finale',
			'pages.settings.chain.levels.extraSecurity.title' => 'Sicurezza extra',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Aggiunge una protezione in più per mantenere privati i tuoi dati, anche se il profilo principale non è affidabile',
			'pages.settings.chain.levels.mainProfile.title' => 'Profilo principale',
			'pages.settings.chain.levels.unblocker.title' => 'Sblocco',
			'pages.settings.chain.levels.unblocker.msg' => 'Aiuta a superare le restrizioni di rete. Se l’aiuto si connette, il profilo principale può funzionare anche se al momento è bloccato.',
			'pages.settings.chain.levels.filtering.title' => 'Filtraggio',
			'pages.settings.chain.levels.filtering.msg' => 'Uscita finale: il traffico attraversa i livelli attivi, che possono essere Sicurezza extra, Profilo principale o Sblocco. Dopo che i loro effetti sono stati applicati, viene instradato per superare il filtraggio della rete locale.',
			'pages.settings.chain.warp.missingConfig' => 'Configurazione WARP mancante',
			'pages.settings.chain.warp.licenseKey' => 'Chiave di licenza',
			'pages.settings.chain.warp.tunnel' => 'Tunnel',
			'pages.settings.chain.warp.cleanIp' => 'IP pulito',
			'pages.settings.chain.warp.port' => 'Porta',
			'pages.settings.chain.warp.noise.count' => 'Numero di rumori',
			'pages.settings.chain.warp.noise.mode' => 'Modalità del rumore',
			'pages.settings.chain.warp.noise.size' => 'Dimensione del rumore',
			'pages.settings.chain.warp.noise.delay' => 'Ritardo del rumore',
			'pages.settings.chain.warp.noise.modes.standard' => 'Standard',
			'pages.settings.chain.warp.noise.modes.random' => 'Casuale',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'Handshake QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (chiamata VoIP)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (videochiamata)',
			'pages.settings.chain.warp.noise.title' => 'Rumore WireGuard',
			'pages.settings.chain.warp.endpoint' => 'Endpoint',
			'pages.settings.chain.warp.endpointSources.profile' => 'Assegnato da Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'Scansione',
			'pages.settings.chain.warp.endpointSources.custom' => 'Personalizzato',
			'pages.settings.chain.warp.customServer' => 'Indirizzo',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Personalizzato',
			'pages.settings.chain.warp.scanner.title' => 'Scanner',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Rumore di ricerca',
			'pages.settings.chain.warp.scanner.maxRtt' => 'RTT massimo (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Timeout della sonda (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Indirizzi da sondare',
			'pages.settings.chain.warp.scanner.concurrency' => 'Sonde parallele',
			'pages.settings.chain.warp.scanner.ports' => 'Porte',
			'pages.settings.chain.warp.scanner.cidrs' => 'Intervalli',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Versione HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Nome del server',
			'pages.settings.chain.warp.masque.useIpv6' => 'Preferisci IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Timeout UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'Keepalive UDP (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Dimensione del pacchetto iniziale',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Ritardo di riconnessione (s)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Salta la verifica TLS',
			'pages.settings.chain.warp.masque.fragment' => 'Frammenta TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Ritardo di ripiego del frammento (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Frammenta i record TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'Configurazione ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'Nome della query ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Pacchetti spazzatura',
			'pages.settings.chain.warp.awg.jmin' => 'Dimensione minima spazzatura',
			'pages.settings.chain.warp.awg.jmax' => 'Dimensione massima spazzatura',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Seleziona la regione del server',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Austria (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Australia (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Belgio (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bulgaria (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Canada (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Svizzera (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'Repubblica Ceca (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Germania (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Danimarca (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estonia (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Spagna (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finlandia (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Francia (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Regno Unito (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Croazia (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Ungheria (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Irlanda (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'India (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Italia (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Giappone (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Lettonia (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Paesi Bassi (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Norvegia (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Polonia (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portogallo (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Romania (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Serbia (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Svezia (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapore (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Slovacchia (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Stati Uniti (us)',
			'pages.settings.chain.profile.selectProfile' => 'Seleziona il profilo',
			'pages.settings.chain.profile.conduitPairingId' => 'ID di abbinamento Conduit',
			'components.stats.connection' => 'Connessione',
			'components.stats.traffic' => 'Traffico',
			'components.stats.trafficLive' => 'Traffico in tempo reale',
			'components.stats.trafficTotal' => 'Traffico totale',
			'components.stats.uplink' => 'Uplink',
			'components.stats.downlink' => 'Downlink',
			'components.stats.speed' => 'Velocità',
			'components.stats.totalTransferred' => 'Totale trasferito',
			'components.subscriptionInfo.upload' => 'Upload',
			'components.subscriptionInfo.download' => 'Download',
			'components.subscriptionInfo.total' => 'Traffico totale',
			'components.subscriptionInfo.expireDate' => 'Data di scadenza',
			'components.subscriptionInfo.expired' => 'Scaduto',
			'components.subscriptionInfo.noTraffic' => 'Quota esaurita',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(days, one: '${days} giorno rimanente', other: '${days} giorni rimanenti', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Illimitato',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} di ${total} di traffico consumato',
			'components.subscriptionInfo.remainingTraffic' => 'Traffico rimanente',
			'components.subscriptionInfo.openWebPage' => 'Apri la pagina web',
			'components.subscriptionInfo.support' => 'Assistenza',
			'components.subscriptionInfo.openLinkTitle' => 'Aprire questo link?',
			'components.subscriptionInfo.openLinkAction' => 'Apri',
			'dialogs.sortProfiles.title' => 'Ordina per',
			'dialogs.sortProfiles.sort.name' => 'In ordine alfabetico',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Aggiornati di recente',
			'dialogs.sortProfiles.direction.newestFirst' => 'Prima i più recenti',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Prima i più vecchi',
			'dialogs.warpLicense.title' => 'Consenso a Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP è un servizio VPN WireGuard gratuito. Attivandolo accetti i '), tos('Termini di servizio'), const TextSpan(text: ' e l’'), privacy('Informativa sulla privacy'), const TextSpan(text: ' di Cloudflare WARP.'), ]), 
			'dialogs.psiphonLicense.title' => 'Contratto di licenza di Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Usando Psiphon accetti i '), tos('Termini di servizio'), const TextSpan(text: ' e riconosci l’'), privacy('Informativa sulla privacy'), const TextSpan(text: '. Leggili con attenzione prima di continuare.'), ]), 
			'dialogs.newVersion.title' => 'Aggiornamento disponibile',
			'dialogs.newVersion.msg' => 'Una nuova versione di ${_root.common.appTitle} è disponibile. Vuoi aggiornare ora?',
			'dialogs.newVersion.currentVersion' => 'Versione attuale',
			'dialogs.newVersion.newVersion' => 'Nuova versione',
			'dialogs.newVersion.changelog' => 'Novità',
			'dialogs.newVersion.updateNow' => 'Aggiorna ora',
			'dialogs.newVersion.downloading' => 'Download in corso…',
			'dialogs.newVersion.installing' => 'Avvio del programma di installazione…',
			'dialogs.newVersion.allowInstall' => 'Consenti a TipPro di installare app nelle impostazioni che si sono aperte, poi riprova.',
			'dialogs.newVersion.failed' => 'Impossibile installare l’aggiornamento.',
			'dialogs.newVersion.openPage' => 'Apri la pagina della versione',
			'dialogs.newVersion.tryAgain' => 'Riprova',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'L\'aggiornamento è stato scaricato ed è pronto per l\'installazione.',
			'dialogs.newVersion.install' => 'Installa',
			'dialogs.confirmation.settings.import.msg' => 'Questa operazione sovrascrive tutte le opzioni di configurazione con i valori importati. Vuoi continuare?',
			'dialogs.confirmation.profile.delete.title' => 'Elimina il profilo',
			'dialogs.confirmation.profile.delete.msg' => 'Vuoi eliminare questo profilo? L’operazione non può essere annullata.',
			'dialogs.confirmation.appList.import.msg' => 'Questa operazione sostituisce le tue app escluse e quelle solo proxy. Vuoi continuare?',
			'dialogs.confirmation.routeRule.delete.title' => 'Elimina la regola',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Vuoi eliminare la regola «${rulename}»? L’operazione non può essere annullata.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Vuoi aggiungere il profilo?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Un link esterno da «${host}» vuole aggiungere un nuovo profilo. Vuoi importarlo?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Vuoi importare la regola di instradamento?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Le regole di instradamento decidono dove va il tuo traffico.\nImportale solo da una fonte di cui ti fidi.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Far passare tutte le app dalla VPN?',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'Modalità VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Tutte le app',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Consigliata',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Proxy di sistema',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Browser e la maggior parte delle app',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Passato alla modalità proxy di sistema. Puoi cambiarla nelle Impostazioni.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'In attesa dell’autorizzazione di amministratore',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro attende che tu consenta la modalità VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Nella finestra che si è aperta:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Fai clic su «Sì».',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Inserisci la password del Mac e conferma.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Inserisci la password e conferma.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Indietro',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Serve l’amministratore, una sola volta',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Serve l’amministratore a ogni avvio',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Non serve l’amministratore',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram e alcune app sono escluse',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Usa la modalità VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Usa il proxy di sistema',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Che cos’è?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Come funziona',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Vantaggi',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Da tenere presente',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro aggiunge una rete virtuale al computer, e il traffico internet di ogni app passa da lì da solo: browser, Telegram, giochi, aggiornamenti e tutto il resto. Non serve configurare nulla in ogni app.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Ogni app passa da TipPro, senza impostazioni in ciascuna app.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Funzionano anche le app che ignorano le impostazioni del proxy, come Telegram e i giochi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Anche la risoluzione dei nomi (DNS) passa da TipPro, quindi si aprono anche i siti bloccati in quel modo.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'La prima volta il computer chiede l’autorizzazione di amministratore, per installare il servizio in background di TipPro. Dopo, si connette senza chiedere.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Disattiva le altre app VPN mentre la usi: due insieme si intralciano a vicenda.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro cambia l’impostazione del proxy del computer. Le app che seguono questa impostazione, come i browser, inviano il traffico tramite TipPro; le altre si connettono direttamente, come se TipPro fosse spento.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Non serve l’autorizzazione di amministratore.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Si attiva e si disattiva in fretta, e TipPro ripristina l’impostazione quando ti disconnetti.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Funziona insieme ad altri strumenti di rete sul computer.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Le app che ignorano il proxy di sistema, come Telegram, molti giochi e alcuni strumenti di aggiornamento, non sono protette.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Se smettono di funzionare, scegli invece la modalità VPN.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Autorizzazione di amministratore consigliata',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Alcune impostazioni di questo profilo funzionano meglio con l’autorizzazione di amministratore. Puoi eseguire con l’autorizzazione di amministratore, oppure continuare senza e disattivare queste impostazioni per questa connessione.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Mostra le configurazioni',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Nascondi le configurazioni',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Non chiedere più per questo profilo',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Esegui come amministratore',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Continua senza l’autorizzazione di amministratore',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Impossibile ottenere l’autorizzazione di amministratore',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'La richiesta di amministratore è stata negata o non è riuscita. Riprova, oppure continua senza l’autorizzazione di amministratore per questa connessione.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Riprova',
			'dialogs.experimentalNotice.title' => 'Funzioni sperimentali in uso',
			'dialogs.experimentalNotice.msg' => 'Hai attivato alcune funzioni sperimentali che potrebbero influire sulla qualità della connessione e causare errori imprevisti. Puoi sempre cambiare o ripristinare queste opzioni nelle Impostazioni.',
			'dialogs.experimentalNotice.disable' => 'Non mostrare più',
			'dialogs.noActiveProfile.title' => 'Scegli un profilo',
			'dialogs.noActiveProfile.msg' => 'Iniziamo. Aggiungi un profilo di connessione con i dati del tuo server VPN.\n\nNon hai ancora un server? Nessun problema. La guida qui sotto spiega come crearne uno gratis.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Mostrami come',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Controlla prima questo link',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Questo link non è verificato',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Se non sei del tutto sicuro, non pagare e non condividere informazioni sensibili',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Continua a tuo rischio',
			'dialogs.unknownDomainsWarning.open' => 'Apri',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Apri (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Tag completo',
			'dialogs.proxyInfo.type' => 'Tipo',
			'dialogs.proxyInfo.status' => 'Stato',
			'dialogs.proxyInfo.testTime' => 'Ora del test',
			'dialogs.proxyInfo.testDelay' => 'Ritardo del test',
			'dialogs.proxyInfo.isSelected' => 'Selezionato',
			'dialogs.proxyInfo.isGroup' => 'Gruppo',
			'dialogs.proxyInfo.isSecure' => 'Sicuro',
			'dialogs.proxyInfo.port' => 'Porta',
			'dialogs.proxyInfo.host' => 'Host',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Codice del paese',
			'dialogs.proxyInfo.region' => 'Regione',
			'dialogs.proxyInfo.city' => 'Città',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Organizzazione',
			'dialogs.proxyInfo.location' => 'Posizione',
			'dialogs.proxyInfo.postalCode' => 'CAP',
			'dialogs.proxyInfo.download' => 'Download',
			'dialogs.proxyInfo.upload' => 'Upload',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Velocità',
			'dialogs.proxyInfo.server' => 'Server',
			'dialogs.proxyInfo.country' => 'Paese',
			'dialogs.proxyInfo.tapToTest' => 'Tocca per testare',
			'dialogs.proxyInfo.error' => 'Perché non è riuscito',
			'dialogs.proxyInfo.keepLoaded' => 'Fissa proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'Resta caricato e testato insieme ai più veloci, qualunque sia il suo ping.',
			'dialogs.windowClosing.askEachTime' => 'Chiedi ogni volta',
			'dialogs.windowClosing.alertMessage' => 'Nascondere o chiudere l’app?',
			'dialogs.windowClosing.remember' => 'Ricorda questa scelta',
			'dialogs.qrCode.copyFullLink' => 'Copia il link completo',
			'dialogs.qrCode.copied' => 'Copiato',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · solo sulla stessa rete',
			'dialogs.qrCode.noLocalNetwork' => 'Nessuna rete locale trovata',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Porta',
			'dialogs.qrCode.username' => 'Nome utente',
			'dialogs.qrCode.password' => 'Password',
			'dialogs.qrCode.showPassword' => 'Mostra la password',
			'dialogs.qrCode.hidePassword' => 'Nascondi la password',
			'dialogs.qrScanner.notFound' => 'Nessun codice QR trovato in questa immagine',
			'dialogs.crashReport.recommended' => 'Consigliato',
			'dialogs.crashReport.email' => 'Email',
			'dialogs.crashReport.localOnly' => 'Solo locale',
			'dialogs.crashReport.localOnlyMsg' => 'Non viene inviato nulla: conservalo, guardaci dentro o invialo tu più tardi.',
			'dialogs.crashReport.scrubSecrets' => 'Rimozione di IP, domini e chiavi',
			'dialogs.crashReport.notEncrypted' => 'I log non sono cifrati',
			'dialogs.crashReport.title' => 'TipPro si è arrestato l’ultima volta',
			'dialogs.crashReport.msg' => 'Invia un report così lo sistemiamo. I log sono inclusi.',
			'dialogs.crashReport.sendTipPro' => 'Invia a TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'L\'app carica il report da sola',
			'dialogs.crashReport.sent' => 'Report inviato. Grazie!',
			'dialogs.crashReport.sendFailed' => 'Impossibile inviare il report. Prova invece con l\'email o Telegram.',
			'dialogs.crashReport.subject' => 'Report di crash di TipPro',
			'dialogs.crashReport.problemTitle' => 'Segnala un problema',
			'dialogs.crashReport.problemMsg' => 'Dicci cosa è andato storto. I log sono inclusi.',
			'dialogs.crashReport.description' => 'Cos\'è successo? (facoltativo)',
			'dialogs.crashReport.descriptionHint' => 'Cosa hai fatto, cosa ti aspettavi, cosa hai visto invece',
			'dialogs.crashReport.problemSubject' => 'Report di problema di TipPro',
			'dialogs.crashReport.back' => 'Indietro',
			'dialogs.crashReport.chooseHow' => 'Come vuoi inviarlo?',
			'dialogs.crashReport.steps.preparing' => 'Raccolta di log e impostazioni…',
			'dialogs.crashReport.steps.prepareFailed' => 'Impossibile preparare il report. Torna indietro e riprova.',
			'dialogs.crashReport.steps.uploading' => 'Caricamento…',
			'dialogs.crashReport.steps.save' => 'Salva il report',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Scegli dove conservarlo',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Nel menu, scegli Save to Files o Downloads',
			'dialogs.crashReport.steps.openBot' => 'Apri il bot di assistenza e tocca Start',
			'dialogs.crashReport.steps.openBotButton' => 'Apri il bot',
			'dialogs.crashReport.steps.openMail' => 'Apri la tua app di posta',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Un nuovo messaggio a ${address} con l\'oggetto già compilato',
			'dialogs.crashReport.steps.openMailButton' => 'Apri la posta',
			'dialogs.crashReport.steps.attachSend' => 'Allega il report al nuovo messaggio e invialo',
			'dialogs.crashReport.steps.openGithub' => 'Apri una nuova issue su GitHub',
			'dialogs.crashReport.steps.openGithubMsg' => 'Accedi a GitHub. Descrizione, piattaforma, versione e sistema sono già compilati.',
			'dialogs.crashReport.steps.openGithubButton' => 'Apri GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'Allega il report e premi Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Privato: solo il team di assistenza di TipPro vede il report.',
			'dialogs.crashReport.steps.emailPrivate' => 'Privato: solo il team di TipPro legge il report.',
			'dialogs.crashReport.steps.attachInChat' => 'Allega il report nella chat del bot e invialo',
			'dialogs.crashReport.steps.attachHow' => 'Trascina il file qui dentro, oppure usa la graffetta',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Trascina il file in Additional Context, oppure tocca la barra sotto quel riquadro',
			'dialogs.crashReport.steps.ready' => 'Rapporto pronto',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Salva una copia non cifrata',
			'dialogs.crashReport.trace.offerTitle' => 'Cogli il problema sul fatto',
			'dialogs.crashReport.trace.offerMsg' => 'Attiva i log dettagliati, fai ripresentare il problema, poi invia. Così troviamo la causa molto prima.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'I log dettagliati restano attivi per ${minutes} minuti',
			'dialogs.crashReport.trace.step1Msg' => 'Poi si disattivano da soli',
			'dialogs.crashReport.trace.step2' => 'Connettiti di nuovo e fai ripresentare il problema',
			'dialogs.crashReport.trace.step2Msg' => 'Fai esattamente quello che facevi quando è andato storto',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro si riconnette da solo per iniziare a registrare. Ora rifai ciò che prima non andava.',
			'dialogs.crashReport.trace.step3' => 'Torna qui e invia il rapporto',
			'dialogs.crashReport.trace.step3Msg' => 'Apri di nuovo «Segnala un problema» e descrivi cosa hai visto',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IP, domini e chiavi vengono rimossi prima che qualcosa lasci il dispositivo. I log tornano normali dopo ${minutes} minuti.',
			'dialogs.crashReport.trace.start' => 'Avvia i log dettagliati',
			'dialogs.crashReport.trace.skip' => 'Salta',
			'dialogs.crashReport.trace.gotIt' => 'Ho capito',
			'dialogs.crashReport.trace.connect' => 'Connetti',
			'dialogs.crashReport.trace.onTitle' => 'Log dettagliati attivi',
			'dialogs.crashReport.trace.onMsg' => 'Vai a far ripresentare il problema. Torna qui quando l’hai visto.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Log dettagliati · ancora ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Descrivi cosa è successo e premi Continua',
			'dialogs.crashReport.trace.stop' => 'Interrompi',
			'dialogs.crashReport.trace.ended' => 'Log dettagliati terminati. Invia il rapporto da «Segnala un problema».',
			'dialogs.crashReport.send' => 'Invia il rapporto',
			'dialogs.crashReport.encryptingLogs' => 'Cifratura dei log',
			'dialogs.keepTop.title' => 'Un abbonamento grande',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} proxy · tenerli tutti attivi consuma batteria, dati e memoria',
			'dialogs.keepTop.hint' => 'Puoi annullare in qualsiasi momento dalla fine dell’elenco.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'I ${keep} più veloci restano attivi, gli altri vanno in pausa',
			'dialogs.keepTop.all' => ({required Object count}) => 'Tutti i ${count} sono attivi',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Tieni i ${keep} più veloci',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Usa tutti i ${count}',
			'dialogs.keepTop.howMany' => 'Quanti tenere attivi',
			'dialogs.keepTop.pickByHand' => 'Scegli tu i proxy',
			'dialogs.keepTop.region' => 'Regione',
			'dialogs.keepTop.anyRegion' => 'Qualsiasi regione',
			'dialogs.keepTop.keepAnswering' => 'Tieni quelli funzionanti',
			'dialogs.keepTop.keepingAnswering' => 'Sono attivi solo quelli funzionanti',
			'dialogs.keepTop.answering' => 'Funzionanti',
			'dialogs.keepTop.everyOne' => 'Tutti',
			'dialogs.keepTop.quick' => 'Test rapido',
			'dialogs.keepTop.quickHint' => 'Si ferma quando trova i più veloci',
			'dialogs.keepTop.quickHelp' => 'Cosa fa?',
			'dialogs.keepTop.quickFirst' => 'Prima vengono testati i più veloci della volta scorsa',
			'dialogs.keepTop.quickStop' => 'Il test si ferma quando gli altri erano più lenti in precedenza',
			'dialogs.keepTop.quickNew' => 'I proxy nuovi e quelli non testati da un giorno vengono sempre testati',
			'dialogs.keepTags.title' => 'Scegli i proxy',
			'dialogs.keepTags.hint' => 'Solo questi restano attivi, a ogni connessione.',
			'dialogs.keepTags.search' => 'Cerca',
			'dialogs.keepTags.all' => 'Seleziona tutto',
			'dialogs.keepTags.none' => 'Cancella',
			'dialogs.keepTags.run' => ({required Object n}) => 'Usa questi ${n}',
			'dialogs.keepTags.sort' => 'Ordina',
			'dialogs.keepTags.sortProfile' => 'Ordine del profilo',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'Download',
			'dialogs.keepTags.sortUpload' => 'Upload',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'I ${n} più veloci',
			'dialogs.keepTags.statusChosen' => 'Scelto',
			'dialogs.keepTags.statusAnswering' => 'Risponde',
			'dialogs.keepTags.statusPaused' => 'In pausa',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} proxy sono in pausa: non hanno ping e non possono essere testati.',
			'dialogs.keepTags.wake' => 'Attiva tutti per testare',
			'dialogs.keepTags.offline' => 'Connettiti per vedere il loro ping e testarli.',
			'dialogs.keepTags.offlineTitle' => 'Non connesso',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} mostrati',
			'dialogs.keepTags.noMatch' => 'Nessun proxy corrisponde',
			'dialogs.keepTags.chosenHint' => 'Tocca un proxy qui sopra per sceglierlo',
			'dialogs.keepTags.allShown' => 'Sono tutti nell’elenco qui sopra',
			'dialogs.keepTags.notShown' => 'Non mostrati:',
			'dialogs.keepTags.protocol' => 'Protocollo',
			'dialogs.keepTags.country' => 'Regione',
			'dialogs.keepTags.anyProtocol' => 'Qualsiasi protocollo',
			'dialogs.keepTags.anyCountry' => 'Qualsiasi regione',
			'dialogs.keepTags.otherCountries' => 'Altre',
			'dialogs.localProxy.steps.0' => 'Apri le impostazioni del proxy dell’app',
			'dialogs.localProxy.steps.1' => 'Scegli SOCKS5 o HTTP',
			'dialogs.localProxy.steps.2' => 'Inserisci i valori qui sotto · tocca per copiare',
			'dialogs.localProxy.steps.3' => 'Tieni TipPro connesso',
			'dialogs.localProxy.hint' => 'Modalità proxy · come usarla',
			'dialogs.localProxy.setPassword' => 'Imposta la password',
			'dialogs.localProxy.removePassword' => 'Rimuovi la password',
			'dialogs.localProxy.manual' => 'Manuale',
			'dialogs.localProxy.dontShowAgain' => 'Non mostrare più',
			'dialogs.localProxy.thisDevice' => 'Questo dispositivo',
			'dialogs.localProxy.otherDevices' => 'Altri dispositivi',
			'dialogs.localProxy.server' => 'Server',
			'dialogs.localProxy.noPassword' => 'Nessuna password impostata',
			'dialogs.localProxy.turnOnSharing' => 'Attiva la condivisione',
			'dialogs.localProxy.copyLink' => 'Copia il link',
			'dialogs.localProxy.telegramLink' => 'Link Telegram',
			'dialogs.localProxy.fullLink' => 'Link completo',
			'dialogs.localProxy.portRange' => 'Usa una porta da 1024 a 65535',
			'dialogs.localProxy.passwordTooShort' => 'Almeno 4 caratteri',
			'dialogs.localProxy.edit' => 'Modifica',
			'dialogs.dbNewerThanApp.title' => 'I dati salvati provengono da una versione più recente',
			'dialogs.dbNewerThanApp.msg' => 'I tuoi profili e le tue impostazioni sono stati salvati da una versione più recente di TipPro, e questa versione più vecchia non può leggerli. Installa l’ultima versione per conservarli, oppure eliminali per usare questa versione.',
			'dialogs.dbNewerThanApp.deleteData' => 'Cancella i dati',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'I dati salvati vengono cancellati. I tuoi abbonamenti e i profili locali vengono aggiunti di nuovo, dove possibile; tutto il resto salvato dalla versione più recente va perso.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Scarica l’ultima versione',
			'dialogs.dbBroken.title' => 'Impossibile aprire i dati salvati',
			'dialogs.dbBroken.msg' => 'TipPro non è riuscito ad aprire i profili salvati. Cancella i dati salvati per ricominciare: i tuoi abbonamenti e i profili locali vengono aggiunti di nuovo, dove possibile, e le tue impostazioni vengono mantenute.',
			'dialogs.dbBroken.wipeData' => 'Cancella i dati',
			'dialogs.dbBroken.wipeConfirm' => 'I dati salvati vengono cancellati e TipPro riparte da zero. I profili ancora leggibili vengono aggiunti di nuovo; gli altri non si possono recuperare.',
			'dialogs.dbBroken.copyError' => 'Copia l’errore',
			'dialogs.telegramChannel.title' => 'Unisciti a TipPro su Telegram',
			'dialogs.telegramChannel.msg' => 'Segui il canale ufficiale di TipPro per novità, nuove versioni e consigli per restare connesso.',
			'dialogs.telegramChannel.join' => 'Unisciti al canale',
			'connection.tapToConnect' => 'Tocca per connetterti',
			'connection.connect' => 'Connetti',
			'connection.connecting' => 'Connessione in corso…',
			'connection.waiting' => 'Alla ricerca della libertà…',
			'connection.noAvailableProxies' => 'Connessione non riuscita',
			'connection.hotReloading' => 'Applicazione delle modifiche…',
			'connection.connected' => 'Connesso',
			'connection.disconnect' => 'Disconnetti',
			'connection.disconnecting' => 'Disconnessione in corso…',
			'connection.failed' => 'Impossibile connettersi',
			'connection.slow' => 'Ci sta mettendo più del solito…',
			'connection.tapToRetry' => 'Tocca per riprovare',
			'connection.errorDetails' => 'Dettagli dell’errore',
			'connection.reconnect' => 'Riconnetti',
			'connection.reconnectMsg' => 'Riconnessione per applicare le modifiche…',
			'connection.health.title' => 'Controllo della connessione',
			'connection.health.allGood' => 'Il tuo traffico passa',
			'connection.health.pickDead' => 'Il proxy selezionato non risponde',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} si sta connettendo…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} non è riuscito a connettersi',
			'connection.health.coreTesting' => 'Test dei server in corso…',
			'connection.health.coreNone' => 'Nessun server risponde',
			'connection.health.fastest' => 'Server più veloce',
			'connection.health.yourServer' => 'Proxy selezionato',
			'connection.health.notResponding' => 'Non risponde',
			'connection.health.testing' => 'Test in corso…',
			'connection.health.useFastest' => 'Passa al più veloce',
			'connection.health.hopReady' => 'Connesso',
			'connection.health.hopConnecting' => 'Connessione in corso…',
			'connection.health.hopBroken' => 'Impossibile connettersi',
			'connection.health.hopNoReply' => 'Connesso, ma non risponde',
			'connection.health.hopBlocked' => 'Attende che il proxy selezionato risponda',
			'connection.health.retry' => 'Testa di nuovo',
			'connection.health.change' => 'Cambia',
			'connection.health.turnOff' => 'Disattiva',
			'errors.unexpected' => 'Errore imprevisto',
			'errors.connection.unexpected' => 'Errore di connessione imprevisto',
			'errors.connection.timeout' => 'Tempo di connessione scaduto',
			'errors.connection.badResponse' => 'Risposta del server non valida',
			'errors.connection.connectionError' => 'Errore di connessione',
			'errors.connection.badCertificate' => 'Certificato non valido',
			'errors.profiles.unexpected' => 'Errore imprevisto',
			'errors.profiles.notFound' => 'Profilo non trovato',
			'errors.profiles.invalidConfig' => 'Configurazione non valida',
			'errors.profiles.invalidUrl' => 'URL non valido',
			'errors.profiles.canceledByUser' => 'Annullato dall’utente',
			'errors.download.details' => 'Dettagli',
			'errors.download.errorCode' => 'Codice di errore',
			'errors.download.technicalDetails' => 'Dettagli tecnici',
			'errors.download.whatToTry' => 'Cosa puoi provare',
			'errors.download.copyDetails' => 'Copia dettagli',
			'errors.download.side.provider' => 'Server del fornitore VPN',
			'errors.download.side.subscription' => 'Il tuo abbonamento',
			'errors.download.side.network' => 'La tua connessione',
			'errors.download.side.unknown' => 'Causa sconosciuta',
			'errors.download.path.title' => 'Dove si è fermato',
			'errors.download.path.device' => 'Il tuo dispositivo',
			'errors.download.path.internet' => 'Internet',
			'errors.download.path.provider' => 'Fornitore VPN',
			'errors.download.serverError.title' => 'Il server del fornitore VPN ha un problema',
			'errors.download.serverError.why' => ({required Object code}) => 'Il server del tuo fornitore VPN ha risposto con un errore (codice ${code}). Il tuo dispositivo e l’app funzionano bene.',
			'errors.download.serverError.tips.0' => 'Riprova tra qualche minuto',
			'errors.download.serverError.tips.1' => 'Se succede ancora, contatta il tuo fornitore VPN',
			'errors.download.notFound.title' => 'Abbonamento non trovato',
			'errors.download.notFound.why' => 'Non c’è nessun abbonamento a questo link.',
			'errors.download.notFound.tips.0' => 'Controlla di aver copiato tutto il link',
			'errors.download.notFound.tips.1' => 'Chiedi un nuovo link al tuo fornitore VPN: l’abbonamento potrebbe essere stato rimosso',
			'errors.download.denied.title' => 'Il fornitore VPN ha rifiutato questo link',
			'errors.download.denied.why' => 'Il server del fornitore VPN non ha accettato questo abbonamento.',
			'errors.download.denied.tips.0' => 'Il tuo abbonamento potrebbe essere scaduto, disattivato o senza più dati',
			'errors.download.denied.tips.1' => 'Contatta il tuo fornitore VPN per controllarlo o rinnovarlo',
			'errors.download.tooManyRequests.title' => 'Troppi tentativi',
			'errors.download.tooManyRequests.why' => 'Il server del fornitore VPN riceve troppe richieste da parte tua.',
			'errors.download.tooManyRequests.tips.0' => 'Aspetta qualche minuto, poi riprova',
			'errors.download.badStatus.title' => 'Il server ha risposto con un errore',
			'errors.download.badStatus.why' => ({required Object code}) => 'Il server del fornitore VPN ha risposto con un errore imprevisto (codice ${code}).',
			'errors.download.badStatus.tips.0' => 'Controlla il link',
			'errors.download.badStatus.tips.1' => 'Contatta il tuo fornitore VPN',
			'errors.download.tooLarge.title' => 'L’abbonamento è troppo grande',
			'errors.download.tooLarge.why' => 'Il server ha inviato più dati di quelli che l’app può leggere.',
			'errors.download.tooLarge.tips.0' => 'Controlla che sia un link di abbonamento',
			'errors.download.tooLarge.tips.1' => 'Contatta il tuo fornitore VPN',
			'errors.download.noInternet.title' => 'Nessuna connessione a internet',
			'errors.download.noInternet.why' => 'Il tuo dispositivo non è connesso a internet.',
			'errors.download.noInternet.tips.0' => 'Controlla il Wi-Fi o i dati mobili',
			'errors.download.noInternet.tips.1' => 'Assicurati che la modalità aereo sia disattivata',
			'errors.download.dns.title' => 'Indirizzo del server non trovato',
			'errors.download.dns.why' => 'Non è stato possibile trovare il nome del server.',
			'errors.download.dns.tips.0' => 'Controlla che il link non abbia errori di battitura',
			_ => null,
		} ?? switch (path) {
			'errors.download.dns.tips.1' => 'La tua rete potrebbe bloccare questo indirizzo: prova un’altra rete, ad esempio i dati mobili invece del Wi-Fi',
			'errors.download.dns.tips.2' => 'Chiedi un altro link al tuo fornitore VPN',
			'errors.download.certificate.title' => 'Il certificato del server non è attendibile',
			'errors.download.certificate.why' => 'Il certificato di sicurezza del server non è valido, oppure qualcosa nella tua rete sta intercettando la connessione.',
			'errors.download.certificate.tips.0' => 'Controlla che data e ora del dispositivo siano corrette',
			'errors.download.certificate.tips.1' => 'Prova un’altra rete',
			'errors.download.certificate.tips.2' => 'Contatta il tuo fornitore VPN',
			'errors.download.reset.title' => 'Connessione interrotta, forse filtrata',
			'errors.download.reset.why' => 'La connessione al server è stata interrotta durante l’avvio. Di solito significa che la tua rete o il tuo provider internet sta filtrando questo server.',
			'errors.download.reset.tips.0' => 'La tua rete potrebbe bloccare questo indirizzo: prova un’altra rete, ad esempio i dati mobili invece del Wi-Fi',
			'errors.download.reset.tips.1' => 'Chiedi un altro link al tuo fornitore VPN',
			'errors.download.tls.title' => 'Connessione sicura non riuscita',
			'errors.download.tls.why' => 'Non è stato possibile stabilire una connessione sicura con il server. La tua rete potrebbe filtrarla.',
			'errors.download.tls.tips.0' => 'Prova un’altra rete',
			'errors.download.tls.tips.1' => 'Chiedi un altro link al tuo fornitore VPN',
			'errors.download.refused.title' => 'Il server ha rifiutato la connessione',
			'errors.download.refused.why' => 'Il server non accetta connessioni. Potrebbe essere inattivo, oppure il link è sbagliato.',
			'errors.download.refused.tips.0' => 'Riprova più tardi',
			'errors.download.refused.tips.1' => 'Controlla il link',
			'errors.download.refused.tips.2' => 'Contatta il tuo fornitore VPN',
			'errors.download.timeout.title' => 'Il server non ha risposto',
			'errors.download.timeout.why' => 'Il server non ha risposto in tempo. Potrebbe essere inattivo, oppure la tua rete lo blocca.',
			'errors.download.timeout.tips.0' => 'Riprova',
			'errors.download.timeout.tips.1' => 'La tua rete potrebbe bloccare questo indirizzo: prova un’altra rete, ad esempio i dati mobili invece del Wi-Fi',
			'errors.download.timeout.tips.2' => 'Contatta il tuo fornitore VPN',
			'errors.download.unknown.title' => 'Impossibile scaricare l’abbonamento',
			'errors.download.unknown.why' => 'Qualcosa è andato storto durante il download dell’abbonamento.',
			'errors.download.unknown.tips.0' => 'Controlla la connessione a internet e il link, poi riprova',
			'errors.download.unknown.tips.1' => 'Se continua a non funzionare, copia i dettagli e inviali al tuo fornitore VPN',
			'errors.connectivity.unexpected' => 'Errore imprevisto',
			'errors.connectivity.missingVpnPermission' => 'Autorizzazione VPN mancante',
			'errors.connectivity.missingNotificationPermission' => 'Autorizzazione per le notifiche mancante',
			'errors.connectivity.core' => 'Errore del core',
			'errors.singbox.serviceNotRunning' => 'Il servizio non è in esecuzione',
			'errors.singbox.missingPrivilege' => 'Privilegio mancante',
			'errors.singbox.missingPrivilegeMsg' => 'Impossibile avviare la modalità VPN. Riavvia l’app come amministratore oppure cambia la modalità del servizio.',
			'errors.singbox.tunAddressInUse' => 'È attiva un’altra VPN',
			'errors.singbox.tunAddressInUseMsg' => 'Impossibile avviare la modalità VPN. Disattiva l’altra VPN oppure cambia la modalità del servizio.',
			'errors.singbox.invalidConfigOptions' => 'Opzioni di configurazione non valide',
			'errors.singbox.invalidConfig' => 'Configurazione non valida',
			'errors.singbox.missingConfig' => 'La configurazione di questo profilo manca. Aggiorna il profilo o aggiungilo di nuovo.',
			'errors.warp.missingLicense' => 'Licenza WARP necessaria',
			'errors.warp.missingLicenseMsg' => 'Questo profilo usa WARP. Accetta la licenza WARP per continuare.',
			'errors.psiphon.missingLicense' => 'Licenza Psiphon necessaria',
			'errors.psiphon.missingLicenseMsg' => 'Questo profilo usa Psiphon. Accetta la licenza Psiphon per continuare.',
			_ => null,
		};
	}
}
