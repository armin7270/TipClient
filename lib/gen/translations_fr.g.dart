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
class TranslationsFr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsFr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.fr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <fr>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsFr _root = this; // ignore: unused_field

	@override 
	TranslationsFr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsFr(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$fr common = Translations$common$fr._(_root);
	@override late final Translations$intro$fr intro = Translations$intro$fr._(_root);
	@override late final Translations$pages$fr pages = Translations$pages$fr._(_root);
	@override late final Translations$components$fr components = Translations$components$fr._(_root);
	@override late final Translations$dialogs$fr dialogs = Translations$dialogs$fr._(_root);
	@override late final Translations$connection$fr connection = Translations$connection$fr._(_root);
	@override late final Translations$errors$fr errors = Translations$errors$fr._(_root);
}

// Path: common
class Translations$common$fr extends Translations$common$en {
	Translations$common$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Commencer';
	@override String get version => 'Version';
	@override String get ok => 'OK';
	@override String get cancel => 'Annuler';
	@override String get kContinue => 'Continuer';
	@override String get undo => 'Annuler';
	@override String get showMore => 'Afficher plus';
	@override String get showLess => 'Afficher moins';
	@override String get filter => 'Filtrer';
	@override String get all => 'Tous';
	@override String get pause => 'Pause';
	@override String get resume => 'Reprendre';
	@override String get clear => 'Effacer';
	@override String get close => 'Fermer';
	@override String get auto => 'Automatique';
	@override String get manually => 'Manuellement';
	@override String get name => 'Nom';
	@override String get url => 'URL';
	@override String get add => 'Ajouter';
	@override String get clipboard => 'Presse-papiers';
	@override String get addToClipboard => 'Copier dans le presse-papiers';
	@override String get qrCode => 'Code QR';
	@override String get free => 'Gratuit';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'Aide';
	@override String get save => 'Enregistrer';
	@override String get update => 'Mettre à jour';
	@override String get pin => 'Épingler';
	@override String get unpin => 'Désépingler';
	@override String get share => 'Partager';
	@override String get edit => 'Modifier';
	@override String get delete => 'Supprimer';
	@override String get discard => 'Ignorer';
	@override String get import => 'Importer';
	@override String get export => 'Exporter';
	@override String get later => 'Plus tard';
	@override String get ignore => 'Ignorer';
	@override String get quit => 'Quitter';
	@override String get notSet => 'Non défini';
	@override String get hide => 'Masquer';
	@override String get exit => 'Quitter';
	@override String get reset => 'Réinitialiser';
	@override String get done => 'Terminé';
	@override String get decline => 'Refuser';
	@override String get agree => 'Accepter';
	@override String get empty => 'Vide';
	@override String get unknown => 'Inconnu';
	@override String get hidden => 'Caché';
	@override String get timeout => 'Délai expiré';
	@override String get sort => 'Trier';
	@override String get dashboard => 'Tableau de bord';
	@override String get disable => 'Désactiver';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Profil';
	@override String get configuration => 'Configuration';
	@override String get file => 'Fichier';
	@override late final Translations$common$interval$fr interval = Translations$common$interval$fr._(_root);
	@override late final Translations$common$msg$fr msg = Translations$common$msg$fr._(_root);
}

// Path: intro
class Translations$intro$fr extends Translations$intro$en {
	Translations$intro$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Tout ce dont vous avez besoin pour un internet sans restrictions';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'En continuant, vous acceptez les '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Fait avec ❤️ par TipPro. '),
		tap_source('Open source'),
		const TextSpan(text: ' et '),
		tap_license('Licence'),
	]);
}

// Path: pages
class Translations$pages$fr extends Translations$pages$en {
	Translations$pages$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$fr home = Translations$pages$home$fr._(_root);
	@override late final Translations$pages$proxies$fr proxies = Translations$pages$proxies$fr._(_root);
	@override late final Translations$pages$profiles$fr profiles = Translations$pages$profiles$fr._(_root);
	@override late final Translations$pages$profileDetails$fr profileDetails = Translations$pages$profileDetails$fr._(_root);
	@override late final Translations$pages$logs$fr logs = Translations$pages$logs$fr._(_root);
	@override late final Translations$pages$about$fr about = Translations$pages$about$fr._(_root);
	@override late final Translations$pages$settings$fr settings = Translations$pages$settings$fr._(_root);
}

// Path: components
class Translations$components$fr extends Translations$components$en {
	Translations$components$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$fr stats = Translations$components$stats$fr._(_root);
	@override late final Translations$components$subscriptionInfo$fr subscriptionInfo = Translations$components$subscriptionInfo$fr._(_root);
}

// Path: dialogs
class Translations$dialogs$fr extends Translations$dialogs$en {
	Translations$dialogs$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$fr sortProfiles = Translations$dialogs$sortProfiles$fr._(_root);
	@override late final Translations$dialogs$warpLicense$fr warpLicense = Translations$dialogs$warpLicense$fr._(_root);
	@override late final Translations$dialogs$psiphonLicense$fr psiphonLicense = Translations$dialogs$psiphonLicense$fr._(_root);
	@override late final Translations$dialogs$newVersion$fr newVersion = Translations$dialogs$newVersion$fr._(_root);
	@override late final Translations$dialogs$confirmation$fr confirmation = Translations$dialogs$confirmation$fr._(_root);
	@override late final Translations$dialogs$adminBgService$fr adminBgService = Translations$dialogs$adminBgService$fr._(_root);
	@override late final Translations$dialogs$experimentalNotice$fr experimentalNotice = Translations$dialogs$experimentalNotice$fr._(_root);
	@override late final Translations$dialogs$noActiveProfile$fr noActiveProfile = Translations$dialogs$noActiveProfile$fr._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$fr unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$fr._(_root);
	@override late final Translations$dialogs$proxyInfo$fr proxyInfo = Translations$dialogs$proxyInfo$fr._(_root);
	@override late final Translations$dialogs$windowClosing$fr windowClosing = Translations$dialogs$windowClosing$fr._(_root);
	@override late final Translations$dialogs$qrCode$fr qrCode = Translations$dialogs$qrCode$fr._(_root);
	@override late final Translations$dialogs$qrScanner$fr qrScanner = Translations$dialogs$qrScanner$fr._(_root);
	@override late final Translations$dialogs$crashReport$fr crashReport = Translations$dialogs$crashReport$fr._(_root);
	@override late final Translations$dialogs$keepTop$fr keepTop = Translations$dialogs$keepTop$fr._(_root);
	@override late final Translations$dialogs$keepTags$fr keepTags = Translations$dialogs$keepTags$fr._(_root);
	@override late final Translations$dialogs$localProxy$fr localProxy = Translations$dialogs$localProxy$fr._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$fr dbNewerThanApp = Translations$dialogs$dbNewerThanApp$fr._(_root);
	@override late final Translations$dialogs$dbBroken$fr dbBroken = Translations$dialogs$dbBroken$fr._(_root);
	@override late final Translations$dialogs$telegramChannel$fr telegramChannel = Translations$dialogs$telegramChannel$fr._(_root);
}

// Path: connection
class Translations$connection$fr extends Translations$connection$en {
	Translations$connection$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Appuyez pour vous connecter';
	@override String get connect => 'Connecter';
	@override String get connecting => 'Connexion en cours…';
	@override String get waiting => 'À la recherche de la liberté…';
	@override String get noAvailableProxies => 'Échec de la connexion';
	@override String get hotReloading => 'Application des modifications…';
	@override String get connected => 'Connecté';
	@override String get disconnect => 'Déconnecter';
	@override String get disconnecting => 'Déconnexion en cours…';
	@override String get failed => 'Connexion impossible';
	@override String get slow => 'Cela prend plus de temps que d’habitude…';
	@override String get tapToRetry => 'Appuyez pour réessayer';
	@override String get errorDetails => 'Détails de l’erreur';
	@override String get reconnect => 'Reconnecter';
	@override String get reconnectMsg => 'Reconnexion pour appliquer les modifications…';
	@override late final Translations$connection$health$fr health = Translations$connection$health$fr._(_root);
}

// Path: errors
class Translations$errors$fr extends Translations$errors$en {
	Translations$errors$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Erreur inattendue';
	@override late final Translations$errors$connection$fr connection = Translations$errors$connection$fr._(_root);
	@override late final Translations$errors$profiles$fr profiles = Translations$errors$profiles$fr._(_root);
	@override late final Translations$errors$download$fr download = Translations$errors$download$fr._(_root);
	@override late final Translations$errors$connectivity$fr connectivity = Translations$errors$connectivity$fr._(_root);
	@override late final Translations$errors$singbox$fr singbox = Translations$errors$singbox$fr._(_root);
	@override late final Translations$errors$warp$fr warp = Translations$errors$warp$fr._(_root);
	@override late final Translations$errors$psiphon$fr psiphon = Translations$errors$psiphon$fr._(_root);
}

// Path: common.interval
class Translations$common$interval$fr extends Translations$common$interval$en {
	Translations$common$interval$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: '',
		one: '${n} jour',
		other: '${n} jours',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: '',
		one: '${n} heure',
		other: '${n} heures',
	);
}

// Path: common.msg
class Translations$common$msg$fr extends Translations$common$msg$en {
	Translations$common$msg$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$fr permission = Translations$common$msg$permission$fr._(_root);
	@override late final Translations$common$msg$export$fr export = Translations$common$msg$export$fr._(_root);
	@override late final Translations$common$msg$import$fr import = Translations$common$msg$import$fr._(_root);
	@override late final Translations$common$msg$autoSave$fr autoSave = Translations$common$msg$autoSave$fr._(_root);
}

// Path: pages.home
class Translations$pages$home$fr extends Translations$pages$home$en {
	Translations$pages$home$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Accueil';
	@override String get quickSettings => 'Réglages rapides';
}

// Path: pages.proxies
class Translations$pages$proxies$fr extends Translations$pages$proxies$en {
	Translations$pages$proxies$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxys';
	@override String get sort => 'Trier les proxys';
	@override String get testDelay => 'Tester le délai';
	@override String get empty => 'Aucun proxy disponible';
	@override String get connectToSeeProxies => 'Connectez-vous pour voir les proxies';
	@override String get loadFailed => 'Impossible de charger les proxies. Appuyez pour réessayer.';
	@override String get activeProxy => 'Proxy actif';
	@override String get unknownIp => 'IP inconnue';
	@override String get checkingIp => 'Vérification de l’IP…';
	@override String get switchFailed => 'Impossible de passer à ce proxy. Réessayez.';
	@override String get notResponding => 'Ne répond pas';
	@override String get noneResponding => 'Aucun proxy ne répond';
	@override late final Translations$pages$proxies$sortOptions$fr sortOptions = Translations$pages$proxies$sortOptions$fr._(_root);
	@override late final Translations$pages$proxies$ipInfo$fr ipInfo = Translations$pages$proxies$ipInfo$fr._(_root);
	@override late final Translations$pages$proxies$delay$fr delay = Translations$pages$proxies$delay$fr._(_root);
	@override late final Translations$pages$proxies$status$fr status = Translations$pages$proxies$status$fr._(_root);
	@override String get signalStyle => 'Style signal';
	@override late final Translations$pages$proxies$keepTop$fr keepTop = Translations$pages$proxies$keepTop$fr._(_root);
	@override late final Translations$pages$proxies$upload$fr upload = Translations$pages$proxies$upload$fr._(_root);
	@override late final Translations$pages$proxies$speedTest$fr speedTest = Translations$pages$proxies$speedTest$fr._(_root);
	@override late final Translations$pages$proxies$single$fr single = Translations$pages$proxies$single$fr._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$fr extends Translations$pages$profiles$en {
	Translations$pages$profiles$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profils';
	@override String get add => 'Ajouter un profil';
	@override late final Translations$pages$profiles$fromPhone$fr fromPhone = Translations$pages$profiles$fromPhone$fr._(_root);
	@override late final Translations$pages$profiles$qrImage$fr qrImage = Translations$pages$profiles$qrImage$fr._(_root);
	@override late final Translations$pages$profiles$addFrom$fr addFrom = Translations$pages$profiles$addFrom$fr._(_root);
	@override String get update => 'Mettre à jour le profil';
	@override String get viewAllProfiles => 'Voir tous les profils';
	@override String activeProfileName({required Object name}) => 'Nom du profil actif : « ${name} »';
	@override String nonActiveProfileName({required Object name}) => 'Sélectionner « ${name} » comme profil actif';
	@override String get freeSubNotFound => 'Aucun abonnement gratuit trouvé';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Aucun abonnement gratuit trouvé pour la région « ${region} »';
	@override String get failedToLoad => 'Échec du chargement';
	@override String get updateSubscriptions => 'Mettre à jour les abonnements';
	@override late final Translations$pages$profiles$share$fr share = Translations$pages$profiles$share$fr._(_root);
	@override late final Translations$pages$profiles$msg$fr msg = Translations$pages$profiles$msg$fr._(_root);
	@override late final Translations$pages$profiles$removeInactive$fr removeInactive = Translations$pages$profiles$removeInactive$fr._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$fr extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil';
	@override String get lastUpdate => 'Dernière mise à jour';
	@override late final Translations$pages$profileDetails$form$fr form = Translations$pages$profileDetails$form$fr._(_root);
	@override late final Translations$pages$profileDetails$filter$fr filter = Translations$pages$profileDetails$filter$fr._(_root);
}

// Path: pages.logs
class Translations$pages$logs$fr extends Translations$pages$logs$en {
	Translations$pages$logs$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Journaux';
	@override String get category => 'Catégorie';
	@override String get level => 'Niveau';
	@override String get recentLogs => 'Journaux récents';
	@override String get recentLogsMsg => 'Ce que vous voyez sur cette page';
	@override String get errorLog => 'Journal de l\'application et du noyau';
	@override String get errorLogMsg => 'Erreurs des deux, sur toutes les exécutions';
	@override String get coreLog => 'Journal du noyau';
	@override String get coreLogMsg => 'Tout ce que le noyau a enregistré';
	@override String get coreCrash => 'Plantage du noyau';
	@override String get coreCrashMsg => 'Ce que faisait le noyau lors de son dernier plantage';
	@override String get exportToFile => 'Exporter dans un fichier';
	@override String linesMatch({required Object count}) => '${count} lignes correspondent';
	@override String get fileSaved => 'Fichier enregistré';
	@override String get fileSaveFailed => 'Impossible d\'enregistrer le fichier';
	@override String get coreLogLevel => 'Niveau du noyau';
	@override String get coreLogLevelMsg => 'Prend effet après la reconnexion';
	@override String get buffer => 'Tampon';
	@override String get diagnostics => 'Rapport de diagnostic';
	@override String get diagnosticsMsg => 'Rapports de plantage, journaux et vos réglages sans serveurs ni mots de passe, dans un seul fichier zip';
	@override String get fullReport => 'Rapport complet';
}

// Path: pages.about
class Translations$pages$about$fr extends Translations$pages$about$en {
	Translations$pages$about$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'À propos';
	@override String get notAvailableMsg => 'Vous utilisez la dernière version';
	@override String get checkForUpdate => 'Vérifier les mises à jour';
	@override String get betaUpdates => 'Mises à jour bêta';
	@override String get betaUpdatesMsg => 'Recevez les nouvelles versions avant leur sortie pour tout le monde';
	@override String get openWorkingDir => 'Ouvrir le répertoire de travail';
	@override String get sourceCode => 'Code source';
	@override String get telegramChannel => 'Canal Telegram';
	@override String get termsAndConditions => 'Conditions d\'utilisation';
	@override String get privacyPolicy => 'Politique de confidentialité';
	@override String get reportProblem => 'Signaler un problème';
	@override String get reportProblemMsg => 'Envoyez les journaux et l’état de l’appli aux développeurs';
}

// Path: pages.settings
class Translations$pages$settings$fr extends Translations$pages$settings$en {
	Translations$pages$settings$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Paramètres';
	@override String get resetTunnel => 'Réinitialiser le profil VPN';
	@override late final Translations$pages$settings$options$fr options = Translations$pages$settings$options$fr._(_root);
	@override late final Translations$pages$settings$general$fr general = Translations$pages$settings$general$fr._(_root);
	@override late final Translations$pages$settings$routing$fr routing = Translations$pages$settings$routing$fr._(_root);
	@override late final Translations$pages$settings$dns$fr dns = Translations$pages$settings$dns$fr._(_root);
	@override late final Translations$pages$settings$inbound$fr inbound = Translations$pages$settings$inbound$fr._(_root);
	@override late final Translations$pages$settings$tlsTricks$fr tlsTricks = Translations$pages$settings$tlsTricks$fr._(_root);
	@override late final Translations$pages$settings$chain$fr chain = Translations$pages$settings$chain$fr._(_root);
}

// Path: components.stats
class Translations$components$stats$fr extends Translations$components$stats$en {
	Translations$components$stats$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Connexion';
	@override String get traffic => 'Trafic';
	@override String get trafficLive => 'Trafic en direct';
	@override String get trafficTotal => 'Trafic total';
	@override String get uplink => 'Envoi';
	@override String get downlink => 'Réception';
	@override String get speed => 'Vitesse';
	@override String get totalTransferred => 'Total transféré';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$fr extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Envoi';
	@override String get download => 'Téléchargement';
	@override String get total => 'Trafic total';
	@override String get expireDate => 'Date d\'expiration';
	@override String get expired => 'Expiré';
	@override String get noTraffic => 'Quota épuisé';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(days,
		one: '${days} jour restant',
		other: '${days} jours restants',
	);
	@override String get remainingUnlimited => 'Illimité';
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} sur ${total} de trafic consommé';
	@override String get remainingTraffic => 'Trafic restant';
	@override String get openWebPage => 'Ouvrir la page web';
	@override String get support => 'Assistance';
	@override String get openLinkTitle => 'Ouvrir ce lien ?';
	@override String get openLinkAction => 'Ouvrir';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$fr extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trier par';
	@override late final Translations$dialogs$sortProfiles$sort$fr sort = Translations$dialogs$sortProfiles$sort$fr._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$fr direction = Translations$dialogs$sortProfiles$direction$fr._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$fr extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Consentement Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP est un fournisseur VPN WireGuard gratuit. En activant cette option, vous acceptez les '),
		tos('Conditions d\'utilisation'),
		const TextSpan(text: ' et la '),
		privacy('Politique de confidentialité'),
		const TextSpan(text: ' de Cloudflare WARP.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$fr extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Contrat de licence Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'En utilisant Psiphon, vous acceptez les '),
		tos('Conditions d’utilisation'),
		const TextSpan(text: ' et reconnaissez la '),
		privacy('Politique de confidentialité'),
		const TextSpan(text: '. Lisez-les attentivement avant de continuer.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$fr extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mise à jour disponible';
	@override String get msg => 'Une nouvelle version de ${_root.common.appTitle} est disponible. Mettre à jour maintenant ?';
	@override String get currentVersion => 'Version actuelle';
	@override String get newVersion => 'Nouvelle version';
	@override String get changelog => 'Nouveautés';
	@override String get updateNow => 'Mettre à jour';
	@override String get downloading => 'Téléchargement…';
	@override String get installing => 'Lancement de l\'installateur…';
	@override String get allowInstall => 'Autorisez TipPro à installer des applications dans les réglages ouverts, puis réessayez.';
	@override String get failed => 'La mise à jour n\'a pas pu être installée.';
	@override String get openPage => 'Ouvrir la page de la version';
	@override String get tryAgain => 'Réessayer';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'La mise à jour est téléchargée et prête à être installée.';
	@override String get install => 'Installer';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$fr extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$fr settings = Translations$dialogs$confirmation$settings$fr._(_root);
	@override late final Translations$dialogs$confirmation$profile$fr profile = Translations$dialogs$confirmation$profile$fr._(_root);
	@override late final Translations$dialogs$confirmation$appList$fr appList = Translations$dialogs$confirmation$appList$fr._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$fr routeRule = Translations$dialogs$confirmation$routeRule$fr._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$fr addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$fr._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$fr importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$fr._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$fr extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$fr vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$fr._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$fr proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$fr._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$fr extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fonctionnalités expérimentales en cours d\'utilisation';
	@override String get msg => 'Vous avez activé des fonctionnalités expérimentales qui pourraient affecter la qualité de la connexion et causer des erreurs inattendues. Vous pouvez toujours modifier ou réinitialiser ces options dans les Paramètres.';
	@override String get disable => 'Ne plus afficher';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$fr extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Choisissez un profil';
	@override String get msg => 'Commençons. Ajoutez un profil de connexion avec les détails de votre serveur VPN.\n\nPas encore de serveur ? Pas de problème. Le guide ci-dessous vous montre comment en créer un gratuitement.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$fr helpBtn = Translations$dialogs$noActiveProfile$helpBtn$fr._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$fr extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vérifiez d\'abord ce lien';
	@override String get cannotVerify => 'Ce lien n’est pas vérifié';
	@override String get avoidIfUnsure => 'Si vous n\'êtes pas totalement sûr, ne payez pas et ne partagez pas d\'informations sensibles';
	@override String get ownResponsibility => 'Vous continuez à vos propres risques';
	@override String get open => 'Ouvrir';
	@override String openIn({required Object seconds}) => 'Ouvrir (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$fr extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Tag complet ';
	@override String get type => 'Type ';
	@override String get status => 'État';
	@override String get testTime => 'Heure du test ';
	@override String get testDelay => 'Délai du test ';
	@override String get isSelected => 'Sélectionné ';
	@override String get isGroup => 'Groupe ';
	@override String get isSecure => 'Sécurisé ';
	@override String get port => 'Port ';
	@override String get host => 'Hôte ';
	@override String get ip => 'IP ';
	@override String get countryCode => 'Code pays ';
	@override String get region => 'Région ';
	@override String get city => 'Ville ';
	@override String get asn => 'ASN ';
	@override String get organization => 'Organisation ';
	@override String get location => 'Emplacement ';
	@override String get postalCode => 'Code postal ';
	@override String get download => 'Téléchargement ';
	@override String get upload => 'Envoi ';
	@override String get ping => 'Ping';
	@override String get speed => 'Débit';
	@override String get server => 'Serveur';
	@override String get country => 'Pays';
	@override String get tapToTest => 'Touchez pour tester';
	@override String get error => 'Raison de l\'échec';
	@override String get keepLoaded => 'Épingler le proxy';
	@override String get keepLoadedBody => 'Il reste chargé et testé avec les plus rapides, quel que soit son ping.';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$fr extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Demander à chaque fois';
	@override String get alertMessage => 'Masquer ou quitter l\'app ?';
	@override String get remember => 'Mémoriser mon choix';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$fr extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Copier le lien complet';
	@override String get copied => 'Copié';
	@override String get lanLine => 'SOCKS5 · même réseau uniquement';
	@override String get noLocalNetwork => 'Aucun réseau local trouvé';
	@override String get ip => 'IP';
	@override String get port => 'Port';
	@override String get username => 'Nom d\'utilisateur';
	@override String get password => 'Mot de passe';
	@override String get showPassword => 'Afficher le mot de passe';
	@override String get hidePassword => 'Masquer le mot de passe';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$fr extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Aucun code QR trouvé dans cette image';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$fr extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Recommandé';
	@override String get email => 'E-mail';
	@override String get localOnly => 'Local uniquement';
	@override String get localOnlyMsg => 'Rien n’est envoyé : gardez-le, regardez dedans ou envoyez-le vous-même plus tard.';
	@override String get scrubSecrets => 'Retrait des IP, domaines et clés';
	@override String get notEncrypted => 'Les journaux ne sont pas chiffrés';
	@override String get title => 'TipPro a planté la dernière fois';
	@override String get msg => 'Envoyez un rapport pour qu\'on corrige ça. Les journaux sont joints.';
	@override String get sendTipPro => 'Envoyer à TipPro';
	@override String get sendTipProMsg => 'L\'app envoie elle-même le rapport';
	@override String get sent => 'Rapport envoyé. Merci !';
	@override String get sendFailed => 'Impossible d\'envoyer le rapport. Essayez plutôt l\'e-mail ou Telegram.';
	@override String get subject => 'Rapport de plantage TipPro';
	@override String get problemTitle => 'Signaler un problème';
	@override String get problemMsg => 'Dites-nous ce qui n\'a pas marché. Les journaux sont joints.';
	@override String get description => 'Que s\'est-il passé ? (facultatif)';
	@override String get descriptionHint => 'Ce que vous avez fait, ce que vous attendiez, ce que vous avez vu à la place';
	@override String get problemSubject => 'Rapport de problème TipPro';
	@override String get back => 'Retour';
	@override String get chooseHow => 'Comment voulez-vous l\'envoyer ?';
	@override late final Translations$dialogs$crashReport$steps$fr steps = Translations$dialogs$crashReport$steps$fr._(_root);
	@override late final Translations$dialogs$crashReport$trace$fr trace = Translations$dialogs$crashReport$trace$fr._(_root);
	@override String get send => 'Envoyer le rapport';
	@override String get encryptingLogs => 'Chiffrement des journaux';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$fr extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un gros abonnement';
	@override String subtitle({required Object count}) => '${count} proxys · tous les garder actifs coûte de la batterie, des données et de la mémoire';
	@override String get hint => 'Vous pouvez tous les réactiver à tout moment, en bas de la liste des proxys.';
	@override String keeping({required Object keep}) => 'Les ${keep} plus rapides tournent, les autres en pause';
	@override String all({required Object count}) => 'Les ${count} tournent';
	@override String keep({required Object keep}) => 'Garder les ${keep} plus rapides';
	@override String useAll({required Object count}) => 'Utiliser les ${count}';
	@override String get howMany => 'Combien garder actifs';
	@override String get pickByHand => 'Choisir les proxys vous-même';
	@override String get region => 'Région';
	@override String get anyRegion => 'Toute région';
	@override String get keepAnswering => 'Garder ceux qui répondent';
	@override String get keepingAnswering => 'Seuls ceux qui répondent sont actifs';
	@override String get answering => 'Répondent';
	@override String get everyOne => 'Tous';
	@override String get quick => 'Test rapide';
	@override String get quickHint => 'S\'arrête dès que les plus rapides sont trouvés';
	@override String get quickHelp => 'À quoi ça sert ?';
	@override String get quickFirst => 'Les plus rapides de la fois précédente sont testés en premier';
	@override String get quickStop => 'Le test s\'arrête quand les autres étaient plus lents auparavant';
	@override String get quickNew => 'Les nouveaux proxys, et ceux non testés depuis un jour, sont toujours testés';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$fr extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Choisir les proxys';
	@override String get hint => 'Seuls ceux-ci tournent, à chaque connexion.';
	@override String get search => 'Rechercher';
	@override String get all => 'Tout sélectionner';
	@override String get none => 'Effacer';
	@override String run({required Object n}) => 'Utiliser ces ${n}';
	@override String get sort => 'Trier';
	@override String get sortProfile => 'Ordre du profil';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'Téléchargement';
	@override String get sortUpload => 'Envoi';
	@override String selectFastest({required Object n}) => 'Les ${n} plus rapides';
	@override String get statusChosen => 'Choisis';
	@override String get statusAnswering => 'Répondent';
	@override String get statusPaused => 'En pause';
	@override String paused({required Object n}) => '${n} proxys sont en pause : ils n\'ont pas de ping et ne peuvent pas être testés.';
	@override String get wake => 'Tout lancer pour tester';
	@override String get offline => 'Connectez-vous pour voir leur ping et les tester.';
	@override String get offlineTitle => 'Non connecté';
	@override String shown({required Object n}) => '${n} affichés';
	@override String get noMatch => 'Aucun proxy ne correspond';
	@override String get chosenHint => 'Touchez un proxy ci-dessus pour le choisir';
	@override String get allShown => 'Tous sont dans la liste ci-dessus';
	@override String get notShown => 'Non affichés :';
	@override String get protocol => 'Protocole';
	@override String get country => 'Pays';
	@override String get anyProtocol => 'Tout protocole';
	@override String get anyCountry => 'Tout pays';
	@override String get otherCountries => 'Autres';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$fr extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Ouvrez les réglages proxy de l\'app',
		'Choisissez SOCKS5 ou HTTP',
		'Saisissez les valeurs ci-dessous · touchez pour copier',
		'Gardez TipPro connecté',
	];
	@override String get hint => 'Mode proxy · mode d\'emploi';
	@override String get setPassword => 'Définir un mot de passe';
	@override String get removePassword => 'Supprimer le mot de passe';
	@override String get manual => 'Manuel';
	@override String get dontShowAgain => 'Ne plus afficher';
	@override String get thisDevice => 'Cet appareil';
	@override String get otherDevices => 'Autres appareils';
	@override String get server => 'Serveur';
	@override String get noPassword => 'Aucun mot de passe';
	@override String get turnOnSharing => 'Activer le partage';
	@override String get copyLink => 'Copier le lien';
	@override String get telegramLink => 'Lien Telegram';
	@override String get fullLink => 'Lien complet';
	@override String get portRange => 'Utilisez un port entre 1024 et 65535';
	@override String get passwordTooShort => 'Au moins 4 caractères';
	@override String get edit => 'Modifier';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$fr extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Les données enregistrées viennent d\'une version plus récente';
	@override String get msg => 'Vos profils et réglages ont été enregistrés par une version plus récente de TipPro, et cette version plus ancienne ne peut pas les lire. Installez la dernière version pour les garder, ou effacez-les pour utiliser cette version.';
	@override String get deleteData => 'Effacer les données';
	@override String get deleteConfirm => 'Les données enregistrées sont effacées. Vos abonnements et profils locaux sont rajoutés quand c\'est possible ; tout le reste enregistré par la version plus récente est perdu.';
	@override String get downloadLatest => 'Télécharger la dernière version';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$fr extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Impossible d\'ouvrir les données enregistrées';
	@override String get msg => 'TipPro n\'a pas pu ouvrir ses profils enregistrés. Effacez les données enregistrées pour repartir de zéro : vos abonnements et profils locaux sont rajoutés quand c\'est possible, et vos réglages sont conservés.';
	@override String get wipeData => 'Effacer les données';
	@override String get wipeConfirm => 'Les données enregistrées sont effacées et TipPro redémarre. Les profils encore lisibles sont rajoutés ; le reste ne peut pas être récupéré.';
	@override String get copyError => 'Copier l\'erreur';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$fr extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rejoignez TipPro sur Telegram';
	@override String get msg => 'Suivez la chaîne officielle de TipPro pour les actualités, les nouvelles versions et les astuces pour rester connecté.';
	@override String get join => 'Rejoindre la chaîne';
}

// Path: connection.health
class Translations$connection$health$fr extends Translations$connection$health$en {
	Translations$connection$health$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vérification de la connexion';
	@override String get allGood => 'Votre trafic passe';
	@override String get pickDead => 'Le proxy sélectionné ne répond pas';
	@override String hopPending({required Object chain}) => '${chain} est en cours de connexion…';
	@override String hopFailed({required Object chain}) => '${chain} n’a pas pu se connecter';
	@override String get coreTesting => 'Test des serveurs…';
	@override String get coreNone => 'Aucun serveur ne répond';
	@override String get fastest => 'Serveur le plus rapide';
	@override String get yourServer => 'Proxy sélectionné';
	@override String get notResponding => 'Ne répond pas';
	@override String get testing => 'Test en cours…';
	@override String get useFastest => 'Passer au plus rapide';
	@override String get hopReady => 'Connecté';
	@override String get hopConnecting => 'Connexion…';
	@override String get hopBroken => 'Connexion impossible';
	@override String get hopNoReply => 'Connecté, mais ne répond pas';
	@override String get hopBlocked => 'Attend la réponse du proxy sélectionné';
	@override String get retry => 'Tester à nouveau';
	@override String get change => 'Modifier';
	@override String get turnOff => 'Désactiver';
}

// Path: errors.connection
class Translations$errors$connection$fr extends Translations$errors$connection$en {
	Translations$errors$connection$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Erreur de connexion inattendue';
	@override String get timeout => 'Délai de connexion expiré';
	@override String get badResponse => 'Réponse du serveur invalide';
	@override String get connectionError => 'Erreur de connexion';
	@override String get badCertificate => 'Certificat invalide';
}

// Path: errors.profiles
class Translations$errors$profiles$fr extends Translations$errors$profiles$en {
	Translations$errors$profiles$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Erreur inattendue';
	@override String get notFound => 'Profil non trouvé';
	@override String get invalidConfig => 'Configuration invalide';
	@override String get invalidUrl => 'URL invalide';
	@override String get canceledByUser => 'Annulé par l\'utilisateur';
}

// Path: errors.download
class Translations$errors$download$fr extends Translations$errors$download$en {
	Translations$errors$download$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get details => 'Détails';
	@override String get errorCode => 'Code d’erreur';
	@override String get technicalDetails => 'Détails techniques';
	@override String get whatToTry => 'Ce que vous pouvez essayer';
	@override String get copyDetails => 'Copier les détails';
	@override late final Translations$errors$download$side$fr side = Translations$errors$download$side$fr._(_root);
	@override late final Translations$errors$download$path$fr path = Translations$errors$download$path$fr._(_root);
	@override late final Translations$errors$download$serverError$fr serverError = Translations$errors$download$serverError$fr._(_root);
	@override late final Translations$errors$download$notFound$fr notFound = Translations$errors$download$notFound$fr._(_root);
	@override late final Translations$errors$download$denied$fr denied = Translations$errors$download$denied$fr._(_root);
	@override late final Translations$errors$download$tooManyRequests$fr tooManyRequests = Translations$errors$download$tooManyRequests$fr._(_root);
	@override late final Translations$errors$download$badStatus$fr badStatus = Translations$errors$download$badStatus$fr._(_root);
	@override late final Translations$errors$download$tooLarge$fr tooLarge = Translations$errors$download$tooLarge$fr._(_root);
	@override late final Translations$errors$download$noInternet$fr noInternet = Translations$errors$download$noInternet$fr._(_root);
	@override late final Translations$errors$download$dns$fr dns = Translations$errors$download$dns$fr._(_root);
	@override late final Translations$errors$download$certificate$fr certificate = Translations$errors$download$certificate$fr._(_root);
	@override late final Translations$errors$download$reset$fr reset = Translations$errors$download$reset$fr._(_root);
	@override late final Translations$errors$download$tls$fr tls = Translations$errors$download$tls$fr._(_root);
	@override late final Translations$errors$download$refused$fr refused = Translations$errors$download$refused$fr._(_root);
	@override late final Translations$errors$download$timeout$fr timeout = Translations$errors$download$timeout$fr._(_root);
	@override late final Translations$errors$download$unknown$fr unknown = Translations$errors$download$unknown$fr._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$fr extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Échec inattendu';
	@override String get missingVpnPermission => 'Autorisation VPN manquante';
	@override String get missingNotificationPermission => 'Autorisation de notification manquante';
	@override String get core => 'Erreur du noyau';
}

// Path: errors.singbox
class Translations$errors$singbox$fr extends Translations$errors$singbox$en {
	Translations$errors$singbox$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'Le service n\'est pas en cours d\'exécution';
	@override String get missingPrivilege => 'Autorisation manquante';
	@override String get missingPrivilegeMsg => 'Le mode VPN ne peut pas démarrer. Relancez l\'application en tant qu\'administrateur ou changez le mode de service.';
	@override String get tunAddressInUse => 'Un autre VPN est actif';
	@override String get tunAddressInUseMsg => 'Le mode VPN ne peut pas démarrer. Désactivez l\'autre VPN ou changez le mode de service.';
	@override String get invalidConfigOptions => 'Options de configuration invalides';
	@override String get invalidConfig => 'Configuration invalide';
	@override String get missingConfig => 'La configuration de ce profil est introuvable. Mettez le profil à jour ou ajoutez-le de nouveau.';
}

// Path: errors.warp
class Translations$errors$warp$fr extends Translations$errors$warp$en {
	Translations$errors$warp$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Licence WARP manquante';
	@override String get missingLicenseMsg => 'Ce profil utilise WARP. Acceptez la licence WARP pour continuer.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$fr extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Licence Psiphon requise';
	@override String get missingLicenseMsg => 'Ce profil utilise Psiphon. Acceptez la licence Psiphon pour continuer.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$fr extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Permission refusée';
}

// Path: common.msg.export
class Translations$common$msg$export$fr extends Translations$common$msg$export$en {
	Translations$common$msg$export$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$fr clipboard = Translations$common$msg$export$clipboard$fr._(_root);
	@override late final Translations$common$msg$export$file$fr file = Translations$common$msg$export$file$fr._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$fr extends Translations$common$msg$import$en {
	Translations$common$msg$import$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Confirmer l\'importation';
	@override String get success => 'Importé';
	@override String get failure => 'Échec de l\'importation';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$fr extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Modifications enregistrées automatiquement';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$fr extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Par défaut';
	@override String get name => 'Alphabétiquement';
	@override String get delay => 'Par latence';
	@override String get usage => 'Par utilisation';
	@override String get upload => 'Par débit montant';
	@override String get download => 'Par débit descendant';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$fr extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get address => 'Adresse IP';
	@override String get country => 'Pays';
	@override String get organization => 'Organisation';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$fr extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Latence : ${delay} ms';
	@override String get timeout => 'Délai du test de latence expiré';
	@override String get unavailable => 'Indisponible';
	@override String get testing => 'Latence : test en cours…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$fr extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Connexion';
	@override String get registering => 'Inscription';
	@override String get failed => 'Échec';
	@override String get ready => 'Prêt';
	@override String get searching => 'Recherche';
	@override String get reconnecting => 'Reconnexion';
	@override String get resting => 'En veille';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$fr extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'Recherche des ${keep} plus rapides parmi ${count}…';
	@override String get pickingBody => 'Tous les proxys sont testés une fois ; ensuite seuls les plus rapides restent actifs.';
	@override String thenFastest({required Object keep, required Object where}) => 'Après le test, seuls les ${keep} plus rapides${where} restent actifs.';
	@override String thenWorking({required Object where}) => 'Après le test, seuls ceux qui répondent${where} restent actifs.';
	@override String thenAll({required Object where}) => 'Après le test, tous ceux${where} restent actifs.';
	@override String inRegions({required Object flags}) => ' dans ${flags}';
	@override String pickingAnswering({required Object count}) => 'Test des ${count} proxys…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} proxys qui répondent${where} sont actifs';
	@override String kept({required Object n}) => 'Les ${n} plus rapides sont actifs';
	@override String keptFastest({required Object n, required Object where}) => 'Les ${n} plus rapides${where} sont actifs';
	@override String keptBody({required Object paused}) => '${paused} autres proxys sont en pause pour économiser batterie et données.';
	@override String showAll({required Object count}) => 'Afficher les ${count}';
	@override String big({required Object count}) => '${count} proxys sont actifs';
	@override String bigBody({required Object keep}) => 'Ne gardez actifs que les ${keep} plus rapides pour économiser batterie et données.';
	@override String keep({required Object keep}) => 'Garder les ${keep} plus rapides';
	@override String get change => 'Changer le nombre';
	@override String chosen({required Object n}) => 'Vos ${n} proxys choisis tournent';
	@override String get choose => 'Choisir';
	@override String restingShow({required Object n}) => 'Afficher les ${n} proxys en veille';
	@override String get restingHide => 'Masquer les proxys en veille';
	@override String get restingHint => 'Un proxy en veille n’est pas chargé. Touchez-en un pour le réveiller : il est chargé et testé. Appuyez longuement pour l’épingler.';
	@override String restingTitle({required Object n}) => '${n} proxys font une sieste';
	@override String get restingWhy => 'Seuls les plus rapides restent éveillés, pour que votre appareil reste rapide et économise batterie et données. Touchez-en un pour le réveiller.';
	@override String fasterElsewhere({required Object n}) => '${n} proxys d’autres régions sont plus rapides';
	@override String get anyRegion => 'Afficher toutes les régions';
	@override String get running => 'actif';
	@override String get testing => 'test en cours…';
	@override String get untested => 'reste à tester…';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Fonctionnels uniquement';
	@override String get modeChosen => 'Vos choix';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Top ${keep} · seuls ${n} répondent';
	@override String get working => 'fonctionne';
	@override String get failing => 'ne fonctionne pas';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$fr extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get test => 'Tester le débit montant';
	@override String get failed => 'Impossible de lancer le test de débit';
	@override String get hint => 'Toucher : débit montant · Maintenir : débit descendant';
	@override String get hintBoth => 'Toucher : les deux débits · Maintenir : débit descendant';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$fr extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Test de débit';
	@override String get what => 'Que tester';
	@override String get download => 'Téléchargement';
	@override String get upload => 'Envoi';
	@override String get amount => 'Quantité par proxy';
	@override String get proxies => 'Proxys à tester';
	@override String get proxiesHint => 'Les plus rapides au ping';
	@override String get all => 'Tous';
	@override String fastest({required Object n}) => 'Les ${n} plus rapides';
	@override String through({required Object n, required Object count}) => '${n} Mo par chacun des ${count} plus rapides';
	@override String throughAll({required Object n, required Object count}) => '${n} Mo par chacun des ${count} proxys';
	@override String throughEach({required Object n}) => '${n} Mo par proxy';
	@override String get start => 'Lancer le test';
	@override String get save => 'Enregistrer';
	@override String get testDownload => 'Tester le débit descendant';
	@override String get both => 'Les deux';
	@override String get bothWays => 'en descente et en montée';
	@override String get amountHint => 'plus, c\'est plus précis';
	@override String get clear => 'Effacer les résultats enregistrés';
	@override String get cleared => 'Effacés';
	@override String get which => 'Quels proxys';
	@override String shown({required Object n}) => 'Affichés (${n})';
	@override String chosen({required Object n}) => 'Choisis (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$fr extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get share => 'Partager';
	@override String get edit => 'Modifier';
	@override String get shareTitle => 'Partager le proxy';
	@override String get configHint => 'Ce proxy seul, et chaque proxy par lequel il passe. TipPro l\'importe comme n\'importe quelle configuration.';
	@override String get editTitle => 'Modifier comme nouveau profil';
	@override String editMsg({required Object name}) => '« ${name} » est copié dans un nouveau profil que vous pouvez modifier. L\'original reste inchangé, car un abonnement remplace ses proxys à chaque mise à jour.';
	@override String get editConfirm => 'Copier et modifier';
	@override String savedAsProfile({required Object name}) => 'Copié dans le nouveau profil « ${name} »';
	@override String get failed => 'Impossible de lire la configuration de ce proxy';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$fr extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ajouter depuis le téléphone';
	@override String get scan => 'Scannez ce code avec l\'appareil photo du téléphone, collez un lien d\'abonnement et envoyez-le.';
	@override String get sameNetwork => 'Votre téléphone et ce téléviseur doivent être sur le même réseau Wi-Fi.';
	@override String get noNetwork => 'Ce téléviseur n\'est pas sur un réseau local. Connectez-le au Wi-Fi pour ajouter un lien depuis votre téléphone.';
	@override String get locked => 'Trop de codes erronés ont été essayés, l\'accès est donc verrouillé. Fermez puis rouvrez pour obtenir un nouveau code.';
	@override String get received => 'Reçu depuis votre téléphone';
	@override String from({required Object address}) => 'Depuis ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$fr page = Translations$pages$profiles$fromPhone$page$fr._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$fr extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR à l’écran';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} code QR trouvé',
		other: '${n} codes QR trouvés',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Ajouter ${n} profil',
		other: 'Ajouter ${n} profils',
	);
	@override String get noCode => 'Aucun code QR trouvé';
	@override String get unreadable => 'Impossible de lire l’image';
	@override String get failed => 'Impossible de capturer l’écran';
	@override late final Translations$pages$profiles$qrImage$permission$fr permission = Translations$pages$profiles$qrImage$permission$fr._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$fr extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Un lien, une configuration ou une image de code QR · ${shortcut}';
	@override String get fileTip => 'Un fichier de profil ou une image de code QR';
	@override String get screenTip => 'Sélectionnez un code QR à l’écran';
	@override String get clipboardEmpty => 'Copiez d’abord un lien, une configuration ou une image de code QR';
	@override String get fileEmpty => 'Aucun profil ni code QR dans ce fichier';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$fr extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Partager le profil';
	@override String get scanHint => 'Scannez-le avec TipPro sur un autre appareil pour ajouter ce profil';
	@override String get link => 'Lien d\'abonnement';
	@override String get config => 'Configuration';
	@override String get configHint => 'Le JSON complet avec lequel ce profil fonctionne, vos réglages inclus';
	@override String get configFailed => 'Impossible de créer la configuration';
	@override String get copy => 'Copier';
	@override String get shareFile => 'Partager';
	@override String get saveFile => 'Enregistrer';
	@override String get tooLargeToCopy => 'Trop volumineux pour le presse-papiers : partagez-le ou enregistrez-le dans un fichier';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$fr extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$fr save = Translations$pages$profiles$msg$save$fr._(_root);
	@override String get invalidUrl => 'URL invalide';
	@override late final Translations$pages$profiles$msg$add$fr add = Translations$pages$profiles$msg$add$fr._(_root);
	@override late final Translations$pages$profiles$msg$update$fr update = Translations$pages$profiles$msg$update$fr._(_root);
	@override late final Translations$pages$profiles$msg$delete$fr delete = Translations$pages$profiles$msg$delete$fr._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$fr extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get action => 'Supprimer les abonnements inactifs';
	@override String get title => 'Supprimer les abonnements inactifs';
	@override String get hint => 'Ces abonnements ne fonctionnent plus. Ceux qui sont cochés seront supprimés ; décochez ceux que vous voulez garder.';
	@override String get none => 'Aucun abonnement inactif';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count,
		one: 'Supprimer ${count}',
		other: 'Supprimer ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$fr reason = Translations$pages$profiles$removeInactive$reason$fr._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$fr extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Nom du profil';
	@override String get emptyName => 'Le nom est requis';
	@override String get invalidUrl => 'URL invalide';
	@override String get urlHint => 'URL complète de la configuration';
	@override String get disableAutoUpdate => 'Désactiver la mise à jour automatique';
	@override String get autoUpdateInterval => 'Intervalle de mise à jour automatique';
	@override String get loading => 'Ajout du profil…';
	@override String retrying({required Object failed, required Object reason}) => 'La tentative ${failed} a échoué : ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Nouvelle tentative (${next} sur ${of})…';
	@override String get adminPreference => 'Autorisation administrateur';
	@override String get adminPreferenceAskEachTime => 'Demander à chaque fois';
	@override String get adminPreferencePreferAdmin => 'Toujours utiliser l’autorisation administrateur';
	@override String get adminPreferencePreferNoAdmin => 'Toujours continuer sans autorisation administrateur';
	@override String get adminPreferenceReset => 'Demander à chaque fois l’autorisation administrateur';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$fr extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtre';
	@override String get subtitle => 'S’applique après chaque mise à jour de l’abonnement';
	@override String get keepNames => 'Seulement les noms correspondants';
	@override String get dropNames => 'Retirer les noms correspondants';
	@override String get namesHint => 'Un par ligne : texte ou expression régulière';
	@override String get protocols => 'Protocoles';
	@override String get countries => 'Pays (selon le drapeau du nom)';
	@override String get onlyThese => 'Seulement ceux-ci';
	@override String get removeThese => 'Retirer ceux-ci';
	@override String get dropInsecure => 'Retirer les proxys non sécurisés';
	@override String get dropDuplicates => 'Retirer les doublons';
	@override String get dropDuplicatesHint => 'Le même proxy sous un autre nom';
	@override String get noneLeft => 'Si le filtre ne laisse aucun proxy, tous sont utilisés.';
}

// Path: pages.settings.options
class Translations$pages$settings$options$fr extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$fr import = Translations$pages$settings$options$import$fr._(_root);
	@override late final Translations$pages$settings$options$export$fr export = Translations$pages$settings$options$export$fr._(_root);
	@override String get reset => 'Réinitialiser les options';
}

// Path: pages.settings.general
class Translations$pages$settings$general$fr extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Général';
	@override String get locale => 'Langue';
	@override String get themeMode => 'Thème';
	@override late final Translations$pages$settings$general$themeModes$fr themeModes = Translations$pages$settings$general$themeModes$fr._(_root);
	@override String get enableAnalytics => 'Activer les statistiques';
	@override String get enableAnalyticsMsg => 'Envoyez des statistiques et des rapports d\'erreurs depuis votre appareil pour aider à améliorer l\'application';
	@override String get reduceAnimations => 'Réduire les animations';
	@override String get reduceAnimationsMsg => 'Garde immobile la lumière autour du bouton de connexion une fois connecté, pour économiser la batterie';
	@override String get dynamicNotification => 'Afficher la vitesse dans la notification';
	@override String get hapticFeedback => 'Retour haptique';
	@override String get alwaysOnVpn => 'VPN toujours activé';
	@override String get actionAtClosing => 'À la fermeture de la fenêtre';
	@override String get autoStart => 'Lancer au démarrage';
	@override String get silentStart => 'Démarrer réduit';
	@override String get ignoreBatteryOptimizations => 'Désactiver l\'optimisation de la batterie';
	@override String get ignoreBatteryOptimizationsMsg => 'Supprimer les restrictions pour une performance VPN optimale';
	@override String get memoryLimit => 'Limite de mémoire';
	@override String get memoryLimitMsg => 'Activer si vous rencontrez des erreurs de mémoire insuffisante ou des plantages fréquents de l\'application';
	@override String get connectionTestUrl => 'URL de test de connexion';
	@override String get clashApiPort => 'Port de l\'API Clash';
	@override String get useSystemTlsEngine => 'Utiliser le TLS du système si disponible';
	@override String get useSystemTlsEngineMsg => 'Les connexions sans empreinte TLS utilisent le TLS de macOS, iOS ou Windows une fois qu’il a réussi une vérification sur cet appareil ; sinon, elles ressemblent à Chrome.';
	@override String get uploadTestSize => 'Taille du test d\'envoi';
	@override String megabytes({required Object n}) => '${n} Mo';
	@override String get speedTest => 'Test de débit';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$fr extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Routage';
	@override late final Translations$pages$settings$routing$routeRule$fr routeRule = Translations$pages$settings$routing$routeRule$fr._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$fr builtinRules = Translations$pages$settings$routing$builtinRules$fr._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$fr appBasedRouting = Translations$pages$settings$routing$appBasedRouting$fr._(_root);
	@override String get region => 'Région';
	@override late final Translations$pages$settings$routing$regions$fr regions = Translations$pages$settings$routing$regions$fr._(_root);
	@override String get resolveDestination => 'Résoudre la destination';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'Pourquoi IPv6 est-il désactivé ?';
	@override String get ipv6RouteTurnOnTitle => 'Activer IPv6 ?';
	@override String get ipv6RouteTurnOn => 'Activer';
	@override String get ipv6RouteHelp => 'La plupart des proxys n\'ont pas d\'IPv6 en sortie.\n\nUne connexion que le proxy ne peut pas transporter échoue juste après son ouverture, et les navigateurs ne la retentent jamais en IPv4, si bien que Google et YouTube ne se chargent pas.\n\nQuand l\'option est activée, chaque proxy est vérifié une fois lors de son test de connexion. IPv6 n\'est utilisé que par un proxy qui le prend en charge ; tout le reste passe en IPv4, sans que vous le remarquiez.\n\nIPv6 passe toujours à l\'intérieur du VPN, jamais à côté.';
	@override late final Translations$pages$settings$routing$ipv6Modes$fr ipv6Modes = Translations$pages$settings$routing$ipv6Modes$fr._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$fr extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS distant';
	@override String get remoteDnsDomainStrategy => 'Stratégie de domaine DNS distant';
	@override String get directDns => 'Résolveur de serveur sortant (direct)';
	@override String get directDnsDomainStrategy => 'Stratégie de domaine sortant';
	@override String get enableFakeDns => 'Activer le faux DNS';
	@override late final Translations$pages$settings$dns$domainStrategy$fr domainStrategy = Translations$pages$settings$dns$domainStrategy$fr._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$fr extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Entrant';
	@override String get serviceMode => 'Mode de service';
	@override late final Translations$pages$settings$inbound$serviceModes$fr serviceModes = Translations$pages$settings$inbound$serviceModes$fr._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$fr shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$fr._(_root);
	@override String get strictRoute => 'Routage strict';
	@override String get tunImplementation => 'Implémentation TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$fr tunImplementations = Translations$pages$settings$inbound$tunImplementations$fr._(_root);
	@override String get mixedPort => 'Port du proxy (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Port de proxy transparent';
	@override String get directPort => 'Port direct local';
	@override String get redirectPort => 'Port de redirection';
	@override String get lanSharing => 'Partage VPN sécurisé';
	@override String get connectionSharing => 'Partage de connexion';
	@override String get qrCode => 'Code QR';
	@override String get closedInVpn => 'fermé en mode VPN, sauf en partage';
	@override String get proxySecret => 'Secret du proxy';
	@override String get noSecret => 'Sans secret : toute app ou tout appareil qui atteint le port peut l\'utiliser';
	@override String get generateSecret => 'En générer un nouveau';
	@override String get removeSecret => 'Supprimer le secret ?';
	@override String get removeSecretMsg => 'Sans secret, toute app de cet appareil, et tout appareil du réseau en partage, peut utiliser le proxy sans utilisateur ni mot de passe. À vos risques.';
	@override String get localProxy => 'Proxy local';
	@override String get localProxyInVpn => 'Garder ouvert en mode VPN';
	@override String get localProxyInVpnHint => 'Les apps passent déjà par le VPN ; seulement pour les apps réglées sur le proxy';
	@override String get localProxyAuth => 'Exiger un mot de passe';
	@override String get localProxyAuthHint => 'Certaines apps, comme les navigateurs, ne peuvent pas envoyer de mot de passe SOCKS';
	@override String get notAsSystemProxy => 'Non demandé comme proxy système, qui ne peut pas l\'envoyer';
	@override String get lanGroup => 'Partage sur le réseau local';
	@override String get lanSharingPort => 'Port de partage';
	@override String get otherPorts => 'Autres ports';
	@override String get closedInVpnLocal => 'fermé en mode VPN';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$fr extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Astuces TLS';
	@override String get enable => 'Activer le fragment';
	@override String get packets => 'Paquets de fragmentation';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Taille du fragment';
	@override String get sleep => 'Délai du fragment';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$fr mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$fr._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$fr padding = Translations$pages$settings$tlsTricks$padding$fr._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$fr extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$fr quick = Translations$pages$settings$chain$quick$fr._(_root);
	@override String get title => 'Chaîne';
	@override String get subtitle => 'Sécurité supplémentaire & débloqueur';
	@override String get needProfile => 'Ajoutez d’abord un profil pour utiliser la chaîne';
	@override String get finalIp => 'IP finale';
	@override late final Translations$pages$settings$chain$levels$fr levels = Translations$pages$settings$chain$levels$fr._(_root);
	@override late final Translations$pages$settings$chain$warp$fr warp = Translations$pages$settings$chain$warp$fr._(_root);
	@override late final Translations$pages$settings$chain$psiphon$fr psiphon = Translations$pages$settings$chain$psiphon$fr._(_root);
	@override late final Translations$pages$settings$chain$profile$fr profile = Translations$pages$settings$chain$profile$fr._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$fr extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alphabétiquement';
	@override String get lastUpdate => 'Dernière mise à jour';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$fr extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Plus récents d\'abord';
	@override String get oldestFirst => 'Plus anciens d\'abord';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$fr extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$fr import = Translations$dialogs$confirmation$settings$import$fr._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$fr extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$fr delete = Translations$dialogs$confirmation$profile$delete$fr._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$fr extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$fr import = Translations$dialogs$confirmation$appList$import$fr._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$fr extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$fr delete = Translations$dialogs$confirmation$routeRule$delete$fr._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$fr extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ajouter un profil ?';
	@override String message({required Object host}) => 'Un lien externe de « ${host} » veut ajouter un nouveau profil. L\'importer ?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$fr extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importer une règle de routage ?';
	@override String get message => 'Les règles de routage déterminent où va votre trafic.\nNe les importez que depuis une source de confiance.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$fr extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Autorisation administrateur requise';
	@override String get vpnMode => 'Mode VPN';
	@override String get allApps => 'Toutes les apps';
	@override String get recommended => 'Recommandé';
	@override String get systemProxyMode => 'Proxy système';
	@override String get someApps => 'Navigateurs et la plupart des apps';
	@override String get switched => 'Passage en mode proxy système. Vous pouvez le changer dans les Paramètres.';
	@override String get waitingTitle => 'En attente de l’autorisation administrateur';
	@override String get waitingMsg => 'TipPro attend que vous autorisiez le mode VPN.';
	@override String get waitingWhere => 'Dans la fenêtre qui s\'est ouverte :';
	@override String get waitingWindows => 'Cliquez sur « Oui ».';
	@override String get waitingMac => 'Saisissez le mot de passe de votre Mac et confirmez.';
	@override String get waitingLinux => 'Saisissez votre mot de passe et confirmez.';
	@override String get back => 'Retour';
	@override String get needsAdmin => 'Administrateur requis, une seule fois';
	@override String get needsAdminAppImage => 'Administrateur requis à chaque démarrage';
	@override String get noAdmin => 'Pas besoin d\'administrateur';
	@override String get someAppsExcept => 'Telegram et quelques apps sont exclus';
	@override String get useVpn => 'Utiliser le mode VPN';
	@override String get useSystemProxy => 'Utiliser le proxy système';
	@override String get helpTooltip => 'Qu\'est-ce que c\'est ?';
	@override String get helpWhatTitle => 'Comment ça marche';
	@override String get helpProsTitle => 'Points forts';
	@override String get helpConsTitle => 'À savoir';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$fr helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$fr._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$fr helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$fr._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$fr extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Autorisation administrateur recommandée';
	@override String get msg => 'Certains paramètres de ce profil fonctionnent mieux avec l’autorisation administrateur. Vous pouvez lancer avec l’autorisation administrateur, ou continuer sans et désactiver ces paramètres pour cette connexion.';
	@override String get seeConfigs => 'Afficher les configurations';
	@override String get hideConfigs => 'Masquer les configurations';
	@override String get neverAskAgain => 'Ne plus demander pour ce profil';
	@override String get runAsAdmin => 'Exécuter en tant qu’administrateur';
	@override String get continueWithoutAdmin => 'Continuer sans autorisation administrateur';
	@override String get elevationFailedTitle => 'Impossible d’obtenir l’autorisation administrateur';
	@override String get elevationFailedMsg => 'La demande administrateur a été refusée ou a échoué. Réessayez, ou continuez sans autorisation administrateur pour cette connexion.';
	@override String get tryAgain => 'Réessayer';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$fr extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get label => 'Montrez-moi comment';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$fr extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Collecte des journaux et des réglages…';
	@override String get prepareFailed => 'Impossible de préparer le rapport. Revenez en arrière et réessayez.';
	@override String get uploading => 'Envoi en cours…';
	@override String get save => 'Enregistrez le rapport';
	@override String get saveDesktopMsg => 'Choisissez où le conserver';
	@override String get saveMobileMsg => 'Dans le menu, choisissez Save to Files ou Downloads';
	@override String get openBot => 'Ouvrez le bot d\'assistance et appuyez sur Start';
	@override String get openBotButton => 'Ouvrir le bot';
	@override String get openMail => 'Ouvrez votre application de messagerie';
	@override String openMailMsg({required Object address}) => 'Un nouveau message à ${address} avec l\'objet déjà rempli';
	@override String get openMailButton => 'Ouvrir la messagerie';
	@override String get attachSend => 'Joignez le rapport au nouveau message et envoyez-le';
	@override String get openGithub => 'Ouvrez un nouveau ticket GitHub';
	@override String get openGithubMsg => 'Connectez-vous à GitHub. Votre description, la plateforme, la version et le système sont déjà remplis.';
	@override String get openGithubButton => 'Ouvrir GitHub';
	@override String get dropInIssue => 'Joignez le rapport et appuyez sur Create';
	@override String get telegramPrivate => 'Privé : seule l\'équipe d\'assistance de TipPro voit le rapport.';
	@override String get emailPrivate => 'Privé : seule l\'équipe TipPro lit le rapport.';
	@override String get attachInChat => 'Joignez le rapport dans la discussion avec le bot et envoyez-le';
	@override String get attachHow => 'Glissez le fichier ici ou utilisez le trombone';
	@override String get dropInIssueHow => 'Glissez le fichier dans Additional Context ou appuyez sur la barre sous ce champ';
	@override String get ready => 'Rapport prêt';
	@override String get saveUnencryptedCopy => 'Enregistrer une copie non chiffrée';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$fr extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Prendre le problème sur le fait';
	@override String get offerMsg => 'Activez les journaux détaillés, refaites apparaître le problème, puis envoyez. Nous trouverons la cause bien plus vite.';
	@override String step1({required Object minutes}) => 'Les journaux détaillés s’activent pour ${minutes} minutes';
	@override String get step1Msg => 'Ils se désactivent tout seuls ensuite';
	@override String get step2 => 'Connectez-vous à nouveau et reproduisez le problème';
	@override String get step2Msg => 'Faites exactement ce que vous faisiez quand ça a mal tourné';
	@override String get step2Connected => 'TipPro se reconnecte tout seul pour enregistrer. Refaites maintenant ce qui n’a pas marché.';
	@override String get step3 => 'Revenez ici et envoyez votre rapport';
	@override String get step3Msg => 'Ouvrez à nouveau « Signaler un problème » et décrivez ce que vous avez vu';
	@override String privacy({required Object minutes}) => 'Les IP, domaines et clés sont retirés avant que quoi que ce soit ne quitte votre appareil. Les journaux redeviennent normaux après ${minutes} minutes.';
	@override String get start => 'Activer les journaux détaillés';
	@override String get skip => 'Passer';
	@override String get gotIt => 'Compris';
	@override String get connect => 'Connecter';
	@override String get onTitle => 'Journaux détaillés activés';
	@override String get onMsg => 'Allez reproduire le problème. Revenez ici une fois que vous l’avez vu.';
	@override String bannerTitle({required Object time}) => 'Journaux détaillés · encore ${time}';
	@override String get bannerMsg => 'Décrivez ce qui s’est passé et appuyez sur Continuer';
	@override String get stop => 'Arrêter';
	@override String get ended => 'Journaux détaillés terminés. Envoyez le rapport via « Signaler un problème ».';
}

// Path: errors.download.side
class Translations$errors$download$side$fr extends Translations$errors$download$side$en {
	Translations$errors$download$side$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Serveur du fournisseur VPN';
	@override String get subscription => 'Votre abonnement';
	@override String get network => 'Votre connexion';
	@override String get unknown => 'Cause inconnue';
}

// Path: errors.download.path
class Translations$errors$download$path$fr extends Translations$errors$download$path$en {
	Translations$errors$download$path$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Où ça s’est arrêté';
	@override String get device => 'Votre appareil';
	@override String get internet => 'Internet';
	@override String get provider => 'Fournisseur VPN';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$fr extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le serveur du fournisseur VPN a un problème';
	@override String why({required Object code}) => 'Le serveur de votre fournisseur VPN a répondu par une erreur (code ${code}). Votre appareil et l’application fonctionnent bien.';
	@override List<String> get tips => [
		'Réessayez dans quelques minutes',
		'Si le problème persiste, contactez votre fournisseur VPN',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$fr extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abonnement introuvable';
	@override String get why => 'Il n’y a pas d’abonnement à ce lien.';
	@override List<String> get tips => [
		'Vérifiez que vous avez copié le lien en entier',
		'Demandez un nouveau lien à votre fournisseur VPN : l’abonnement a peut-être été supprimé',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$fr extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le fournisseur VPN a refusé ce lien';
	@override String get why => 'Le serveur du fournisseur VPN n’a pas accepté cet abonnement.';
	@override List<String> get tips => [
		'Votre abonnement a peut-être expiré, été désactivé ou n’a plus de données',
		'Contactez votre fournisseur VPN pour le vérifier ou le renouveler',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$fr extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trop de tentatives';
	@override String get why => 'Le serveur du fournisseur VPN reçoit trop de requêtes de votre part.';
	@override List<String> get tips => [
		'Attendez quelques minutes, puis réessayez',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$fr extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le serveur a répondu par une erreur';
	@override String why({required Object code}) => 'Le serveur du fournisseur VPN a répondu par une erreur inattendue (code ${code}).';
	@override List<String> get tips => [
		'Vérifiez le lien',
		'Contactez votre fournisseur VPN',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$fr extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'L’abonnement est trop volumineux';
	@override String get why => 'Le serveur a envoyé plus de données que l’application ne peut en lire.';
	@override List<String> get tips => [
		'Vérifiez qu’il s’agit bien d’un lien d’abonnement',
		'Contactez votre fournisseur VPN',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$fr extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pas de connexion Internet';
	@override String get why => 'Votre appareil n’est pas connecté à Internet.';
	@override List<String> get tips => [
		'Vérifiez votre Wi-Fi ou vos données mobiles',
		'Assurez-vous que le mode avion est désactivé',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$fr extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Adresse du serveur introuvable';
	@override String get why => 'Le nom du serveur est introuvable.';
	@override List<String> get tips => [
		'Vérifiez que le lien ne contient pas de faute de frappe',
		'Votre réseau bloque peut-être cette adresse : essayez un autre réseau, par exemple les données mobiles au lieu du Wi-Fi',
		'Demandez un autre lien à votre fournisseur VPN',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$fr extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le certificat du serveur n’est pas approuvé';
	@override String get why => 'Le certificat de sécurité du serveur n’est pas valide, ou quelque chose sur votre réseau intercepte la connexion.';
	@override List<String> get tips => [
		'Vérifiez que la date et l’heure de votre appareil sont correctes',
		'Essayez un autre réseau',
		'Contactez votre fournisseur VPN',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$fr extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Connexion coupée, peut-être filtrée';
	@override String get why => 'La connexion au serveur a été coupée pendant son établissement. Cela signifie généralement que votre réseau ou votre fournisseur d’accès filtre ce serveur.';
	@override List<String> get tips => [
		'Votre réseau bloque peut-être cette adresse : essayez un autre réseau, par exemple les données mobiles au lieu du Wi-Fi',
		'Demandez un autre lien à votre fournisseur VPN',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$fr extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Échec de la connexion sécurisée';
	@override String get why => 'Impossible d’établir une connexion sécurisée avec le serveur. Votre réseau la filtre peut-être.';
	@override List<String> get tips => [
		'Essayez un autre réseau',
		'Demandez un autre lien à votre fournisseur VPN',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$fr extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le serveur a refusé la connexion';
	@override String get why => 'Le serveur n’accepte pas les connexions. Il est peut-être en panne, ou le lien est incorrect.';
	@override List<String> get tips => [
		'Réessayez plus tard',
		'Vérifiez le lien',
		'Contactez votre fournisseur VPN',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$fr extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le serveur n’a pas répondu';
	@override String get why => 'Le serveur n’a pas répondu à temps. Il est peut-être en panne, ou votre réseau le bloque.';
	@override List<String> get tips => [
		'Réessayez',
		'Votre réseau bloque peut-être cette adresse : essayez un autre réseau, par exemple les données mobiles au lieu du Wi-Fi',
		'Contactez votre fournisseur VPN',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$fr extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Impossible de télécharger l’abonnement';
	@override String get why => 'Un problème est survenu pendant le téléchargement de l’abonnement.';
	@override List<String> get tips => [
		'Vérifiez votre connexion Internet et le lien, puis réessayez',
		'Si cela échoue encore, copiez les détails et envoyez-les à votre fournisseur VPN',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$fr extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Copié dans le presse-papiers';
	@override String get failure => 'Échec de la copie dans le presse-papiers';
	@override String get contentTooLarge => 'Contenu trop volumineux. Exportez-le vers un fichier.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$fr extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Fichier JSON créé';
	@override String get failure => 'Échec de la création du fichier';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$fr extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Envoyer à TipPro sur votre téléviseur';
	@override String get intro => 'Ajoutez un abonnement au téléviseur en quatre étapes, sans le saisir à la télécommande.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$fr steps = Translations$pages$profiles$fromPhone$page$steps$fr._(_root);
	@override String get label => 'Lien d\'abonnement';
	@override String get hint => 'Collez un lien d\'abonnement ou une configuration';
	@override String get send => 'Envoyer au téléviseur';
	@override String get sentTitle => 'Envoyé au téléviseur';
	@override String get sent => 'Appuyez maintenant sur Importer sur le téléviseur pour l\'ajouter. Vous pouvez envoyer un autre lien ci-dessous.';
	@override String get empty => 'Collez d\'abord un lien.';
	@override String get footer => 'Cette page ne fonctionne que lorsque « Ajouter un profil » est ouvert sur le téléviseur, et seulement sur votre réseau local.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$fr extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Autoriser l’enregistrement de l’écran';
	@override String get message => 'Activez TipPro dans Réglages Système.';
	@override String get openSettings => 'Ouvrir les Réglages';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$fr extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil enregistré';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$fr extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Échec de l\'ajout du profil';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$fr extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil mis à jour';
	@override String get failure => 'Échec de la mise à jour du profil';
	@override String failureNamed({required Object name}) => 'Échec de la mise à jour de « ${name} »';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count,
		one: '${count} profil mis à jour',
		other: '${count} profils mis à jour',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} mis à jour\n${failed} échoués : ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$fr extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Profil supprimé';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count,
		one: '${count} profil supprimé',
		other: '${count} profils supprimés',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => '${deleted} profils supprimés sur ${total}';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$fr extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Expiré';
	@override String expiredOn({required Object date}) => 'Expiré le ${date}';
	@override String get noTraffic => 'Quota épuisé';
	@override String get updateFailing => 'Les mises à jour échouent';
	@override String updateFailingSince({required Object date}) => 'Mises à jour en échec depuis le ${date}';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$fr extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importer les options depuis le presse-papiers';
	@override String get file => 'Importer les options depuis un fichier';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$fr extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Copier les options anonymes dans le presse-papiers';
	@override String get anonymousToFile => 'Exporter les options anonymes vers un fichier';
	@override String get allToClipboard => 'Copier toutes les options dans le presse-papiers';
	@override String get allToFile => 'Exporter toutes les options vers un fichier';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$fr extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get system => 'Thème du système par défaut';
	@override String get dark => 'Mode sombre';
	@override String get light => 'Mode clair';
	@override String get black => 'Mode noir';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$fr extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get add => 'Ajouter une règle';
	@override String get delete => 'Supprimer la règle';
	@override String get duplicate => 'Dupliquer la règle';
	@override String get duplicated => 'Copiée comme nouvelle règle : modifiez-la comme vous voulez';
	@override String get copyAll => 'Tout copier';
	@override late final Translations$pages$settings$routing$routeRule$options$fr options = Translations$pages$settings$routing$routeRule$options$fr._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$fr rule = Translations$pages$settings$routing$routeRule$rule$fr._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$fr genericList = Translations$pages$settings$routing$routeRule$genericList$fr._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$fr extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Intégrée';
	@override String get bypassLan => 'Contourner le LAN';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$fr systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$fr._(_root);
	@override String get blockAds => 'Bloquer pubs et malwares';
	@override String bypassRegion({required Object region}) => 'Contourner les sites de la région ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$fr extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Routage par application';
	@override String get hideSysApps => 'Masquer les applications système';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$fr listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$fr._(_root);
	@override String get chooseApps => 'Choisir des applications';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'application',
		other: 'applications',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '+${n} application',
		other: '+${n} applications',
	);
	@override String get autoTag => 'Auto';
	@override String get outsideVpn => 'Hors du VPN';
	@override String get ruleWontApply => 'Hors du VPN · la règle ne s’appliquera pas';
	@override String get notInstalled => 'Non installée';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$fr share = Translations$pages$settings$routing$appBasedRouting$share$fr._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$fr options = Translations$pages$settings$routing$appBasedRouting$options$fr._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$fr modes = Translations$pages$settings$routing$appBasedRouting$modes$fr._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$fr autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$fr._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$fr extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Iran (ir)';
	@override String get cn => 'Chine (cn)';
	@override String get ru => 'Russie (ru)';
	@override String get af => 'Afghanistan (af)';
	@override String get id => 'Indonésie (id)';
	@override String get tr => 'Turquie (tr)';
	@override String get br => 'Brésil (br)';
	@override String get other => 'Autre';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$fr extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Désactivé (IPv4 uniquement)';
	@override String get preferIpv4 => 'IPv4 d’abord';
	@override String get preferIpv6 => 'IPv6 d’abord';
	@override String get ipv4OnlyDescription => 'Les apps utilisent uniquement IPv4. IPv6 est refusé aussitôt.';
	@override String get preferIpv4Description => 'IPv4 d\'abord. IPv6 uniquement via un proxy vérifié comme le prenant en charge.';
	@override String get preferIpv6Description => 'IPv6 d\'abord, uniquement via un proxy vérifié comme le prenant en charge.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$fr extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Auto';
	@override String get preferIpv6 => 'Préférer IPv6';
	@override String get preferIpv4 => 'Préférer IPv4';
	@override String get ipv4Only => 'IPv4 uniquement';
	@override String get ipv6Only => 'IPv6 uniquement';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$fr extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Service proxy uniquement';
	@override String get systemProxy => 'Définir le proxy système';
	@override String get tun => 'VPN';
	@override String get router => 'Routeur (tout le réseau)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$fr extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get systemProxy => 'Proxy système';
	@override String get tun => 'VPN';
	@override String get router => 'Routeur';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$fr extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Mixte';
	@override String get system => 'Système';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$fr extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Activer la casse mixte pour SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$fr extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Activer le padding';
	@override String get size => 'Taille du padding';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$fr extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get off => 'Désactivé';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$fr extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$fr._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$fr unblocker = Translations$pages$settings$chain$quick$unblocker$fr._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$fr extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$fr app = Translations$pages$settings$chain$levels$app$fr._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$fr extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$fr._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$fr mainProfile = Translations$pages$settings$chain$levels$mainProfile$fr._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$fr unblocker = Translations$pages$settings$chain$levels$unblocker$fr._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$fr filtering = Translations$pages$settings$chain$levels$filtering$fr._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$fr extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'Configuration WARP manquante';
	@override String get licenseKey => 'Clé de licence';
	@override String get tunnel => 'Tunnel';
	@override String get cleanIp => 'IP propre';
	@override String get port => 'Port';
	@override late final Translations$pages$settings$chain$warp$noise$fr noise = Translations$pages$settings$chain$warp$noise$fr._(_root);
	@override String get endpoint => 'Point de terminaison';
	@override late final Translations$pages$settings$chain$warp$endpointSources$fr endpointSources = Translations$pages$settings$chain$warp$endpointSources$fr._(_root);
	@override String get customServer => 'Adresse';
	@override String get mtu => 'MTU';
	@override String get customized => 'Personnalisé';
	@override late final Translations$pages$settings$chain$warp$scanner$fr scanner = Translations$pages$settings$chain$warp$scanner$fr._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$fr masque = Translations$pages$settings$chain$warp$masque$fr._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$fr awg = Translations$pages$settings$chain$warp$awg$fr._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$fr extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Sélectionner la région du serveur';
	@override late final Translations$pages$settings$chain$psiphon$regions$fr regions = Translations$pages$settings$chain$psiphon$regions$fr._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$fr extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Sélectionner le profil';
	@override String get conduitPairingId => 'ID d\'appariement Conduit';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$fr extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Cette action écrase toutes les options de configuration avec les valeurs importées. Continuer ?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$fr extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Supprimer le profil';
	@override String get msg => 'Supprimer ce profil ? Cette action est irréversible.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$fr extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Cette action remplace vos applications « Contourner » et « Proxy uniquement ». Continuer ?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$fr extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Supprimer la règle';
	@override String msg({required Object rulename}) => 'Supprimer la règle « ${rulename} » ? Cette action est irréversible.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$fr extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro ajoute un réseau virtuel à votre ordinateur, et le trafic internet de chaque app y passe tout seul : navigateurs, Telegram, jeux, mises à jour et le reste. Rien à régler dans chaque app.';
	@override List<String> get pros => [
		'Chaque app passe par TipPro, sans réglage dans chaque app.',
		'Les apps qui ignorent les réglages de proxy, comme Telegram et les jeux, fonctionnent aussi.',
		'Les résolutions de noms (DNS) passent aussi par TipPro, donc les sites bloqués de cette façon s\'ouvrent aussi.',
	];
	@override List<String> get cons => [
		'La première fois, votre ordinateur demande l\'autorisation administrateur pour installer le service d\'arrière-plan de TipPro. Ensuite, la connexion se fait sans demande.',
		'Désactivez les autres apps VPN pendant l\'utilisation : deux à la fois se gênent.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$fr extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro modifie le réglage de proxy de votre ordinateur. Les apps qui suivent ce réglage, comme les navigateurs web, envoient leur trafic par TipPro ; les autres se connectent directement, comme si TipPro était désactivé.';
	@override List<String> get pros => [
		'Aucune autorisation administrateur nécessaire.',
		'Rapide à activer et à désactiver, et TipPro rétablit le réglage à la déconnexion.',
		'Fonctionne à côté d\'autres outils réseau de votre ordinateur.',
	];
	@override List<String> get cons => [
		'Les apps qui ignorent le proxy système, comme Telegram, de nombreux jeux et certains outils de mise à jour, ne sont pas protégées.',
		'Si elles ne fonctionnent plus, choisissez plutôt le mode VPN.',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$fr extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$fr network = Translations$pages$profiles$fromPhone$page$steps$network$fr._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$fr copy = Translations$pages$profiles$fromPhone$page$steps$copy$fr._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$fr paste = Translations$pages$profiles$fromPhone$page$steps$paste$fr._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$fr confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$fr._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$fr extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$fr import = Translations$pages$settings$routing$routeRule$options$import$fr._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$fr export = Translations$pages$settings$routing$routeRule$options$export$fr._(_root);
	@override String get reset => 'Rétablir les règles par défaut';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$fr extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Règle';
	@override String get onlyTunMode => 'Disponible uniquement en mode TUN';
	@override String get notAvailableInThisPlatform => 'Non disponible sur cette plateforme';
	@override String get canNotBeEmpty => 'Ne peut pas être vide';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '« URL » valide comme\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe ou google chrome ou chrome';
	@override String get validProcessName => '« Nom de processus » valide comme\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '« Chemin de processus » valide comme\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 ou 1:65000';
	@override String get validPortRange => '« Port » ou « Plage de ports » valide comme\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 ou fd00::/8';
	@override String get validIpCidr => 'IP CIDR valide comme\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com ou dl.google.com';
	@override String get validDomain => '« Domaine » valide comme\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com ou .ir';
	@override String get validDomainSuffix => '« Suffixe de domaine » valide comme\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Une règle intégrée ne peut pas être modifiée. Dupliquez-la et modifiez la copie.';
	@override Map<String, String> get tileTitle => {
		'name': 'Nom',
		'outbound': 'Sortie si correspondance',
		'rule_set': 'URL de l\'ensemble de règles',
		'package_name': 'Noms de paquets',
		'process_name': 'Noms de processus',
		'process_path': 'Chemins de processus',
		'network': 'Réseaux',
		'port_range': 'Ports de destination',
		'source_port_range': 'Ports source',
		'protocol': 'Protocole',
		'ip_cidr': 'IP CIDR de destination',
		'source_ip_cidr': 'IP CIDR source',
		'domain': 'Domaine',
		'domain_suffixe': 'Suffixe de domaine',
		'domain_keyword': 'Mot-clé de domaine',
		'domain_regex': 'Expression régulière de domaine',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proxy',
		'direct': 'Direct',
		'direct_with_fragment': 'Direct avec fragment',
		'block': 'Bloquer',
	};
	@override Map<String, String> get network => {
		'all': 'Tous',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Tous',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$fr extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Ajouter une nouvelle valeur';
	@override String get update => 'Mettre à jour la valeur';
	@override String get clearList => 'Vider la liste';
	@override String get clearListMsg => 'Tous les éléments seront supprimés';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$fr extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Services Apple';
	@override String get microsoft => 'Services Microsoft';
	@override String get android => 'Services Android';
	@override String get linux => 'Mises à jour Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$fr extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Applications contournées';
	@override String get proxy => 'Applications via le proxy';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$fr extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Aidez à améliorer la sélection automatique';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} supprimée',
		other: '${n} supprimées',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} ajoutée',
		other: '${n} ajoutées',
	);
	@override String get title => 'Partagez vos modifications';
	@override String get action => 'Continuer sur GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$fr extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$fr import = Translations$pages$settings$routing$appBasedRouting$options$import$fr._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$fr export = Translations$pages$settings$routing$appBasedRouting$options$export$fr._(_root);
	@override String get clearAllSelections => 'Effacer toutes les sélections';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$fr extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy uniquement';
	@override String get bypass => 'Contourner';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$fr extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Sélection automatique basée sur la région ${region}';
	@override String get performNow => 'Mettre à jour';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		zero: 'Mise à jour aujourd’hui',
		one: 'Mise à jour il y a ${n} jour',
		other: 'Mise à jour il y a ${n} jours',
	);
	@override String get noList => 'Aucune liste pour cette région';
	@override String get loadFailed => 'Impossible de charger la liste';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Restaurer ${n} sélection automatique',
		other: 'Restaurer ${n} sélections automatiques',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} sélection automatique restaurée',
		other: '${n} sélections automatiques restaurées',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$fr extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sécurité supplémentaire';
	@override String get subtitle => 'Quand vous ne faites pas confiance au proxy';
	@override String ipBy({required Object mode}) => 'Votre IP est définie par ${mode}';
	@override String get notTracked => 'Votre fournisseur VPN ne peut pas voir votre trafic';
	@override String get forPublic => 'Idéal pour les proxys publics et anonymes';
	@override String get slower => 'Peut réduire la vitesse';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$fr extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Débloqueur de proxy';
	@override String get subtitle => 'Fait passer le proxy à travers le filtrage';
	@override String get mayConnect => 'Un proxy filtré pourrait se connecter';
	@override String get personalOnly => 'Utile uniquement pour un proxy personnel';
	@override String get notForPublic => 'Ne convient pas aux proxys publics';
	@override String get slower => 'Le proxy devient un peu plus lent';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$fr extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'App';
	@override String get msg => 'Point de départ : le trafic de votre application entre dans la chaîne ici et passe par les couches suivantes pour se préparer au bypass final';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$fr extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sécurité supplémentaire';
	@override String get msg => 'Ajoute un bouclier supplémentaire pour garder vos données privées, même si votre profil principal n\'est pas fiable';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$fr extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil principal';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$fr extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Débloqueur';
	@override String get msg => 'Aide à contourner les restrictions réseau. Si l’assistant se connecte, votre profil principal peut toujours fonctionner même s’il est actuellement bloqué.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$fr extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrage';
	@override String get msg => 'Sortie finale : votre trafic traverse les couches actives, à savoir Sécurité supplémentaire, Profil principal ou Débloqueur. Une fois leurs effets appliqués, il est acheminé pour contourner le filtrage du réseau local.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$fr extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get count => 'Nombre de bruits';
	@override String get mode => 'Mode bruit';
	@override String get size => 'Taille du bruit';
	@override String get delay => 'Délai du bruit';
	@override late final Translations$pages$settings$chain$warp$noise$modes$fr modes = Translations$pages$settings$chain$warp$noise$modes$fr._(_root);
	@override String get title => 'Bruit WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$fr extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Attribué par Cloudflare';
	@override String get scan => 'Scan';
	@override String get custom => 'Personnalisé';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$fr extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scanner';
	@override String get searchNoise => 'Bruit de recherche';
	@override String get maxRtt => 'RTT max (ms)';
	@override String get timeout => 'Délai de sonde (ms)';
	@override String get count => 'Adresses à sonder';
	@override String get concurrency => 'Sondes en parallèle';
	@override String get ports => 'Ports';
	@override String get cidrs => 'Plages';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$fr extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'Version HTTP';
	@override String get serverName => 'Nom du serveur';
	@override String get useIpv6 => 'Préférer IPv6';
	@override String get udpTimeout => 'Délai UDP (s)';
	@override String get keepalive => 'Keepalive UDP (s)';
	@override String get packetSize => 'Taille du paquet initial';
	@override String get reconnectDelay => 'Délai de reconnexion (s)';
	@override String get tlsInsecure => 'Ignorer la vérification TLS';
	@override String get fragment => 'Fragmenter TLS';
	@override String get fragmentDelay => 'Délai de repli du fragment (ms)';
	@override String get recordFragment => 'Fragmenter les enregistrements TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'Configuration ECH';
	@override String get echQueryServerName => 'Nom de requête ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$fr extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Paquets parasites';
	@override String get jmin => 'Taille parasite min';
	@override String get jmax => 'Taille parasite max';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$fr extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Autriche (at)';
	@override String get au => 'Australie (au)';
	@override String get be => 'Belgique (be)';
	@override String get bg => 'Bulgarie (bg)';
	@override String get ca => 'Canada (ca)';
	@override String get ch => 'Suisse (ch)';
	@override String get cz => 'République tchèque (cz)';
	@override String get de => 'Allemagne (de)';
	@override String get dk => 'Danemark (dk)';
	@override String get ee => 'Estonie (ee)';
	@override String get es => 'Espagne (es)';
	@override String get fi => 'Finlande (fi)';
	@override String get fr => 'France (fr)';
	@override String get gb => 'Royaume-Uni (gb)';
	@override String get hr => 'Croatie (hr)';
	@override String get hu => 'Hongrie (hu)';
	@override String get ie => 'Irlande (ie)';
	@override String get kIn => 'Inde (in)';
	@override String get it => 'Italie (it)';
	@override String get jp => 'Japon (jp)';
	@override String get lv => 'Lettonie (lv)';
	@override String get nl => 'Pays-Bas (nl)';
	@override String get no => 'Norvège (no)';
	@override String get pl => 'Pologne (pl)';
	@override String get pt => 'Portugal (pt)';
	@override String get ro => 'Roumanie (ro)';
	@override String get rs => 'Serbie (rs)';
	@override String get se => 'Suède (se)';
	@override String get sg => 'Singapour (sg)';
	@override String get sk => 'Slovaquie (sk)';
	@override String get us => 'États-Unis (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$fr extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rejoignez le même Wi-Fi';
	@override String get body => 'Le téléphone et le téléviseur doivent être sur le même réseau Wi-Fi, sinon cette page ne peut pas joindre le téléviseur.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$fr extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Copiez votre lien';
	@override String get body => 'Copiez le lien d\'abonnement de votre fournisseur, ou tout lien de proxy ou configuration.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$fr extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Collez-le ici';
	@override String get body => 'Touchez la zone ci-dessous, collez le lien, puis touchez « Envoyer au téléviseur ».';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$fr extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Confirmez sur le téléviseur';
	@override String get body => 'Le lien s\'affiche sur le téléviseur. Appuyez sur Importer avec la télécommande. Rien n\'est ajouté avant.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$fr extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importer des règles depuis le presse-papiers';
	@override String get file => 'Importer des règles depuis un fichier';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$fr extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Copier les règles dans le presse-papiers';
	@override String get file => 'Enregistrer les règles dans un fichier';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$fr extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importer la sélection depuis le presse-papiers';
	@override String get file => 'Importer la sélection depuis un fichier';
	@override String get msg => 'L\'importation remplace vos sélections actuelles. Continuer ?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$fr extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Copier la sélection dans le presse-papiers';
	@override String get file => 'Exporter la sélection vers un fichier';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$fr extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Standard';
	@override String get random => 'Aléatoire';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'Handshake QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (appel VoIP)';
	@override String get stun => 'STUN (appel vidéo)';
}

/// The flat map containing all translations for locale <fr>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsFr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Commencer',
			'common.version' => 'Version',
			'common.ok' => 'OK',
			'common.cancel' => 'Annuler',
			'common.kContinue' => 'Continuer',
			'common.undo' => 'Annuler',
			'common.showMore' => 'Afficher plus',
			'common.showLess' => 'Afficher moins',
			'common.filter' => 'Filtrer',
			'common.all' => 'Tous',
			'common.pause' => 'Pause',
			'common.resume' => 'Reprendre',
			'common.clear' => 'Effacer',
			'common.close' => 'Fermer',
			'common.auto' => 'Automatique',
			'common.manually' => 'Manuellement',
			'common.name' => 'Nom',
			'common.url' => 'URL',
			'common.add' => 'Ajouter',
			'common.clipboard' => 'Presse-papiers',
			'common.addToClipboard' => 'Copier dans le presse-papiers',
			'common.qrCode' => 'Code QR',
			'common.free' => 'Gratuit',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'Aide',
			'common.save' => 'Enregistrer',
			'common.update' => 'Mettre à jour',
			'common.pin' => 'Épingler',
			'common.unpin' => 'Désépingler',
			'common.share' => 'Partager',
			'common.edit' => 'Modifier',
			'common.delete' => 'Supprimer',
			'common.discard' => 'Ignorer',
			'common.import' => 'Importer',
			'common.export' => 'Exporter',
			'common.later' => 'Plus tard',
			'common.ignore' => 'Ignorer',
			'common.quit' => 'Quitter',
			'common.notSet' => 'Non défini',
			'common.hide' => 'Masquer',
			'common.exit' => 'Quitter',
			'common.reset' => 'Réinitialiser',
			'common.done' => 'Terminé',
			'common.decline' => 'Refuser',
			'common.agree' => 'Accepter',
			'common.empty' => 'Vide',
			'common.unknown' => 'Inconnu',
			'common.hidden' => 'Caché',
			'common.timeout' => 'Délai expiré',
			'common.sort' => 'Trier',
			'common.dashboard' => 'Tableau de bord',
			'common.disable' => 'Désactiver',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Profil',
			'common.configuration' => 'Configuration',
			'common.file' => 'Fichier',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: '', one: '${n} jour', other: '${n} jours', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: '', one: '${n} heure', other: '${n} heures', ), 
			'common.msg.permission.denied' => 'Permission refusée',
			'common.msg.export.clipboard.success' => 'Copié dans le presse-papiers',
			'common.msg.export.clipboard.failure' => 'Échec de la copie dans le presse-papiers',
			'common.msg.export.clipboard.contentTooLarge' => 'Contenu trop volumineux. Exportez-le vers un fichier.',
			'common.msg.export.file.success' => 'Fichier JSON créé',
			'common.msg.export.file.failure' => 'Échec de la création du fichier',
			'common.msg.import.confirm' => 'Confirmer l\'importation',
			'common.msg.import.success' => 'Importé',
			'common.msg.import.failure' => 'Échec de l\'importation',
			'common.msg.autoSave.success' => 'Modifications enregistrées automatiquement',
			'intro.banner' => 'Tout ce dont vous avez besoin pour un internet sans restrictions',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'En continuant, vous acceptez les '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Fait avec ❤️ par TipPro. '), tap_source('Open source'), const TextSpan(text: ' et '), tap_license('Licence'), ]), 
			'pages.home.title' => 'Accueil',
			'pages.home.quickSettings' => 'Réglages rapides',
			'pages.proxies.title' => 'Proxys',
			'pages.proxies.sort' => 'Trier les proxys',
			'pages.proxies.testDelay' => 'Tester le délai',
			'pages.proxies.empty' => 'Aucun proxy disponible',
			'pages.proxies.connectToSeeProxies' => 'Connectez-vous pour voir les proxies',
			'pages.proxies.loadFailed' => 'Impossible de charger les proxies. Appuyez pour réessayer.',
			'pages.proxies.activeProxy' => 'Proxy actif',
			'pages.proxies.unknownIp' => 'IP inconnue',
			'pages.proxies.checkingIp' => 'Vérification de l’IP…',
			'pages.proxies.switchFailed' => 'Impossible de passer à ce proxy. Réessayez.',
			'pages.proxies.notResponding' => 'Ne répond pas',
			'pages.proxies.noneResponding' => 'Aucun proxy ne répond',
			'pages.proxies.sortOptions.unsorted' => 'Par défaut',
			'pages.proxies.sortOptions.name' => 'Alphabétiquement',
			'pages.proxies.sortOptions.delay' => 'Par latence',
			'pages.proxies.sortOptions.usage' => 'Par utilisation',
			'pages.proxies.sortOptions.upload' => 'Par débit montant',
			'pages.proxies.sortOptions.download' => 'Par débit descendant',
			'pages.proxies.ipInfo.address' => 'Adresse IP',
			'pages.proxies.ipInfo.country' => 'Pays',
			'pages.proxies.ipInfo.organization' => 'Organisation',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Latence : ${delay} ms',
			'pages.proxies.delay.timeout' => 'Délai du test de latence expiré',
			'pages.proxies.delay.unavailable' => 'Indisponible',
			'pages.proxies.delay.testing' => 'Latence : test en cours…',
			'pages.proxies.status.connecting' => 'Connexion',
			'pages.proxies.status.registering' => 'Inscription',
			'pages.proxies.status.failed' => 'Échec',
			'pages.proxies.status.ready' => 'Prêt',
			'pages.proxies.status.searching' => 'Recherche',
			'pages.proxies.status.reconnecting' => 'Reconnexion',
			'pages.proxies.status.resting' => 'En veille',
			'pages.proxies.signalStyle' => 'Style signal',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Recherche des ${keep} plus rapides parmi ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'Tous les proxys sont testés une fois ; ensuite seuls les plus rapides restent actifs.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Après le test, seuls les ${keep} plus rapides${where} restent actifs.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Après le test, seuls ceux qui répondent${where} restent actifs.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Après le test, tous ceux${where} restent actifs.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' dans ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Test des ${count} proxys…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} proxys qui répondent${where} sont actifs',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Les ${n} plus rapides sont actifs',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Les ${n} plus rapides${where} sont actifs',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => '${paused} autres proxys sont en pause pour économiser batterie et données.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Afficher les ${count}',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} proxys sont actifs',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Ne gardez actifs que les ${keep} plus rapides pour économiser batterie et données.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Garder les ${keep} plus rapides',
			'pages.proxies.keepTop.change' => 'Changer le nombre',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Vos ${n} proxys choisis tournent',
			'pages.proxies.keepTop.choose' => 'Choisir',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Afficher les ${n} proxys en veille',
			'pages.proxies.keepTop.restingHide' => 'Masquer les proxys en veille',
			'pages.proxies.keepTop.restingHint' => 'Un proxy en veille n’est pas chargé. Touchez-en un pour le réveiller : il est chargé et testé. Appuyez longuement pour l’épingler.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} proxys font une sieste',
			'pages.proxies.keepTop.restingWhy' => 'Seuls les plus rapides restent éveillés, pour que votre appareil reste rapide et économise batterie et données. Touchez-en un pour le réveiller.',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxys d’autres régions sont plus rapides',
			'pages.proxies.keepTop.anyRegion' => 'Afficher toutes les régions',
			'pages.proxies.keepTop.running' => 'actif',
			'pages.proxies.keepTop.testing' => 'test en cours…',
			'pages.proxies.keepTop.untested' => 'reste à tester…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Fonctionnels uniquement',
			'pages.proxies.keepTop.modeChosen' => 'Vos choix',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · seuls ${n} répondent',
			'pages.proxies.keepTop.working' => 'fonctionne',
			'pages.proxies.keepTop.failing' => 'ne fonctionne pas',
			'pages.proxies.upload.test' => 'Tester le débit montant',
			'pages.proxies.upload.failed' => 'Impossible de lancer le test de débit',
			'pages.proxies.upload.hint' => 'Toucher : débit montant · Maintenir : débit descendant',
			'pages.proxies.upload.hintBoth' => 'Toucher : les deux débits · Maintenir : débit descendant',
			'pages.proxies.speedTest.title' => 'Test de débit',
			'pages.proxies.speedTest.what' => 'Que tester',
			'pages.proxies.speedTest.download' => 'Téléchargement',
			'pages.proxies.speedTest.upload' => 'Envoi',
			'pages.proxies.speedTest.amount' => 'Quantité par proxy',
			'pages.proxies.speedTest.proxies' => 'Proxys à tester',
			'pages.proxies.speedTest.proxiesHint' => 'Les plus rapides au ping',
			'pages.proxies.speedTest.all' => 'Tous',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'Les ${n} plus rapides',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} Mo par chacun des ${count} plus rapides',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} Mo par chacun des ${count} proxys',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} Mo par proxy',
			'pages.proxies.speedTest.start' => 'Lancer le test',
			'pages.proxies.speedTest.save' => 'Enregistrer',
			'pages.proxies.speedTest.testDownload' => 'Tester le débit descendant',
			'pages.proxies.speedTest.both' => 'Les deux',
			'pages.proxies.speedTest.bothWays' => 'en descente et en montée',
			'pages.proxies.speedTest.amountHint' => 'plus, c\'est plus précis',
			'pages.proxies.speedTest.clear' => 'Effacer les résultats enregistrés',
			'pages.proxies.speedTest.cleared' => 'Effacés',
			'pages.proxies.speedTest.which' => 'Quels proxys',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Affichés (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Choisis (${n})',
			'pages.proxies.single.share' => 'Partager',
			'pages.proxies.single.edit' => 'Modifier',
			'pages.proxies.single.shareTitle' => 'Partager le proxy',
			'pages.proxies.single.configHint' => 'Ce proxy seul, et chaque proxy par lequel il passe. TipPro l\'importe comme n\'importe quelle configuration.',
			'pages.proxies.single.editTitle' => 'Modifier comme nouveau profil',
			'pages.proxies.single.editMsg' => ({required Object name}) => '« ${name} » est copié dans un nouveau profil que vous pouvez modifier. L\'original reste inchangé, car un abonnement remplace ses proxys à chaque mise à jour.',
			'pages.proxies.single.editConfirm' => 'Copier et modifier',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Copié dans le nouveau profil « ${name} »',
			'pages.proxies.single.failed' => 'Impossible de lire la configuration de ce proxy',
			'pages.profiles.title' => 'Profils',
			'pages.profiles.add' => 'Ajouter un profil',
			'pages.profiles.fromPhone.title' => 'Ajouter depuis le téléphone',
			'pages.profiles.fromPhone.scan' => 'Scannez ce code avec l\'appareil photo du téléphone, collez un lien d\'abonnement et envoyez-le.',
			'pages.profiles.fromPhone.sameNetwork' => 'Votre téléphone et ce téléviseur doivent être sur le même réseau Wi-Fi.',
			'pages.profiles.fromPhone.noNetwork' => 'Ce téléviseur n\'est pas sur un réseau local. Connectez-le au Wi-Fi pour ajouter un lien depuis votre téléphone.',
			'pages.profiles.fromPhone.locked' => 'Trop de codes erronés ont été essayés, l\'accès est donc verrouillé. Fermez puis rouvrez pour obtenir un nouveau code.',
			'pages.profiles.fromPhone.received' => 'Reçu depuis votre téléphone',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Depuis ${address}',
			'pages.profiles.fromPhone.page.title' => 'Envoyer à TipPro sur votre téléviseur',
			'pages.profiles.fromPhone.page.intro' => 'Ajoutez un abonnement au téléviseur en quatre étapes, sans le saisir à la télécommande.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Rejoignez le même Wi-Fi',
			'pages.profiles.fromPhone.page.steps.network.body' => 'Le téléphone et le téléviseur doivent être sur le même réseau Wi-Fi, sinon cette page ne peut pas joindre le téléviseur.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Copiez votre lien',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Copiez le lien d\'abonnement de votre fournisseur, ou tout lien de proxy ou configuration.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Collez-le ici',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Touchez la zone ci-dessous, collez le lien, puis touchez « Envoyer au téléviseur ».',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Confirmez sur le téléviseur',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'Le lien s\'affiche sur le téléviseur. Appuyez sur Importer avec la télécommande. Rien n\'est ajouté avant.',
			'pages.profiles.fromPhone.page.label' => 'Lien d\'abonnement',
			'pages.profiles.fromPhone.page.hint' => 'Collez un lien d\'abonnement ou une configuration',
			'pages.profiles.fromPhone.page.send' => 'Envoyer au téléviseur',
			'pages.profiles.fromPhone.page.sentTitle' => 'Envoyé au téléviseur',
			'pages.profiles.fromPhone.page.sent' => 'Appuyez maintenant sur Importer sur le téléviseur pour l\'ajouter. Vous pouvez envoyer un autre lien ci-dessous.',
			'pages.profiles.fromPhone.page.empty' => 'Collez d\'abord un lien.',
			'pages.profiles.fromPhone.page.footer' => 'Cette page ne fonctionne que lorsque « Ajouter un profil » est ouvert sur le téléviseur, et seulement sur votre réseau local.',
			'pages.profiles.qrImage.button' => 'QR à l’écran',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} code QR trouvé', other: '${n} codes QR trouvés', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Ajouter ${n} profil', other: 'Ajouter ${n} profils', ), 
			'pages.profiles.qrImage.noCode' => 'Aucun code QR trouvé',
			'pages.profiles.qrImage.unreadable' => 'Impossible de lire l’image',
			'pages.profiles.qrImage.failed' => 'Impossible de capturer l’écran',
			'pages.profiles.qrImage.permission.title' => 'Autoriser l’enregistrement de l’écran',
			'pages.profiles.qrImage.permission.message' => 'Activez TipPro dans Réglages Système.',
			'pages.profiles.qrImage.permission.openSettings' => 'Ouvrir les Réglages',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Un lien, une configuration ou une image de code QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Un fichier de profil ou une image de code QR',
			'pages.profiles.addFrom.screenTip' => 'Sélectionnez un code QR à l’écran',
			'pages.profiles.addFrom.clipboardEmpty' => 'Copiez d’abord un lien, une configuration ou une image de code QR',
			'pages.profiles.addFrom.fileEmpty' => 'Aucun profil ni code QR dans ce fichier',
			'pages.profiles.update' => 'Mettre à jour le profil',
			'pages.profiles.viewAllProfiles' => 'Voir tous les profils',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Nom du profil actif : « ${name} »',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Sélectionner « ${name} » comme profil actif',
			'pages.profiles.freeSubNotFound' => 'Aucun abonnement gratuit trouvé',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Aucun abonnement gratuit trouvé pour la région « ${region} »',
			'pages.profiles.failedToLoad' => 'Échec du chargement',
			'pages.profiles.updateSubscriptions' => 'Mettre à jour les abonnements',
			'pages.profiles.share.title' => 'Partager le profil',
			'pages.profiles.share.scanHint' => 'Scannez-le avec TipPro sur un autre appareil pour ajouter ce profil',
			'pages.profiles.share.link' => 'Lien d\'abonnement',
			'pages.profiles.share.config' => 'Configuration',
			'pages.profiles.share.configHint' => 'Le JSON complet avec lequel ce profil fonctionne, vos réglages inclus',
			'pages.profiles.share.configFailed' => 'Impossible de créer la configuration',
			'pages.profiles.share.copy' => 'Copier',
			'pages.profiles.share.shareFile' => 'Partager',
			'pages.profiles.share.saveFile' => 'Enregistrer',
			'pages.profiles.share.tooLargeToCopy' => 'Trop volumineux pour le presse-papiers : partagez-le ou enregistrez-le dans un fichier',
			'pages.profiles.msg.save.success' => 'Profil enregistré',
			'pages.profiles.msg.invalidUrl' => 'URL invalide',
			'pages.profiles.msg.add.failure' => 'Échec de l\'ajout du profil',
			'pages.profiles.msg.update.success' => 'Profil mis à jour',
			'pages.profiles.msg.update.failure' => 'Échec de la mise à jour du profil',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Échec de la mise à jour de « ${name} »',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count, one: '${count} profil mis à jour', other: '${count} profils mis à jour', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} mis à jour\n${failed} échoués : ${names}',
			'pages.profiles.msg.delete.success' => 'Profil supprimé',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count, one: '${count} profil supprimé', other: '${count} profils supprimés', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '${deleted} profils supprimés sur ${total}',
			'pages.profiles.removeInactive.action' => 'Supprimer les abonnements inactifs',
			'pages.profiles.removeInactive.title' => 'Supprimer les abonnements inactifs',
			'pages.profiles.removeInactive.hint' => 'Ces abonnements ne fonctionnent plus. Ceux qui sont cochés seront supprimés ; décochez ceux que vous voulez garder.',
			'pages.profiles.removeInactive.none' => 'Aucun abonnement inactif',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count, one: 'Supprimer ${count}', other: 'Supprimer ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Expiré',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Expiré le ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Quota épuisé',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Les mises à jour échouent',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Mises à jour en échec depuis le ${date}',
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Dernière mise à jour',
			'pages.profileDetails.form.nameHint' => 'Nom du profil',
			'pages.profileDetails.form.emptyName' => 'Le nom est requis',
			'pages.profileDetails.form.invalidUrl' => 'URL invalide',
			'pages.profileDetails.form.urlHint' => 'URL complète de la configuration',
			'pages.profileDetails.form.disableAutoUpdate' => 'Désactiver la mise à jour automatique',
			'pages.profileDetails.form.autoUpdateInterval' => 'Intervalle de mise à jour automatique',
			'pages.profileDetails.form.loading' => 'Ajout du profil…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'La tentative ${failed} a échoué : ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Nouvelle tentative (${next} sur ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Autorisation administrateur',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Demander à chaque fois',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Toujours utiliser l’autorisation administrateur',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Toujours continuer sans autorisation administrateur',
			'pages.profileDetails.form.adminPreferenceReset' => 'Demander à chaque fois l’autorisation administrateur',
			'pages.profileDetails.filter.title' => 'Filtre',
			'pages.profileDetails.filter.subtitle' => 'S’applique après chaque mise à jour de l’abonnement',
			'pages.profileDetails.filter.keepNames' => 'Seulement les noms correspondants',
			'pages.profileDetails.filter.dropNames' => 'Retirer les noms correspondants',
			'pages.profileDetails.filter.namesHint' => 'Un par ligne : texte ou expression régulière',
			'pages.profileDetails.filter.protocols' => 'Protocoles',
			'pages.profileDetails.filter.countries' => 'Pays (selon le drapeau du nom)',
			'pages.profileDetails.filter.onlyThese' => 'Seulement ceux-ci',
			'pages.profileDetails.filter.removeThese' => 'Retirer ceux-ci',
			'pages.profileDetails.filter.dropInsecure' => 'Retirer les proxys non sécurisés',
			'pages.profileDetails.filter.dropDuplicates' => 'Retirer les doublons',
			'pages.profileDetails.filter.dropDuplicatesHint' => 'Le même proxy sous un autre nom',
			'pages.profileDetails.filter.noneLeft' => 'Si le filtre ne laisse aucun proxy, tous sont utilisés.',
			'pages.logs.title' => 'Journaux',
			'pages.logs.category' => 'Catégorie',
			'pages.logs.level' => 'Niveau',
			'pages.logs.recentLogs' => 'Journaux récents',
			'pages.logs.recentLogsMsg' => 'Ce que vous voyez sur cette page',
			'pages.logs.errorLog' => 'Journal de l\'application et du noyau',
			'pages.logs.errorLogMsg' => 'Erreurs des deux, sur toutes les exécutions',
			'pages.logs.coreLog' => 'Journal du noyau',
			'pages.logs.coreLogMsg' => 'Tout ce que le noyau a enregistré',
			'pages.logs.coreCrash' => 'Plantage du noyau',
			'pages.logs.coreCrashMsg' => 'Ce que faisait le noyau lors de son dernier plantage',
			'pages.logs.exportToFile' => 'Exporter dans un fichier',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} lignes correspondent',
			'pages.logs.fileSaved' => 'Fichier enregistré',
			'pages.logs.fileSaveFailed' => 'Impossible d\'enregistrer le fichier',
			'pages.logs.coreLogLevel' => 'Niveau du noyau',
			'pages.logs.coreLogLevelMsg' => 'Prend effet après la reconnexion',
			'pages.logs.buffer' => 'Tampon',
			'pages.logs.diagnostics' => 'Rapport de diagnostic',
			'pages.logs.diagnosticsMsg' => 'Rapports de plantage, journaux et vos réglages sans serveurs ni mots de passe, dans un seul fichier zip',
			'pages.logs.fullReport' => 'Rapport complet',
			'pages.about.title' => 'À propos',
			'pages.about.notAvailableMsg' => 'Vous utilisez la dernière version',
			'pages.about.checkForUpdate' => 'Vérifier les mises à jour',
			'pages.about.betaUpdates' => 'Mises à jour bêta',
			'pages.about.betaUpdatesMsg' => 'Recevez les nouvelles versions avant leur sortie pour tout le monde',
			'pages.about.openWorkingDir' => 'Ouvrir le répertoire de travail',
			'pages.about.sourceCode' => 'Code source',
			'pages.about.telegramChannel' => 'Canal Telegram',
			'pages.about.termsAndConditions' => 'Conditions d\'utilisation',
			'pages.about.privacyPolicy' => 'Politique de confidentialité',
			'pages.about.reportProblem' => 'Signaler un problème',
			'pages.about.reportProblemMsg' => 'Envoyez les journaux et l’état de l’appli aux développeurs',
			'pages.settings.title' => 'Paramètres',
			'pages.settings.resetTunnel' => 'Réinitialiser le profil VPN',
			'pages.settings.options.import.clipboard' => 'Importer les options depuis le presse-papiers',
			'pages.settings.options.import.file' => 'Importer les options depuis un fichier',
			'pages.settings.options.export.anonymousToClipboard' => 'Copier les options anonymes dans le presse-papiers',
			'pages.settings.options.export.anonymousToFile' => 'Exporter les options anonymes vers un fichier',
			'pages.settings.options.export.allToClipboard' => 'Copier toutes les options dans le presse-papiers',
			'pages.settings.options.export.allToFile' => 'Exporter toutes les options vers un fichier',
			'pages.settings.options.reset' => 'Réinitialiser les options',
			'pages.settings.general.title' => 'Général',
			'pages.settings.general.locale' => 'Langue',
			'pages.settings.general.themeMode' => 'Thème',
			'pages.settings.general.themeModes.system' => 'Thème du système par défaut',
			'pages.settings.general.themeModes.dark' => 'Mode sombre',
			'pages.settings.general.themeModes.light' => 'Mode clair',
			'pages.settings.general.themeModes.black' => 'Mode noir',
			'pages.settings.general.enableAnalytics' => 'Activer les statistiques',
			'pages.settings.general.enableAnalyticsMsg' => 'Envoyez des statistiques et des rapports d\'erreurs depuis votre appareil pour aider à améliorer l\'application',
			'pages.settings.general.reduceAnimations' => 'Réduire les animations',
			'pages.settings.general.reduceAnimationsMsg' => 'Garde immobile la lumière autour du bouton de connexion une fois connecté, pour économiser la batterie',
			'pages.settings.general.dynamicNotification' => 'Afficher la vitesse dans la notification',
			'pages.settings.general.hapticFeedback' => 'Retour haptique',
			'pages.settings.general.alwaysOnVpn' => 'VPN toujours activé',
			'pages.settings.general.actionAtClosing' => 'À la fermeture de la fenêtre',
			'pages.settings.general.autoStart' => 'Lancer au démarrage',
			'pages.settings.general.silentStart' => 'Démarrer réduit',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Désactiver l\'optimisation de la batterie',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Supprimer les restrictions pour une performance VPN optimale',
			'pages.settings.general.memoryLimit' => 'Limite de mémoire',
			'pages.settings.general.memoryLimitMsg' => 'Activer si vous rencontrez des erreurs de mémoire insuffisante ou des plantages fréquents de l\'application',
			'pages.settings.general.connectionTestUrl' => 'URL de test de connexion',
			'pages.settings.general.clashApiPort' => 'Port de l\'API Clash',
			'pages.settings.general.useSystemTlsEngine' => 'Utiliser le TLS du système si disponible',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Les connexions sans empreinte TLS utilisent le TLS de macOS, iOS ou Windows une fois qu’il a réussi une vérification sur cet appareil ; sinon, elles ressemblent à Chrome.',
			'pages.settings.general.uploadTestSize' => 'Taille du test d\'envoi',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} Mo',
			'pages.settings.general.speedTest' => 'Test de débit',
			'pages.settings.routing.title' => 'Routage',
			'pages.settings.routing.routeRule.add' => 'Ajouter une règle',
			'pages.settings.routing.routeRule.delete' => 'Supprimer la règle',
			'pages.settings.routing.routeRule.duplicate' => 'Dupliquer la règle',
			'pages.settings.routing.routeRule.duplicated' => 'Copiée comme nouvelle règle : modifiez-la comme vous voulez',
			'pages.settings.routing.routeRule.copyAll' => 'Tout copier',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Importer des règles depuis le presse-papiers',
			'pages.settings.routing.routeRule.options.import.file' => 'Importer des règles depuis un fichier',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Copier les règles dans le presse-papiers',
			'pages.settings.routing.routeRule.options.export.file' => 'Enregistrer les règles dans un fichier',
			'pages.settings.routing.routeRule.options.reset' => 'Rétablir les règles par défaut',
			'pages.settings.routing.routeRule.rule.title' => 'Règle',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Disponible uniquement en mode TUN',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Non disponible sur cette plateforme',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Ne peut pas être vide',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '« URL » valide comme\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe ou google chrome ou chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '« Nom de processus » valide comme\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '« Chemin de processus » valide comme\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 ou 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '« Port » ou « Plage de ports » valide comme\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 ou fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'IP CIDR valide comme\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com ou dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '« Domaine » valide comme\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com ou .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '« Suffixe de domaine » valide comme\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Une règle intégrée ne peut pas être modifiée. Dupliquez-la et modifiez la copie.',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Nom',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Sortie si correspondance',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL de l\'ensemble de règles',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Noms de paquets',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Noms de processus',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Chemins de processus',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Réseaux',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Ports de destination',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Ports source',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protocole',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR de destination',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR source',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Domaine',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Suffixe de domaine',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Mot-clé de domaine',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Expression régulière de domaine',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proxy',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Direct',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Direct avec fragment',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Bloquer',
			'pages.settings.routing.routeRule.rule.network.all' => 'Tous',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Tous',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Ajouter une nouvelle valeur',
			'pages.settings.routing.routeRule.genericList.update' => 'Mettre à jour la valeur',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Vider la liste',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Tous les éléments seront supprimés',
			'pages.settings.routing.builtinRules.tag' => 'Intégrée',
			'pages.settings.routing.builtinRules.bypassLan' => 'Contourner le LAN',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Services Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Services Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Services Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Mises à jour Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'Bloquer pubs et malwares',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Contourner les sites de la région ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'Routage par application',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Masquer les applications système',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Applications contournées',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Applications via le proxy',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Choisir des applications',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'application', other: 'applications', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '+${n} application', other: '+${n} applications', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Auto',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Hors du VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Hors du VPN · la règle ne s’appliquera pas',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Non installée',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Aidez à améliorer la sélection automatique',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} supprimée', other: '${n} supprimées', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} ajoutée', other: '${n} ajoutées', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Partagez vos modifications',
			'pages.settings.routing.appBasedRouting.share.action' => 'Continuer sur GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Importer la sélection depuis le presse-papiers',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Importer la sélection depuis un fichier',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'L\'importation remplace vos sélections actuelles. Continuer ?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Copier la sélection dans le presse-papiers',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Exporter la sélection vers un fichier',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Effacer toutes les sélections',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Proxy uniquement',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Contourner',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Sélection automatique basée sur la région ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Mettre à jour',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, zero: 'Mise à jour aujourd’hui', one: 'Mise à jour il y a ${n} jour', other: 'Mise à jour il y a ${n} jours', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Aucune liste pour cette région',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Impossible de charger la liste',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Restaurer ${n} sélection automatique', other: 'Restaurer ${n} sélections automatiques', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} sélection automatique restaurée', other: '${n} sélections automatiques restaurées', ), 
			'pages.settings.routing.region' => 'Région',
			'pages.settings.routing.regions.ir' => 'Iran (ir)',
			'pages.settings.routing.regions.cn' => 'Chine (cn)',
			'pages.settings.routing.regions.ru' => 'Russie (ru)',
			'pages.settings.routing.regions.af' => 'Afghanistan (af)',
			'pages.settings.routing.regions.id' => 'Indonésie (id)',
			'pages.settings.routing.regions.tr' => 'Turquie (tr)',
			'pages.settings.routing.regions.br' => 'Brésil (br)',
			'pages.settings.routing.regions.other' => 'Autre',
			'pages.settings.routing.resolveDestination' => 'Résoudre la destination',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Pourquoi IPv6 est-il désactivé ?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Activer IPv6 ?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Activer',
			'pages.settings.routing.ipv6RouteHelp' => 'La plupart des proxys n\'ont pas d\'IPv6 en sortie.\n\nUne connexion que le proxy ne peut pas transporter échoue juste après son ouverture, et les navigateurs ne la retentent jamais en IPv4, si bien que Google et YouTube ne se chargent pas.\n\nQuand l\'option est activée, chaque proxy est vérifié une fois lors de son test de connexion. IPv6 n\'est utilisé que par un proxy qui le prend en charge ; tout le reste passe en IPv4, sans que vous le remarquiez.\n\nIPv6 passe toujours à l\'intérieur du VPN, jamais à côté.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Désactivé (IPv4 uniquement)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 d’abord',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 d’abord',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Les apps utilisent uniquement IPv4. IPv6 est refusé aussitôt.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 d\'abord. IPv6 uniquement via un proxy vérifié comme le prenant en charge.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 d\'abord, uniquement via un proxy vérifié comme le prenant en charge.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS distant',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Stratégie de domaine DNS distant',
			'pages.settings.dns.directDns' => 'Résolveur de serveur sortant (direct)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Stratégie de domaine sortant',
			'pages.settings.dns.enableFakeDns' => 'Activer le faux DNS',
			'pages.settings.dns.domainStrategy.auto' => 'Auto',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'Préférer IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'Préférer IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'IPv4 uniquement',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'IPv6 uniquement',
			'pages.settings.inbound.title' => 'Entrant',
			'pages.settings.inbound.serviceMode' => 'Mode de service',
			'pages.settings.inbound.serviceModes.proxy' => 'Service proxy uniquement',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Définir le proxy système',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Routeur (tout le réseau)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proxy',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Proxy système',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Routeur',
			'pages.settings.inbound.strictRoute' => 'Routage strict',
			'pages.settings.inbound.tunImplementation' => 'Implémentation TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Mixte',
			'pages.settings.inbound.tunImplementations.system' => 'Système',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Port du proxy (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Port de proxy transparent',
			'pages.settings.inbound.directPort' => 'Port direct local',
			'pages.settings.inbound.redirectPort' => 'Port de redirection',
			'pages.settings.inbound.lanSharing' => 'Partage VPN sécurisé',
			_ => null,
		} ?? switch (path) {
			'pages.settings.inbound.connectionSharing' => 'Partage de connexion',
			'pages.settings.inbound.qrCode' => 'Code QR',
			'pages.settings.inbound.closedInVpn' => 'fermé en mode VPN, sauf en partage',
			'pages.settings.inbound.proxySecret' => 'Secret du proxy',
			'pages.settings.inbound.noSecret' => 'Sans secret : toute app ou tout appareil qui atteint le port peut l\'utiliser',
			'pages.settings.inbound.generateSecret' => 'En générer un nouveau',
			'pages.settings.inbound.removeSecret' => 'Supprimer le secret ?',
			'pages.settings.inbound.removeSecretMsg' => 'Sans secret, toute app de cet appareil, et tout appareil du réseau en partage, peut utiliser le proxy sans utilisateur ni mot de passe. À vos risques.',
			'pages.settings.inbound.localProxy' => 'Proxy local',
			'pages.settings.inbound.localProxyInVpn' => 'Garder ouvert en mode VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'Les apps passent déjà par le VPN ; seulement pour les apps réglées sur le proxy',
			'pages.settings.inbound.localProxyAuth' => 'Exiger un mot de passe',
			'pages.settings.inbound.localProxyAuthHint' => 'Certaines apps, comme les navigateurs, ne peuvent pas envoyer de mot de passe SOCKS',
			'pages.settings.inbound.notAsSystemProxy' => 'Non demandé comme proxy système, qui ne peut pas l\'envoyer',
			'pages.settings.inbound.lanGroup' => 'Partage sur le réseau local',
			'pages.settings.inbound.lanSharingPort' => 'Port de partage',
			'pages.settings.inbound.otherPorts' => 'Autres ports',
			'pages.settings.inbound.closedInVpnLocal' => 'fermé en mode VPN',
			'pages.settings.tlsTricks.title' => 'Astuces TLS',
			'pages.settings.tlsTricks.enable' => 'Activer le fragment',
			'pages.settings.tlsTricks.packets' => 'Paquets de fragmentation',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Taille du fragment',
			'pages.settings.tlsTricks.sleep' => 'Délai du fragment',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Activer la casse mixte pour SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Activer le padding',
			'pages.settings.tlsTricks.padding.size' => 'Taille du padding',
			'pages.settings.chain.quick.off' => 'Désactivé',
			'pages.settings.chain.quick.extraSecurity.title' => 'Sécurité supplémentaire',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Quand vous ne faites pas confiance au proxy',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Votre IP est définie par ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Votre fournisseur VPN ne peut pas voir votre trafic',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Idéal pour les proxys publics et anonymes',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Peut réduire la vitesse',
			'pages.settings.chain.quick.unblocker.title' => 'Débloqueur de proxy',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Fait passer le proxy à travers le filtrage',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Un proxy filtré pourrait se connecter',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Utile uniquement pour un proxy personnel',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Ne convient pas aux proxys publics',
			'pages.settings.chain.quick.unblocker.slower' => 'Le proxy devient un peu plus lent',
			'pages.settings.chain.title' => 'Chaîne',
			'pages.settings.chain.subtitle' => 'Sécurité supplémentaire & débloqueur',
			'pages.settings.chain.needProfile' => 'Ajoutez d’abord un profil pour utiliser la chaîne',
			'pages.settings.chain.finalIp' => 'IP finale',
			'pages.settings.chain.levels.app.title' => 'App',
			'pages.settings.chain.levels.app.msg' => 'Point de départ : le trafic de votre application entre dans la chaîne ici et passe par les couches suivantes pour se préparer au bypass final',
			'pages.settings.chain.levels.extraSecurity.title' => 'Sécurité supplémentaire',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Ajoute un bouclier supplémentaire pour garder vos données privées, même si votre profil principal n\'est pas fiable',
			'pages.settings.chain.levels.mainProfile.title' => 'Profil principal',
			'pages.settings.chain.levels.unblocker.title' => 'Débloqueur',
			'pages.settings.chain.levels.unblocker.msg' => 'Aide à contourner les restrictions réseau. Si l’assistant se connecte, votre profil principal peut toujours fonctionner même s’il est actuellement bloqué.',
			'pages.settings.chain.levels.filtering.title' => 'Filtrage',
			'pages.settings.chain.levels.filtering.msg' => 'Sortie finale : votre trafic traverse les couches actives, à savoir Sécurité supplémentaire, Profil principal ou Débloqueur. Une fois leurs effets appliqués, il est acheminé pour contourner le filtrage du réseau local.',
			'pages.settings.chain.warp.missingConfig' => 'Configuration WARP manquante',
			'pages.settings.chain.warp.licenseKey' => 'Clé de licence',
			'pages.settings.chain.warp.tunnel' => 'Tunnel',
			'pages.settings.chain.warp.cleanIp' => 'IP propre',
			'pages.settings.chain.warp.port' => 'Port',
			'pages.settings.chain.warp.noise.count' => 'Nombre de bruits',
			'pages.settings.chain.warp.noise.mode' => 'Mode bruit',
			'pages.settings.chain.warp.noise.size' => 'Taille du bruit',
			'pages.settings.chain.warp.noise.delay' => 'Délai du bruit',
			'pages.settings.chain.warp.noise.modes.standard' => 'Standard',
			'pages.settings.chain.warp.noise.modes.random' => 'Aléatoire',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'Handshake QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (appel VoIP)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (appel vidéo)',
			'pages.settings.chain.warp.noise.title' => 'Bruit WireGuard',
			'pages.settings.chain.warp.endpoint' => 'Point de terminaison',
			'pages.settings.chain.warp.endpointSources.profile' => 'Attribué par Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'Scan',
			'pages.settings.chain.warp.endpointSources.custom' => 'Personnalisé',
			'pages.settings.chain.warp.customServer' => 'Adresse',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Personnalisé',
			'pages.settings.chain.warp.scanner.title' => 'Scanner',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Bruit de recherche',
			'pages.settings.chain.warp.scanner.maxRtt' => 'RTT max (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Délai de sonde (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Adresses à sonder',
			'pages.settings.chain.warp.scanner.concurrency' => 'Sondes en parallèle',
			'pages.settings.chain.warp.scanner.ports' => 'Ports',
			'pages.settings.chain.warp.scanner.cidrs' => 'Plages',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Version HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Nom du serveur',
			'pages.settings.chain.warp.masque.useIpv6' => 'Préférer IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Délai UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'Keepalive UDP (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Taille du paquet initial',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Délai de reconnexion (s)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Ignorer la vérification TLS',
			'pages.settings.chain.warp.masque.fragment' => 'Fragmenter TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Délai de repli du fragment (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Fragmenter les enregistrements TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'Configuration ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'Nom de requête ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Paquets parasites',
			'pages.settings.chain.warp.awg.jmin' => 'Taille parasite min',
			'pages.settings.chain.warp.awg.jmax' => 'Taille parasite max',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Sélectionner la région du serveur',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Autriche (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Australie (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Belgique (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bulgarie (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Canada (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Suisse (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'République tchèque (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Allemagne (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Danemark (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estonie (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Espagne (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finlande (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'France (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Royaume-Uni (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Croatie (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Hongrie (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Irlande (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Inde (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Italie (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Japon (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Lettonie (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Pays-Bas (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Norvège (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Pologne (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portugal (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Roumanie (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Serbie (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Suède (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapour (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Slovaquie (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'États-Unis (us)',
			'pages.settings.chain.profile.selectProfile' => 'Sélectionner le profil',
			'pages.settings.chain.profile.conduitPairingId' => 'ID d\'appariement Conduit',
			'components.stats.connection' => 'Connexion',
			'components.stats.traffic' => 'Trafic',
			'components.stats.trafficLive' => 'Trafic en direct',
			'components.stats.trafficTotal' => 'Trafic total',
			'components.stats.uplink' => 'Envoi',
			'components.stats.downlink' => 'Réception',
			'components.stats.speed' => 'Vitesse',
			'components.stats.totalTransferred' => 'Total transféré',
			'components.subscriptionInfo.upload' => 'Envoi',
			'components.subscriptionInfo.download' => 'Téléchargement',
			'components.subscriptionInfo.total' => 'Trafic total',
			'components.subscriptionInfo.expireDate' => 'Date d\'expiration',
			'components.subscriptionInfo.expired' => 'Expiré',
			'components.subscriptionInfo.noTraffic' => 'Quota épuisé',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(days, one: '${days} jour restant', other: '${days} jours restants', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Illimité',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} sur ${total} de trafic consommé',
			'components.subscriptionInfo.remainingTraffic' => 'Trafic restant',
			'components.subscriptionInfo.openWebPage' => 'Ouvrir la page web',
			'components.subscriptionInfo.support' => 'Assistance',
			'components.subscriptionInfo.openLinkTitle' => 'Ouvrir ce lien ?',
			'components.subscriptionInfo.openLinkAction' => 'Ouvrir',
			'dialogs.sortProfiles.title' => 'Trier par',
			'dialogs.sortProfiles.sort.name' => 'Alphabétiquement',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Dernière mise à jour',
			'dialogs.sortProfiles.direction.newestFirst' => 'Plus récents d\'abord',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Plus anciens d\'abord',
			'dialogs.warpLicense.title' => 'Consentement Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP est un fournisseur VPN WireGuard gratuit. En activant cette option, vous acceptez les '), tos('Conditions d\'utilisation'), const TextSpan(text: ' et la '), privacy('Politique de confidentialité'), const TextSpan(text: ' de Cloudflare WARP.'), ]), 
			'dialogs.psiphonLicense.title' => 'Contrat de licence Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'En utilisant Psiphon, vous acceptez les '), tos('Conditions d’utilisation'), const TextSpan(text: ' et reconnaissez la '), privacy('Politique de confidentialité'), const TextSpan(text: '. Lisez-les attentivement avant de continuer.'), ]), 
			'dialogs.newVersion.title' => 'Mise à jour disponible',
			'dialogs.newVersion.msg' => 'Une nouvelle version de ${_root.common.appTitle} est disponible. Mettre à jour maintenant ?',
			'dialogs.newVersion.currentVersion' => 'Version actuelle',
			'dialogs.newVersion.newVersion' => 'Nouvelle version',
			'dialogs.newVersion.changelog' => 'Nouveautés',
			'dialogs.newVersion.updateNow' => 'Mettre à jour',
			'dialogs.newVersion.downloading' => 'Téléchargement…',
			'dialogs.newVersion.installing' => 'Lancement de l\'installateur…',
			'dialogs.newVersion.allowInstall' => 'Autorisez TipPro à installer des applications dans les réglages ouverts, puis réessayez.',
			'dialogs.newVersion.failed' => 'La mise à jour n\'a pas pu être installée.',
			'dialogs.newVersion.openPage' => 'Ouvrir la page de la version',
			'dialogs.newVersion.tryAgain' => 'Réessayer',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'La mise à jour est téléchargée et prête à être installée.',
			'dialogs.newVersion.install' => 'Installer',
			'dialogs.confirmation.settings.import.msg' => 'Cette action écrase toutes les options de configuration avec les valeurs importées. Continuer ?',
			'dialogs.confirmation.profile.delete.title' => 'Supprimer le profil',
			'dialogs.confirmation.profile.delete.msg' => 'Supprimer ce profil ? Cette action est irréversible.',
			'dialogs.confirmation.appList.import.msg' => 'Cette action remplace vos applications « Contourner » et « Proxy uniquement ». Continuer ?',
			'dialogs.confirmation.routeRule.delete.title' => 'Supprimer la règle',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Supprimer la règle « ${rulename} » ? Cette action est irréversible.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Ajouter un profil ?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Un lien externe de « ${host} » veut ajouter un nouveau profil. L\'importer ?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Importer une règle de routage ?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Les règles de routage déterminent où va votre trafic.\nNe les importez que depuis une source de confiance.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Autorisation administrateur requise',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'Mode VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Toutes les apps',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Recommandé',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Proxy système',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Navigateurs et la plupart des apps',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Passage en mode proxy système. Vous pouvez le changer dans les Paramètres.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'En attente de l’autorisation administrateur',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro attend que vous autorisiez le mode VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Dans la fenêtre qui s\'est ouverte :',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Cliquez sur « Oui ».',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Saisissez le mot de passe de votre Mac et confirmez.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Saisissez votre mot de passe et confirmez.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Retour',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Administrateur requis, une seule fois',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Administrateur requis à chaque démarrage',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Pas besoin d\'administrateur',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram et quelques apps sont exclus',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Utiliser le mode VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Utiliser le proxy système',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'Qu\'est-ce que c\'est ?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Comment ça marche',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Points forts',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'À savoir',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro ajoute un réseau virtuel à votre ordinateur, et le trafic internet de chaque app y passe tout seul : navigateurs, Telegram, jeux, mises à jour et le reste. Rien à régler dans chaque app.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Chaque app passe par TipPro, sans réglage dans chaque app.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Les apps qui ignorent les réglages de proxy, comme Telegram et les jeux, fonctionnent aussi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Les résolutions de noms (DNS) passent aussi par TipPro, donc les sites bloqués de cette façon s\'ouvrent aussi.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'La première fois, votre ordinateur demande l\'autorisation administrateur pour installer le service d\'arrière-plan de TipPro. Ensuite, la connexion se fait sans demande.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Désactivez les autres apps VPN pendant l\'utilisation : deux à la fois se gênent.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro modifie le réglage de proxy de votre ordinateur. Les apps qui suivent ce réglage, comme les navigateurs web, envoient leur trafic par TipPro ; les autres se connectent directement, comme si TipPro était désactivé.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Aucune autorisation administrateur nécessaire.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Rapide à activer et à désactiver, et TipPro rétablit le réglage à la déconnexion.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Fonctionne à côté d\'autres outils réseau de votre ordinateur.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Les apps qui ignorent le proxy système, comme Telegram, de nombreux jeux et certains outils de mise à jour, ne sont pas protégées.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Si elles ne fonctionnent plus, choisissez plutôt le mode VPN.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Autorisation administrateur recommandée',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Certains paramètres de ce profil fonctionnent mieux avec l’autorisation administrateur. Vous pouvez lancer avec l’autorisation administrateur, ou continuer sans et désactiver ces paramètres pour cette connexion.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Afficher les configurations',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Masquer les configurations',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Ne plus demander pour ce profil',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Exécuter en tant qu’administrateur',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Continuer sans autorisation administrateur',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Impossible d’obtenir l’autorisation administrateur',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'La demande administrateur a été refusée ou a échoué. Réessayez, ou continuez sans autorisation administrateur pour cette connexion.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Réessayer',
			'dialogs.experimentalNotice.title' => 'Fonctionnalités expérimentales en cours d\'utilisation',
			'dialogs.experimentalNotice.msg' => 'Vous avez activé des fonctionnalités expérimentales qui pourraient affecter la qualité de la connexion et causer des erreurs inattendues. Vous pouvez toujours modifier ou réinitialiser ces options dans les Paramètres.',
			'dialogs.experimentalNotice.disable' => 'Ne plus afficher',
			'dialogs.noActiveProfile.title' => 'Choisissez un profil',
			'dialogs.noActiveProfile.msg' => 'Commençons. Ajoutez un profil de connexion avec les détails de votre serveur VPN.\n\nPas encore de serveur ? Pas de problème. Le guide ci-dessous vous montre comment en créer un gratuitement.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Montrez-moi comment',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Vérifiez d\'abord ce lien',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Ce lien n’est pas vérifié',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Si vous n\'êtes pas totalement sûr, ne payez pas et ne partagez pas d\'informations sensibles',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Vous continuez à vos propres risques',
			'dialogs.unknownDomainsWarning.open' => 'Ouvrir',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Ouvrir (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Tag complet ',
			'dialogs.proxyInfo.type' => 'Type ',
			'dialogs.proxyInfo.status' => 'État',
			'dialogs.proxyInfo.testTime' => 'Heure du test ',
			'dialogs.proxyInfo.testDelay' => 'Délai du test ',
			'dialogs.proxyInfo.isSelected' => 'Sélectionné ',
			'dialogs.proxyInfo.isGroup' => 'Groupe ',
			'dialogs.proxyInfo.isSecure' => 'Sécurisé ',
			'dialogs.proxyInfo.port' => 'Port ',
			'dialogs.proxyInfo.host' => 'Hôte ',
			'dialogs.proxyInfo.ip' => 'IP ',
			'dialogs.proxyInfo.countryCode' => 'Code pays ',
			'dialogs.proxyInfo.region' => 'Région ',
			'dialogs.proxyInfo.city' => 'Ville ',
			'dialogs.proxyInfo.asn' => 'ASN ',
			'dialogs.proxyInfo.organization' => 'Organisation ',
			'dialogs.proxyInfo.location' => 'Emplacement ',
			'dialogs.proxyInfo.postalCode' => 'Code postal ',
			'dialogs.proxyInfo.download' => 'Téléchargement ',
			'dialogs.proxyInfo.upload' => 'Envoi ',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Débit',
			'dialogs.proxyInfo.server' => 'Serveur',
			'dialogs.proxyInfo.country' => 'Pays',
			'dialogs.proxyInfo.tapToTest' => 'Touchez pour tester',
			'dialogs.proxyInfo.error' => 'Raison de l\'échec',
			'dialogs.proxyInfo.keepLoaded' => 'Épingler le proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'Il reste chargé et testé avec les plus rapides, quel que soit son ping.',
			'dialogs.windowClosing.askEachTime' => 'Demander à chaque fois',
			'dialogs.windowClosing.alertMessage' => 'Masquer ou quitter l\'app ?',
			'dialogs.windowClosing.remember' => 'Mémoriser mon choix',
			'dialogs.qrCode.copyFullLink' => 'Copier le lien complet',
			'dialogs.qrCode.copied' => 'Copié',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · même réseau uniquement',
			'dialogs.qrCode.noLocalNetwork' => 'Aucun réseau local trouvé',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Port',
			'dialogs.qrCode.username' => 'Nom d\'utilisateur',
			'dialogs.qrCode.password' => 'Mot de passe',
			'dialogs.qrCode.showPassword' => 'Afficher le mot de passe',
			'dialogs.qrCode.hidePassword' => 'Masquer le mot de passe',
			'dialogs.qrScanner.notFound' => 'Aucun code QR trouvé dans cette image',
			'dialogs.crashReport.recommended' => 'Recommandé',
			'dialogs.crashReport.email' => 'E-mail',
			'dialogs.crashReport.localOnly' => 'Local uniquement',
			'dialogs.crashReport.localOnlyMsg' => 'Rien n’est envoyé : gardez-le, regardez dedans ou envoyez-le vous-même plus tard.',
			'dialogs.crashReport.scrubSecrets' => 'Retrait des IP, domaines et clés',
			'dialogs.crashReport.notEncrypted' => 'Les journaux ne sont pas chiffrés',
			'dialogs.crashReport.title' => 'TipPro a planté la dernière fois',
			'dialogs.crashReport.msg' => 'Envoyez un rapport pour qu\'on corrige ça. Les journaux sont joints.',
			'dialogs.crashReport.sendTipPro' => 'Envoyer à TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'L\'app envoie elle-même le rapport',
			'dialogs.crashReport.sent' => 'Rapport envoyé. Merci !',
			'dialogs.crashReport.sendFailed' => 'Impossible d\'envoyer le rapport. Essayez plutôt l\'e-mail ou Telegram.',
			'dialogs.crashReport.subject' => 'Rapport de plantage TipPro',
			'dialogs.crashReport.problemTitle' => 'Signaler un problème',
			'dialogs.crashReport.problemMsg' => 'Dites-nous ce qui n\'a pas marché. Les journaux sont joints.',
			'dialogs.crashReport.description' => 'Que s\'est-il passé ? (facultatif)',
			'dialogs.crashReport.descriptionHint' => 'Ce que vous avez fait, ce que vous attendiez, ce que vous avez vu à la place',
			'dialogs.crashReport.problemSubject' => 'Rapport de problème TipPro',
			'dialogs.crashReport.back' => 'Retour',
			'dialogs.crashReport.chooseHow' => 'Comment voulez-vous l\'envoyer ?',
			'dialogs.crashReport.steps.preparing' => 'Collecte des journaux et des réglages…',
			'dialogs.crashReport.steps.prepareFailed' => 'Impossible de préparer le rapport. Revenez en arrière et réessayez.',
			'dialogs.crashReport.steps.uploading' => 'Envoi en cours…',
			'dialogs.crashReport.steps.save' => 'Enregistrez le rapport',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Choisissez où le conserver',
			'dialogs.crashReport.steps.saveMobileMsg' => 'Dans le menu, choisissez Save to Files ou Downloads',
			'dialogs.crashReport.steps.openBot' => 'Ouvrez le bot d\'assistance et appuyez sur Start',
			'dialogs.crashReport.steps.openBotButton' => 'Ouvrir le bot',
			'dialogs.crashReport.steps.openMail' => 'Ouvrez votre application de messagerie',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Un nouveau message à ${address} avec l\'objet déjà rempli',
			'dialogs.crashReport.steps.openMailButton' => 'Ouvrir la messagerie',
			'dialogs.crashReport.steps.attachSend' => 'Joignez le rapport au nouveau message et envoyez-le',
			'dialogs.crashReport.steps.openGithub' => 'Ouvrez un nouveau ticket GitHub',
			'dialogs.crashReport.steps.openGithubMsg' => 'Connectez-vous à GitHub. Votre description, la plateforme, la version et le système sont déjà remplis.',
			'dialogs.crashReport.steps.openGithubButton' => 'Ouvrir GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'Joignez le rapport et appuyez sur Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Privé : seule l\'équipe d\'assistance de TipPro voit le rapport.',
			'dialogs.crashReport.steps.emailPrivate' => 'Privé : seule l\'équipe TipPro lit le rapport.',
			'dialogs.crashReport.steps.attachInChat' => 'Joignez le rapport dans la discussion avec le bot et envoyez-le',
			'dialogs.crashReport.steps.attachHow' => 'Glissez le fichier ici ou utilisez le trombone',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Glissez le fichier dans Additional Context ou appuyez sur la barre sous ce champ',
			'dialogs.crashReport.steps.ready' => 'Rapport prêt',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Enregistrer une copie non chiffrée',
			'dialogs.crashReport.trace.offerTitle' => 'Prendre le problème sur le fait',
			'dialogs.crashReport.trace.offerMsg' => 'Activez les journaux détaillés, refaites apparaître le problème, puis envoyez. Nous trouverons la cause bien plus vite.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Les journaux détaillés s’activent pour ${minutes} minutes',
			'dialogs.crashReport.trace.step1Msg' => 'Ils se désactivent tout seuls ensuite',
			'dialogs.crashReport.trace.step2' => 'Connectez-vous à nouveau et reproduisez le problème',
			'dialogs.crashReport.trace.step2Msg' => 'Faites exactement ce que vous faisiez quand ça a mal tourné',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro se reconnecte tout seul pour enregistrer. Refaites maintenant ce qui n’a pas marché.',
			'dialogs.crashReport.trace.step3' => 'Revenez ici et envoyez votre rapport',
			'dialogs.crashReport.trace.step3Msg' => 'Ouvrez à nouveau « Signaler un problème » et décrivez ce que vous avez vu',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'Les IP, domaines et clés sont retirés avant que quoi que ce soit ne quitte votre appareil. Les journaux redeviennent normaux après ${minutes} minutes.',
			'dialogs.crashReport.trace.start' => 'Activer les journaux détaillés',
			'dialogs.crashReport.trace.skip' => 'Passer',
			'dialogs.crashReport.trace.gotIt' => 'Compris',
			'dialogs.crashReport.trace.connect' => 'Connecter',
			'dialogs.crashReport.trace.onTitle' => 'Journaux détaillés activés',
			'dialogs.crashReport.trace.onMsg' => 'Allez reproduire le problème. Revenez ici une fois que vous l’avez vu.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Journaux détaillés · encore ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Décrivez ce qui s’est passé et appuyez sur Continuer',
			'dialogs.crashReport.trace.stop' => 'Arrêter',
			'dialogs.crashReport.trace.ended' => 'Journaux détaillés terminés. Envoyez le rapport via « Signaler un problème ».',
			'dialogs.crashReport.send' => 'Envoyer le rapport',
			'dialogs.crashReport.encryptingLogs' => 'Chiffrement des journaux',
			'dialogs.keepTop.title' => 'Un gros abonnement',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} proxys · tous les garder actifs coûte de la batterie, des données et de la mémoire',
			'dialogs.keepTop.hint' => 'Vous pouvez tous les réactiver à tout moment, en bas de la liste des proxys.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Les ${keep} plus rapides tournent, les autres en pause',
			'dialogs.keepTop.all' => ({required Object count}) => 'Les ${count} tournent',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Garder les ${keep} plus rapides',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Utiliser les ${count}',
			'dialogs.keepTop.howMany' => 'Combien garder actifs',
			'dialogs.keepTop.pickByHand' => 'Choisir les proxys vous-même',
			'dialogs.keepTop.region' => 'Région',
			'dialogs.keepTop.anyRegion' => 'Toute région',
			'dialogs.keepTop.keepAnswering' => 'Garder ceux qui répondent',
			'dialogs.keepTop.keepingAnswering' => 'Seuls ceux qui répondent sont actifs',
			'dialogs.keepTop.answering' => 'Répondent',
			'dialogs.keepTop.everyOne' => 'Tous',
			'dialogs.keepTop.quick' => 'Test rapide',
			'dialogs.keepTop.quickHint' => 'S\'arrête dès que les plus rapides sont trouvés',
			'dialogs.keepTop.quickHelp' => 'À quoi ça sert ?',
			'dialogs.keepTop.quickFirst' => 'Les plus rapides de la fois précédente sont testés en premier',
			'dialogs.keepTop.quickStop' => 'Le test s\'arrête quand les autres étaient plus lents auparavant',
			'dialogs.keepTop.quickNew' => 'Les nouveaux proxys, et ceux non testés depuis un jour, sont toujours testés',
			'dialogs.keepTags.title' => 'Choisir les proxys',
			'dialogs.keepTags.hint' => 'Seuls ceux-ci tournent, à chaque connexion.',
			'dialogs.keepTags.search' => 'Rechercher',
			'dialogs.keepTags.all' => 'Tout sélectionner',
			'dialogs.keepTags.none' => 'Effacer',
			'dialogs.keepTags.run' => ({required Object n}) => 'Utiliser ces ${n}',
			'dialogs.keepTags.sort' => 'Trier',
			'dialogs.keepTags.sortProfile' => 'Ordre du profil',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'Téléchargement',
			'dialogs.keepTags.sortUpload' => 'Envoi',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'Les ${n} plus rapides',
			'dialogs.keepTags.statusChosen' => 'Choisis',
			'dialogs.keepTags.statusAnswering' => 'Répondent',
			'dialogs.keepTags.statusPaused' => 'En pause',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} proxys sont en pause : ils n\'ont pas de ping et ne peuvent pas être testés.',
			'dialogs.keepTags.wake' => 'Tout lancer pour tester',
			'dialogs.keepTags.offline' => 'Connectez-vous pour voir leur ping et les tester.',
			'dialogs.keepTags.offlineTitle' => 'Non connecté',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} affichés',
			'dialogs.keepTags.noMatch' => 'Aucun proxy ne correspond',
			'dialogs.keepTags.chosenHint' => 'Touchez un proxy ci-dessus pour le choisir',
			'dialogs.keepTags.allShown' => 'Tous sont dans la liste ci-dessus',
			'dialogs.keepTags.notShown' => 'Non affichés :',
			'dialogs.keepTags.protocol' => 'Protocole',
			'dialogs.keepTags.country' => 'Pays',
			'dialogs.keepTags.anyProtocol' => 'Tout protocole',
			'dialogs.keepTags.anyCountry' => 'Tout pays',
			'dialogs.keepTags.otherCountries' => 'Autres',
			'dialogs.localProxy.steps.0' => 'Ouvrez les réglages proxy de l\'app',
			'dialogs.localProxy.steps.1' => 'Choisissez SOCKS5 ou HTTP',
			'dialogs.localProxy.steps.2' => 'Saisissez les valeurs ci-dessous · touchez pour copier',
			'dialogs.localProxy.steps.3' => 'Gardez TipPro connecté',
			'dialogs.localProxy.hint' => 'Mode proxy · mode d\'emploi',
			'dialogs.localProxy.setPassword' => 'Définir un mot de passe',
			'dialogs.localProxy.removePassword' => 'Supprimer le mot de passe',
			'dialogs.localProxy.manual' => 'Manuel',
			'dialogs.localProxy.dontShowAgain' => 'Ne plus afficher',
			'dialogs.localProxy.thisDevice' => 'Cet appareil',
			'dialogs.localProxy.otherDevices' => 'Autres appareils',
			'dialogs.localProxy.server' => 'Serveur',
			'dialogs.localProxy.noPassword' => 'Aucun mot de passe',
			'dialogs.localProxy.turnOnSharing' => 'Activer le partage',
			'dialogs.localProxy.copyLink' => 'Copier le lien',
			'dialogs.localProxy.telegramLink' => 'Lien Telegram',
			'dialogs.localProxy.fullLink' => 'Lien complet',
			'dialogs.localProxy.portRange' => 'Utilisez un port entre 1024 et 65535',
			'dialogs.localProxy.passwordTooShort' => 'Au moins 4 caractères',
			'dialogs.localProxy.edit' => 'Modifier',
			'dialogs.dbNewerThanApp.title' => 'Les données enregistrées viennent d\'une version plus récente',
			'dialogs.dbNewerThanApp.msg' => 'Vos profils et réglages ont été enregistrés par une version plus récente de TipPro, et cette version plus ancienne ne peut pas les lire. Installez la dernière version pour les garder, ou effacez-les pour utiliser cette version.',
			'dialogs.dbNewerThanApp.deleteData' => 'Effacer les données',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Les données enregistrées sont effacées. Vos abonnements et profils locaux sont rajoutés quand c\'est possible ; tout le reste enregistré par la version plus récente est perdu.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Télécharger la dernière version',
			'dialogs.dbBroken.title' => 'Impossible d\'ouvrir les données enregistrées',
			'dialogs.dbBroken.msg' => 'TipPro n\'a pas pu ouvrir ses profils enregistrés. Effacez les données enregistrées pour repartir de zéro : vos abonnements et profils locaux sont rajoutés quand c\'est possible, et vos réglages sont conservés.',
			'dialogs.dbBroken.wipeData' => 'Effacer les données',
			'dialogs.dbBroken.wipeConfirm' => 'Les données enregistrées sont effacées et TipPro redémarre. Les profils encore lisibles sont rajoutés ; le reste ne peut pas être récupéré.',
			'dialogs.dbBroken.copyError' => 'Copier l\'erreur',
			'dialogs.telegramChannel.title' => 'Rejoignez TipPro sur Telegram',
			'dialogs.telegramChannel.msg' => 'Suivez la chaîne officielle de TipPro pour les actualités, les nouvelles versions et les astuces pour rester connecté.',
			'dialogs.telegramChannel.join' => 'Rejoindre la chaîne',
			'connection.tapToConnect' => 'Appuyez pour vous connecter',
			'connection.connect' => 'Connecter',
			'connection.connecting' => 'Connexion en cours…',
			'connection.waiting' => 'À la recherche de la liberté…',
			'connection.noAvailableProxies' => 'Échec de la connexion',
			'connection.hotReloading' => 'Application des modifications…',
			'connection.connected' => 'Connecté',
			'connection.disconnect' => 'Déconnecter',
			'connection.disconnecting' => 'Déconnexion en cours…',
			'connection.failed' => 'Connexion impossible',
			'connection.slow' => 'Cela prend plus de temps que d’habitude…',
			'connection.tapToRetry' => 'Appuyez pour réessayer',
			'connection.errorDetails' => 'Détails de l’erreur',
			'connection.reconnect' => 'Reconnecter',
			'connection.reconnectMsg' => 'Reconnexion pour appliquer les modifications…',
			'connection.health.title' => 'Vérification de la connexion',
			'connection.health.allGood' => 'Votre trafic passe',
			'connection.health.pickDead' => 'Le proxy sélectionné ne répond pas',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} est en cours de connexion…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} n’a pas pu se connecter',
			'connection.health.coreTesting' => 'Test des serveurs…',
			'connection.health.coreNone' => 'Aucun serveur ne répond',
			'connection.health.fastest' => 'Serveur le plus rapide',
			'connection.health.yourServer' => 'Proxy sélectionné',
			'connection.health.notResponding' => 'Ne répond pas',
			'connection.health.testing' => 'Test en cours…',
			'connection.health.useFastest' => 'Passer au plus rapide',
			'connection.health.hopReady' => 'Connecté',
			'connection.health.hopConnecting' => 'Connexion…',
			'connection.health.hopBroken' => 'Connexion impossible',
			'connection.health.hopNoReply' => 'Connecté, mais ne répond pas',
			'connection.health.hopBlocked' => 'Attend la réponse du proxy sélectionné',
			'connection.health.retry' => 'Tester à nouveau',
			'connection.health.change' => 'Modifier',
			'connection.health.turnOff' => 'Désactiver',
			'errors.unexpected' => 'Erreur inattendue',
			'errors.connection.unexpected' => 'Erreur de connexion inattendue',
			'errors.connection.timeout' => 'Délai de connexion expiré',
			'errors.connection.badResponse' => 'Réponse du serveur invalide',
			'errors.connection.connectionError' => 'Erreur de connexion',
			'errors.connection.badCertificate' => 'Certificat invalide',
			'errors.profiles.unexpected' => 'Erreur inattendue',
			'errors.profiles.notFound' => 'Profil non trouvé',
			'errors.profiles.invalidConfig' => 'Configuration invalide',
			'errors.profiles.invalidUrl' => 'URL invalide',
			'errors.profiles.canceledByUser' => 'Annulé par l\'utilisateur',
			'errors.download.details' => 'Détails',
			'errors.download.errorCode' => 'Code d’erreur',
			'errors.download.technicalDetails' => 'Détails techniques',
			'errors.download.whatToTry' => 'Ce que vous pouvez essayer',
			'errors.download.copyDetails' => 'Copier les détails',
			'errors.download.side.provider' => 'Serveur du fournisseur VPN',
			'errors.download.side.subscription' => 'Votre abonnement',
			'errors.download.side.network' => 'Votre connexion',
			'errors.download.side.unknown' => 'Cause inconnue',
			'errors.download.path.title' => 'Où ça s’est arrêté',
			'errors.download.path.device' => 'Votre appareil',
			'errors.download.path.internet' => 'Internet',
			'errors.download.path.provider' => 'Fournisseur VPN',
			'errors.download.serverError.title' => 'Le serveur du fournisseur VPN a un problème',
			'errors.download.serverError.why' => ({required Object code}) => 'Le serveur de votre fournisseur VPN a répondu par une erreur (code ${code}). Votre appareil et l’application fonctionnent bien.',
			'errors.download.serverError.tips.0' => 'Réessayez dans quelques minutes',
			_ => null,
		} ?? switch (path) {
			'errors.download.serverError.tips.1' => 'Si le problème persiste, contactez votre fournisseur VPN',
			'errors.download.notFound.title' => 'Abonnement introuvable',
			'errors.download.notFound.why' => 'Il n’y a pas d’abonnement à ce lien.',
			'errors.download.notFound.tips.0' => 'Vérifiez que vous avez copié le lien en entier',
			'errors.download.notFound.tips.1' => 'Demandez un nouveau lien à votre fournisseur VPN : l’abonnement a peut-être été supprimé',
			'errors.download.denied.title' => 'Le fournisseur VPN a refusé ce lien',
			'errors.download.denied.why' => 'Le serveur du fournisseur VPN n’a pas accepté cet abonnement.',
			'errors.download.denied.tips.0' => 'Votre abonnement a peut-être expiré, été désactivé ou n’a plus de données',
			'errors.download.denied.tips.1' => 'Contactez votre fournisseur VPN pour le vérifier ou le renouveler',
			'errors.download.tooManyRequests.title' => 'Trop de tentatives',
			'errors.download.tooManyRequests.why' => 'Le serveur du fournisseur VPN reçoit trop de requêtes de votre part.',
			'errors.download.tooManyRequests.tips.0' => 'Attendez quelques minutes, puis réessayez',
			'errors.download.badStatus.title' => 'Le serveur a répondu par une erreur',
			'errors.download.badStatus.why' => ({required Object code}) => 'Le serveur du fournisseur VPN a répondu par une erreur inattendue (code ${code}).',
			'errors.download.badStatus.tips.0' => 'Vérifiez le lien',
			'errors.download.badStatus.tips.1' => 'Contactez votre fournisseur VPN',
			'errors.download.tooLarge.title' => 'L’abonnement est trop volumineux',
			'errors.download.tooLarge.why' => 'Le serveur a envoyé plus de données que l’application ne peut en lire.',
			'errors.download.tooLarge.tips.0' => 'Vérifiez qu’il s’agit bien d’un lien d’abonnement',
			'errors.download.tooLarge.tips.1' => 'Contactez votre fournisseur VPN',
			'errors.download.noInternet.title' => 'Pas de connexion Internet',
			'errors.download.noInternet.why' => 'Votre appareil n’est pas connecté à Internet.',
			'errors.download.noInternet.tips.0' => 'Vérifiez votre Wi-Fi ou vos données mobiles',
			'errors.download.noInternet.tips.1' => 'Assurez-vous que le mode avion est désactivé',
			'errors.download.dns.title' => 'Adresse du serveur introuvable',
			'errors.download.dns.why' => 'Le nom du serveur est introuvable.',
			'errors.download.dns.tips.0' => 'Vérifiez que le lien ne contient pas de faute de frappe',
			'errors.download.dns.tips.1' => 'Votre réseau bloque peut-être cette adresse : essayez un autre réseau, par exemple les données mobiles au lieu du Wi-Fi',
			'errors.download.dns.tips.2' => 'Demandez un autre lien à votre fournisseur VPN',
			'errors.download.certificate.title' => 'Le certificat du serveur n’est pas approuvé',
			'errors.download.certificate.why' => 'Le certificat de sécurité du serveur n’est pas valide, ou quelque chose sur votre réseau intercepte la connexion.',
			'errors.download.certificate.tips.0' => 'Vérifiez que la date et l’heure de votre appareil sont correctes',
			'errors.download.certificate.tips.1' => 'Essayez un autre réseau',
			'errors.download.certificate.tips.2' => 'Contactez votre fournisseur VPN',
			'errors.download.reset.title' => 'Connexion coupée, peut-être filtrée',
			'errors.download.reset.why' => 'La connexion au serveur a été coupée pendant son établissement. Cela signifie généralement que votre réseau ou votre fournisseur d’accès filtre ce serveur.',
			'errors.download.reset.tips.0' => 'Votre réseau bloque peut-être cette adresse : essayez un autre réseau, par exemple les données mobiles au lieu du Wi-Fi',
			'errors.download.reset.tips.1' => 'Demandez un autre lien à votre fournisseur VPN',
			'errors.download.tls.title' => 'Échec de la connexion sécurisée',
			'errors.download.tls.why' => 'Impossible d’établir une connexion sécurisée avec le serveur. Votre réseau la filtre peut-être.',
			'errors.download.tls.tips.0' => 'Essayez un autre réseau',
			'errors.download.tls.tips.1' => 'Demandez un autre lien à votre fournisseur VPN',
			'errors.download.refused.title' => 'Le serveur a refusé la connexion',
			'errors.download.refused.why' => 'Le serveur n’accepte pas les connexions. Il est peut-être en panne, ou le lien est incorrect.',
			'errors.download.refused.tips.0' => 'Réessayez plus tard',
			'errors.download.refused.tips.1' => 'Vérifiez le lien',
			'errors.download.refused.tips.2' => 'Contactez votre fournisseur VPN',
			'errors.download.timeout.title' => 'Le serveur n’a pas répondu',
			'errors.download.timeout.why' => 'Le serveur n’a pas répondu à temps. Il est peut-être en panne, ou votre réseau le bloque.',
			'errors.download.timeout.tips.0' => 'Réessayez',
			'errors.download.timeout.tips.1' => 'Votre réseau bloque peut-être cette adresse : essayez un autre réseau, par exemple les données mobiles au lieu du Wi-Fi',
			'errors.download.timeout.tips.2' => 'Contactez votre fournisseur VPN',
			'errors.download.unknown.title' => 'Impossible de télécharger l’abonnement',
			'errors.download.unknown.why' => 'Un problème est survenu pendant le téléchargement de l’abonnement.',
			'errors.download.unknown.tips.0' => 'Vérifiez votre connexion Internet et le lien, puis réessayez',
			'errors.download.unknown.tips.1' => 'Si cela échoue encore, copiez les détails et envoyez-les à votre fournisseur VPN',
			'errors.connectivity.unexpected' => 'Échec inattendu',
			'errors.connectivity.missingVpnPermission' => 'Autorisation VPN manquante',
			'errors.connectivity.missingNotificationPermission' => 'Autorisation de notification manquante',
			'errors.connectivity.core' => 'Erreur du noyau',
			'errors.singbox.serviceNotRunning' => 'Le service n\'est pas en cours d\'exécution',
			'errors.singbox.missingPrivilege' => 'Autorisation manquante',
			'errors.singbox.missingPrivilegeMsg' => 'Le mode VPN ne peut pas démarrer. Relancez l\'application en tant qu\'administrateur ou changez le mode de service.',
			'errors.singbox.tunAddressInUse' => 'Un autre VPN est actif',
			'errors.singbox.tunAddressInUseMsg' => 'Le mode VPN ne peut pas démarrer. Désactivez l\'autre VPN ou changez le mode de service.',
			'errors.singbox.invalidConfigOptions' => 'Options de configuration invalides',
			'errors.singbox.invalidConfig' => 'Configuration invalide',
			'errors.singbox.missingConfig' => 'La configuration de ce profil est introuvable. Mettez le profil à jour ou ajoutez-le de nouveau.',
			'errors.warp.missingLicense' => 'Licence WARP manquante',
			'errors.warp.missingLicenseMsg' => 'Ce profil utilise WARP. Acceptez la licence WARP pour continuer.',
			'errors.psiphon.missingLicense' => 'Licence Psiphon requise',
			'errors.psiphon.missingLicenseMsg' => 'Ce profil utilise Psiphon. Acceptez la licence Psiphon pour continuer.',
			_ => null,
		};
	}
}
