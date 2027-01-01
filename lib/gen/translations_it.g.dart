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
	@override late final Translations$desktopControl$it desktopControl = Translations$desktopControl$it._(_root);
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
	@override String get invalidValue => 'Valore non valido';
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
	@override late final Translations$pages$homeWidget$it homeWidget = Translations$pages$homeWidget$it._(_root);
	@override late final Translations$pages$proxies$it proxies = Translations$pages$proxies$it._(_root);
	@override late final Translations$pages$profiles$it profiles = Translations$pages$profiles$it._(_root);
	@override late final Translations$pages$profileDetails$it profileDetails = Translations$pages$profileDetails$it._(_root);
	@override late final Translations$pages$configEditor$it configEditor = Translations$pages$configEditor$it._(_root);
	@override late final Translations$pages$logs$it logs = Translations$pages$logs$it._(_root);
	@override late final Translations$pages$about$it about = Translations$pages$about$it._(_root);
	@override late final Translations$pages$settings$it settings = Translations$pages$settings$it._(_root);
	@override late final Translations$pages$filternet$it filternet = Translations$pages$filternet$it._(_root);
	@override late final Translations$pages$networkCheck$it networkCheck = Translations$pages$networkCheck$it._(_root);
	@override late final Translations$pages$leakTest$it leakTest = Translations$pages$leakTest$it._(_root);
	@override late final Translations$pages$connections$it connections = Translations$pages$connections$it._(_root);
	@override late final Translations$pages$killSwitch$it killSwitch = Translations$pages$killSwitch$it._(_root);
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
	@override late final Translations$dialogs$serviceCheck$it serviceCheck = Translations$dialogs$serviceCheck$it._(_root);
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

// Path: desktopControl
class Translations$desktopControl$it extends Translations$desktopControl$en {
	Translations$desktopControl$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Profilo';
	@override String get proxies => 'Proxy';
	@override String get moreProxies => 'Tutti i proxy…';
	@override String get copyProxyCommand => 'Copia il comando proxy per il terminale';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Prompt dei comandi';
	@override String get proxyCommandCopied => 'Comando proxy copiato: incollalo in un terminale';
	@override String get localPortClosed => 'Il proxy locale è chiuso in modalità VPN. Per usarlo da un terminale, attiva "Tieni aperta in modalità VPN" in Proxy locale.';
	@override String get killSwitchKeepsVpn => 'Il kill switch mantiene la modalità VPN';
	@override String get noOtherMode => 'Non c’è nessun’altra modalità a cui passare';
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
	@override String get linkConnectAsk => 'Un link chiede a TipPro di connettersi. Connettere ora?';
	@override String get linkDisconnectAsk => 'Un link chiede a TipPro di disconnettersi. Disconnettere ora?';
	@override late final Translations$connection$forwarding$it forwarding = Translations$connection$forwarding$it._(_root);
	@override late final Translations$connection$health$it health = Translations$connection$health$it._(_root);
}

// Path: errors
class Translations$errors$it extends Translations$errors$en {
	Translations$errors$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Impossibile scaricare da GitHub, che potrebbe essere bloccato su questa rete. Connettiti a un proxy e riprova, oppure imposta un proxy GitHub in Impostazioni › Instradamento.';
	@override String get tryAgain => 'Riprova';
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
	@override String get quickSettingsEdit => 'Scegli le impostazioni mostrate in questa scheda';
	@override String get quickSettingsCustomize => 'Personalizza';
	@override String get quickSettingsEditDone => 'Fatto';
	@override String get tapProfileToSwitch => 'Tocca il profilo per cambiare profilo';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$it extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'Apri TipPro';
	@override String get tapAgainToStop => 'Tocca di nuovo per fermare';
	@override late final Translations$pages$homeWidget$actions$it actions = Translations$pages$homeWidget$actions$it._(_root);
	@override late final Translations$pages$homeWidget$config$it config = Translations$pages$homeWidget$config$it._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$it extends Translations$pages$proxies$en {
	Translations$pages$proxies$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxy';
	@override String get sort => 'Ordina i proxy';
	@override late final Translations$pages$proxies$filter$it filter = Translations$pages$proxies$filter$it._(_root);
	@override String get invalidConfig => 'Questa configurazione contiene un errore, quindi non può connettersi';
	@override String get testDelay => 'Testa il ritardo';
	@override String get empty => 'Nessun proxy disponibile';
	@override String get connectToSeeProxies => 'Connettiti per vedere i proxy';
	@override String get loadFailed => 'Impossibile caricare i proxy. Tocca per riprovare.';
	@override String get activeProxy => 'Proxy attivo';
	@override String get unknownIp => 'IP sconosciuto';
	@override String get checkingIp => 'Controllo dell’IP…';
	@override String get switchFailed => 'Impossibile passare a questo proxy. Riprova.';
	@override String get testFailed => 'Impossibile testare i proxy. Riprova.';
	@override String get notResponding => 'Non risponde';
	@override String get noneResponding => 'Nessun proxy risponde';
	@override String get mainGroup => 'Principale';
	@override String ruleGroupNote({required Object filter}) => 'Una regola di instradamento invia i suoi siti attraverso questo gruppo: i proxy il cui nome corrisponde a «${filter}». Scegline uno, oppure lascia scegliere a «Più veloce».';
	@override late final Translations$pages$proxies$deepSearch$it deepSearch = Translations$pages$proxies$deepSearch$it._(_root);
	@override late final Translations$pages$proxies$sortOptions$it sortOptions = Translations$pages$proxies$sortOptions$it._(_root);
	@override late final Translations$pages$proxies$ipInfo$it ipInfo = Translations$pages$proxies$ipInfo$it._(_root);
	@override late final Translations$pages$proxies$delay$it delay = Translations$pages$proxies$delay$it._(_root);
	@override late final Translations$pages$proxies$status$it status = Translations$pages$proxies$status$it._(_root);
	@override String get signalStyle => 'Stile del segnale';
	@override String get usedBefore => 'Già usato';
	@override String get clearUsedMarks => 'Cancella i segni di utilizzo';
	@override String get clearUsedMarksFailed => 'Impossibile cancellare i segni di utilizzo. Riprova.';
	@override late final Translations$pages$proxies$flag$it flag = Translations$pages$proxies$flag$it._(_root);
	@override late final Translations$pages$proxies$keepTop$it keepTop = Translations$pages$proxies$keepTop$it._(_root);
	@override late final Translations$pages$proxies$upload$it upload = Translations$pages$proxies$upload$it._(_root);
	@override late final Translations$pages$proxies$speedCheck$it speedCheck = Translations$pages$proxies$speedCheck$it._(_root);
	@override late final Translations$pages$proxies$speedTest$it speedTest = Translations$pages$proxies$speedTest$it._(_root);
	@override late final Translations$pages$proxies$single$it single = Translations$pages$proxies$single$it._(_root);
	@override late final Translations$pages$proxies$insecure$it insecure = Translations$pages$proxies$insecure$it._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$it serverUpgrade = Translations$pages$proxies$serverUpgrade$it._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$it extends Translations$pages$profiles$en {
	Translations$pages$profiles$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profili';
	@override String get add => 'Aggiungi profilo';
	@override late final Translations$pages$profiles$fromPhone$it fromPhone = Translations$pages$profiles$fromPhone$it._(_root);
	@override late final Translations$pages$profiles$fromDevice$it fromDevice = Translations$pages$profiles$fromDevice$it._(_root);
	@override late final Translations$pages$profiles$qrImage$it qrImage = Translations$pages$profiles$qrImage$it._(_root);
	@override late final Translations$pages$profiles$addFrom$it addFrom = Translations$pages$profiles$addFrom$it._(_root);
	@override late final Translations$pages$profiles$severalLinks$it severalLinks = Translations$pages$profiles$severalLinks$it._(_root);
	@override late final Translations$pages$profiles$duplicate$it duplicate = Translations$pages$profiles$duplicate$it._(_root);
	@override String get update => 'Aggiorna il profilo';
	@override String get viewAllProfiles => 'Mostra tutti i profili';
	@override String activeProfileName({required Object name}) => 'Nome del profilo attivo: «${name}»';
	@override String nonActiveProfileName({required Object name}) => 'Seleziona «${name}» come profilo attivo';
	@override String get serverless => 'Senza server';
	@override String get serverlessHint => 'Solo senza server: i suoi proxy si connettono direttamente ai siti, senza alcun server in mezzo. I siti bloccati per IP restano irraggiungibili.';
	@override String get freeSubNotFound => 'Nessun abbonamento gratuito trovato';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Nessun abbonamento gratuito trovato per «${region}»';
	@override String get failedToLoad => 'Impossibile caricare';
	@override String get updateSubscriptions => 'Aggiorna gli abbonamenti';
	@override late final Translations$pages$profiles$credentials$it credentials = Translations$pages$profiles$credentials$it._(_root);
	@override late final Translations$pages$profiles$protection$it protection = Translations$pages$profiles$protection$it._(_root);
	@override String get reorder => 'Trascina per riordinare';
	@override late final Translations$pages$profiles$share$it share = Translations$pages$profiles$share$it._(_root);
	@override late final Translations$pages$profiles$msg$it msg = Translations$pages$profiles$msg$it._(_root);
	@override late final Translations$pages$profiles$removeInactive$it removeInactive = Translations$pages$profiles$removeInactive$it._(_root);
	@override late final Translations$pages$profiles$updateAll$it updateAll = Translations$pages$profiles$updateAll$it._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$it extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilo';
	@override String get lastUpdate => 'Ultimo aggiornamento';
	@override late final Translations$pages$profileDetails$form$it form = Translations$pages$profileDetails$form$it._(_root);
	@override late final Translations$pages$profileDetails$filter$it filter = Translations$pages$profileDetails$filter$it._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$it extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$it aether = Translations$pages$configEditor$aether$it._(_root);
	@override String get proxies => 'Proxy';
	@override String get endpoints => 'Endpoint';
	@override String get addProxy => 'Aggiungi proxy';
	@override String get search => 'Cerca proxy';
	@override String get editAsJson => 'Modifica come JSON';
	@override String get jsonTitle => 'Configurazione come JSON';
	@override String get emptyTitle => 'Ancora nessun proxy';
	@override String get emptyBody => 'Scegli un protocollo e una breve procedura guidata configura il server, il trasporto e la sicurezza. Potrai cambiare ogni opzione dopo.';
	@override String noMatch({required Object query}) => 'Nessun proxy corrisponde a «${query}».';
	@override String get duplicate => 'Duplica';
	@override String get remove => 'Rimuovi';
	@override String removed({required Object name}) => '${name} rimosso';
	@override String removedDetour({required Object name}) => '${name} rimosso. I proxy che si connettevano attraverso di esso ora si connettono direttamente.';
	@override String invalidJson({required Object error}) => 'JSON non valido: ${error}';
	@override String get notAnObject => 'La configurazione deve essere un oggetto JSON.';
	@override String get unparsable => 'Questa configurazione non è JSON, quindi viene mostrata come testo.';
	@override String get learnMore => 'Scopri di più';
	@override String get docs => 'Documentazione';
	@override String newItem({required Object protocol}) => 'Nuovo ${protocol}';
	@override String get editItem => 'Modifica proxy';
	@override String get discardTitle => 'Scartare le modifiche?';
	@override String get discardBody => 'Le tue modifiche a questo proxy andranno perse.';
	@override String get general => 'Generali';
	@override String get security => 'Sicurezza';
	@override String get transport => 'Trasporto';
	@override String get multiplex => 'Multiplex';
	@override String get otherOptions => 'Altre opzioni';
	@override String get connectionOptions => 'Opzioni di connessione';
	@override String get connectionOptionsHint => 'Come il core raggiunge il server: attraverso un altro proxy, un’interfaccia, timeout e trucchi sui pacchetti.';
	@override String get addOption => 'Aggiungi opzione';
	@override String get searchOptions => 'Cerca opzioni';
	@override String get required => 'Obbligatorio';
	@override String get invalidNumber => 'Inserisci un numero';
	@override String outOfRange({required Object min, required Object max}) => 'Tra ${min} e ${max}';
	@override String get invalidFormat => 'Valore non valido.';
	@override String get durationHint => 'Ad esempio 30s, 5m o 1h';
	@override String get defaultValue => 'Predefinito';
	@override String get none => 'Nessuno';
	@override String get kind => 'Tipo';
	@override String get addItem => 'Aggiungi';
	@override String get addEntry => 'Aggiungi voce';
	@override String get addValueHint => 'Aggiungi un valore';
	@override String get entryName => 'Nome';
	@override String get entryValue => 'Valore';
	@override String unknownProtocol({required Object type}) => 'Il core non conosce il protocollo «${type}», quindi viene modificato come JSON.';
	@override String get formView => 'Modulo';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Un altro proxy ha già questo nome.';
	@override String loadFailed({required Object error}) => 'Impossibile caricare l’editor della configurazione: ${error}';
	@override String get pickTitle => 'Aggiungi un proxy';
	@override String get pickSubtitle => 'Scegli il protocollo usato dal tuo server.';
	@override String get pickSearch => 'Cerca protocolli';
	@override String get endpointBadge => 'Endpoint';
	@override String get addFromQr => 'Scansiona un codice QR';
	@override String get addFromClipboard => 'Incolla i link dagli appunti';
	@override String get addManually => 'Configura a mano';
	@override String get addManuallyHint => 'Scegli un protocollo e compila i dati del server';
	@override String get importEmpty => 'Nessun link a proxy trovato.';
	@override String importFailed({required Object error}) => 'Impossibile leggere i link: ${error}';
	@override String deviceFields({required Object fields}) => 'I file e le interfacce di rete di questo dispositivo non vengono usati: ${fields}. Inserisci certificati e chiavi nella configurazione stessa.';
	@override String get importProtected => 'Un profilo protetto non può essere aggiunto a un altro profilo.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count,
		one: '${count} proxy aggiunto',
		other: '${count} proxy aggiunti',
	);
	@override late final Translations$pages$configEditor$cleanUp$it cleanUp = Translations$pages$configEditor$cleanUp$it._(_root);
	@override late final Translations$pages$configEditor$category$it category = Translations$pages$configEditor$category$it._(_root);
	@override late final Translations$pages$configEditor$wizard$it wizard = Translations$pages$configEditor$wizard$it._(_root);
	@override late final Translations$pages$configEditor$manual$it manual = Translations$pages$configEditor$manual$it._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$it jsonEditor = Translations$pages$configEditor$jsonEditor$it._(_root);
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
	@override late final Translations$pages$logs$toPhone$it toPhone = Translations$pages$logs$toPhone$it._(_root);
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
	@override String get autoCheckUpdates => 'Cerca aggiornamenti';
	@override String get autoCheckUpdatesMsg => 'Cerca una nuova versione all’avvio dell’app e mentre è in esecuzione: una volta al giorno, o ogni 6 ore con gli aggiornamenti beta. Le nuove versioni spesso superano i nuovi blocchi';
	@override String get openWorkingDir => 'Apri la cartella di lavoro';
	@override String get sourceCode => 'Codice sorgente';
	@override String get telegramChannel => 'Canale Telegram';
	@override String get termsAndConditions => 'Termini e condizioni';
	@override String get privacyPolicy => 'Informativa sulla privacy';
	@override String get reportProblem => 'Segnala un problema';
	@override String get reportProblemMsg => 'Invia i log e lo stato dell’app agli sviluppatori';
	@override String get appCommit => 'Commit dell’app';
	@override String get coreVersion => 'Core';
}

// Path: pages.settings
class Translations$pages$settings$it extends Translations$pages$settings$en {
	Translations$pages$settings$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Impostazioni';
	@override String get resetTunnel => 'Ripristina il profilo VPN';
	@override late final Translations$pages$settings$hotkeys$it hotkeys = Translations$pages$settings$hotkeys$it._(_root);
	@override late final Translations$pages$settings$options$it options = Translations$pages$settings$options$it._(_root);
	@override late final Translations$pages$settings$subscription$it subscription = Translations$pages$settings$subscription$it._(_root);
	@override late final Translations$pages$settings$general$it general = Translations$pages$settings$general$it._(_root);
	@override late final Translations$pages$settings$autoSelect$it autoSelect = Translations$pages$settings$autoSelect$it._(_root);
	@override late final Translations$pages$settings$routing$it routing = Translations$pages$settings$routing$it._(_root);
	@override late final Translations$pages$settings$dns$it dns = Translations$pages$settings$dns$it._(_root);
	@override late final Translations$pages$settings$inbound$it inbound = Translations$pages$settings$inbound$it._(_root);
	@override late final Translations$pages$settings$advanced$it advanced = Translations$pages$settings$advanced$it._(_root);
	@override late final Translations$pages$settings$tlsTricks$it tlsTricks = Translations$pages$settings$tlsTricks$it._(_root);
	@override late final Translations$pages$settings$chain$it chain = Translations$pages$settings$chain$it._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$it extends Translations$pages$filternet$en {
	Translations$pages$filternet$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Analizza filternet';
	@override String get entrySubtitle => 'Un rapporto completo sul tuo internet e sul suo filtraggio, da conservare o da allegare a un reclamo';
	@override String get intro => 'Testa il tuo internet da questo dispositivo, senza la VPN, e scrive un rapporto che puoi aprire in un browser, conservare come PDF o inviare con un reclamo. Richiede un minuto o due e scarica alcuni file di prova per il test di velocità.';
	@override String get checks => 'Controlla il DNS (e se le risposte sono false), DNS over HTTPS, TLS, QUIC e DoQ, quali siti sono bloccati per nome (SNI), Fastly e i provider cloud, e confronta la velocità verso i server nel tuo paese con quella verso i server all’estero. Da qui distingue un’antenna, un modem o un Wi-Fi debole dal filtraggio del tuo operatore, e suggerisce cosa può passare.';
	@override String get privacy => 'Il tuo indirizzo IP è nascosto nel rapporto. Nulla viene inviato altrove: il rapporto resta su questo dispositivo finché non lo condividi.';
	@override String get credit => 'Creato con FilterNet';
	@override String get creditSubtitle => 'Di Aiden Azad (V7lthronyx), open source con licenza MIT. Tocca per vedere il progetto.';
	@override String get disconnectFirst => 'Disconnettiti prima: mentre la VPN è attiva, i test passano attraverso di essa e non dicono nulla sul tuo internet.';
	@override String get start => 'Analizza';
	@override String get again => 'Analizza di nuovo';
	@override String get stop => 'Interrompi';
	@override String running({required Object percent}) => 'Analisi in corso: ${percent}%';
	@override late final Translations$pages$filternet$stages$it stages = Translations$pages$filternet$stages$it._(_root);
	@override String get done => 'Il rapporto è pronto.';
	@override String get open => 'Apri il rapporto';
	@override String get save => 'Salva';
	@override String failed({required Object error}) => 'L’analisi non è terminata: ${error}';
	@override String get noReport => 'il core si è chiuso senza produrre un rapporto';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$it extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Controllo della rete';
	@override String get entry => 'Controlla la rete';
	@override String get entryMsg => 'Scopri cosa lascia passare la tua rete senza la VPN';
	@override String get intro => 'Testa da questo dispositivo, senza la VPN, cosa lascia passare la tua rete e suggerisce il tipo di proxy che può uscire. Richiede pochi secondi e fa circa una dozzina di connessioni.';
	@override String get disconnectFirst => 'Disconnettiti prima: mentre la VPN è attiva, i controlli passano attraverso di essa e non dicono nulla sulla tua rete.';
	@override String get start => 'Controlla';
	@override String get again => 'Controlla di nuovo';
	@override String failed({required Object error}) => 'Il controllo non è stato eseguito: ${error}';
	@override String answered({required Object ok, required Object total}) => '${ok} su ${total} hanno risposto';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$it checks = Translations$pages$networkCheck$checks$it._(_root);
	@override late final Translations$pages$networkCheck$status$it status = Translations$pages$networkCheck$status$it._(_root);
	@override late final Translations$pages$networkCheck$suggestion$it suggestion = Translations$pages$networkCheck$suggestion$it._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$it extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Test delle perdite';
	@override String get entry => 'Controlla le perdite';
	@override String get again => 'Testa di nuovo';
	@override late final Translations$pages$leakTest$hero$it hero = Translations$pages$leakTest$hero$it._(_root);
	@override late final Translations$pages$leakTest$route$it route = Translations$pages$leakTest$route$it._(_root);
	@override late final Translations$pages$leakTest$identity$it identity = Translations$pages$leakTest$identity$it._(_root);
	@override late final Translations$pages$leakTest$kind$it kind = Translations$pages$leakTest$kind$it._(_root);
	@override late final Translations$pages$leakTest$source$it source = Translations$pages$leakTest$source$it._(_root);
	@override late final Translations$pages$leakTest$dns$it dns = Translations$pages$leakTest$dns$it._(_root);
	@override late final Translations$pages$leakTest$webrtc$it webrtc = Translations$pages$leakTest$webrtc$it._(_root);
	@override late final Translations$pages$leakTest$routing$it routing = Translations$pages$leakTest$routing$it._(_root);
	@override late final Translations$pages$leakTest$browser$it browser = Translations$pages$leakTest$browser$it._(_root);
	@override late final Translations$pages$leakTest$action$it action = Translations$pages$leakTest$action$it._(_root);
	@override late final Translations$pages$leakTest$details$it details = Translations$pages$leakTest$details$it._(_root);
	@override late final Translations$pages$leakTest$ipv6$it ipv6 = Translations$pages$leakTest$ipv6$it._(_root);
	@override late final Translations$pages$leakTest$torrent$it torrent = Translations$pages$leakTest$torrent$it._(_root);
	@override late final Translations$pages$leakTest$services$it services = Translations$pages$leakTest$services$it._(_root);
	@override late final Translations$pages$leakTest$more$it more = Translations$pages$leakTest$more$it._(_root);
	@override String get copied => 'Copiato';
	@override String get privacy => 'Il test interroga ipleak.net, bash.ws, ip.sb e i server STUN di Google e Cloudflare. Nulla va a TipPro.';
}

// Path: pages.connections
class Translations$pages$connections$it extends Translations$pages$connections$en {
	Translations$pages$connections$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Connessioni';
	@override String get notRunning => 'Connettiti per vedere cosa passa attraverso la VPN.';
	@override String get empty => 'Nessuna connessione al momento.';
	@override String error({required Object message}) => 'Impossibile leggere le connessioni: ${message}';
	@override String get filter => 'Cerca, oppure digita un sito da testare';
	@override String noMatch({required Object query}) => 'Nessuna connessione a ${query} al momento. Testa dove andrebbe:';
	@override String get testRoute => 'Testa il percorso';
	@override String routeOf({required Object query}) => 'Percorso di ${query}';
	@override String count({required Object n}) => '${n} connessioni';
	@override String get close => 'Chiudi la connessione';
	@override String get closeAll => 'Chiudi tutte le connessioni';
	@override String closeFailed({required Object message}) => 'Impossibile chiudere: ${message}';
	@override String get finalRule => 'Nessuna regola: uscita finale';
	@override String get showPrograms => 'Mostra i nomi dei programmi';
	@override String get showProgramsMsg => 'Chiede al sistema quale programma ha aperto ogni connessione. Usa un po’ più di CPU e riconnette.';
	@override late final Translations$pages$connections$routeTest$it routeTest = Translations$pages$connections$routeTest$it._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$it extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'Nessuna perdita, anche se la VPN cade';
	@override String get on => 'Attivo';
	@override String get off => 'Disattivato';
	@override String get modeLocked => 'Il kill switch mantiene attiva la modalità VPN';
	@override String get stopHint => 'Il kill switch è attivo. Tieni premuto il pulsante per fermare, oppure disattiva il kill switch nelle sue impostazioni.';
	@override String get holdToStop => 'Tieni premuto per fermare';
	@override String get tipBlocks => 'Nulla esce aggirando la VPN';
	@override String get tipHold => 'Tieni premuto il pulsante di connessione per fermare';
	@override String get tipStrict => 'Modalità VPN, percorsi rigorosi, nessuna esclusione della regione';
	@override String get tipCustomRouting => 'Modalità VPN, percorsi rigorosi, le tue regole di instradamento';
	@override String get heroOn => 'Il tuo traffico può uscire solo attraverso la VPN';
	@override String get heroOff => 'Attivalo perché nulla esca fuori dalla VPN';
	@override late final Translations$pages$killSwitch$how$it how = Translations$pages$killSwitch$how$it._(_root);
	@override String get options => 'Opzioni';
	@override String get firewall => 'Blocco del firewall';
	@override String get firewallSubtitle => 'Una regola del firewall di sistema blocca tutto ciò che è fuori dal tunnel, anche se il core si arresta in modo anomalo.';
	@override String get firewallStatus => 'Firewall';
	@override String get firewallActive => 'Attivo: il traffico fuori dal tunnel è bloccato';
	@override String get firewallInactive => 'Non attivo';
	@override String get firewallUnknown => 'Impossibile dirlo: connettiti una volta per controllare';
	@override String get firewallCheck => 'Controlla';
	@override String get allowLan => 'Consenti la rete locale';
	@override String get allowLanSubtitle => 'Stampanti, un NAS e il tuo router continuano a funzionare mentre il traffico è bloccato.';
	@override String get applePush => 'Notifiche push attraverso la VPN';
	@override String get applePushSubtitle => 'Le notifiche Apple usano il proxy e si fermano se non funziona. iOS 16.4 o successivo. Riconnettiti per applicare.';
	@override String get applePushTurnsOn => 'Attiva il kill switch.';
	@override String get customRouting => 'Instradamento personalizzato';
	@override String get customRoutingSubtitle => 'La tua regione e le tue regole di instradamento si applicano come senza il kill switch. I siti inviati direttamente vedono il tuo IP.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$it customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$it._(_root);
	@override String get hold => 'Tieni premuto per fermare';
	@override String get holdSubtitle => 'Un tocco sul pulsante di connessione, sulla barra, sulla notifica o sul riquadro non ferma la VPN.';
	@override String get quick => 'Mostra nelle impostazioni rapide';
	@override String get quickSubtitle => 'Finché il kill switch è attivo, è sempre mostrato lì.';
	@override String get exitTimeZone => 'Suggerisci un fuso orario corrispondente';
	@override String get exitTimeZoneSubtitle => 'Il test delle perdite confronta il fuso orario di questo dispositivo con quello del tuo server e ricontrolla quando il server cambia. Non cambia mai da solo il fuso orario.';
	@override String get alwaysOn => 'VPN sempre attiva';
	@override String get alwaysOnSubtitle => 'Attiva anche Blocca le connessioni senza VPN nelle impostazioni di Android, così il traffico resta bloccato anche quando TipPro non è in esecuzione.';
	@override String get leakTest => 'Controlla le perdite';
	@override String get leakTestSubtitle => 'Scopri cosa possono sapere di te i siti';
	@override late final Translations$pages$killSwitch$warning$it warning = Translations$pages$killSwitch$warning$it._(_root);
	@override String get bySystem => 'Gestito dal sistema';
	@override String get bySystemSubtitle => 'La VPN di Apple invia tutto il traffico nel tunnel e lo blocca mentre il tunnel non è attivo. Non servono regole del firewall né diritti di amministratore.';
	@override late final Translations$pages$killSwitch$releaseFailed$it releaseFailed = Translations$pages$killSwitch$releaseFailed$it._(_root);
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
	@override String get updatedJustNow => 'Aggiornato proprio ora';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Aggiornato ${n} minuto fa',
		other: 'Aggiornato ${n} minuti fa',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Aggiornato ${n} ora fa',
		other: 'Aggiornato ${n} ore fa',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Aggiornato ${n} giorno fa',
		other: 'Aggiornato ${n} giorni fa',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$it updatedShort = Translations$components$subscriptionInfo$updatedShort$it._(_root);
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
	@override String get ready => 'L\'aggiornamento è stato scaricato ed è pronto per l\'installazione.';
	@override String get install => 'Installa';
	@override String get failed => 'Impossibile installare l’aggiornamento.';
	@override String get openPage => 'Apri la pagina della versione';
	@override String get tryAgain => 'Riprova';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$it addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$it._(_root);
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
	@override String get errors => 'Errori';
	@override String get fieldNotRead => 'Non leggibile, quindi non viene usato';
	@override String get realityRejected => 'Il server non ha accettato questa app: il link è probabilmente obsoleto (la sua chiave, short id o nome del server sono cambiati). Ottieni di nuovo il link dal tuo fornitore e controlla che data e ora del dispositivo siano corrette.';
	@override String get keepLoaded => 'Fissa proxy';
	@override String get keepLoadedBody => 'Resta caricato e testato insieme ai più veloci, qualunque sia il suo ping.';
	@override String get changeCountry => 'Cambia paese';
	@override String get services => 'Servizi';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$it extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Controllo dei servizi';
	@override String get subtitle => 'Se questi servizi funzionano attraverso questo proxy e dove lo collocano';
	@override String get checkAgain => 'Controlla di nuovo';
	@override String get request => 'Richiedi un altro servizio';
	@override String failed({required Object error}) => 'Impossibile eseguire il controllo: ${error}';
	@override String seenAs({required Object ip}) => 'Visto come ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$it categories = Translations$dialogs$serviceCheck$categories$it._(_root);
	@override late final Translations$dialogs$serviceCheck$status$it status = Translations$dialogs$serviceCheck$status$it._(_root);
	@override late final Translations$dialogs$serviceCheck$services$it services = Translations$dialogs$serviceCheck$services$it._(_root);
	@override late final Translations$dialogs$serviceCheck$details$it details = Translations$dialogs$serviceCheck$details$it._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$it sheet = Translations$dialogs$serviceCheck$sheet$it._(_root);
	@override late final Translations$dialogs$serviceCheck$about$it about = Translations$dialogs$serviceCheck$about$it._(_root);
	@override late final Translations$dialogs$serviceCheck$address$it address = Translations$dialogs$serviceCheck$address$it._(_root);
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
	@override String get cameraFailed => 'La fotocamera non si è avviata. Puoi scegliere invece un’immagine del codice.';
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
	@override String get encryptingLogs => 'Cifratura dei log';
	@override String get notEncrypted => 'I log non sono cifrati';
	@override String get title => 'TipPro si è arrestato l’ultima volta';
	@override String get msg => 'Invia un report così lo sistemiamo. I log sono inclusi.';
	@override String get sendTipPro => 'Invia a TipPro';
	@override String get sendTipProMsg => 'L\'app carica il report da sola';
	@override String get outOfMemoryTitle => 'iOS ha chiuso la VPN';
	@override String get outOfMemoryMsg => 'Serviva più memoria di quella che iOS consente. Invia un report così possiamo risolvere. I log vengono inclusi.';
	@override String get closedByDeviceTitle => 'Il tuo dispositivo ha chiuso TipPro';
	@override String get closedByDeviceMsg => 'La VPN si è fermata, ma non si è trattato di un arresto anomalo. Per tenerla attiva, disattiva il risparmio energetico per TipPro e consenti l’avvio automatico se il tuo telefono ha questa impostazione.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$it closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$it._(_root);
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
	@override String get sameCountry => 'Uscita nel paese del server';
	@override String get sameCountryHint => 'Esclude i proxy il cui server e la cui uscita sono in paesi diversi, e alcuni dietro una CDN';
	@override String get kind => 'Protocollo';
	@override String get anyKind => 'Qualsiasi protocollo';
	@override String get protocols => 'Protocolli';
	@override String get transports => 'Trasporti';
	@override String get keepAnswering => 'Tieni quelli funzionanti';
	@override String get keepingAnswering => 'Sono attivi solo quelli funzionanti';
	@override String get answering => 'Funzionanti';
	@override String get everyOne => 'Tutti';
	@override String keepingFirst({required Object n}) => 'I primi ${n} che funzionano restano attivi, gli altri in pausa';
	@override String get quick => 'Test rapido';
	@override String get quickHint => 'Si ferma quando trova i più veloci';
	@override String get quickHelp => 'Cosa fa?';
	@override String get quickFirst => 'Prima vengono testati i più veloci della volta scorsa';
	@override String get quickStop => 'Il test si ferma quando gli altri erano più lenti in precedenza';
	@override String get quickNew => 'I proxy nuovi e quelli non testati da un giorno vengono sempre testati';
	@override String get firstFound => 'Fermati al primo funzionante';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Si ferma quando ${found} proxy funzionano, tiene i ${keep} più veloci';
	@override String firstFoundStop({required Object found, required Object keep}) => 'Il test si ferma non appena ${found} proxy rispondono; i ${keep} più veloci restano, gli altri non vengono testati';
	@override String get firstFoundSaves => 'Risparmia dati, batteria e memoria con un grande abbonamento in cui funzionano pochi proxy';
	@override String get firstFoundLater => 'Ogni ora gli altri vengono testati di nuovo, e uno più veloce prende un posto';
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
	@override String get otherProfileTitle => 'Non è il profilo attivo';
	@override String get otherProfile => 'È attivo un altro profilo. Passa a questo e connettiti per vedere il suo ping.';
	@override String get switchProfile => 'Passa';
	@override String shown({required Object n}) => '${n} mostrati';
	@override String get noMatch => 'Nessun proxy corrisponde';
	@override String get chosenHint => 'Tocca un proxy qui sopra per sceglierlo';
	@override String get allShown => 'Sono tutti nell’elenco qui sopra';
	@override String get notShown => 'Non mostrati:';
	@override String get protocol => 'Protocollo';
	@override String get country => 'Regione';
	@override String get anyProtocol => 'Qualsiasi protocollo';
	@override String get transport => 'Trasporto';
	@override String get anyTransport => 'Qualsiasi trasporto';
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

// Path: connection.forwarding
class Translations$connection$forwarding$it extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'L’inoltro IP di Windows blocca la VPN';
	@override String message({required Object adapter}) => 'È attivo per “${adapter}”. Disattivandolo si interrompono l’hotspot mobile e la condivisione Internet su quella scheda. TipPro lo riattiva quando ti disconnetti.';
	@override String get turnOff => 'Disattiva';
	@override String get failed => 'Impossibile disattivare l’inoltro IP. Disattiva l’hotspot mobile nelle Impostazioni di Windows, poi riprova.';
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
	@override late final Translations$errors$profiles$content$it content = Translations$errors$profiles$content$it._(_root);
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
	@override late final Translations$errors$download$authRequired$it authRequired = Translations$errors$download$authRequired$it._(_root);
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
	@override String get serviceLost => 'Il servizio VPN si è fermato';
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
	@override String ruleDns({required Object rule}) => 'Impossibile connettersi a causa della regola “${rule}”';
	@override String portUnavailable({required Object port}) => 'La porta ${port} non è disponibile';
	@override String get portUnavailableMsg => 'Il sistema o un’altra app la sta usando. Scegli un’altra porta nelle impostazioni.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Il sistema o un’altra app la sta usando. TipPro può usare la porta ${newPort} al suo posto. Le app e i dispositivi configurati con la porta ${port} hanno bisogno di quella nuova.';
	@override String usePort({required Object port}) => 'Usa la porta ${port}';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$it extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get update => 'Aggiorna l’abbonamento';
	@override String get profile => 'Scegli il profilo';
	@override String get extra => 'Sicurezza extra';
	@override String get unblocker => 'Sblocco';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Instradamento per app';
	@override String get lan => 'Condivisione della connessione';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Modalità proxy';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$it extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Impostazioni del widget';
	@override String get buttons => 'Pulsanti';
	@override String get buttonsHint => 'Mostrati in una riga sotto il widget';
	@override String get save => 'Salva';
	@override String get noProfiles => 'Apri TipPro una volta per vedere qui i tuoi profili.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$it extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtra i proxy';
	@override String hopNote({required Object hop, required Object profile}) => 'Usato solo quando ${hop} prende i suoi proxy da «${profile}».';
	@override String get subtitle => 'Funzionano solo i proxy corrispondenti. Quelli più lenti restano a riposo.';
	@override String get maxPing => 'Ping massimo (ms)';
	@override String currentPing({required Object ping}) => 'Proxy attuale: ${ping} ms';
	@override String get more => 'Altre opzioni';
	@override String get protocol => 'Protocollo';
	@override String get any => 'Qualsiasi';
	@override String get clear => 'Cancella';
	@override String get noMatch => 'Nessun proxy corrisponde al filtro';
	@override String get hide => 'Nascondi';
	@override String get insecure => 'Non sicuro';
	@override String get invalid => 'Non valido';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$it extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Continuare la ricerca?';
	@override String message({required Object name}) => '${name} ha cercato per un minuto una via di uscita (un endpoint WARP o un percorso Psiphon) senza trovarne. La ricerca approfondita continua a cercare senza limiti di tempo. Può richiedere ore e usare molta batteria e CPU.';
	@override String get start => 'Ricerca approfondita';
	@override String get notNow => 'Non ora';
	@override String get failed => 'Impossibile avviare la ricerca approfondita.';
	@override String regionTitle({required Object region}) => 'Nessun server in ${region}?';
	@override String regionMessage({required Object name, required Object region}) => '${name} ha cercato per un minuto un server Psiphon in ${region} senza raggiungerne nessuno: questa rete potrebbe bloccare tutti i server di quel paese. Con qualsiasi paese, Psiphon può usare molti più server e percorsi tramite una CDN. La ricerca approfondita continua a cercare solo in ${region}, senza limiti di tempo; può richiedere ore e usare molta batteria e CPU.';
	@override String get anyRegion => 'Usa qualsiasi paese';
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
	@override String get lastUse => 'Per ultimo utilizzo';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$it extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get address => 'Indirizzo IP';
	@override String get country => 'Paese';
	@override String get organization => 'Organizzazione';
	@override String get serverCountry => 'Paese del server';
	@override String get exitCountry => 'Paese di uscita';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$it extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Ritardo: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$it extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La bandiera mostra';
	@override String get bubble => 'Uscita, server in un fumetto';
	@override String get both => 'Server e uscita, divisi';
	@override String get server => 'Paese del server';
	@override String get exit => 'Paese di uscita';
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
	@override String get retest => 'Testa di nuovo';
	@override String retesting({required Object n}) => 'Test in corso… ne restano ${n}';
	@override String fasterElsewhere({required Object n}) => '${n} proxy in altre regioni sono più veloci';
	@override String get anyRegion => 'Mostra tutte le regioni';
	@override String get running => 'attivo';
	@override String get testing => 'test in corso…';
	@override String get untested => 'ancora da testare…';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Solo funzionanti';
	@override String modeWorkingMax({required Object n}) => 'Funzionanti · fino a ${n}';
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
	@override String get queued => 'In attesa del proprio turno per il test';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$it extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Controllo automatico della velocità';
	@override String passed({required Object seconds}) => 'Superato in ${seconds} s';
	@override String get failed => 'Non riuscito';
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
	@override String untested({required Object n}) => 'Non testati (${n})';
	@override String get parallel => 'Proxy contemporaneamente';
	@override String get parallelNote => 'Testarne più di uno alla volta è più veloce, ma condividono la tua connessione, quindi ognuno mostra una velocità inferiore. Uno alla volta è il metodo più preciso.';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$it extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Non sicuro';
	@override String get title => 'Questo proxy non è sicuro';
	@override String get plaintext => 'Nulla cifra il traffico tra questo dispositivo e il server proxy: non usa TLS e non ha una cifratura propria. La tua rete, il tuo provider o chiunque la filtri può leggere e modificare ciò che invii e ricevi.';
	@override String get noCipher => 'La cifratura di questo proxy è disattivata (metodo "none") e nessun TLS la sostituisce. La tua rete, il tuo provider o chiunque la filtri può leggere e modificare ciò che invii e ricevi.';
	@override String get weakCipher => 'Questo proxy rimescola il traffico solo con un metodo debole (come table, rc4 o xor) che chiunque sul percorso può annullare, quindi il traffico può essere letto e modificato.';
	@override String get tlsInsecure => 'Questo proxy usa TLS in modalità non sicura senza un certificato fissato: accetta qualsiasi certificato, quindi chiunque sul percorso può sostituirsi al server e leggere o modificare il tuo traffico.';
	@override String unknown({required Object reason}) => 'Il core ha contrassegnato questo proxy come non sicuro (${reason}).';
	@override String get advice => 'I siti con HTTPS restano protetti, ma tutto il resto, compresi il DNS e i siti che visiti, può essere visto. Preferisci un proxy con TLS, REALITY o una cifratura propria, oppure chiedi una configurazione sicura al tuo fornitore.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$it extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Il server richiede un aggiornamento';
	@override String get title => 'Questo server richiede un aggiornamento';
	@override String realityClassicalKeyShare({required Object date}) => 'Questo server REALITY non ha risposto all’handshake delle versioni attuali di TipPro, quindi TipPro si connette con un handshake più vecchio e più piccolo. Questo ripiego è temporaneo e verrà rimosso il ${date}: dopo, il server smetterà di funzionare con TipPro se non viene aggiornato.';
	@override String unknown({required Object id, required Object date}) => 'Questo server si basa su una modalità di compatibilità (${id}) che verrà rimossa il ${date}.';
	@override String get advice => 'Se gestisci tu questo server, aggiorna il suo core Xray all’ultima versione (in 3x-ui, Marzban o nel tuo pannello). Altrimenti, invia questo messaggio al tuo fornitore.';
	@override String get profile => 'Un server di questo profilo richiede un aggiornamento';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$it extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get button => 'Altro dispositivo';
	@override String get title => 'Aggiungi da un altro dispositivo';
	@override String get scan => 'Su un telefono con TipPro, inquadra questo codice da Condividi › Invia a un altro dispositivo. Oppure inquadralo con la fotocamera di qualsiasi telefono, o digita l’indirizzo qui sotto in TipPro o in un browser sull’altro dispositivo.';
	@override String get sameNetwork => 'Entrambi i dispositivi devono essere sulla stessa rete locale. Se il firewall lo chiede, consenti TipPro sulle reti private.';
	@override String get noNetwork => 'Questo computer non è su una rete locale. Collegalo al Wi-Fi o con un cavo per aggiungere un link da un altro dispositivo.';
	@override String get locked => 'Sono stati provati troppi codici errati, quindi l’accesso è bloccato. Chiudi questa schermata e riaprila per avere un nuovo codice.';
	@override String get received => 'Ricevuto da un altro dispositivo';
	@override String from({required Object address}) => 'Da ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$it page = Translations$pages$profiles$fromDevice$page$it._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$it extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR sullo schermo';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} codice QR trovato',
		other: '${n} codici QR trovati',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Aggiungi ${n} profilo',
		other: 'Aggiungi ${n} profili',
	);
	@override String get noCode => 'Nessun codice QR trovato';
	@override String get unreadable => 'Impossibile leggere l’immagine';
	@override String get failed => 'Impossibile acquisire lo schermo';
	@override String get unsupported => 'Questo desktop non consente alle app di acquisire lo schermo. Salva il codice QR come immagine e aggiungilo con File.';
	@override late final Translations$pages$profiles$qrImage$permission$it permission = Translations$pages$profiles$qrImage$permission$it._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$it extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Un link, una configurazione o un’immagine con un codice QR · ${shortcut}';
	@override String get fileTip => 'Un file di profilo o un’immagine con un codice QR';
	@override String get screenTip => 'Scegli un codice QR sullo schermo';
	@override String get clipboardNoText => 'Copia prima un link o una configurazione';
	@override String get clipboardEmpty => 'Copia prima un link, una configurazione o un’immagine con un codice QR';
	@override String get fileEmpty => 'Nessun profilo o codice QR in questo file';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$it extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'Aggiungere ${n} profili?';
	@override String message({required Object hosts}) => 'Il testo contiene link a:\n${hosts}';
	@override String get all => 'Aggiungi tutti';
	@override String get one => 'Solo il primo';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$it extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilo già aggiunto';
	@override String message({required Object name}) => '«${name}» è già tra i tuoi profili. Vuoi usare quel profilo o aggiungerne una copia come nuovo profilo?';
	@override String get useExisting => 'Usa quello esistente';
	@override String get addCopy => 'Aggiungi una copia';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$it extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Accedi all’abbonamento';
	@override String get subscriptionMsg => 'Il server di questo link richiede un nome utente e una password. Vengono conservati nel link del profilo.';
	@override String get openvpnTitle => 'Accedi al server OpenVPN';
	@override String openvpnMsg({required Object name}) => '«${name}» richiede un nome utente e una password. Vengono conservati nel profilo.';
	@override String get sstpTitle => 'Accedi al server SSTP';
	@override String get openconnectTitle => 'Accedi al server OpenConnect';
	@override String get wrong => 'Il nome utente o la password non sono corretti. Riprova.';
	@override String get username => 'Nome utente';
	@override String get trustTitle => 'Considerare attendibile questo server?';
	@override String trustMsg({required Object name}) => 'Il certificato di «${name}» non è firmato dall’autorità indicata nel suo profilo. Considerarlo attendibile solo se conosci questo server, per esempio quando il tuo fornitore ti ha dato questa impronta. Il profilo accetterà quindi solo questo certificato.';
	@override String trustChangedMsg({required Object name}) => 'Il certificato di «${name}» non è quello che avevi considerato attendibile. Qualcuno potrebbe stare intercettando la connessione. Considera attendibile il nuovo solo se il tuo fornitore ti ha detto che è cambiato.';
	@override String get fingerprint => 'Impronta SHA-256';
	@override String get publicKeyFingerprint => 'Impronta SHA-256 della chiave pubblica';
	@override String get trust => 'Considera attendibile';
	@override String get saved => 'Salvato, riconnessione in corso';
	@override String get saveFailed => 'Impossibile salvarlo nel profilo';
	@override String challengeMsg({required Object name}) => '«${name}» richiede un ulteriore passaggio per l’accesso. La tua risposta non viene salvata.';
	@override String get challengeAnswer => 'Codice';
	@override String get challengeFailed => 'Il server non attende più questa risposta. Riconnettiti per riprovare.';
	@override String browserMsg({required Object name}) => 'Accedi a «${name}» nella finestra del browser che si è aperta.';
	@override String get browserMissing => 'Per accedere, installa Chrome, Edge o Chromium, poi riconnettiti.';
	@override String get browserFailed => 'La pagina di accesso non si è aperta. Riconnettiti per riprovare.';
	@override String browserOldSystem({required Object system}) => 'Se questa pagina non si carica, aggiorna il sistema: in modalità VPN l’accesso richiede ${system} o successivo.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$it extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Questo profilo è cifrato dal suo fornitore. Puoi connetterti con esso, ma la sua configurazione non può essere vista, modificata o condivisa.';
	@override String get fieldsMsg => 'I server, gli indirizzi e i segreti di questo profilo sono cifrati. Puoi modificare le altre impostazioni.';
	@override String get cannotUnderstand => 'Questo link non è comprensibile. Se è un contenuto cifrato, inserisci la sua password.';
	@override String get subscriptionLocked => 'Questo abbonamento sembra bloccato. Se lo è, inserisci la sua password. L’app conserva la password con il profilo, per i prossimi aggiornamenti.';
	@override String get wrongPassword => 'La password non è corretta. Riprova.';
	@override String get password => 'Password';
	@override String get showPassword => 'Mostra la password';
	@override String get hidePassword => 'Nascondi la password';
	@override String get encryptedValue => 'Cifrato';
	@override String get replace => 'Sostituisci';
	@override String get unlock => 'Sblocca con la password';
	@override String get unlockMsg => 'Inserisci la password di decifrazione che ti ha dato il fornitore per trasformare questo profilo in un profilo normale.';
	@override String get unlocked => 'Il profilo ora è un profilo normale';
	@override String get cannotOpen => 'Questa build di TipPro non può aprire configurazioni cifrate per l’app. Usa una build ufficiale.';
	@override String notALinkOrConfig({required Object reason}) => 'Impossibile aprire il contenuto cifrato: ${reason}';
	@override String get persian => 'Persiano';
	@override String get english => 'Inglese';
	@override String get lockPassword => 'Password (facoltativa)';
	@override String length({required Object chars, required Object sms}) => '${chars} caratteri, ${sms} SMS';
	@override String get decryptionPassword => 'Password di decifrazione (facoltativa)';
	@override String get decryptionPasswordHint => 'Solo con questa password la configurazione può tornare normale';
	@override String get publicKey => 'Chiave pubblica di cifratura della configurazione';
	@override String get publicKeyMsg => 'I fornitori cifrano le configurazioni per TipPro con questa chiave (TipProCli config encrypt).';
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
	@override late final Translations$pages$profiles$share$toDevice$it toDevice = Translations$pages$profiles$share$toDevice$it._(_root);
	@override late final Translations$pages$profiles$share$mode$it mode = Translations$pages$profiles$share$mode$it._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$it extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$it save = Translations$pages$profiles$msg$save$it._(_root);
	@override String get invalidUrl => 'URL non valido';
	@override String skippedLinks({required Object count, required Object reason}) => 'Configurazioni non leggibili: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$it extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aggiornamento degli abbonamenti';
	@override String get doneTitle => 'Aggiornamento completato';
	@override String get preparing => 'Preparazione…';
	@override String progress({required Object done, required Object total}) => '${done} di ${total}';
	@override String get background => 'Continua in background';
	@override String pill({required Object done, required Object total}) => 'Aggiornamento ${done}/${total}';
	@override String get pillDone => 'Aggiornamento completato';
	@override String get waiting => 'In attesa';
	@override String get updating => 'Aggiornamento…';
	@override String get updated => 'Aggiornato';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count,
		one: '${count} profilo da file non ha un link da cui aggiornarsi',
		other: '${count} profili da file non hanno un link da cui aggiornarsi',
	);
	@override late final Translations$pages$profiles$updateAll$stat$it stat = Translations$pages$profiles$updateAll$stat$it._(_root);
	@override String get allGood => 'Tutti gli abbonamenti sono aggiornati';
	@override String get none => 'Non ci sono abbonamenti da aggiornare';
	@override late final Translations$pages$profiles$updateAll$gone$it gone = Translations$pages$profiles$updateAll$gone$it._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$it stale = Translations$pages$profiles$updateAll$stale$it._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$it extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Nome del profilo';
	@override String get nameOptionalHint => 'Facoltativo. Se vuoto, viene preso dall’abbonamento';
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
	@override String chainAppSetting({required Object value}) => 'Impostazione dell’app (${value})';
	@override String chainProfileDefault({required Object value}) => 'Predefinito del profilo (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$it extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get keepNames => 'Solo i nomi corrispondenti';
	@override String get dropNames => 'Rimuovi i nomi corrispondenti';
	@override String get namesHint => 'Uno per riga: testo o espressione regolare';
	@override String get onlyThese => 'Solo questi';
	@override String get removeThese => 'Rimuovi questi';
	@override String get onlyTheseHint => 'Restano solo quelli selezionati. Tutto il resto viene rimosso.';
	@override String get removeTheseHint => 'Quelli selezionati vengono rimossi. Tutto il resto resta.';
	@override String get noneLeft => 'Se il filtro non lascia nessun proxy, vengono usati tutti.';
	@override String get noneLeftNow => 'Il filtro non lascia nessun proxy, quindi vengono usati tutti.';
	@override String get filteredOut => 'Esclusi dal filtro';
	@override String filteredOutCount({required Object count, required Object total}) => 'Esclusi dal filtro: ${count} su ${total}. Restano nel profilo ma non vengono usati.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$it extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'WARP gratuito di Cloudflare, configurato a modo tuo';
	@override String get protocol => 'Protocollo';
	@override String get protocolHint => 'Come questo proxy raggiunge Cloudflare. Con due, il secondo funziona dentro il primo: nasconde di più ma è più lento.';
	@override String get wireGuardHint => 'Veloce. Alcune reti lo riconoscono e lo bloccano.';
	@override String get masqueHint => 'Sembra normale traffico web.';
	@override String get transportSubtitle => 'Come viaggia il traffico verso Cloudflare.';
	@override String get http3Hint => 'Più veloce, quando la rete lascia passare l’UDP.';
	@override String get http2Hint => 'Per le reti che rallentano o bloccano l’UDP.';
	@override String get exitCountry => 'Paese di uscita';
	@override String get exitCountryPsiphonHint => 'Psiphon stabilisce il primo contatto da questo paese, poi il traffico passa direttamente.';
	@override String get exitCountryNat64Hint => 'Il traffico passa da un gateway pubblico in questo paese. Non può leggere il tuo traffico.';
	@override String get obfuscation => 'Offuscamento';
	@override String get obfuscationHint => 'Pacchetti aggiuntivi che nascondono l’inizio della connessione. Auto cerca ciò che passa.';
	@override String get off => 'Disattivato';
	@override String get endpointSubtitle => 'L’indirizzo Cloudflare a cui si connette questo proxy.';
	@override String get endpointHint => 'Lascia vuoto per cercarne uno, oppure inseriscine uno come `162.159.198.2:443`.';
	@override String get scan => 'Profondità della scansione';
	@override String get scanHint => 'Quanti indirizzi provare. Furtiva ne prova pochi, lentamente, per dare meno nell’occhio.';
	@override String get scanFast => 'Veloce';
	@override String get scanBalanced => 'Bilanciata';
	@override String get scanThorough => 'Approfondita';
	@override String get scanStealth => 'Furtiva';
	@override String get ipVersion => 'Versione IP';
	@override String get reviewTwoSubtitle => 'Questo aggiunge due endpoint, uno dentro l’altro. Tocca uno nell’elenco per cambiarne le opzioni.';
	@override String get serverNameHint => 'Il nome del sito che vedono i filtri. Separa più nomi con virgole.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$it extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Duplicati';
	@override String duplicateOf({required Object name}) => 'Uguale a «${name}»';
	@override String get unreadableHint => 'Nessun protocollo, o uno che questa app non conosce';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$it extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Popolari';
	@override String get wireguard => 'WireGuard, WARP e MASQUE';
	@override String get unblock => 'Per reti difficili';
	@override String get dnsTunnel => 'Tunnel DNS';
	@override String get other => 'Altro';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$it extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get next => 'Avanti';
	@override String get back => 'Indietro';
	@override String get skip => 'Salta';
	@override String get createDraft => 'Crea bozza';
	@override String step({required Object n, required Object total}) => 'Passaggio ${n} di ${total}';
	@override String get missing => 'Compila prima i campi contrassegnati con *.';
	@override String get basicsTitle => 'Server';
	@override String get basicsSubtitle => 'Dai un nome a questo proxy e indica dove si trova il suo server.';
	@override String get nameLabel => 'Nome';
	@override String get nameHint => 'Mostrato nell’elenco dei proxy.';
	@override String get credentialsTitle => 'Account';
	@override String get credentialsSubtitle => 'Ciò che serve al server per farti entrare. Te le dà il tuo fornitore.';
	@override String get transportTitle => 'Trasporto';
	@override String get transportSubtitle => 'Come viaggia il traffico verso il server. Scegli ciò con cui è configurato il server.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Direttamente su TCP, senza nulla sopra. Il più veloce, quando la rete lo consente.';
	@override String get transportWs => 'Sembra un WebSocket di un sito web. Funziona attraverso CDN come Cloudflare.';
	@override String get transportGrpc => 'Sembra gRPC su HTTP/2. Funziona attraverso le CDN che lasciano passare gRPC.';
	@override String get transportHttpupgrade => 'Un semplice upgrade HTTP, più leggero di WebSocket. Funziona attraverso la maggior parte delle CDN.';
	@override String get transportXhttp => 'XHTTP di Xray: divide il traffico in normali richieste HTTP. Difficile da distinguere dalla navigazione.';
	@override String get transportHttp => 'Flussi HTTP/2, senza una CDN in mezzo.';
	@override String get transportQuic => 'QUIC su UDP. Veloce, ma alcune reti bloccano l’UDP.';
	@override String get securityTitle => 'Sicurezza';
	@override String get securitySubtitle => 'Come viene cifrata la connessione e che aspetto ha sulla rete.';
	@override String get securityNone => 'Nessuna';
	@override String get securityNoneHint => 'Nessun TLS. Chiunque sul percorso può leggere il traffico, a meno che il protocollo non lo cifri da solo.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Cifrata come qualsiasi sito HTTPS, e il certificato del server viene controllato.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS che prende in prestito l’identità di un sito reale. Non servono un dominio né un certificato sul server.';
	@override String get reviewTitle => 'Riepilogo';
	@override String get reviewSubtitle => 'La bozza si apre nell’editor, dove puoi cambiare ogni opzione prima di aggiungerla.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$it extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuovo profilo';
	@override String get entry => 'Crea un profilo dai proxy';
	@override String get entryHint => 'Aggiungi VLESS, WireGuard, WARP e altri proxy uno per uno, con una procedura guidata e un modulo.';
	@override String get subscriptionTitle => 'Link di abbonamento';
	@override String get nameHint => 'Ad esempio I miei server';
	@override String get empty => 'Aggiungi prima almeno un proxy.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$it extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Editor della configurazione:';
	@override String results({required Object n}) => '${n} risultati';
	@override String get changeEditor => 'Cambia editor';
	@override String get tree => 'Albero';
	@override String get text => 'Testo';
	@override String get expandAll => 'Espandi tutto';
	@override String get collapseAll => 'Comprimi tutto';
	@override String get format => 'Formatta';
	@override String get copy => 'Copia';
	@override String select({required Object path}) => 'Seleziona ${path}';
	@override String get addObject => 'Aggiungi un nuovo oggetto';
	@override String get insert => 'Inserisci';
	@override String get append => 'Aggiungi in fondo';
	@override String get string => 'Stringa';
	@override String get number => 'Numero';
	@override String get boolean => 'Booleano';
	@override String get object => 'Oggetto';
	@override String get list => 'Elenco';
	@override String get delete => 'Elimina';
	@override String get search => 'Cerca';
	@override String get next => 'Avanti';
	@override String get previous => 'Indietro';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$it extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scarica sul telefono';
	@override String scan({required Object name}) => 'Inquadra questo codice con la fotocamera del telefono per scaricare ${name}.';
	@override String get sameNetwork => 'Il telefono e questa TV devono essere sulla stessa rete Wi-Fi.';
	@override String get noNetwork => 'Questa TV non è su una rete locale. Collegala al Wi-Fi per scaricare il file sul telefono.';
	@override String get downloaded => 'Scaricato sul telefono';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$it extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scorciatoie da tastiera';
	@override String get toggleConnection => 'Connetti o disconnetti';
	@override String get cycleServiceMode => 'Passa alla modalità di servizio successiva';
	@override String get off => 'Disattivata';
	@override String get failed => 'Impossibile registrare: già in uso da un’altra app o non supportata qui';
	@override String get failedLinux => 'Impossibile registrare: già in uso da un’altra app o non supportata qui (Wayland). In alternativa puoi associare «TipProCli app toggle» a una scorciatoia nelle impostazioni della tastiera del tuo desktop.';
	@override String recordMsg({required Object meta}) => 'Tieni premuto Ctrl, Alt, Maiusc o ${meta} e premi una lettera, una cifra, da F1 a F12 o Spazio. Esc annulla.';
	@override String needModifier({required Object meta}) => 'Tieni premuto Ctrl, Alt, Maiusc o ${meta} insieme al tasto';
	@override String get unsupportedKey => 'Questo tasto non può essere usato: scegli una lettera, una cifra, da F1 a F12 o Spazio';
	@override String get inUse => 'Questa scorciatoia è già impostata per l’altra azione';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$it extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informazioni sul dispositivo';
	@override String get subtitle => 'User agent, ID del dispositivo e chiave di cifratura della configurazione';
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
	@override String get externalControl => 'Controllo da altre app';
	@override String get externalControlMsg => 'Scorciatoie, Tasker e altre app possono connettere e disconnettere la VPN. Se disattivato, aprono solo TipPro.';
	@override String get hapticFeedback => 'Feedback tattile';
	@override String get alwaysOnVpn => 'VPN sempre attiva';
	@override String get actionAtClosing => 'Alla chiusura della finestra';
	@override String get autoStart => 'Avvia all’accesso';
	@override String get autoStartMsg => 'Si riconnette se era connesso quando sei uscito';
	@override String get silentStart => 'Avvia ridotto a icona';
	@override String get keepInDock => 'Mantieni nel Dock';
	@override String get keepInTaskbar => 'Mantieni nella barra delle applicazioni';
	@override String get keepInDockMsg => 'L’icona resta mentre la finestra è nascosta; fai clic per aprire la finestra';
	@override String get trayModeLetter => 'Mostra la modalità sull’icona nella barra';
	@override String get trayModeLetterMsg => 'Quando sei connesso, una piccola lettera indica la modalità: V per VPN, P per proxy, S per proxy di sistema, R per router';
	@override String get ignoreBatteryOptimizations => 'Disattiva l’ottimizzazione della batteria';
	@override String get ignoreBatteryOptimizationsMsg => 'Rimuove le restrizioni per le prestazioni ottimali della VPN';
	@override String get memoryLimit => 'Limite di memoria';
	@override String get memoryLimitMsg => 'Attivalo se riscontri errori di memoria esaurita o arresti frequenti dell’app';
	@override String get connectionTestUrl => 'URL per il test di connessione';
	@override String get clashApiPort => 'Porta API Clash';
	@override String get useSystemTlsEngine => 'Usa il TLS del sistema, se disponibile';
	@override String get useSystemTlsEngineMsg => 'Le connessioni senza impronta TLS usano il TLS di macOS, iOS o Windows dopo che ha superato un controllo su questo dispositivo; altrimenti sembrano Chrome.';
	@override late final Translations$pages$settings$general$certificateStore$it certificateStore = Translations$pages$settings$general$certificateStore$it._(_root);
	@override String get uploadTestSize => 'Dimensione del test di upload';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Test di velocità';
	@override String get subscriptionUserAgent => 'User agent dell’abbonamento';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Predefinito: ${userAgent}';
	@override String get sendHwid => 'Invia l’ID del dispositivo (HWID)';
	@override String get sendHwidMsg => 'Permette al tuo fornitore di contare i tuoi dispositivi, per gli abbonamenti limitati a un numero di dispositivi';
	@override String get hwid => 'ID del dispositivo (HWID)';
	@override String get hwidMsg => 'Ogni dominio di abbonamento riceve un proprio ID ricavato da questo. Impostalo a qualsiasi valore, oppure ripristinalo per crearne uno nuovo casuale.';
	@override String get hwidAsIsMsg => 'Inviato così com’è a ogni abbonamento. Impostalo a qualsiasi valore, come l’HWID di un’altra app, oppure ripristinalo per crearne uno nuovo casuale.';
	@override String get uniqueHwid => 'Un ID del dispositivo diverso per ogni fornitore';
	@override String get uniqueHwidMsg => 'Due fornitori non possono capire di vedere lo stesso dispositivo. Disattiva per inviare così com’è l’ID del dispositivo qui sotto.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$it extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Selezione automatica';
	@override String get subtitle => 'Come viene scelto un server per te';
	@override String get goal => 'Obiettivo';
	@override String get lowest => 'Più veloce';
	@override String get lowestDescription => 'Il server con il ping più basso; passa a uno chiaramente più veloce';
	@override String get stable => 'Più stabile';
	@override String get stableDescription => 'Parte da un server veloce e ci resta finché non smette di funzionare';
	@override String get spread => 'Distribuita';
	@override String get spreadDescription => 'Distribuisce app e siti su tre buoni server; ogni sito mantiene il proprio';
	@override String get firstAlive => 'Primo funzionante';
	@override String get firstAliveDescription => 'Il primo server del profilo che funziona, secondo l’ordine del profilo';
	@override String get gaming => 'Gaming';
	@override String get gamingDescription => 'Ping basso e costante: i server vengono testati anche per il jitter, ogni minuto';
	@override String get streaming => 'Streaming';
	@override String get streamingDescription => 'Veloce e costante, cambia server di rado: i server vengono testati anche per il jitter';
	@override String get speed => 'Velocità massima';
	@override String get speedDescription => 'Il server che scarica più velocemente, non quello con il ping più basso: dopo ogni test i server più veloci scaricano 512 KB o più, uno alla volta. Usa più dati';
	@override String get checkInterval => 'Testa i server ogni';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, il valore predefinito per questo obiettivo';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} minuto',
		other: '${n} minuti',
	);
	@override String get jitterNote => 'Gaming e streaming misurano anche il jitter di ogni server, cioè quanto oscilla il suo ping: qualche richiesta in più a ogni test.';
	@override String get realSpeedTest => 'Controlla i server con un trasferimento reale';
	@override String get realSpeedTestDescription => 'I server più veloci devono anche reggere un upload e un download; uno che non ci riesce viene usato solo quando nient’altro funziona';
	@override String get realSpeedTestWarning => 'Questo usa molta banda internet: dopo ogni test dei server, le dimensioni che hai scelto vengono inviate e ricevute attraverso diversi server. Evitalo con un piano dati limitato.';
	@override String get realSpeedTestNoSize => 'Scegli una dimensione di upload o di download: con entrambe su nessuna non viene testato nulla.';
	@override String get realSpeedTestUpload => 'Dimensione dell’upload';
	@override String get realSpeedTestDownload => 'Dimensione del download';
	@override String get realSpeedTestMark => 'Dopo ogni test, i server controllati in questo modo ricevono un segno a tachimetro nella pagina dei proxy: verde se hanno superato il controllo, rosso se non l’hanno superato.';
	@override String get realSpeedTestNone => 'Nessuna';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Un server scelto a mano nella pagina dei proxy viene mantenuto finché non scegli di nuovo un obiettivo qui.';
	@override String get balanceGroup => 'Auto';
	@override String get spreadNow => 'più server';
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
	@override String get githubProxy => 'Proxy GitHub';
	@override String get githubProxyNone => 'Nessuno: se GitHub è bloccato, gli elenchi e gli aggiornamenti dell’app arrivano da jsDelivr';
	@override String get resolveDestination => 'Risolvi la destinazione';
	@override String get resolveDestinationHint => 'Risolve prima i domini, così le regole sugli IP (regione, rete locale) si applicano anche a loro; un po’ più lento';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Combina le connessioni internet';
	@override String get combineNetworksHint => 'Usa Wi-Fi, dati mobili ed Ethernet contemporaneamente per raggiungere i tuoi proxy. Usa i dati mobili anche con il Wi-Fi.';
	@override String get ipv6RouteHelpTitle => 'Perché IPv6 è disattivato?';
	@override String get ipv6RouteTurnOnTitle => 'Vuoi attivare IPv6?';
	@override String get ipv6RouteTurnOn => 'Attiva';
	@override String get ipv6RouteHelp => 'La maggior parte dei proxy non ha IPv6 in uscita.\n\nUna connessione che il proxy non può gestire cade subito dopo l’apertura, e i browser non la ritentano mai su IPv4, quindi Google e YouTube non si caricano.\n\nQuando è attivo, ogni proxy viene controllato una volta durante il test di connessione. IPv6 è usato solo tramite un proxy che lo gestisce; tutto il resto passa su IPv4, senza che te ne accorga.\n\nIPv6 passa sempre dentro la VPN, mai fuori.';
	@override late final Translations$pages$settings$routing$ipv6Modes$it ipv6Modes = Translations$pages$settings$routing$ipv6Modes$it._(_root);
	@override String get blockQuic => 'Blocca QUIC';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) funziona su UDP. Quando la connessione al tuo server passa su TCP (per esempio XHTTP, WebSocket o gRPC), il QUIC al suo interno è lento e le app attendono prima di ripiegare su TCP.\n\nBloccare QUIC lo rifiuta subito, così le app usano subito TCP. Il traffico diretto mantiene il suo QUIC.\n\nAttivo per impostazione predefinita. Un abbonamento che richiede QUIC può disattivarlo per i propri server con un’intestazione "block-quic: false".';
	@override String get blockQuicHint => 'Le app usano subito TCP; un abbonamento può disattivarlo per i propri server';
	@override String get strictProxyFilter => 'Blocca le regole senza un proxy corrispondente';
	@override String get strictProxyFilterHint => 'Se nessun proxy corrisponde al filtro di una regola o la sicurezza extra è attiva, il suo traffico viene bloccato invece di usare il proxy principale';
	@override String get unownedTun => 'Connessioni senza app';
	@override String get unownedTunHelp => 'Un’app esclusa dalla VPN può comunque associare di proposito la sua connessione alla rete VPN. Android allora non segnala alcuna app per quella connessione, e questa esce attraverso il tuo server, che mostra a quell’app l’indirizzo del server.\n\nBlocca rifiuta tali connessioni. Escludi le invia direttamente, fuori dal proxy. Solo Android 10 o successivo; se qualche traffico smette di funzionare, disattivalo.';
	@override late final Translations$pages$settings$routing$unownedTunModes$it unownedTunModes = Translations$pages$settings$routing$unownedTunModes$it._(_root);
	@override String get defaultOutbound => 'Altro traffico';
	@override String get defaultOutboundHelp => 'Dove va il traffico quando nessuna regola sopra lo riguarda.\n\nProxy lo invia attraverso il tuo server. Diretta lo invia fuori senza proxy, quindi usano il proxy solo il traffico che le tue regole inviano al proxy. Blocca lo rifiuta, quindi possono connettersi solo il traffico che le tue regole inviano al proxy o in modo diretto.\n\nPer usare il proxy solo per alcune app, aggiungi una regola con «Uscita se corrisponde» impostata su Proxy e i nomi dei processi delle app, poi imposta questa opzione su Diretta. I nomi vengono comunque risolti attraverso il tuo server.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$it defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$it._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$it extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS remoto';
	@override String get remoteDnsOnly => 'Usa solo il tuo DNS remoto';
	@override String get remoteDnsOnlySubtitle => 'Per i siti passati dal proxy non viene usato alcun DNS di riserva. Se il tuo smette di rispondere, non si apriranno.';
	@override String get remoteDnsDomainStrategy => 'Strategia dei domini del DNS remoto';
	@override String get directDns => 'Risolutore del server in uscita (diretto)';
	@override String get directDnsDomainStrategy => 'Strategia dei domini in uscita';
	@override String get enableFakeDns => 'Attiva il DNS falso';
	@override String fakeDnsRule({required Object rule}) => 'Impossibile attivarlo: la regola “${rule}” ha un proprio server DNS';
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
	@override String get autoRedirect => 'Reindirizzamento automatico (nftables)';
	@override String get autoRedirectHint => 'Instradamento più veloce su Linux. Disattivalo se un’altra VPN su questo dispositivo (OpenVPN, WireGuard) non riesce a raggiungere le sue reti.';
	@override late final Translations$pages$settings$inbound$excludedRanges$it excludedRanges = Translations$pages$settings$inbound$excludedRanges$it._(_root);
	@override String get tunImplementation => 'Implementazione TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$it tunImplementations = Translations$pages$settings$inbound$tunImplementations$it._(_root);
	@override String get tunNotWithKillSwitch => 'Sistema e Mista non funzionano con il kill switch';
	@override String get mixedPort => 'Porta del proxy (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Porta del proxy trasparente';
	@override String get directPort => 'Porta diretta';
	@override String get redirectPort => 'Porta di reindirizzamento';
	@override String get lanSharing => 'Condividi sulla rete locale';
	@override String get lanAllowedIps => 'Dispositivi consentiti';
	@override String get lanAllowedIpsAll => 'Tutti i dispositivi della rete. Limita con indirizzi IP o intervalli, ad esempio 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Condividi solo su queste reti Wi-Fi';
	@override String get lanTrustedWifiAll => 'Tutte le reti. Indica i nomi delle reti Wi-Fi, separati da ;, per non condividere altrove, ad esempio su un Wi-Fi pubblico';
	@override String get lanTrustWired => 'Condividi anche su una rete cablata';
	@override String get connectionSharing => 'Condivisione della connessione';
	@override String get qrCode => 'Codice QR';
	@override String get closedInVpn => 'chiusa in modalità VPN, se non condivisa';
	@override String get proxySecret => 'Segreto del proxy';
	@override String get noSecret => 'Nessun segreto: qualsiasi app o dispositivo che raggiunge la porta può usarlo';
	@override String get vpnNeedsSecret => 'Imposta un segreto del proxy per condividere in modalità VPN';
	@override String get killSwitchBlocksLan => 'Il kill switch blocca la rete locale. Consentila lì per condividere.';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$it extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avanzate';
	@override String get subtitle => 'Strumenti per analizzare la tua rete';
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
	@override String get packetsSni => 'TLS Hello, solo fino al nome del server (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Dimensione del frammento';
	@override String get sleep => 'Pausa del frammento';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$it mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$it._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$it padding = Translations$pages$settings$tlsTricks$padding$it._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$it spoof = Translations$pages$settings$tlsTricks$spoof$it._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$it extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get region => 'Preparazione';
	@override String get probes => 'Test di DNS, TLS, QUIC e siti bloccati';
	@override String get speedtest => 'Confronto tra velocità nazionale e internazionale';
	@override String get analyze => 'Scrittura del rapporto';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$it extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$it http = Translations$pages$networkCheck$checks$http$it._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$it systemDns = Translations$pages$networkCheck$checks$systemDns$it._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$it udpDns = Translations$pages$networkCheck$checks$udpDns$it._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$it tls = Translations$pages$networkCheck$checks$tls$it._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$it quic = Translations$pages$networkCheck$checks$quic$it._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$it ipv6 = Translations$pages$networkCheck$checks$ipv6$it._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$it extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Controllo in corso';
	@override String get ok => 'Funziona';
	@override String get partial => 'In parte';
	@override String get failed => 'Bloccato';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$it extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$it open = Translations$pages$networkCheck$suggestion$open$it._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$it openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$it._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$it tls = Translations$pages$networkCheck$suggestion$tls$it._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$it udp = Translations$pages$networkCheck$suggestion$udp$it._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$it plain = Translations$pages$networkCheck$suggestion$plain$it._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$it dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$it._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$it captive = Translations$pages$networkCheck$suggestion$captive$it._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$it offline = Translations$pages$networkCheck$suggestion$offline$it._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$it extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get running => 'Controllo della connessione…';
	@override String progress({required Object done, required Object total}) => '${done} controlli su ${total} completati';
	@override String get safe => 'Nessuna perdita trovata';
	@override String get safeMsg => 'I siti vedono il tuo proxy, non te.';
	@override String get unsure => 'Controlla una cosa';
	@override String get unsureMsg => 'Compare un server esterno al tuo proxy. Guarda sotto se è tuo.';
	@override String get leak => 'La tua connessione perde';
	@override String get leakMsg => 'I siti possono vedere la tua rete. Guarda sotto come risolvere.';
	@override String get routing => 'Alcuni siti aggirano il tuo proxy';
	@override String get routingMsg => 'Nessuna perdita trovata, ma le tue impostazioni di instradamento inviano alcuni siti direttamente. Vedono il tuo indirizzo.';
	@override String get unknown => 'Il test non è terminato';
	@override String get unknownMsg => 'Un server di test non ha risposto. Riprova tra un momento.';
	@override String get disconnected => 'Connettiti per eseguire il test';
	@override String get disconnectedMsg => 'Il test controlla cosa possono sapere di te i siti mentre sei connesso.';
	@override String get waiting => 'In attesa della connessione…';
	@override String get noTestPort => 'Il test non riesce a raggiungere la connessione';
	@override String get noTestPortMsg => 'Android tiene TipPro stesso fuori dalla VPN, quindi il test passa da una porta privata della connessione, che non si è aperta. Riconnettiti, poi testa di nuovo.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$it extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get you => 'Tu';
	@override String get proxy => 'Proxy';
	@override String get sites => 'Siti';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$it extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cosa vedono i siti';
	@override String get throughProxy => 'Il tuo indirizzo attraverso il proxy';
	@override String get withoutProxy => 'Il tuo indirizzo reale';
	@override String get notFound => 'Impossibile scoprirlo';
	@override String get hint => 'Tocca un indirizzo per mostrarlo, tienilo premuto per copiarlo.';
	@override String get region => 'La tua regione';
	@override String regionFrom({required Object sources}) => 'Dal tuo ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$it extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Il tuo proxy';
	@override String get publicDns => 'DNS pubblico';
	@override String get yours => 'La tua rete';
	@override String get other => 'Non è il tuo proxy';
	@override String get yourCountry => 'Il tuo paese';
	@override String get configuredDns => 'Il tuo DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$it extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get network => 'rete mobile';
	@override String get sim => 'scheda SIM';
	@override String get timeZone => 'fuso orario';
	@override String get setting => 'impostazione della regione';
	@override String get language => 'lingua';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$it extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'Il DNS trasforma i nomi dei siti in indirizzi. Chi risponde può vedere ogni sito che visiti.';
	@override String get checking => 'Controllo di quali server rispondono…';
	@override String get safe => 'I nomi dei siti vengono risolti attraverso il tuo proxy';
	@override String get unsure => 'Risponde un server DNS esterno al tuo proxy';
	@override String get leak => 'La tua rete vede i siti che visiti';
	@override String get leakCountry => 'Un server DNS nel tuo paese vede i siti che visiti';
	@override String get unknown => 'Il server di test DNS non ha risposto';
	@override String get servers => 'Server che hanno risposto';
	@override String unsureTip({required Object org}) => 'Se ${org} è il tuo provider internet, il tuo DNS perde. Altrimenti, il tuo proxy ha scelto questo server e non ti rivela.';
	@override String get leakTipProxy => 'In modalità proxy, le app che non sono impostate per usare il proxy risolvono i nomi da sole. La modalità VPN invia il DNS di ogni app attraverso il proxy.';
	@override String get leakTipVpn => 'I nomi vengono risolti fuori dal proxy. Imposta il DNS remoto su un server pubblico, come 1.1.1.1.';
	@override String get notAnswered => 'Il tuo server DNS non è quello che risponde';
	@override String notAnsweredTip({required Object server}) => '${server} non ha risposto attraverso il tuo proxy, quindi TipPro ha interrogato un server DNS di riserva. Le tue richieste passano comunque dal proxy. Controlla l’indirizzo, oppure scegli un altro server DNS.';
	@override String get yourServer => 'Il tuo server DNS';
	@override String get answered => 'Risponde alle tue richieste, attraverso il tuo proxy';
	@override String get notAnsweredShort => 'Non ha risposto: ha risposto un server di riserva';
	@override String get notFound => 'Impossibile trovare il suo indirizzo';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$it extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'I browser usano WebRTC per le chiamate. Qualsiasi sito può chiedergli il tuo indirizzo, anche attraverso un proxy.';
	@override String get checking => 'Richiesta del tuo indirizzo ai server STUN…';
	@override String get safe => 'WebRTC mostra solo l’indirizzo del tuo proxy';
	@override String get blocked => 'Nessun UDP esce, quindi WebRTC non mostra alcun indirizzo';
	@override String get blockedTip => 'Le chiamate nel browser potrebbero non funzionare finché l’UDP è bloccato.';
	@override String get unsure => 'WebRTC mostra un indirizzo che non è quello del tuo proxy';
	@override String get leak => 'WebRTC mostra il tuo indirizzo reale';
	@override String get leakCountry => 'WebRTC mostra un indirizzo nel tuo paese';
	@override String get noAnswer => 'Nessuna risposta';
	@override String unsureTip({required Object org}) => 'Se ${org} è il tuo provider internet, WebRTC ti rivela.';
	@override String get leakTipProxy => 'In modalità proxy, l’UDP non passa dal proxy. Usa la modalità VPN, oppure disattiva WebRTC nel browser.';
	@override String get leakTipV6 => 'Il tuo traffico IPv6 aggira il proxy. Attiva IPv6 nelle impostazioni di instradamento, oppure disattiva IPv6 su questo dispositivo.';
	@override String get leakTipVpn => 'L’UDP aggira il proxy. Disattiva WebRTC nel browser, oppure usa un’estensione che lo blocca.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$it extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Instradamento';
	@override String get about => 'Le regole di instradamento possono inviare alcuni siti o app direttamente, aggirando il proxy. Quei siti vedono il tuo indirizzo, e il tuo provider internet vede quali visiti.';
	@override String get safe => 'Tutto passa attraverso il tuo proxy';
	@override String region({required Object region}) => 'I siti di ${region} aggirano il tuo proxy';
	@override String get rules => 'Le tue regole inviano parte del traffico fuori dal proxy';
	@override String both({required Object region}) => 'I siti di ${region} e le tue regole aggirano il tuo proxy';
	@override String regionTip({required Object region}) => 'I siti di ${region} vengono raggiunti direttamente: vedono il tuo indirizzo, e il tuo provider internet vede loro. Disattiva la regola della regione nelle impostazioni di instradamento se devono passare anche loro dal proxy. Anche il kill switch li fa passare dal proxy.';
	@override String get rulesTip => 'Tutto ciò che queste regole riguardano viene raggiunto direttamente, con il tuo indirizzo. Controlla che sia ciò che vuoi.';
	@override String get yourRules => 'Le tue regole con uscita diretta';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$it extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookie e impronta digitale';
	@override String get verdict => 'Dipende dal browser, non dal proxy';
	@override String get about => 'I siti possono riconoscerti dai cookie e dai dettagli del tuo browser, qualunque sia il tuo indirizzo. Un proxy non può cambiarlo, ma il tuo browser sì.';
	@override String get tipPrivate => 'Usa una finestra privata per i siti che non vuoi collegare a te.';
	@override String get tipCookies => 'Blocca i cookie di terze parti e attiva la protezione dal tracciamento.';
	@override String get browsers => 'Browser che resistono al fingerprinting';
	@override String get browsersAbout => 'Un sito può distinguere il tuo browser dalla dimensione della finestra, dal fuso orario, dal sistema operativo, dalla versione, dai font, e da come disegna il canvas e riproduce l’audio. Questi browser lo nascondono, in uno di due modi.';
	@override String get randomOrder => 'In ordine casuale, diverso a ogni volta: nessuno è classificato sopra gli altri.';
	@override String get uniform => 'Sembri uguale a tutti';
	@override String get randomized => 'Cambia per ogni sito';
	@override String get mullvad => 'Mullvad Browser: ogni utente appare uguale, con una dimensione della finestra standard (letterboxing), fuso orario UTC, un solo sistema operativo e una sola stringa di versione, e nessuna traccia di canvas, audio o font. Creato con il Tor Project, senza la rete Tor; usalo con il tuo proxy.';
	@override String get tor => 'Tor Browser: la stessa folla uniforme di Mullvad Browser, sulla rete Tor.';
	@override String get librewolf => 'LibreWolf: Firefox con la resistenza al fingerprinting attivata, letterboxing, fuso orario UTC e uBlock Origin integrato.';
	@override String get brave => 'Brave: blocca i tracker e modifica per ogni sito i valori di canvas, audio e font che comunica, così un’impronta non ti segue. Comunica la dimensione reale della tua finestra.';
	@override String get extensions => 'Le estensioni sono pericolose. Ognuna può leggere le pagine che apri, i tuoi cookie e ciò che digiti, e inviarli altrove; e ognuna che aggiungi rende il tuo browser più facile da distinguere. Tieni ciò che il browser include (uBlock Origin in Mullvad Browser e LibreWolf), e non installare altro di cui non ti fidi completamente.';
	@override String get tipTest => 'Scopri quanto il tuo browser appare unico ai siti.';
	@override String get test => 'Testa il tuo browser';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$it extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'Usa la modalità VPN';
	@override String get dnsSettings => 'Impostazioni DNS';
	@override String get routingSettings => 'Impostazioni di instradamento';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$it extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get network => 'Rete';
	@override String get range => 'Intervallo';
	@override String get place => 'Luogo';
	@override String get timeZone => 'Fuso orario';
	@override String registered({required Object country}) => 'Registrato in ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$it extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 e IPv6';
	@override String get about => 'Molte reti trasportano IPv6 accanto a IPv4. Se il proxy trasporta solo IPv4, il traffico IPv6 può aggirarlo e mostrare il tuo indirizzo.';
	@override String get checking => 'Controllo del tuo indirizzo su IPv4 e IPv6…';
	@override String get safe => 'IPv6 passa attraverso il tuo proxy';
	@override String get none => 'Nessun IPv6 esce, quindi non può perdere';
	@override String get unsure => 'IPv6 esce da una rete che non è quella del tuo proxy';
	@override String get leak => 'IPv6 aggira il tuo proxy';
	@override String get leakCountry => 'IPv6 mostra un indirizzo nel tuo paese';
	@override String get unknown => 'I server di test IPv4 e IPv6 non hanno risposto';
	@override String unsureTip({required Object org}) => 'Se ${org} è il tuo provider internet, il tuo traffico IPv6 aggira il proxy. Attiva IPv6 nelle impostazioni di instradamento, oppure disattiva IPv6 su questo dispositivo.';
	@override String get leakTip => 'Il tuo traffico IPv6 aggira il proxy. Attiva IPv6 nelle impostazioni di instradamento, oppure disattiva IPv6 su questo dispositivo.';
	@override String get noAnswer => 'Non esce';
	@override String get preferred => 'Provato per primo';
	@override String get fallback => 'Ripiego';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$it extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Un client torrent comunica a tracker e peer l’indirizzo a cui è raggiungibile. Può aggirare il proxy anche quando il tuo browser non lo fa.';
	@override String get idle => 'Facoltativo: testa il tuo client torrent';
	@override String get waiting => 'In attesa del tuo client torrent…';
	@override String get safe => 'Il tuo client torrent mostra l’indirizzo del tuo proxy';
	@override String get unsure => 'Il tuo client torrent mostra un indirizzo che non è quello del tuo proxy';
	@override String get leak => 'Il tuo client torrent mostra il tuo indirizzo reale';
	@override String get leakCountry => 'Il tuo client torrent mostra un indirizzo nel tuo paese';
	@override String get howTo => 'Aggiungi questo magnet link al tuo client torrent. Non scarica nulla: il suo unico tracker, su ipleak.net, annota l’indirizzo annunciato dal tuo client. I risultati compaiono qui entro pochi secondi.';
	@override String get start => 'Ottieni un magnet link';
	@override String get copy => 'Copia il link';
	@override String get open => 'Apri nell’app torrent';
	@override String port({required Object port}) => 'Porta ${port}';
	@override String unsureTip({required Object org}) => 'Se ${org} è il tuo provider internet, il tuo client torrent aggira il proxy.';
	@override String get leakTip => 'Il tuo client torrent aggira il proxy. Usa la modalità VPN, oppure imposta il proxy del client sul proxy locale di TipPro.';
	@override String get noAnswer => 'ipleak.net non ha risposto. Nuovo tentativo…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$it extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Servizi';
	@override String get about => 'Chiede a ogni servizio, attraverso il proxy in uso e come farebbe un browser, se funziona lì e in quale paese ti colloca. Tocca un servizio per vedere come è stato controllato.';
	@override String running({required Object done, required Object total}) => '${done} su ${total} hanno risposto';
	@override String summary({required Object available, required Object total}) => '${available} su ${total} funzionano';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$it extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cos’altro vedono i siti';
	@override String get verdict => 'Dipende dal browser e dal dispositivo';
	@override String get about => 'Oltre al tuo indirizzo, un browser comunica ai siti il tuo fuso orario e le tue lingue, e può chiedere la tua posizione. Un proxy non cambia nulla di tutto questo.';
	@override String get timeZone => 'Fuso orario';
	@override String get languages => 'Lingue';
	@override String get unknown => 'Sconosciuto';
	@override String mismatch({required Object country}) => 'Il tuo fuso orario è in ${country}, ma il tuo indirizzo è altrove: i siti possono capire che usi un proxy.';
	@override String suggestZone({required Object zone}) => 'Il tuo indirizzo sembra trovarsi nel fuso orario ${zone}. È una stima basata sul tuo IP. Per farlo coincidere, imposta questo dispositivo su quel fuso orario, e ripristinalo quando ti disconnetti.';
	@override String get dateSettings => 'Impostazioni di data e ora';
	@override String get tipLocation => 'Non permettere ai browser di usare la tua posizione, oppure fai in modo che la chiedano ogni volta.';
	@override String get test => 'Controllo completo su ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$it extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Testa un percorso';
	@override String get subtitle => 'Dove andrebbe un sito? Non viene aperto nulla.';
	@override String get hint => 'Dominio, indirizzo IP o link';
	@override String get site => 'Sito';
	@override String get address => 'Indirizzo IP (facoltativo)';
	@override String get addressHelp => 'Usato al posto di interrogare il DNS';
	@override String get app => 'App (facoltativa)';
	@override String get chooseApp => 'Scegli un’app';
	@override String get port => 'Porta';
	@override String get offlineNote => 'Non sei connesso, quindi il DNS non è stato interrogato. Per controllare le regole anche per indirizzo IP, inserisci l’indirizzo IP del sito.';
	@override String missingRuleSets({required Object names}) => 'Impossibile scaricare questi elenchi di regole, quindi non sono stati controllati: ${names}';
	@override String get test => 'Testa';
	@override String get dnsAnswer => 'Risposta DNS';
	@override String get dnsServers => 'Server DNS';
	@override String get dnsRules => 'Regole DNS';
	@override String get noDnsRule => 'Nessuna regola DNS corrisponde: il server predefinito';
	@override String get rule => 'Regola di instradamento';
	@override String get noRule => 'Nessuna regola corrisponde: l’uscita finale';
	@override String get outbound => 'Passa attraverso';
	@override String get blocked => 'Bloccato';
	@override String get dnsHijack => 'Risposta dal DNS dell’app';
	@override String error({required Object message}) => 'Impossibile testare: ${message}';
	@override String get note => 'Presuppone che il nome del sito sia visibile nella richiesta. Una connessione reale può essere diversa, per esempio una che l’app non riesce a leggere.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$it extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Come ti protegge';
	@override String get vpn => 'Funziona in modalità VPN con percorsi rigorosi, così ogni app passa attraverso il tunnel.';
	@override String get region => 'Anche i siti della tua regione passano attraverso il proxy, senza aggirarlo.';
	@override String get customRouting => 'L’instradamento personalizzato è attivo: i siti della tua regione e quelli che le tue regole di instradamento inviano direttamente aggirano il proxy e vedono il tuo IP.';
	@override String get drop => 'Mentre la VPN si connette, e se cade o TipPro si ferma da solo, il traffico viene bloccato invece di uscire direttamente.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$it extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Attivare l’instradamento personalizzato?';
	@override String get msg => 'I siti della tua regione e quelli che le tue regole di instradamento inviano direttamente aggireranno il proxy. Potrebbero far trapelare il tuo IP: vedono il tuo IP e la tua rete, non quelli della VPN.';
	@override String get confirm => 'Attiva';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$it extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Attivare il kill switch?';
	@override String get intro => 'TipPro manterrà ogni byte dentro la VPN. Questo significa anche che:';
	@override String get noInternet => 'Se la VPN cade o non riesce a connettersi, non hai internet finché non si riconnette o non disattivi il kill switch.';
	@override String get vpnMode => 'La modalità VPN è obbligatoria e non può essere cambiata finché è attivo.';
	@override String get admin => 'Su questo computer funziona con i diritti di amministratore, per mantenere attiva una regola del firewall.';
	@override String get region => 'Anche i siti della tua regione passano attraverso il proxy: potrebbero essere più lenti, e i siti che si aprono solo dall’interno del tuo paese potrebbero non aprirsi. L’instradamento personalizzato nelle opzioni del kill switch li invia direttamente.';
	@override String get hold => 'Per disconnetterti, tieni premuto il pulsante di connessione.';
	@override String get confirm => 'Attiva';
	@override String get system => 'La VPN di Apple invia tutto il traffico nel tunnel e lo blocca mentre il tunnel non è attivo. Non servono regole del firewall né diritti di amministratore.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$it extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il firewall è ancora attivo';
	@override String get msg => 'TipPro non è riuscito a rimuovere il firewall del kill switch, quindi il tuo internet potrebbe essere ancora bloccato. TipPro continua a riprovare in background. Vuoi riprovare ora?';
	@override String get retry => 'Riprova';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$it extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get now => 'ora';
	@override String minutes({required Object n}) => '${n} min';
	@override String hours({required Object n}) => '${n} h';
	@override String days({required Object n}) => '${n} g';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$it extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'In ordine alfabetico';
	@override String get lastUpdate => 'Aggiornati di recente';
	@override String get manual => 'Il mio ordine';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$it extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aggiungere profili dai file?';
	@override String message({required Object names}) => 'Questi file sono stati aperti con TipPro:\n${names}\nVuoi aggiungerli come profili?';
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
	@override String get routerMode => 'Modalità router';
	@override String get routerCovers => 'Questo computer e i dispositivi che lo usano come gateway';
	@override String get useRouter => 'Usa la modalità router';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$it helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$it._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$it extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get ai => 'IA';
	@override String get streaming => 'Streaming';
	@override String get social => 'Social';
	@override String get ipReputation => 'Reputazione dell’IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$it extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Controllo in corso…';
	@override String get available => 'Disponibile';
	@override String get partial => 'In parte';
	@override String get blocked => 'Bloccato';
	@override String get unknown => 'Sconosciuto';
	@override String get failed => 'Nessuna risposta';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$it extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Ricerca Google';
	@override String get wikipediaEditing => 'Modifica di Wikipedia';
	@override String get steam => 'Negozio Steam';
	@override String get ipType => 'Tipo di indirizzo';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$it extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Solo gli originali Netflix';
	@override String get captcha => 'Google chiede un CAPTCHA';
	@override String get editingBlocked => 'Le modifiche da questo indirizzo sono bloccate';
	@override String get notOffered => 'Non offerto in questa regione';
	@override String get challenge => 'Il sito chiede al browser di dimostrare di essere una persona';
	@override String googlePlaces({required Object country}) => 'Google considera questo indirizzo come ${country} e potrebbe basarsi su quel paese';
	@override String offeredFrom({required Object price}) => 'In vendita da ${price}';
	@override String get noPlan => 'La pagina non offre alcun piano e non ne dà il motivo';
	@override String get addressCountry => 'La pagina non indica alcuna regione; decide il paese dell’indirizzo';
	@override String get telegramAppsOnly => 'Le app si connettono, ma t.me non si apre';
	@override String get telegramSiteOnly => 't.me si apre, ma il server di Telegram non risponde alle app';
	@override String get awsSiteOnly => 'aws.amazon.com si apre, ma la pagina di accesso della console no';
	@override String get awsConsoleOnly => 'La pagina di accesso della console si apre, ma aws.amazon.com no';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$it extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Come viene controllato';
	@override String get requests => 'Richieste attraverso il proxy';
	@override String get noRequests => 'Il controllo non ha fatto alcuna richiesta';
	@override String get noAnswer => 'Nessuna risposta';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Nessuna risposta: ${error}';
	@override String get redirects => 'Reindirizzato tramite';
	@override String get location => 'Reindirizza a';
	@override String get found => 'Su cosa si basa il verdetto';
	@override String get answer => 'La risposta';
	@override String get copy => 'Copia i dettagli';
	@override String get copied => 'Copiato';
	@override String get report => 'Segnala un risultato errato';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$it extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Chiede all’API di OpenAI se il paese è supportato: risponde "unsupported_country" dove ChatGPT non è offerto. Il paese è quello in cui Cloudflare, davanti a chatgpt.com, colloca l’indirizzo.';
	@override String get claude => 'Apre claude.ai senza seguire il suo reindirizzamento: dove Claude non è offerto, invia il visitatore a una pagina «non disponibile nella regione». Il paese è quello in cui Cloudflare, davanti a claude.ai, colloca l’indirizzo.';
	@override String get gemini => 'Apre gemini.google.com, che deve rispondere senza CAPTCHA, cerca il paese dell’indirizzo visto dai servizi e lo cerca nell’elenco di Google dei paesi in cui Gemini è offerto. La pagina di Google a volte scambia le uscite delle VPN per i paesi da cui provengono i loro utenti. Se Gemini non è offerto in quel paese, il risultato è Sconosciuto.';
	@override String get grok => 'Apre grok.com e legge il paese in cui xAI colloca l’indirizzo, e se la pagina dice che Grok non è disponibile lì.';
	@override String get copilot => 'Apre copilot.microsoft.com, che deve rispondere, e legge la regione in cui Bing, di cui Copilot condivide i servizi, colloca l’indirizzo.';
	@override String get antigravity => 'Apre antigravity.google, che deve rispondere, cerca il paese dell’indirizzo visto dai servizi e lo cerca nell’elenco di Google dei paesi in cui Antigravity è offerto. Se Google considera l’indirizzo di un paese che non è nell’elenco, il risultato è Sconosciuto. Antigravity tiene conto anche del paese del tuo account Google, che nessun controllo può vedere.';
	@override String get netflix => 'Apre un originale Netflix, offerto ovunque sia presente Netflix, e un titolo su licenza, offerto solo dove Netflix considera l’indirizzo come una sede. Il paese è nell’indirizzo a cui Netflix reindirizza. Solo l’originale: solo gli originali.';
	@override String get youtubePremium => 'Apre youtube.com/premium e cerca un piano in vendita (il suo prezzo, il pulsante della prova). YouTube vende Premium solo dove colloca l’indirizzo, e altrove dice "Premium non è disponibile nel tuo paese"; il suo testo "senza pubblicità" e il paese compaiono sulla pagina ovunque, quindi da soli non decidono nulla.';
	@override String get spotify => 'Apre spotify.com/premium senza seguire il suo reindirizzamento, e legge il paese a cui invia il visitatore.';
	@override String get primeVideo => 'Apre primevideo.com e legge il territorio della pagina, e se dice che il servizio è limitato lì.';
	@override String get tiktok => 'Apre tiktok.com e legge la regione della pagina. Quando la pagina non ne indica nessuna, come fa la breve pagina che TikTok serve per prima ad alcuni indirizzi, decide il paese dell’indirizzo: TikTok non è offerto in Cina, a Hong Kong e in India.';
	@override String get discord => 'Chiede all’API di Discord dove si connettono le sue app: risponde senza un account. Le chiamate vocali e video non vengono controllate.';
	@override String get telegram => 'Invia a uno dei server a cui si connettono le app di Telegram il primo messaggio di una connessione, che non richiede un account, e apre t.me. Se risponde solo uno dei due, il risultato è In parte. Le chiamate vocali e video non vengono controllate.';
	@override String get linkedin => 'Apre linkedin.com, che deve rispondere con la pagina di LinkedIn. LinkedIn respinge gli indirizzi di cui non si fida (HTTP 999). Il paese mostrato è quello dell\'indirizzo e non decide nulla. LinkedIn può comunque chiedere una verifica all\'accesso, cosa che nessun controllo può vedere.';
	@override String get googleSearch => 'Cerca su Google: Google invia a una pagina CAPTCHA un indirizzo che considera un bot, oppure rifiuta con "too many requests".';
	@override String get wikipediaEditing => 'Apre la pagina di modifica della sandbox di Wikipedia, che indica quando le modifiche dall’indirizzo sono bloccate, dato che Wikipedia blocca i proxy aperti e le reti di hosting.';
	@override String get steam => 'Apre il negozio Steam e legge il paese per cui mostra i prezzi.';
	@override String get notebooklm => 'Apre notebooklm.google.com, che deve rispondere senza CAPTCHA, cerca il paese dell’indirizzo visto dai servizi e lo cerca nell’elenco di Google dei paesi in cui NotebookLM è offerto, che sono quelli dell’app web Gemini. Se Google considera l’indirizzo di un paese che non è nell’elenco, il risultato è Sconosciuto. NotebookLM tiene conto anche del paese del tuo account Google, che nessun controllo può vedere.';
	@override String get qwen => 'Apre chat.qwen.ai, che deve rispondere senza respingere l’indirizzo né dire che Qwen non è disponibile nella regione. Qwen non pubblica alcun elenco di paesi, quindi nient’altro decide; il paese mostrato è quello dell’indirizzo.';
	@override String get metaAi => 'Apre meta.ai, il sito dell’app Meta AI e dei suoi modelli Muse, che deve rispondere senza respingere l’indirizzo né dire che Meta AI non è disponibile nella regione. Meta non lo offre in nessuno dei paesi sotto sanzioni, in Russia e in Cina: lì decide il paese dell’indirizzo.';
	@override String get perplexity => 'Apre perplexity.ai. Se il sito chiede prima al browser di dimostrare di essere una persona, come fa per molti proxy, interroga invece l’API di Perplexity, che risponde senza un account. Il paese mostrato è quello in cui il sito colloca l’indirizzo.';
	@override String get youtubeMusic => 'Apre youtube.com/musicpremium e cerca un piano in vendita (il suo prezzo, il pulsante della prova), come per YouTube Premium. YouTube vende Music Premium solo dove colloca l’indirizzo, e altrove dice "Premium non è disponibile nel tuo paese".';
	@override String get playstation => 'Apre playstation.com senza seguire il suo reindirizzamento. La rete di Sony respinge gli indirizzi di cui non si fida ("Access Denied") e invia gli altri al sito del loro paese. PlayStation Network non è offerto in Russia, Bielorussia e nei paesi sotto sanzioni.';
	@override String get aws => 'Apre aws.amazon.com e la pagina di accesso della console AWS. Se se ne apre solo una, il risultato è In parte. AWS tiene conto anche del paese e della carta di pagamento del tuo account, che nessun controllo può vedere.';
	@override String get ipType => 'Chiede a ipquery.io dove si trova l’indirizzo visto dai servizi, e se appartiene a un datacenter, a una VPN, a un proxy o a Tor, cioè ciò che porta i siti a respingerlo, con il suo punteggio di rischio e la sua rete. Cloudflare indica il paese quando ipquery.io non risponde.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$it extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'L’indirizzo visto dai servizi';
	@override String get network => 'Rete';
	@override String get isp => 'Provider';
	@override String get timeZone => 'Fuso orario';
	@override String get coordinates => 'Coordinate';
	@override String get risk => 'Punteggio di rischio';
	@override String get riskLow => 'basso';
	@override String get riskMedium => 'medio';
	@override String get riskHigh => 'alto';
	@override late final Translations$dialogs$serviceCheck$address$kinds$it kinds = Translations$dialogs$serviceCheck$address$kinds$it._(_root);
	@override String source({required Object source}) => 'Secondo ${source}';
	@override String get copy => 'Copia l’indirizzo';
	@override String get copied => 'Indirizzo copiato';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$it extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Anche la VPN si è fermata. Non si è trattato di un arresto anomalo. Per aiutare a tenerla attiva:';
	@override String get recents => 'Tienila nelle app recenti';
	@override String get recentsMsg => 'Non far scorrere via TipPro, oppure bloccalo lì.';
	@override String get battery => 'Batteria';
	@override String get batteryMsg => 'Lascia che TipPro funzioni senza limiti.';
	@override String get batteryButton => 'Disattiva l’ottimizzazione';
	@override String get autostart => 'Avvio automatico';
	@override String get autostartMsg => 'Consentilo, se il tuo telefono ha questa impostazione.';
	@override String get appSettings => 'Apri le impostazioni dell’app';
	@override String get sendReport => 'Invia un report';
	@override String get dontShowAgain => 'Non mostrare più';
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
	@override String get saveMsg => 'Scegli dove conservarlo';
	@override String get openBot => 'Apri il bot di assistenza e tocca Start';
	@override String get openBotButton => 'Apri il bot';
	@override String get sendToBot => 'Invia il report al bot';
	@override String get sendToBotMsg => 'Nel menu, scegli Telegram e poi il bot';
	@override String get sendTelegram => 'Invia a Telegram';
	@override String get download => 'Scarica';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$it extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$it empty = Translations$errors$profiles$content$empty$it._(_root);
	@override late final Translations$errors$profiles$content$html$it html = Translations$errors$profiles$content$html$it._(_root);
	@override late final Translations$errors$profiles$content$text$it text = Translations$errors$profiles$content$text$it._(_root);
	@override late final Translations$errors$profiles$content$unreadable$it unreadable = Translations$errors$profiles$content$unreadable$it._(_root);
	@override List<String> get tips => [
		'Ottieni di nuovo il link dal tuo fornitore VPN e copialo per intero',
		'Il link potrebbe essere fatto per un’altra app: chiedi al tuo fornitore VPN un link che funzioni in TipPro',
	];
	@override String get received => 'Cosa è stato ricevuto';
	@override String get headers => 'Intestazioni';
	@override String get body => 'Contenuto';
	@override String get noHeaders => 'Nessuna intestazione: il contenuto è stato incollato o aperto';
	@override String truncated({required Object shown, required Object total}) => 'I primi ${shown} di ${total} byte';
	@override String get copy => 'Copia ciò che è stato ricevuto';
	@override String get reason => 'Motivo';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$it extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Questo link richiede un nome utente e una password';
	@override String get why => 'Il server di questo abbonamento ti chiede di accedere.';
	@override List<String> get tips => [
		'Aggiungi di nuovo il link e inserisci il nome utente e la password che ti ha dato il tuo fornitore VPN',
		'Contatta il tuo fornitore VPN se non li hai',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$it extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invia a TipPro sul computer';
	@override String get intro => 'Aggiungi un abbonamento al computer in quattro semplici passaggi.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$it steps = Translations$pages$profiles$fromDevice$page$steps$it._(_root);
	@override String get label => 'Link di abbonamento';
	@override String get hint => 'Incolla un link di abbonamento o una configurazione';
	@override String get send => 'Invia';
	@override String get sentTitle => 'Inviato al computer';
	@override String get sent => 'Ora fai clic su Importa sul computer per aggiungerlo. Puoi inviare un altro link qui sotto.';
	@override String get empty => 'Incolla prima un link.';
	@override String get footer => 'Questa pagina funziona solo mentre «Altro dispositivo» è aperto in TipPro sul computer, e solo sulla tua rete locale.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$it extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Consenti la registrazione dello schermo';
	@override String get message => 'Attiva TipPro nelle Impostazioni di sistema.';
	@override String get openSettings => 'Apri le Impostazioni';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$it extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get button => 'Invia a un altro dispositivo';
	@override String get scanHint => 'Sull’altro dispositivo apri TipPro e tocca + per aggiungere un profilo: una TV mostra lì il suo codice, un computer lo mostra sotto «Altro dispositivo». Poi inquadralo. Entrambi i dispositivi devono essere sulla stessa rete.';
	@override String get typeHint => 'Sull’altro dispositivo apri TipPro, tocca + per aggiungere un profilo e scegli «Altro dispositivo» (una TV lo mostra da sola). Digita l’indirizzo che compare. Entrambi i dispositivi devono essere sulla stessa rete.';
	@override String get typeLabel => 'Indirizzo';
	@override String get send => 'Invia';
	@override String get sent => 'Inviato. Premi Importa sull’altro dispositivo per aggiungerlo.';
	@override String get notCode => 'Questo non è un indirizzo che TipPro mostra per questo scopo. Sull’altro dispositivo tocca + per aggiungere un profilo e mostrarlo.';
	@override String get expired => 'L’altro dispositivo non accetta link a questo indirizzo. Controlla l’indirizzo, oppure riaprilo lì e usa quello nuovo.';
	@override String get busy => 'L’altro dispositivo ha troppi link in attesa. Importali o scartali lì, poi riprova.';
	@override String get unreachable => 'Impossibile raggiungere l’altro dispositivo. Assicurati che entrambi siano sulla stessa rete e che il suo firewall consenta TipPro.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$it extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Blocco';
	@override String get lockStepHint => 'Cifralo per l’app TipPro';
	@override String get lockNone => 'Nessuno';
	@override String get lockNoneHint => 'Chiunque può leggerlo';
	@override String get lockFields => 'Parti importanti';
	@override String get lockFieldsHint => 'Server, indirizzi e chiavi sono cifrati; il resto resta modificabile';
	@override String get lockWhole => 'Tutto';
	@override String get lockWholeHint => 'Tutto è cifrato; solo TipPro può eseguirlo';
	@override String get linkOnly => 'Viene camuffato solo il link: il contenuto di un abbonamento arriva in chiaro dal suo server';
	@override String get noLockEncrypted => 'Già cifrato: può solo essere camuffato';
	@override String get disguiseStep => 'Camuffamento';
	@override String get disguiseStepHint => 'Fallo sembrare un normale testo';
	@override String get disguiseNone => 'Normale';
	@override String get disguiseNoneHint => 'Il testo così com’è';
	@override late final Translations$pages$profiles$share$mode$methodNames$it methodNames = Translations$pages$profiles$share$mode$methodNames$it._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$it methodHints = Translations$pages$profiles$share$mode$methodHints$it._(_root);
	@override String get addDecryptionPassword => 'Aggiungi una password di decifrazione';
	@override String get openStep => 'Password di apertura';
	@override String get openStepHint => 'Necessaria per aprire il testo';
	@override String get openNone => 'Nessuna';
	@override String get openDevice => 'ID del dispositivo';
	@override String get openPassword => 'Password';
	@override String get openNoneHint => 'Chiunque abbia TipPro può aprirlo';
	@override String get openNoneReadableHint => 'Chiunque abbia TipPro può aprirlo, e il testo stesso è leggibile';
	@override String get openNoneDisguisedHint => 'Il testo camuffato è sempre cifrato per l’app TipPro: qualsiasi TipPro lo apre';
	@override String get openDeviceHint => 'TipPro lo apre da solo solo sul dispositivo con questo ID; altrove l’ID è la sua password. Incolla l’ID del destinatario per renderlo suo. Se lasci vuoto, basta l’app TipPro.';
	@override String get openPasswordHint => 'TipPro lo apre solo con questa password. Se lasci vuoto, basta l’app TipPro.';
	@override String get deviceId => 'ID del dispositivo (HWID)';
	@override String get shareText => 'Invia il testo';
	@override String get shareTextHint => 'Il testo stesso, in un messenger o in un SMS';
	@override String get shareFile => 'Invia il file';
	@override String shareFileHint({required Object ext}) => 'Un file .${ext}, come allegato';
	@override String get saveDevice => 'Salva';
	@override String saveDeviceHint({required Object ext}) => 'Salvalo su questo dispositivo come file .${ext}';
	@override String get tooLongForMethod => 'Questo testo è troppo lungo per questo metodo';
	@override String get qrShortest => 'Troppo lungo per un codice QR così com’è: il codice contiene lo stesso contenuto nella forma più corta';
	@override String get miniBefore => 'Testo prima del codice';
	@override String get miniAfter => 'Testo dopo il codice';
	@override String get miniHint => 'Il codice va tra i due. Lascia vuoto per una frase già pronta.';
	@override String get carrierTitle => 'Testo di copertura';
	@override String get carrierZwcHint => 'Il messaggio visibile; i dati si nascondono in modo invisibile al suo interno. Lascia vuoto per uno già pronto.';
	@override String get carrierStealthHint => 'Un testo normale le cui lettere simili trasportano i dati; più è lungo, più ne contiene. Lascia vuoto per uno già pronto.';
	@override String get langTitle => 'Lingua del testo';
	@override String get langRu => 'Russo';
	@override String get langZh => 'Cinese';
	@override String get noGain => 'Nessun vantaggio';
	@override String get result => 'Pronto da condividere';
	@override String chars({required Object n}) => '${n} caratteri';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'Non supportato negli SMS: gli operatori eliminano i caratteri invisibili. Invialo in un messenger.';
	@override String get showAll => 'Tocca per vedere tutto il testo';
	@override String get fullText => 'Tutto il testo';
	@override String get viewQr => 'Codice QR';
	@override String get tooLongForQr => 'Troppo lungo per un codice QR: copialo, invialo o salvalo';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} aggiunti\n${failed} non riusciti: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Troppi link: ${count}\nAggiungine al massimo ${max} alla volta.';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$it extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Aggiornati';
	@override String get files => 'File';
	@override String get failed => 'Non riusciti';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$it extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Non esistono più';
	@override String get hint => 'Il server del fornitore dice che questi abbonamenti non esistono. Vuoi eliminarli?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$it extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Non riescono da oltre 3 giorni';
	@override String get hint => 'Questi abbonamenti non si aggiornano da più di 3 giorni. Vuoi eliminarli?';
	@override String since({required Object date}) => 'Non riesce dal ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count,
		one: 'Elimina ${count}',
		other: 'Elimina ${count}',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$it extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Certificati radice attendibili';
	@override String get chrome => 'Elenco di Chrome (consigliato)';
	@override String get mozilla => 'Elenco di Mozilla';
	@override String get system => 'Elenco di questo dispositivo';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$it extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get off => 'Disattivato';
	@override String get block => 'Blocca';
	@override String get bypass => 'Escludi';
	@override String get offDescription => 'Segui le regole abituali.';
	@override String get blockDescription => 'Rifiuta le connessioni che Android non riesce ad attribuire a un’app.';
	@override String get bypassDescription => 'Invia direttamente, non attraverso il proxy, le connessioni che Android non riesce ad attribuire a un’app.';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$it extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get direct => 'Diretta';
	@override String get block => 'Blocca';
	@override String get proxyDescription => 'Il traffico che nessuna regola riguarda passa attraverso il proxy';
	@override String get directDescription => 'Usano il proxy solo il traffico che le tue regole inviano al proxy';
	@override String get blockDescription => 'Il traffico che nessuna regola riguarda viene bloccato';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$it extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Intervalli esclusi';
	@override String get none => 'Nessuno: tutto passa attraverso la VPN';
	@override String get offByKillSwitch => 'Disattivato mentre il kill switch è attivo';
	@override String get hint => 'Questi indirizzi restano fuori dalla VPN, come se fosse disattivata: il server di un’altra VPN, i dispositivi di Tailscale, una tua rete. Anche un proxy, un sito o un server DNS al loro interno passa fuori dalla VPN.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP o intervallo, ad esempio 10.8.0.0/24';
	@override String get invalid => 'Non è un indirizzo IP né un intervallo';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$it extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get sni => 'SNI spoof (sperimentale)';
	@override String get off => 'Disattivato';
	@override String get method => 'Metodo dello SNI spoof';
	@override String get needsAdmin => 'Richiede l’autorizzazione di amministratore (root). TipPro la chiede quando ti connetti, a meno che tu non abbia scelto di connetterti senza; senza di essa lo SNI spoof resta disattivato.';
	@override String get needsRoot => 'Richiede l’autorizzazione root, che TipPro non ha su questo dispositivo: lo SNI spoof resta disattivato.';
	@override String get needsVpnMode => 'Richiede l’autorizzazione root, che TipPro ha solo in modalità VPN: in modalità proxy lo SNI spoof resta disattivato.';
	@override String get ttl => 'TTL dello SNI spoof';
	@override String get ttlDefault => 'Predefinito (8)';
	@override String get fakeTtlInfo => 'fake-ttl non richiede l’autorizzazione root. Il pacchetto falso viene inviato con un TTL basso, così non raggiunge mai il server: imposta il TTL più basso del numero di hop fino al server. Se le connessioni falliscono, abbassalo.';
	@override String get embedInfo => 'embed non richiede l’autorizzazione root. Se le connessioni falliscono, disattiva l’SNI spoof.';
	@override String get useFakeTtl => 'Scegli il metodo fake-ttl: qui funziona senza l’autorizzazione root. Gli altri metodi richiedono root, quindi con essi lo SNI spoof resta disattivato.';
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
	@override String get protocolMode => 'Protocollo';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$it protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$it._(_root);
	@override String get oslRootUrl => 'URL dell’elenco di server offuscato (OSL)';
	@override String get beastMode => 'Modalità Beast';
	@override String get beastModeMsg => 'Cerca con più impegno fin dall’inizio: tutti i protocolli e più server insieme. Usa più batteria e dati.';
	@override String get keepServer => 'Mantieni lo stesso IP di uscita Psiphon';
	@override String get keepServerMsg => 'Dopo una riconnessione, attende più a lungo l’ultimo server Psiphon così l’IP di uscita resta lo stesso. Vale anche per Psiphon nel tuo abbonamento. La riconnessione è più lenta quando quel server non funziona più.';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$it extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'HTTP semplice';
	@override String get about => 'Una richiesta a un server di controllo della connettività. Potrebbe rispondere invece una pagina di accesso o un filtro.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$it extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il tuo DNS';
	@override String get about => 'Nomi risolti con i server DNS del dispositivo, nello stesso modo in cui i tunnel DNS raggiungono il loro server.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$it extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS pubblico su UDP';
	@override String get about => 'Un nome risolto presso resolver pubblici. Una risposta in 10.10.34.x è stata iniettata da un filtro.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$it extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Un handshake, come lo fa Chrome, con siti molto noti. La maggior parte dei proxy ne ha bisogno.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$it extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Un handshake QUIC con siti molto noti. I protocolli su UDP ne hanno bisogno.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$it extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Una connessione a indirizzi IPv6 pubblici.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$it extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La rete sembra aperta';
	@override String get text => 'Il TLS raggiunge tutti i siti testati. Qualsiasi protocollo dovrebbe funzionare.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$it extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aperta, ma l’UDP sembra bloccato';
	@override String get text => 'Il TLS raggiunge tutti i siti testati, ma QUIC non riceve risposta. Usa proxy su TLS: Hysteria2, TUIC, WireGuard e altri su UDP potrebbero non funzionare.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$it extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Usa proxy su TLS';
	@override String get text => 'Il TLS raggiunge solo alcuni siti. I proxy con REALITY, dietro una CDN o con il frammento TLS dovrebbero funzionare.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$it extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prova i protocolli su UDP';
	@override String get text => 'Il TLS è bloccato ma QUIC passa. Hysteria2, TUIC, WireGuard o WARP potrebbero funzionare.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$it extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prova proxy senza TLS';
	@override String get text => 'Esce solo l’HTTP semplice. VMess o VLESS su WebSocket o HTTP sulla porta 80, magari dietro una CDN, potrebbero funzionare.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$it extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Usa un tunnel DNS';
	@override String get text => 'Esce solo il DNS. Un tunnel DNS (DNSTT, MasterDNS, Soar) è ciò che resta: lento, ma potrebbe funzionare.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$it extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Accedi alla rete';
	@override String get text => 'Risponde una pagina della rete al posto dei siti. Apri un browser, accedi, poi controlla di nuovo.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$it extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Non esce nulla';
	@override String get text => 'Nessun controllo ha ricevuto risposta. Assicurati che il dispositivo sia online: la rete potrebbe bloccare tutto in questo momento.';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$it extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get what => 'La modalità VPN per un’intera rete: TipPro porta anche il traffico di telefoni, TV e computer il cui gateway è questo computer, senza nulla da configurare su di essi.';
	@override List<String> get pros => [
		'Ogni dispositivo dietro questo computer passa attraverso TipPro.',
		'Usa nftables, quindi è veloce e continua a funzionare per le app che ignorano i proxy.',
	];
	@override List<String> get cons => [
		'Richiede l’autorizzazione di amministratore, come la modalità VPN.',
		'Gli altri dispositivi devono usare questo computer come gateway.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$it extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Residenziale';
	@override String get datacenter => 'Datacenter';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proxy';
	@override String get tor => 'Tor';
	@override String get mobile => 'Mobile';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$it extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'L’abbonamento è vuoto';
	@override String get why => 'Il server del fornitore VPN non ha inviato nulla a questo link.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$it extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il link ha aperto una pagina web';
	@override String get why => 'Il server del fornitore VPN ha inviato una pagina web, non un abbonamento. Il link potrebbe essere sbagliato, oppure la pagina chiede di accedere.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$it extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Questo è testo semplice';
	@override String get why => 'Non contiene alcun link né configurazione. Copia l’intero link o l’intera configurazione e riprova.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$it extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nessun server trovato nell’abbonamento';
	@override String get why => 'TipPro non è riuscito a leggere alcun server in ciò che ha ricevuto.';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$it extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$it network = Translations$pages$profiles$fromDevice$page$steps$network$it._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$it copy = Translations$pages$profiles$fromDevice$page$steps$copy$it._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$it paste = Translations$pages$profiles$fromDevice$page$steps$paste$it._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$it confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$it._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$it extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Lettere';
	@override String get mini => 'Mini';
	@override String get compact => 'Parole';
	@override String get sentence => 'Frasi';
	@override String get stealth => 'Nascosto';
	@override String get zwc => 'Invisibile';
	@override String get compressed => 'Compresso';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$it extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Lettere e cifre della lingua, la forma più corta';
	@override String get mini => 'Un breve codice dentro una frase';
	@override String get compact => 'Un elenco di parole, facile da leggere ad alta voce';
	@override String get sentence => 'Frasi dall’aspetto naturale';
	@override String get stealth => 'Lettere simili in un testo normale, solo per pochi byte';
	@override String get zwc => 'Caratteri invisibili in un testo normale: solo per messenger, gli SMS potrebbero eliminarli';
	@override String get compressed => 'Compressione standard gz:// o zstd://; più corto solo per testi lunghi, non camuffato';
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
	@override String get proxyFilterTitle => 'Quali proxy';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$it proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$it._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$it proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$it._(_root);
	@override String get proxyFilterAll => 'Il traffico di questa regola può usare tutti i proxy del profilo.';
	@override String proxyFilterContains({required Object text}) => 'Il traffico di questa regola passa solo attraverso i proxy il cui nome contiene «${text}».';
	@override String proxyFilterExact({required Object text}) => 'Il traffico di questa regola passa solo attraverso il proxy chiamato «${text}».';
	@override String proxyFilterRegex({required Object text}) => 'Il traffico di questa regola passa solo attraverso i proxy il cui nome corrisponde a ${text}.';
	@override String get proxyFilterGroup => 'Maiuscole e minuscole sono equivalenti. Ottengono un gruppo tutto loro nella pagina dei proxy oppure, quando ne corrisponde uno solo, la regola lo usa direttamente; se non ne corrisponde nessuno, viene usato il proxy principale.';
	@override String get proxyFilterHint => 'Tutti i proxy. Oppure solo quelli il cui nome corrisponde, ad esempio 🇩🇪|germania: ottengono un gruppo tutto loro nella pagina dei proxy oppure, quando ne corrisponde uno solo, la regola lo usa direttamente';
	@override String get proxyFilterContainsAny => 'Il traffico di questa regola passa solo attraverso i proxy il cui nome contiene uno di questi.';
	@override String get proxyFilterExactAny => 'Il traffico di questa regola passa solo attraverso i proxy con questi nomi.';
	@override String get proxyFilterChoose => 'Scegli i proxy';
	@override String proxyFilterMissing({required Object names}) => 'Nessun proxy del profilo attivo corrisponde: ${names}';
	@override String get proxyFilterMissingAll => 'Nessun proxy del profilo attivo corrisponde, quindi questa regola usa il proxy principale.';
	@override String get proxyDnsTitle => 'Server DNS di questa regola';
	@override String get proxyDnsHint => 'Facoltativo. Solo questo server cerca i domini di questa regola, attraverso i proxy scelti sopra. Se nessuno è disponibile o la sicurezza extra è attiva, la regola viene bloccata.';
	@override String get proxyDnsInvalid => 'Inserisci un indirizzo con un IP, come https://1.1.1.1/dns-query o tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Scegli prima i proxy di questa regola per nome.';
	@override String get proxyDnsNeedsDomain => 'Aggiungi un dominio a questa regola: il suo server DNS cerca solo i domini della regola.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Una regola con un proprio server DNS può avere solo domini. Rimuovi: ${conditions}';
	@override String get proxyDnsFakeDns => 'Una regola non può avere un proprio server DNS mentre il DNS falso è attivo. Disattivalo nelle impostazioni DNS.';
	@override String get proxyFilterGroupBlocked => 'Maiuscole e minuscole sono equivalenti. Se nessuno corrisponde, la regola viene bloccata.';
	@override String get proxyFilterMissingAllBlocked => 'Nessun proxy del profilo attivo corrisponde, quindi questa regola viene bloccata.';
	@override String get validProxyFilter => 'Un’espressione regolare valida, come 🇩🇪|germania';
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
		'proxy_filter': 'Filtro proxy',
		'proxy_dns': 'Server DNS',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$it bot = Translations$pages$settings$routing$appBasedRouting$share$bot$it._(_root);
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
	@override String get ownChain => 'Questo profilo ha una propria impostazione';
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
	@override String get colos => 'Solo questi data center';
	@override String get excludeColos => 'Data center esclusi';
	@override String get colosHint => 'Codici aeroportuali, come FRA, AMS';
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
	@override String get disableConnectionId => 'Disattiva l’ID di connessione QUIC';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$it extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Diretto ai server Psiphon';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$it extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Collegati alla stessa rete';
	@override String get body => 'Questo dispositivo e il computer devono essere sulla stessa rete locale, altrimenti questa pagina non può raggiungere il computer.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$it extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Copia il link';
	@override String get body => 'Copia il link di abbonamento del tuo fornitore, oppure qualsiasi link o configurazione di un proxy.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$it extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Incollalo qui';
	@override String get body => 'Tocca la casella qui sotto, incolla il link, poi tocca «Invia».';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$it extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conferma sul computer';
	@override String get body => 'Il link compare in TipPro sul computer. Fai clic su Importa. Non viene aggiunto nulla finché non lo fai.';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$it extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tutti i proxy';
	@override String get contains => 'Il nome contiene';
	@override String get exact => 'Il nome è';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$it extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germania';
	@override String get exact => 'Germania 1';
	@override String get regex => '🇩🇪|germania';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$it extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Invia questi nomi di app come un unico file al nostro bot Telegram, ${bot}. Non serve un account GitHub. Apri prima il bot, poi invia il file e scegli il bot in Telegram.';
	@override String get open => 'Apri il bot';
	@override String get send => 'Invia il file';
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
			'common.invalidValue' => 'Valore non valido',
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
			'pages.home.quickSettingsEdit' => 'Scegli le impostazioni mostrate in questa scheda',
			'pages.home.quickSettingsCustomize' => 'Personalizza',
			'pages.home.quickSettingsEditDone' => 'Fatto',
			'pages.home.tapProfileToSwitch' => 'Tocca il profilo per cambiare profilo',
			'pages.homeWidget.openApp' => 'Apri TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Tocca di nuovo per fermare',
			'pages.homeWidget.actions.update' => 'Aggiorna l’abbonamento',
			'pages.homeWidget.actions.profile' => 'Scegli il profilo',
			'pages.homeWidget.actions.extra' => 'Sicurezza extra',
			'pages.homeWidget.actions.unblocker' => 'Sblocco',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Instradamento per app',
			'pages.homeWidget.actions.lan' => 'Condivisione della connessione',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Modalità proxy',
			'pages.homeWidget.config.title' => 'Impostazioni del widget',
			'pages.homeWidget.config.buttons' => 'Pulsanti',
			'pages.homeWidget.config.buttonsHint' => 'Mostrati in una riga sotto il widget',
			'pages.homeWidget.config.save' => 'Salva',
			'pages.homeWidget.config.noProfiles' => 'Apri TipPro una volta per vedere qui i tuoi profili.',
			'pages.proxies.title' => 'Proxy',
			'pages.proxies.sort' => 'Ordina i proxy',
			'pages.proxies.filter.title' => 'Filtra i proxy',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Usato solo quando ${hop} prende i suoi proxy da «${profile}».',
			'pages.proxies.filter.subtitle' => 'Funzionano solo i proxy corrispondenti. Quelli più lenti restano a riposo.',
			'pages.proxies.filter.maxPing' => 'Ping massimo (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Proxy attuale: ${ping} ms',
			'pages.proxies.filter.more' => 'Altre opzioni',
			'pages.proxies.filter.protocol' => 'Protocollo',
			'pages.proxies.filter.any' => 'Qualsiasi',
			'pages.proxies.filter.clear' => 'Cancella',
			'pages.proxies.filter.noMatch' => 'Nessun proxy corrisponde al filtro',
			'pages.proxies.filter.hide' => 'Nascondi',
			'pages.proxies.filter.insecure' => 'Non sicuro',
			'pages.proxies.filter.invalid' => 'Non valido',
			'pages.proxies.invalidConfig' => 'Questa configurazione contiene un errore, quindi non può connettersi',
			'pages.proxies.testDelay' => 'Testa il ritardo',
			'pages.proxies.empty' => 'Nessun proxy disponibile',
			'pages.proxies.connectToSeeProxies' => 'Connettiti per vedere i proxy',
			'pages.proxies.loadFailed' => 'Impossibile caricare i proxy. Tocca per riprovare.',
			'pages.proxies.activeProxy' => 'Proxy attivo',
			'pages.proxies.unknownIp' => 'IP sconosciuto',
			'pages.proxies.checkingIp' => 'Controllo dell’IP…',
			'pages.proxies.switchFailed' => 'Impossibile passare a questo proxy. Riprova.',
			'pages.proxies.testFailed' => 'Impossibile testare i proxy. Riprova.',
			'pages.proxies.notResponding' => 'Non risponde',
			'pages.proxies.noneResponding' => 'Nessun proxy risponde',
			'pages.proxies.mainGroup' => 'Principale',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Una regola di instradamento invia i suoi siti attraverso questo gruppo: i proxy il cui nome corrisponde a «${filter}». Scegline uno, oppure lascia scegliere a «Più veloce».',
			'pages.proxies.deepSearch.title' => 'Continuare la ricerca?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} ha cercato per un minuto una via di uscita (un endpoint WARP o un percorso Psiphon) senza trovarne. La ricerca approfondita continua a cercare senza limiti di tempo. Può richiedere ore e usare molta batteria e CPU.',
			'pages.proxies.deepSearch.start' => 'Ricerca approfondita',
			'pages.proxies.deepSearch.notNow' => 'Non ora',
			'pages.proxies.deepSearch.failed' => 'Impossibile avviare la ricerca approfondita.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'Nessun server in ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} ha cercato per un minuto un server Psiphon in ${region} senza raggiungerne nessuno: questa rete potrebbe bloccare tutti i server di quel paese. Con qualsiasi paese, Psiphon può usare molti più server e percorsi tramite una CDN. La ricerca approfondita continua a cercare solo in ${region}, senza limiti di tempo; può richiedere ore e usare molta batteria e CPU.',
			'pages.proxies.deepSearch.anyRegion' => 'Usa qualsiasi paese',
			'pages.proxies.sortOptions.unsorted' => 'Predefinito',
			'pages.proxies.sortOptions.name' => 'In ordine alfabetico',
			'pages.proxies.sortOptions.delay' => 'Per ritardo',
			'pages.proxies.sortOptions.usage' => 'Per utilizzo',
			'pages.proxies.sortOptions.upload' => 'Per velocità di upload',
			'pages.proxies.sortOptions.download' => 'Per velocità di download',
			'pages.proxies.sortOptions.lastUse' => 'Per ultimo utilizzo',
			'pages.proxies.ipInfo.address' => 'Indirizzo IP',
			'pages.proxies.ipInfo.country' => 'Paese',
			'pages.proxies.ipInfo.organization' => 'Organizzazione',
			'pages.proxies.ipInfo.serverCountry' => 'Paese del server',
			'pages.proxies.ipInfo.exitCountry' => 'Paese di uscita',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Ritardo: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'Già usato',
			'pages.proxies.clearUsedMarks' => 'Cancella i segni di utilizzo',
			'pages.proxies.clearUsedMarksFailed' => 'Impossibile cancellare i segni di utilizzo. Riprova.',
			'pages.proxies.flag.title' => 'La bandiera mostra',
			'pages.proxies.flag.bubble' => 'Uscita, server in un fumetto',
			'pages.proxies.flag.both' => 'Server e uscita, divisi',
			'pages.proxies.flag.server' => 'Paese del server',
			'pages.proxies.flag.exit' => 'Paese di uscita',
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
			'pages.proxies.keepTop.retest' => 'Testa di nuovo',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Test in corso… ne restano ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxy in altre regioni sono più veloci',
			'pages.proxies.keepTop.anyRegion' => 'Mostra tutte le regioni',
			'pages.proxies.keepTop.running' => 'attivo',
			'pages.proxies.keepTop.testing' => 'test in corso…',
			'pages.proxies.keepTop.untested' => 'ancora da testare…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Solo funzionanti',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Funzionanti · fino a ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Le tue scelte',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · rispondono solo ${n}',
			'pages.proxies.keepTop.working' => 'funziona',
			'pages.proxies.keepTop.failing' => 'non funziona',
			'pages.proxies.upload.test' => 'Testa la velocità di upload',
			'pages.proxies.upload.failed' => 'Impossibile avviare il test di velocità',
			'pages.proxies.upload.hint' => 'Tocca: velocità di upload · Tieni premuto: velocità di download',
			'pages.proxies.upload.hintBoth' => 'Tocca: entrambe le velocità · Tieni premuto: velocità di download',
			'pages.proxies.upload.queued' => 'In attesa del proprio turno per il test',
			'pages.proxies.speedCheck.title' => 'Controllo automatico della velocità',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Superato in ${seconds} s',
			'pages.proxies.speedCheck.failed' => 'Non riuscito',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Non testati (${n})',
			'pages.proxies.speedTest.parallel' => 'Proxy contemporaneamente',
			'pages.proxies.speedTest.parallelNote' => 'Testarne più di uno alla volta è più veloce, ma condividono la tua connessione, quindi ognuno mostra una velocità inferiore. Uno alla volta è il metodo più preciso.',
			'pages.proxies.single.share' => 'Condividi',
			'pages.proxies.single.edit' => 'Modifica',
			'pages.proxies.single.shareTitle' => 'Condividi il proxy',
			'pages.proxies.single.configHint' => 'Solo questo proxy, e ogni proxy attraverso cui si connette. TipPro lo importa come qualsiasi configurazione.',
			'pages.proxies.single.editTitle' => 'Modifica come nuovo profilo',
			'pages.proxies.single.editMsg' => ({required Object name}) => '«${name}» viene copiato in un nuovo profilo che puoi modificare. L’originale resta invariato, perché un abbonamento sostituisce i suoi proxy a ogni aggiornamento.',
			'pages.proxies.single.editConfirm' => 'Copia e modifica',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Copiato nel nuovo profilo «${name}»',
			'pages.proxies.single.failed' => 'Impossibile leggere la configurazione di questo proxy',
			'pages.proxies.insecure.badge' => 'Non sicuro',
			'pages.proxies.insecure.title' => 'Questo proxy non è sicuro',
			'pages.proxies.insecure.plaintext' => 'Nulla cifra il traffico tra questo dispositivo e il server proxy: non usa TLS e non ha una cifratura propria. La tua rete, il tuo provider o chiunque la filtri può leggere e modificare ciò che invii e ricevi.',
			'pages.proxies.insecure.noCipher' => 'La cifratura di questo proxy è disattivata (metodo "none") e nessun TLS la sostituisce. La tua rete, il tuo provider o chiunque la filtri può leggere e modificare ciò che invii e ricevi.',
			'pages.proxies.insecure.weakCipher' => 'Questo proxy rimescola il traffico solo con un metodo debole (come table, rc4 o xor) che chiunque sul percorso può annullare, quindi il traffico può essere letto e modificato.',
			'pages.proxies.insecure.tlsInsecure' => 'Questo proxy usa TLS in modalità non sicura senza un certificato fissato: accetta qualsiasi certificato, quindi chiunque sul percorso può sostituirsi al server e leggere o modificare il tuo traffico.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Il core ha contrassegnato questo proxy come non sicuro (${reason}).',
			'pages.proxies.insecure.advice' => 'I siti con HTTPS restano protetti, ma tutto il resto, compresi il DNS e i siti che visiti, può essere visto. Preferisci un proxy con TLS, REALITY o una cifratura propria, oppure chiedi una configurazione sicura al tuo fornitore.',
			'pages.proxies.serverUpgrade.badge' => 'Il server richiede un aggiornamento',
			'pages.proxies.serverUpgrade.title' => 'Questo server richiede un aggiornamento',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Questo server REALITY non ha risposto all’handshake delle versioni attuali di TipPro, quindi TipPro si connette con un handshake più vecchio e più piccolo. Questo ripiego è temporaneo e verrà rimosso il ${date}: dopo, il server smetterà di funzionare con TipPro se non viene aggiornato.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Questo server si basa su una modalità di compatibilità (${id}) che verrà rimossa il ${date}.',
			'pages.proxies.serverUpgrade.advice' => 'Se gestisci tu questo server, aggiorna il suo core Xray all’ultima versione (in 3x-ui, Marzban o nel tuo pannello). Altrimenti, invia questo messaggio al tuo fornitore.',
			'pages.proxies.serverUpgrade.profile' => 'Un server di questo profilo richiede un aggiornamento',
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
			'pages.profiles.fromDevice.button' => 'Altro dispositivo',
			'pages.profiles.fromDevice.title' => 'Aggiungi da un altro dispositivo',
			'pages.profiles.fromDevice.scan' => 'Su un telefono con TipPro, inquadra questo codice da Condividi › Invia a un altro dispositivo. Oppure inquadralo con la fotocamera di qualsiasi telefono, o digita l’indirizzo qui sotto in TipPro o in un browser sull’altro dispositivo.',
			'pages.profiles.fromDevice.sameNetwork' => 'Entrambi i dispositivi devono essere sulla stessa rete locale. Se il firewall lo chiede, consenti TipPro sulle reti private.',
			'pages.profiles.fromDevice.noNetwork' => 'Questo computer non è su una rete locale. Collegalo al Wi-Fi o con un cavo per aggiungere un link da un altro dispositivo.',
			'pages.profiles.fromDevice.locked' => 'Sono stati provati troppi codici errati, quindi l’accesso è bloccato. Chiudi questa schermata e riaprila per avere un nuovo codice.',
			'pages.profiles.fromDevice.received' => 'Ricevuto da un altro dispositivo',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Da ${address}',
			'pages.profiles.fromDevice.page.title' => 'Invia a TipPro sul computer',
			'pages.profiles.fromDevice.page.intro' => 'Aggiungi un abbonamento al computer in quattro semplici passaggi.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Collegati alla stessa rete',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Questo dispositivo e il computer devono essere sulla stessa rete locale, altrimenti questa pagina non può raggiungere il computer.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Copia il link',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Copia il link di abbonamento del tuo fornitore, oppure qualsiasi link o configurazione di un proxy.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Incollalo qui',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Tocca la casella qui sotto, incolla il link, poi tocca «Invia».',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Conferma sul computer',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Il link compare in TipPro sul computer. Fai clic su Importa. Non viene aggiunto nulla finché non lo fai.',
			'pages.profiles.fromDevice.page.label' => 'Link di abbonamento',
			'pages.profiles.fromDevice.page.hint' => 'Incolla un link di abbonamento o una configurazione',
			'pages.profiles.fromDevice.page.send' => 'Invia',
			'pages.profiles.fromDevice.page.sentTitle' => 'Inviato al computer',
			'pages.profiles.fromDevice.page.sent' => 'Ora fai clic su Importa sul computer per aggiungerlo. Puoi inviare un altro link qui sotto.',
			'pages.profiles.fromDevice.page.empty' => 'Incolla prima un link.',
			'pages.profiles.fromDevice.page.footer' => 'Questa pagina funziona solo mentre «Altro dispositivo» è aperto in TipPro sul computer, e solo sulla tua rete locale.',
			'pages.profiles.qrImage.button' => 'QR sullo schermo',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} codice QR trovato', other: '${n} codici QR trovati', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Aggiungi ${n} profilo', other: 'Aggiungi ${n} profili', ), 
			'pages.profiles.qrImage.noCode' => 'Nessun codice QR trovato',
			'pages.profiles.qrImage.unreadable' => 'Impossibile leggere l’immagine',
			'pages.profiles.qrImage.failed' => 'Impossibile acquisire lo schermo',
			'pages.profiles.qrImage.unsupported' => 'Questo desktop non consente alle app di acquisire lo schermo. Salva il codice QR come immagine e aggiungilo con File.',
			'pages.profiles.qrImage.permission.title' => 'Consenti la registrazione dello schermo',
			'pages.profiles.qrImage.permission.message' => 'Attiva TipPro nelle Impostazioni di sistema.',
			'pages.profiles.qrImage.permission.openSettings' => 'Apri le Impostazioni',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Un link, una configurazione o un’immagine con un codice QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Un file di profilo o un’immagine con un codice QR',
			'pages.profiles.addFrom.screenTip' => 'Scegli un codice QR sullo schermo',
			'pages.profiles.addFrom.clipboardNoText' => 'Copia prima un link o una configurazione',
			'pages.profiles.addFrom.clipboardEmpty' => 'Copia prima un link, una configurazione o un’immagine con un codice QR',
			'pages.profiles.addFrom.fileEmpty' => 'Nessun profilo o codice QR in questo file',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'Aggiungere ${n} profili?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Il testo contiene link a:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Aggiungi tutti',
			'pages.profiles.severalLinks.one' => 'Solo il primo',
			'pages.profiles.duplicate.title' => 'Profilo già aggiunto',
			'pages.profiles.duplicate.message' => ({required Object name}) => '«${name}» è già tra i tuoi profili. Vuoi usare quel profilo o aggiungerne una copia come nuovo profilo?',
			'pages.profiles.duplicate.useExisting' => 'Usa quello esistente',
			'pages.profiles.duplicate.addCopy' => 'Aggiungi una copia',
			'pages.profiles.update' => 'Aggiorna il profilo',
			'pages.profiles.viewAllProfiles' => 'Mostra tutti i profili',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Nome del profilo attivo: «${name}»',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Seleziona «${name}» come profilo attivo',
			'pages.profiles.serverless' => 'Senza server',
			'pages.profiles.serverlessHint' => 'Solo senza server: i suoi proxy si connettono direttamente ai siti, senza alcun server in mezzo. I siti bloccati per IP restano irraggiungibili.',
			'pages.profiles.freeSubNotFound' => 'Nessun abbonamento gratuito trovato',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Nessun abbonamento gratuito trovato per «${region}»',
			'pages.profiles.failedToLoad' => 'Impossibile caricare',
			'pages.profiles.updateSubscriptions' => 'Aggiorna gli abbonamenti',
			'pages.profiles.credentials.subscriptionTitle' => 'Accedi all’abbonamento',
			'pages.profiles.credentials.subscriptionMsg' => 'Il server di questo link richiede un nome utente e una password. Vengono conservati nel link del profilo.',
			'pages.profiles.credentials.openvpnTitle' => 'Accedi al server OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '«${name}» richiede un nome utente e una password. Vengono conservati nel profilo.',
			'pages.profiles.credentials.sstpTitle' => 'Accedi al server SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'Accedi al server OpenConnect',
			'pages.profiles.credentials.wrong' => 'Il nome utente o la password non sono corretti. Riprova.',
			'pages.profiles.credentials.username' => 'Nome utente',
			'pages.profiles.credentials.trustTitle' => 'Considerare attendibile questo server?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'Il certificato di «${name}» non è firmato dall’autorità indicata nel suo profilo. Considerarlo attendibile solo se conosci questo server, per esempio quando il tuo fornitore ti ha dato questa impronta. Il profilo accetterà quindi solo questo certificato.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'Il certificato di «${name}» non è quello che avevi considerato attendibile. Qualcuno potrebbe stare intercettando la connessione. Considera attendibile il nuovo solo se il tuo fornitore ti ha detto che è cambiato.',
			'pages.profiles.credentials.fingerprint' => 'Impronta SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Impronta SHA-256 della chiave pubblica',
			'pages.profiles.credentials.trust' => 'Considera attendibile',
			'pages.profiles.credentials.saved' => 'Salvato, riconnessione in corso',
			'pages.profiles.credentials.saveFailed' => 'Impossibile salvarlo nel profilo',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '«${name}» richiede un ulteriore passaggio per l’accesso. La tua risposta non viene salvata.',
			'pages.profiles.credentials.challengeAnswer' => 'Codice',
			'pages.profiles.credentials.challengeFailed' => 'Il server non attende più questa risposta. Riconnettiti per riprovare.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Accedi a «${name}» nella finestra del browser che si è aperta.',
			'pages.profiles.credentials.browserMissing' => 'Per accedere, installa Chrome, Edge o Chromium, poi riconnettiti.',
			'pages.profiles.credentials.browserFailed' => 'La pagina di accesso non si è aperta. Riconnettiti per riprovare.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Se questa pagina non si carica, aggiorna il sistema: in modalità VPN l’accesso richiede ${system} o successivo.',
			'pages.profiles.protection.fullMsg' => 'Questo profilo è cifrato dal suo fornitore. Puoi connetterti con esso, ma la sua configurazione non può essere vista, modificata o condivisa.',
			'pages.profiles.protection.fieldsMsg' => 'I server, gli indirizzi e i segreti di questo profilo sono cifrati. Puoi modificare le altre impostazioni.',
			'pages.profiles.protection.cannotUnderstand' => 'Questo link non è comprensibile. Se è un contenuto cifrato, inserisci la sua password.',
			'pages.profiles.protection.subscriptionLocked' => 'Questo abbonamento sembra bloccato. Se lo è, inserisci la sua password. L’app conserva la password con il profilo, per i prossimi aggiornamenti.',
			'pages.profiles.protection.wrongPassword' => 'La password non è corretta. Riprova.',
			'pages.profiles.protection.password' => 'Password',
			'pages.profiles.protection.showPassword' => 'Mostra la password',
			'pages.profiles.protection.hidePassword' => 'Nascondi la password',
			'pages.profiles.protection.encryptedValue' => 'Cifrato',
			'pages.profiles.protection.replace' => 'Sostituisci',
			'pages.profiles.protection.unlock' => 'Sblocca con la password',
			'pages.profiles.protection.unlockMsg' => 'Inserisci la password di decifrazione che ti ha dato il fornitore per trasformare questo profilo in un profilo normale.',
			'pages.profiles.protection.unlocked' => 'Il profilo ora è un profilo normale',
			'pages.profiles.protection.cannotOpen' => 'Questa build di TipPro non può aprire configurazioni cifrate per l’app. Usa una build ufficiale.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Impossibile aprire il contenuto cifrato: ${reason}',
			'pages.profiles.protection.persian' => 'Persiano',
			'pages.profiles.protection.english' => 'Inglese',
			'pages.profiles.protection.lockPassword' => 'Password (facoltativa)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} caratteri, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Password di decifrazione (facoltativa)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Solo con questa password la configurazione può tornare normale',
			'pages.profiles.protection.publicKey' => 'Chiave pubblica di cifratura della configurazione',
			'pages.profiles.protection.publicKeyMsg' => 'I fornitori cifrano le configurazioni per TipPro con questa chiave (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Trascina per riordinare',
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
			'pages.profiles.share.toDevice.button' => 'Invia a un altro dispositivo',
			'pages.profiles.share.toDevice.scanHint' => 'Sull’altro dispositivo apri TipPro e tocca + per aggiungere un profilo: una TV mostra lì il suo codice, un computer lo mostra sotto «Altro dispositivo». Poi inquadralo. Entrambi i dispositivi devono essere sulla stessa rete.',
			'pages.profiles.share.toDevice.typeHint' => 'Sull’altro dispositivo apri TipPro, tocca + per aggiungere un profilo e scegli «Altro dispositivo» (una TV lo mostra da sola). Digita l’indirizzo che compare. Entrambi i dispositivi devono essere sulla stessa rete.',
			'pages.profiles.share.toDevice.typeLabel' => 'Indirizzo',
			'pages.profiles.share.toDevice.send' => 'Invia',
			'pages.profiles.share.toDevice.sent' => 'Inviato. Premi Importa sull’altro dispositivo per aggiungerlo.',
			'pages.profiles.share.toDevice.notCode' => 'Questo non è un indirizzo che TipPro mostra per questo scopo. Sull’altro dispositivo tocca + per aggiungere un profilo e mostrarlo.',
			'pages.profiles.share.toDevice.expired' => 'L’altro dispositivo non accetta link a questo indirizzo. Controlla l’indirizzo, oppure riaprilo lì e usa quello nuovo.',
			'pages.profiles.share.toDevice.busy' => 'L’altro dispositivo ha troppi link in attesa. Importali o scartali lì, poi riprova.',
			'pages.profiles.share.toDevice.unreachable' => 'Impossibile raggiungere l’altro dispositivo. Assicurati che entrambi siano sulla stessa rete e che il suo firewall consenta TipPro.',
			'pages.profiles.share.mode.lockStep' => 'Blocco',
			'pages.profiles.share.mode.lockStepHint' => 'Cifralo per l’app TipPro',
			'pages.profiles.share.mode.lockNone' => 'Nessuno',
			'pages.profiles.share.mode.lockNoneHint' => 'Chiunque può leggerlo',
			'pages.profiles.share.mode.lockFields' => 'Parti importanti',
			'pages.profiles.share.mode.lockFieldsHint' => 'Server, indirizzi e chiavi sono cifrati; il resto resta modificabile',
			'pages.profiles.share.mode.lockWhole' => 'Tutto',
			'pages.profiles.share.mode.lockWholeHint' => 'Tutto è cifrato; solo TipPro può eseguirlo',
			'pages.profiles.share.mode.linkOnly' => 'Viene camuffato solo il link: il contenuto di un abbonamento arriva in chiaro dal suo server',
			'pages.profiles.share.mode.noLockEncrypted' => 'Già cifrato: può solo essere camuffato',
			'pages.profiles.share.mode.disguiseStep' => 'Camuffamento',
			'pages.profiles.share.mode.disguiseStepHint' => 'Fallo sembrare un normale testo',
			'pages.profiles.share.mode.disguiseNone' => 'Normale',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Il testo così com’è',
			'pages.profiles.share.mode.methodNames.letters' => 'Lettere',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'Parole',
			'pages.profiles.share.mode.methodNames.sentence' => 'Frasi',
			'pages.profiles.share.mode.methodNames.stealth' => 'Nascosto',
			'pages.profiles.share.mode.methodNames.zwc' => 'Invisibile',
			'pages.profiles.share.mode.methodNames.compressed' => 'Compresso',
			'pages.profiles.share.mode.methodHints.letters' => 'Lettere e cifre della lingua, la forma più corta',
			'pages.profiles.share.mode.methodHints.mini' => 'Un breve codice dentro una frase',
			'pages.profiles.share.mode.methodHints.compact' => 'Un elenco di parole, facile da leggere ad alta voce',
			'pages.profiles.share.mode.methodHints.sentence' => 'Frasi dall’aspetto naturale',
			'pages.profiles.share.mode.methodHints.stealth' => 'Lettere simili in un testo normale, solo per pochi byte',
			'pages.profiles.share.mode.methodHints.zwc' => 'Caratteri invisibili in un testo normale: solo per messenger, gli SMS potrebbero eliminarli',
			'pages.profiles.share.mode.methodHints.compressed' => 'Compressione standard gz:// o zstd://; più corto solo per testi lunghi, non camuffato',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Aggiungi una password di decifrazione',
			'pages.profiles.share.mode.openStep' => 'Password di apertura',
			'pages.profiles.share.mode.openStepHint' => 'Necessaria per aprire il testo',
			'pages.profiles.share.mode.openNone' => 'Nessuna',
			'pages.profiles.share.mode.openDevice' => 'ID del dispositivo',
			'pages.profiles.share.mode.openPassword' => 'Password',
			'pages.profiles.share.mode.openNoneHint' => 'Chiunque abbia TipPro può aprirlo',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Chiunque abbia TipPro può aprirlo, e il testo stesso è leggibile',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Il testo camuffato è sempre cifrato per l’app TipPro: qualsiasi TipPro lo apre',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro lo apre da solo solo sul dispositivo con questo ID; altrove l’ID è la sua password. Incolla l’ID del destinatario per renderlo suo. Se lasci vuoto, basta l’app TipPro.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro lo apre solo con questa password. Se lasci vuoto, basta l’app TipPro.',
			'pages.profiles.share.mode.deviceId' => 'ID del dispositivo (HWID)',
			'pages.profiles.share.mode.shareText' => 'Invia il testo',
			'pages.profiles.share.mode.shareTextHint' => 'Il testo stesso, in un messenger o in un SMS',
			'pages.profiles.share.mode.shareFile' => 'Invia il file',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Un file .${ext}, come allegato',
			'pages.profiles.share.mode.saveDevice' => 'Salva',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Salvalo su questo dispositivo come file .${ext}',
			'pages.profiles.share.mode.tooLongForMethod' => 'Questo testo è troppo lungo per questo metodo',
			'pages.profiles.share.mode.qrShortest' => 'Troppo lungo per un codice QR così com’è: il codice contiene lo stesso contenuto nella forma più corta',
			'pages.profiles.share.mode.miniBefore' => 'Testo prima del codice',
			'pages.profiles.share.mode.miniAfter' => 'Testo dopo il codice',
			'pages.profiles.share.mode.miniHint' => 'Il codice va tra i due. Lascia vuoto per una frase già pronta.',
			'pages.profiles.share.mode.carrierTitle' => 'Testo di copertura',
			'pages.profiles.share.mode.carrierZwcHint' => 'Il messaggio visibile; i dati si nascondono in modo invisibile al suo interno. Lascia vuoto per uno già pronto.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Un testo normale le cui lettere simili trasportano i dati; più è lungo, più ne contiene. Lascia vuoto per uno già pronto.',
			'pages.profiles.share.mode.langTitle' => 'Lingua del testo',
			'pages.profiles.share.mode.langRu' => 'Russo',
			'pages.profiles.share.mode.langZh' => 'Cinese',
			'pages.profiles.share.mode.noGain' => 'Nessun vantaggio',
			'pages.profiles.share.mode.result' => 'Pronto da condividere',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} caratteri',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'Non supportato negli SMS: gli operatori eliminano i caratteri invisibili. Invialo in un messenger.',
			'pages.profiles.share.mode.showAll' => 'Tocca per vedere tutto il testo',
			'pages.profiles.share.mode.fullText' => 'Tutto il testo',
			'pages.profiles.share.mode.viewQr' => 'Codice QR',
			'pages.profiles.share.mode.tooLongForQr' => 'Troppo lungo per un codice QR: copialo, invialo o salvalo',
			'pages.profiles.msg.save.success' => 'Profilo salvato',
			'pages.profiles.msg.invalidUrl' => 'URL non valido',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Configurazioni non leggibili: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Impossibile aggiungere il profilo',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} aggiunti\n${failed} non riusciti: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Troppi link: ${count}\nAggiungine al massimo ${max} alla volta.',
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
			'pages.profiles.updateAll.title' => 'Aggiornamento degli abbonamenti',
			'pages.profiles.updateAll.doneTitle' => 'Aggiornamento completato',
			'pages.profiles.updateAll.preparing' => 'Preparazione…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} di ${total}',
			'pages.profiles.updateAll.background' => 'Continua in background',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Aggiornamento ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Aggiornamento completato',
			'pages.profiles.updateAll.waiting' => 'In attesa',
			'pages.profiles.updateAll.updating' => 'Aggiornamento…',
			'pages.profiles.updateAll.updated' => 'Aggiornato',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count, one: '${count} profilo da file non ha un link da cui aggiornarsi', other: '${count} profili da file non hanno un link da cui aggiornarsi', ), 
			'pages.profiles.updateAll.stat.updated' => 'Aggiornati',
			'pages.profiles.updateAll.stat.files' => 'File',
			'pages.profiles.updateAll.stat.failed' => 'Non riusciti',
			'pages.profiles.updateAll.allGood' => 'Tutti gli abbonamenti sono aggiornati',
			'pages.profiles.updateAll.none' => 'Non ci sono abbonamenti da aggiornare',
			'pages.profiles.updateAll.gone.title' => 'Non esistono più',
			'pages.profiles.updateAll.gone.hint' => 'Il server del fornitore dice che questi abbonamenti non esistono. Vuoi eliminarli?',
			'pages.profiles.updateAll.stale.title' => 'Non riescono da oltre 3 giorni',
			'pages.profiles.updateAll.stale.hint' => 'Questi abbonamenti non si aggiornano da più di 3 giorni. Vuoi eliminarli?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Non riesce dal ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count, one: 'Elimina ${count}', other: 'Elimina ${count}', ), 
			'pages.profileDetails.title' => 'Profilo',
			'pages.profileDetails.lastUpdate' => 'Ultimo aggiornamento',
			'pages.profileDetails.form.nameHint' => 'Nome del profilo',
			'pages.profileDetails.form.nameOptionalHint' => 'Facoltativo. Se vuoto, viene preso dall’abbonamento',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Impostazione dell’app (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Predefinito del profilo (${value})',
			'pages.profileDetails.filter.keepNames' => 'Solo i nomi corrispondenti',
			'pages.profileDetails.filter.dropNames' => 'Rimuovi i nomi corrispondenti',
			'pages.profileDetails.filter.namesHint' => 'Uno per riga: testo o espressione regolare',
			'pages.profileDetails.filter.onlyThese' => 'Solo questi',
			'pages.profileDetails.filter.removeThese' => 'Rimuovi questi',
			'pages.profileDetails.filter.onlyTheseHint' => 'Restano solo quelli selezionati. Tutto il resto viene rimosso.',
			'pages.profileDetails.filter.removeTheseHint' => 'Quelli selezionati vengono rimossi. Tutto il resto resta.',
			'pages.profileDetails.filter.noneLeft' => 'Se il filtro non lascia nessun proxy, vengono usati tutti.',
			'pages.profileDetails.filter.noneLeftNow' => 'Il filtro non lascia nessun proxy, quindi vengono usati tutti.',
			'pages.profileDetails.filter.filteredOut' => 'Esclusi dal filtro',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Esclusi dal filtro: ${count} su ${total}. Restano nel profilo ma non vengono usati.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'WARP gratuito di Cloudflare, configurato a modo tuo',
			'pages.configEditor.aether.protocol' => 'Protocollo',
			'pages.configEditor.aether.protocolHint' => 'Come questo proxy raggiunge Cloudflare. Con due, il secondo funziona dentro il primo: nasconde di più ma è più lento.',
			'pages.configEditor.aether.wireGuardHint' => 'Veloce. Alcune reti lo riconoscono e lo bloccano.',
			'pages.configEditor.aether.masqueHint' => 'Sembra normale traffico web.',
			'pages.configEditor.aether.transportSubtitle' => 'Come viaggia il traffico verso Cloudflare.',
			'pages.configEditor.aether.http3Hint' => 'Più veloce, quando la rete lascia passare l’UDP.',
			'pages.configEditor.aether.http2Hint' => 'Per le reti che rallentano o bloccano l’UDP.',
			'pages.configEditor.aether.exitCountry' => 'Paese di uscita',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon stabilisce il primo contatto da questo paese, poi il traffico passa direttamente.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Il traffico passa da un gateway pubblico in questo paese. Non può leggere il tuo traffico.',
			'pages.configEditor.aether.obfuscation' => 'Offuscamento',
			'pages.configEditor.aether.obfuscationHint' => 'Pacchetti aggiuntivi che nascondono l’inizio della connessione. Auto cerca ciò che passa.',
			'pages.configEditor.aether.off' => 'Disattivato',
			'pages.configEditor.aether.endpointSubtitle' => 'L’indirizzo Cloudflare a cui si connette questo proxy.',
			'pages.configEditor.aether.endpointHint' => 'Lascia vuoto per cercarne uno, oppure inseriscine uno come `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Profondità della scansione',
			'pages.configEditor.aether.scanHint' => 'Quanti indirizzi provare. Furtiva ne prova pochi, lentamente, per dare meno nell’occhio.',
			'pages.configEditor.aether.scanFast' => 'Veloce',
			'pages.configEditor.aether.scanBalanced' => 'Bilanciata',
			'pages.configEditor.aether.scanThorough' => 'Approfondita',
			'pages.configEditor.aether.scanStealth' => 'Furtiva',
			'pages.configEditor.aether.ipVersion' => 'Versione IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Questo aggiunge due endpoint, uno dentro l’altro. Tocca uno nell’elenco per cambiarne le opzioni.',
			'pages.configEditor.aether.serverNameHint' => 'Il nome del sito che vedono i filtri. Separa più nomi con virgole.',
			'pages.configEditor.proxies' => 'Proxy',
			'pages.configEditor.endpoints' => 'Endpoint',
			'pages.configEditor.addProxy' => 'Aggiungi proxy',
			'pages.configEditor.search' => 'Cerca proxy',
			'pages.configEditor.editAsJson' => 'Modifica come JSON',
			'pages.configEditor.jsonTitle' => 'Configurazione come JSON',
			'pages.configEditor.emptyTitle' => 'Ancora nessun proxy',
			'pages.configEditor.emptyBody' => 'Scegli un protocollo e una breve procedura guidata configura il server, il trasporto e la sicurezza. Potrai cambiare ogni opzione dopo.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Nessun proxy corrisponde a «${query}».',
			'pages.configEditor.duplicate' => 'Duplica',
			'pages.configEditor.remove' => 'Rimuovi',
			'pages.configEditor.removed' => ({required Object name}) => '${name} rimosso',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} rimosso. I proxy che si connettevano attraverso di esso ora si connettono direttamente.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'JSON non valido: ${error}',
			'pages.configEditor.notAnObject' => 'La configurazione deve essere un oggetto JSON.',
			'pages.configEditor.unparsable' => 'Questa configurazione non è JSON, quindi viene mostrata come testo.',
			'pages.configEditor.learnMore' => 'Scopri di più',
			'pages.configEditor.docs' => 'Documentazione',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Nuovo ${protocol}',
			'pages.configEditor.editItem' => 'Modifica proxy',
			'pages.configEditor.discardTitle' => 'Scartare le modifiche?',
			'pages.configEditor.discardBody' => 'Le tue modifiche a questo proxy andranno perse.',
			'pages.configEditor.general' => 'Generali',
			'pages.configEditor.security' => 'Sicurezza',
			'pages.configEditor.transport' => 'Trasporto',
			'pages.configEditor.multiplex' => 'Multiplex',
			'pages.configEditor.otherOptions' => 'Altre opzioni',
			'pages.configEditor.connectionOptions' => 'Opzioni di connessione',
			'pages.configEditor.connectionOptionsHint' => 'Come il core raggiunge il server: attraverso un altro proxy, un’interfaccia, timeout e trucchi sui pacchetti.',
			'pages.configEditor.addOption' => 'Aggiungi opzione',
			'pages.configEditor.searchOptions' => 'Cerca opzioni',
			'pages.configEditor.required' => 'Obbligatorio',
			'pages.configEditor.invalidNumber' => 'Inserisci un numero',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Tra ${min} e ${max}',
			'pages.configEditor.invalidFormat' => 'Valore non valido.',
			'pages.configEditor.durationHint' => 'Ad esempio 30s, 5m o 1h',
			'pages.configEditor.defaultValue' => 'Predefinito',
			'pages.configEditor.none' => 'Nessuno',
			'pages.configEditor.kind' => 'Tipo',
			'pages.configEditor.addItem' => 'Aggiungi',
			'pages.configEditor.addEntry' => 'Aggiungi voce',
			'pages.configEditor.addValueHint' => 'Aggiungi un valore',
			'pages.configEditor.entryName' => 'Nome',
			'pages.configEditor.entryValue' => 'Valore',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Il core non conosce il protocollo «${type}», quindi viene modificato come JSON.',
			'pages.configEditor.formView' => 'Modulo',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Un altro proxy ha già questo nome.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Impossibile caricare l’editor della configurazione: ${error}',
			'pages.configEditor.pickTitle' => 'Aggiungi un proxy',
			'pages.configEditor.pickSubtitle' => 'Scegli il protocollo usato dal tuo server.',
			'pages.configEditor.pickSearch' => 'Cerca protocolli',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'Scansiona un codice QR',
			'pages.configEditor.addFromClipboard' => 'Incolla i link dagli appunti',
			'pages.configEditor.addManually' => 'Configura a mano',
			'pages.configEditor.addManuallyHint' => 'Scegli un protocollo e compila i dati del server',
			'pages.configEditor.importEmpty' => 'Nessun link a proxy trovato.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Impossibile leggere i link: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'I file e le interfacce di rete di questo dispositivo non vengono usati: ${fields}. Inserisci certificati e chiavi nella configurazione stessa.',
			'pages.configEditor.importProtected' => 'Un profilo protetto non può essere aggiunto a un altro profilo.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count, one: '${count} proxy aggiunto', other: '${count} proxy aggiunti', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Duplicati',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Uguale a «${name}»',
			'pages.configEditor.cleanUp.unreadableHint' => 'Nessun protocollo, o uno che questa app non conosce',
			'pages.configEditor.category.popular' => 'Popolari',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP e MASQUE',
			'pages.configEditor.category.unblock' => 'Per reti difficili',
			'pages.configEditor.category.dnsTunnel' => 'Tunnel DNS',
			'pages.configEditor.category.other' => 'Altro',
			'pages.configEditor.wizard.next' => 'Avanti',
			'pages.configEditor.wizard.back' => 'Indietro',
			'pages.configEditor.wizard.skip' => 'Salta',
			'pages.configEditor.wizard.createDraft' => 'Crea bozza',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Passaggio ${n} di ${total}',
			'pages.configEditor.wizard.missing' => 'Compila prima i campi contrassegnati con *.',
			'pages.configEditor.wizard.basicsTitle' => 'Server',
			'pages.configEditor.wizard.basicsSubtitle' => 'Dai un nome a questo proxy e indica dove si trova il suo server.',
			'pages.configEditor.wizard.nameLabel' => 'Nome',
			'pages.configEditor.wizard.nameHint' => 'Mostrato nell’elenco dei proxy.',
			'pages.configEditor.wizard.credentialsTitle' => 'Account',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Ciò che serve al server per farti entrare. Te le dà il tuo fornitore.',
			'pages.configEditor.wizard.transportTitle' => 'Trasporto',
			'pages.configEditor.wizard.transportSubtitle' => 'Come viaggia il traffico verso il server. Scegli ciò con cui è configurato il server.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Direttamente su TCP, senza nulla sopra. Il più veloce, quando la rete lo consente.',
			'pages.configEditor.wizard.transportWs' => 'Sembra un WebSocket di un sito web. Funziona attraverso CDN come Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Sembra gRPC su HTTP/2. Funziona attraverso le CDN che lasciano passare gRPC.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Un semplice upgrade HTTP, più leggero di WebSocket. Funziona attraverso la maggior parte delle CDN.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP di Xray: divide il traffico in normali richieste HTTP. Difficile da distinguere dalla navigazione.',
			'pages.configEditor.wizard.transportHttp' => 'Flussi HTTP/2, senza una CDN in mezzo.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC su UDP. Veloce, ma alcune reti bloccano l’UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Sicurezza',
			'pages.configEditor.wizard.securitySubtitle' => 'Come viene cifrata la connessione e che aspetto ha sulla rete.',
			'pages.configEditor.wizard.securityNone' => 'Nessuna',
			'pages.configEditor.wizard.securityNoneHint' => 'Nessun TLS. Chiunque sul percorso può leggere il traffico, a meno che il protocollo non lo cifri da solo.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Cifrata come qualsiasi sito HTTPS, e il certificato del server viene controllato.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS che prende in prestito l’identità di un sito reale. Non servono un dominio né un certificato sul server.',
			'pages.configEditor.wizard.reviewTitle' => 'Riepilogo',
			'pages.configEditor.wizard.reviewSubtitle' => 'La bozza si apre nell’editor, dove puoi cambiare ogni opzione prima di aggiungerla.',
			'pages.configEditor.manual.title' => 'Nuovo profilo',
			'pages.configEditor.manual.entry' => 'Crea un profilo dai proxy',
			'pages.configEditor.manual.entryHint' => 'Aggiungi VLESS, WireGuard, WARP e altri proxy uno per uno, con una procedura guidata e un modulo.',
			'pages.configEditor.manual.subscriptionTitle' => 'Link di abbonamento',
			'pages.configEditor.manual.nameHint' => 'Ad esempio I miei server',
			'pages.configEditor.manual.empty' => 'Aggiungi prima almeno un proxy.',
			'pages.configEditor.jsonEditor.title' => 'Editor della configurazione:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} risultati',
			'pages.configEditor.jsonEditor.changeEditor' => 'Cambia editor',
			'pages.configEditor.jsonEditor.tree' => 'Albero',
			'pages.configEditor.jsonEditor.text' => 'Testo',
			'pages.configEditor.jsonEditor.expandAll' => 'Espandi tutto',
			'pages.configEditor.jsonEditor.collapseAll' => 'Comprimi tutto',
			'pages.configEditor.jsonEditor.format' => 'Formatta',
			'pages.configEditor.jsonEditor.copy' => 'Copia',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Seleziona ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Aggiungi un nuovo oggetto',
			'pages.configEditor.jsonEditor.insert' => 'Inserisci',
			'pages.configEditor.jsonEditor.append' => 'Aggiungi in fondo',
			'pages.configEditor.jsonEditor.string' => 'Stringa',
			'pages.configEditor.jsonEditor.number' => 'Numero',
			'pages.configEditor.jsonEditor.boolean' => 'Booleano',
			'pages.configEditor.jsonEditor.object' => 'Oggetto',
			'pages.configEditor.jsonEditor.list' => 'Elenco',
			'pages.configEditor.jsonEditor.delete' => 'Elimina',
			'pages.configEditor.jsonEditor.search' => 'Cerca',
			'pages.configEditor.jsonEditor.next' => 'Avanti',
			'pages.configEditor.jsonEditor.previous' => 'Indietro',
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
			'pages.logs.toPhone.title' => 'Scarica sul telefono',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Inquadra questo codice con la fotocamera del telefono per scaricare ${name}.',
			'pages.logs.toPhone.sameNetwork' => 'Il telefono e questa TV devono essere sulla stessa rete Wi-Fi.',
			'pages.logs.toPhone.noNetwork' => 'Questa TV non è su una rete locale. Collegala al Wi-Fi per scaricare il file sul telefono.',
			'pages.logs.toPhone.downloaded' => 'Scaricato sul telefono',
			'pages.about.title' => 'Informazioni',
			'pages.about.notAvailableMsg' => 'Stai usando l’ultima versione',
			'pages.about.checkForUpdate' => 'Cerca aggiornamenti',
			'pages.about.betaUpdates' => 'Aggiornamenti beta',
			'pages.about.betaUpdatesMsg' => 'Ricevi le nuove versioni prima che siano rilasciate per tutti',
			'pages.about.autoCheckUpdates' => 'Cerca aggiornamenti',
			'pages.about.autoCheckUpdatesMsg' => 'Cerca una nuova versione all’avvio dell’app e mentre è in esecuzione: una volta al giorno, o ogni 6 ore con gli aggiornamenti beta. Le nuove versioni spesso superano i nuovi blocchi',
			'pages.about.openWorkingDir' => 'Apri la cartella di lavoro',
			'pages.about.sourceCode' => 'Codice sorgente',
			'pages.about.telegramChannel' => 'Canale Telegram',
			'pages.about.termsAndConditions' => 'Termini e condizioni',
			'pages.about.privacyPolicy' => 'Informativa sulla privacy',
			'pages.about.reportProblem' => 'Segnala un problema',
			'pages.about.reportProblemMsg' => 'Invia i log e lo stato dell’app agli sviluppatori',
			'pages.about.appCommit' => 'Commit dell’app',
			'pages.about.coreVersion' => 'Core',
			'pages.settings.title' => 'Impostazioni',
			'pages.settings.resetTunnel' => 'Ripristina il profilo VPN',
			'pages.settings.hotkeys.title' => 'Scorciatoie da tastiera',
			'pages.settings.hotkeys.toggleConnection' => 'Connetti o disconnetti',
			'pages.settings.hotkeys.cycleServiceMode' => 'Passa alla modalità di servizio successiva',
			'pages.settings.hotkeys.off' => 'Disattivata',
			'pages.settings.hotkeys.failed' => 'Impossibile registrare: già in uso da un’altra app o non supportata qui',
			'pages.settings.hotkeys.failedLinux' => 'Impossibile registrare: già in uso da un’altra app o non supportata qui (Wayland). In alternativa puoi associare «TipProCli app toggle» a una scorciatoia nelle impostazioni della tastiera del tuo desktop.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Tieni premuto Ctrl, Alt, Maiusc o ${meta} e premi una lettera, una cifra, da F1 a F12 o Spazio. Esc annulla.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Tieni premuto Ctrl, Alt, Maiusc o ${meta} insieme al tasto',
			'pages.settings.hotkeys.unsupportedKey' => 'Questo tasto non può essere usato: scegli una lettera, una cifra, da F1 a F12 o Spazio',
			'pages.settings.hotkeys.inUse' => 'Questa scorciatoia è già impostata per l’altra azione',
			'pages.settings.options.import.clipboard' => 'Importa le opzioni dagli appunti',
			'pages.settings.options.import.file' => 'Importa le opzioni da un file',
			'pages.settings.options.export.anonymousToClipboard' => 'Copia le opzioni anonime negli appunti',
			'pages.settings.options.export.anonymousToFile' => 'Esporta le opzioni anonime in un file',
			'pages.settings.options.export.allToClipboard' => 'Copia tutte le opzioni negli appunti',
			'pages.settings.options.export.allToFile' => 'Esporta tutte le opzioni in un file',
			'pages.settings.options.reset' => 'Ripristina le opzioni',
			'pages.settings.subscription.title' => 'Informazioni sul dispositivo',
			'pages.settings.subscription.subtitle' => 'User agent, ID del dispositivo e chiave di cifratura della configurazione',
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
			'pages.settings.general.externalControl' => 'Controllo da altre app',
			'pages.settings.general.externalControlMsg' => 'Scorciatoie, Tasker e altre app possono connettere e disconnettere la VPN. Se disattivato, aprono solo TipPro.',
			'pages.settings.general.hapticFeedback' => 'Feedback tattile',
			'pages.settings.general.alwaysOnVpn' => 'VPN sempre attiva',
			'pages.settings.general.actionAtClosing' => 'Alla chiusura della finestra',
			'pages.settings.general.autoStart' => 'Avvia all’accesso',
			'pages.settings.general.autoStartMsg' => 'Si riconnette se era connesso quando sei uscito',
			'pages.settings.general.silentStart' => 'Avvia ridotto a icona',
			'pages.settings.general.keepInDock' => 'Mantieni nel Dock',
			'pages.settings.general.keepInTaskbar' => 'Mantieni nella barra delle applicazioni',
			'pages.settings.general.keepInDockMsg' => 'L’icona resta mentre la finestra è nascosta; fai clic per aprire la finestra',
			'pages.settings.general.trayModeLetter' => 'Mostra la modalità sull’icona nella barra',
			'pages.settings.general.trayModeLetterMsg' => 'Quando sei connesso, una piccola lettera indica la modalità: V per VPN, P per proxy, S per proxy di sistema, R per router',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Disattiva l’ottimizzazione della batteria',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Rimuove le restrizioni per le prestazioni ottimali della VPN',
			'pages.settings.general.memoryLimit' => 'Limite di memoria',
			'pages.settings.general.memoryLimitMsg' => 'Attivalo se riscontri errori di memoria esaurita o arresti frequenti dell’app',
			'pages.settings.general.connectionTestUrl' => 'URL per il test di connessione',
			'pages.settings.general.clashApiPort' => 'Porta API Clash',
			'pages.settings.general.useSystemTlsEngine' => 'Usa il TLS del sistema, se disponibile',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Le connessioni senza impronta TLS usano il TLS di macOS, iOS o Windows dopo che ha superato un controllo su questo dispositivo; altrimenti sembrano Chrome.',
			'pages.settings.general.certificateStore.title' => 'Certificati radice attendibili',
			'pages.settings.general.certificateStore.chrome' => 'Elenco di Chrome (consigliato)',
			'pages.settings.general.certificateStore.mozilla' => 'Elenco di Mozilla',
			'pages.settings.general.certificateStore.system' => 'Elenco di questo dispositivo',
			'pages.settings.general.uploadTestSize' => 'Dimensione del test di upload',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Test di velocità',
			'pages.settings.general.subscriptionUserAgent' => 'User agent dell’abbonamento',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Predefinito: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Invia l’ID del dispositivo (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Permette al tuo fornitore di contare i tuoi dispositivi, per gli abbonamenti limitati a un numero di dispositivi',
			'pages.settings.general.hwid' => 'ID del dispositivo (HWID)',
			'pages.settings.general.hwidMsg' => 'Ogni dominio di abbonamento riceve un proprio ID ricavato da questo. Impostalo a qualsiasi valore, oppure ripristinalo per crearne uno nuovo casuale.',
			'pages.settings.general.hwidAsIsMsg' => 'Inviato così com’è a ogni abbonamento. Impostalo a qualsiasi valore, come l’HWID di un’altra app, oppure ripristinalo per crearne uno nuovo casuale.',
			'pages.settings.general.uniqueHwid' => 'Un ID del dispositivo diverso per ogni fornitore',
			'pages.settings.general.uniqueHwidMsg' => 'Due fornitori non possono capire di vedere lo stesso dispositivo. Disattiva per inviare così com’è l’ID del dispositivo qui sotto.',
			'pages.settings.autoSelect.title' => 'Selezione automatica',
			'pages.settings.autoSelect.subtitle' => 'Come viene scelto un server per te',
			'pages.settings.autoSelect.goal' => 'Obiettivo',
			'pages.settings.autoSelect.lowest' => 'Più veloce',
			'pages.settings.autoSelect.lowestDescription' => 'Il server con il ping più basso; passa a uno chiaramente più veloce',
			'pages.settings.autoSelect.stable' => 'Più stabile',
			'pages.settings.autoSelect.stableDescription' => 'Parte da un server veloce e ci resta finché non smette di funzionare',
			'pages.settings.autoSelect.spread' => 'Distribuita',
			'pages.settings.autoSelect.spreadDescription' => 'Distribuisce app e siti su tre buoni server; ogni sito mantiene il proprio',
			'pages.settings.autoSelect.firstAlive' => 'Primo funzionante',
			'pages.settings.autoSelect.firstAliveDescription' => 'Il primo server del profilo che funziona, secondo l’ordine del profilo',
			'pages.settings.autoSelect.gaming' => 'Gaming',
			'pages.settings.autoSelect.gamingDescription' => 'Ping basso e costante: i server vengono testati anche per il jitter, ogni minuto',
			'pages.settings.autoSelect.streaming' => 'Streaming',
			'pages.settings.autoSelect.streamingDescription' => 'Veloce e costante, cambia server di rado: i server vengono testati anche per il jitter',
			'pages.settings.autoSelect.speed' => 'Velocità massima',
			'pages.settings.autoSelect.speedDescription' => 'Il server che scarica più velocemente, non quello con il ping più basso: dopo ogni test i server più veloci scaricano 512 KB o più, uno alla volta. Usa più dati',
			'pages.settings.autoSelect.checkInterval' => 'Testa i server ogni',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, il valore predefinito per questo obiettivo',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} minuto', other: '${n} minuti', ), 
			'pages.settings.autoSelect.jitterNote' => 'Gaming e streaming misurano anche il jitter di ogni server, cioè quanto oscilla il suo ping: qualche richiesta in più a ogni test.',
			'pages.settings.autoSelect.realSpeedTest' => 'Controlla i server con un trasferimento reale',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'I server più veloci devono anche reggere un upload e un download; uno che non ci riesce viene usato solo quando nient’altro funziona',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Questo usa molta banda internet: dopo ogni test dei server, le dimensioni che hai scelto vengono inviate e ricevute attraverso diversi server. Evitalo con un piano dati limitato.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Scegli una dimensione di upload o di download: con entrambe su nessuna non viene testato nulla.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Dimensione dell’upload',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Dimensione del download',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Dopo ogni test, i server controllati in questo modo ricevono un segno a tachimetro nella pagina dei proxy: verde se hanno superato il controllo, rosso se non l’hanno superato.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Nessuna',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Un server scelto a mano nella pagina dei proxy viene mantenuto finché non scegli di nuovo un obiettivo qui.',
			'pages.settings.autoSelect.balanceGroup' => 'Auto',
			'pages.settings.autoSelect.spreadNow' => 'più server',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Quali proxy',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Tutti i proxy',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Il nome contiene',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Il nome è',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germania',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germania 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germania',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Il traffico di questa regola può usare tutti i proxy del profilo.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Il traffico di questa regola passa solo attraverso i proxy il cui nome contiene «${text}».',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Il traffico di questa regola passa solo attraverso il proxy chiamato «${text}».',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Il traffico di questa regola passa solo attraverso i proxy il cui nome corrisponde a ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Maiuscole e minuscole sono equivalenti. Ottengono un gruppo tutto loro nella pagina dei proxy oppure, quando ne corrisponde uno solo, la regola lo usa direttamente; se non ne corrisponde nessuno, viene usato il proxy principale.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Tutti i proxy. Oppure solo quelli il cui nome corrisponde, ad esempio 🇩🇪|germania: ottengono un gruppo tutto loro nella pagina dei proxy oppure, quando ne corrisponde uno solo, la regola lo usa direttamente',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Il traffico di questa regola passa solo attraverso i proxy il cui nome contiene uno di questi.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Il traffico di questa regola passa solo attraverso i proxy con questi nomi.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Scegli i proxy',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Nessun proxy del profilo attivo corrisponde: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Nessun proxy del profilo attivo corrisponde, quindi questa regola usa il proxy principale.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Server DNS di questa regola',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Facoltativo. Solo questo server cerca i domini di questa regola, attraverso i proxy scelti sopra. Se nessuno è disponibile o la sicurezza extra è attiva, la regola viene bloccata.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Inserisci un indirizzo con un IP, come https://1.1.1.1/dns-query o tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Scegli prima i proxy di questa regola per nome.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Aggiungi un dominio a questa regola: il suo server DNS cerca solo i domini della regola.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Una regola con un proprio server DNS può avere solo domini. Rimuovi: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Una regola non può avere un proprio server DNS mentre il DNS falso è attivo. Disattivalo nelle impostazioni DNS.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Maiuscole e minuscole sono equivalenti. Se nessuno corrisponde, la regola viene bloccata.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Nessun proxy del profilo attivo corrisponde, quindi questa regola viene bloccata.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Un’espressione regolare valida, come 🇩🇪|germania',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Filtro proxy',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'Server DNS',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Invia questi nomi di app come un unico file al nostro bot Telegram, ${bot}. Non serve un account GitHub. Apri prima il bot, poi invia il file e scegli il bot in Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Apri il bot',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Invia il file',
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
			'pages.settings.routing.githubProxy' => 'Proxy GitHub',
			'pages.settings.routing.githubProxyNone' => 'Nessuno: se GitHub è bloccato, gli elenchi e gli aggiornamenti dell’app arrivano da jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Risolvi la destinazione',
			'pages.settings.routing.resolveDestinationHint' => 'Risolve prima i domini, così le regole sugli IP (regione, rete locale) si applicano anche a loro; un po’ più lento',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Combina le connessioni internet',
			'pages.settings.routing.combineNetworksHint' => 'Usa Wi-Fi, dati mobili ed Ethernet contemporaneamente per raggiungere i tuoi proxy. Usa i dati mobili anche con il Wi-Fi.',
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
			'pages.settings.routing.blockQuic' => 'Blocca QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) funziona su UDP. Quando la connessione al tuo server passa su TCP (per esempio XHTTP, WebSocket o gRPC), il QUIC al suo interno è lento e le app attendono prima di ripiegare su TCP.\n\nBloccare QUIC lo rifiuta subito, così le app usano subito TCP. Il traffico diretto mantiene il suo QUIC.\n\nAttivo per impostazione predefinita. Un abbonamento che richiede QUIC può disattivarlo per i propri server con un’intestazione "block-quic: false".',
			'pages.settings.routing.blockQuicHint' => 'Le app usano subito TCP; un abbonamento può disattivarlo per i propri server',
			'pages.settings.routing.strictProxyFilter' => 'Blocca le regole senza un proxy corrispondente',
			'pages.settings.routing.strictProxyFilterHint' => 'Se nessun proxy corrisponde al filtro di una regola o la sicurezza extra è attiva, il suo traffico viene bloccato invece di usare il proxy principale',
			'pages.settings.routing.unownedTun' => 'Connessioni senza app',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.unownedTunHelp' => 'Un’app esclusa dalla VPN può comunque associare di proposito la sua connessione alla rete VPN. Android allora non segnala alcuna app per quella connessione, e questa esce attraverso il tuo server, che mostra a quell’app l’indirizzo del server.\n\nBlocca rifiuta tali connessioni. Escludi le invia direttamente, fuori dal proxy. Solo Android 10 o successivo; se qualche traffico smette di funzionare, disattivalo.',
			'pages.settings.routing.unownedTunModes.off' => 'Disattivato',
			'pages.settings.routing.unownedTunModes.block' => 'Blocca',
			'pages.settings.routing.unownedTunModes.bypass' => 'Escludi',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Segui le regole abituali.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Rifiuta le connessioni che Android non riesce ad attribuire a un’app.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Invia direttamente, non attraverso il proxy, le connessioni che Android non riesce ad attribuire a un’app.',
			'pages.settings.routing.defaultOutbound' => 'Altro traffico',
			'pages.settings.routing.defaultOutboundHelp' => 'Dove va il traffico quando nessuna regola sopra lo riguarda.\n\nProxy lo invia attraverso il tuo server. Diretta lo invia fuori senza proxy, quindi usano il proxy solo il traffico che le tue regole inviano al proxy. Blocca lo rifiuta, quindi possono connettersi solo il traffico che le tue regole inviano al proxy o in modo diretto.\n\nPer usare il proxy solo per alcune app, aggiungi una regola con «Uscita se corrisponde» impostata su Proxy e i nomi dei processi delle app, poi imposta questa opzione su Diretta. I nomi vengono comunque risolti attraverso il tuo server.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proxy',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Diretta',
			'pages.settings.routing.defaultOutboundModes.block' => 'Blocca',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Il traffico che nessuna regola riguarda passa attraverso il proxy',
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Usano il proxy solo il traffico che le tue regole inviano al proxy',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Il traffico che nessuna regola riguarda viene bloccato',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS remoto',
			'pages.settings.dns.remoteDnsOnly' => 'Usa solo il tuo DNS remoto',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Per i siti passati dal proxy non viene usato alcun DNS di riserva. Se il tuo smette di rispondere, non si apriranno.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Strategia dei domini del DNS remoto',
			'pages.settings.dns.directDns' => 'Risolutore del server in uscita (diretto)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Strategia dei domini in uscita',
			'pages.settings.dns.enableFakeDns' => 'Attiva il DNS falso',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Impossibile attivarlo: la regola “${rule}” ha un proprio server DNS',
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
			'pages.settings.inbound.autoRedirect' => 'Reindirizzamento automatico (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Instradamento più veloce su Linux. Disattivalo se un’altra VPN su questo dispositivo (OpenVPN, WireGuard) non riesce a raggiungere le sue reti.',
			'pages.settings.inbound.excludedRanges.title' => 'Intervalli esclusi',
			'pages.settings.inbound.excludedRanges.none' => 'Nessuno: tutto passa attraverso la VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Disattivato mentre il kill switch è attivo',
			'pages.settings.inbound.excludedRanges.hint' => 'Questi indirizzi restano fuori dalla VPN, come se fosse disattivata: il server di un’altra VPN, i dispositivi di Tailscale, una tua rete. Anche un proxy, un sito o un server DNS al loro interno passa fuori dalla VPN.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP o intervallo, ad esempio 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Non è un indirizzo IP né un intervallo',
			'pages.settings.inbound.tunImplementation' => 'Implementazione TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Mista',
			'pages.settings.inbound.tunImplementations.system' => 'Sistema',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'Sistema e Mista non funzionano con il kill switch',
			'pages.settings.inbound.mixedPort' => 'Porta del proxy (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Porta del proxy trasparente',
			'pages.settings.inbound.directPort' => 'Porta diretta',
			'pages.settings.inbound.redirectPort' => 'Porta di reindirizzamento',
			'pages.settings.inbound.lanSharing' => 'Condividi sulla rete locale',
			'pages.settings.inbound.lanAllowedIps' => 'Dispositivi consentiti',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Tutti i dispositivi della rete. Limita con indirizzi IP o intervalli, ad esempio 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Condividi solo su queste reti Wi-Fi',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Tutte le reti. Indica i nomi delle reti Wi-Fi, separati da ;, per non condividere altrove, ad esempio su un Wi-Fi pubblico',
			'pages.settings.inbound.lanTrustWired' => 'Condividi anche su una rete cablata',
			'pages.settings.inbound.connectionSharing' => 'Condivisione della connessione',
			'pages.settings.inbound.qrCode' => 'Codice QR',
			'pages.settings.inbound.closedInVpn' => 'chiusa in modalità VPN, se non condivisa',
			'pages.settings.inbound.proxySecret' => 'Segreto del proxy',
			'pages.settings.inbound.noSecret' => 'Nessun segreto: qualsiasi app o dispositivo che raggiunge la porta può usarlo',
			'pages.settings.inbound.vpnNeedsSecret' => 'Imposta un segreto del proxy per condividere in modalità VPN',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Il kill switch blocca la rete locale. Consentila lì per condividere.',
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
			'pages.settings.advanced.title' => 'Avanzate',
			'pages.settings.advanced.subtitle' => 'Strumenti per analizzare la tua rete',
			'pages.settings.tlsTricks.title' => 'Trucchi TLS',
			'pages.settings.tlsTricks.enable' => 'Attiva il frammento',
			'pages.settings.tlsTricks.packets' => 'Pacchetti di frammentazione',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, solo fino al nome del server (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Dimensione del frammento',
			'pages.settings.tlsTricks.sleep' => 'Pausa del frammento',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Attiva le maiuscole miste nello SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Attiva il padding',
			'pages.settings.tlsTricks.padding.size' => 'Dimensione del padding',
			'pages.settings.tlsTricks.spoof.sni' => 'SNI spoof (sperimentale)',
			'pages.settings.tlsTricks.spoof.off' => 'Disattivato',
			'pages.settings.tlsTricks.spoof.method' => 'Metodo dello SNI spoof',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Richiede l’autorizzazione di amministratore (root). TipPro la chiede quando ti connetti, a meno che tu non abbia scelto di connetterti senza; senza di essa lo SNI spoof resta disattivato.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Richiede l’autorizzazione root, che TipPro non ha su questo dispositivo: lo SNI spoof resta disattivato.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Richiede l’autorizzazione root, che TipPro ha solo in modalità VPN: in modalità proxy lo SNI spoof resta disattivato.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL dello SNI spoof',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Predefinito (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl non richiede l’autorizzazione root. Il pacchetto falso viene inviato con un TTL basso, così non raggiunge mai il server: imposta il TTL più basso del numero di hop fino al server. Se le connessioni falliscono, abbassalo.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed non richiede l’autorizzazione root. Se le connessioni falliscono, disattiva l’SNI spoof.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Scegli il metodo fake-ttl: qui funziona senza l’autorizzazione root. Gli altri metodi richiedono root, quindi con essi lo SNI spoof resta disattivato.',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Questo profilo ha una propria impostazione',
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
			'pages.settings.chain.warp.scanner.colos' => 'Solo questi data center',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Data center esclusi',
			'pages.settings.chain.warp.scanner.colosHint' => 'Codici aeroportuali, come FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Versione HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Nome del server',
			'pages.settings.chain.warp.masque.useIpv6' => 'Preferisci IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Timeout UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'Keepalive UDP (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Dimensione del pacchetto iniziale',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Ritardo di riconnessione (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Disattiva l’ID di connessione QUIC',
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
			'pages.settings.chain.psiphon.protocolMode' => 'Protocollo',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Diretto ai server Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL dell’elenco di server offuscato (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Modalità Beast',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Cerca con più impegno fin dall’inizio: tutti i protocolli e più server insieme. Usa più batteria e dati.',
			'pages.settings.chain.psiphon.keepServer' => 'Mantieni lo stesso IP di uscita Psiphon',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Dopo una riconnessione, attende più a lungo l’ultimo server Psiphon così l’IP di uscita resta lo stesso. Vale anche per Psiphon nel tuo abbonamento. La riconnessione è più lenta quando quel server non funziona più.',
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
			'pages.filternet.title' => 'Analizza filternet',
			'pages.filternet.entrySubtitle' => 'Un rapporto completo sul tuo internet e sul suo filtraggio, da conservare o da allegare a un reclamo',
			'pages.filternet.intro' => 'Testa il tuo internet da questo dispositivo, senza la VPN, e scrive un rapporto che puoi aprire in un browser, conservare come PDF o inviare con un reclamo. Richiede un minuto o due e scarica alcuni file di prova per il test di velocità.',
			'pages.filternet.checks' => 'Controlla il DNS (e se le risposte sono false), DNS over HTTPS, TLS, QUIC e DoQ, quali siti sono bloccati per nome (SNI), Fastly e i provider cloud, e confronta la velocità verso i server nel tuo paese con quella verso i server all’estero. Da qui distingue un’antenna, un modem o un Wi-Fi debole dal filtraggio del tuo operatore, e suggerisce cosa può passare.',
			'pages.filternet.privacy' => 'Il tuo indirizzo IP è nascosto nel rapporto. Nulla viene inviato altrove: il rapporto resta su questo dispositivo finché non lo condividi.',
			'pages.filternet.credit' => 'Creato con FilterNet',
			'pages.filternet.creditSubtitle' => 'Di Aiden Azad (V7lthronyx), open source con licenza MIT. Tocca per vedere il progetto.',
			'pages.filternet.disconnectFirst' => 'Disconnettiti prima: mentre la VPN è attiva, i test passano attraverso di essa e non dicono nulla sul tuo internet.',
			'pages.filternet.start' => 'Analizza',
			'pages.filternet.again' => 'Analizza di nuovo',
			'pages.filternet.stop' => 'Interrompi',
			'pages.filternet.running' => ({required Object percent}) => 'Analisi in corso: ${percent}%',
			'pages.filternet.stages.region' => 'Preparazione',
			'pages.filternet.stages.probes' => 'Test di DNS, TLS, QUIC e siti bloccati',
			'pages.filternet.stages.speedtest' => 'Confronto tra velocità nazionale e internazionale',
			'pages.filternet.stages.analyze' => 'Scrittura del rapporto',
			'pages.filternet.done' => 'Il rapporto è pronto.',
			'pages.filternet.open' => 'Apri il rapporto',
			'pages.filternet.save' => 'Salva',
			'pages.filternet.failed' => ({required Object error}) => 'L’analisi non è terminata: ${error}',
			'pages.filternet.noReport' => 'il core si è chiuso senza produrre un rapporto',
			'pages.networkCheck.title' => 'Controllo della rete',
			'pages.networkCheck.entry' => 'Controlla la rete',
			'pages.networkCheck.entryMsg' => 'Scopri cosa lascia passare la tua rete senza la VPN',
			'pages.networkCheck.intro' => 'Testa da questo dispositivo, senza la VPN, cosa lascia passare la tua rete e suggerisce il tipo di proxy che può uscire. Richiede pochi secondi e fa circa una dozzina di connessioni.',
			'pages.networkCheck.disconnectFirst' => 'Disconnettiti prima: mentre la VPN è attiva, i controlli passano attraverso di essa e non dicono nulla sulla tua rete.',
			'pages.networkCheck.start' => 'Controlla',
			'pages.networkCheck.again' => 'Controlla di nuovo',
			'pages.networkCheck.failed' => ({required Object error}) => 'Il controllo non è stato eseguito: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok} su ${total} hanno risposto',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'HTTP semplice',
			'pages.networkCheck.checks.http.about' => 'Una richiesta a un server di controllo della connettività. Potrebbe rispondere invece una pagina di accesso o un filtro.',
			'pages.networkCheck.checks.systemDns.title' => 'Il tuo DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Nomi risolti con i server DNS del dispositivo, nello stesso modo in cui i tunnel DNS raggiungono il loro server.',
			'pages.networkCheck.checks.udpDns.title' => 'DNS pubblico su UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Un nome risolto presso resolver pubblici. Una risposta in 10.10.34.x è stata iniettata da un filtro.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Un handshake, come lo fa Chrome, con siti molto noti. La maggior parte dei proxy ne ha bisogno.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Un handshake QUIC con siti molto noti. I protocolli su UDP ne hanno bisogno.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Una connessione a indirizzi IPv6 pubblici.',
			'pages.networkCheck.status.checking' => 'Controllo in corso',
			'pages.networkCheck.status.ok' => 'Funziona',
			'pages.networkCheck.status.partial' => 'In parte',
			'pages.networkCheck.status.failed' => 'Bloccato',
			'pages.networkCheck.suggestion.open.title' => 'La rete sembra aperta',
			'pages.networkCheck.suggestion.open.text' => 'Il TLS raggiunge tutti i siti testati. Qualsiasi protocollo dovrebbe funzionare.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Aperta, ma l’UDP sembra bloccato',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'Il TLS raggiunge tutti i siti testati, ma QUIC non riceve risposta. Usa proxy su TLS: Hysteria2, TUIC, WireGuard e altri su UDP potrebbero non funzionare.',
			'pages.networkCheck.suggestion.tls.title' => 'Usa proxy su TLS',
			'pages.networkCheck.suggestion.tls.text' => 'Il TLS raggiunge solo alcuni siti. I proxy con REALITY, dietro una CDN o con il frammento TLS dovrebbero funzionare.',
			'pages.networkCheck.suggestion.udp.title' => 'Prova i protocolli su UDP',
			'pages.networkCheck.suggestion.udp.text' => 'Il TLS è bloccato ma QUIC passa. Hysteria2, TUIC, WireGuard o WARP potrebbero funzionare.',
			'pages.networkCheck.suggestion.plain.title' => 'Prova proxy senza TLS',
			'pages.networkCheck.suggestion.plain.text' => 'Esce solo l’HTTP semplice. VMess o VLESS su WebSocket o HTTP sulla porta 80, magari dietro una CDN, potrebbero funzionare.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Usa un tunnel DNS',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Esce solo il DNS. Un tunnel DNS (DNSTT, MasterDNS, Soar) è ciò che resta: lento, ma potrebbe funzionare.',
			'pages.networkCheck.suggestion.captive.title' => 'Accedi alla rete',
			'pages.networkCheck.suggestion.captive.text' => 'Risponde una pagina della rete al posto dei siti. Apri un browser, accedi, poi controlla di nuovo.',
			'pages.networkCheck.suggestion.offline.title' => 'Non esce nulla',
			'pages.networkCheck.suggestion.offline.text' => 'Nessun controllo ha ricevuto risposta. Assicurati che il dispositivo sia online: la rete potrebbe bloccare tutto in questo momento.',
			'pages.leakTest.title' => 'Test delle perdite',
			'pages.leakTest.entry' => 'Controlla le perdite',
			'pages.leakTest.again' => 'Testa di nuovo',
			'pages.leakTest.hero.running' => 'Controllo della connessione…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} controlli su ${total} completati',
			'pages.leakTest.hero.safe' => 'Nessuna perdita trovata',
			'pages.leakTest.hero.safeMsg' => 'I siti vedono il tuo proxy, non te.',
			'pages.leakTest.hero.unsure' => 'Controlla una cosa',
			'pages.leakTest.hero.unsureMsg' => 'Compare un server esterno al tuo proxy. Guarda sotto se è tuo.',
			'pages.leakTest.hero.leak' => 'La tua connessione perde',
			'pages.leakTest.hero.leakMsg' => 'I siti possono vedere la tua rete. Guarda sotto come risolvere.',
			'pages.leakTest.hero.routing' => 'Alcuni siti aggirano il tuo proxy',
			'pages.leakTest.hero.routingMsg' => 'Nessuna perdita trovata, ma le tue impostazioni di instradamento inviano alcuni siti direttamente. Vedono il tuo indirizzo.',
			'pages.leakTest.hero.unknown' => 'Il test non è terminato',
			'pages.leakTest.hero.unknownMsg' => 'Un server di test non ha risposto. Riprova tra un momento.',
			'pages.leakTest.hero.disconnected' => 'Connettiti per eseguire il test',
			'pages.leakTest.hero.disconnectedMsg' => 'Il test controlla cosa possono sapere di te i siti mentre sei connesso.',
			'pages.leakTest.hero.waiting' => 'In attesa della connessione…',
			'pages.leakTest.hero.noTestPort' => 'Il test non riesce a raggiungere la connessione',
			'pages.leakTest.hero.noTestPortMsg' => 'Android tiene TipPro stesso fuori dalla VPN, quindi il test passa da una porta privata della connessione, che non si è aperta. Riconnettiti, poi testa di nuovo.',
			'pages.leakTest.route.you' => 'Tu',
			'pages.leakTest.route.proxy' => 'Proxy',
			'pages.leakTest.route.sites' => 'Siti',
			'pages.leakTest.identity.title' => 'Cosa vedono i siti',
			'pages.leakTest.identity.throughProxy' => 'Il tuo indirizzo attraverso il proxy',
			'pages.leakTest.identity.withoutProxy' => 'Il tuo indirizzo reale',
			'pages.leakTest.identity.notFound' => 'Impossibile scoprirlo',
			'pages.leakTest.identity.hint' => 'Tocca un indirizzo per mostrarlo, tienilo premuto per copiarlo.',
			'pages.leakTest.identity.region' => 'La tua regione',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'Dal tuo ${sources}',
			'pages.leakTest.kind.proxy' => 'Il tuo proxy',
			'pages.leakTest.kind.publicDns' => 'DNS pubblico',
			'pages.leakTest.kind.yours' => 'La tua rete',
			'pages.leakTest.kind.other' => 'Non è il tuo proxy',
			'pages.leakTest.kind.yourCountry' => 'Il tuo paese',
			'pages.leakTest.kind.configuredDns' => 'Il tuo DNS',
			'pages.leakTest.source.network' => 'rete mobile',
			'pages.leakTest.source.sim' => 'scheda SIM',
			'pages.leakTest.source.timeZone' => 'fuso orario',
			'pages.leakTest.source.setting' => 'impostazione della regione',
			'pages.leakTest.source.language' => 'lingua',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'Il DNS trasforma i nomi dei siti in indirizzi. Chi risponde può vedere ogni sito che visiti.',
			'pages.leakTest.dns.checking' => 'Controllo di quali server rispondono…',
			'pages.leakTest.dns.safe' => 'I nomi dei siti vengono risolti attraverso il tuo proxy',
			'pages.leakTest.dns.unsure' => 'Risponde un server DNS esterno al tuo proxy',
			'pages.leakTest.dns.leak' => 'La tua rete vede i siti che visiti',
			'pages.leakTest.dns.leakCountry' => 'Un server DNS nel tuo paese vede i siti che visiti',
			'pages.leakTest.dns.unknown' => 'Il server di test DNS non ha risposto',
			'pages.leakTest.dns.servers' => 'Server che hanno risposto',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Se ${org} è il tuo provider internet, il tuo DNS perde. Altrimenti, il tuo proxy ha scelto questo server e non ti rivela.',
			'pages.leakTest.dns.leakTipProxy' => 'In modalità proxy, le app che non sono impostate per usare il proxy risolvono i nomi da sole. La modalità VPN invia il DNS di ogni app attraverso il proxy.',
			'pages.leakTest.dns.leakTipVpn' => 'I nomi vengono risolti fuori dal proxy. Imposta il DNS remoto su un server pubblico, come 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Il tuo server DNS non è quello che risponde',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} non ha risposto attraverso il tuo proxy, quindi TipPro ha interrogato un server DNS di riserva. Le tue richieste passano comunque dal proxy. Controlla l’indirizzo, oppure scegli un altro server DNS.',
			'pages.leakTest.dns.yourServer' => 'Il tuo server DNS',
			'pages.leakTest.dns.answered' => 'Risponde alle tue richieste, attraverso il tuo proxy',
			'pages.leakTest.dns.notAnsweredShort' => 'Non ha risposto: ha risposto un server di riserva',
			'pages.leakTest.dns.notFound' => 'Impossibile trovare il suo indirizzo',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'I browser usano WebRTC per le chiamate. Qualsiasi sito può chiedergli il tuo indirizzo, anche attraverso un proxy.',
			'pages.leakTest.webrtc.checking' => 'Richiesta del tuo indirizzo ai server STUN…',
			'pages.leakTest.webrtc.safe' => 'WebRTC mostra solo l’indirizzo del tuo proxy',
			'pages.leakTest.webrtc.blocked' => 'Nessun UDP esce, quindi WebRTC non mostra alcun indirizzo',
			'pages.leakTest.webrtc.blockedTip' => 'Le chiamate nel browser potrebbero non funzionare finché l’UDP è bloccato.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC mostra un indirizzo che non è quello del tuo proxy',
			'pages.leakTest.webrtc.leak' => 'WebRTC mostra il tuo indirizzo reale',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC mostra un indirizzo nel tuo paese',
			'pages.leakTest.webrtc.noAnswer' => 'Nessuna risposta',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Se ${org} è il tuo provider internet, WebRTC ti rivela.',
			'pages.leakTest.webrtc.leakTipProxy' => 'In modalità proxy, l’UDP non passa dal proxy. Usa la modalità VPN, oppure disattiva WebRTC nel browser.',
			'pages.leakTest.webrtc.leakTipV6' => 'Il tuo traffico IPv6 aggira il proxy. Attiva IPv6 nelle impostazioni di instradamento, oppure disattiva IPv6 su questo dispositivo.',
			'pages.leakTest.webrtc.leakTipVpn' => 'L’UDP aggira il proxy. Disattiva WebRTC nel browser, oppure usa un’estensione che lo blocca.',
			'pages.leakTest.routing.title' => 'Instradamento',
			'pages.leakTest.routing.about' => 'Le regole di instradamento possono inviare alcuni siti o app direttamente, aggirando il proxy. Quei siti vedono il tuo indirizzo, e il tuo provider internet vede quali visiti.',
			'pages.leakTest.routing.safe' => 'Tutto passa attraverso il tuo proxy',
			'pages.leakTest.routing.region' => ({required Object region}) => 'I siti di ${region} aggirano il tuo proxy',
			'pages.leakTest.routing.rules' => 'Le tue regole inviano parte del traffico fuori dal proxy',
			'pages.leakTest.routing.both' => ({required Object region}) => 'I siti di ${region} e le tue regole aggirano il tuo proxy',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'I siti di ${region} vengono raggiunti direttamente: vedono il tuo indirizzo, e il tuo provider internet vede loro. Disattiva la regola della regione nelle impostazioni di instradamento se devono passare anche loro dal proxy. Anche il kill switch li fa passare dal proxy.',
			'pages.leakTest.routing.rulesTip' => 'Tutto ciò che queste regole riguardano viene raggiunto direttamente, con il tuo indirizzo. Controlla che sia ciò che vuoi.',
			'pages.leakTest.routing.yourRules' => 'Le tue regole con uscita diretta',
			'pages.leakTest.browser.title' => 'Cookie e impronta digitale',
			'pages.leakTest.browser.verdict' => 'Dipende dal browser, non dal proxy',
			'pages.leakTest.browser.about' => 'I siti possono riconoscerti dai cookie e dai dettagli del tuo browser, qualunque sia il tuo indirizzo. Un proxy non può cambiarlo, ma il tuo browser sì.',
			'pages.leakTest.browser.tipPrivate' => 'Usa una finestra privata per i siti che non vuoi collegare a te.',
			'pages.leakTest.browser.tipCookies' => 'Blocca i cookie di terze parti e attiva la protezione dal tracciamento.',
			'pages.leakTest.browser.browsers' => 'Browser che resistono al fingerprinting',
			'pages.leakTest.browser.browsersAbout' => 'Un sito può distinguere il tuo browser dalla dimensione della finestra, dal fuso orario, dal sistema operativo, dalla versione, dai font, e da come disegna il canvas e riproduce l’audio. Questi browser lo nascondono, in uno di due modi.',
			'pages.leakTest.browser.randomOrder' => 'In ordine casuale, diverso a ogni volta: nessuno è classificato sopra gli altri.',
			'pages.leakTest.browser.uniform' => 'Sembri uguale a tutti',
			'pages.leakTest.browser.randomized' => 'Cambia per ogni sito',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: ogni utente appare uguale, con una dimensione della finestra standard (letterboxing), fuso orario UTC, un solo sistema operativo e una sola stringa di versione, e nessuna traccia di canvas, audio o font. Creato con il Tor Project, senza la rete Tor; usalo con il tuo proxy.',
			'pages.leakTest.browser.tor' => 'Tor Browser: la stessa folla uniforme di Mullvad Browser, sulla rete Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox con la resistenza al fingerprinting attivata, letterboxing, fuso orario UTC e uBlock Origin integrato.',
			'pages.leakTest.browser.brave' => 'Brave: blocca i tracker e modifica per ogni sito i valori di canvas, audio e font che comunica, così un’impronta non ti segue. Comunica la dimensione reale della tua finestra.',
			'pages.leakTest.browser.extensions' => 'Le estensioni sono pericolose. Ognuna può leggere le pagine che apri, i tuoi cookie e ciò che digiti, e inviarli altrove; e ognuna che aggiungi rende il tuo browser più facile da distinguere. Tieni ciò che il browser include (uBlock Origin in Mullvad Browser e LibreWolf), e non installare altro di cui non ti fidi completamente.',
			'pages.leakTest.browser.tipTest' => 'Scopri quanto il tuo browser appare unico ai siti.',
			'pages.leakTest.browser.test' => 'Testa il tuo browser',
			'pages.leakTest.action.useVpn' => 'Usa la modalità VPN',
			'pages.leakTest.action.dnsSettings' => 'Impostazioni DNS',
			'pages.leakTest.action.routingSettings' => 'Impostazioni di instradamento',
			'pages.leakTest.details.network' => 'Rete',
			'pages.leakTest.details.range' => 'Intervallo',
			'pages.leakTest.details.place' => 'Luogo',
			'pages.leakTest.details.timeZone' => 'Fuso orario',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Registrato in ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 e IPv6',
			'pages.leakTest.ipv6.about' => 'Molte reti trasportano IPv6 accanto a IPv4. Se il proxy trasporta solo IPv4, il traffico IPv6 può aggirarlo e mostrare il tuo indirizzo.',
			'pages.leakTest.ipv6.checking' => 'Controllo del tuo indirizzo su IPv4 e IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 passa attraverso il tuo proxy',
			'pages.leakTest.ipv6.none' => 'Nessun IPv6 esce, quindi non può perdere',
			'pages.leakTest.ipv6.unsure' => 'IPv6 esce da una rete che non è quella del tuo proxy',
			'pages.leakTest.ipv6.leak' => 'IPv6 aggira il tuo proxy',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 mostra un indirizzo nel tuo paese',
			'pages.leakTest.ipv6.unknown' => 'I server di test IPv4 e IPv6 non hanno risposto',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Se ${org} è il tuo provider internet, il tuo traffico IPv6 aggira il proxy. Attiva IPv6 nelle impostazioni di instradamento, oppure disattiva IPv6 su questo dispositivo.',
			'pages.leakTest.ipv6.leakTip' => 'Il tuo traffico IPv6 aggira il proxy. Attiva IPv6 nelle impostazioni di instradamento, oppure disattiva IPv6 su questo dispositivo.',
			'pages.leakTest.ipv6.noAnswer' => 'Non esce',
			'pages.leakTest.ipv6.preferred' => 'Provato per primo',
			'pages.leakTest.ipv6.fallback' => 'Ripiego',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Un client torrent comunica a tracker e peer l’indirizzo a cui è raggiungibile. Può aggirare il proxy anche quando il tuo browser non lo fa.',
			'pages.leakTest.torrent.idle' => 'Facoltativo: testa il tuo client torrent',
			'pages.leakTest.torrent.waiting' => 'In attesa del tuo client torrent…',
			'pages.leakTest.torrent.safe' => 'Il tuo client torrent mostra l’indirizzo del tuo proxy',
			'pages.leakTest.torrent.unsure' => 'Il tuo client torrent mostra un indirizzo che non è quello del tuo proxy',
			'pages.leakTest.torrent.leak' => 'Il tuo client torrent mostra il tuo indirizzo reale',
			'pages.leakTest.torrent.leakCountry' => 'Il tuo client torrent mostra un indirizzo nel tuo paese',
			'pages.leakTest.torrent.howTo' => 'Aggiungi questo magnet link al tuo client torrent. Non scarica nulla: il suo unico tracker, su ipleak.net, annota l’indirizzo annunciato dal tuo client. I risultati compaiono qui entro pochi secondi.',
			'pages.leakTest.torrent.start' => 'Ottieni un magnet link',
			'pages.leakTest.torrent.copy' => 'Copia il link',
			'pages.leakTest.torrent.open' => 'Apri nell’app torrent',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Porta ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Se ${org} è il tuo provider internet, il tuo client torrent aggira il proxy.',
			'pages.leakTest.torrent.leakTip' => 'Il tuo client torrent aggira il proxy. Usa la modalità VPN, oppure imposta il proxy del client sul proxy locale di TipPro.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net non ha risposto. Nuovo tentativo…',
			'pages.leakTest.services.title' => 'Servizi',
			'pages.leakTest.services.about' => 'Chiede a ogni servizio, attraverso il proxy in uso e come farebbe un browser, se funziona lì e in quale paese ti colloca. Tocca un servizio per vedere come è stato controllato.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done} su ${total} hanno risposto',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => '${available} su ${total} funzionano',
			'pages.leakTest.more.title' => 'Cos’altro vedono i siti',
			'pages.leakTest.more.verdict' => 'Dipende dal browser e dal dispositivo',
			'pages.leakTest.more.about' => 'Oltre al tuo indirizzo, un browser comunica ai siti il tuo fuso orario e le tue lingue, e può chiedere la tua posizione. Un proxy non cambia nulla di tutto questo.',
			'pages.leakTest.more.timeZone' => 'Fuso orario',
			'pages.leakTest.more.languages' => 'Lingue',
			'pages.leakTest.more.unknown' => 'Sconosciuto',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Il tuo fuso orario è in ${country}, ma il tuo indirizzo è altrove: i siti possono capire che usi un proxy.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Il tuo indirizzo sembra trovarsi nel fuso orario ${zone}. È una stima basata sul tuo IP. Per farlo coincidere, imposta questo dispositivo su quel fuso orario, e ripristinalo quando ti disconnetti.',
			'pages.leakTest.more.dateSettings' => 'Impostazioni di data e ora',
			'pages.leakTest.more.tipLocation' => 'Non permettere ai browser di usare la tua posizione, oppure fai in modo che la chiedano ogni volta.',
			'pages.leakTest.more.test' => 'Controllo completo su ipleak.net',
			'pages.leakTest.copied' => 'Copiato',
			'pages.leakTest.privacy' => 'Il test interroga ipleak.net, bash.ws, ip.sb e i server STUN di Google e Cloudflare. Nulla va a TipPro.',
			'pages.connections.title' => 'Connessioni',
			'pages.connections.notRunning' => 'Connettiti per vedere cosa passa attraverso la VPN.',
			'pages.connections.empty' => 'Nessuna connessione al momento.',
			'pages.connections.error' => ({required Object message}) => 'Impossibile leggere le connessioni: ${message}',
			'pages.connections.filter' => 'Cerca, oppure digita un sito da testare',
			'pages.connections.noMatch' => ({required Object query}) => 'Nessuna connessione a ${query} al momento. Testa dove andrebbe:',
			'pages.connections.testRoute' => 'Testa il percorso',
			'pages.connections.routeOf' => ({required Object query}) => 'Percorso di ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} connessioni',
			'pages.connections.close' => 'Chiudi la connessione',
			'pages.connections.closeAll' => 'Chiudi tutte le connessioni',
			'pages.connections.closeFailed' => ({required Object message}) => 'Impossibile chiudere: ${message}',
			'pages.connections.finalRule' => 'Nessuna regola: uscita finale',
			'pages.connections.showPrograms' => 'Mostra i nomi dei programmi',
			'pages.connections.showProgramsMsg' => 'Chiede al sistema quale programma ha aperto ogni connessione. Usa un po’ più di CPU e riconnette.',
			'pages.connections.routeTest.title' => 'Testa un percorso',
			'pages.connections.routeTest.subtitle' => 'Dove andrebbe un sito? Non viene aperto nulla.',
			'pages.connections.routeTest.hint' => 'Dominio, indirizzo IP o link',
			'pages.connections.routeTest.site' => 'Sito',
			'pages.connections.routeTest.address' => 'Indirizzo IP (facoltativo)',
			'pages.connections.routeTest.addressHelp' => 'Usato al posto di interrogare il DNS',
			'pages.connections.routeTest.app' => 'App (facoltativa)',
			'pages.connections.routeTest.chooseApp' => 'Scegli un’app',
			'pages.connections.routeTest.port' => 'Porta',
			'pages.connections.routeTest.offlineNote' => 'Non sei connesso, quindi il DNS non è stato interrogato. Per controllare le regole anche per indirizzo IP, inserisci l’indirizzo IP del sito.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Impossibile scaricare questi elenchi di regole, quindi non sono stati controllati: ${names}',
			'pages.connections.routeTest.test' => 'Testa',
			'pages.connections.routeTest.dnsAnswer' => 'Risposta DNS',
			'pages.connections.routeTest.dnsServers' => 'Server DNS',
			'pages.connections.routeTest.dnsRules' => 'Regole DNS',
			'pages.connections.routeTest.noDnsRule' => 'Nessuna regola DNS corrisponde: il server predefinito',
			'pages.connections.routeTest.rule' => 'Regola di instradamento',
			'pages.connections.routeTest.noRule' => 'Nessuna regola corrisponde: l’uscita finale',
			'pages.connections.routeTest.outbound' => 'Passa attraverso',
			'pages.connections.routeTest.blocked' => 'Bloccato',
			'pages.connections.routeTest.dnsHijack' => 'Risposta dal DNS dell’app',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Impossibile testare: ${message}',
			'pages.connections.routeTest.note' => 'Presuppone che il nome del sito sia visibile nella richiesta. Una connessione reale può essere diversa, per esempio una che l’app non riesce a leggere.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'Nessuna perdita, anche se la VPN cade',
			'pages.killSwitch.on' => 'Attivo',
			'pages.killSwitch.off' => 'Disattivato',
			'pages.killSwitch.modeLocked' => 'Il kill switch mantiene attiva la modalità VPN',
			'pages.killSwitch.stopHint' => 'Il kill switch è attivo. Tieni premuto il pulsante per fermare, oppure disattiva il kill switch nelle sue impostazioni.',
			'pages.killSwitch.holdToStop' => 'Tieni premuto per fermare',
			'pages.killSwitch.tipBlocks' => 'Nulla esce aggirando la VPN',
			'pages.killSwitch.tipHold' => 'Tieni premuto il pulsante di connessione per fermare',
			'pages.killSwitch.tipStrict' => 'Modalità VPN, percorsi rigorosi, nessuna esclusione della regione',
			'pages.killSwitch.tipCustomRouting' => 'Modalità VPN, percorsi rigorosi, le tue regole di instradamento',
			'pages.killSwitch.heroOn' => 'Il tuo traffico può uscire solo attraverso la VPN',
			'pages.killSwitch.heroOff' => 'Attivalo perché nulla esca fuori dalla VPN',
			'pages.killSwitch.how.title' => 'Come ti protegge',
			'pages.killSwitch.how.vpn' => 'Funziona in modalità VPN con percorsi rigorosi, così ogni app passa attraverso il tunnel.',
			'pages.killSwitch.how.region' => 'Anche i siti della tua regione passano attraverso il proxy, senza aggirarlo.',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.how.customRouting' => 'L’instradamento personalizzato è attivo: i siti della tua regione e quelli che le tue regole di instradamento inviano direttamente aggirano il proxy e vedono il tuo IP.',
			'pages.killSwitch.how.drop' => 'Mentre la VPN si connette, e se cade o TipPro si ferma da solo, il traffico viene bloccato invece di uscire direttamente.',
			'pages.killSwitch.options' => 'Opzioni',
			'pages.killSwitch.firewall' => 'Blocco del firewall',
			'pages.killSwitch.firewallSubtitle' => 'Una regola del firewall di sistema blocca tutto ciò che è fuori dal tunnel, anche se il core si arresta in modo anomalo.',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Attivo: il traffico fuori dal tunnel è bloccato',
			'pages.killSwitch.firewallInactive' => 'Non attivo',
			'pages.killSwitch.firewallUnknown' => 'Impossibile dirlo: connettiti una volta per controllare',
			'pages.killSwitch.firewallCheck' => 'Controlla',
			'pages.killSwitch.allowLan' => 'Consenti la rete locale',
			'pages.killSwitch.allowLanSubtitle' => 'Stampanti, un NAS e il tuo router continuano a funzionare mentre il traffico è bloccato.',
			'pages.killSwitch.applePush' => 'Notifiche push attraverso la VPN',
			'pages.killSwitch.applePushSubtitle' => 'Le notifiche Apple usano il proxy e si fermano se non funziona. iOS 16.4 o successivo. Riconnettiti per applicare.',
			'pages.killSwitch.applePushTurnsOn' => 'Attiva il kill switch.',
			'pages.killSwitch.customRouting' => 'Instradamento personalizzato',
			'pages.killSwitch.customRoutingSubtitle' => 'La tua regione e le tue regole di instradamento si applicano come senza il kill switch. I siti inviati direttamente vedono il tuo IP.',
			'pages.killSwitch.customRoutingWarning.title' => 'Attivare l’instradamento personalizzato?',
			'pages.killSwitch.customRoutingWarning.msg' => 'I siti della tua regione e quelli che le tue regole di instradamento inviano direttamente aggireranno il proxy. Potrebbero far trapelare il tuo IP: vedono il tuo IP e la tua rete, non quelli della VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Attiva',
			'pages.killSwitch.hold' => 'Tieni premuto per fermare',
			'pages.killSwitch.holdSubtitle' => 'Un tocco sul pulsante di connessione, sulla barra, sulla notifica o sul riquadro non ferma la VPN.',
			'pages.killSwitch.quick' => 'Mostra nelle impostazioni rapide',
			'pages.killSwitch.quickSubtitle' => 'Finché il kill switch è attivo, è sempre mostrato lì.',
			'pages.killSwitch.exitTimeZone' => 'Suggerisci un fuso orario corrispondente',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Il test delle perdite confronta il fuso orario di questo dispositivo con quello del tuo server e ricontrolla quando il server cambia. Non cambia mai da solo il fuso orario.',
			'pages.killSwitch.alwaysOn' => 'VPN sempre attiva',
			'pages.killSwitch.alwaysOnSubtitle' => 'Attiva anche Blocca le connessioni senza VPN nelle impostazioni di Android, così il traffico resta bloccato anche quando TipPro non è in esecuzione.',
			'pages.killSwitch.leakTest' => 'Controlla le perdite',
			'pages.killSwitch.leakTestSubtitle' => 'Scopri cosa possono sapere di te i siti',
			'pages.killSwitch.warning.title' => 'Attivare il kill switch?',
			'pages.killSwitch.warning.intro' => 'TipPro manterrà ogni byte dentro la VPN. Questo significa anche che:',
			'pages.killSwitch.warning.noInternet' => 'Se la VPN cade o non riesce a connettersi, non hai internet finché non si riconnette o non disattivi il kill switch.',
			'pages.killSwitch.warning.vpnMode' => 'La modalità VPN è obbligatoria e non può essere cambiata finché è attivo.',
			'pages.killSwitch.warning.admin' => 'Su questo computer funziona con i diritti di amministratore, per mantenere attiva una regola del firewall.',
			'pages.killSwitch.warning.region' => 'Anche i siti della tua regione passano attraverso il proxy: potrebbero essere più lenti, e i siti che si aprono solo dall’interno del tuo paese potrebbero non aprirsi. L’instradamento personalizzato nelle opzioni del kill switch li invia direttamente.',
			'pages.killSwitch.warning.hold' => 'Per disconnetterti, tieni premuto il pulsante di connessione.',
			'pages.killSwitch.warning.confirm' => 'Attiva',
			'pages.killSwitch.warning.system' => 'La VPN di Apple invia tutto il traffico nel tunnel e lo blocca mentre il tunnel non è attivo. Non servono regole del firewall né diritti di amministratore.',
			'pages.killSwitch.bySystem' => 'Gestito dal sistema',
			'pages.killSwitch.bySystemSubtitle' => 'La VPN di Apple invia tutto il traffico nel tunnel e lo blocca mentre il tunnel non è attivo. Non servono regole del firewall né diritti di amministratore.',
			'pages.killSwitch.releaseFailed.title' => 'Il firewall è ancora attivo',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro non è riuscito a rimuovere il firewall del kill switch, quindi il tuo internet potrebbe essere ancora bloccato. TipPro continua a riprovare in background. Vuoi riprovare ora?',
			'pages.killSwitch.releaseFailed.retry' => 'Riprova',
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
			'components.subscriptionInfo.updatedJustNow' => 'Aggiornato proprio ora',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Aggiornato ${n} minuto fa', other: 'Aggiornato ${n} minuti fa', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Aggiornato ${n} ora fa', other: 'Aggiornato ${n} ore fa', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Aggiornato ${n} giorno fa', other: 'Aggiornato ${n} giorni fa', ), 
			'components.subscriptionInfo.updatedShort.now' => 'ora',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} min',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} h',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} g',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} di ${total} di traffico consumato',
			'components.subscriptionInfo.remainingTraffic' => 'Traffico rimanente',
			'components.subscriptionInfo.openWebPage' => 'Apri la pagina web',
			'components.subscriptionInfo.support' => 'Assistenza',
			'components.subscriptionInfo.openLinkTitle' => 'Aprire questo link?',
			'components.subscriptionInfo.openLinkAction' => 'Apri',
			'dialogs.sortProfiles.title' => 'Ordina per',
			'dialogs.sortProfiles.sort.name' => 'In ordine alfabetico',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Aggiornati di recente',
			'dialogs.sortProfiles.sort.manual' => 'Il mio ordine',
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
			'dialogs.newVersion.ready' => 'L\'aggiornamento è stato scaricato ed è pronto per l\'installazione.',
			'dialogs.newVersion.install' => 'Installa',
			'dialogs.newVersion.failed' => 'Impossibile installare l’aggiornamento.',
			'dialogs.newVersion.openPage' => 'Apri la pagina della versione',
			'dialogs.newVersion.tryAgain' => 'Riprova',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Questa operazione sovrascrive tutte le opzioni di configurazione con i valori importati. Vuoi continuare?',
			'dialogs.confirmation.profile.delete.title' => 'Elimina il profilo',
			'dialogs.confirmation.profile.delete.msg' => 'Vuoi eliminare questo profilo? L’operazione non può essere annullata.',
			'dialogs.confirmation.appList.import.msg' => 'Questa operazione sostituisce le tue app escluse e quelle solo proxy. Vuoi continuare?',
			'dialogs.confirmation.routeRule.delete.title' => 'Elimina la regola',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Vuoi eliminare la regola «${rulename}»? L’operazione non può essere annullata.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Vuoi aggiungere il profilo?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Un link esterno da «${host}» vuole aggiungere un nuovo profilo. Vuoi importarlo?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Aggiungere profili dai file?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Questi file sono stati aperti con TipPro:\n${names}\nVuoi aggiungerli come profili?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Modalità router',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Questo computer e i dispositivi che lo usano come gateway',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Usa la modalità router',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'La modalità VPN per un’intera rete: TipPro porta anche il traffico di telefoni, TV e computer il cui gateway è questo computer, senza nulla da configurare su di essi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Ogni dispositivo dietro questo computer passa attraverso TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Usa nftables, quindi è veloce e continua a funzionare per le app che ignorano i proxy.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Richiede l’autorizzazione di amministratore, come la modalità VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Gli altri dispositivi devono usare questo computer come gateway.',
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
			'dialogs.proxyInfo.errors' => 'Errori',
			'dialogs.proxyInfo.fieldNotRead' => 'Non leggibile, quindi non viene usato',
			'dialogs.proxyInfo.realityRejected' => 'Il server non ha accettato questa app: il link è probabilmente obsoleto (la sua chiave, short id o nome del server sono cambiati). Ottieni di nuovo il link dal tuo fornitore e controlla che data e ora del dispositivo siano corrette.',
			'dialogs.proxyInfo.keepLoaded' => 'Fissa proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'Resta caricato e testato insieme ai più veloci, qualunque sia il suo ping.',
			'dialogs.proxyInfo.changeCountry' => 'Cambia paese',
			'dialogs.proxyInfo.services' => 'Servizi',
			'dialogs.serviceCheck.title' => 'Controllo dei servizi',
			'dialogs.serviceCheck.subtitle' => 'Se questi servizi funzionano attraverso questo proxy e dove lo collocano',
			'dialogs.serviceCheck.checkAgain' => 'Controlla di nuovo',
			'dialogs.serviceCheck.request' => 'Richiedi un altro servizio',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'Impossibile eseguire il controllo: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Visto come ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'IA',
			'dialogs.serviceCheck.categories.streaming' => 'Streaming',
			'dialogs.serviceCheck.categories.social' => 'Social',
			'dialogs.serviceCheck.categories.ipReputation' => 'Reputazione dell’IP',
			'dialogs.serviceCheck.status.checking' => 'Controllo in corso…',
			'dialogs.serviceCheck.status.available' => 'Disponibile',
			'dialogs.serviceCheck.status.partial' => 'In parte',
			'dialogs.serviceCheck.status.blocked' => 'Bloccato',
			'dialogs.serviceCheck.status.unknown' => 'Sconosciuto',
			'dialogs.serviceCheck.status.failed' => 'Nessuna risposta',
			'dialogs.serviceCheck.services.googleSearch' => 'Ricerca Google',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Modifica di Wikipedia',
			'dialogs.serviceCheck.services.steam' => 'Negozio Steam',
			'dialogs.serviceCheck.services.ipType' => 'Tipo di indirizzo',
			'dialogs.serviceCheck.details.originalsOnly' => 'Solo gli originali Netflix',
			'dialogs.serviceCheck.details.captcha' => 'Google chiede un CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Le modifiche da questo indirizzo sono bloccate',
			'dialogs.serviceCheck.details.notOffered' => 'Non offerto in questa regione',
			'dialogs.serviceCheck.details.challenge' => 'Il sito chiede al browser di dimostrare di essere una persona',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google considera questo indirizzo come ${country} e potrebbe basarsi su quel paese',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'In vendita da ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'La pagina non offre alcun piano e non ne dà il motivo',
			'dialogs.serviceCheck.details.addressCountry' => 'La pagina non indica alcuna regione; decide il paese dell’indirizzo',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Le app si connettono, ma t.me non si apre',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me si apre, ma il server di Telegram non risponde alle app',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com si apre, ma la pagina di accesso della console no',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'La pagina di accesso della console si apre, ma aws.amazon.com no',
			'dialogs.serviceCheck.sheet.howChecked' => 'Come viene controllato',
			'dialogs.serviceCheck.sheet.requests' => 'Richieste attraverso il proxy',
			'dialogs.serviceCheck.sheet.noRequests' => 'Il controllo non ha fatto alcuna richiesta',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Nessuna risposta',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Nessuna risposta: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Reindirizzato tramite',
			'dialogs.serviceCheck.sheet.location' => 'Reindirizza a',
			'dialogs.serviceCheck.sheet.found' => 'Su cosa si basa il verdetto',
			'dialogs.serviceCheck.sheet.answer' => 'La risposta',
			'dialogs.serviceCheck.sheet.copy' => 'Copia i dettagli',
			'dialogs.serviceCheck.sheet.copied' => 'Copiato',
			'dialogs.serviceCheck.sheet.report' => 'Segnala un risultato errato',
			'dialogs.serviceCheck.about.chatgpt' => 'Chiede all’API di OpenAI se il paese è supportato: risponde "unsupported_country" dove ChatGPT non è offerto. Il paese è quello in cui Cloudflare, davanti a chatgpt.com, colloca l’indirizzo.',
			'dialogs.serviceCheck.about.claude' => 'Apre claude.ai senza seguire il suo reindirizzamento: dove Claude non è offerto, invia il visitatore a una pagina «non disponibile nella regione». Il paese è quello in cui Cloudflare, davanti a claude.ai, colloca l’indirizzo.',
			'dialogs.serviceCheck.about.gemini' => 'Apre gemini.google.com, che deve rispondere senza CAPTCHA, cerca il paese dell’indirizzo visto dai servizi e lo cerca nell’elenco di Google dei paesi in cui Gemini è offerto. La pagina di Google a volte scambia le uscite delle VPN per i paesi da cui provengono i loro utenti. Se Gemini non è offerto in quel paese, il risultato è Sconosciuto.',
			'dialogs.serviceCheck.about.grok' => 'Apre grok.com e legge il paese in cui xAI colloca l’indirizzo, e se la pagina dice che Grok non è disponibile lì.',
			'dialogs.serviceCheck.about.copilot' => 'Apre copilot.microsoft.com, che deve rispondere, e legge la regione in cui Bing, di cui Copilot condivide i servizi, colloca l’indirizzo.',
			'dialogs.serviceCheck.about.antigravity' => 'Apre antigravity.google, che deve rispondere, cerca il paese dell’indirizzo visto dai servizi e lo cerca nell’elenco di Google dei paesi in cui Antigravity è offerto. Se Google considera l’indirizzo di un paese che non è nell’elenco, il risultato è Sconosciuto. Antigravity tiene conto anche del paese del tuo account Google, che nessun controllo può vedere.',
			'dialogs.serviceCheck.about.netflix' => 'Apre un originale Netflix, offerto ovunque sia presente Netflix, e un titolo su licenza, offerto solo dove Netflix considera l’indirizzo come una sede. Il paese è nell’indirizzo a cui Netflix reindirizza. Solo l’originale: solo gli originali.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Apre youtube.com/premium e cerca un piano in vendita (il suo prezzo, il pulsante della prova). YouTube vende Premium solo dove colloca l’indirizzo, e altrove dice "Premium non è disponibile nel tuo paese"; il suo testo "senza pubblicità" e il paese compaiono sulla pagina ovunque, quindi da soli non decidono nulla.',
			'dialogs.serviceCheck.about.spotify' => 'Apre spotify.com/premium senza seguire il suo reindirizzamento, e legge il paese a cui invia il visitatore.',
			'dialogs.serviceCheck.about.primeVideo' => 'Apre primevideo.com e legge il territorio della pagina, e se dice che il servizio è limitato lì.',
			'dialogs.serviceCheck.about.tiktok' => 'Apre tiktok.com e legge la regione della pagina. Quando la pagina non ne indica nessuna, come fa la breve pagina che TikTok serve per prima ad alcuni indirizzi, decide il paese dell’indirizzo: TikTok non è offerto in Cina, a Hong Kong e in India.',
			'dialogs.serviceCheck.about.discord' => 'Chiede all’API di Discord dove si connettono le sue app: risponde senza un account. Le chiamate vocali e video non vengono controllate.',
			'dialogs.serviceCheck.about.telegram' => 'Invia a uno dei server a cui si connettono le app di Telegram il primo messaggio di una connessione, che non richiede un account, e apre t.me. Se risponde solo uno dei due, il risultato è In parte. Le chiamate vocali e video non vengono controllate.',
			'dialogs.serviceCheck.about.linkedin' => 'Apre linkedin.com, che deve rispondere con la pagina di LinkedIn. LinkedIn respinge gli indirizzi di cui non si fida (HTTP 999). Il paese mostrato è quello dell\'indirizzo e non decide nulla. LinkedIn può comunque chiedere una verifica all\'accesso, cosa che nessun controllo può vedere.',
			'dialogs.serviceCheck.about.googleSearch' => 'Cerca su Google: Google invia a una pagina CAPTCHA un indirizzo che considera un bot, oppure rifiuta con "too many requests".',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Apre la pagina di modifica della sandbox di Wikipedia, che indica quando le modifiche dall’indirizzo sono bloccate, dato che Wikipedia blocca i proxy aperti e le reti di hosting.',
			'dialogs.serviceCheck.about.steam' => 'Apre il negozio Steam e legge il paese per cui mostra i prezzi.',
			'dialogs.serviceCheck.about.notebooklm' => 'Apre notebooklm.google.com, che deve rispondere senza CAPTCHA, cerca il paese dell’indirizzo visto dai servizi e lo cerca nell’elenco di Google dei paesi in cui NotebookLM è offerto, che sono quelli dell’app web Gemini. Se Google considera l’indirizzo di un paese che non è nell’elenco, il risultato è Sconosciuto. NotebookLM tiene conto anche del paese del tuo account Google, che nessun controllo può vedere.',
			'dialogs.serviceCheck.about.qwen' => 'Apre chat.qwen.ai, che deve rispondere senza respingere l’indirizzo né dire che Qwen non è disponibile nella regione. Qwen non pubblica alcun elenco di paesi, quindi nient’altro decide; il paese mostrato è quello dell’indirizzo.',
			'dialogs.serviceCheck.about.metaAi' => 'Apre meta.ai, il sito dell’app Meta AI e dei suoi modelli Muse, che deve rispondere senza respingere l’indirizzo né dire che Meta AI non è disponibile nella regione. Meta non lo offre in nessuno dei paesi sotto sanzioni, in Russia e in Cina: lì decide il paese dell’indirizzo.',
			'dialogs.serviceCheck.about.perplexity' => 'Apre perplexity.ai. Se il sito chiede prima al browser di dimostrare di essere una persona, come fa per molti proxy, interroga invece l’API di Perplexity, che risponde senza un account. Il paese mostrato è quello in cui il sito colloca l’indirizzo.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Apre youtube.com/musicpremium e cerca un piano in vendita (il suo prezzo, il pulsante della prova), come per YouTube Premium. YouTube vende Music Premium solo dove colloca l’indirizzo, e altrove dice "Premium non è disponibile nel tuo paese".',
			'dialogs.serviceCheck.about.playstation' => 'Apre playstation.com senza seguire il suo reindirizzamento. La rete di Sony respinge gli indirizzi di cui non si fida ("Access Denied") e invia gli altri al sito del loro paese. PlayStation Network non è offerto in Russia, Bielorussia e nei paesi sotto sanzioni.',
			'dialogs.serviceCheck.about.aws' => 'Apre aws.amazon.com e la pagina di accesso della console AWS. Se se ne apre solo una, il risultato è In parte. AWS tiene conto anche del paese e della carta di pagamento del tuo account, che nessun controllo può vedere.',
			'dialogs.serviceCheck.about.ipType' => 'Chiede a ipquery.io dove si trova l’indirizzo visto dai servizi, e se appartiene a un datacenter, a una VPN, a un proxy o a Tor, cioè ciò che porta i siti a respingerlo, con il suo punteggio di rischio e la sua rete. Cloudflare indica il paese quando ipquery.io non risponde.',
			'dialogs.serviceCheck.address.title' => 'L’indirizzo visto dai servizi',
			'dialogs.serviceCheck.address.network' => 'Rete',
			'dialogs.serviceCheck.address.isp' => 'Provider',
			'dialogs.serviceCheck.address.timeZone' => 'Fuso orario',
			'dialogs.serviceCheck.address.coordinates' => 'Coordinate',
			'dialogs.serviceCheck.address.risk' => 'Punteggio di rischio',
			'dialogs.serviceCheck.address.riskLow' => 'basso',
			'dialogs.serviceCheck.address.riskMedium' => 'medio',
			'dialogs.serviceCheck.address.riskHigh' => 'alto',
			'dialogs.serviceCheck.address.kinds.residential' => 'Residenziale',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Datacenter',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proxy',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Mobile',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'Secondo ${source}',
			'dialogs.serviceCheck.address.copy' => 'Copia l’indirizzo',
			'dialogs.serviceCheck.address.copied' => 'Indirizzo copiato',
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
			'dialogs.qrScanner.cameraFailed' => 'La fotocamera non si è avviata. Puoi scegliere invece un’immagine del codice.',
			'dialogs.crashReport.recommended' => 'Consigliato',
			'dialogs.crashReport.email' => 'Email',
			'dialogs.crashReport.localOnly' => 'Solo locale',
			'dialogs.crashReport.localOnlyMsg' => 'Non viene inviato nulla: conservalo, guardaci dentro o invialo tu più tardi.',
			'dialogs.crashReport.scrubSecrets' => 'Rimozione di IP, domini e chiavi',
			'dialogs.crashReport.encryptingLogs' => 'Cifratura dei log',
			'dialogs.crashReport.notEncrypted' => 'I log non sono cifrati',
			'dialogs.crashReport.title' => 'TipPro si è arrestato l’ultima volta',
			'dialogs.crashReport.msg' => 'Invia un report così lo sistemiamo. I log sono inclusi.',
			'dialogs.crashReport.sendTipPro' => 'Invia a TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'L\'app carica il report da sola',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS ha chiuso la VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'Serviva più memoria di quella che iOS consente. Invia un report così possiamo risolvere. I log vengono inclusi.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Il tuo dispositivo ha chiuso TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'La VPN si è fermata, ma non si è trattato di un arresto anomalo. Per tenerla attiva, disattiva il risparmio energetico per TipPro e consenti l’avvio automatico se il tuo telefono ha questa impostazione.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'Anche la VPN si è fermata. Non si è trattato di un arresto anomalo. Per aiutare a tenerla attiva:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Tienila nelle app recenti',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'Non far scorrere via TipPro, oppure bloccalo lì.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Batteria',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Lascia che TipPro funzioni senza limiti.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Disattiva l’ottimizzazione',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Avvio automatico',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Consentilo, se il tuo telefono ha questa impostazione.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Apri le impostazioni dell’app',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Invia un report',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Non mostrare più',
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
			'dialogs.crashReport.steps.saveMsg' => 'Scegli dove conservarlo',
			'dialogs.crashReport.steps.openBot' => 'Apri il bot di assistenza e tocca Start',
			'dialogs.crashReport.steps.openBotButton' => 'Apri il bot',
			'dialogs.crashReport.steps.sendToBot' => 'Invia il report al bot',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Nel menu, scegli Telegram e poi il bot',
			'dialogs.crashReport.steps.sendTelegram' => 'Invia a Telegram',
			'dialogs.crashReport.steps.download' => 'Scarica',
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
			'dialogs.keepTop.sameCountry' => 'Uscita nel paese del server',
			'dialogs.keepTop.sameCountryHint' => 'Esclude i proxy il cui server e la cui uscita sono in paesi diversi, e alcuni dietro una CDN',
			'dialogs.keepTop.kind' => 'Protocollo',
			'dialogs.keepTop.anyKind' => 'Qualsiasi protocollo',
			'dialogs.keepTop.protocols' => 'Protocolli',
			'dialogs.keepTop.transports' => 'Trasporti',
			'dialogs.keepTop.keepAnswering' => 'Tieni quelli funzionanti',
			'dialogs.keepTop.keepingAnswering' => 'Sono attivi solo quelli funzionanti',
			'dialogs.keepTop.answering' => 'Funzionanti',
			'dialogs.keepTop.everyOne' => 'Tutti',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'I primi ${n} che funzionano restano attivi, gli altri in pausa',
			'dialogs.keepTop.quick' => 'Test rapido',
			'dialogs.keepTop.quickHint' => 'Si ferma quando trova i più veloci',
			'dialogs.keepTop.quickHelp' => 'Cosa fa?',
			'dialogs.keepTop.quickFirst' => 'Prima vengono testati i più veloci della volta scorsa',
			'dialogs.keepTop.quickStop' => 'Il test si ferma quando gli altri erano più lenti in precedenza',
			'dialogs.keepTop.quickNew' => 'I proxy nuovi e quelli non testati da un giorno vengono sempre testati',
			'dialogs.keepTop.firstFound' => 'Fermati al primo funzionante',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Si ferma quando ${found} proxy funzionano, tiene i ${keep} più veloci',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Il test si ferma non appena ${found} proxy rispondono; i ${keep} più veloci restano, gli altri non vengono testati',
			'dialogs.keepTop.firstFoundSaves' => 'Risparmia dati, batteria e memoria con un grande abbonamento in cui funzionano pochi proxy',
			'dialogs.keepTop.firstFoundLater' => 'Ogni ora gli altri vengono testati di nuovo, e uno più veloce prende un posto',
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
			'dialogs.keepTags.otherProfileTitle' => 'Non è il profilo attivo',
			'dialogs.keepTags.otherProfile' => 'È attivo un altro profilo. Passa a questo e connettiti per vedere il suo ping.',
			'dialogs.keepTags.switchProfile' => 'Passa',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} mostrati',
			'dialogs.keepTags.noMatch' => 'Nessun proxy corrisponde',
			'dialogs.keepTags.chosenHint' => 'Tocca un proxy qui sopra per sceglierlo',
			'dialogs.keepTags.allShown' => 'Sono tutti nell’elenco qui sopra',
			'dialogs.keepTags.notShown' => 'Non mostrati:',
			'dialogs.keepTags.protocol' => 'Protocollo',
			'dialogs.keepTags.country' => 'Regione',
			'dialogs.keepTags.anyProtocol' => 'Qualsiasi protocollo',
			'dialogs.keepTags.transport' => 'Trasporto',
			'dialogs.keepTags.anyTransport' => 'Qualsiasi trasporto',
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
			'desktopControl.profiles' => 'Profilo',
			'desktopControl.proxies' => 'Proxy',
			'desktopControl.moreProxies' => 'Tutti i proxy…',
			'desktopControl.copyProxyCommand' => 'Copia il comando proxy per il terminale',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Prompt dei comandi',
			'desktopControl.proxyCommandCopied' => 'Comando proxy copiato: incollalo in un terminale',
			'desktopControl.localPortClosed' => 'Il proxy locale è chiuso in modalità VPN. Per usarlo da un terminale, attiva "Tieni aperta in modalità VPN" in Proxy locale.',
			'desktopControl.killSwitchKeepsVpn' => 'Il kill switch mantiene la modalità VPN',
			'desktopControl.noOtherMode' => 'Non c’è nessun’altra modalità a cui passare',
			'connection.tapToConnect' => 'Tocca per connetterti',
			_ => null,
		} ?? switch (path) {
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
			'connection.linkConnectAsk' => 'Un link chiede a TipPro di connettersi. Connettere ora?',
			'connection.linkDisconnectAsk' => 'Un link chiede a TipPro di disconnettersi. Disconnettere ora?',
			'connection.forwarding.title' => 'L’inoltro IP di Windows blocca la VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'È attivo per “${adapter}”. Disattivandolo si interrompono l’hotspot mobile e la condivisione Internet su quella scheda. TipPro lo riattiva quando ti disconnetti.',
			'connection.forwarding.turnOff' => 'Disattiva',
			'connection.forwarding.failed' => 'Impossibile disattivare l’inoltro IP. Disattiva l’hotspot mobile nelle Impostazioni di Windows, poi riprova.',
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
			'errors.githubUnreachable' => 'Impossibile scaricare da GitHub, che potrebbe essere bloccato su questa rete. Connettiti a un proxy e riprova, oppure imposta un proxy GitHub in Impostazioni › Instradamento.',
			'errors.tryAgain' => 'Riprova',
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
			'errors.profiles.content.empty.title' => 'L’abbonamento è vuoto',
			'errors.profiles.content.empty.why' => 'Il server del fornitore VPN non ha inviato nulla a questo link.',
			'errors.profiles.content.html.title' => 'Il link ha aperto una pagina web',
			'errors.profiles.content.html.why' => 'Il server del fornitore VPN ha inviato una pagina web, non un abbonamento. Il link potrebbe essere sbagliato, oppure la pagina chiede di accedere.',
			'errors.profiles.content.text.title' => 'Questo è testo semplice',
			'errors.profiles.content.text.why' => 'Non contiene alcun link né configurazione. Copia l’intero link o l’intera configurazione e riprova.',
			'errors.profiles.content.unreadable.title' => 'Nessun server trovato nell’abbonamento',
			'errors.profiles.content.unreadable.why' => 'TipPro non è riuscito a leggere alcun server in ciò che ha ricevuto.',
			'errors.profiles.content.tips.0' => 'Ottieni di nuovo il link dal tuo fornitore VPN e copialo per intero',
			'errors.profiles.content.tips.1' => 'Il link potrebbe essere fatto per un’altra app: chiedi al tuo fornitore VPN un link che funzioni in TipPro',
			'errors.profiles.content.received' => 'Cosa è stato ricevuto',
			'errors.profiles.content.headers' => 'Intestazioni',
			'errors.profiles.content.body' => 'Contenuto',
			'errors.profiles.content.noHeaders' => 'Nessuna intestazione: il contenuto è stato incollato o aperto',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'I primi ${shown} di ${total} byte',
			'errors.profiles.content.copy' => 'Copia ciò che è stato ricevuto',
			'errors.profiles.content.reason' => 'Motivo',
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
			'errors.download.authRequired.title' => 'Questo link richiede un nome utente e una password',
			'errors.download.authRequired.why' => 'Il server di questo abbonamento ti chiede di accedere.',
			'errors.download.authRequired.tips.0' => 'Aggiungi di nuovo il link e inserisci il nome utente e la password che ti ha dato il tuo fornitore VPN',
			'errors.download.authRequired.tips.1' => 'Contatta il tuo fornitore VPN se non li hai',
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
			'errors.connectivity.serviceLost' => 'Il servizio VPN si è fermato',
			'errors.singbox.serviceNotRunning' => 'Il servizio non è in esecuzione',
			'errors.singbox.missingPrivilege' => 'Privilegio mancante',
			'errors.singbox.missingPrivilegeMsg' => 'Impossibile avviare la modalità VPN. Riavvia l’app come amministratore oppure cambia la modalità del servizio.',
			'errors.singbox.tunAddressInUse' => 'È attiva un’altra VPN',
			'errors.singbox.tunAddressInUseMsg' => 'Impossibile avviare la modalità VPN. Disattiva l’altra VPN oppure cambia la modalità del servizio.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Impossibile connettersi a causa della regola “${rule}”',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'La porta ${port} non è disponibile',
			'errors.singbox.portUnavailableMsg' => 'Il sistema o un’altra app la sta usando. Scegli un’altra porta nelle impostazioni.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Il sistema o un’altra app la sta usando. TipPro può usare la porta ${newPort} al suo posto. Le app e i dispositivi configurati con la porta ${port} hanno bisogno di quella nuova.',
			'errors.singbox.usePort' => ({required Object port}) => 'Usa la porta ${port}',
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
