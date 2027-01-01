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
	@override late final Translations$desktopControl$fr desktopControl = Translations$desktopControl$fr._(_root);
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
	@override String get invalidValue => 'Valeur non valide';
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
	@override late final Translations$pages$homeWidget$fr homeWidget = Translations$pages$homeWidget$fr._(_root);
	@override late final Translations$pages$proxies$fr proxies = Translations$pages$proxies$fr._(_root);
	@override late final Translations$pages$profiles$fr profiles = Translations$pages$profiles$fr._(_root);
	@override late final Translations$pages$profileDetails$fr profileDetails = Translations$pages$profileDetails$fr._(_root);
	@override late final Translations$pages$configEditor$fr configEditor = Translations$pages$configEditor$fr._(_root);
	@override late final Translations$pages$logs$fr logs = Translations$pages$logs$fr._(_root);
	@override late final Translations$pages$about$fr about = Translations$pages$about$fr._(_root);
	@override late final Translations$pages$settings$fr settings = Translations$pages$settings$fr._(_root);
	@override late final Translations$pages$filternet$fr filternet = Translations$pages$filternet$fr._(_root);
	@override late final Translations$pages$networkCheck$fr networkCheck = Translations$pages$networkCheck$fr._(_root);
	@override late final Translations$pages$leakTest$fr leakTest = Translations$pages$leakTest$fr._(_root);
	@override late final Translations$pages$connections$fr connections = Translations$pages$connections$fr._(_root);
	@override late final Translations$pages$killSwitch$fr killSwitch = Translations$pages$killSwitch$fr._(_root);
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
	@override late final Translations$dialogs$serviceCheck$fr serviceCheck = Translations$dialogs$serviceCheck$fr._(_root);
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

// Path: desktopControl
class Translations$desktopControl$fr extends Translations$desktopControl$en {
	Translations$desktopControl$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Profil';
	@override String get proxies => 'Proxy';
	@override String get moreProxies => 'Tous les proxys…';
	@override String get copyProxyCommand => 'Copier la commande proxy du terminal';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Invite de commandes';
	@override String get proxyCommandCopied => 'Commande proxy copiée : collez-la dans un terminal';
	@override String get localPortClosed => 'Le proxy local est fermé en mode VPN. Pour l’utiliser depuis un terminal, activez « Garder ouvert en mode VPN » sous Proxy local.';
	@override String get killSwitchKeepsVpn => 'Le kill switch maintient le mode VPN';
	@override String get noOtherMode => 'Il n’y a pas d’autre mode vers lequel basculer';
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
	@override String get linkConnectAsk => 'Un lien demande à TipPro de se connecter. Se connecter maintenant ?';
	@override String get linkDisconnectAsk => 'Un lien demande à TipPro de se déconnecter. Se déconnecter maintenant ?';
	@override late final Translations$connection$forwarding$fr forwarding = Translations$connection$forwarding$fr._(_root);
	@override late final Translations$connection$health$fr health = Translations$connection$health$fr._(_root);
}

// Path: errors
class Translations$errors$fr extends Translations$errors$en {
	Translations$errors$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Impossible de télécharger depuis GitHub, qui est peut-être bloqué sur ce réseau. Connectez-vous à un proxy et réessayez, ou définissez un proxy GitHub dans Paramètres › Routage.';
	@override String get tryAgain => 'Réessayer';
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
	@override String get quickSettingsEdit => 'Choisissez les réglages affichés dans cette feuille';
	@override String get quickSettingsCustomize => 'Personnaliser';
	@override String get quickSettingsEditDone => 'Terminé';
	@override String get tapProfileToSwitch => 'Touchez le profil pour changer de profil';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$fr extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'Ouvrir TipPro';
	@override String get tapAgainToStop => 'Touchez à nouveau pour arrêter';
	@override late final Translations$pages$homeWidget$actions$fr actions = Translations$pages$homeWidget$actions$fr._(_root);
	@override late final Translations$pages$homeWidget$config$fr config = Translations$pages$homeWidget$config$fr._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$fr extends Translations$pages$proxies$en {
	Translations$pages$proxies$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxys';
	@override String get sort => 'Trier les proxys';
	@override late final Translations$pages$proxies$filter$fr filter = Translations$pages$proxies$filter$fr._(_root);
	@override String get invalidConfig => 'Cette configuration contient une erreur, elle ne peut donc pas se connecter';
	@override String get testDelay => 'Tester le délai';
	@override String get empty => 'Aucun proxy disponible';
	@override String get connectToSeeProxies => 'Connectez-vous pour voir les proxies';
	@override String get loadFailed => 'Impossible de charger les proxies. Appuyez pour réessayer.';
	@override String get activeProxy => 'Proxy actif';
	@override String get unknownIp => 'IP inconnue';
	@override String get checkingIp => 'Vérification de l’IP…';
	@override String get switchFailed => 'Impossible de passer à ce proxy. Réessayez.';
	@override String get testFailed => 'Impossible de tester les proxys. Réessayez.';
	@override String get notResponding => 'Ne répond pas';
	@override String get noneResponding => 'Aucun proxy ne répond';
	@override String get mainGroup => 'Principal';
	@override String ruleGroupNote({required Object filter}) => 'Une règle de routage envoie ses sites par ce groupe : les proxys dont le nom correspond à « ${filter} ». Choisissez-en un, ou laissez « Le plus rapide » choisir.';
	@override late final Translations$pages$proxies$deepSearch$fr deepSearch = Translations$pages$proxies$deepSearch$fr._(_root);
	@override late final Translations$pages$proxies$sortOptions$fr sortOptions = Translations$pages$proxies$sortOptions$fr._(_root);
	@override late final Translations$pages$proxies$ipInfo$fr ipInfo = Translations$pages$proxies$ipInfo$fr._(_root);
	@override late final Translations$pages$proxies$delay$fr delay = Translations$pages$proxies$delay$fr._(_root);
	@override late final Translations$pages$proxies$status$fr status = Translations$pages$proxies$status$fr._(_root);
	@override String get signalStyle => 'Style signal';
	@override String get usedBefore => 'Déjà utilisé';
	@override String get clearUsedMarks => 'Effacer les marques d’utilisation';
	@override String get clearUsedMarksFailed => 'Impossible d’effacer les marques d’utilisation. Réessayez.';
	@override late final Translations$pages$proxies$flag$fr flag = Translations$pages$proxies$flag$fr._(_root);
	@override late final Translations$pages$proxies$keepTop$fr keepTop = Translations$pages$proxies$keepTop$fr._(_root);
	@override late final Translations$pages$proxies$upload$fr upload = Translations$pages$proxies$upload$fr._(_root);
	@override late final Translations$pages$proxies$speedCheck$fr speedCheck = Translations$pages$proxies$speedCheck$fr._(_root);
	@override late final Translations$pages$proxies$speedTest$fr speedTest = Translations$pages$proxies$speedTest$fr._(_root);
	@override late final Translations$pages$proxies$single$fr single = Translations$pages$proxies$single$fr._(_root);
	@override late final Translations$pages$proxies$insecure$fr insecure = Translations$pages$proxies$insecure$fr._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$fr serverUpgrade = Translations$pages$proxies$serverUpgrade$fr._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$fr extends Translations$pages$profiles$en {
	Translations$pages$profiles$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profils';
	@override String get add => 'Ajouter un profil';
	@override late final Translations$pages$profiles$fromPhone$fr fromPhone = Translations$pages$profiles$fromPhone$fr._(_root);
	@override late final Translations$pages$profiles$fromDevice$fr fromDevice = Translations$pages$profiles$fromDevice$fr._(_root);
	@override late final Translations$pages$profiles$qrImage$fr qrImage = Translations$pages$profiles$qrImage$fr._(_root);
	@override late final Translations$pages$profiles$addFrom$fr addFrom = Translations$pages$profiles$addFrom$fr._(_root);
	@override late final Translations$pages$profiles$severalLinks$fr severalLinks = Translations$pages$profiles$severalLinks$fr._(_root);
	@override late final Translations$pages$profiles$duplicate$fr duplicate = Translations$pages$profiles$duplicate$fr._(_root);
	@override String get update => 'Mettre à jour le profil';
	@override String get viewAllProfiles => 'Voir tous les profils';
	@override String activeProfileName({required Object name}) => 'Nom du profil actif : « ${name} »';
	@override String nonActiveProfileName({required Object name}) => 'Sélectionner « ${name} » comme profil actif';
	@override String get serverless => 'Sans serveur';
	@override String get serverlessHint => 'Sans serveur uniquement : ses proxys se connectent directement aux sites, sans serveur intermédiaire. Les sites bloqués par IP restent inaccessibles.';
	@override String get freeSubNotFound => 'Aucun abonnement gratuit trouvé';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Aucun abonnement gratuit trouvé pour la région « ${region} »';
	@override String get failedToLoad => 'Échec du chargement';
	@override String get updateSubscriptions => 'Mettre à jour les abonnements';
	@override late final Translations$pages$profiles$credentials$fr credentials = Translations$pages$profiles$credentials$fr._(_root);
	@override late final Translations$pages$profiles$protection$fr protection = Translations$pages$profiles$protection$fr._(_root);
	@override String get reorder => 'Glisser pour réorganiser';
	@override late final Translations$pages$profiles$share$fr share = Translations$pages$profiles$share$fr._(_root);
	@override late final Translations$pages$profiles$msg$fr msg = Translations$pages$profiles$msg$fr._(_root);
	@override late final Translations$pages$profiles$removeInactive$fr removeInactive = Translations$pages$profiles$removeInactive$fr._(_root);
	@override late final Translations$pages$profiles$updateAll$fr updateAll = Translations$pages$profiles$updateAll$fr._(_root);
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

// Path: pages.configEditor
class Translations$pages$configEditor$fr extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$fr aether = Translations$pages$configEditor$aether$fr._(_root);
	@override String get proxies => 'Proxys';
	@override String get endpoints => 'Points de terminaison';
	@override String get addProxy => 'Ajouter un proxy';
	@override String get search => 'Rechercher des proxys';
	@override String get editAsJson => 'Modifier en JSON';
	@override String get jsonTitle => 'Configuration en JSON';
	@override String get emptyTitle => 'Aucun proxy pour l’instant';
	@override String get emptyBody => 'Choisissez un protocole et un court assistant configure le serveur, le transport et la sécurité. Vous pourrez ensuite modifier chaque option.';
	@override String noMatch({required Object query}) => 'Aucun proxy ne correspond à « ${query} ».';
	@override String get duplicate => 'Dupliquer';
	@override String get remove => 'Retirer';
	@override String removed({required Object name}) => '${name} retiré';
	@override String removedDetour({required Object name}) => '${name} retiré. Les proxys qui passaient par lui se connectent désormais directement.';
	@override String invalidJson({required Object error}) => 'JSON non valide : ${error}';
	@override String get notAnObject => 'La configuration doit être un objet JSON.';
	@override String get unparsable => 'Cette configuration n’est pas du JSON, elle est donc affichée comme texte.';
	@override String get learnMore => 'En savoir plus';
	@override String get docs => 'Documentation';
	@override String newItem({required Object protocol}) => 'Nouveau ${protocol}';
	@override String get editItem => 'Modifier le proxy';
	@override String get discardTitle => 'Ignorer les modifications ?';
	@override String get discardBody => 'Vos modifications de ce proxy seront perdues.';
	@override String get general => 'Général';
	@override String get security => 'Sécurité';
	@override String get transport => 'Transport';
	@override String get multiplex => 'Multiplexage';
	@override String get otherOptions => 'Autres options';
	@override String get connectionOptions => 'Options de connexion';
	@override String get connectionOptionsHint => 'Comment le noyau joint le serveur : via un autre proxy, une interface, des délais d’attente et des astuces sur les paquets.';
	@override String get addOption => 'Ajouter une option';
	@override String get searchOptions => 'Rechercher des options';
	@override String get required => 'Obligatoire';
	@override String get invalidNumber => 'Saisissez un nombre';
	@override String outOfRange({required Object min, required Object max}) => 'Entre ${min} et ${max}';
	@override String get invalidFormat => 'Valeur non valide.';
	@override String get durationHint => 'Par exemple 30s, 5m ou 1h';
	@override String get defaultValue => 'Par défaut';
	@override String get none => 'Aucun';
	@override String get kind => 'Type';
	@override String get addItem => 'Ajouter';
	@override String get addEntry => 'Ajouter une entrée';
	@override String get addValueHint => 'Ajouter une valeur';
	@override String get entryName => 'Nom';
	@override String get entryValue => 'Valeur';
	@override String unknownProtocol({required Object type}) => 'Le noyau ne connaît pas le protocole « ${type} », il est donc modifié en JSON.';
	@override String get formView => 'Formulaire';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Un autre proxy porte déjà ce nom.';
	@override String loadFailed({required Object error}) => 'Impossible de charger l’éditeur de configuration : ${error}';
	@override String get pickTitle => 'Ajouter un proxy';
	@override String get pickSubtitle => 'Choisissez le protocole utilisé par votre serveur.';
	@override String get pickSearch => 'Rechercher des protocoles';
	@override String get endpointBadge => 'Point de terminaison';
	@override String get addFromQr => 'Scanner un code QR';
	@override String get addFromClipboard => 'Coller des liens depuis le presse-papiers';
	@override String get addManually => 'Configurer à la main';
	@override String get addManuallyHint => 'Choisissez un protocole et renseignez le serveur';
	@override String get importEmpty => 'Aucun lien de proxy trouvé.';
	@override String importFailed({required Object error}) => 'Impossible de lire les liens : ${error}';
	@override String deviceFields({required Object fields}) => 'Les fichiers et interfaces réseau de cet appareil ne sont pas utilisés : ${fields}. Placez les certificats et les clés dans la configuration elle-même.';
	@override String get importProtected => 'Un profil protégé ne peut pas être ajouté à un autre profil.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count,
		one: '${count} proxy ajouté',
		other: '${count} proxys ajoutés',
	);
	@override late final Translations$pages$configEditor$cleanUp$fr cleanUp = Translations$pages$configEditor$cleanUp$fr._(_root);
	@override late final Translations$pages$configEditor$category$fr category = Translations$pages$configEditor$category$fr._(_root);
	@override late final Translations$pages$configEditor$wizard$fr wizard = Translations$pages$configEditor$wizard$fr._(_root);
	@override late final Translations$pages$configEditor$manual$fr manual = Translations$pages$configEditor$manual$fr._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$fr jsonEditor = Translations$pages$configEditor$jsonEditor$fr._(_root);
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
	@override late final Translations$pages$logs$toPhone$fr toPhone = Translations$pages$logs$toPhone$fr._(_root);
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
	@override String get autoCheckUpdates => 'Vérifier les mises à jour';
	@override String get autoCheckUpdatesMsg => 'Recherche une nouvelle version au démarrage de l’appli et pendant son exécution : une fois par jour, ou toutes les 6 heures avec les mises à jour bêta. Les nouvelles versions contournent souvent les nouveaux blocages';
	@override String get openWorkingDir => 'Ouvrir le répertoire de travail';
	@override String get sourceCode => 'Code source';
	@override String get telegramChannel => 'Canal Telegram';
	@override String get termsAndConditions => 'Conditions d\'utilisation';
	@override String get privacyPolicy => 'Politique de confidentialité';
	@override String get reportProblem => 'Signaler un problème';
	@override String get reportProblemMsg => 'Envoyez les journaux et l’état de l’appli aux développeurs';
	@override String get appCommit => 'Commit de l’appli';
	@override String get coreVersion => 'Noyau';
}

// Path: pages.settings
class Translations$pages$settings$fr extends Translations$pages$settings$en {
	Translations$pages$settings$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Paramètres';
	@override String get resetTunnel => 'Réinitialiser le profil VPN';
	@override late final Translations$pages$settings$hotkeys$fr hotkeys = Translations$pages$settings$hotkeys$fr._(_root);
	@override late final Translations$pages$settings$options$fr options = Translations$pages$settings$options$fr._(_root);
	@override late final Translations$pages$settings$subscription$fr subscription = Translations$pages$settings$subscription$fr._(_root);
	@override late final Translations$pages$settings$general$fr general = Translations$pages$settings$general$fr._(_root);
	@override late final Translations$pages$settings$autoSelect$fr autoSelect = Translations$pages$settings$autoSelect$fr._(_root);
	@override late final Translations$pages$settings$routing$fr routing = Translations$pages$settings$routing$fr._(_root);
	@override late final Translations$pages$settings$dns$fr dns = Translations$pages$settings$dns$fr._(_root);
	@override late final Translations$pages$settings$inbound$fr inbound = Translations$pages$settings$inbound$fr._(_root);
	@override late final Translations$pages$settings$advanced$fr advanced = Translations$pages$settings$advanced$fr._(_root);
	@override late final Translations$pages$settings$tlsTricks$fr tlsTricks = Translations$pages$settings$tlsTricks$fr._(_root);
	@override late final Translations$pages$settings$chain$fr chain = Translations$pages$settings$chain$fr._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$fr extends Translations$pages$filternet$en {
	Translations$pages$filternet$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Analyser filternet';
	@override String get entrySubtitle => 'Un rapport complet sur votre internet et son filtrage, à conserver ou à joindre à une plainte';
	@override String get intro => 'Teste votre internet depuis cet appareil, sans le VPN, et produit un rapport que vous pouvez ouvrir dans un navigateur, conserver en PDF ou envoyer avec une plainte. Cela prend une minute ou deux et télécharge quelques fichiers de test pour le test de débit.';
	@override String get checks => 'Il vérifie le DNS (et si les réponses sont falsifiées), le DNS over HTTPS, TLS, QUIC et DoQ, quels sites sont bloqués par leur nom (SNI), Fastly et les fournisseurs cloud, et compare le débit vers des serveurs de votre pays à celui vers des serveurs à l’étranger. Il distingue ainsi une antenne, un modem ou un Wi-Fi faible d’un filtrage par votre opérateur, et suggère ce qui peut passer.';
	@override String get privacy => 'Votre adresse IP est masquée dans le rapport. Rien n’est envoyé nulle part : le rapport reste sur cet appareil jusqu’à ce que vous le partagiez.';
	@override String get credit => 'Créé avec FilterNet';
	@override String get creditSubtitle => 'Par Aiden Azad (V7lthronyx), open source sous licence MIT. Touchez pour voir le projet.';
	@override String get disconnectFirst => 'Déconnectez-vous d’abord : tant que le VPN est actif, les tests passent par lui et ne disent rien de votre internet.';
	@override String get start => 'Analyser';
	@override String get again => 'Analyser à nouveau';
	@override String get stop => 'Arrêter';
	@override String running({required Object percent}) => 'Analyse en cours : ${percent} %';
	@override late final Translations$pages$filternet$stages$fr stages = Translations$pages$filternet$stages$fr._(_root);
	@override String get done => 'Le rapport est prêt.';
	@override String get open => 'Ouvrir le rapport';
	@override String get save => 'Enregistrer';
	@override String failed({required Object error}) => 'L’analyse ne s’est pas terminée : ${error}';
	@override String get noReport => 'le noyau s’est arrêté sans produire de rapport';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$fr extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vérification du réseau';
	@override String get entry => 'Vérifier le réseau';
	@override String get entryMsg => 'Voyez ce que votre réseau laisse passer sans le VPN';
	@override String get intro => 'Teste depuis cet appareil, sans le VPN, ce que votre réseau laisse passer, et suggère le type de proxy qui peut en sortir. Cela prend quelques secondes et ouvre une douzaine de connexions.';
	@override String get disconnectFirst => 'Déconnectez-vous d’abord : tant que le VPN est actif, les vérifications passent par lui et ne disent rien de votre réseau.';
	@override String get start => 'Vérifier';
	@override String get again => 'Vérifier à nouveau';
	@override String failed({required Object error}) => 'La vérification n’a pas pu s’exécuter : ${error}';
	@override String answered({required Object ok, required Object total}) => '${ok} réponses sur ${total}';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$fr checks = Translations$pages$networkCheck$checks$fr._(_root);
	@override late final Translations$pages$networkCheck$status$fr status = Translations$pages$networkCheck$status$fr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$fr suggestion = Translations$pages$networkCheck$suggestion$fr._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$fr extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Test de fuites';
	@override String get entry => 'Rechercher des fuites';
	@override String get again => 'Tester à nouveau';
	@override late final Translations$pages$leakTest$hero$fr hero = Translations$pages$leakTest$hero$fr._(_root);
	@override late final Translations$pages$leakTest$route$fr route = Translations$pages$leakTest$route$fr._(_root);
	@override late final Translations$pages$leakTest$identity$fr identity = Translations$pages$leakTest$identity$fr._(_root);
	@override late final Translations$pages$leakTest$kind$fr kind = Translations$pages$leakTest$kind$fr._(_root);
	@override late final Translations$pages$leakTest$source$fr source = Translations$pages$leakTest$source$fr._(_root);
	@override late final Translations$pages$leakTest$dns$fr dns = Translations$pages$leakTest$dns$fr._(_root);
	@override late final Translations$pages$leakTest$webrtc$fr webrtc = Translations$pages$leakTest$webrtc$fr._(_root);
	@override late final Translations$pages$leakTest$routing$fr routing = Translations$pages$leakTest$routing$fr._(_root);
	@override late final Translations$pages$leakTest$browser$fr browser = Translations$pages$leakTest$browser$fr._(_root);
	@override late final Translations$pages$leakTest$action$fr action = Translations$pages$leakTest$action$fr._(_root);
	@override late final Translations$pages$leakTest$details$fr details = Translations$pages$leakTest$details$fr._(_root);
	@override late final Translations$pages$leakTest$ipv6$fr ipv6 = Translations$pages$leakTest$ipv6$fr._(_root);
	@override late final Translations$pages$leakTest$torrent$fr torrent = Translations$pages$leakTest$torrent$fr._(_root);
	@override late final Translations$pages$leakTest$services$fr services = Translations$pages$leakTest$services$fr._(_root);
	@override late final Translations$pages$leakTest$more$fr more = Translations$pages$leakTest$more$fr._(_root);
	@override String get copied => 'Copié';
	@override String get privacy => 'Le test interroge ipleak.net, bash.ws, ip.sb et les serveurs STUN de Google et Cloudflare. Rien n’est envoyé à TipPro.';
}

// Path: pages.connections
class Translations$pages$connections$fr extends Translations$pages$connections$en {
	Translations$pages$connections$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Connexions';
	@override String get notRunning => 'Connectez-vous pour voir ce qui passe par le VPN.';
	@override String get empty => 'Aucune connexion pour le moment.';
	@override String error({required Object message}) => 'Impossible de lire les connexions : ${message}';
	@override String get filter => 'Rechercher, ou saisir un site à tester';
	@override String noMatch({required Object query}) => 'Aucune connexion vers ${query} pour le moment. Testez où elle irait :';
	@override String get testRoute => 'Tester la route';
	@override String routeOf({required Object query}) => 'Route de ${query}';
	@override String count({required Object n}) => '${n} connexions';
	@override String get close => 'Fermer la connexion';
	@override String get closeAll => 'Fermer toutes les connexions';
	@override String closeFailed({required Object message}) => 'Impossible de fermer : ${message}';
	@override String get finalRule => 'Aucune règle : sortie finale';
	@override String get showPrograms => 'Afficher les noms des programmes';
	@override String get showProgramsMsg => 'Demande au système quel programme a ouvert chaque connexion. Consomme un peu plus de processeur et provoque une reconnexion.';
	@override late final Translations$pages$connections$routeTest$fr routeTest = Translations$pages$connections$routeTest$fr._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$fr extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'Aucune fuite, même si le VPN tombe';
	@override String get on => 'Activé';
	@override String get off => 'Désactivé';
	@override String get modeLocked => 'Le kill switch maintient le mode VPN activé';
	@override String get stopHint => 'Le kill switch est activé. Maintenez le bouton pour arrêter, ou désactivez le kill switch dans ses réglages.';
	@override String get holdToStop => 'Maintenir pour arrêter';
	@override String get tipBlocks => 'Rien ne sort en contournant le VPN';
	@override String get tipHold => 'Maintenez le bouton de connexion pour arrêter';
	@override String get tipStrict => 'Mode VPN, routes strictes, sans contournement de région';
	@override String get tipCustomRouting => 'Mode VPN, routes strictes, vos règles de routage';
	@override String get heroOn => 'Votre trafic ne peut sortir que par le VPN';
	@override String get heroOff => 'Activez-le pour que rien ne sorte en dehors du VPN';
	@override late final Translations$pages$killSwitch$how$fr how = Translations$pages$killSwitch$how$fr._(_root);
	@override String get options => 'Options';
	@override String get firewall => 'Blocage par pare-feu';
	@override String get firewallSubtitle => 'Une règle du pare-feu système bloque tout ce qui est hors du tunnel, même si le noyau plante.';
	@override String get firewallStatus => 'Pare-feu';
	@override String get firewallActive => 'Actif : le trafic hors du tunnel est bloqué';
	@override String get firewallInactive => 'Inactif';
	@override String get firewallUnknown => 'Impossible de le savoir : connectez-vous une fois pour vérifier';
	@override String get firewallCheck => 'Vérifier';
	@override String get allowLan => 'Autoriser le réseau local';
	@override String get allowLanSubtitle => 'Les imprimantes, un NAS et votre routeur fonctionnent toujours pendant que le trafic est bloqué.';
	@override String get applePush => 'Notifications push via le VPN';
	@override String get applePushSubtitle => 'Les notifications Apple utilisent le proxy et s’arrêtent s’il est hors service. iOS 16.4 ou version ultérieure. Reconnectez-vous pour appliquer.';
	@override String get applePushTurnsOn => 'Active le kill switch.';
	@override String get customRouting => 'Routage personnalisé';
	@override String get customRoutingSubtitle => 'Votre région et vos règles de routage s’appliquent comme sans le kill switch. Les sites envoyés en direct voient votre propre IP.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$fr customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$fr._(_root);
	@override String get hold => 'Maintenir pour arrêter';
	@override String get holdSubtitle => 'Un simple toucher sur le bouton de connexion, la zone de notification, la notification ou la tuile n’arrête pas le VPN.';
	@override String get quick => 'Afficher dans les réglages rapides';
	@override String get quickSubtitle => 'Tant que le kill switch est activé, il y est toujours affiché.';
	@override String get exitTimeZone => 'Suggérer un fuseau horaire correspondant';
	@override String get exitTimeZoneSubtitle => 'Le test de fuites compare le fuseau horaire de cet appareil à celui de votre serveur, et revérifie quand le serveur change. Il ne modifie jamais lui-même le fuseau horaire.';
	@override String get alwaysOn => 'VPN toujours activé';
	@override String get alwaysOnSubtitle => 'Activez aussi Bloquer les connexions sans VPN dans les réglages d’Android, pour que le trafic reste bloqué même quand TipPro ne fonctionne pas.';
	@override String get leakTest => 'Rechercher des fuites';
	@override String get leakTestSubtitle => 'Voyez ce que les sites peuvent apprendre sur vous';
	@override late final Translations$pages$killSwitch$warning$fr warning = Translations$pages$killSwitch$warning$fr._(_root);
	@override String get bySystem => 'Géré par le système';
	@override String get bySystemSubtitle => 'Le VPN d’Apple envoie tout le trafic dans le tunnel et le bloque tant que le tunnel est interrompu. Aucune règle de pare-feu ni droits d’administrateur nécessaires.';
	@override late final Translations$pages$killSwitch$releaseFailed$fr releaseFailed = Translations$pages$killSwitch$releaseFailed$fr._(_root);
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
	@override String get updatedJustNow => 'Mis à jour à l’instant';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Mis à jour il y a ${n} minute',
		other: 'Mis à jour il y a ${n} minutes',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Mis à jour il y a ${n} heure',
		other: 'Mis à jour il y a ${n} heures',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: 'Mis à jour il y a ${n} jour',
		other: 'Mis à jour il y a ${n} jours',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$fr updatedShort = Translations$components$subscriptionInfo$updatedShort$fr._(_root);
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
	@override String get ready => 'La mise à jour est téléchargée et prête à être installée.';
	@override String get install => 'Installer';
	@override String get failed => 'La mise à jour n\'a pas pu être installée.';
	@override String get openPage => 'Ouvrir la page de la version';
	@override String get tryAgain => 'Réessayer';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$fr addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$fr._(_root);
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
	@override String get errors => 'Erreurs';
	@override String get fieldNotRead => 'Illisible, donc non utilisé';
	@override String get realityRejected => 'Le serveur n’a pas accepté cette appli : le lien est probablement obsolète (sa clé, son short id ou son nom de serveur a changé). Récupérez à nouveau le lien auprès de votre fournisseur, et vérifiez que la date et l’heure de l’appareil sont correctes.';
	@override String get keepLoaded => 'Épingler le proxy';
	@override String get keepLoadedBody => 'Il reste chargé et testé avec les plus rapides, quel que soit son ping.';
	@override String get changeCountry => 'Changer de pays';
	@override String get services => 'Services';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$fr extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vérification des services';
	@override String get subtitle => 'Si ces services fonctionnent via ce proxy, et où ils le situent';
	@override String get checkAgain => 'Vérifier à nouveau';
	@override String get request => 'Demander un autre service';
	@override String failed({required Object error}) => 'La vérification n’a pas pu s’exécuter : ${error}';
	@override String seenAs({required Object ip}) => 'Vu comme ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$fr categories = Translations$dialogs$serviceCheck$categories$fr._(_root);
	@override late final Translations$dialogs$serviceCheck$status$fr status = Translations$dialogs$serviceCheck$status$fr._(_root);
	@override late final Translations$dialogs$serviceCheck$services$fr services = Translations$dialogs$serviceCheck$services$fr._(_root);
	@override late final Translations$dialogs$serviceCheck$details$fr details = Translations$dialogs$serviceCheck$details$fr._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$fr sheet = Translations$dialogs$serviceCheck$sheet$fr._(_root);
	@override late final Translations$dialogs$serviceCheck$about$fr about = Translations$dialogs$serviceCheck$about$fr._(_root);
	@override late final Translations$dialogs$serviceCheck$address$fr address = Translations$dialogs$serviceCheck$address$fr._(_root);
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
	@override String get cameraFailed => 'La caméra n’a pas démarré. Vous pouvez choisir à la place une image du code.';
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
	@override String get encryptingLogs => 'Chiffrement des journaux';
	@override String get notEncrypted => 'Les journaux ne sont pas chiffrés';
	@override String get title => 'TipPro a planté la dernière fois';
	@override String get msg => 'Envoyez un rapport pour qu\'on corrige ça. Les journaux sont joints.';
	@override String get sendTipPro => 'Envoyer à TipPro';
	@override String get sendTipProMsg => 'L\'app envoie elle-même le rapport';
	@override String get outOfMemoryTitle => 'iOS a fermé le VPN';
	@override String get outOfMemoryMsg => 'Il a eu besoin de plus de mémoire qu’iOS n’en autorise. Envoyez un rapport pour que nous puissions corriger cela. Les journaux sont joints.';
	@override String get closedByDeviceTitle => 'Votre appareil a fermé TipPro';
	@override String get closedByDeviceMsg => 'Le VPN s’est arrêté, mais l’application n’a pas planté. Pour qu’il reste actif, désactivez l’économie de batterie pour TipPro et autorisez le démarrage automatique si votre téléphone propose ce réglage.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$fr closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$fr._(_root);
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
	@override String get sameCountry => 'Sortie dans le pays du serveur';
	@override String get sameCountryHint => 'Écarte les proxys dont le serveur et la sortie sont dans des pays différents, et certains derrière un CDN';
	@override String get kind => 'Protocole';
	@override String get anyKind => 'Tout protocole';
	@override String get protocols => 'Protocoles';
	@override String get transports => 'Transports';
	@override String get keepAnswering => 'Garder ceux qui répondent';
	@override String get keepingAnswering => 'Seuls ceux qui répondent sont actifs';
	@override String get answering => 'Répondent';
	@override String get everyOne => 'Tous';
	@override String keepingFirst({required Object n}) => 'Les ${n} premiers qui fonctionnent tournent, les autres en pause';
	@override String get quick => 'Test rapide';
	@override String get quickHint => 'S\'arrête dès que les plus rapides sont trouvés';
	@override String get quickHelp => 'À quoi ça sert ?';
	@override String get quickFirst => 'Les plus rapides de la fois précédente sont testés en premier';
	@override String get quickStop => 'Le test s\'arrête quand les autres étaient plus lents auparavant';
	@override String get quickNew => 'Les nouveaux proxys, et ceux non testés depuis un jour, sont toujours testés';
	@override String get firstFound => 'S’arrêter au premier qui fonctionne';
	@override String firstFoundHint({required Object found, required Object keep}) => 'S’arrête dès que ${found} proxys fonctionnent, garde les ${keep} plus rapides';
	@override String firstFoundStop({required Object found, required Object keep}) => 'Le test s’arrête dès que ${found} proxys répondent ; les ${keep} plus rapides restent, les autres ne sont pas testés';
	@override String get firstFoundSaves => 'Économise données, batterie et mémoire sur un gros abonnement où peu de proxys fonctionnent';
	@override String get firstFoundLater => 'Chaque heure, les autres sont testés à nouveau, et un plus rapide prend une place';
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
	@override String get otherProfileTitle => 'Profil non actif';
	@override String get otherProfile => 'Un autre profil est actif. Passez à celui-ci et connectez-vous pour voir son ping.';
	@override String get switchProfile => 'Changer';
	@override String shown({required Object n}) => '${n} affichés';
	@override String get noMatch => 'Aucun proxy ne correspond';
	@override String get chosenHint => 'Touchez un proxy ci-dessus pour le choisir';
	@override String get allShown => 'Tous sont dans la liste ci-dessus';
	@override String get notShown => 'Non affichés :';
	@override String get protocol => 'Protocole';
	@override String get country => 'Pays';
	@override String get anyProtocol => 'Tout protocole';
	@override String get transport => 'Transport';
	@override String get anyTransport => 'Tout transport';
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

// Path: connection.forwarding
class Translations$connection$forwarding$fr extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le transfert IP de Windows bloque le VPN';
	@override String message({required Object adapter}) => 'Il est activé sur « ${adapter} ». Le désactiver arrête le point d’accès sans fil mobile et le partage Internet sur cette carte. TipPro le réactive à la déconnexion.';
	@override String get turnOff => 'Désactiver';
	@override String get failed => 'Impossible de désactiver le transfert IP. Désactivez le point d’accès sans fil mobile dans les Paramètres Windows, puis réessayez.';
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
	@override late final Translations$errors$profiles$content$fr content = Translations$errors$profiles$content$fr._(_root);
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
	@override late final Translations$errors$download$authRequired$fr authRequired = Translations$errors$download$authRequired$fr._(_root);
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
	@override String get serviceLost => 'Le service VPN s’est arrêté';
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
	@override String ruleDns({required Object rule}) => 'Connexion impossible à cause de la règle « ${rule} »';
	@override String portUnavailable({required Object port}) => 'Le port ${port} n\'est pas disponible';
	@override String get portUnavailableMsg => 'Le système ou une autre application l\'utilise. Choisissez un autre port dans les paramètres.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'Le système ou une autre application l\'utilise. TipPro peut utiliser le port ${newPort} à la place. Les applications et appareils configurés avec le port ${port} ont besoin du nouveau.';
	@override String usePort({required Object port}) => 'Utiliser le port ${port}';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$fr extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get update => 'Mettre à jour l’abonnement';
	@override String get profile => 'Choisir le profil';
	@override String get extra => 'Sécurité supplémentaire';
	@override String get unblocker => 'Débloqueur';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Routage par appli';
	@override String get lan => 'Partage de connexion';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Mode proxy';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$fr extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Réglages du widget';
	@override String get buttons => 'Boutons';
	@override String get buttonsHint => 'Affichés sur une ligne sous le widget';
	@override String get save => 'Enregistrer';
	@override String get noProfiles => 'Ouvrez TipPro une fois pour afficher vos profils ici.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$fr extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrer les proxys';
	@override String hopNote({required Object hop, required Object profile}) => 'Utilisé seulement quand ${hop} prend ses proxys dans « ${profile} ».';
	@override String get subtitle => 'Seuls les proxys correspondants sont actifs. Les plus lents se reposent.';
	@override String get maxPing => 'Ping maximal (ms)';
	@override String currentPing({required Object ping}) => 'Proxy actuel : ${ping} ms';
	@override String get more => 'Plus d’options';
	@override String get protocol => 'Protocole';
	@override String get any => 'Tous';
	@override String get clear => 'Effacer';
	@override String get noMatch => 'Aucun proxy ne correspond au filtre';
	@override String get hide => 'Masquer';
	@override String get insecure => 'Non sécurisé';
	@override String get invalid => 'Non valide';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$fr extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Continuer la recherche ?';
	@override String message({required Object name}) => '${name} a cherché pendant une minute un passage (un point de terminaison WARP ou une route Psiphon) sans en trouver. Une recherche approfondie continue sans limite de temps. Elle peut durer des heures et consommer beaucoup de batterie et de processeur.';
	@override String get start => 'Recherche approfondie';
	@override String get notNow => 'Pas maintenant';
	@override String get failed => 'Impossible de lancer la recherche approfondie.';
	@override String regionTitle({required Object region}) => 'Aucun serveur en ${region} ?';
	@override String regionMessage({required Object name, required Object region}) => '${name} a cherché pendant une minute un serveur Psiphon en ${region} sans en joindre aucun : ce réseau bloque peut-être tous les serveurs de ce pays. Avec n’importe quel pays, Psiphon peut utiliser beaucoup plus de serveurs, ainsi que des routes via un CDN. Une recherche approfondie continue uniquement en ${region}, sans limite de temps ; elle peut durer des heures et consommer beaucoup de batterie et de processeur.';
	@override String get anyRegion => 'Utiliser n’importe quel pays';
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
	@override String get lastUse => 'Par dernière utilisation';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$fr extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get address => 'Adresse IP';
	@override String get country => 'Pays';
	@override String get organization => 'Organisation';
	@override String get serverCountry => 'Pays du serveur';
	@override String get exitCountry => 'Pays de sortie';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$fr extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Latence : ${delay} ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$fr extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le drapeau indique';
	@override String get bubble => 'La sortie, le serveur dans une bulle';
	@override String get both => 'Le serveur et la sortie, séparés';
	@override String get server => 'Pays du serveur';
	@override String get exit => 'Pays de sortie';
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
	@override String get retest => 'Tester à nouveau';
	@override String retesting({required Object n}) => 'Test en cours… ${n} restants';
	@override String fasterElsewhere({required Object n}) => '${n} proxys d’autres régions sont plus rapides';
	@override String get anyRegion => 'Afficher toutes les régions';
	@override String get running => 'actif';
	@override String get testing => 'test en cours…';
	@override String get untested => 'reste à tester…';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Fonctionnels uniquement';
	@override String modeWorkingMax({required Object n}) => 'Fonctionnels · jusqu’à ${n}';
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
	@override String get queued => 'En attente de son tour de test';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$fr extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vérification automatique de la vitesse';
	@override String passed({required Object seconds}) => 'Réussie en ${seconds} s';
	@override String get failed => 'Échouée';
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
	@override String untested({required Object n}) => 'Non testés (${n})';
	@override String get parallel => 'Proxys à la fois';
	@override String get parallelNote => 'Tester plusieurs proxys à la fois est plus rapide, mais ils partagent votre connexion internet et chacun affiche une vitesse plus basse. Un par un, c\'est le plus précis.';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$fr extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Non sécurisé';
	@override String get title => 'Ce proxy n’est pas sécurisé';
	@override String get plaintext => 'Rien ne chiffre le trafic entre cet appareil et le serveur proxy : il n’utilise pas TLS et n’a pas de chiffrement propre. Votre réseau, votre FAI ou toute personne qui le filtre peut lire et modifier ce que vous envoyez et recevez.';
	@override String get noCipher => 'Le chiffrement de ce proxy est désactivé (méthode "none") et aucun TLS ne le remplace. Votre réseau, votre FAI ou toute personne qui le filtre peut lire et modifier ce que vous envoyez et recevez.';
	@override String get weakCipher => 'Ce proxy ne brouille le trafic qu’avec une méthode faible (comme table, rc4 ou xor) que n’importe qui sur le trajet peut défaire : il peut donc être lu et modifié.';
	@override String get tlsInsecure => 'Ce proxy utilise TLS en mode non sécurisé, sans certificat épinglé : il accepte n’importe quel certificat, donc n’importe qui sur le trajet peut se faire passer pour le serveur et lire ou modifier votre trafic.';
	@override String unknown({required Object reason}) => 'Le noyau a marqué ce proxy comme non sécurisé (${reason}).';
	@override String get advice => 'Les sites en HTTPS restent protégés, mais tout le reste, y compris le DNS et les sites que vous visitez, peut être vu. Préférez un proxy avec TLS, REALITY ou son propre chiffrement, ou demandez une configuration sécurisée à votre fournisseur.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$fr extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Le serveur doit être mis à jour';
	@override String get title => 'Ce serveur doit être mis à jour';
	@override String realityClassicalKeyShare({required Object date}) => 'Ce serveur REALITY n’a pas répondu à la négociation des versions actuelles de TipPro, donc TipPro s’y connecte avec une négociation plus ancienne et plus petite. Cette solution de repli est temporaire et sera supprimée le ${date} : ensuite, le serveur ne fonctionnera plus avec TipPro tant qu’il n’est pas mis à jour.';
	@override String unknown({required Object id, required Object date}) => 'Ce serveur repose sur un mode de compatibilité (${id}) qui sera supprimé le ${date}.';
	@override String get advice => 'Si vous gérez ce serveur, mettez à jour son noyau Xray vers la dernière version (dans 3x-ui, Marzban ou votre panneau). Sinon, envoyez ce message à votre fournisseur.';
	@override String get profile => 'Un serveur de ce profil doit être mis à jour';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$fr extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get button => 'Autre appareil';
	@override String get title => 'Ajouter depuis un autre appareil';
	@override String get scan => 'Sur un téléphone avec TipPro, scannez ce code depuis Partager › Envoyer à un autre appareil. Vous pouvez aussi le scanner avec l’appareil photo de n’importe quel téléphone, ou saisir l’adresse ci-dessous dans TipPro ou un navigateur sur l’autre appareil.';
	@override String get sameNetwork => 'Les deux appareils doivent être sur le même réseau local. Si le pare-feu le demande, autorisez TipPro sur les réseaux privés.';
	@override String get noNetwork => 'Cet ordinateur n’est pas sur un réseau local. Connectez-le au Wi-Fi ou à un câble pour ajouter un lien depuis un autre appareil.';
	@override String get locked => 'Trop de codes erronés ont été essayés, l’accès est donc verrouillé. Fermez puis rouvrez pour obtenir un nouveau code.';
	@override String get received => 'Reçu depuis un autre appareil';
	@override String from({required Object address}) => 'Depuis ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$fr page = Translations$pages$profiles$fromDevice$page$fr._(_root);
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
	@override String get unsupported => 'Cet ordinateur ne permet pas aux applis de capturer l’écran. Enregistrez le code QR comme image et ajoutez-le avec Fichier.';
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
	@override String get clipboardNoText => 'Copiez d’abord un lien ou une configuration';
	@override String get clipboardEmpty => 'Copiez d’abord un lien, une configuration ou une image de code QR';
	@override String get fileEmpty => 'Aucun profil ni code QR dans ce fichier';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$fr extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'Ajouter ${n} profils ?';
	@override String message({required Object hosts}) => 'Le texte contient des liens vers :\n${hosts}';
	@override String get all => 'Tout ajouter';
	@override String get one => 'Seulement le premier';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$fr extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil déjà ajouté';
	@override String message({required Object name}) => '« ${name} » est déjà dans vos profils. Utiliser ce profil, ou en ajouter une copie comme nouveau profil ?';
	@override String get useExisting => 'Utiliser l’existant';
	@override String get addCopy => 'Ajouter une copie';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$fr extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Se connecter à l’abonnement';
	@override String get subscriptionMsg => 'Le serveur de ce lien demande un nom d’utilisateur et un mot de passe. Ils sont conservés dans le lien du profil.';
	@override String get openvpnTitle => 'Se connecter au serveur OpenVPN';
	@override String openvpnMsg({required Object name}) => '« ${name} » demande un nom d’utilisateur et un mot de passe. Ils sont conservés dans le profil.';
	@override String get sstpTitle => 'Se connecter au serveur SSTP';
	@override String get openconnectTitle => 'Se connecter au serveur OpenConnect';
	@override String get wrong => 'Le nom d’utilisateur ou le mot de passe est incorrect. Réessayez.';
	@override String get username => 'Nom d’utilisateur';
	@override String get trustTitle => 'Faire confiance à ce serveur ?';
	@override String trustMsg({required Object name}) => 'Le certificat de « ${name} » n’est pas signé par l’autorité de son profil. Ne lui faites confiance que si vous connaissez ce serveur, par exemple si votre fournisseur vous a donné cette empreinte. Le profil accepte alors ce certificat uniquement.';
	@override String trustChangedMsg({required Object name}) => 'Le certificat de « ${name} » n’est pas celui auquel vous avez fait confiance. Quelqu’un intercepte peut-être la connexion. Ne faites confiance au nouveau que si votre fournisseur vous a dit qu’il a changé.';
	@override String get fingerprint => 'Empreinte SHA-256';
	@override String get publicKeyFingerprint => 'Empreinte SHA-256 de la clé publique';
	@override String get trust => 'Faire confiance';
	@override String get saved => 'Enregistré, reconnexion en cours';
	@override String get saveFailed => 'Impossible de l’enregistrer dans le profil';
	@override String challengeMsg({required Object name}) => '« ${name} » demande une étape de plus pour se connecter. Votre réponse n’est pas enregistrée.';
	@override String get challengeAnswer => 'Code';
	@override String get challengeFailed => 'Le serveur n’attend plus cette réponse. Reconnectez-vous pour réessayer.';
	@override String browserMsg({required Object name}) => 'Connectez-vous à « ${name} » dans la fenêtre du navigateur qui s’est ouverte.';
	@override String get browserMissing => 'Pour vous connecter, installez Chrome, Edge ou Chromium, puis reconnectez-vous.';
	@override String get browserFailed => 'La page de connexion ne s’est pas ouverte. Reconnectez-vous pour réessayer.';
	@override String browserOldSystem({required Object system}) => 'Si cette page ne se charge pas, mettez à jour votre système : en mode VPN, la connexion nécessite ${system} ou une version ultérieure.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$fr extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Ce profil est chiffré par son fournisseur. Vous pouvez vous connecter avec, mais sa configuration ne peut être ni affichée, ni modifiée, ni partagée.';
	@override String get fieldsMsg => 'Les serveurs, adresses et secrets de ce profil sont chiffrés. Vous pouvez modifier ses autres réglages.';
	@override String get cannotUnderstand => 'Je ne comprends pas ce lien. S’il s’agit d’un contenu chiffré, saisissez son mot de passe.';
	@override String get subscriptionLocked => 'Cet abonnement semble verrouillé. Si c’est le cas, saisissez son mot de passe. L’appli le conserve avec le profil pour les prochaines mises à jour.';
	@override String get wrongPassword => 'Le mot de passe est incorrect. Réessayez.';
	@override String get password => 'Mot de passe';
	@override String get showPassword => 'Afficher le mot de passe';
	@override String get hidePassword => 'Masquer le mot de passe';
	@override String get encryptedValue => 'Chiffré';
	@override String get replace => 'Remplacer';
	@override String get unlock => 'Déverrouiller avec le mot de passe';
	@override String get unlockMsg => 'Saisissez le mot de passe de déchiffrement donné par votre fournisseur pour transformer ce profil en profil normal.';
	@override String get unlocked => 'Le profil est maintenant un profil normal';
	@override String get cannotOpen => 'Cette version de TipPro ne peut pas ouvrir les configurations chiffrées pour l’appli. Utilisez une version officielle.';
	@override String notALinkOrConfig({required Object reason}) => 'Impossible d’ouvrir le contenu chiffré : ${reason}';
	@override String get persian => 'Persan';
	@override String get english => 'Anglais';
	@override String get lockPassword => 'Mot de passe (facultatif)';
	@override String length({required Object chars, required Object sms}) => '${chars} caractères, ${sms} SMS';
	@override String get decryptionPassword => 'Mot de passe de déchiffrement (facultatif)';
	@override String get decryptionPasswordHint => 'Avec lui, et seulement avec lui, la configuration peut redevenir normale';
	@override String get publicKey => 'Clé publique de chiffrement des configurations';
	@override String get publicKeyMsg => 'Les fournisseurs chiffrent les configurations pour TipPro avec cette clé (TipProCli config encrypt).';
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
	@override late final Translations$pages$profiles$share$toDevice$fr toDevice = Translations$pages$profiles$share$toDevice$fr._(_root);
	@override late final Translations$pages$profiles$share$mode$fr mode = Translations$pages$profiles$share$mode$fr._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$fr extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$fr save = Translations$pages$profiles$msg$save$fr._(_root);
	@override String get invalidUrl => 'URL invalide';
	@override String skippedLinks({required Object count, required Object reason}) => 'Configurations illisibles : ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$fr extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mise à jour des abonnements';
	@override String get doneTitle => 'Mise à jour terminée';
	@override String get preparing => 'Préparation…';
	@override String progress({required Object done, required Object total}) => '${done} sur ${total}';
	@override String get background => 'Continuer en arrière-plan';
	@override String pill({required Object done, required Object total}) => 'Mise à jour ${done}/${total}';
	@override String get pillDone => 'Mise à jour terminée';
	@override String get waiting => 'En attente';
	@override String get updating => 'Mise à jour…';
	@override String get updated => 'Mis à jour';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count,
		one: '${count} profil issu d’un fichier n’a pas de lien de mise à jour',
		other: '${count} profils issus de fichiers n’ont pas de lien de mise à jour',
	);
	@override late final Translations$pages$profiles$updateAll$stat$fr stat = Translations$pages$profiles$updateAll$stat$fr._(_root);
	@override String get allGood => 'Tous les abonnements sont à jour';
	@override String get none => 'Aucun abonnement à mettre à jour';
	@override late final Translations$pages$profiles$updateAll$gone$fr gone = Translations$pages$profiles$updateAll$gone$fr._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$fr stale = Translations$pages$profiles$updateAll$stale$fr._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$fr extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Nom du profil';
	@override String get nameOptionalHint => 'Facultatif. Repris de l\'abonnement s\'il est vide';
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
	@override String chainAppSetting({required Object value}) => 'Réglage de l’app (${value})';
	@override String chainProfileDefault({required Object value}) => 'Valeur par défaut du profil (${value})';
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
	@override String get onlyTheseHint => 'Seuls ceux qui sont cochés restent. Tout le reste est retiré.';
	@override String get removeTheseHint => 'Ceux qui sont cochés sont retirés. Tout le reste reste.';
	@override String get noneLeft => 'Si le filtre ne laisse aucun proxy, tous sont utilisés.';
	@override String get noneLeftNow => 'Le filtre ne laisse aucun proxy, donc tous sont utilisés.';
	@override String get filteredOut => 'Filtré';
	@override String filteredOutCount({required Object count, required Object total}) => 'Filtrés : ${count} sur ${total}. Ils restent dans le profil, mais ne sont pas utilisés.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$fr extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'WARP Cloudflare gratuit, configuré à votre façon';
	@override String get protocol => 'Protocole';
	@override String get protocolHint => 'Comment ce proxy joint Cloudflare. Avec deux, le second s’exécute dans le premier, ce qui cache davantage mais est plus lent.';
	@override String get wireGuardHint => 'Rapide. Certains réseaux le reconnaissent et le bloquent.';
	@override String get masqueHint => 'Ressemble à du trafic web ordinaire.';
	@override String get transportSubtitle => 'Comment le trafic voyage jusqu’à Cloudflare.';
	@override String get http3Hint => 'Plus rapide, quand le réseau laisse passer l’UDP.';
	@override String get http2Hint => 'Pour les réseaux qui ralentissent ou bloquent l’UDP.';
	@override String get exitCountry => 'Pays de sortie';
	@override String get exitCountryPsiphonHint => 'Psiphon établit le premier contact depuis ce pays, puis le trafic passe en direct.';
	@override String get exitCountryNat64Hint => 'Le trafic passe par une passerelle publique de ce pays. Elle ne peut pas lire votre trafic.';
	@override String get obfuscation => 'Obfuscation';
	@override String get obfuscationHint => 'Paquets supplémentaires qui cachent le début de la connexion. Automatique cherche ce qui passe.';
	@override String get off => 'Désactivée';
	@override String get endpointSubtitle => 'L’adresse Cloudflare à laquelle ce proxy se connecte.';
	@override String get endpointHint => 'Laissez vide pour en rechercher une, ou saisissez-en une comme `162.159.198.2:443`.';
	@override String get scan => 'Profondeur d’analyse';
	@override String get scanHint => 'Combien d’adresses essayer. Discret en essaie quelques-unes, lentement, pour attirer moins l’attention.';
	@override String get scanFast => 'Rapide';
	@override String get scanBalanced => 'Équilibrée';
	@override String get scanThorough => 'Approfondie';
	@override String get scanStealth => 'Discrète';
	@override String get ipVersion => 'Version d’IP';
	@override String get reviewTwoSubtitle => 'Cela ajoute deux points de terminaison, l’un dans l’autre. Touchez-en un dans la liste pour modifier ses options.';
	@override String get serverNameHint => 'Le nom de site que voient les filtres. Séparez-en plusieurs par des virgules.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$fr extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Doublons';
	@override String duplicateOf({required Object name}) => 'Identique à « ${name} »';
	@override String get unreadableHint => 'Aucun protocole, ou un protocole inconnu de cette appli';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$fr extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Populaires';
	@override String get wireguard => 'WireGuard, WARP et MASQUE';
	@override String get unblock => 'Pour les réseaux difficiles';
	@override String get dnsTunnel => 'Tunnels DNS';
	@override String get other => 'Autres';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$fr extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get next => 'Suivant';
	@override String get back => 'Retour';
	@override String get skip => 'Passer';
	@override String get createDraft => 'Créer un brouillon';
	@override String step({required Object n, required Object total}) => 'Étape ${n} sur ${total}';
	@override String get missing => 'Remplissez d’abord les champs marqués d’un *.';
	@override String get basicsTitle => 'Serveur';
	@override String get basicsSubtitle => 'Nommez ce proxy et indiquez où se trouve son serveur.';
	@override String get nameLabel => 'Nom';
	@override String get nameHint => 'Affiché dans la liste des proxys.';
	@override String get credentialsTitle => 'Compte';
	@override String get credentialsSubtitle => 'Ce dont le serveur a besoin pour vous laisser entrer. Votre fournisseur vous les donne.';
	@override String get transportTitle => 'Transport';
	@override String get transportSubtitle => 'Comment le trafic voyage jusqu’au serveur. Choisissez la configuration du serveur.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Directement en TCP, sans rien par-dessus. Le plus rapide, quand le réseau le permet.';
	@override String get transportWs => 'Ressemble à un WebSocket de site web. Fonctionne via des CDN comme Cloudflare.';
	@override String get transportGrpc => 'Ressemble à du gRPC sur HTTP/2. Fonctionne via les CDN qui laissent passer gRPC.';
	@override String get transportHttpupgrade => 'Une simple mise à niveau HTTP, plus légère que WebSocket. Fonctionne via la plupart des CDN.';
	@override String get transportXhttp => 'XHTTP de Xray : découpe le trafic en requêtes HTTP ordinaires. Difficile à distinguer de la navigation.';
	@override String get transportHttp => 'Flux HTTP/2, sans CDN intermédiaire.';
	@override String get transportQuic => 'QUIC sur UDP. Rapide, mais certains réseaux bloquent l’UDP.';
	@override String get securityTitle => 'Sécurité';
	@override String get securitySubtitle => 'Comment la connexion est chiffrée, et son apparence sur le réseau.';
	@override String get securityNone => 'Aucune';
	@override String get securityNoneHint => 'Pas de TLS. Toute personne sur le trajet peut lire le trafic, sauf si le protocole le chiffre lui-même.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Chiffré comme n’importe quel site HTTPS, et le certificat du serveur est vérifié.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS qui emprunte l’identité d’un vrai site. Ne nécessite ni domaine ni certificat sur le serveur.';
	@override String get reviewTitle => 'Vérification';
	@override String get reviewSubtitle => 'Le brouillon s’ouvre dans l’éditeur, où vous pouvez modifier chaque option avant de l’ajouter.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$fr extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nouveau profil';
	@override String get entry => 'Créer un profil à partir de proxys';
	@override String get entryHint => 'Ajoutez VLESS, WireGuard, WARP et d’autres proxys un par un, avec un assistant et un formulaire.';
	@override String get subscriptionTitle => 'Lien d’abonnement';
	@override String get nameHint => 'Par exemple Mes serveurs';
	@override String get empty => 'Ajoutez d’abord au moins un proxy.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$fr extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Éditeur de configuration :';
	@override String results({required Object n}) => '${n} résultats';
	@override String get changeEditor => 'Changer d’éditeur';
	@override String get tree => 'Arborescence';
	@override String get text => 'Texte';
	@override String get expandAll => 'Tout développer';
	@override String get collapseAll => 'Tout réduire';
	@override String get format => 'Formater';
	@override String get copy => 'Copier';
	@override String select({required Object path}) => 'Sélectionner ${path}';
	@override String get addObject => 'Ajouter un nouvel objet';
	@override String get insert => 'Insérer';
	@override String get append => 'Ajouter à la fin';
	@override String get string => 'Chaîne';
	@override String get number => 'Nombre';
	@override String get boolean => 'Booléen';
	@override String get object => 'Objet';
	@override String get list => 'Liste';
	@override String get delete => 'Supprimer';
	@override String get search => 'Rechercher';
	@override String get next => 'Suivant';
	@override String get previous => 'Précédent';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$fr extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Télécharger sur votre téléphone';
	@override String scan({required Object name}) => 'Scannez ce code avec l’appareil photo du téléphone pour télécharger ${name}.';
	@override String get sameNetwork => 'Votre téléphone et ce téléviseur doivent être sur le même réseau Wi-Fi.';
	@override String get noNetwork => 'Ce téléviseur n’est pas sur un réseau local. Connectez-le au Wi-Fi pour télécharger le fichier sur votre téléphone.';
	@override String get downloaded => 'Téléchargé sur votre téléphone';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$fr extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Raccourcis clavier';
	@override String get toggleConnection => 'Se connecter ou se déconnecter';
	@override String get cycleServiceMode => 'Passer au mode de service suivant';
	@override String get off => 'Désactivé';
	@override String get failed => 'Enregistrement impossible : pris par une autre appli ou non pris en charge ici';
	@override String get failedLinux => 'Enregistrement impossible : pris par une autre appli ou non pris en charge ici (Wayland). Vous pouvez plutôt associer « TipProCli app toggle » à un raccourci dans les réglages clavier de votre bureau.';
	@override String recordMsg({required Object meta}) => 'Maintenez Ctrl, Alt, Maj ou ${meta} et appuyez sur une lettre, un chiffre, F1 à F12 ou Espace. Échap annule.';
	@override String needModifier({required Object meta}) => 'Maintenez Ctrl, Alt, Maj ou ${meta} avec la touche';
	@override String get unsupportedKey => 'Cette touche ne peut pas être utilisée : choisissez une lettre, un chiffre, F1 à F12 ou Espace';
	@override String get inUse => 'Ce raccourci est déjà défini pour l’autre action';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$fr extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Infos de l’appareil';
	@override String get subtitle => 'User agent, ID de l’appareil et clé de chiffrement des configurations';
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
	@override String get externalControl => 'Contrôle par d’autres applis';
	@override String get externalControlMsg => 'Les raccourcis, Tasker et d’autres applis peuvent connecter et déconnecter le VPN. Si l’option est désactivée, ils ouvrent seulement TipPro.';
	@override String get hapticFeedback => 'Retour haptique';
	@override String get alwaysOnVpn => 'VPN toujours activé';
	@override String get actionAtClosing => 'À la fermeture de la fenêtre';
	@override String get autoStart => 'Lancer au démarrage';
	@override String get autoStartMsg => 'Se reconnecte s’il était connecté quand vous avez quitté l’app';
	@override String get silentStart => 'Démarrer réduit';
	@override String get keepInDock => 'Garder dans le Dock';
	@override String get keepInTaskbar => 'Garder dans la barre des tâches';
	@override String get keepInDockMsg => 'L’icône reste quand la fenêtre est masquée ; cliquez dessus pour ouvrir la fenêtre';
	@override String get trayModeLetter => 'Afficher le mode sur l’icône de la zone de notification';
	@override String get trayModeLetterMsg => 'Une fois connecté, une petite lettre indique le mode : V pour VPN, P pour proxy, S pour proxy système, R pour routeur';
	@override String get ignoreBatteryOptimizations => 'Désactiver l\'optimisation de la batterie';
	@override String get ignoreBatteryOptimizationsMsg => 'Supprimer les restrictions pour une performance VPN optimale';
	@override String get memoryLimit => 'Limite de mémoire';
	@override String get memoryLimitMsg => 'Activer si vous rencontrez des erreurs de mémoire insuffisante ou des plantages fréquents de l\'application';
	@override String get connectionTestUrl => 'URL de test de connexion';
	@override String get clashApiPort => 'Port de l\'API Clash';
	@override String get useSystemTlsEngine => 'Utiliser le TLS du système si disponible';
	@override String get useSystemTlsEngineMsg => 'Les connexions sans empreinte TLS utilisent le TLS de macOS, iOS ou Windows une fois qu’il a réussi une vérification sur cet appareil ; sinon, elles ressemblent à Chrome.';
	@override late final Translations$pages$settings$general$certificateStore$fr certificateStore = Translations$pages$settings$general$certificateStore$fr._(_root);
	@override String get uploadTestSize => 'Taille du test d\'envoi';
	@override String megabytes({required Object n}) => '${n} Mo';
	@override String get speedTest => 'Test de débit';
	@override String get subscriptionUserAgent => 'User agent de l’abonnement';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Par défaut : ${userAgent}';
	@override String get sendHwid => 'Envoyer l’ID de l’appareil (HWID)';
	@override String get sendHwidMsg => 'Permet à votre fournisseur de compter vos appareils, pour les abonnements limités à un nombre d’appareils';
	@override String get hwid => 'ID de l’appareil (HWID)';
	@override String get hwidMsg => 'Chaque domaine d’abonnement reçoit son propre ID dérivé de celui-ci. Définissez-le avec n’importe quelle valeur, ou réinitialisez pour en créer un nouveau aléatoire.';
	@override String get hwidAsIsMsg => 'Envoyé tel quel à chaque abonnement. Définissez-le avec n’importe quelle valeur, comme le HWID d’une autre appli, ou réinitialisez pour en créer un nouveau aléatoire.';
	@override String get uniqueHwid => 'Un ID d’appareil différent pour chaque fournisseur';
	@override String get uniqueHwidMsg => 'Deux fournisseurs ne peuvent pas savoir qu’ils voient le même appareil. Désactivez pour envoyer tel quel l’ID d’appareil ci-dessous.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$fr extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sélection automatique';
	@override String get subtitle => 'Comment un serveur est choisi pour vous';
	@override String get goal => 'Objectif';
	@override String get lowest => 'Le plus rapide';
	@override String get lowestDescription => 'Le serveur avec le ping le plus bas ; bascule vers un serveur nettement plus rapide';
	@override String get stable => 'Le plus stable';
	@override String get stableDescription => 'Démarre sur un serveur rapide et y reste jusqu’à ce qu’il cesse de fonctionner';
	@override String get spread => 'Répartition';
	@override String get spreadDescription => 'Répartit les applis et les sites sur trois bons serveurs ; chaque site garde le sien';
	@override String get firstAlive => 'Premier fonctionnel';
	@override String get firstAliveDescription => 'Le premier serveur du profil qui fonctionne, dans l’ordre du profil';
	@override String get gaming => 'Jeu';
	@override String get gamingDescription => 'Ping bas et stable : les serveurs sont aussi testés pour la gigue, chaque minute';
	@override String get streaming => 'Streaming';
	@override String get streamingDescription => 'Rapide et stable, change rarement de serveur : les serveurs sont aussi testés pour la gigue';
	@override String get speed => 'Débit maximal';
	@override String get speedDescription => 'Le serveur qui télécharge le plus vite, pas celui au ping le plus bas : après chaque test, les serveurs les plus rapides téléchargent 512 Ko ou plus, un par un. Consomme plus de données';
	@override String get checkInterval => 'Tester les serveurs toutes les';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, valeur par défaut pour cet objectif';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n,
		one: '${n} minute',
		other: '${n} minutes',
	);
	@override String get jitterNote => 'Jeu et streaming mesurent aussi la gigue de chaque serveur, c’est-à-dire les variations de son ping : quelques requêtes de plus par test.';
	@override String get realSpeedTest => 'Vérifier les serveurs avec un vrai transfert';
	@override String get realSpeedTestDescription => 'Les serveurs les plus rapides doivent aussi réussir un envoi et un téléchargement ; un serveur en échec n’est utilisé que si rien d’autre ne fonctionne';
	@override String get realSpeedTestWarning => 'Cela consomme beaucoup de bande passante : après chaque test des serveurs, les tailles choisies sont envoyées et reçues via plusieurs d’entre eux. À éviter avec un forfait de données limité.';
	@override String get realSpeedTestNoSize => 'Choisissez une taille d’envoi ou de téléchargement : avec les deux sur aucune, rien n’est testé.';
	@override String get realSpeedTestUpload => 'Taille d’envoi';
	@override String get realSpeedTestDownload => 'Taille de téléchargement';
	@override String get realSpeedTestMark => 'Après chaque test, les serveurs vérifiés ainsi reçoivent une icône de compteur de vitesse sur la page des proxys : verte s’ils ont réussi, rouge s’ils ont échoué.';
	@override String get realSpeedTestNone => 'Aucune';
	@override String realSpeedTestKb({required Object size}) => '${size} Ko';
	@override String get manualNote => 'Un serveur choisi à la main sur la page des proxys est conservé jusqu’à ce que vous choisissiez à nouveau un objectif ici.';
	@override String get balanceGroup => 'Automatique';
	@override String get spreadNow => 'plusieurs serveurs';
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
	@override String get githubProxy => 'Proxy GitHub';
	@override String get githubProxyNone => 'Aucun : si GitHub est bloqué, les listes et mises à jour de l’appli viennent de jsDelivr';
	@override String get resolveDestination => 'Résoudre la destination';
	@override String get resolveDestinationHint => 'Résout d’abord les domaines pour que les règles IP (région, LAN) s’appliquent aussi à eux ; un peu plus lent';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Combiner les connexions Internet';
	@override String get combineNetworksHint => 'Utilise en même temps le Wi-Fi, les données mobiles et Ethernet pour joindre vos proxys. Consomme des données mobiles même en Wi-Fi.';
	@override String get ipv6RouteHelpTitle => 'Pourquoi IPv6 est-il désactivé ?';
	@override String get ipv6RouteTurnOnTitle => 'Activer IPv6 ?';
	@override String get ipv6RouteTurnOn => 'Activer';
	@override String get defaultOutbound => 'Autre trafic';
	@override String get defaultOutboundHelp => 'Où va le trafic quand aucune règle ci-dessus ne lui correspond.\n\nProxy l’envoie par votre serveur. Direct l’envoie sans le proxy : seul le trafic que vos règles envoient au proxy l’utilise. Bloquer le refuse : seul le trafic que vos règles envoient au proxy ou en direct peut se connecter.\n\nPour n’utiliser le proxy que pour quelques applis, ajoutez une règle avec « Sortie si correspondance » sur Proxy et les noms de processus des applis, puis choisissez Direct ici. Les noms restent résolus par votre serveur.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$fr defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$fr._(_root);
	@override String get ipv6RouteHelp => 'La plupart des proxys n\'ont pas d\'IPv6 en sortie.\n\nUne connexion que le proxy ne peut pas transporter échoue juste après son ouverture, et les navigateurs ne la retentent jamais en IPv4, si bien que Google et YouTube ne se chargent pas.\n\nQuand l\'option est activée, chaque proxy est vérifié une fois lors de son test de connexion. IPv6 n\'est utilisé que par un proxy qui le prend en charge ; tout le reste passe en IPv4, sans que vous le remarquiez.\n\nIPv6 passe toujours à l\'intérieur du VPN, jamais à côté.';
	@override late final Translations$pages$settings$routing$ipv6Modes$fr ipv6Modes = Translations$pages$settings$routing$ipv6Modes$fr._(_root);
	@override String get blockQuic => 'Bloquer QUIC';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) fonctionne sur UDP. Quand la connexion à votre serveur passe par TCP (XHTTP, WebSocket ou gRPC, par exemple), QUIC à l’intérieur est lent, et les applis attendent avant de se rabattre sur TCP.\n\nBloquer QUIC le refuse immédiatement, donc les applis utilisent TCP tout de suite. Le trafic direct garde son QUIC.\n\nActivé par défaut. Un abonnement qui a besoin de QUIC peut le désactiver pour ses propres serveurs avec un en-tête "block-quic: false".';
	@override String get blockQuicHint => 'Les applis utilisent TCP aussitôt ; un abonnement peut le désactiver pour ses serveurs';
	@override String get strictProxyFilter => 'Bloquer les règles sans proxy correspondant';
	@override String get strictProxyFilterHint => 'Si aucun proxy ne correspond au filtre d’une règle ou si la sécurité supplémentaire est activée, son trafic est bloqué au lieu de passer par le proxy principal';
	@override String get unownedTun => 'Connexions sans appli';
	@override String get unownedTunHelp => 'Une appli exclue du VPN peut quand même lier sa connexion au réseau VPN volontairement. Android signale alors qu’il n’y a aucune appli pour cette connexion, et elle sort par votre serveur, ce qui montre l’adresse du serveur à cette appli.\n\nBloquer refuse ces connexions. Contourner les envoie en direct, hors du proxy. Android 10 ou version ultérieure uniquement ; si une partie du trafic cesse de fonctionner, désactivez-le.';
	@override late final Translations$pages$settings$routing$unownedTunModes$fr unownedTunModes = Translations$pages$settings$routing$unownedTunModes$fr._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$fr extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS distant';
	@override String get remoteDnsOnly => 'Utiliser uniquement votre DNS distant';
	@override String get remoteDnsOnlySubtitle => 'Aucun serveur DNS de secours n’est utilisé pour les sites passant par le proxy. Si le vôtre ne répond plus, ils ne s’ouvriront pas.';
	@override String get remoteDnsDomainStrategy => 'Stratégie de domaine DNS distant';
	@override String get directDns => 'Résolveur de serveur sortant (direct)';
	@override String get directDnsDomainStrategy => 'Stratégie de domaine sortant';
	@override String get enableFakeDns => 'Activer le faux DNS';
	@override String fakeDnsRule({required Object rule}) => 'Activation impossible : la règle « ${rule} » a son propre serveur DNS';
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
	@override String get autoRedirect => 'Redirection automatique (nftables)';
	@override String get autoRedirectHint => 'Routage plus rapide sur Linux. Désactivez-la si un autre VPN de cet appareil (OpenVPN, WireGuard) ne peut pas joindre ses réseaux.';
	@override late final Translations$pages$settings$inbound$excludedRanges$fr excludedRanges = Translations$pages$settings$inbound$excludedRanges$fr._(_root);
	@override String get tunImplementation => 'Implémentation TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$fr tunImplementations = Translations$pages$settings$inbound$tunImplementations$fr._(_root);
	@override String get tunNotWithKillSwitch => 'Système et Mixte ne fonctionnent pas avec le kill switch';
	@override String get mixedPort => 'Port du proxy (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Port de proxy transparent';
	@override String get directPort => 'Port direct local';
	@override String get redirectPort => 'Port de redirection';
	@override String get lanSharing => 'Partage VPN sécurisé';
	@override String get lanAllowedIps => 'Appareils autorisés';
	@override String get lanAllowedIpsAll => 'Tous les appareils du réseau. Limitez avec des adresses IP ou des plages, comme 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Partager uniquement sur ces réseaux Wi-Fi';
	@override String get lanTrustedWifiAll => 'Tous les réseaux. Indiquez des noms de Wi-Fi, séparés par ;, pour ne pas partager ailleurs, par exemple sur un Wi-Fi public';
	@override String get lanTrustWired => 'Partager aussi sur un réseau filaire';
	@override String get connectionSharing => 'Partage de connexion';
	@override String get qrCode => 'Code QR';
	@override String get closedInVpn => 'fermé en mode VPN, sauf en partage';
	@override String get proxySecret => 'Secret du proxy';
	@override String get noSecret => 'Sans secret : toute app ou tout appareil qui atteint le port peut l\'utiliser';
	@override String get vpnNeedsSecret => 'Définissez un secret du proxy pour partager en mode VPN';
	@override String get killSwitchBlocksLan => 'Le kill switch bloque le réseau local. Autorisez-le là-bas pour partager';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$fr extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avancé';
	@override String get subtitle => 'Outils pour analyser votre réseau';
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
	@override String get packetsSni => 'TLS Hello, jusqu’au nom du serveur seulement (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Taille du fragment';
	@override String get sleep => 'Délai du fragment';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$fr mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$fr._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$fr padding = Translations$pages$settings$tlsTricks$padding$fr._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$fr spoof = Translations$pages$settings$tlsTricks$spoof$fr._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$fr extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get region => 'Préparation';
	@override String get probes => 'Test du DNS, de TLS, de QUIC et des sites bloqués';
	@override String get speedtest => 'Comparaison du débit national et international';
	@override String get analyze => 'Rédaction du rapport';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$fr extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$fr http = Translations$pages$networkCheck$checks$http$fr._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$fr systemDns = Translations$pages$networkCheck$checks$systemDns$fr._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$fr udpDns = Translations$pages$networkCheck$checks$udpDns$fr._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$fr tls = Translations$pages$networkCheck$checks$tls$fr._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$fr quic = Translations$pages$networkCheck$checks$quic$fr._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$fr ipv6 = Translations$pages$networkCheck$checks$ipv6$fr._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$fr extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Vérification';
	@override String get ok => 'Fonctionne';
	@override String get partial => 'Partiellement';
	@override String get failed => 'Bloqué';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$fr extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$fr open = Translations$pages$networkCheck$suggestion$open$fr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$fr openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$fr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$fr tls = Translations$pages$networkCheck$suggestion$tls$fr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$fr udp = Translations$pages$networkCheck$suggestion$udp$fr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$fr plain = Translations$pages$networkCheck$suggestion$plain$fr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$fr dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$fr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$fr captive = Translations$pages$networkCheck$suggestion$captive$fr._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$fr offline = Translations$pages$networkCheck$suggestion$offline$fr._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$fr extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get running => 'Vérification de votre connexion…';
	@override String progress({required Object done, required Object total}) => '${done} vérifications sur ${total} effectuées';
	@override String get safe => 'Aucune fuite détectée';
	@override String get safeMsg => 'Les sites voient votre proxy, pas vous.';
	@override String get unsure => 'Un point à vérifier';
	@override String get unsureMsg => 'Un serveur extérieur à votre proxy apparaît. Voyez ci-dessous s’il est à vous.';
	@override String get leak => 'Votre connexion fuit';
	@override String get leakMsg => 'Les sites peuvent voir votre propre réseau. Voyez ci-dessous comment corriger cela.';
	@override String get routing => 'Certains sites contournent votre proxy';
	@override String get routingMsg => 'Aucune fuite détectée, mais vos réglages de routage envoient certains sites directement. Ils voient votre propre adresse.';
	@override String get unknown => 'Le test ne s’est pas terminé';
	@override String get unknownMsg => 'Un serveur de test n’a pas répondu. Réessayez dans un instant.';
	@override String get disconnected => 'Connectez-vous pour lancer le test';
	@override String get disconnectedMsg => 'Le test vérifie ce que les sites peuvent apprendre sur vous pendant que vous êtes connecté.';
	@override String get waiting => 'En attente de la connexion…';
	@override String get noTestPort => 'Le test ne peut pas joindre la connexion';
	@override String get noTestPortMsg => 'Android garde TipPro lui-même hors du VPN, donc le test passe par un port privé de la connexion, qui ne s’est pas ouvert. Reconnectez-vous, puis testez à nouveau.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$fr extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get you => 'Vous';
	@override String get proxy => 'Proxy';
	@override String get sites => 'Sites';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$fr extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ce que voient les sites';
	@override String get throughProxy => 'Votre adresse via le proxy';
	@override String get withoutProxy => 'Votre propre adresse';
	@override String get notFound => 'Impossible de le savoir';
	@override String get hint => 'Touchez une adresse pour l’afficher, maintenez pour la copier.';
	@override String get region => 'Votre région';
	@override String regionFrom({required Object sources}) => 'D’après votre ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$fr extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Votre proxy';
	@override String get publicDns => 'DNS public';
	@override String get yours => 'Votre réseau';
	@override String get other => 'Pas votre proxy';
	@override String get yourCountry => 'Votre pays';
	@override String get configuredDns => 'Votre DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$fr extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get network => 'réseau mobile';
	@override String get sim => 'carte SIM';
	@override String get timeZone => 'fuseau horaire';
	@override String get setting => 'réglage de région';
	@override String get language => 'langue';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$fr extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'Le DNS transforme les noms de sites en adresses. Celui qui répond peut voir chaque site que vous visitez.';
	@override String get checking => 'Vérification des serveurs qui répondent…';
	@override String get safe => 'Les noms de sites sont résolus via votre proxy';
	@override String get unsure => 'Un serveur DNS extérieur à votre proxy répond';
	@override String get leak => 'Votre propre réseau voit les sites que vous visitez';
	@override String get leakCountry => 'Un serveur DNS de votre pays voit les sites que vous visitez';
	@override String get unknown => 'Le serveur de test DNS n’a pas répondu';
	@override String get servers => 'Serveurs ayant répondu';
	@override String unsureTip({required Object org}) => 'Si ${org} est votre fournisseur d’accès, votre DNS fuit. Sinon, votre proxy a choisi ce serveur, et il ne vous révèle pas.';
	@override String get leakTipProxy => 'En mode proxy, les applis non configurées pour utiliser le proxy résolvent les noms elles-mêmes. Le mode VPN envoie le DNS de toutes les applis via le proxy.';
	@override String get leakTipVpn => 'Les noms sont résolus hors du proxy. Réglez le DNS distant sur un serveur public, comme 1.1.1.1.';
	@override String get notAnswered => 'Votre serveur DNS n’est pas celui qui répond';
	@override String notAnsweredTip({required Object server}) => '${server} n’a pas répondu via votre proxy, donc TipPro a interrogé un serveur DNS de secours. Vos requêtes passent toujours par le proxy. Vérifiez l’adresse, ou choisissez un autre serveur DNS.';
	@override String get yourServer => 'Votre serveur DNS';
	@override String get answered => 'Répond à vos requêtes, via votre proxy';
	@override String get notAnsweredShort => 'N’a pas répondu : un serveur de secours l’a fait';
	@override String get notFound => 'Adresse introuvable';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$fr extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Les navigateurs utilisent WebRTC pour les appels. N’importe quel site peut lui demander votre adresse, même via un proxy.';
	@override String get checking => 'Demande de votre adresse aux serveurs STUN…';
	@override String get safe => 'WebRTC n’affiche que l’adresse de votre proxy';
	@override String get blocked => 'Aucun UDP ne sort, donc WebRTC n’affiche aucune adresse';
	@override String get blockedTip => 'Les appels dans le navigateur peuvent ne pas fonctionner tant que l’UDP est bloqué.';
	@override String get unsure => 'WebRTC affiche une adresse qui n’est pas celle de votre proxy';
	@override String get leak => 'WebRTC affiche votre propre adresse';
	@override String get leakCountry => 'WebRTC affiche une adresse dans votre pays';
	@override String get noAnswer => 'Aucune réponse';
	@override String unsureTip({required Object org}) => 'Si ${org} est votre fournisseur d’accès, WebRTC vous révèle.';
	@override String get leakTipProxy => 'En mode proxy, l’UDP ne passe pas par le proxy. Utilisez le mode VPN, ou désactivez WebRTC dans votre navigateur.';
	@override String get leakTipV6 => 'Votre trafic IPv6 contourne le proxy. Activez IPv6 dans les réglages de routage, ou désactivez IPv6 sur cet appareil.';
	@override String get leakTipVpn => 'L’UDP contourne le proxy. Désactivez WebRTC dans votre navigateur, ou utilisez une extension qui le bloque.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$fr extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Routage';
	@override String get about => 'Les règles de routage peuvent envoyer certains sites ou applis directement, en contournant le proxy. Ces sites voient votre propre adresse, et votre fournisseur d’accès voit lesquels vous visitez.';
	@override String get safe => 'Tout passe par votre proxy';
	@override String region({required Object region}) => 'Les sites de ${region} contournent votre proxy';
	@override String get rules => 'Vos propres règles envoient une partie du trafic hors de votre proxy';
	@override String both({required Object region}) => 'Les sites de ${region} et vos propres règles contournent votre proxy';
	@override String regionTip({required Object region}) => 'Les sites de ${region} sont joints directement : ils voient votre propre adresse, et votre fournisseur d’accès les voit. Désactivez la règle de région dans les réglages de routage s’ils doivent aussi passer par le proxy. Le kill switch les fait aussi passer par le proxy.';
	@override String get rulesTip => 'Tout ce que ces règles ciblent est joint directement, avec votre propre adresse. Vérifiez que c’est bien ce que vous voulez.';
	@override String get yourRules => 'Vos règles qui passent en direct';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$fr extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookies et empreinte';
	@override String get verdict => 'Dépend de votre navigateur, pas du proxy';
	@override String get about => 'Les sites peuvent vous reconnaître par les cookies et par les détails de votre navigateur, quelle que soit votre adresse. Un proxy ne peut pas changer cela, mais votre navigateur le peut.';
	@override String get tipPrivate => 'Utilisez une fenêtre privée pour les sites que vous ne voulez pas lier à vous.';
	@override String get tipCookies => 'Bloquez les cookies tiers et activez la protection contre le suivi.';
	@override String get browsers => 'Navigateurs résistants au fingerprinting';
	@override String get browsersAbout => 'Un site peut distinguer votre navigateur par la taille de sa fenêtre, son fuseau horaire, son système d’exploitation, sa version, ses polices, et la façon dont il dessine le canvas et lit l’audio. Ces navigateurs masquent cela, de l’une de deux façons.';
	@override String get randomOrder => 'Listés dans un ordre aléatoire, différent à chaque fois : aucun n’est placé au-dessus des autres.';
	@override String get uniform => 'Ressemble à tout le monde';
	@override String get randomized => 'Change pour chaque site';
	@override String get mullvad => 'Mullvad Browser : tous les utilisateurs se ressemblent, avec une taille de fenêtre standard (letterboxing), le fuseau horaire UTC, un seul système d’exploitation et une seule chaîne de version, et aucune trace de canvas, d’audio ou de polices. Créé avec le Tor Project, sans le réseau Tor ; utilisez-le avec votre proxy.';
	@override String get tor => 'Tor Browser : la même foule uniforme que Mullvad Browser, via le réseau Tor.';
	@override String get librewolf => 'LibreWolf : Firefox avec la résistance au fingerprinting activée, le letterboxing, le fuseau horaire UTC et uBlock Origin intégré.';
	@override String get brave => 'Brave : bloque les traqueurs et modifie les valeurs de canvas, d’audio et de polices qu’il signale pour chaque site, afin qu’une empreinte ne vous suive pas. Il signale la vraie taille de votre fenêtre.';
	@override String get extensions => 'Les extensions sont dangereuses. Chacune peut lire les pages que vous ouvrez, vos cookies et ce que vous saisissez, et les envoyer ailleurs ; et chacune que vous ajoutez rend votre navigateur plus facile à distinguer. Gardez ce que le navigateur fournit (uBlock Origin dans Mullvad Browser et LibreWolf), et n’installez rien d’autre en qui vous n’avez pas entièrement confiance.';
	@override String get tipTest => 'Voyez à quel point votre navigateur est unique pour les sites.';
	@override String get test => 'Tester votre navigateur';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$fr extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'Utiliser le mode VPN';
	@override String get dnsSettings => 'Réglages DNS';
	@override String get routingSettings => 'Réglages de routage';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$fr extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get network => 'Réseau';
	@override String get range => 'Plage';
	@override String get place => 'Lieu';
	@override String get timeZone => 'Fuseau horaire';
	@override String registered({required Object country}) => 'Enregistré en ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$fr extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 et IPv6';
	@override String get about => 'De nombreux réseaux transportent IPv6 à côté d’IPv4. Si le proxy ne transporte que IPv4, le trafic IPv6 peut le contourner et afficher votre propre adresse.';
	@override String get checking => 'Vérification de votre adresse en IPv4 et IPv6…';
	@override String get safe => 'IPv6 passe par votre proxy';
	@override String get none => 'Aucun IPv6 ne sort, il ne peut donc pas fuir';
	@override String get unsure => 'IPv6 sort d’un réseau qui n’est pas celui de votre proxy';
	@override String get leak => 'IPv6 contourne votre proxy';
	@override String get leakCountry => 'IPv6 affiche une adresse dans votre pays';
	@override String get unknown => 'Les serveurs de test IPv4 et IPv6 n’ont pas répondu';
	@override String unsureTip({required Object org}) => 'Si ${org} est votre fournisseur d’accès, votre trafic IPv6 contourne le proxy. Activez IPv6 dans les réglages de routage, ou désactivez IPv6 sur cet appareil.';
	@override String get leakTip => 'Votre trafic IPv6 contourne le proxy. Activez IPv6 dans les réglages de routage, ou désactivez IPv6 sur cet appareil.';
	@override String get noAnswer => 'Ne sort pas';
	@override String get preferred => 'Essayé en premier';
	@override String get fallback => 'Repli';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$fr extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Un client torrent indique aux trackers et aux pairs l’adresse à laquelle il est joignable. Il peut contourner le proxy même quand votre navigateur ne le fait pas.';
	@override String get idle => 'Facultatif : tester votre client torrent';
	@override String get waiting => 'En attente de votre client torrent…';
	@override String get safe => 'Votre client torrent affiche l’adresse de votre proxy';
	@override String get unsure => 'Votre client torrent affiche une adresse qui n’est pas celle de votre proxy';
	@override String get leak => 'Votre client torrent affiche votre propre adresse';
	@override String get leakCountry => 'Votre client torrent affiche une adresse dans votre pays';
	@override String get howTo => 'Ajoutez ce lien magnet à votre client torrent. Il ne télécharge rien : son seul tracker, sur ipleak.net, note l’adresse annoncée par votre client. Les résultats s’affichent ici en quelques secondes.';
	@override String get start => 'Obtenir un lien magnet';
	@override String get copy => 'Copier le lien';
	@override String get open => 'Ouvrir dans l’appli torrent';
	@override String port({required Object port}) => 'Port ${port}';
	@override String unsureTip({required Object org}) => 'Si ${org} est votre fournisseur d’accès, votre client torrent contourne le proxy.';
	@override String get leakTip => 'Votre client torrent contourne le proxy. Utilisez le mode VPN, ou réglez le proxy du client sur le proxy local de TipPro.';
	@override String get noAnswer => 'ipleak.net n’a pas répondu. Nouvelle tentative…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$fr extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Services';
	@override String get about => 'Demande à chaque service, via le proxy utilisé et comme le ferait un navigateur, s’il fonctionne et dans quel pays il vous situe. Touchez un service pour voir comment il a été vérifié.';
	@override String running({required Object done, required Object total}) => '${done} réponses sur ${total}';
	@override String summary({required Object available, required Object total}) => '${available} sur ${total} fonctionnent';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$fr extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ce que les sites voient d’autre';
	@override String get verdict => 'Dépend de votre navigateur et de votre appareil';
	@override String get about => 'Outre votre adresse, un navigateur indique aux sites votre fuseau horaire et vos langues, et peut demander votre position. Un proxy ne change rien de tout cela.';
	@override String get timeZone => 'Fuseau horaire';
	@override String get languages => 'Langues';
	@override String get unknown => 'Inconnu';
	@override String mismatch({required Object country}) => 'Votre fuseau horaire est en ${country}, mais votre adresse est ailleurs : les sites peuvent deviner que vous utilisez un proxy.';
	@override String suggestZone({required Object zone}) => 'Votre adresse semble se trouver dans le fuseau horaire ${zone}. C’est une estimation d’après votre IP. Pour y correspondre, réglez cet appareil sur ce fuseau horaire, et remettez-le d’origine à la déconnexion.';
	@override String get dateSettings => 'Réglages de date et d’heure';
	@override String get tipLocation => 'N’autorisez pas les navigateurs à utiliser votre position, ou faites-les demander à chaque fois.';
	@override String get test => 'Vérification complète sur ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$fr extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tester une route';
	@override String get subtitle => 'Où irait un site ? Rien n’est ouvert.';
	@override String get hint => 'Domaine, adresse IP ou lien';
	@override String get site => 'Site';
	@override String get address => 'Adresse IP (facultatif)';
	@override String get addressHelp => 'Utilisée au lieu d’interroger le DNS';
	@override String get app => 'Appli (facultatif)';
	@override String get chooseApp => 'Choisir une appli';
	@override String get port => 'Port';
	@override String get offlineNote => 'Non connecté, donc le DNS n’a pas été interrogé. Pour vérifier aussi les règles par adresse IP, saisissez l’adresse IP du site.';
	@override String missingRuleSets({required Object names}) => 'Impossible de télécharger ces listes de règles, elles n’ont donc pas été vérifiées : ${names}';
	@override String get test => 'Tester';
	@override String get dnsAnswer => 'Réponse DNS';
	@override String get dnsServers => 'Serveurs DNS';
	@override String get dnsRules => 'Règles DNS';
	@override String get noDnsRule => 'Aucune règle DNS ne correspond : le serveur par défaut';
	@override String get rule => 'Règle de routage';
	@override String get noRule => 'Aucune règle ne correspond : la sortie finale';
	@override String get outbound => 'Passe par';
	@override String get blocked => 'Bloqué';
	@override String get dnsHijack => 'Réponse du DNS propre à l’appli';
	@override String error({required Object message}) => 'Impossible de tester : ${message}';
	@override String get note => 'Suppose que le nom du site est visible dans la requête. Une vraie connexion peut différer, par exemple une connexion que l’appli ne peut pas lire.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$fr extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Comment il vous protège';
	@override String get vpn => 'Fonctionne en mode VPN avec des routes strictes, donc chaque appli passe par le tunnel.';
	@override String get region => 'Les sites de votre région passent aussi par le proxy, sans le contourner.';
	@override String get customRouting => 'Le routage personnalisé est activé : les sites de votre région et ceux que vos règles de routage envoient en direct contournent le proxy et voient votre propre IP.';
	@override String get drop => 'Pendant la connexion du VPN, s’il tombe ou si TipPro s’arrête de lui-même, le trafic est bloqué au lieu de sortir directement.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$fr extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Activer le routage personnalisé ?';
	@override String get msg => 'Les sites de votre région et ceux que vos règles de routage envoient en direct contourneront le proxy. Ils risquent de divulguer votre IP : ils voient votre propre IP et réseau, pas ceux du VPN.';
	@override String get confirm => 'Activer';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$fr extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Activer le kill switch ?';
	@override String get intro => 'TipPro gardera chaque octet à l’intérieur du VPN. Cela signifie aussi :';
	@override String get noInternet => 'Si le VPN tombe ou ne parvient pas à se connecter, vous n’avez pas d’internet jusqu’à sa reconnexion ou jusqu’à ce que vous désactiviez le kill switch.';
	@override String get vpnMode => 'Le mode VPN est requis et ne peut pas être changé tant qu’il est activé.';
	@override String get admin => 'Sur cet ordinateur, il s’exécute avec les droits d’administrateur, pour maintenir une règle de pare-feu.';
	@override String get region => 'Les sites de votre région passent aussi par le proxy : ils peuvent être plus lents, et les sites qui ne s’ouvrent que depuis l’intérieur de votre pays peuvent ne pas s’ouvrir. Le routage personnalisé dans les options du kill switch les envoie en direct.';
	@override String get hold => 'Pour vous déconnecter, maintenez le bouton de connexion.';
	@override String get confirm => 'Activer';
	@override String get system => 'Le VPN d’Apple envoie tout le trafic dans le tunnel et le bloque tant que le tunnel est interrompu. Aucune règle de pare-feu ni droits d’administrateur nécessaires.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$fr extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le pare-feu est toujours actif';
	@override String get msg => 'TipPro n’a pas pu retirer le pare-feu du kill switch, donc votre internet est peut-être encore bloqué. TipPro continue d’essayer en arrière-plan. Réessayer maintenant ?';
	@override String get retry => 'Réessayer';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$fr extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get now => 'maintenant';
	@override String minutes({required Object n}) => '${n} min';
	@override String hours({required Object n}) => '${n} h';
	@override String days({required Object n}) => '${n} j';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$fr extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alphabétiquement';
	@override String get lastUpdate => 'Dernière mise à jour';
	@override String get manual => 'Mon ordre';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$fr extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ajouter des profils depuis des fichiers ?';
	@override String message({required Object names}) => 'Ces fichiers ont été ouverts avec TipPro :\n${names}\nLes ajouter comme profils ?';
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
	@override String get routerMode => 'Mode routeur';
	@override String get routerCovers => 'Cet ordinateur et les appareils qui l’utilisent comme passerelle';
	@override String get useRouter => 'Utiliser le mode routeur';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$fr helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$fr._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$fr extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get ai => 'IA';
	@override String get streaming => 'Streaming';
	@override String get social => 'Réseaux sociaux';
	@override String get ipReputation => 'Réputation de l’IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$fr extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Vérification…';
	@override String get available => 'Disponible';
	@override String get partial => 'Partiellement';
	@override String get blocked => 'Bloqué';
	@override String get unknown => 'Inconnu';
	@override String get failed => 'Aucune réponse';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$fr extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Recherche Google';
	@override String get wikipediaEditing => 'Modification de Wikipédia';
	@override String get steam => 'Boutique Steam';
	@override String get ipType => 'Type d’adresse';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$fr extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Originaux Netflix uniquement';
	@override String get captcha => 'Google demande un CAPTCHA';
	@override String get editingBlocked => 'Les modifications depuis cette adresse sont bloquées';
	@override String get notOffered => 'Non proposé dans cette région';
	@override String get challenge => 'Le site demande au navigateur de prouver qu’il est une personne';
	@override String googlePlaces({required Object country}) => 'Google prend cette adresse pour ${country} et peut se fier à ce pays';
	@override String offeredFrom({required Object price}) => 'En vente à partir de ${price}';
	@override String get noPlan => 'La page ne propose aucune offre et n’en donne pas la raison';
	@override String get addressCountry => 'La page n’indique aucune région ; le pays de l’adresse tranche';
	@override String get telegramAppsOnly => 'Les applis se connectent, mais t.me ne s’ouvre pas';
	@override String get telegramSiteOnly => 't.me s’ouvre, mais le serveur de Telegram ne répond pas aux applis';
	@override String get awsSiteOnly => 'aws.amazon.com s’ouvre, mais la page de connexion de la console non';
	@override String get awsConsoleOnly => 'La page de connexion de la console s’ouvre, mais aws.amazon.com non';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$fr extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Comment c’est vérifié';
	@override String get requests => 'Requêtes via le proxy';
	@override String get noRequests => 'La vérification n’a fait aucune requête';
	@override String get noAnswer => 'Aucune réponse';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Aucune réponse : ${error}';
	@override String get redirects => 'Redirigé via';
	@override String get location => 'Redirige vers';
	@override String get found => 'Sur quoi repose le verdict';
	@override String get answer => 'La réponse';
	@override String get copy => 'Copier les détails';
	@override String get copied => 'Copié';
	@override String get report => 'Signaler un résultat erroné';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$fr extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Demande à l’API d’OpenAI si le pays est pris en charge : elle répond "unsupported_country" là où ChatGPT n’est pas proposé. Le pays est celui où Cloudflare, devant chatgpt.com, situe l’adresse.';
	@override String get claude => 'Ouvre claude.ai sans suivre sa redirection : là où Claude n’est pas proposé, il envoie le visiteur vers une page « indisponible dans votre région ». Le pays est celui où Cloudflare, devant claude.ai, situe l’adresse.';
	@override String get gemini => 'Ouvre gemini.google.com, qui doit répondre sans CAPTCHA, cherche le pays de l’adresse que voient les services, et le retrouve dans la liste de Google des pays où Gemini est proposé. La page de Google prend parfois les sorties des VPN pour les pays d’où viennent leurs utilisateurs. Si Gemini n’est pas proposé dans ce pays, le résultat est Inconnu.';
	@override String get grok => 'Ouvre grok.com et lit le pays où xAI situe l’adresse, ainsi que si la page indique que Grok n’y est pas disponible.';
	@override String get copilot => 'Ouvre copilot.microsoft.com, qui doit répondre, et lit la région où Bing, dont Copilot partage les services, situe l’adresse.';
	@override String get antigravity => 'Ouvre antigravity.google, qui doit répondre, cherche le pays de l’adresse que voient les services, et le retrouve dans la liste de Google des pays où Antigravity est proposé. Si Google prend l’adresse pour un pays absent de la liste, le résultat est Inconnu. Antigravity tient aussi compte du pays de votre compte Google, qu’aucune vérification ne peut voir.';
	@override String get netflix => 'Ouvre un original Netflix, proposé partout où Netflix l’est, et un titre sous licence, proposé uniquement là où Netflix considère l’adresse comme un domicile. Le pays figure dans l’adresse vers laquelle Netflix redirige. Seul l’original : originaux uniquement.';
	@override String get youtubePremium => 'Ouvre youtube.com/premium et cherche une offre en vente (son prix, le bouton d’essai). YouTube ne vend Premium que là où il situe l’adresse, et affiche « Premium n’est pas disponible dans votre pays » ailleurs ; son texte « sans publicité » et le pays figurent partout sur la page, donc ils ne décident rien seuls.';
	@override String get spotify => 'Ouvre spotify.com/premium sans suivre sa redirection et lit le pays vers lequel il envoie le visiteur.';
	@override String get primeVideo => 'Ouvre primevideo.com et lit le territoire de la page, ainsi que si elle indique que le service y est restreint.';
	@override String get tiktok => 'Ouvre tiktok.com et lit la région de la page. Quand la page n’en indique aucune, comme la courte page que TikTok sert d’abord à certaines adresses, le pays de l’adresse tranche : TikTok n’est pas proposé en Chine, à Hong Kong et en Inde.';
	@override String get discord => 'Demande à l’API de Discord où ses applis se connectent : elle répond sans compte. Les appels vocaux et vidéo ne sont pas vérifiés.';
	@override String get telegram => 'Envoie à l’un des serveurs auxquels se connectent les applis Telegram le premier message d’une connexion, qui ne nécessite aucun compte, et ouvre t.me. Si un seul des deux répond, le résultat est Partiellement. Les appels vocaux et vidéo ne sont pas vérifiés.';
	@override String get linkedin => 'Ouvre linkedin.com, qui doit répondre avec la propre page de LinkedIn. LinkedIn refuse les adresses dont il se méfie (HTTP 999). Le pays affiché est celui de l’adresse et ne décide de rien. LinkedIn peut tout de même demander une vérification à la connexion, ce qu’aucun test ne peut voir.';
	@override String get googleSearch => 'Effectue une recherche sur Google : Google envoie une adresse qu’il prend pour un robot vers une page CAPTCHA, ou refuse avec « trop de requêtes ».';
	@override String get wikipediaEditing => 'Ouvre la page de modification du bac à sable de Wikipédia, qui indique quand les modifications depuis l’adresse sont bloquées, car Wikipédia bloque les proxys ouverts et les réseaux d’hébergement.';
	@override String get steam => 'Ouvre la boutique Steam et lit le pays pour lequel elle affiche les prix.';
	@override String get notebooklm => 'Ouvre notebooklm.google.com, qui doit répondre sans CAPTCHA, cherche le pays de l’adresse que voient les services, et le retrouve dans la liste de Google des pays où NotebookLM est proposé, ceux de l’appli web Gemini. Si Google prend l’adresse pour un pays absent de la liste, le résultat est Inconnu. NotebookLM tient aussi compte du pays de votre compte Google, qu’aucune vérification ne peut voir.';
	@override String get qwen => 'Ouvre chat.qwen.ai, qui doit répondre sans repousser l’adresse ni indiquer que Qwen n’est pas disponible dans la région. Qwen ne publie aucune liste de pays, donc rien d’autre ne tranche ; le pays affiché est celui de l’adresse.';
	@override String get metaAi => 'Ouvre meta.ai, le site de l’appli Meta AI et de ses modèles Muse, qui doit répondre sans repousser l’adresse ni indiquer que Meta AI n’est pas disponible dans la région. Meta ne le propose dans aucun des pays sous sanctions, ni en Russie ni en Chine : là, le pays de l’adresse tranche.';
	@override String get perplexity => 'Ouvre perplexity.ai. Si le site demande d’abord au navigateur de prouver qu’il est une personne, comme il le fait pour de nombreux proxys, interroge à la place l’API de Perplexity, qui répond sans compte. Le pays affiché est celui où le site situe l’adresse.';
	@override String get youtubeMusic => 'Ouvre youtube.com/musicpremium et cherche une offre en vente (son prix, le bouton d’essai), comme pour YouTube Premium. YouTube ne vend Music Premium que là où il situe l’adresse, et affiche « Premium n’est pas disponible dans votre pays » ailleurs.';
	@override String get playstation => 'Ouvre playstation.com sans suivre sa redirection. Le réseau de Sony repousse les adresses auxquelles il ne fait pas confiance (« Access Denied ») et envoie les autres vers le site de leur pays. PlayStation Network n’est pas proposé en Russie, en Biélorussie et dans les pays sous sanctions.';
	@override String get aws => 'Ouvre aws.amazon.com et la page de connexion de la console AWS. Si une seule s’ouvre, le résultat est Partiellement. AWS tient aussi compte du pays et de la carte bancaire de votre compte, qu’aucune vérification ne peut voir.';
	@override String get ipType => 'Demande à ipquery.io où se trouve l’adresse que voient les services, et si elle appartient à un datacenter, un VPN, un proxy ou Tor, ce qui fait que des sites la repoussent, avec son score de risque et son réseau. Cloudflare indique le pays quand ipquery.io ne répond pas.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$fr extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'L’adresse que voient les services';
	@override String get network => 'Réseau';
	@override String get isp => 'Fournisseur';
	@override String get timeZone => 'Fuseau horaire';
	@override String get coordinates => 'Coordonnées';
	@override String get risk => 'Score de risque';
	@override String get riskLow => 'faible';
	@override String get riskMedium => 'moyen';
	@override String get riskHigh => 'élevé';
	@override late final Translations$dialogs$serviceCheck$address$kinds$fr kinds = Translations$dialogs$serviceCheck$address$kinds$fr._(_root);
	@override String source({required Object source}) => 'Selon ${source}';
	@override String get copy => 'Copier l’adresse';
	@override String get copied => 'Adresse copiée';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$fr extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Le VPN s’est arrêté aussi. L’application n’a pas planté. Pour l’aider à rester actif :';
	@override String get recents => 'Gardez-la dans les applis récentes';
	@override String get recentsMsg => 'Ne balayez pas TipPro pour la fermer, ou verrouillez-la à cet endroit.';
	@override String get battery => 'Batterie';
	@override String get batteryMsg => 'Laissez TipPro fonctionner sans limites.';
	@override String get batteryButton => 'Désactiver l’optimisation';
	@override String get autostart => 'Démarrage automatique';
	@override String get autostartMsg => 'Autorisez-le, si votre téléphone propose ce réglage.';
	@override String get appSettings => 'Ouvrir les paramètres de l’appli';
	@override String get sendReport => 'Envoyer un rapport';
	@override String get dontShowAgain => 'Ne plus afficher';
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
	@override String get saveMsg => 'Choisissez où le conserver';
	@override String get openBot => 'Ouvrez le bot d\'assistance et appuyez sur Start';
	@override String get openBotButton => 'Ouvrir le bot';
	@override String get sendToBot => 'Envoyez le rapport au bot';
	@override String get sendToBotMsg => 'Dans le menu, choisissez Telegram, puis le bot';
	@override String get sendTelegram => 'Envoyer vers Telegram';
	@override String get download => 'Télécharger';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$fr extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$fr empty = Translations$errors$profiles$content$empty$fr._(_root);
	@override late final Translations$errors$profiles$content$html$fr html = Translations$errors$profiles$content$html$fr._(_root);
	@override late final Translations$errors$profiles$content$text$fr text = Translations$errors$profiles$content$text$fr._(_root);
	@override late final Translations$errors$profiles$content$unreadable$fr unreadable = Translations$errors$profiles$content$unreadable$fr._(_root);
	@override List<String> get tips => [
		'Récupérez à nouveau le lien auprès de votre fournisseur VPN et copiez-le en entier',
		'Le lien est peut-être conçu pour une autre appli : demandez à votre fournisseur VPN un lien qui fonctionne dans TipPro',
	];
	@override String get received => 'Ce qui a été reçu';
	@override String get headers => 'En-têtes';
	@override String get body => 'Contenu';
	@override String get noHeaders => 'Aucun en-tête : le contenu a été collé ou ouvert';
	@override String truncated({required Object shown, required Object total}) => 'Les ${shown} premiers octets sur ${total}';
	@override String get copy => 'Copier ce qui a été reçu';
	@override String get reason => 'Raison';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$fr extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ce lien nécessite un nom d’utilisateur et un mot de passe';
	@override String get why => 'Le serveur de cet abonnement vous demande de vous connecter.';
	@override List<String> get tips => [
		'Ajoutez à nouveau le lien et saisissez le nom d’utilisateur et le mot de passe donnés par votre fournisseur VPN',
		'Contactez votre fournisseur VPN si vous ne les avez pas',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$fr extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Envoyer à TipPro sur votre ordinateur';
	@override String get intro => 'Ajoutez un abonnement à l’ordinateur en quatre étapes rapides.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$fr steps = Translations$pages$profiles$fromDevice$page$steps$fr._(_root);
	@override String get label => 'Lien d’abonnement';
	@override String get hint => 'Collez un lien d’abonnement ou une configuration';
	@override String get send => 'Envoyer';
	@override String get sentTitle => 'Envoyé à votre ordinateur';
	@override String get sent => 'Cliquez maintenant sur Importer sur l’ordinateur pour l’ajouter. Vous pouvez envoyer un autre lien ci-dessous.';
	@override String get empty => 'Collez d’abord un lien.';
	@override String get footer => 'Cette page ne fonctionne que lorsque « Autre appareil » est ouvert dans TipPro sur l’ordinateur, et seulement sur votre réseau local.';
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

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$fr extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get button => 'Envoyer à un autre appareil';
	@override String get scanHint => 'Sur l’autre appareil, ouvrez TipPro et touchez + pour ajouter un profil : un téléviseur y affiche son code, un ordinateur l’affiche sous « Autre appareil ». Scannez-le ensuite. Les deux appareils doivent être sur le même réseau.';
	@override String get typeHint => 'Sur l’autre appareil, ouvrez TipPro, touchez + pour ajouter un profil et choisissez « Autre appareil » (un téléviseur l’affiche tout seul). Saisissez l’adresse affichée. Les deux appareils doivent être sur le même réseau.';
	@override String get typeLabel => 'Adresse';
	@override String get send => 'Envoyer';
	@override String get sent => 'Envoyé. Appuyez sur Importer sur l’autre appareil pour l’ajouter.';
	@override String get notCode => 'Ce n’est pas une adresse affichée par TipPro pour cela. Sur l’autre appareil, touchez + pour ajouter un profil et l’afficher.';
	@override String get expired => 'L’autre appareil n’accepte aucun lien à cette adresse. Vérifiez l’adresse, ou rouvrez-la là-bas et utilisez la nouvelle.';
	@override String get busy => 'L’autre appareil a trop de liens en attente. Importez-les ou ignorez-les là-bas, puis réessayez.';
	@override String get unreachable => 'Impossible de joindre l’autre appareil. Vérifiez que les deux sont sur le même réseau et que son pare-feu autorise TipPro.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$fr extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Verrouiller';
	@override String get lockStepHint => 'Le chiffrer pour l’appli TipPro';
	@override String get lockNone => 'Aucun';
	@override String get lockNoneHint => 'Tout le monde peut le lire';
	@override String get lockFields => 'Parties importantes';
	@override String get lockFieldsHint => 'Les serveurs, adresses et clés sont chiffrés ; le reste reste modifiable';
	@override String get lockWhole => 'Tout';
	@override String get lockWholeHint => 'Tout est chiffré ; seul TipPro peut l’exécuter';
	@override String get linkOnly => 'Seul le lien est déguisé : le contenu d’un abonnement vient en clair de son serveur';
	@override String get noLockEncrypted => 'Déjà chiffré : il peut seulement être déguisé';
	@override String get disguiseStep => 'Déguiser';
	@override String get disguiseStepHint => 'Lui donner l’apparence d’un texte ordinaire';
	@override String get disguiseNone => 'Normal';
	@override String get disguiseNoneHint => 'Le texte tel quel';
	@override late final Translations$pages$profiles$share$mode$methodNames$fr methodNames = Translations$pages$profiles$share$mode$methodNames$fr._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$fr methodHints = Translations$pages$profiles$share$mode$methodHints$fr._(_root);
	@override String get addDecryptionPassword => 'Ajouter un mot de passe de déchiffrement';
	@override String get openStep => 'Mot de passe d’ouverture';
	@override String get openStepHint => 'Nécessaire pour ouvrir le texte';
	@override String get openNone => 'Aucun';
	@override String get openDevice => 'ID de l’appareil';
	@override String get openPassword => 'Mot de passe';
	@override String get openNoneHint => 'Toute personne avec TipPro peut l’ouvrir';
	@override String get openNoneReadableHint => 'Toute personne avec TipPro peut l’ouvrir, et le texte lui-même peut être lu';
	@override String get openNoneDisguisedHint => 'Le texte déguisé est toujours chiffré pour l’appli TipPro : n’importe quel TipPro l’ouvre';
	@override String get openDeviceHint => 'TipPro ne l’ouvre seul que sur l’appareil ayant cet ID ; ailleurs, l’ID sert de mot de passe. Collez l’ID du destinataire pour le lui réserver. Laissé vide, seule l’appli TipPro est nécessaire.';
	@override String get openPasswordHint => 'TipPro ne l’ouvre qu’avec ce mot de passe. Laissé vide, seule l’appli TipPro est nécessaire.';
	@override String get deviceId => 'ID de l’appareil (HWID)';
	@override String get shareText => 'Envoyer le texte';
	@override String get shareTextHint => 'Le texte lui-même, dans une messagerie ou par SMS';
	@override String get shareFile => 'Envoyer le fichier';
	@override String shareFileHint({required Object ext}) => 'Un fichier .${ext}, en pièce jointe';
	@override String get saveDevice => 'Enregistrer';
	@override String saveDeviceHint({required Object ext}) => 'L’enregistrer sur cet appareil comme fichier .${ext}';
	@override String get tooLongForMethod => 'Ce texte est trop long pour cette méthode';
	@override String get qrShortest => 'Trop long pour un code QR tel quel : le code contient la même chose sous sa forme la plus courte';
	@override String get miniBefore => 'Texte avant le code';
	@override String get miniAfter => 'Texte après le code';
	@override String get miniHint => 'Le code se place entre les deux. Vide pour une phrase toute faite.';
	@override String get carrierTitle => 'Texte porteur';
	@override String get carrierZwcHint => 'Le message visible ; les données s’y cachent de façon invisible. Vide pour un texte tout fait.';
	@override String get carrierStealthHint => 'Un texte ordinaire dont les lettres semblables portent les données ; plus il est long, plus il en contient. Vide pour un texte tout fait.';
	@override String get langTitle => 'Langue du texte';
	@override String get langRu => 'Russe';
	@override String get langZh => 'Chinois';
	@override String get noGain => 'Aucun gain';
	@override String get result => 'Prêt à partager';
	@override String chars({required Object n}) => '${n} car.';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'Non pris en charge par SMS : les opérateurs suppriment les caractères invisibles. Envoyez-le dans une messagerie.';
	@override String get showAll => 'Touchez pour voir le texte entier';
	@override String get fullText => 'Le texte entier';
	@override String get viewQr => 'Code QR';
	@override String get tooLongForQr => 'Trop long pour un code QR : copiez-le, envoyez-le ou enregistrez-le';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} ajoutés\n${failed} échoués : ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Trop de liens : ${count}\nAjoutez-en ${max} au maximum à la fois.';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$fr extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Mis à jour';
	@override String get files => 'Fichiers';
	@override String get failed => 'Échecs';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$fr extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'N’existent plus';
	@override String get hint => 'Le serveur du fournisseur indique que ces abonnements n’existent pas. Les supprimer ?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$fr extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'En échec depuis plus de 3 jours';
	@override String get hint => 'Ces abonnements ne sont plus mis à jour depuis plus de 3 jours. Les supprimer ?';
	@override String since({required Object date}) => 'En échec depuis le ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count,
		one: 'Supprimer ${count}',
		other: 'Supprimer ${count}',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$fr extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Certificats racine de confiance';
	@override String get chrome => 'Liste de Chrome (recommandé)';
	@override String get mozilla => 'Liste de Mozilla';
	@override String get system => 'Liste de cet appareil';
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

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$fr extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get direct => 'Direct';
	@override String get block => 'Bloquer';
	@override String get proxyDescription => 'Le trafic qu’aucune règle ne capte passe par le proxy';
	@override String get directDescription => 'Seul le trafic que vos règles envoient au proxy l’utilise';
	@override String get blockDescription => 'Le trafic qu’aucune règle ne capte est bloqué';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$fr extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get off => 'Désactivé';
	@override String get block => 'Bloquer';
	@override String get bypass => 'Contourner';
	@override String get offDescription => 'Suivre les règles habituelles.';
	@override String get blockDescription => 'Refuser les connexions qu’Android ne peut pas rattacher à une appli.';
	@override String get bypassDescription => 'Envoyer en direct, sans passer par le proxy, les connexions qu’Android ne peut pas rattacher à une appli.';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$fr extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plages exclues';
	@override String get none => 'Aucune : tout passe par le VPN';
	@override String get offByKillSwitch => 'Désactivé tant que le kill switch est activé';
	@override String get hint => 'Ces adresses restent hors du VPN, comme s’il était désactivé : serveur d’un autre VPN, appareils de Tailscale, un réseau à vous. Un proxy, un site ou un serveur DNS qui s’y trouve passe aussi hors du VPN.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP ou plage, comme 10.8.0.0/24';
	@override String get invalid => 'Ce n’est pas une adresse IP ni une plage';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$fr extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get sni => 'Usurpation SNI (expérimental)';
	@override String get off => 'Désactivée';
	@override String get method => 'Méthode d’usurpation SNI';
	@override String get needsAdmin => 'Nécessite l’autorisation administrateur (root). TipPro la demande à la connexion, sauf si vous avez choisi de vous connecter sans ; sans elle, l’usurpation SNI reste désactivée.';
	@override String get needsRoot => 'Nécessite l’autorisation root, que TipPro n’a pas sur cet appareil : l’usurpation SNI reste désactivée.';
	@override String get needsVpnMode => 'Nécessite l’autorisation root, que TipPro n’a qu’en mode VPN : en mode proxy, l’usurpation SNI reste désactivée.';
	@override String get ttl => 'TTL de l’usurpation SNI';
	@override String get ttlDefault => 'Par défaut (8)';
	@override String get fakeTtlInfo => 'fake-ttl ne nécessite pas l’autorisation root. Le faux paquet est envoyé avec un petit TTL pour ne jamais atteindre le serveur : réglez le TTL en dessous du nombre de sauts jusqu’au serveur. Si les connexions échouent, diminuez-le.';
	@override String get embedInfo => 'embed ne nécessite pas l’autorisation root. Si les connexions échouent, désactivez l’usurpation SNI.';
	@override String get useFakeTtl => 'Choisissez la méthode fake-ttl : elle fonctionne ici sans autorisation root. Les autres méthodes nécessitent root, donc avec elles l’usurpation SNI reste désactivée.';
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
	@override String get protocolMode => 'Protocole';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$fr protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$fr._(_root);
	@override String get oslRootUrl => 'URL de la liste de serveurs obfusquée (OSL)';
	@override String get beastMode => 'Mode Beast';
	@override String get beastModeMsg => 'Cherche intensément dès le début : tous les protocoles et davantage de serveurs à la fois. Consomme plus de batterie et de données.';
	@override String get keepServer => 'Garder la même IP de sortie Psiphon';
	@override String get keepServerMsg => 'Après une reconnexion, attend plus longtemps le dernier serveur Psiphon pour que l’IP de sortie reste la même. Aussi pour Psiphon dans votre abonnement. La reconnexion est plus lente quand ce serveur ne fonctionne plus.';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$fr extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'HTTP simple';
	@override String get about => 'Une requête vers un serveur de vérification de connectivité. Une page de connexion ou un filtre peut répondre à sa place.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$fr extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Votre DNS';
	@override String get about => 'Noms résolus avec les serveurs DNS de l’appareil, comme les tunnels DNS joignent leur serveur.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$fr extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS public sur UDP';
	@override String get about => 'Un nom résolu auprès de résolveurs publics. Une réponse en 10.10.34.x a été injectée par un filtre.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$fr extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Une négociation, telle que Chrome la fait, avec des sites bien connus. La plupart des proxys en ont besoin.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$fr extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Une négociation QUIC avec des sites bien connus. Les protocoles sur UDP en ont besoin.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$fr extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Une connexion à des adresses IPv6 publiques.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$fr extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le réseau semble ouvert';
	@override String get text => 'TLS atteint tous les sites testés. N’importe quel protocole devrait fonctionner.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$fr extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ouvert, mais l’UDP semble bloqué';
	@override String get text => 'TLS atteint tous les sites testés, mais QUIC ne reçoit aucune réponse. Utilisez des proxys sur TLS : Hysteria2, TUIC, WireGuard et d’autres sur UDP peuvent ne pas fonctionner.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$fr extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Utilisez des proxys sur TLS';
	@override String get text => 'TLS n’atteint que certains sites. Les proxys avec REALITY, derrière un CDN, ou avec fragmentation TLS devraient fonctionner.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$fr extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Essayez les protocoles sur UDP';
	@override String get text => 'TLS est bloqué mais QUIC passe. Hysteria2, TUIC, WireGuard ou WARP peuvent fonctionner.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$fr extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Essayez des proxys sans TLS';
	@override String get text => 'Seul le HTTP simple sort. VMess ou VLESS sur WebSocket ou HTTP au port 80, éventuellement derrière un CDN, peuvent fonctionner.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$fr extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Utilisez un tunnel DNS';
	@override String get text => 'Seul le DNS sort. Un tunnel DNS (DNSTT, MasterDNS, Soar) est ce qui reste : lent, mais il peut fonctionner.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$fr extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Connectez-vous au réseau';
	@override String get text => 'Une page du réseau répond à la place des sites. Ouvrez un navigateur, connectez-vous, puis vérifiez à nouveau.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$fr extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rien ne sort';
	@override String get text => 'Aucune vérification n’a reçu de réponse. Assurez-vous que l’appareil est en ligne : le réseau bloque peut-être tout en ce moment.';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$fr extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get what => 'Mode VPN pour tout un réseau : TipPro transporte aussi le trafic des téléphones, téléviseurs et ordinateurs dont la passerelle est cet ordinateur, sans rien à configurer sur eux.';
	@override List<String> get pros => [
		'Chaque appareil derrière cet ordinateur passe par TipPro.',
		'Utilise nftables, donc il est rapide et continue de fonctionner pour les applis qui ignorent les proxys.',
	];
	@override List<String> get cons => [
		'Nécessite l’autorisation administrateur, comme le mode VPN.',
		'Les autres appareils doivent utiliser cet ordinateur comme passerelle.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$fr extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Résidentielle';
	@override String get datacenter => 'Datacenter';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proxy';
	@override String get tor => 'Tor';
	@override String get mobile => 'Mobile';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$fr extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'L’abonnement est vide';
	@override String get why => 'Le serveur du fournisseur VPN n’a rien envoyé à ce lien.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$fr extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le lien a ouvert une page web';
	@override String get why => 'Le serveur du fournisseur VPN a envoyé une page web, pas un abonnement. Le lien est peut-être erroné, ou la page vous demande de vous connecter.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$fr extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ceci est du texte brut';
	@override String get why => 'Il ne contient ni lien ni configuration. Copiez le lien ou la configuration en entier et réessayez.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$fr extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aucun serveur trouvé dans l’abonnement';
	@override String get why => 'TipPro n’a pu lire aucun serveur dans ce qu’il a reçu.';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$fr extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$fr network = Translations$pages$profiles$fromDevice$page$steps$network$fr._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$fr copy = Translations$pages$profiles$fromDevice$page$steps$copy$fr._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$fr paste = Translations$pages$profiles$fromDevice$page$steps$paste$fr._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$fr confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$fr._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$fr extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Lettres';
	@override String get mini => 'Mini';
	@override String get compact => 'Mots';
	@override String get sentence => 'Phrases';
	@override String get stealth => 'Caché';
	@override String get zwc => 'Invisible';
	@override String get compressed => 'Compressé';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$fr extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Lettres et chiffres de la langue, le plus court';
	@override String get mini => 'Un code court dans une phrase';
	@override String get compact => 'Une liste de mots, facile à lire à voix haute';
	@override String get sentence => 'Des phrases d’apparence naturelle';
	@override String get stealth => 'Des lettres semblables dans un texte ordinaire, pour quelques octets seulement';
	@override String get zwc => 'Des caractères invisibles dans un texte ordinaire : messageries uniquement, les SMS peuvent les supprimer';
	@override String get compressed => 'Compression standard gz:// ou zstd:// ; plus court seulement pour un long texte, non déguisé';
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
	@override String get proxyFilterTitle => 'Quels proxys';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$fr proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$fr._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$fr proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$fr._(_root);
	@override String get proxyFilterAll => 'Le trafic de cette règle peut utiliser tous les proxys du profil.';
	@override String proxyFilterContains({required Object text}) => 'Le trafic de cette règle passe uniquement par les proxys dont le nom contient « ${text} ».';
	@override String proxyFilterExact({required Object text}) => 'Le trafic de cette règle passe uniquement par le proxy nommé « ${text} ».';
	@override String proxyFilterRegex({required Object text}) => 'Le trafic de cette règle passe uniquement par les proxys dont le nom correspond à ${text}.';
	@override String get proxyFilterGroup => 'Majuscules et minuscules sont équivalentes. Ils forment un groupe à part sur la page des proxys ou, si un seul correspond, la règle l’utilise directement ; si aucun ne correspond, le proxy principal est utilisé.';
	@override String get proxyFilterHint => 'Tous les proxys. Ou seulement ceux dont le nom correspond, par ex. 🇩🇪|germany : ils forment un groupe à part sur la page des proxys ou, si un seul correspond, la règle l’utilise directement';
	@override String get proxyFilterContainsAny => 'Le trafic de cette règle passe uniquement par les proxys dont le nom contient l’un de ces termes.';
	@override String get proxyFilterExactAny => 'Le trafic de cette règle passe uniquement par les proxys portant ces noms.';
	@override String get proxyFilterChoose => 'Choisir les proxys';
	@override String proxyFilterMissing({required Object names}) => 'Aucun proxy du profil actif ne correspond : ${names}';
	@override String get proxyFilterMissingAll => 'Aucun proxy du profil actif ne correspond, cette règle utilise donc le proxy principal.';
	@override String get proxyDnsTitle => 'Serveur DNS de cette règle';
	@override String get proxyDnsHint => 'Facultatif. Seul ce serveur recherche les domaines de cette règle, par les proxys choisis ci-dessus. Si aucun n’est disponible ou si la sécurité supplémentaire est activée, la règle est bloquée.';
	@override String get proxyDnsInvalid => 'Saisissez une adresse avec une IP, comme https://1.1.1.1/dns-query ou tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Choisissez d’abord les proxys de cette règle par leur nom.';
	@override String get proxyDnsNeedsDomain => 'Ajoutez un domaine à cette règle : son serveur DNS ne recherche que les domaines de la règle.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Une règle avec son propre serveur DNS ne peut contenir que des domaines. Retirez : ${conditions}';
	@override String get proxyDnsFakeDns => 'Une règle ne peut pas avoir son propre serveur DNS tant que le faux DNS est activé. Désactivez-le dans les réglages DNS.';
	@override String get proxyFilterGroupBlocked => 'Majuscules et minuscules sont équivalentes. Si aucun ne correspond, la règle est bloquée.';
	@override String get proxyFilterMissingAllBlocked => 'Aucun proxy du profil actif ne correspond, cette règle est donc bloquée.';
	@override String get validProxyFilter => 'Une expression régulière valide, comme 🇩🇪|germany';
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
		'proxy_filter': 'Filtre de proxys',
		'proxy_dns': 'Serveur DNS',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$fr bot = Translations$pages$settings$routing$appBasedRouting$share$bot$fr._(_root);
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
	@override String get ownChain => 'Ce profil a son propre réglage';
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
	@override String get colos => 'Uniquement ces centres de données';
	@override String get excludeColos => 'Centres de données exclus';
	@override String get colosHint => 'Codes d’aéroport, comme FRA, AMS';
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
	@override String get disableConnectionId => 'Désactiver l’ID de connexion QUIC';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$fr extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Directement vers les serveurs Psiphon';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$fr extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rejoignez le même réseau';
	@override String get body => 'Cet appareil et l’ordinateur doivent être sur le même réseau local, sinon cette page ne peut pas joindre l’ordinateur.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$fr extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Copiez votre lien';
	@override String get body => 'Copiez le lien d’abonnement de votre fournisseur, ou tout lien de proxy ou configuration.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$fr extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Collez-le ici';
	@override String get body => 'Touchez la zone ci-dessous, collez le lien, puis touchez « Envoyer ».';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$fr extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Confirmez sur l’ordinateur';
	@override String get body => 'Le lien s’affiche dans TipPro sur l’ordinateur. Cliquez sur Importer là-bas. Rien n’est ajouté avant.';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$fr extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tous les proxys';
	@override String get contains => 'Le nom contient';
	@override String get exact => 'Le nom est';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$fr extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$fr extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$fr._(TranslationsFr root) : this._root = root, super.internal(root);

	final TranslationsFr _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Envoie ces noms d’applis en un seul fichier à notre bot Telegram, ${bot}. Aucun compte GitHub nécessaire. Ouvrez d’abord le bot, puis envoyez le fichier et choisissez le bot dans Telegram.';
	@override String get open => 'Ouvrir le bot';
	@override String get send => 'Envoyer le fichier';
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
			'common.invalidValue' => 'Valeur non valide',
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
			'pages.home.quickSettingsEdit' => 'Choisissez les réglages affichés dans cette feuille',
			'pages.home.quickSettingsCustomize' => 'Personnaliser',
			'pages.home.quickSettingsEditDone' => 'Terminé',
			'pages.home.tapProfileToSwitch' => 'Touchez le profil pour changer de profil',
			'pages.homeWidget.openApp' => 'Ouvrir TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Touchez à nouveau pour arrêter',
			'pages.homeWidget.actions.update' => 'Mettre à jour l’abonnement',
			'pages.homeWidget.actions.profile' => 'Choisir le profil',
			'pages.homeWidget.actions.extra' => 'Sécurité supplémentaire',
			'pages.homeWidget.actions.unblocker' => 'Débloqueur',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Routage par appli',
			'pages.homeWidget.actions.lan' => 'Partage de connexion',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Mode proxy',
			'pages.homeWidget.config.title' => 'Réglages du widget',
			'pages.homeWidget.config.buttons' => 'Boutons',
			'pages.homeWidget.config.buttonsHint' => 'Affichés sur une ligne sous le widget',
			'pages.homeWidget.config.save' => 'Enregistrer',
			'pages.homeWidget.config.noProfiles' => 'Ouvrez TipPro une fois pour afficher vos profils ici.',
			'pages.proxies.title' => 'Proxys',
			'pages.proxies.sort' => 'Trier les proxys',
			'pages.proxies.filter.title' => 'Filtrer les proxys',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Utilisé seulement quand ${hop} prend ses proxys dans « ${profile} ».',
			'pages.proxies.filter.subtitle' => 'Seuls les proxys correspondants sont actifs. Les plus lents se reposent.',
			'pages.proxies.filter.maxPing' => 'Ping maximal (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Proxy actuel : ${ping} ms',
			'pages.proxies.filter.more' => 'Plus d’options',
			'pages.proxies.filter.protocol' => 'Protocole',
			'pages.proxies.filter.any' => 'Tous',
			'pages.proxies.filter.clear' => 'Effacer',
			'pages.proxies.filter.noMatch' => 'Aucun proxy ne correspond au filtre',
			'pages.proxies.filter.hide' => 'Masquer',
			'pages.proxies.filter.insecure' => 'Non sécurisé',
			'pages.proxies.filter.invalid' => 'Non valide',
			'pages.proxies.invalidConfig' => 'Cette configuration contient une erreur, elle ne peut donc pas se connecter',
			'pages.proxies.testDelay' => 'Tester le délai',
			'pages.proxies.empty' => 'Aucun proxy disponible',
			'pages.proxies.connectToSeeProxies' => 'Connectez-vous pour voir les proxies',
			'pages.proxies.loadFailed' => 'Impossible de charger les proxies. Appuyez pour réessayer.',
			'pages.proxies.activeProxy' => 'Proxy actif',
			'pages.proxies.unknownIp' => 'IP inconnue',
			'pages.proxies.checkingIp' => 'Vérification de l’IP…',
			'pages.proxies.switchFailed' => 'Impossible de passer à ce proxy. Réessayez.',
			'pages.proxies.testFailed' => 'Impossible de tester les proxys. Réessayez.',
			'pages.proxies.notResponding' => 'Ne répond pas',
			'pages.proxies.noneResponding' => 'Aucun proxy ne répond',
			'pages.proxies.mainGroup' => 'Principal',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Une règle de routage envoie ses sites par ce groupe : les proxys dont le nom correspond à « ${filter} ». Choisissez-en un, ou laissez « Le plus rapide » choisir.',
			'pages.proxies.deepSearch.title' => 'Continuer la recherche ?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} a cherché pendant une minute un passage (un point de terminaison WARP ou une route Psiphon) sans en trouver. Une recherche approfondie continue sans limite de temps. Elle peut durer des heures et consommer beaucoup de batterie et de processeur.',
			'pages.proxies.deepSearch.start' => 'Recherche approfondie',
			'pages.proxies.deepSearch.notNow' => 'Pas maintenant',
			'pages.proxies.deepSearch.failed' => 'Impossible de lancer la recherche approfondie.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'Aucun serveur en ${region} ?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} a cherché pendant une minute un serveur Psiphon en ${region} sans en joindre aucun : ce réseau bloque peut-être tous les serveurs de ce pays. Avec n’importe quel pays, Psiphon peut utiliser beaucoup plus de serveurs, ainsi que des routes via un CDN. Une recherche approfondie continue uniquement en ${region}, sans limite de temps ; elle peut durer des heures et consommer beaucoup de batterie et de processeur.',
			'pages.proxies.deepSearch.anyRegion' => 'Utiliser n’importe quel pays',
			'pages.proxies.sortOptions.unsorted' => 'Par défaut',
			'pages.proxies.sortOptions.name' => 'Alphabétiquement',
			'pages.proxies.sortOptions.delay' => 'Par latence',
			'pages.proxies.sortOptions.usage' => 'Par utilisation',
			'pages.proxies.sortOptions.upload' => 'Par débit montant',
			'pages.proxies.sortOptions.download' => 'Par débit descendant',
			'pages.proxies.sortOptions.lastUse' => 'Par dernière utilisation',
			'pages.proxies.ipInfo.address' => 'Adresse IP',
			'pages.proxies.ipInfo.country' => 'Pays',
			'pages.proxies.ipInfo.organization' => 'Organisation',
			'pages.proxies.ipInfo.serverCountry' => 'Pays du serveur',
			'pages.proxies.ipInfo.exitCountry' => 'Pays de sortie',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Latence : ${delay} ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'Déjà utilisé',
			'pages.proxies.clearUsedMarks' => 'Effacer les marques d’utilisation',
			'pages.proxies.clearUsedMarksFailed' => 'Impossible d’effacer les marques d’utilisation. Réessayez.',
			'pages.proxies.flag.title' => 'Le drapeau indique',
			'pages.proxies.flag.bubble' => 'La sortie, le serveur dans une bulle',
			'pages.proxies.flag.both' => 'Le serveur et la sortie, séparés',
			'pages.proxies.flag.server' => 'Pays du serveur',
			'pages.proxies.flag.exit' => 'Pays de sortie',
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
			'pages.proxies.keepTop.retest' => 'Tester à nouveau',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Test en cours… ${n} restants',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxys d’autres régions sont plus rapides',
			'pages.proxies.keepTop.anyRegion' => 'Afficher toutes les régions',
			'pages.proxies.keepTop.running' => 'actif',
			'pages.proxies.keepTop.testing' => 'test en cours…',
			'pages.proxies.keepTop.untested' => 'reste à tester…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Fonctionnels uniquement',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Fonctionnels · jusqu’à ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Vos choix',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · seuls ${n} répondent',
			'pages.proxies.keepTop.working' => 'fonctionne',
			'pages.proxies.keepTop.failing' => 'ne fonctionne pas',
			'pages.proxies.upload.test' => 'Tester le débit montant',
			'pages.proxies.upload.failed' => 'Impossible de lancer le test de débit',
			'pages.proxies.upload.hint' => 'Toucher : débit montant · Maintenir : débit descendant',
			'pages.proxies.upload.hintBoth' => 'Toucher : les deux débits · Maintenir : débit descendant',
			'pages.proxies.upload.queued' => 'En attente de son tour de test',
			'pages.proxies.speedCheck.title' => 'Vérification automatique de la vitesse',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Réussie en ${seconds} s',
			'pages.proxies.speedCheck.failed' => 'Échouée',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Non testés (${n})',
			'pages.proxies.speedTest.parallel' => 'Proxys à la fois',
			'pages.proxies.speedTest.parallelNote' => 'Tester plusieurs proxys à la fois est plus rapide, mais ils partagent votre connexion internet et chacun affiche une vitesse plus basse. Un par un, c\'est le plus précis.',
			'pages.proxies.single.share' => 'Partager',
			'pages.proxies.single.edit' => 'Modifier',
			'pages.proxies.single.shareTitle' => 'Partager le proxy',
			'pages.proxies.single.configHint' => 'Ce proxy seul, et chaque proxy par lequel il passe. TipPro l\'importe comme n\'importe quelle configuration.',
			'pages.proxies.single.editTitle' => 'Modifier comme nouveau profil',
			'pages.proxies.single.editMsg' => ({required Object name}) => '« ${name} » est copié dans un nouveau profil que vous pouvez modifier. L\'original reste inchangé, car un abonnement remplace ses proxys à chaque mise à jour.',
			'pages.proxies.single.editConfirm' => 'Copier et modifier',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Copié dans le nouveau profil « ${name} »',
			'pages.proxies.single.failed' => 'Impossible de lire la configuration de ce proxy',
			'pages.proxies.insecure.badge' => 'Non sécurisé',
			'pages.proxies.insecure.title' => 'Ce proxy n’est pas sécurisé',
			'pages.proxies.insecure.plaintext' => 'Rien ne chiffre le trafic entre cet appareil et le serveur proxy : il n’utilise pas TLS et n’a pas de chiffrement propre. Votre réseau, votre FAI ou toute personne qui le filtre peut lire et modifier ce que vous envoyez et recevez.',
			'pages.proxies.insecure.noCipher' => 'Le chiffrement de ce proxy est désactivé (méthode "none") et aucun TLS ne le remplace. Votre réseau, votre FAI ou toute personne qui le filtre peut lire et modifier ce que vous envoyez et recevez.',
			'pages.proxies.insecure.weakCipher' => 'Ce proxy ne brouille le trafic qu’avec une méthode faible (comme table, rc4 ou xor) que n’importe qui sur le trajet peut défaire : il peut donc être lu et modifié.',
			'pages.proxies.insecure.tlsInsecure' => 'Ce proxy utilise TLS en mode non sécurisé, sans certificat épinglé : il accepte n’importe quel certificat, donc n’importe qui sur le trajet peut se faire passer pour le serveur et lire ou modifier votre trafic.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'Le noyau a marqué ce proxy comme non sécurisé (${reason}).',
			'pages.proxies.insecure.advice' => 'Les sites en HTTPS restent protégés, mais tout le reste, y compris le DNS et les sites que vous visitez, peut être vu. Préférez un proxy avec TLS, REALITY ou son propre chiffrement, ou demandez une configuration sécurisée à votre fournisseur.',
			'pages.proxies.serverUpgrade.badge' => 'Le serveur doit être mis à jour',
			'pages.proxies.serverUpgrade.title' => 'Ce serveur doit être mis à jour',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Ce serveur REALITY n’a pas répondu à la négociation des versions actuelles de TipPro, donc TipPro s’y connecte avec une négociation plus ancienne et plus petite. Cette solution de repli est temporaire et sera supprimée le ${date} : ensuite, le serveur ne fonctionnera plus avec TipPro tant qu’il n’est pas mis à jour.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Ce serveur repose sur un mode de compatibilité (${id}) qui sera supprimé le ${date}.',
			'pages.proxies.serverUpgrade.advice' => 'Si vous gérez ce serveur, mettez à jour son noyau Xray vers la dernière version (dans 3x-ui, Marzban ou votre panneau). Sinon, envoyez ce message à votre fournisseur.',
			'pages.proxies.serverUpgrade.profile' => 'Un serveur de ce profil doit être mis à jour',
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
			'pages.profiles.fromDevice.button' => 'Autre appareil',
			'pages.profiles.fromDevice.title' => 'Ajouter depuis un autre appareil',
			'pages.profiles.fromDevice.scan' => 'Sur un téléphone avec TipPro, scannez ce code depuis Partager › Envoyer à un autre appareil. Vous pouvez aussi le scanner avec l’appareil photo de n’importe quel téléphone, ou saisir l’adresse ci-dessous dans TipPro ou un navigateur sur l’autre appareil.',
			'pages.profiles.fromDevice.sameNetwork' => 'Les deux appareils doivent être sur le même réseau local. Si le pare-feu le demande, autorisez TipPro sur les réseaux privés.',
			'pages.profiles.fromDevice.noNetwork' => 'Cet ordinateur n’est pas sur un réseau local. Connectez-le au Wi-Fi ou à un câble pour ajouter un lien depuis un autre appareil.',
			'pages.profiles.fromDevice.locked' => 'Trop de codes erronés ont été essayés, l’accès est donc verrouillé. Fermez puis rouvrez pour obtenir un nouveau code.',
			'pages.profiles.fromDevice.received' => 'Reçu depuis un autre appareil',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Depuis ${address}',
			'pages.profiles.fromDevice.page.title' => 'Envoyer à TipPro sur votre ordinateur',
			'pages.profiles.fromDevice.page.intro' => 'Ajoutez un abonnement à l’ordinateur en quatre étapes rapides.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Rejoignez le même réseau',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Cet appareil et l’ordinateur doivent être sur le même réseau local, sinon cette page ne peut pas joindre l’ordinateur.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Copiez votre lien',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Copiez le lien d’abonnement de votre fournisseur, ou tout lien de proxy ou configuration.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Collez-le ici',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Touchez la zone ci-dessous, collez le lien, puis touchez « Envoyer ».',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Confirmez sur l’ordinateur',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'Le lien s’affiche dans TipPro sur l’ordinateur. Cliquez sur Importer là-bas. Rien n’est ajouté avant.',
			'pages.profiles.fromDevice.page.label' => 'Lien d’abonnement',
			'pages.profiles.fromDevice.page.hint' => 'Collez un lien d’abonnement ou une configuration',
			'pages.profiles.fromDevice.page.send' => 'Envoyer',
			'pages.profiles.fromDevice.page.sentTitle' => 'Envoyé à votre ordinateur',
			'pages.profiles.fromDevice.page.sent' => 'Cliquez maintenant sur Importer sur l’ordinateur pour l’ajouter. Vous pouvez envoyer un autre lien ci-dessous.',
			'pages.profiles.fromDevice.page.empty' => 'Collez d’abord un lien.',
			'pages.profiles.fromDevice.page.footer' => 'Cette page ne fonctionne que lorsque « Autre appareil » est ouvert dans TipPro sur l’ordinateur, et seulement sur votre réseau local.',
			'pages.profiles.qrImage.button' => 'QR à l’écran',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} code QR trouvé', other: '${n} codes QR trouvés', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Ajouter ${n} profil', other: 'Ajouter ${n} profils', ), 
			'pages.profiles.qrImage.noCode' => 'Aucun code QR trouvé',
			'pages.profiles.qrImage.unreadable' => 'Impossible de lire l’image',
			'pages.profiles.qrImage.failed' => 'Impossible de capturer l’écran',
			'pages.profiles.qrImage.unsupported' => 'Cet ordinateur ne permet pas aux applis de capturer l’écran. Enregistrez le code QR comme image et ajoutez-le avec Fichier.',
			'pages.profiles.qrImage.permission.title' => 'Autoriser l’enregistrement de l’écran',
			'pages.profiles.qrImage.permission.message' => 'Activez TipPro dans Réglages Système.',
			'pages.profiles.qrImage.permission.openSettings' => 'Ouvrir les Réglages',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Un lien, une configuration ou une image de code QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Un fichier de profil ou une image de code QR',
			'pages.profiles.addFrom.screenTip' => 'Sélectionnez un code QR à l’écran',
			'pages.profiles.addFrom.clipboardNoText' => 'Copiez d’abord un lien ou une configuration',
			'pages.profiles.addFrom.clipboardEmpty' => 'Copiez d’abord un lien, une configuration ou une image de code QR',
			'pages.profiles.addFrom.fileEmpty' => 'Aucun profil ni code QR dans ce fichier',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'Ajouter ${n} profils ?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'Le texte contient des liens vers :\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Tout ajouter',
			'pages.profiles.severalLinks.one' => 'Seulement le premier',
			'pages.profiles.duplicate.title' => 'Profil déjà ajouté',
			'pages.profiles.duplicate.message' => ({required Object name}) => '« ${name} » est déjà dans vos profils. Utiliser ce profil, ou en ajouter une copie comme nouveau profil ?',
			'pages.profiles.duplicate.useExisting' => 'Utiliser l’existant',
			'pages.profiles.duplicate.addCopy' => 'Ajouter une copie',
			'pages.profiles.update' => 'Mettre à jour le profil',
			'pages.profiles.viewAllProfiles' => 'Voir tous les profils',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Nom du profil actif : « ${name} »',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Sélectionner « ${name} » comme profil actif',
			'pages.profiles.serverless' => 'Sans serveur',
			'pages.profiles.serverlessHint' => 'Sans serveur uniquement : ses proxys se connectent directement aux sites, sans serveur intermédiaire. Les sites bloqués par IP restent inaccessibles.',
			'pages.profiles.freeSubNotFound' => 'Aucun abonnement gratuit trouvé',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Aucun abonnement gratuit trouvé pour la région « ${region} »',
			'pages.profiles.failedToLoad' => 'Échec du chargement',
			'pages.profiles.updateSubscriptions' => 'Mettre à jour les abonnements',
			'pages.profiles.credentials.subscriptionTitle' => 'Se connecter à l’abonnement',
			'pages.profiles.credentials.subscriptionMsg' => 'Le serveur de ce lien demande un nom d’utilisateur et un mot de passe. Ils sont conservés dans le lien du profil.',
			'pages.profiles.credentials.openvpnTitle' => 'Se connecter au serveur OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '« ${name} » demande un nom d’utilisateur et un mot de passe. Ils sont conservés dans le profil.',
			'pages.profiles.credentials.sstpTitle' => 'Se connecter au serveur SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'Se connecter au serveur OpenConnect',
			'pages.profiles.credentials.wrong' => 'Le nom d’utilisateur ou le mot de passe est incorrect. Réessayez.',
			'pages.profiles.credentials.username' => 'Nom d’utilisateur',
			'pages.profiles.credentials.trustTitle' => 'Faire confiance à ce serveur ?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'Le certificat de « ${name} » n’est pas signé par l’autorité de son profil. Ne lui faites confiance que si vous connaissez ce serveur, par exemple si votre fournisseur vous a donné cette empreinte. Le profil accepte alors ce certificat uniquement.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'Le certificat de « ${name} » n’est pas celui auquel vous avez fait confiance. Quelqu’un intercepte peut-être la connexion. Ne faites confiance au nouveau que si votre fournisseur vous a dit qu’il a changé.',
			'pages.profiles.credentials.fingerprint' => 'Empreinte SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Empreinte SHA-256 de la clé publique',
			'pages.profiles.credentials.trust' => 'Faire confiance',
			'pages.profiles.credentials.saved' => 'Enregistré, reconnexion en cours',
			'pages.profiles.credentials.saveFailed' => 'Impossible de l’enregistrer dans le profil',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '« ${name} » demande une étape de plus pour se connecter. Votre réponse n’est pas enregistrée.',
			'pages.profiles.credentials.challengeAnswer' => 'Code',
			'pages.profiles.credentials.challengeFailed' => 'Le serveur n’attend plus cette réponse. Reconnectez-vous pour réessayer.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Connectez-vous à « ${name} » dans la fenêtre du navigateur qui s’est ouverte.',
			'pages.profiles.credentials.browserMissing' => 'Pour vous connecter, installez Chrome, Edge ou Chromium, puis reconnectez-vous.',
			'pages.profiles.credentials.browserFailed' => 'La page de connexion ne s’est pas ouverte. Reconnectez-vous pour réessayer.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Si cette page ne se charge pas, mettez à jour votre système : en mode VPN, la connexion nécessite ${system} ou une version ultérieure.',
			'pages.profiles.protection.fullMsg' => 'Ce profil est chiffré par son fournisseur. Vous pouvez vous connecter avec, mais sa configuration ne peut être ni affichée, ni modifiée, ni partagée.',
			'pages.profiles.protection.fieldsMsg' => 'Les serveurs, adresses et secrets de ce profil sont chiffrés. Vous pouvez modifier ses autres réglages.',
			'pages.profiles.protection.cannotUnderstand' => 'Je ne comprends pas ce lien. S’il s’agit d’un contenu chiffré, saisissez son mot de passe.',
			'pages.profiles.protection.subscriptionLocked' => 'Cet abonnement semble verrouillé. Si c’est le cas, saisissez son mot de passe. L’appli le conserve avec le profil pour les prochaines mises à jour.',
			'pages.profiles.protection.wrongPassword' => 'Le mot de passe est incorrect. Réessayez.',
			'pages.profiles.protection.password' => 'Mot de passe',
			'pages.profiles.protection.showPassword' => 'Afficher le mot de passe',
			'pages.profiles.protection.hidePassword' => 'Masquer le mot de passe',
			'pages.profiles.protection.encryptedValue' => 'Chiffré',
			'pages.profiles.protection.replace' => 'Remplacer',
			'pages.profiles.protection.unlock' => 'Déverrouiller avec le mot de passe',
			'pages.profiles.protection.unlockMsg' => 'Saisissez le mot de passe de déchiffrement donné par votre fournisseur pour transformer ce profil en profil normal.',
			'pages.profiles.protection.unlocked' => 'Le profil est maintenant un profil normal',
			'pages.profiles.protection.cannotOpen' => 'Cette version de TipPro ne peut pas ouvrir les configurations chiffrées pour l’appli. Utilisez une version officielle.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Impossible d’ouvrir le contenu chiffré : ${reason}',
			'pages.profiles.protection.persian' => 'Persan',
			'pages.profiles.protection.english' => 'Anglais',
			'pages.profiles.protection.lockPassword' => 'Mot de passe (facultatif)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} caractères, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Mot de passe de déchiffrement (facultatif)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Avec lui, et seulement avec lui, la configuration peut redevenir normale',
			'pages.profiles.protection.publicKey' => 'Clé publique de chiffrement des configurations',
			'pages.profiles.protection.publicKeyMsg' => 'Les fournisseurs chiffrent les configurations pour TipPro avec cette clé (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Glisser pour réorganiser',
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
			'pages.profiles.share.toDevice.button' => 'Envoyer à un autre appareil',
			'pages.profiles.share.toDevice.scanHint' => 'Sur l’autre appareil, ouvrez TipPro et touchez + pour ajouter un profil : un téléviseur y affiche son code, un ordinateur l’affiche sous « Autre appareil ». Scannez-le ensuite. Les deux appareils doivent être sur le même réseau.',
			'pages.profiles.share.toDevice.typeHint' => 'Sur l’autre appareil, ouvrez TipPro, touchez + pour ajouter un profil et choisissez « Autre appareil » (un téléviseur l’affiche tout seul). Saisissez l’adresse affichée. Les deux appareils doivent être sur le même réseau.',
			'pages.profiles.share.toDevice.typeLabel' => 'Adresse',
			'pages.profiles.share.toDevice.send' => 'Envoyer',
			'pages.profiles.share.toDevice.sent' => 'Envoyé. Appuyez sur Importer sur l’autre appareil pour l’ajouter.',
			'pages.profiles.share.toDevice.notCode' => 'Ce n’est pas une adresse affichée par TipPro pour cela. Sur l’autre appareil, touchez + pour ajouter un profil et l’afficher.',
			'pages.profiles.share.toDevice.expired' => 'L’autre appareil n’accepte aucun lien à cette adresse. Vérifiez l’adresse, ou rouvrez-la là-bas et utilisez la nouvelle.',
			'pages.profiles.share.toDevice.busy' => 'L’autre appareil a trop de liens en attente. Importez-les ou ignorez-les là-bas, puis réessayez.',
			'pages.profiles.share.toDevice.unreachable' => 'Impossible de joindre l’autre appareil. Vérifiez que les deux sont sur le même réseau et que son pare-feu autorise TipPro.',
			'pages.profiles.share.mode.lockStep' => 'Verrouiller',
			'pages.profiles.share.mode.lockStepHint' => 'Le chiffrer pour l’appli TipPro',
			'pages.profiles.share.mode.lockNone' => 'Aucun',
			'pages.profiles.share.mode.lockNoneHint' => 'Tout le monde peut le lire',
			'pages.profiles.share.mode.lockFields' => 'Parties importantes',
			'pages.profiles.share.mode.lockFieldsHint' => 'Les serveurs, adresses et clés sont chiffrés ; le reste reste modifiable',
			'pages.profiles.share.mode.lockWhole' => 'Tout',
			'pages.profiles.share.mode.lockWholeHint' => 'Tout est chiffré ; seul TipPro peut l’exécuter',
			'pages.profiles.share.mode.linkOnly' => 'Seul le lien est déguisé : le contenu d’un abonnement vient en clair de son serveur',
			'pages.profiles.share.mode.noLockEncrypted' => 'Déjà chiffré : il peut seulement être déguisé',
			'pages.profiles.share.mode.disguiseStep' => 'Déguiser',
			'pages.profiles.share.mode.disguiseStepHint' => 'Lui donner l’apparence d’un texte ordinaire',
			'pages.profiles.share.mode.disguiseNone' => 'Normal',
			'pages.profiles.share.mode.disguiseNoneHint' => 'Le texte tel quel',
			'pages.profiles.share.mode.methodNames.letters' => 'Lettres',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'Mots',
			'pages.profiles.share.mode.methodNames.sentence' => 'Phrases',
			'pages.profiles.share.mode.methodNames.stealth' => 'Caché',
			'pages.profiles.share.mode.methodNames.zwc' => 'Invisible',
			'pages.profiles.share.mode.methodNames.compressed' => 'Compressé',
			'pages.profiles.share.mode.methodHints.letters' => 'Lettres et chiffres de la langue, le plus court',
			'pages.profiles.share.mode.methodHints.mini' => 'Un code court dans une phrase',
			'pages.profiles.share.mode.methodHints.compact' => 'Une liste de mots, facile à lire à voix haute',
			'pages.profiles.share.mode.methodHints.sentence' => 'Des phrases d’apparence naturelle',
			'pages.profiles.share.mode.methodHints.stealth' => 'Des lettres semblables dans un texte ordinaire, pour quelques octets seulement',
			'pages.profiles.share.mode.methodHints.zwc' => 'Des caractères invisibles dans un texte ordinaire : messageries uniquement, les SMS peuvent les supprimer',
			'pages.profiles.share.mode.methodHints.compressed' => 'Compression standard gz:// ou zstd:// ; plus court seulement pour un long texte, non déguisé',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Ajouter un mot de passe de déchiffrement',
			'pages.profiles.share.mode.openStep' => 'Mot de passe d’ouverture',
			'pages.profiles.share.mode.openStepHint' => 'Nécessaire pour ouvrir le texte',
			'pages.profiles.share.mode.openNone' => 'Aucun',
			'pages.profiles.share.mode.openDevice' => 'ID de l’appareil',
			'pages.profiles.share.mode.openPassword' => 'Mot de passe',
			'pages.profiles.share.mode.openNoneHint' => 'Toute personne avec TipPro peut l’ouvrir',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Toute personne avec TipPro peut l’ouvrir, et le texte lui-même peut être lu',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Le texte déguisé est toujours chiffré pour l’appli TipPro : n’importe quel TipPro l’ouvre',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro ne l’ouvre seul que sur l’appareil ayant cet ID ; ailleurs, l’ID sert de mot de passe. Collez l’ID du destinataire pour le lui réserver. Laissé vide, seule l’appli TipPro est nécessaire.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro ne l’ouvre qu’avec ce mot de passe. Laissé vide, seule l’appli TipPro est nécessaire.',
			'pages.profiles.share.mode.deviceId' => 'ID de l’appareil (HWID)',
			'pages.profiles.share.mode.shareText' => 'Envoyer le texte',
			'pages.profiles.share.mode.shareTextHint' => 'Le texte lui-même, dans une messagerie ou par SMS',
			'pages.profiles.share.mode.shareFile' => 'Envoyer le fichier',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Un fichier .${ext}, en pièce jointe',
			'pages.profiles.share.mode.saveDevice' => 'Enregistrer',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'L’enregistrer sur cet appareil comme fichier .${ext}',
			'pages.profiles.share.mode.tooLongForMethod' => 'Ce texte est trop long pour cette méthode',
			'pages.profiles.share.mode.qrShortest' => 'Trop long pour un code QR tel quel : le code contient la même chose sous sa forme la plus courte',
			'pages.profiles.share.mode.miniBefore' => 'Texte avant le code',
			'pages.profiles.share.mode.miniAfter' => 'Texte après le code',
			'pages.profiles.share.mode.miniHint' => 'Le code se place entre les deux. Vide pour une phrase toute faite.',
			'pages.profiles.share.mode.carrierTitle' => 'Texte porteur',
			'pages.profiles.share.mode.carrierZwcHint' => 'Le message visible ; les données s’y cachent de façon invisible. Vide pour un texte tout fait.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Un texte ordinaire dont les lettres semblables portent les données ; plus il est long, plus il en contient. Vide pour un texte tout fait.',
			'pages.profiles.share.mode.langTitle' => 'Langue du texte',
			'pages.profiles.share.mode.langRu' => 'Russe',
			'pages.profiles.share.mode.langZh' => 'Chinois',
			'pages.profiles.share.mode.noGain' => 'Aucun gain',
			'pages.profiles.share.mode.result' => 'Prêt à partager',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} car.',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'Non pris en charge par SMS : les opérateurs suppriment les caractères invisibles. Envoyez-le dans une messagerie.',
			'pages.profiles.share.mode.showAll' => 'Touchez pour voir le texte entier',
			'pages.profiles.share.mode.fullText' => 'Le texte entier',
			'pages.profiles.share.mode.viewQr' => 'Code QR',
			'pages.profiles.share.mode.tooLongForQr' => 'Trop long pour un code QR : copiez-le, envoyez-le ou enregistrez-le',
			'pages.profiles.msg.save.success' => 'Profil enregistré',
			'pages.profiles.msg.invalidUrl' => 'URL invalide',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Configurations illisibles : ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Échec de l\'ajout du profil',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} ajoutés\n${failed} échoués : ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Trop de liens : ${count}\nAjoutez-en ${max} au maximum à la fois.',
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
			'pages.profiles.updateAll.title' => 'Mise à jour des abonnements',
			'pages.profiles.updateAll.doneTitle' => 'Mise à jour terminée',
			'pages.profiles.updateAll.preparing' => 'Préparation…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} sur ${total}',
			'pages.profiles.updateAll.background' => 'Continuer en arrière-plan',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Mise à jour ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Mise à jour terminée',
			'pages.profiles.updateAll.waiting' => 'En attente',
			'pages.profiles.updateAll.updating' => 'Mise à jour…',
			'pages.profiles.updateAll.updated' => 'Mis à jour',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count, one: '${count} profil issu d’un fichier n’a pas de lien de mise à jour', other: '${count} profils issus de fichiers n’ont pas de lien de mise à jour', ), 
			'pages.profiles.updateAll.stat.updated' => 'Mis à jour',
			'pages.profiles.updateAll.stat.files' => 'Fichiers',
			'pages.profiles.updateAll.stat.failed' => 'Échecs',
			'pages.profiles.updateAll.allGood' => 'Tous les abonnements sont à jour',
			'pages.profiles.updateAll.none' => 'Aucun abonnement à mettre à jour',
			'pages.profiles.updateAll.gone.title' => 'N’existent plus',
			'pages.profiles.updateAll.gone.hint' => 'Le serveur du fournisseur indique que ces abonnements n’existent pas. Les supprimer ?',
			'pages.profiles.updateAll.stale.title' => 'En échec depuis plus de 3 jours',
			'pages.profiles.updateAll.stale.hint' => 'Ces abonnements ne sont plus mis à jour depuis plus de 3 jours. Les supprimer ?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'En échec depuis le ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count, one: 'Supprimer ${count}', other: 'Supprimer ${count}', ), 
			'pages.profileDetails.title' => 'Profil',
			'pages.profileDetails.lastUpdate' => 'Dernière mise à jour',
			'pages.profileDetails.form.nameHint' => 'Nom du profil',
			'pages.profileDetails.form.nameOptionalHint' => 'Facultatif. Repris de l\'abonnement s\'il est vide',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Réglage de l’app (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Valeur par défaut du profil (${value})',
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
			'pages.profileDetails.filter.onlyTheseHint' => 'Seuls ceux qui sont cochés restent. Tout le reste est retiré.',
			'pages.profileDetails.filter.removeTheseHint' => 'Ceux qui sont cochés sont retirés. Tout le reste reste.',
			'pages.profileDetails.filter.noneLeft' => 'Si le filtre ne laisse aucun proxy, tous sont utilisés.',
			'pages.profileDetails.filter.noneLeftNow' => 'Le filtre ne laisse aucun proxy, donc tous sont utilisés.',
			'pages.profileDetails.filter.filteredOut' => 'Filtré',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Filtrés : ${count} sur ${total}. Ils restent dans le profil, mais ne sont pas utilisés.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'WARP Cloudflare gratuit, configuré à votre façon',
			'pages.configEditor.aether.protocol' => 'Protocole',
			'pages.configEditor.aether.protocolHint' => 'Comment ce proxy joint Cloudflare. Avec deux, le second s’exécute dans le premier, ce qui cache davantage mais est plus lent.',
			'pages.configEditor.aether.wireGuardHint' => 'Rapide. Certains réseaux le reconnaissent et le bloquent.',
			'pages.configEditor.aether.masqueHint' => 'Ressemble à du trafic web ordinaire.',
			'pages.configEditor.aether.transportSubtitle' => 'Comment le trafic voyage jusqu’à Cloudflare.',
			'pages.configEditor.aether.http3Hint' => 'Plus rapide, quand le réseau laisse passer l’UDP.',
			'pages.configEditor.aether.http2Hint' => 'Pour les réseaux qui ralentissent ou bloquent l’UDP.',
			'pages.configEditor.aether.exitCountry' => 'Pays de sortie',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon établit le premier contact depuis ce pays, puis le trafic passe en direct.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'Le trafic passe par une passerelle publique de ce pays. Elle ne peut pas lire votre trafic.',
			'pages.configEditor.aether.obfuscation' => 'Obfuscation',
			'pages.configEditor.aether.obfuscationHint' => 'Paquets supplémentaires qui cachent le début de la connexion. Automatique cherche ce qui passe.',
			'pages.configEditor.aether.off' => 'Désactivée',
			'pages.configEditor.aether.endpointSubtitle' => 'L’adresse Cloudflare à laquelle ce proxy se connecte.',
			'pages.configEditor.aether.endpointHint' => 'Laissez vide pour en rechercher une, ou saisissez-en une comme `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Profondeur d’analyse',
			'pages.configEditor.aether.scanHint' => 'Combien d’adresses essayer. Discret en essaie quelques-unes, lentement, pour attirer moins l’attention.',
			'pages.configEditor.aether.scanFast' => 'Rapide',
			'pages.configEditor.aether.scanBalanced' => 'Équilibrée',
			'pages.configEditor.aether.scanThorough' => 'Approfondie',
			'pages.configEditor.aether.scanStealth' => 'Discrète',
			'pages.configEditor.aether.ipVersion' => 'Version d’IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Cela ajoute deux points de terminaison, l’un dans l’autre. Touchez-en un dans la liste pour modifier ses options.',
			'pages.configEditor.aether.serverNameHint' => 'Le nom de site que voient les filtres. Séparez-en plusieurs par des virgules.',
			'pages.configEditor.proxies' => 'Proxys',
			'pages.configEditor.endpoints' => 'Points de terminaison',
			'pages.configEditor.addProxy' => 'Ajouter un proxy',
			'pages.configEditor.search' => 'Rechercher des proxys',
			'pages.configEditor.editAsJson' => 'Modifier en JSON',
			'pages.configEditor.jsonTitle' => 'Configuration en JSON',
			'pages.configEditor.emptyTitle' => 'Aucun proxy pour l’instant',
			'pages.configEditor.emptyBody' => 'Choisissez un protocole et un court assistant configure le serveur, le transport et la sécurité. Vous pourrez ensuite modifier chaque option.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Aucun proxy ne correspond à « ${query} ».',
			'pages.configEditor.duplicate' => 'Dupliquer',
			'pages.configEditor.remove' => 'Retirer',
			'pages.configEditor.removed' => ({required Object name}) => '${name} retiré',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} retiré. Les proxys qui passaient par lui se connectent désormais directement.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'JSON non valide : ${error}',
			'pages.configEditor.notAnObject' => 'La configuration doit être un objet JSON.',
			'pages.configEditor.unparsable' => 'Cette configuration n’est pas du JSON, elle est donc affichée comme texte.',
			'pages.configEditor.learnMore' => 'En savoir plus',
			'pages.configEditor.docs' => 'Documentation',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Nouveau ${protocol}',
			'pages.configEditor.editItem' => 'Modifier le proxy',
			'pages.configEditor.discardTitle' => 'Ignorer les modifications ?',
			'pages.configEditor.discardBody' => 'Vos modifications de ce proxy seront perdues.',
			'pages.configEditor.general' => 'Général',
			'pages.configEditor.security' => 'Sécurité',
			'pages.configEditor.transport' => 'Transport',
			'pages.configEditor.multiplex' => 'Multiplexage',
			'pages.configEditor.otherOptions' => 'Autres options',
			'pages.configEditor.connectionOptions' => 'Options de connexion',
			'pages.configEditor.connectionOptionsHint' => 'Comment le noyau joint le serveur : via un autre proxy, une interface, des délais d’attente et des astuces sur les paquets.',
			'pages.configEditor.addOption' => 'Ajouter une option',
			'pages.configEditor.searchOptions' => 'Rechercher des options',
			'pages.configEditor.required' => 'Obligatoire',
			'pages.configEditor.invalidNumber' => 'Saisissez un nombre',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Entre ${min} et ${max}',
			'pages.configEditor.invalidFormat' => 'Valeur non valide.',
			'pages.configEditor.durationHint' => 'Par exemple 30s, 5m ou 1h',
			'pages.configEditor.defaultValue' => 'Par défaut',
			'pages.configEditor.none' => 'Aucun',
			'pages.configEditor.kind' => 'Type',
			'pages.configEditor.addItem' => 'Ajouter',
			'pages.configEditor.addEntry' => 'Ajouter une entrée',
			'pages.configEditor.addValueHint' => 'Ajouter une valeur',
			'pages.configEditor.entryName' => 'Nom',
			'pages.configEditor.entryValue' => 'Valeur',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'Le noyau ne connaît pas le protocole « ${type} », il est donc modifié en JSON.',
			'pages.configEditor.formView' => 'Formulaire',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Un autre proxy porte déjà ce nom.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Impossible de charger l’éditeur de configuration : ${error}',
			'pages.configEditor.pickTitle' => 'Ajouter un proxy',
			'pages.configEditor.pickSubtitle' => 'Choisissez le protocole utilisé par votre serveur.',
			'pages.configEditor.pickSearch' => 'Rechercher des protocoles',
			'pages.configEditor.endpointBadge' => 'Point de terminaison',
			'pages.configEditor.addFromQr' => 'Scanner un code QR',
			'pages.configEditor.addFromClipboard' => 'Coller des liens depuis le presse-papiers',
			'pages.configEditor.addManually' => 'Configurer à la main',
			'pages.configEditor.addManuallyHint' => 'Choisissez un protocole et renseignez le serveur',
			'pages.configEditor.importEmpty' => 'Aucun lien de proxy trouvé.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Impossible de lire les liens : ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Les fichiers et interfaces réseau de cet appareil ne sont pas utilisés : ${fields}. Placez les certificats et les clés dans la configuration elle-même.',
			'pages.configEditor.importProtected' => 'Un profil protégé ne peut pas être ajouté à un autre profil.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(count, one: '${count} proxy ajouté', other: '${count} proxys ajoutés', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Doublons',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Identique à « ${name} »',
			'pages.configEditor.cleanUp.unreadableHint' => 'Aucun protocole, ou un protocole inconnu de cette appli',
			'pages.configEditor.category.popular' => 'Populaires',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP et MASQUE',
			'pages.configEditor.category.unblock' => 'Pour les réseaux difficiles',
			'pages.configEditor.category.dnsTunnel' => 'Tunnels DNS',
			'pages.configEditor.category.other' => 'Autres',
			'pages.configEditor.wizard.next' => 'Suivant',
			'pages.configEditor.wizard.back' => 'Retour',
			'pages.configEditor.wizard.skip' => 'Passer',
			'pages.configEditor.wizard.createDraft' => 'Créer un brouillon',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Étape ${n} sur ${total}',
			'pages.configEditor.wizard.missing' => 'Remplissez d’abord les champs marqués d’un *.',
			'pages.configEditor.wizard.basicsTitle' => 'Serveur',
			'pages.configEditor.wizard.basicsSubtitle' => 'Nommez ce proxy et indiquez où se trouve son serveur.',
			'pages.configEditor.wizard.nameLabel' => 'Nom',
			'pages.configEditor.wizard.nameHint' => 'Affiché dans la liste des proxys.',
			'pages.configEditor.wizard.credentialsTitle' => 'Compte',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Ce dont le serveur a besoin pour vous laisser entrer. Votre fournisseur vous les donne.',
			'pages.configEditor.wizard.transportTitle' => 'Transport',
			'pages.configEditor.wizard.transportSubtitle' => 'Comment le trafic voyage jusqu’au serveur. Choisissez la configuration du serveur.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Directement en TCP, sans rien par-dessus. Le plus rapide, quand le réseau le permet.',
			'pages.configEditor.wizard.transportWs' => 'Ressemble à un WebSocket de site web. Fonctionne via des CDN comme Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Ressemble à du gRPC sur HTTP/2. Fonctionne via les CDN qui laissent passer gRPC.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Une simple mise à niveau HTTP, plus légère que WebSocket. Fonctionne via la plupart des CDN.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP de Xray : découpe le trafic en requêtes HTTP ordinaires. Difficile à distinguer de la navigation.',
			'pages.configEditor.wizard.transportHttp' => 'Flux HTTP/2, sans CDN intermédiaire.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC sur UDP. Rapide, mais certains réseaux bloquent l’UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Sécurité',
			'pages.configEditor.wizard.securitySubtitle' => 'Comment la connexion est chiffrée, et son apparence sur le réseau.',
			'pages.configEditor.wizard.securityNone' => 'Aucune',
			'pages.configEditor.wizard.securityNoneHint' => 'Pas de TLS. Toute personne sur le trajet peut lire le trafic, sauf si le protocole le chiffre lui-même.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Chiffré comme n’importe quel site HTTPS, et le certificat du serveur est vérifié.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS qui emprunte l’identité d’un vrai site. Ne nécessite ni domaine ni certificat sur le serveur.',
			'pages.configEditor.wizard.reviewTitle' => 'Vérification',
			'pages.configEditor.wizard.reviewSubtitle' => 'Le brouillon s’ouvre dans l’éditeur, où vous pouvez modifier chaque option avant de l’ajouter.',
			'pages.configEditor.manual.title' => 'Nouveau profil',
			'pages.configEditor.manual.entry' => 'Créer un profil à partir de proxys',
			'pages.configEditor.manual.entryHint' => 'Ajoutez VLESS, WireGuard, WARP et d’autres proxys un par un, avec un assistant et un formulaire.',
			'pages.configEditor.manual.subscriptionTitle' => 'Lien d’abonnement',
			'pages.configEditor.manual.nameHint' => 'Par exemple Mes serveurs',
			'pages.configEditor.manual.empty' => 'Ajoutez d’abord au moins un proxy.',
			'pages.configEditor.jsonEditor.title' => 'Éditeur de configuration :',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} résultats',
			'pages.configEditor.jsonEditor.changeEditor' => 'Changer d’éditeur',
			'pages.configEditor.jsonEditor.tree' => 'Arborescence',
			'pages.configEditor.jsonEditor.text' => 'Texte',
			'pages.configEditor.jsonEditor.expandAll' => 'Tout développer',
			'pages.configEditor.jsonEditor.collapseAll' => 'Tout réduire',
			'pages.configEditor.jsonEditor.format' => 'Formater',
			'pages.configEditor.jsonEditor.copy' => 'Copier',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Sélectionner ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Ajouter un nouvel objet',
			'pages.configEditor.jsonEditor.insert' => 'Insérer',
			'pages.configEditor.jsonEditor.append' => 'Ajouter à la fin',
			'pages.configEditor.jsonEditor.string' => 'Chaîne',
			'pages.configEditor.jsonEditor.number' => 'Nombre',
			'pages.configEditor.jsonEditor.boolean' => 'Booléen',
			'pages.configEditor.jsonEditor.object' => 'Objet',
			'pages.configEditor.jsonEditor.list' => 'Liste',
			'pages.configEditor.jsonEditor.delete' => 'Supprimer',
			'pages.configEditor.jsonEditor.search' => 'Rechercher',
			'pages.configEditor.jsonEditor.next' => 'Suivant',
			'pages.configEditor.jsonEditor.previous' => 'Précédent',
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
			'pages.logs.toPhone.title' => 'Télécharger sur votre téléphone',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Scannez ce code avec l’appareil photo du téléphone pour télécharger ${name}.',
			'pages.logs.toPhone.sameNetwork' => 'Votre téléphone et ce téléviseur doivent être sur le même réseau Wi-Fi.',
			'pages.logs.toPhone.noNetwork' => 'Ce téléviseur n’est pas sur un réseau local. Connectez-le au Wi-Fi pour télécharger le fichier sur votre téléphone.',
			'pages.logs.toPhone.downloaded' => 'Téléchargé sur votre téléphone',
			'pages.about.title' => 'À propos',
			'pages.about.notAvailableMsg' => 'Vous utilisez la dernière version',
			'pages.about.checkForUpdate' => 'Vérifier les mises à jour',
			'pages.about.betaUpdates' => 'Mises à jour bêta',
			'pages.about.betaUpdatesMsg' => 'Recevez les nouvelles versions avant leur sortie pour tout le monde',
			'pages.about.autoCheckUpdates' => 'Vérifier les mises à jour',
			'pages.about.autoCheckUpdatesMsg' => 'Recherche une nouvelle version au démarrage de l’appli et pendant son exécution : une fois par jour, ou toutes les 6 heures avec les mises à jour bêta. Les nouvelles versions contournent souvent les nouveaux blocages',
			'pages.about.openWorkingDir' => 'Ouvrir le répertoire de travail',
			'pages.about.sourceCode' => 'Code source',
			'pages.about.telegramChannel' => 'Canal Telegram',
			'pages.about.termsAndConditions' => 'Conditions d\'utilisation',
			'pages.about.privacyPolicy' => 'Politique de confidentialité',
			'pages.about.reportProblem' => 'Signaler un problème',
			'pages.about.reportProblemMsg' => 'Envoyez les journaux et l’état de l’appli aux développeurs',
			'pages.about.appCommit' => 'Commit de l’appli',
			'pages.about.coreVersion' => 'Noyau',
			'pages.settings.title' => 'Paramètres',
			'pages.settings.resetTunnel' => 'Réinitialiser le profil VPN',
			'pages.settings.hotkeys.title' => 'Raccourcis clavier',
			'pages.settings.hotkeys.toggleConnection' => 'Se connecter ou se déconnecter',
			'pages.settings.hotkeys.cycleServiceMode' => 'Passer au mode de service suivant',
			'pages.settings.hotkeys.off' => 'Désactivé',
			'pages.settings.hotkeys.failed' => 'Enregistrement impossible : pris par une autre appli ou non pris en charge ici',
			'pages.settings.hotkeys.failedLinux' => 'Enregistrement impossible : pris par une autre appli ou non pris en charge ici (Wayland). Vous pouvez plutôt associer « TipProCli app toggle » à un raccourci dans les réglages clavier de votre bureau.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Maintenez Ctrl, Alt, Maj ou ${meta} et appuyez sur une lettre, un chiffre, F1 à F12 ou Espace. Échap annule.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Maintenez Ctrl, Alt, Maj ou ${meta} avec la touche',
			'pages.settings.hotkeys.unsupportedKey' => 'Cette touche ne peut pas être utilisée : choisissez une lettre, un chiffre, F1 à F12 ou Espace',
			'pages.settings.hotkeys.inUse' => 'Ce raccourci est déjà défini pour l’autre action',
			'pages.settings.options.import.clipboard' => 'Importer les options depuis le presse-papiers',
			'pages.settings.options.import.file' => 'Importer les options depuis un fichier',
			'pages.settings.options.export.anonymousToClipboard' => 'Copier les options anonymes dans le presse-papiers',
			'pages.settings.options.export.anonymousToFile' => 'Exporter les options anonymes vers un fichier',
			'pages.settings.options.export.allToClipboard' => 'Copier toutes les options dans le presse-papiers',
			'pages.settings.options.export.allToFile' => 'Exporter toutes les options vers un fichier',
			'pages.settings.options.reset' => 'Réinitialiser les options',
			'pages.settings.subscription.title' => 'Infos de l’appareil',
			'pages.settings.subscription.subtitle' => 'User agent, ID de l’appareil et clé de chiffrement des configurations',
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
			'pages.settings.general.externalControl' => 'Contrôle par d’autres applis',
			'pages.settings.general.externalControlMsg' => 'Les raccourcis, Tasker et d’autres applis peuvent connecter et déconnecter le VPN. Si l’option est désactivée, ils ouvrent seulement TipPro.',
			'pages.settings.general.hapticFeedback' => 'Retour haptique',
			'pages.settings.general.alwaysOnVpn' => 'VPN toujours activé',
			'pages.settings.general.actionAtClosing' => 'À la fermeture de la fenêtre',
			'pages.settings.general.autoStart' => 'Lancer au démarrage',
			'pages.settings.general.autoStartMsg' => 'Se reconnecte s’il était connecté quand vous avez quitté l’app',
			'pages.settings.general.silentStart' => 'Démarrer réduit',
			'pages.settings.general.keepInDock' => 'Garder dans le Dock',
			'pages.settings.general.keepInTaskbar' => 'Garder dans la barre des tâches',
			'pages.settings.general.keepInDockMsg' => 'L’icône reste quand la fenêtre est masquée ; cliquez dessus pour ouvrir la fenêtre',
			'pages.settings.general.trayModeLetter' => 'Afficher le mode sur l’icône de la zone de notification',
			'pages.settings.general.trayModeLetterMsg' => 'Une fois connecté, une petite lettre indique le mode : V pour VPN, P pour proxy, S pour proxy système, R pour routeur',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Désactiver l\'optimisation de la batterie',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Supprimer les restrictions pour une performance VPN optimale',
			'pages.settings.general.memoryLimit' => 'Limite de mémoire',
			'pages.settings.general.memoryLimitMsg' => 'Activer si vous rencontrez des erreurs de mémoire insuffisante ou des plantages fréquents de l\'application',
			'pages.settings.general.connectionTestUrl' => 'URL de test de connexion',
			'pages.settings.general.clashApiPort' => 'Port de l\'API Clash',
			'pages.settings.general.useSystemTlsEngine' => 'Utiliser le TLS du système si disponible',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Les connexions sans empreinte TLS utilisent le TLS de macOS, iOS ou Windows une fois qu’il a réussi une vérification sur cet appareil ; sinon, elles ressemblent à Chrome.',
			'pages.settings.general.certificateStore.title' => 'Certificats racine de confiance',
			'pages.settings.general.certificateStore.chrome' => 'Liste de Chrome (recommandé)',
			'pages.settings.general.certificateStore.mozilla' => 'Liste de Mozilla',
			'pages.settings.general.certificateStore.system' => 'Liste de cet appareil',
			'pages.settings.general.uploadTestSize' => 'Taille du test d\'envoi',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} Mo',
			'pages.settings.general.speedTest' => 'Test de débit',
			'pages.settings.general.subscriptionUserAgent' => 'User agent de l’abonnement',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Par défaut : ${userAgent}',
			'pages.settings.general.sendHwid' => 'Envoyer l’ID de l’appareil (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Permet à votre fournisseur de compter vos appareils, pour les abonnements limités à un nombre d’appareils',
			'pages.settings.general.hwid' => 'ID de l’appareil (HWID)',
			'pages.settings.general.hwidMsg' => 'Chaque domaine d’abonnement reçoit son propre ID dérivé de celui-ci. Définissez-le avec n’importe quelle valeur, ou réinitialisez pour en créer un nouveau aléatoire.',
			'pages.settings.general.hwidAsIsMsg' => 'Envoyé tel quel à chaque abonnement. Définissez-le avec n’importe quelle valeur, comme le HWID d’une autre appli, ou réinitialisez pour en créer un nouveau aléatoire.',
			'pages.settings.general.uniqueHwid' => 'Un ID d’appareil différent pour chaque fournisseur',
			'pages.settings.general.uniqueHwidMsg' => 'Deux fournisseurs ne peuvent pas savoir qu’ils voient le même appareil. Désactivez pour envoyer tel quel l’ID d’appareil ci-dessous.',
			'pages.settings.autoSelect.title' => 'Sélection automatique',
			'pages.settings.autoSelect.subtitle' => 'Comment un serveur est choisi pour vous',
			'pages.settings.autoSelect.goal' => 'Objectif',
			'pages.settings.autoSelect.lowest' => 'Le plus rapide',
			'pages.settings.autoSelect.lowestDescription' => 'Le serveur avec le ping le plus bas ; bascule vers un serveur nettement plus rapide',
			'pages.settings.autoSelect.stable' => 'Le plus stable',
			'pages.settings.autoSelect.stableDescription' => 'Démarre sur un serveur rapide et y reste jusqu’à ce qu’il cesse de fonctionner',
			'pages.settings.autoSelect.spread' => 'Répartition',
			'pages.settings.autoSelect.spreadDescription' => 'Répartit les applis et les sites sur trois bons serveurs ; chaque site garde le sien',
			'pages.settings.autoSelect.firstAlive' => 'Premier fonctionnel',
			'pages.settings.autoSelect.firstAliveDescription' => 'Le premier serveur du profil qui fonctionne, dans l’ordre du profil',
			'pages.settings.autoSelect.gaming' => 'Jeu',
			'pages.settings.autoSelect.gamingDescription' => 'Ping bas et stable : les serveurs sont aussi testés pour la gigue, chaque minute',
			'pages.settings.autoSelect.streaming' => 'Streaming',
			'pages.settings.autoSelect.streamingDescription' => 'Rapide et stable, change rarement de serveur : les serveurs sont aussi testés pour la gigue',
			'pages.settings.autoSelect.speed' => 'Débit maximal',
			'pages.settings.autoSelect.speedDescription' => 'Le serveur qui télécharge le plus vite, pas celui au ping le plus bas : après chaque test, les serveurs les plus rapides téléchargent 512 Ko ou plus, un par un. Consomme plus de données',
			'pages.settings.autoSelect.checkInterval' => 'Tester les serveurs toutes les',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, valeur par défaut pour cet objectif',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: '${n} minute', other: '${n} minutes', ), 
			'pages.settings.autoSelect.jitterNote' => 'Jeu et streaming mesurent aussi la gigue de chaque serveur, c’est-à-dire les variations de son ping : quelques requêtes de plus par test.',
			'pages.settings.autoSelect.realSpeedTest' => 'Vérifier les serveurs avec un vrai transfert',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Les serveurs les plus rapides doivent aussi réussir un envoi et un téléchargement ; un serveur en échec n’est utilisé que si rien d’autre ne fonctionne',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Cela consomme beaucoup de bande passante : après chaque test des serveurs, les tailles choisies sont envoyées et reçues via plusieurs d’entre eux. À éviter avec un forfait de données limité.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Choisissez une taille d’envoi ou de téléchargement : avec les deux sur aucune, rien n’est testé.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Taille d’envoi',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Taille de téléchargement',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Après chaque test, les serveurs vérifiés ainsi reçoivent une icône de compteur de vitesse sur la page des proxys : verte s’ils ont réussi, rouge s’ils ont échoué.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Aucune',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} Ko',
			'pages.settings.autoSelect.manualNote' => 'Un serveur choisi à la main sur la page des proxys est conservé jusqu’à ce que vous choisissiez à nouveau un objectif ici.',
			'pages.settings.autoSelect.balanceGroup' => 'Automatique',
			'pages.settings.autoSelect.spreadNow' => 'plusieurs serveurs',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Quels proxys',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Tous les proxys',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'Le nom contient',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'Le nom est',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'Le trafic de cette règle peut utiliser tous les proxys du profil.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'Le trafic de cette règle passe uniquement par les proxys dont le nom contient « ${text} ».',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'Le trafic de cette règle passe uniquement par le proxy nommé « ${text} ».',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'Le trafic de cette règle passe uniquement par les proxys dont le nom correspond à ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Majuscules et minuscules sont équivalentes. Ils forment un groupe à part sur la page des proxys ou, si un seul correspond, la règle l’utilise directement ; si aucun ne correspond, le proxy principal est utilisé.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Tous les proxys. Ou seulement ceux dont le nom correspond, par ex. 🇩🇪|germany : ils forment un groupe à part sur la page des proxys ou, si un seul correspond, la règle l’utilise directement',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'Le trafic de cette règle passe uniquement par les proxys dont le nom contient l’un de ces termes.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'Le trafic de cette règle passe uniquement par les proxys portant ces noms.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Choisir les proxys',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Aucun proxy du profil actif ne correspond : ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Aucun proxy du profil actif ne correspond, cette règle utilise donc le proxy principal.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Serveur DNS de cette règle',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Facultatif. Seul ce serveur recherche les domaines de cette règle, par les proxys choisis ci-dessus. Si aucun n’est disponible ou si la sécurité supplémentaire est activée, la règle est bloquée.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Saisissez une adresse avec une IP, comme https://1.1.1.1/dns-query ou tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Choisissez d’abord les proxys de cette règle par leur nom.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Ajoutez un domaine à cette règle : son serveur DNS ne recherche que les domaines de la règle.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Une règle avec son propre serveur DNS ne peut contenir que des domaines. Retirez : ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Une règle ne peut pas avoir son propre serveur DNS tant que le faux DNS est activé. Désactivez-le dans les réglages DNS.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Majuscules et minuscules sont équivalentes. Si aucun ne correspond, la règle est bloquée.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Aucun proxy du profil actif ne correspond, cette règle est donc bloquée.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Une expression régulière valide, comme 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Filtre de proxys',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'Serveur DNS',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Envoie ces noms d’applis en un seul fichier à notre bot Telegram, ${bot}. Aucun compte GitHub nécessaire. Ouvrez d’abord le bot, puis envoyez le fichier et choisissez le bot dans Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Ouvrir le bot',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Envoyer le fichier',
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
			'pages.settings.routing.githubProxy' => 'Proxy GitHub',
			'pages.settings.routing.githubProxyNone' => 'Aucun : si GitHub est bloqué, les listes et mises à jour de l’appli viennent de jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Résoudre la destination',
			'pages.settings.routing.resolveDestinationHint' => 'Résout d’abord les domaines pour que les règles IP (région, LAN) s’appliquent aussi à eux ; un peu plus lent',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Combiner les connexions Internet',
			'pages.settings.routing.combineNetworksHint' => 'Utilise en même temps le Wi-Fi, les données mobiles et Ethernet pour joindre vos proxys. Consomme des données mobiles même en Wi-Fi.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Pourquoi IPv6 est-il désactivé ?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Activer IPv6 ?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Activer',
			'pages.settings.routing.defaultOutbound' => 'Autre trafic',
			'pages.settings.routing.defaultOutboundHelp' => 'Où va le trafic quand aucune règle ci-dessus ne lui correspond.\n\nProxy l’envoie par votre serveur. Direct l’envoie sans le proxy : seul le trafic que vos règles envoient au proxy l’utilise. Bloquer le refuse : seul le trafic que vos règles envoient au proxy ou en direct peut se connecter.\n\nPour n’utiliser le proxy que pour quelques applis, ajoutez une règle avec « Sortie si correspondance » sur Proxy et les noms de processus des applis, puis choisissez Direct ici. Les noms restent résolus par votre serveur.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proxy',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Direct',
			'pages.settings.routing.defaultOutboundModes.block' => 'Bloquer',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'Le trafic qu’aucune règle ne capte passe par le proxy',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Seul le trafic que vos règles envoient au proxy l’utilise',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'Le trafic qu’aucune règle ne capte est bloqué',
			'pages.settings.routing.ipv6RouteHelp' => 'La plupart des proxys n\'ont pas d\'IPv6 en sortie.\n\nUne connexion que le proxy ne peut pas transporter échoue juste après son ouverture, et les navigateurs ne la retentent jamais en IPv4, si bien que Google et YouTube ne se chargent pas.\n\nQuand l\'option est activée, chaque proxy est vérifié une fois lors de son test de connexion. IPv6 n\'est utilisé que par un proxy qui le prend en charge ; tout le reste passe en IPv4, sans que vous le remarquiez.\n\nIPv6 passe toujours à l\'intérieur du VPN, jamais à côté.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Désactivé (IPv4 uniquement)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 d’abord',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 d’abord',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Les apps utilisent uniquement IPv4. IPv6 est refusé aussitôt.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 d\'abord. IPv6 uniquement via un proxy vérifié comme le prenant en charge.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 d\'abord, uniquement via un proxy vérifié comme le prenant en charge.',
			'pages.settings.routing.blockQuic' => 'Bloquer QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) fonctionne sur UDP. Quand la connexion à votre serveur passe par TCP (XHTTP, WebSocket ou gRPC, par exemple), QUIC à l’intérieur est lent, et les applis attendent avant de se rabattre sur TCP.\n\nBloquer QUIC le refuse immédiatement, donc les applis utilisent TCP tout de suite. Le trafic direct garde son QUIC.\n\nActivé par défaut. Un abonnement qui a besoin de QUIC peut le désactiver pour ses propres serveurs avec un en-tête "block-quic: false".',
			'pages.settings.routing.blockQuicHint' => 'Les applis utilisent TCP aussitôt ; un abonnement peut le désactiver pour ses serveurs',
			'pages.settings.routing.strictProxyFilter' => 'Bloquer les règles sans proxy correspondant',
			'pages.settings.routing.strictProxyFilterHint' => 'Si aucun proxy ne correspond au filtre d’une règle ou si la sécurité supplémentaire est activée, son trafic est bloqué au lieu de passer par le proxy principal',
			'pages.settings.routing.unownedTun' => 'Connexions sans appli',
			'pages.settings.routing.unownedTunHelp' => 'Une appli exclue du VPN peut quand même lier sa connexion au réseau VPN volontairement. Android signale alors qu’il n’y a aucune appli pour cette connexion, et elle sort par votre serveur, ce qui montre l’adresse du serveur à cette appli.\n\nBloquer refuse ces connexions. Contourner les envoie en direct, hors du proxy. Android 10 ou version ultérieure uniquement ; si une partie du trafic cesse de fonctionner, désactivez-le.',
			'pages.settings.routing.unownedTunModes.off' => 'Désactivé',
			'pages.settings.routing.unownedTunModes.block' => 'Bloquer',
			'pages.settings.routing.unownedTunModes.bypass' => 'Contourner',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Suivre les règles habituelles.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Refuser les connexions qu’Android ne peut pas rattacher à une appli.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Envoyer en direct, sans passer par le proxy, les connexions qu’Android ne peut pas rattacher à une appli.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS distant',
			'pages.settings.dns.remoteDnsOnly' => 'Utiliser uniquement votre DNS distant',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Aucun serveur DNS de secours n’est utilisé pour les sites passant par le proxy. Si le vôtre ne répond plus, ils ne s’ouvriront pas.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Stratégie de domaine DNS distant',
			'pages.settings.dns.directDns' => 'Résolveur de serveur sortant (direct)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Stratégie de domaine sortant',
			'pages.settings.dns.enableFakeDns' => 'Activer le faux DNS',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Activation impossible : la règle « ${rule} » a son propre serveur DNS',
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
			'pages.settings.inbound.autoRedirect' => 'Redirection automatique (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Routage plus rapide sur Linux. Désactivez-la si un autre VPN de cet appareil (OpenVPN, WireGuard) ne peut pas joindre ses réseaux.',
			'pages.settings.inbound.excludedRanges.title' => 'Plages exclues',
			'pages.settings.inbound.excludedRanges.none' => 'Aucune : tout passe par le VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Désactivé tant que le kill switch est activé',
			'pages.settings.inbound.excludedRanges.hint' => 'Ces adresses restent hors du VPN, comme s’il était désactivé : serveur d’un autre VPN, appareils de Tailscale, un réseau à vous. Un proxy, un site ou un serveur DNS qui s’y trouve passe aussi hors du VPN.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP ou plage, comme 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Ce n’est pas une adresse IP ni une plage',
			'pages.settings.inbound.tunImplementation' => 'Implémentation TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Mixte',
			'pages.settings.inbound.tunImplementations.system' => 'Système',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'Système et Mixte ne fonctionnent pas avec le kill switch',
			'pages.settings.inbound.mixedPort' => 'Port du proxy (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Port de proxy transparent',
			'pages.settings.inbound.directPort' => 'Port direct local',
			'pages.settings.inbound.redirectPort' => 'Port de redirection',
			'pages.settings.inbound.lanSharing' => 'Partage VPN sécurisé',
			'pages.settings.inbound.lanAllowedIps' => 'Appareils autorisés',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Tous les appareils du réseau. Limitez avec des adresses IP ou des plages, comme 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Partager uniquement sur ces réseaux Wi-Fi',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Tous les réseaux. Indiquez des noms de Wi-Fi, séparés par ;, pour ne pas partager ailleurs, par exemple sur un Wi-Fi public',
			'pages.settings.inbound.lanTrustWired' => 'Partager aussi sur un réseau filaire',
			'pages.settings.inbound.connectionSharing' => 'Partage de connexion',
			'pages.settings.inbound.qrCode' => 'Code QR',
			'pages.settings.inbound.closedInVpn' => 'fermé en mode VPN, sauf en partage',
			'pages.settings.inbound.proxySecret' => 'Secret du proxy',
			'pages.settings.inbound.noSecret' => 'Sans secret : toute app ou tout appareil qui atteint le port peut l\'utiliser',
			'pages.settings.inbound.vpnNeedsSecret' => 'Définissez un secret du proxy pour partager en mode VPN',
			'pages.settings.inbound.killSwitchBlocksLan' => 'Le kill switch bloque le réseau local. Autorisez-le là-bas pour partager',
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
			'pages.settings.advanced.title' => 'Avancé',
			'pages.settings.advanced.subtitle' => 'Outils pour analyser votre réseau',
			'pages.settings.tlsTricks.title' => 'Astuces TLS',
			'pages.settings.tlsTricks.enable' => 'Activer le fragment',
			'pages.settings.tlsTricks.packets' => 'Paquets de fragmentation',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, jusqu’au nom du serveur seulement (SNI)',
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
			'pages.settings.tlsTricks.spoof.sni' => 'Usurpation SNI (expérimental)',
			'pages.settings.tlsTricks.spoof.off' => 'Désactivée',
			'pages.settings.tlsTricks.spoof.method' => 'Méthode d’usurpation SNI',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Nécessite l’autorisation administrateur (root). TipPro la demande à la connexion, sauf si vous avez choisi de vous connecter sans ; sans elle, l’usurpation SNI reste désactivée.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Nécessite l’autorisation root, que TipPro n’a pas sur cet appareil : l’usurpation SNI reste désactivée.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Nécessite l’autorisation root, que TipPro n’a qu’en mode VPN : en mode proxy, l’usurpation SNI reste désactivée.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL de l’usurpation SNI',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Par défaut (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl ne nécessite pas l’autorisation root. Le faux paquet est envoyé avec un petit TTL pour ne jamais atteindre le serveur : réglez le TTL en dessous du nombre de sauts jusqu’au serveur. Si les connexions échouent, diminuez-le.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed ne nécessite pas l’autorisation root. Si les connexions échouent, désactivez l’usurpation SNI.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Choisissez la méthode fake-ttl : elle fonctionne ici sans autorisation root. Les autres méthodes nécessitent root, donc avec elles l’usurpation SNI reste désactivée.',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Ce profil a son propre réglage',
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
			'pages.settings.chain.warp.scanner.colos' => 'Uniquement ces centres de données',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Centres de données exclus',
			'pages.settings.chain.warp.scanner.colosHint' => 'Codes d’aéroport, comme FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Version HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Nom du serveur',
			'pages.settings.chain.warp.masque.useIpv6' => 'Préférer IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Délai UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'Keepalive UDP (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Taille du paquet initial',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Délai de reconnexion (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Désactiver l’ID de connexion QUIC',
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
			'pages.settings.chain.psiphon.protocolMode' => 'Protocole',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Directement vers les serveurs Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL de la liste de serveurs obfusquée (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Mode Beast',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Cherche intensément dès le début : tous les protocoles et davantage de serveurs à la fois. Consomme plus de batterie et de données.',
			'pages.settings.chain.psiphon.keepServer' => 'Garder la même IP de sortie Psiphon',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Après une reconnexion, attend plus longtemps le dernier serveur Psiphon pour que l’IP de sortie reste la même. Aussi pour Psiphon dans votre abonnement. La reconnexion est plus lente quand ce serveur ne fonctionne plus.',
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
			'pages.filternet.title' => 'Analyser filternet',
			'pages.filternet.entrySubtitle' => 'Un rapport complet sur votre internet et son filtrage, à conserver ou à joindre à une plainte',
			'pages.filternet.intro' => 'Teste votre internet depuis cet appareil, sans le VPN, et produit un rapport que vous pouvez ouvrir dans un navigateur, conserver en PDF ou envoyer avec une plainte. Cela prend une minute ou deux et télécharge quelques fichiers de test pour le test de débit.',
			'pages.filternet.checks' => 'Il vérifie le DNS (et si les réponses sont falsifiées), le DNS over HTTPS, TLS, QUIC et DoQ, quels sites sont bloqués par leur nom (SNI), Fastly et les fournisseurs cloud, et compare le débit vers des serveurs de votre pays à celui vers des serveurs à l’étranger. Il distingue ainsi une antenne, un modem ou un Wi-Fi faible d’un filtrage par votre opérateur, et suggère ce qui peut passer.',
			'pages.filternet.privacy' => 'Votre adresse IP est masquée dans le rapport. Rien n’est envoyé nulle part : le rapport reste sur cet appareil jusqu’à ce que vous le partagiez.',
			'pages.filternet.credit' => 'Créé avec FilterNet',
			'pages.filternet.creditSubtitle' => 'Par Aiden Azad (V7lthronyx), open source sous licence MIT. Touchez pour voir le projet.',
			'pages.filternet.disconnectFirst' => 'Déconnectez-vous d’abord : tant que le VPN est actif, les tests passent par lui et ne disent rien de votre internet.',
			'pages.filternet.start' => 'Analyser',
			'pages.filternet.again' => 'Analyser à nouveau',
			'pages.filternet.stop' => 'Arrêter',
			'pages.filternet.running' => ({required Object percent}) => 'Analyse en cours : ${percent} %',
			'pages.filternet.stages.region' => 'Préparation',
			'pages.filternet.stages.probes' => 'Test du DNS, de TLS, de QUIC et des sites bloqués',
			'pages.filternet.stages.speedtest' => 'Comparaison du débit national et international',
			'pages.filternet.stages.analyze' => 'Rédaction du rapport',
			'pages.filternet.done' => 'Le rapport est prêt.',
			'pages.filternet.open' => 'Ouvrir le rapport',
			'pages.filternet.save' => 'Enregistrer',
			'pages.filternet.failed' => ({required Object error}) => 'L’analyse ne s’est pas terminée : ${error}',
			'pages.filternet.noReport' => 'le noyau s’est arrêté sans produire de rapport',
			'pages.networkCheck.title' => 'Vérification du réseau',
			'pages.networkCheck.entry' => 'Vérifier le réseau',
			'pages.networkCheck.entryMsg' => 'Voyez ce que votre réseau laisse passer sans le VPN',
			'pages.networkCheck.intro' => 'Teste depuis cet appareil, sans le VPN, ce que votre réseau laisse passer, et suggère le type de proxy qui peut en sortir. Cela prend quelques secondes et ouvre une douzaine de connexions.',
			'pages.networkCheck.disconnectFirst' => 'Déconnectez-vous d’abord : tant que le VPN est actif, les vérifications passent par lui et ne disent rien de votre réseau.',
			'pages.networkCheck.start' => 'Vérifier',
			'pages.networkCheck.again' => 'Vérifier à nouveau',
			'pages.networkCheck.failed' => ({required Object error}) => 'La vérification n’a pas pu s’exécuter : ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok} réponses sur ${total}',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'HTTP simple',
			'pages.networkCheck.checks.http.about' => 'Une requête vers un serveur de vérification de connectivité. Une page de connexion ou un filtre peut répondre à sa place.',
			'pages.networkCheck.checks.systemDns.title' => 'Votre DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Noms résolus avec les serveurs DNS de l’appareil, comme les tunnels DNS joignent leur serveur.',
			'pages.networkCheck.checks.udpDns.title' => 'DNS public sur UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Un nom résolu auprès de résolveurs publics. Une réponse en 10.10.34.x a été injectée par un filtre.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Une négociation, telle que Chrome la fait, avec des sites bien connus. La plupart des proxys en ont besoin.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Une négociation QUIC avec des sites bien connus. Les protocoles sur UDP en ont besoin.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Une connexion à des adresses IPv6 publiques.',
			'pages.networkCheck.status.checking' => 'Vérification',
			'pages.networkCheck.status.ok' => 'Fonctionne',
			'pages.networkCheck.status.partial' => 'Partiellement',
			'pages.networkCheck.status.failed' => 'Bloqué',
			'pages.networkCheck.suggestion.open.title' => 'Le réseau semble ouvert',
			'pages.networkCheck.suggestion.open.text' => 'TLS atteint tous les sites testés. N’importe quel protocole devrait fonctionner.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Ouvert, mais l’UDP semble bloqué',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS atteint tous les sites testés, mais QUIC ne reçoit aucune réponse. Utilisez des proxys sur TLS : Hysteria2, TUIC, WireGuard et d’autres sur UDP peuvent ne pas fonctionner.',
			'pages.networkCheck.suggestion.tls.title' => 'Utilisez des proxys sur TLS',
			'pages.networkCheck.suggestion.tls.text' => 'TLS n’atteint que certains sites. Les proxys avec REALITY, derrière un CDN, ou avec fragmentation TLS devraient fonctionner.',
			'pages.networkCheck.suggestion.udp.title' => 'Essayez les protocoles sur UDP',
			'pages.networkCheck.suggestion.udp.text' => 'TLS est bloqué mais QUIC passe. Hysteria2, TUIC, WireGuard ou WARP peuvent fonctionner.',
			'pages.networkCheck.suggestion.plain.title' => 'Essayez des proxys sans TLS',
			'pages.networkCheck.suggestion.plain.text' => 'Seul le HTTP simple sort. VMess ou VLESS sur WebSocket ou HTTP au port 80, éventuellement derrière un CDN, peuvent fonctionner.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Utilisez un tunnel DNS',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Seul le DNS sort. Un tunnel DNS (DNSTT, MasterDNS, Soar) est ce qui reste : lent, mais il peut fonctionner.',
			'pages.networkCheck.suggestion.captive.title' => 'Connectez-vous au réseau',
			'pages.networkCheck.suggestion.captive.text' => 'Une page du réseau répond à la place des sites. Ouvrez un navigateur, connectez-vous, puis vérifiez à nouveau.',
			'pages.networkCheck.suggestion.offline.title' => 'Rien ne sort',
			'pages.networkCheck.suggestion.offline.text' => 'Aucune vérification n’a reçu de réponse. Assurez-vous que l’appareil est en ligne : le réseau bloque peut-être tout en ce moment.',
			'pages.leakTest.title' => 'Test de fuites',
			'pages.leakTest.entry' => 'Rechercher des fuites',
			'pages.leakTest.again' => 'Tester à nouveau',
			'pages.leakTest.hero.running' => 'Vérification de votre connexion…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} vérifications sur ${total} effectuées',
			'pages.leakTest.hero.safe' => 'Aucune fuite détectée',
			'pages.leakTest.hero.safeMsg' => 'Les sites voient votre proxy, pas vous.',
			'pages.leakTest.hero.unsure' => 'Un point à vérifier',
			'pages.leakTest.hero.unsureMsg' => 'Un serveur extérieur à votre proxy apparaît. Voyez ci-dessous s’il est à vous.',
			'pages.leakTest.hero.leak' => 'Votre connexion fuit',
			'pages.leakTest.hero.leakMsg' => 'Les sites peuvent voir votre propre réseau. Voyez ci-dessous comment corriger cela.',
			'pages.leakTest.hero.routing' => 'Certains sites contournent votre proxy',
			'pages.leakTest.hero.routingMsg' => 'Aucune fuite détectée, mais vos réglages de routage envoient certains sites directement. Ils voient votre propre adresse.',
			'pages.leakTest.hero.unknown' => 'Le test ne s’est pas terminé',
			'pages.leakTest.hero.unknownMsg' => 'Un serveur de test n’a pas répondu. Réessayez dans un instant.',
			'pages.leakTest.hero.disconnected' => 'Connectez-vous pour lancer le test',
			'pages.leakTest.hero.disconnectedMsg' => 'Le test vérifie ce que les sites peuvent apprendre sur vous pendant que vous êtes connecté.',
			'pages.leakTest.hero.waiting' => 'En attente de la connexion…',
			'pages.leakTest.hero.noTestPort' => 'Le test ne peut pas joindre la connexion',
			'pages.leakTest.hero.noTestPortMsg' => 'Android garde TipPro lui-même hors du VPN, donc le test passe par un port privé de la connexion, qui ne s’est pas ouvert. Reconnectez-vous, puis testez à nouveau.',
			'pages.leakTest.route.you' => 'Vous',
			'pages.leakTest.route.proxy' => 'Proxy',
			'pages.leakTest.route.sites' => 'Sites',
			'pages.leakTest.identity.title' => 'Ce que voient les sites',
			'pages.leakTest.identity.throughProxy' => 'Votre adresse via le proxy',
			'pages.leakTest.identity.withoutProxy' => 'Votre propre adresse',
			'pages.leakTest.identity.notFound' => 'Impossible de le savoir',
			'pages.leakTest.identity.hint' => 'Touchez une adresse pour l’afficher, maintenez pour la copier.',
			'pages.leakTest.identity.region' => 'Votre région',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'D’après votre ${sources}',
			'pages.leakTest.kind.proxy' => 'Votre proxy',
			'pages.leakTest.kind.publicDns' => 'DNS public',
			'pages.leakTest.kind.yours' => 'Votre réseau',
			'pages.leakTest.kind.other' => 'Pas votre proxy',
			'pages.leakTest.kind.yourCountry' => 'Votre pays',
			'pages.leakTest.kind.configuredDns' => 'Votre DNS',
			'pages.leakTest.source.network' => 'réseau mobile',
			'pages.leakTest.source.sim' => 'carte SIM',
			'pages.leakTest.source.timeZone' => 'fuseau horaire',
			'pages.leakTest.source.setting' => 'réglage de région',
			'pages.leakTest.source.language' => 'langue',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'Le DNS transforme les noms de sites en adresses. Celui qui répond peut voir chaque site que vous visitez.',
			'pages.leakTest.dns.checking' => 'Vérification des serveurs qui répondent…',
			'pages.leakTest.dns.safe' => 'Les noms de sites sont résolus via votre proxy',
			'pages.leakTest.dns.unsure' => 'Un serveur DNS extérieur à votre proxy répond',
			'pages.leakTest.dns.leak' => 'Votre propre réseau voit les sites que vous visitez',
			'pages.leakTest.dns.leakCountry' => 'Un serveur DNS de votre pays voit les sites que vous visitez',
			'pages.leakTest.dns.unknown' => 'Le serveur de test DNS n’a pas répondu',
			'pages.leakTest.dns.servers' => 'Serveurs ayant répondu',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Si ${org} est votre fournisseur d’accès, votre DNS fuit. Sinon, votre proxy a choisi ce serveur, et il ne vous révèle pas.',
			'pages.leakTest.dns.leakTipProxy' => 'En mode proxy, les applis non configurées pour utiliser le proxy résolvent les noms elles-mêmes. Le mode VPN envoie le DNS de toutes les applis via le proxy.',
			'pages.leakTest.dns.leakTipVpn' => 'Les noms sont résolus hors du proxy. Réglez le DNS distant sur un serveur public, comme 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Votre serveur DNS n’est pas celui qui répond',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} n’a pas répondu via votre proxy, donc TipPro a interrogé un serveur DNS de secours. Vos requêtes passent toujours par le proxy. Vérifiez l’adresse, ou choisissez un autre serveur DNS.',
			'pages.leakTest.dns.yourServer' => 'Votre serveur DNS',
			'pages.leakTest.dns.answered' => 'Répond à vos requêtes, via votre proxy',
			'pages.leakTest.dns.notAnsweredShort' => 'N’a pas répondu : un serveur de secours l’a fait',
			'pages.leakTest.dns.notFound' => 'Adresse introuvable',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Les navigateurs utilisent WebRTC pour les appels. N’importe quel site peut lui demander votre adresse, même via un proxy.',
			'pages.leakTest.webrtc.checking' => 'Demande de votre adresse aux serveurs STUN…',
			'pages.leakTest.webrtc.safe' => 'WebRTC n’affiche que l’adresse de votre proxy',
			'pages.leakTest.webrtc.blocked' => 'Aucun UDP ne sort, donc WebRTC n’affiche aucune adresse',
			'pages.leakTest.webrtc.blockedTip' => 'Les appels dans le navigateur peuvent ne pas fonctionner tant que l’UDP est bloqué.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC affiche une adresse qui n’est pas celle de votre proxy',
			'pages.leakTest.webrtc.leak' => 'WebRTC affiche votre propre adresse',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC affiche une adresse dans votre pays',
			'pages.leakTest.webrtc.noAnswer' => 'Aucune réponse',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Si ${org} est votre fournisseur d’accès, WebRTC vous révèle.',
			'pages.leakTest.webrtc.leakTipProxy' => 'En mode proxy, l’UDP ne passe pas par le proxy. Utilisez le mode VPN, ou désactivez WebRTC dans votre navigateur.',
			'pages.leakTest.webrtc.leakTipV6' => 'Votre trafic IPv6 contourne le proxy. Activez IPv6 dans les réglages de routage, ou désactivez IPv6 sur cet appareil.',
			'pages.leakTest.webrtc.leakTipVpn' => 'L’UDP contourne le proxy. Désactivez WebRTC dans votre navigateur, ou utilisez une extension qui le bloque.',
			'pages.leakTest.routing.title' => 'Routage',
			'pages.leakTest.routing.about' => 'Les règles de routage peuvent envoyer certains sites ou applis directement, en contournant le proxy. Ces sites voient votre propre adresse, et votre fournisseur d’accès voit lesquels vous visitez.',
			'pages.leakTest.routing.safe' => 'Tout passe par votre proxy',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Les sites de ${region} contournent votre proxy',
			'pages.leakTest.routing.rules' => 'Vos propres règles envoient une partie du trafic hors de votre proxy',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Les sites de ${region} et vos propres règles contournent votre proxy',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Les sites de ${region} sont joints directement : ils voient votre propre adresse, et votre fournisseur d’accès les voit. Désactivez la règle de région dans les réglages de routage s’ils doivent aussi passer par le proxy. Le kill switch les fait aussi passer par le proxy.',
			'pages.leakTest.routing.rulesTip' => 'Tout ce que ces règles ciblent est joint directement, avec votre propre adresse. Vérifiez que c’est bien ce que vous voulez.',
			'pages.leakTest.routing.yourRules' => 'Vos règles qui passent en direct',
			'pages.leakTest.browser.title' => 'Cookies et empreinte',
			'pages.leakTest.browser.verdict' => 'Dépend de votre navigateur, pas du proxy',
			'pages.leakTest.browser.about' => 'Les sites peuvent vous reconnaître par les cookies et par les détails de votre navigateur, quelle que soit votre adresse. Un proxy ne peut pas changer cela, mais votre navigateur le peut.',
			'pages.leakTest.browser.tipPrivate' => 'Utilisez une fenêtre privée pour les sites que vous ne voulez pas lier à vous.',
			'pages.leakTest.browser.tipCookies' => 'Bloquez les cookies tiers et activez la protection contre le suivi.',
			'pages.leakTest.browser.browsers' => 'Navigateurs résistants au fingerprinting',
			'pages.leakTest.browser.browsersAbout' => 'Un site peut distinguer votre navigateur par la taille de sa fenêtre, son fuseau horaire, son système d’exploitation, sa version, ses polices, et la façon dont il dessine le canvas et lit l’audio. Ces navigateurs masquent cela, de l’une de deux façons.',
			'pages.leakTest.browser.randomOrder' => 'Listés dans un ordre aléatoire, différent à chaque fois : aucun n’est placé au-dessus des autres.',
			'pages.leakTest.browser.uniform' => 'Ressemble à tout le monde',
			'pages.leakTest.browser.randomized' => 'Change pour chaque site',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser : tous les utilisateurs se ressemblent, avec une taille de fenêtre standard (letterboxing), le fuseau horaire UTC, un seul système d’exploitation et une seule chaîne de version, et aucune trace de canvas, d’audio ou de polices. Créé avec le Tor Project, sans le réseau Tor ; utilisez-le avec votre proxy.',
			'pages.leakTest.browser.tor' => 'Tor Browser : la même foule uniforme que Mullvad Browser, via le réseau Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf : Firefox avec la résistance au fingerprinting activée, le letterboxing, le fuseau horaire UTC et uBlock Origin intégré.',
			'pages.leakTest.browser.brave' => 'Brave : bloque les traqueurs et modifie les valeurs de canvas, d’audio et de polices qu’il signale pour chaque site, afin qu’une empreinte ne vous suive pas. Il signale la vraie taille de votre fenêtre.',
			'pages.leakTest.browser.extensions' => 'Les extensions sont dangereuses. Chacune peut lire les pages que vous ouvrez, vos cookies et ce que vous saisissez, et les envoyer ailleurs ; et chacune que vous ajoutez rend votre navigateur plus facile à distinguer. Gardez ce que le navigateur fournit (uBlock Origin dans Mullvad Browser et LibreWolf), et n’installez rien d’autre en qui vous n’avez pas entièrement confiance.',
			'pages.leakTest.browser.tipTest' => 'Voyez à quel point votre navigateur est unique pour les sites.',
			'pages.leakTest.browser.test' => 'Tester votre navigateur',
			'pages.leakTest.action.useVpn' => 'Utiliser le mode VPN',
			'pages.leakTest.action.dnsSettings' => 'Réglages DNS',
			'pages.leakTest.action.routingSettings' => 'Réglages de routage',
			'pages.leakTest.details.network' => 'Réseau',
			'pages.leakTest.details.range' => 'Plage',
			'pages.leakTest.details.place' => 'Lieu',
			'pages.leakTest.details.timeZone' => 'Fuseau horaire',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Enregistré en ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 et IPv6',
			'pages.leakTest.ipv6.about' => 'De nombreux réseaux transportent IPv6 à côté d’IPv4. Si le proxy ne transporte que IPv4, le trafic IPv6 peut le contourner et afficher votre propre adresse.',
			'pages.leakTest.ipv6.checking' => 'Vérification de votre adresse en IPv4 et IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 passe par votre proxy',
			'pages.leakTest.ipv6.none' => 'Aucun IPv6 ne sort, il ne peut donc pas fuir',
			'pages.leakTest.ipv6.unsure' => 'IPv6 sort d’un réseau qui n’est pas celui de votre proxy',
			'pages.leakTest.ipv6.leak' => 'IPv6 contourne votre proxy',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 affiche une adresse dans votre pays',
			'pages.leakTest.ipv6.unknown' => 'Les serveurs de test IPv4 et IPv6 n’ont pas répondu',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Si ${org} est votre fournisseur d’accès, votre trafic IPv6 contourne le proxy. Activez IPv6 dans les réglages de routage, ou désactivez IPv6 sur cet appareil.',
			'pages.leakTest.ipv6.leakTip' => 'Votre trafic IPv6 contourne le proxy. Activez IPv6 dans les réglages de routage, ou désactivez IPv6 sur cet appareil.',
			'pages.leakTest.ipv6.noAnswer' => 'Ne sort pas',
			'pages.leakTest.ipv6.preferred' => 'Essayé en premier',
			'pages.leakTest.ipv6.fallback' => 'Repli',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Un client torrent indique aux trackers et aux pairs l’adresse à laquelle il est joignable. Il peut contourner le proxy même quand votre navigateur ne le fait pas.',
			'pages.leakTest.torrent.idle' => 'Facultatif : tester votre client torrent',
			'pages.leakTest.torrent.waiting' => 'En attente de votre client torrent…',
			'pages.leakTest.torrent.safe' => 'Votre client torrent affiche l’adresse de votre proxy',
			'pages.leakTest.torrent.unsure' => 'Votre client torrent affiche une adresse qui n’est pas celle de votre proxy',
			'pages.leakTest.torrent.leak' => 'Votre client torrent affiche votre propre adresse',
			'pages.leakTest.torrent.leakCountry' => 'Votre client torrent affiche une adresse dans votre pays',
			'pages.leakTest.torrent.howTo' => 'Ajoutez ce lien magnet à votre client torrent. Il ne télécharge rien : son seul tracker, sur ipleak.net, note l’adresse annoncée par votre client. Les résultats s’affichent ici en quelques secondes.',
			'pages.leakTest.torrent.start' => 'Obtenir un lien magnet',
			'pages.leakTest.torrent.copy' => 'Copier le lien',
			'pages.leakTest.torrent.open' => 'Ouvrir dans l’appli torrent',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Port ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Si ${org} est votre fournisseur d’accès, votre client torrent contourne le proxy.',
			'pages.leakTest.torrent.leakTip' => 'Votre client torrent contourne le proxy. Utilisez le mode VPN, ou réglez le proxy du client sur le proxy local de TipPro.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net n’a pas répondu. Nouvelle tentative…',
			'pages.leakTest.services.title' => 'Services',
			'pages.leakTest.services.about' => 'Demande à chaque service, via le proxy utilisé et comme le ferait un navigateur, s’il fonctionne et dans quel pays il vous situe. Touchez un service pour voir comment il a été vérifié.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done} réponses sur ${total}',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => '${available} sur ${total} fonctionnent',
			'pages.leakTest.more.title' => 'Ce que les sites voient d’autre',
			'pages.leakTest.more.verdict' => 'Dépend de votre navigateur et de votre appareil',
			'pages.leakTest.more.about' => 'Outre votre adresse, un navigateur indique aux sites votre fuseau horaire et vos langues, et peut demander votre position. Un proxy ne change rien de tout cela.',
			'pages.leakTest.more.timeZone' => 'Fuseau horaire',
			'pages.leakTest.more.languages' => 'Langues',
			'pages.leakTest.more.unknown' => 'Inconnu',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Votre fuseau horaire est en ${country}, mais votre adresse est ailleurs : les sites peuvent deviner que vous utilisez un proxy.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Votre adresse semble se trouver dans le fuseau horaire ${zone}. C’est une estimation d’après votre IP. Pour y correspondre, réglez cet appareil sur ce fuseau horaire, et remettez-le d’origine à la déconnexion.',
			'pages.leakTest.more.dateSettings' => 'Réglages de date et d’heure',
			'pages.leakTest.more.tipLocation' => 'N’autorisez pas les navigateurs à utiliser votre position, ou faites-les demander à chaque fois.',
			'pages.leakTest.more.test' => 'Vérification complète sur ipleak.net',
			'pages.leakTest.copied' => 'Copié',
			'pages.leakTest.privacy' => 'Le test interroge ipleak.net, bash.ws, ip.sb et les serveurs STUN de Google et Cloudflare. Rien n’est envoyé à TipPro.',
			'pages.connections.title' => 'Connexions',
			'pages.connections.notRunning' => 'Connectez-vous pour voir ce qui passe par le VPN.',
			'pages.connections.empty' => 'Aucune connexion pour le moment.',
			'pages.connections.error' => ({required Object message}) => 'Impossible de lire les connexions : ${message}',
			'pages.connections.filter' => 'Rechercher, ou saisir un site à tester',
			'pages.connections.noMatch' => ({required Object query}) => 'Aucune connexion vers ${query} pour le moment. Testez où elle irait :',
			'pages.connections.testRoute' => 'Tester la route',
			'pages.connections.routeOf' => ({required Object query}) => 'Route de ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} connexions',
			'pages.connections.close' => 'Fermer la connexion',
			'pages.connections.closeAll' => 'Fermer toutes les connexions',
			'pages.connections.closeFailed' => ({required Object message}) => 'Impossible de fermer : ${message}',
			'pages.connections.finalRule' => 'Aucune règle : sortie finale',
			'pages.connections.showPrograms' => 'Afficher les noms des programmes',
			'pages.connections.showProgramsMsg' => 'Demande au système quel programme a ouvert chaque connexion. Consomme un peu plus de processeur et provoque une reconnexion.',
			'pages.connections.routeTest.title' => 'Tester une route',
			'pages.connections.routeTest.subtitle' => 'Où irait un site ? Rien n’est ouvert.',
			'pages.connections.routeTest.hint' => 'Domaine, adresse IP ou lien',
			'pages.connections.routeTest.site' => 'Site',
			'pages.connections.routeTest.address' => 'Adresse IP (facultatif)',
			'pages.connections.routeTest.addressHelp' => 'Utilisée au lieu d’interroger le DNS',
			'pages.connections.routeTest.app' => 'Appli (facultatif)',
			'pages.connections.routeTest.chooseApp' => 'Choisir une appli',
			'pages.connections.routeTest.port' => 'Port',
			'pages.connections.routeTest.offlineNote' => 'Non connecté, donc le DNS n’a pas été interrogé. Pour vérifier aussi les règles par adresse IP, saisissez l’adresse IP du site.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Impossible de télécharger ces listes de règles, elles n’ont donc pas été vérifiées : ${names}',
			'pages.connections.routeTest.test' => 'Tester',
			'pages.connections.routeTest.dnsAnswer' => 'Réponse DNS',
			'pages.connections.routeTest.dnsServers' => 'Serveurs DNS',
			'pages.connections.routeTest.dnsRules' => 'Règles DNS',
			'pages.connections.routeTest.noDnsRule' => 'Aucune règle DNS ne correspond : le serveur par défaut',
			'pages.connections.routeTest.rule' => 'Règle de routage',
			'pages.connections.routeTest.noRule' => 'Aucune règle ne correspond : la sortie finale',
			'pages.connections.routeTest.outbound' => 'Passe par',
			'pages.connections.routeTest.blocked' => 'Bloqué',
			'pages.connections.routeTest.dnsHijack' => 'Réponse du DNS propre à l’appli',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Impossible de tester : ${message}',
			'pages.connections.routeTest.note' => 'Suppose que le nom du site est visible dans la requête. Une vraie connexion peut différer, par exemple une connexion que l’appli ne peut pas lire.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'Aucune fuite, même si le VPN tombe',
			'pages.killSwitch.on' => 'Activé',
			'pages.killSwitch.off' => 'Désactivé',
			'pages.killSwitch.modeLocked' => 'Le kill switch maintient le mode VPN activé',
			'pages.killSwitch.stopHint' => 'Le kill switch est activé. Maintenez le bouton pour arrêter, ou désactivez le kill switch dans ses réglages.',
			'pages.killSwitch.holdToStop' => 'Maintenir pour arrêter',
			'pages.killSwitch.tipBlocks' => 'Rien ne sort en contournant le VPN',
			'pages.killSwitch.tipHold' => 'Maintenez le bouton de connexion pour arrêter',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.tipStrict' => 'Mode VPN, routes strictes, sans contournement de région',
			'pages.killSwitch.tipCustomRouting' => 'Mode VPN, routes strictes, vos règles de routage',
			'pages.killSwitch.heroOn' => 'Votre trafic ne peut sortir que par le VPN',
			'pages.killSwitch.heroOff' => 'Activez-le pour que rien ne sorte en dehors du VPN',
			'pages.killSwitch.how.title' => 'Comment il vous protège',
			'pages.killSwitch.how.vpn' => 'Fonctionne en mode VPN avec des routes strictes, donc chaque appli passe par le tunnel.',
			'pages.killSwitch.how.region' => 'Les sites de votre région passent aussi par le proxy, sans le contourner.',
			'pages.killSwitch.how.customRouting' => 'Le routage personnalisé est activé : les sites de votre région et ceux que vos règles de routage envoient en direct contournent le proxy et voient votre propre IP.',
			'pages.killSwitch.how.drop' => 'Pendant la connexion du VPN, s’il tombe ou si TipPro s’arrête de lui-même, le trafic est bloqué au lieu de sortir directement.',
			'pages.killSwitch.options' => 'Options',
			'pages.killSwitch.firewall' => 'Blocage par pare-feu',
			'pages.killSwitch.firewallSubtitle' => 'Une règle du pare-feu système bloque tout ce qui est hors du tunnel, même si le noyau plante.',
			'pages.killSwitch.firewallStatus' => 'Pare-feu',
			'pages.killSwitch.firewallActive' => 'Actif : le trafic hors du tunnel est bloqué',
			'pages.killSwitch.firewallInactive' => 'Inactif',
			'pages.killSwitch.firewallUnknown' => 'Impossible de le savoir : connectez-vous une fois pour vérifier',
			'pages.killSwitch.firewallCheck' => 'Vérifier',
			'pages.killSwitch.allowLan' => 'Autoriser le réseau local',
			'pages.killSwitch.allowLanSubtitle' => 'Les imprimantes, un NAS et votre routeur fonctionnent toujours pendant que le trafic est bloqué.',
			'pages.killSwitch.applePush' => 'Notifications push via le VPN',
			'pages.killSwitch.applePushSubtitle' => 'Les notifications Apple utilisent le proxy et s’arrêtent s’il est hors service. iOS 16.4 ou version ultérieure. Reconnectez-vous pour appliquer.',
			'pages.killSwitch.applePushTurnsOn' => 'Active le kill switch.',
			'pages.killSwitch.customRouting' => 'Routage personnalisé',
			'pages.killSwitch.customRoutingSubtitle' => 'Votre région et vos règles de routage s’appliquent comme sans le kill switch. Les sites envoyés en direct voient votre propre IP.',
			'pages.killSwitch.customRoutingWarning.title' => 'Activer le routage personnalisé ?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Les sites de votre région et ceux que vos règles de routage envoient en direct contourneront le proxy. Ils risquent de divulguer votre IP : ils voient votre propre IP et réseau, pas ceux du VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Activer',
			'pages.killSwitch.hold' => 'Maintenir pour arrêter',
			'pages.killSwitch.holdSubtitle' => 'Un simple toucher sur le bouton de connexion, la zone de notification, la notification ou la tuile n’arrête pas le VPN.',
			'pages.killSwitch.quick' => 'Afficher dans les réglages rapides',
			'pages.killSwitch.quickSubtitle' => 'Tant que le kill switch est activé, il y est toujours affiché.',
			'pages.killSwitch.exitTimeZone' => 'Suggérer un fuseau horaire correspondant',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'Le test de fuites compare le fuseau horaire de cet appareil à celui de votre serveur, et revérifie quand le serveur change. Il ne modifie jamais lui-même le fuseau horaire.',
			'pages.killSwitch.alwaysOn' => 'VPN toujours activé',
			'pages.killSwitch.alwaysOnSubtitle' => 'Activez aussi Bloquer les connexions sans VPN dans les réglages d’Android, pour que le trafic reste bloqué même quand TipPro ne fonctionne pas.',
			'pages.killSwitch.leakTest' => 'Rechercher des fuites',
			'pages.killSwitch.leakTestSubtitle' => 'Voyez ce que les sites peuvent apprendre sur vous',
			'pages.killSwitch.warning.title' => 'Activer le kill switch ?',
			'pages.killSwitch.warning.intro' => 'TipPro gardera chaque octet à l’intérieur du VPN. Cela signifie aussi :',
			'pages.killSwitch.warning.noInternet' => 'Si le VPN tombe ou ne parvient pas à se connecter, vous n’avez pas d’internet jusqu’à sa reconnexion ou jusqu’à ce que vous désactiviez le kill switch.',
			'pages.killSwitch.warning.vpnMode' => 'Le mode VPN est requis et ne peut pas être changé tant qu’il est activé.',
			'pages.killSwitch.warning.admin' => 'Sur cet ordinateur, il s’exécute avec les droits d’administrateur, pour maintenir une règle de pare-feu.',
			'pages.killSwitch.warning.region' => 'Les sites de votre région passent aussi par le proxy : ils peuvent être plus lents, et les sites qui ne s’ouvrent que depuis l’intérieur de votre pays peuvent ne pas s’ouvrir. Le routage personnalisé dans les options du kill switch les envoie en direct.',
			'pages.killSwitch.warning.hold' => 'Pour vous déconnecter, maintenez le bouton de connexion.',
			'pages.killSwitch.warning.confirm' => 'Activer',
			'pages.killSwitch.warning.system' => 'Le VPN d’Apple envoie tout le trafic dans le tunnel et le bloque tant que le tunnel est interrompu. Aucune règle de pare-feu ni droits d’administrateur nécessaires.',
			'pages.killSwitch.bySystem' => 'Géré par le système',
			'pages.killSwitch.bySystemSubtitle' => 'Le VPN d’Apple envoie tout le trafic dans le tunnel et le bloque tant que le tunnel est interrompu. Aucune règle de pare-feu ni droits d’administrateur nécessaires.',
			'pages.killSwitch.releaseFailed.title' => 'Le pare-feu est toujours actif',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro n’a pas pu retirer le pare-feu du kill switch, donc votre internet est peut-être encore bloqué. TipPro continue d’essayer en arrière-plan. Réessayer maintenant ?',
			'pages.killSwitch.releaseFailed.retry' => 'Réessayer',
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
			'components.subscriptionInfo.updatedJustNow' => 'Mis à jour à l’instant',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Mis à jour il y a ${n} minute', other: 'Mis à jour il y a ${n} minutes', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Mis à jour il y a ${n} heure', other: 'Mis à jour il y a ${n} heures', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('fr'))(n, one: 'Mis à jour il y a ${n} jour', other: 'Mis à jour il y a ${n} jours', ), 
			'components.subscriptionInfo.updatedShort.now' => 'maintenant',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} min',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} h',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} j',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} sur ${total} de trafic consommé',
			'components.subscriptionInfo.remainingTraffic' => 'Trafic restant',
			'components.subscriptionInfo.openWebPage' => 'Ouvrir la page web',
			'components.subscriptionInfo.support' => 'Assistance',
			'components.subscriptionInfo.openLinkTitle' => 'Ouvrir ce lien ?',
			'components.subscriptionInfo.openLinkAction' => 'Ouvrir',
			'dialogs.sortProfiles.title' => 'Trier par',
			'dialogs.sortProfiles.sort.name' => 'Alphabétiquement',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Dernière mise à jour',
			'dialogs.sortProfiles.sort.manual' => 'Mon ordre',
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
			'dialogs.newVersion.ready' => 'La mise à jour est téléchargée et prête à être installée.',
			'dialogs.newVersion.install' => 'Installer',
			'dialogs.newVersion.failed' => 'La mise à jour n\'a pas pu être installée.',
			'dialogs.newVersion.openPage' => 'Ouvrir la page de la version',
			'dialogs.newVersion.tryAgain' => 'Réessayer',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Cette action écrase toutes les options de configuration avec les valeurs importées. Continuer ?',
			'dialogs.confirmation.profile.delete.title' => 'Supprimer le profil',
			'dialogs.confirmation.profile.delete.msg' => 'Supprimer ce profil ? Cette action est irréversible.',
			'dialogs.confirmation.appList.import.msg' => 'Cette action remplace vos applications « Contourner » et « Proxy uniquement ». Continuer ?',
			'dialogs.confirmation.routeRule.delete.title' => 'Supprimer la règle',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Supprimer la règle « ${rulename} » ? Cette action est irréversible.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Ajouter un profil ?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Un lien externe de « ${host} » veut ajouter un nouveau profil. L\'importer ?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Ajouter des profils depuis des fichiers ?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Ces fichiers ont été ouverts avec TipPro :\n${names}\nLes ajouter comme profils ?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Mode routeur',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Cet ordinateur et les appareils qui l’utilisent comme passerelle',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Utiliser le mode routeur',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Mode VPN pour tout un réseau : TipPro transporte aussi le trafic des téléphones, téléviseurs et ordinateurs dont la passerelle est cet ordinateur, sans rien à configurer sur eux.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Chaque appareil derrière cet ordinateur passe par TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Utilise nftables, donc il est rapide et continue de fonctionner pour les applis qui ignorent les proxys.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Nécessite l’autorisation administrateur, comme le mode VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Les autres appareils doivent utiliser cet ordinateur comme passerelle.',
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
			'dialogs.proxyInfo.errors' => 'Erreurs',
			'dialogs.proxyInfo.fieldNotRead' => 'Illisible, donc non utilisé',
			'dialogs.proxyInfo.realityRejected' => 'Le serveur n’a pas accepté cette appli : le lien est probablement obsolète (sa clé, son short id ou son nom de serveur a changé). Récupérez à nouveau le lien auprès de votre fournisseur, et vérifiez que la date et l’heure de l’appareil sont correctes.',
			'dialogs.proxyInfo.keepLoaded' => 'Épingler le proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'Il reste chargé et testé avec les plus rapides, quel que soit son ping.',
			'dialogs.proxyInfo.changeCountry' => 'Changer de pays',
			'dialogs.proxyInfo.services' => 'Services',
			'dialogs.serviceCheck.title' => 'Vérification des services',
			'dialogs.serviceCheck.subtitle' => 'Si ces services fonctionnent via ce proxy, et où ils le situent',
			'dialogs.serviceCheck.checkAgain' => 'Vérifier à nouveau',
			'dialogs.serviceCheck.request' => 'Demander un autre service',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'La vérification n’a pas pu s’exécuter : ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Vu comme ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'IA',
			'dialogs.serviceCheck.categories.streaming' => 'Streaming',
			'dialogs.serviceCheck.categories.social' => 'Réseaux sociaux',
			'dialogs.serviceCheck.categories.ipReputation' => 'Réputation de l’IP',
			'dialogs.serviceCheck.status.checking' => 'Vérification…',
			'dialogs.serviceCheck.status.available' => 'Disponible',
			'dialogs.serviceCheck.status.partial' => 'Partiellement',
			'dialogs.serviceCheck.status.blocked' => 'Bloqué',
			'dialogs.serviceCheck.status.unknown' => 'Inconnu',
			'dialogs.serviceCheck.status.failed' => 'Aucune réponse',
			'dialogs.serviceCheck.services.googleSearch' => 'Recherche Google',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Modification de Wikipédia',
			'dialogs.serviceCheck.services.steam' => 'Boutique Steam',
			'dialogs.serviceCheck.services.ipType' => 'Type d’adresse',
			'dialogs.serviceCheck.details.originalsOnly' => 'Originaux Netflix uniquement',
			'dialogs.serviceCheck.details.captcha' => 'Google demande un CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Les modifications depuis cette adresse sont bloquées',
			'dialogs.serviceCheck.details.notOffered' => 'Non proposé dans cette région',
			'dialogs.serviceCheck.details.challenge' => 'Le site demande au navigateur de prouver qu’il est une personne',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google prend cette adresse pour ${country} et peut se fier à ce pays',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'En vente à partir de ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'La page ne propose aucune offre et n’en donne pas la raison',
			'dialogs.serviceCheck.details.addressCountry' => 'La page n’indique aucune région ; le pays de l’adresse tranche',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Les applis se connectent, mais t.me ne s’ouvre pas',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me s’ouvre, mais le serveur de Telegram ne répond pas aux applis',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com s’ouvre, mais la page de connexion de la console non',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'La page de connexion de la console s’ouvre, mais aws.amazon.com non',
			'dialogs.serviceCheck.sheet.howChecked' => 'Comment c’est vérifié',
			'dialogs.serviceCheck.sheet.requests' => 'Requêtes via le proxy',
			'dialogs.serviceCheck.sheet.noRequests' => 'La vérification n’a fait aucune requête',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Aucune réponse',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Aucune réponse : ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Redirigé via',
			'dialogs.serviceCheck.sheet.location' => 'Redirige vers',
			'dialogs.serviceCheck.sheet.found' => 'Sur quoi repose le verdict',
			'dialogs.serviceCheck.sheet.answer' => 'La réponse',
			'dialogs.serviceCheck.sheet.copy' => 'Copier les détails',
			'dialogs.serviceCheck.sheet.copied' => 'Copié',
			'dialogs.serviceCheck.sheet.report' => 'Signaler un résultat erroné',
			'dialogs.serviceCheck.about.chatgpt' => 'Demande à l’API d’OpenAI si le pays est pris en charge : elle répond "unsupported_country" là où ChatGPT n’est pas proposé. Le pays est celui où Cloudflare, devant chatgpt.com, situe l’adresse.',
			'dialogs.serviceCheck.about.claude' => 'Ouvre claude.ai sans suivre sa redirection : là où Claude n’est pas proposé, il envoie le visiteur vers une page « indisponible dans votre région ». Le pays est celui où Cloudflare, devant claude.ai, situe l’adresse.',
			'dialogs.serviceCheck.about.gemini' => 'Ouvre gemini.google.com, qui doit répondre sans CAPTCHA, cherche le pays de l’adresse que voient les services, et le retrouve dans la liste de Google des pays où Gemini est proposé. La page de Google prend parfois les sorties des VPN pour les pays d’où viennent leurs utilisateurs. Si Gemini n’est pas proposé dans ce pays, le résultat est Inconnu.',
			'dialogs.serviceCheck.about.grok' => 'Ouvre grok.com et lit le pays où xAI situe l’adresse, ainsi que si la page indique que Grok n’y est pas disponible.',
			'dialogs.serviceCheck.about.copilot' => 'Ouvre copilot.microsoft.com, qui doit répondre, et lit la région où Bing, dont Copilot partage les services, situe l’adresse.',
			'dialogs.serviceCheck.about.antigravity' => 'Ouvre antigravity.google, qui doit répondre, cherche le pays de l’adresse que voient les services, et le retrouve dans la liste de Google des pays où Antigravity est proposé. Si Google prend l’adresse pour un pays absent de la liste, le résultat est Inconnu. Antigravity tient aussi compte du pays de votre compte Google, qu’aucune vérification ne peut voir.',
			'dialogs.serviceCheck.about.netflix' => 'Ouvre un original Netflix, proposé partout où Netflix l’est, et un titre sous licence, proposé uniquement là où Netflix considère l’adresse comme un domicile. Le pays figure dans l’adresse vers laquelle Netflix redirige. Seul l’original : originaux uniquement.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Ouvre youtube.com/premium et cherche une offre en vente (son prix, le bouton d’essai). YouTube ne vend Premium que là où il situe l’adresse, et affiche « Premium n’est pas disponible dans votre pays » ailleurs ; son texte « sans publicité » et le pays figurent partout sur la page, donc ils ne décident rien seuls.',
			'dialogs.serviceCheck.about.spotify' => 'Ouvre spotify.com/premium sans suivre sa redirection et lit le pays vers lequel il envoie le visiteur.',
			'dialogs.serviceCheck.about.primeVideo' => 'Ouvre primevideo.com et lit le territoire de la page, ainsi que si elle indique que le service y est restreint.',
			'dialogs.serviceCheck.about.tiktok' => 'Ouvre tiktok.com et lit la région de la page. Quand la page n’en indique aucune, comme la courte page que TikTok sert d’abord à certaines adresses, le pays de l’adresse tranche : TikTok n’est pas proposé en Chine, à Hong Kong et en Inde.',
			'dialogs.serviceCheck.about.discord' => 'Demande à l’API de Discord où ses applis se connectent : elle répond sans compte. Les appels vocaux et vidéo ne sont pas vérifiés.',
			'dialogs.serviceCheck.about.telegram' => 'Envoie à l’un des serveurs auxquels se connectent les applis Telegram le premier message d’une connexion, qui ne nécessite aucun compte, et ouvre t.me. Si un seul des deux répond, le résultat est Partiellement. Les appels vocaux et vidéo ne sont pas vérifiés.',
			'dialogs.serviceCheck.about.linkedin' => 'Ouvre linkedin.com, qui doit répondre avec la propre page de LinkedIn. LinkedIn refuse les adresses dont il se méfie (HTTP 999). Le pays affiché est celui de l’adresse et ne décide de rien. LinkedIn peut tout de même demander une vérification à la connexion, ce qu’aucun test ne peut voir.',
			'dialogs.serviceCheck.about.googleSearch' => 'Effectue une recherche sur Google : Google envoie une adresse qu’il prend pour un robot vers une page CAPTCHA, ou refuse avec « trop de requêtes ».',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Ouvre la page de modification du bac à sable de Wikipédia, qui indique quand les modifications depuis l’adresse sont bloquées, car Wikipédia bloque les proxys ouverts et les réseaux d’hébergement.',
			'dialogs.serviceCheck.about.steam' => 'Ouvre la boutique Steam et lit le pays pour lequel elle affiche les prix.',
			'dialogs.serviceCheck.about.notebooklm' => 'Ouvre notebooklm.google.com, qui doit répondre sans CAPTCHA, cherche le pays de l’adresse que voient les services, et le retrouve dans la liste de Google des pays où NotebookLM est proposé, ceux de l’appli web Gemini. Si Google prend l’adresse pour un pays absent de la liste, le résultat est Inconnu. NotebookLM tient aussi compte du pays de votre compte Google, qu’aucune vérification ne peut voir.',
			'dialogs.serviceCheck.about.qwen' => 'Ouvre chat.qwen.ai, qui doit répondre sans repousser l’adresse ni indiquer que Qwen n’est pas disponible dans la région. Qwen ne publie aucune liste de pays, donc rien d’autre ne tranche ; le pays affiché est celui de l’adresse.',
			'dialogs.serviceCheck.about.metaAi' => 'Ouvre meta.ai, le site de l’appli Meta AI et de ses modèles Muse, qui doit répondre sans repousser l’adresse ni indiquer que Meta AI n’est pas disponible dans la région. Meta ne le propose dans aucun des pays sous sanctions, ni en Russie ni en Chine : là, le pays de l’adresse tranche.',
			'dialogs.serviceCheck.about.perplexity' => 'Ouvre perplexity.ai. Si le site demande d’abord au navigateur de prouver qu’il est une personne, comme il le fait pour de nombreux proxys, interroge à la place l’API de Perplexity, qui répond sans compte. Le pays affiché est celui où le site situe l’adresse.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Ouvre youtube.com/musicpremium et cherche une offre en vente (son prix, le bouton d’essai), comme pour YouTube Premium. YouTube ne vend Music Premium que là où il situe l’adresse, et affiche « Premium n’est pas disponible dans votre pays » ailleurs.',
			'dialogs.serviceCheck.about.playstation' => 'Ouvre playstation.com sans suivre sa redirection. Le réseau de Sony repousse les adresses auxquelles il ne fait pas confiance (« Access Denied ») et envoie les autres vers le site de leur pays. PlayStation Network n’est pas proposé en Russie, en Biélorussie et dans les pays sous sanctions.',
			'dialogs.serviceCheck.about.aws' => 'Ouvre aws.amazon.com et la page de connexion de la console AWS. Si une seule s’ouvre, le résultat est Partiellement. AWS tient aussi compte du pays et de la carte bancaire de votre compte, qu’aucune vérification ne peut voir.',
			'dialogs.serviceCheck.about.ipType' => 'Demande à ipquery.io où se trouve l’adresse que voient les services, et si elle appartient à un datacenter, un VPN, un proxy ou Tor, ce qui fait que des sites la repoussent, avec son score de risque et son réseau. Cloudflare indique le pays quand ipquery.io ne répond pas.',
			'dialogs.serviceCheck.address.title' => 'L’adresse que voient les services',
			'dialogs.serviceCheck.address.network' => 'Réseau',
			'dialogs.serviceCheck.address.isp' => 'Fournisseur',
			'dialogs.serviceCheck.address.timeZone' => 'Fuseau horaire',
			'dialogs.serviceCheck.address.coordinates' => 'Coordonnées',
			'dialogs.serviceCheck.address.risk' => 'Score de risque',
			'dialogs.serviceCheck.address.riskLow' => 'faible',
			'dialogs.serviceCheck.address.riskMedium' => 'moyen',
			'dialogs.serviceCheck.address.riskHigh' => 'élevé',
			'dialogs.serviceCheck.address.kinds.residential' => 'Résidentielle',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Datacenter',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proxy',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Mobile',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'Selon ${source}',
			'dialogs.serviceCheck.address.copy' => 'Copier l’adresse',
			'dialogs.serviceCheck.address.copied' => 'Adresse copiée',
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
			'dialogs.qrScanner.cameraFailed' => 'La caméra n’a pas démarré. Vous pouvez choisir à la place une image du code.',
			'dialogs.crashReport.recommended' => 'Recommandé',
			'dialogs.crashReport.email' => 'E-mail',
			'dialogs.crashReport.localOnly' => 'Local uniquement',
			'dialogs.crashReport.localOnlyMsg' => 'Rien n’est envoyé : gardez-le, regardez dedans ou envoyez-le vous-même plus tard.',
			'dialogs.crashReport.scrubSecrets' => 'Retrait des IP, domaines et clés',
			'dialogs.crashReport.encryptingLogs' => 'Chiffrement des journaux',
			'dialogs.crashReport.notEncrypted' => 'Les journaux ne sont pas chiffrés',
			'dialogs.crashReport.title' => 'TipPro a planté la dernière fois',
			'dialogs.crashReport.msg' => 'Envoyez un rapport pour qu\'on corrige ça. Les journaux sont joints.',
			'dialogs.crashReport.sendTipPro' => 'Envoyer à TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'L\'app envoie elle-même le rapport',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS a fermé le VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'Il a eu besoin de plus de mémoire qu’iOS n’en autorise. Envoyez un rapport pour que nous puissions corriger cela. Les journaux sont joints.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Votre appareil a fermé TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'Le VPN s’est arrêté, mais l’application n’a pas planté. Pour qu’il reste actif, désactivez l’économie de batterie pour TipPro et autorisez le démarrage automatique si votre téléphone propose ce réglage.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'Le VPN s’est arrêté aussi. L’application n’a pas planté. Pour l’aider à rester actif :',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Gardez-la dans les applis récentes',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'Ne balayez pas TipPro pour la fermer, ou verrouillez-la à cet endroit.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Batterie',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Laissez TipPro fonctionner sans limites.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Désactiver l’optimisation',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Démarrage automatique',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Autorisez-le, si votre téléphone propose ce réglage.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Ouvrir les paramètres de l’appli',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Envoyer un rapport',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Ne plus afficher',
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
			'dialogs.crashReport.steps.saveMsg' => 'Choisissez où le conserver',
			'dialogs.crashReport.steps.openBot' => 'Ouvrez le bot d\'assistance et appuyez sur Start',
			'dialogs.crashReport.steps.openBotButton' => 'Ouvrir le bot',
			'dialogs.crashReport.steps.sendToBot' => 'Envoyez le rapport au bot',
			'dialogs.crashReport.steps.sendToBotMsg' => 'Dans le menu, choisissez Telegram, puis le bot',
			'dialogs.crashReport.steps.sendTelegram' => 'Envoyer vers Telegram',
			'dialogs.crashReport.steps.download' => 'Télécharger',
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
			'dialogs.keepTop.sameCountry' => 'Sortie dans le pays du serveur',
			'dialogs.keepTop.sameCountryHint' => 'Écarte les proxys dont le serveur et la sortie sont dans des pays différents, et certains derrière un CDN',
			'dialogs.keepTop.kind' => 'Protocole',
			'dialogs.keepTop.anyKind' => 'Tout protocole',
			'dialogs.keepTop.protocols' => 'Protocoles',
			'dialogs.keepTop.transports' => 'Transports',
			'dialogs.keepTop.keepAnswering' => 'Garder ceux qui répondent',
			'dialogs.keepTop.keepingAnswering' => 'Seuls ceux qui répondent sont actifs',
			'dialogs.keepTop.answering' => 'Répondent',
			'dialogs.keepTop.everyOne' => 'Tous',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Les ${n} premiers qui fonctionnent tournent, les autres en pause',
			'dialogs.keepTop.quick' => 'Test rapide',
			'dialogs.keepTop.quickHint' => 'S\'arrête dès que les plus rapides sont trouvés',
			'dialogs.keepTop.quickHelp' => 'À quoi ça sert ?',
			'dialogs.keepTop.quickFirst' => 'Les plus rapides de la fois précédente sont testés en premier',
			'dialogs.keepTop.quickStop' => 'Le test s\'arrête quand les autres étaient plus lents auparavant',
			'dialogs.keepTop.quickNew' => 'Les nouveaux proxys, et ceux non testés depuis un jour, sont toujours testés',
			'dialogs.keepTop.firstFound' => 'S’arrêter au premier qui fonctionne',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'S’arrête dès que ${found} proxys fonctionnent, garde les ${keep} plus rapides',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'Le test s’arrête dès que ${found} proxys répondent ; les ${keep} plus rapides restent, les autres ne sont pas testés',
			'dialogs.keepTop.firstFoundSaves' => 'Économise données, batterie et mémoire sur un gros abonnement où peu de proxys fonctionnent',
			'dialogs.keepTop.firstFoundLater' => 'Chaque heure, les autres sont testés à nouveau, et un plus rapide prend une place',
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
			'dialogs.keepTags.otherProfileTitle' => 'Profil non actif',
			'dialogs.keepTags.otherProfile' => 'Un autre profil est actif. Passez à celui-ci et connectez-vous pour voir son ping.',
			'dialogs.keepTags.switchProfile' => 'Changer',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} affichés',
			'dialogs.keepTags.noMatch' => 'Aucun proxy ne correspond',
			'dialogs.keepTags.chosenHint' => 'Touchez un proxy ci-dessus pour le choisir',
			'dialogs.keepTags.allShown' => 'Tous sont dans la liste ci-dessus',
			'dialogs.keepTags.notShown' => 'Non affichés :',
			'dialogs.keepTags.protocol' => 'Protocole',
			'dialogs.keepTags.country' => 'Pays',
			'dialogs.keepTags.anyProtocol' => 'Tout protocole',
			'dialogs.keepTags.transport' => 'Transport',
			'dialogs.keepTags.anyTransport' => 'Tout transport',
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
			'desktopControl.profiles' => 'Profil',
			'desktopControl.proxies' => 'Proxy',
			'desktopControl.moreProxies' => 'Tous les proxys…',
			'desktopControl.copyProxyCommand' => 'Copier la commande proxy du terminal',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			_ => null,
		} ?? switch (path) {
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Invite de commandes',
			'desktopControl.proxyCommandCopied' => 'Commande proxy copiée : collez-la dans un terminal',
			'desktopControl.localPortClosed' => 'Le proxy local est fermé en mode VPN. Pour l’utiliser depuis un terminal, activez « Garder ouvert en mode VPN » sous Proxy local.',
			'desktopControl.killSwitchKeepsVpn' => 'Le kill switch maintient le mode VPN',
			'desktopControl.noOtherMode' => 'Il n’y a pas d’autre mode vers lequel basculer',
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
			'connection.linkConnectAsk' => 'Un lien demande à TipPro de se connecter. Se connecter maintenant ?',
			'connection.linkDisconnectAsk' => 'Un lien demande à TipPro de se déconnecter. Se déconnecter maintenant ?',
			'connection.forwarding.title' => 'Le transfert IP de Windows bloque le VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'Il est activé sur « ${adapter} ». Le désactiver arrête le point d’accès sans fil mobile et le partage Internet sur cette carte. TipPro le réactive à la déconnexion.',
			'connection.forwarding.turnOff' => 'Désactiver',
			'connection.forwarding.failed' => 'Impossible de désactiver le transfert IP. Désactivez le point d’accès sans fil mobile dans les Paramètres Windows, puis réessayez.',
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
			'errors.githubUnreachable' => 'Impossible de télécharger depuis GitHub, qui est peut-être bloqué sur ce réseau. Connectez-vous à un proxy et réessayez, ou définissez un proxy GitHub dans Paramètres › Routage.',
			'errors.tryAgain' => 'Réessayer',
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
			'errors.profiles.content.empty.title' => 'L’abonnement est vide',
			'errors.profiles.content.empty.why' => 'Le serveur du fournisseur VPN n’a rien envoyé à ce lien.',
			'errors.profiles.content.html.title' => 'Le lien a ouvert une page web',
			'errors.profiles.content.html.why' => 'Le serveur du fournisseur VPN a envoyé une page web, pas un abonnement. Le lien est peut-être erroné, ou la page vous demande de vous connecter.',
			'errors.profiles.content.text.title' => 'Ceci est du texte brut',
			'errors.profiles.content.text.why' => 'Il ne contient ni lien ni configuration. Copiez le lien ou la configuration en entier et réessayez.',
			'errors.profiles.content.unreadable.title' => 'Aucun serveur trouvé dans l’abonnement',
			'errors.profiles.content.unreadable.why' => 'TipPro n’a pu lire aucun serveur dans ce qu’il a reçu.',
			'errors.profiles.content.tips.0' => 'Récupérez à nouveau le lien auprès de votre fournisseur VPN et copiez-le en entier',
			'errors.profiles.content.tips.1' => 'Le lien est peut-être conçu pour une autre appli : demandez à votre fournisseur VPN un lien qui fonctionne dans TipPro',
			'errors.profiles.content.received' => 'Ce qui a été reçu',
			'errors.profiles.content.headers' => 'En-têtes',
			'errors.profiles.content.body' => 'Contenu',
			'errors.profiles.content.noHeaders' => 'Aucun en-tête : le contenu a été collé ou ouvert',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'Les ${shown} premiers octets sur ${total}',
			'errors.profiles.content.copy' => 'Copier ce qui a été reçu',
			'errors.profiles.content.reason' => 'Raison',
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
			'errors.download.serverError.tips.1' => 'Si le problème persiste, contactez votre fournisseur VPN',
			'errors.download.notFound.title' => 'Abonnement introuvable',
			'errors.download.notFound.why' => 'Il n’y a pas d’abonnement à ce lien.',
			'errors.download.notFound.tips.0' => 'Vérifiez que vous avez copié le lien en entier',
			'errors.download.notFound.tips.1' => 'Demandez un nouveau lien à votre fournisseur VPN : l’abonnement a peut-être été supprimé',
			'errors.download.authRequired.title' => 'Ce lien nécessite un nom d’utilisateur et un mot de passe',
			'errors.download.authRequired.why' => 'Le serveur de cet abonnement vous demande de vous connecter.',
			'errors.download.authRequired.tips.0' => 'Ajoutez à nouveau le lien et saisissez le nom d’utilisateur et le mot de passe donnés par votre fournisseur VPN',
			'errors.download.authRequired.tips.1' => 'Contactez votre fournisseur VPN si vous ne les avez pas',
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
			'errors.connectivity.serviceLost' => 'Le service VPN s’est arrêté',
			'errors.singbox.serviceNotRunning' => 'Le service n\'est pas en cours d\'exécution',
			'errors.singbox.missingPrivilege' => 'Autorisation manquante',
			'errors.singbox.missingPrivilegeMsg' => 'Le mode VPN ne peut pas démarrer. Relancez l\'application en tant qu\'administrateur ou changez le mode de service.',
			'errors.singbox.tunAddressInUse' => 'Un autre VPN est actif',
			'errors.singbox.tunAddressInUseMsg' => 'Le mode VPN ne peut pas démarrer. Désactivez l\'autre VPN ou changez le mode de service.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Connexion impossible à cause de la règle « ${rule} »',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'Le port ${port} n\'est pas disponible',
			'errors.singbox.portUnavailableMsg' => 'Le système ou une autre application l\'utilise. Choisissez un autre port dans les paramètres.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'Le système ou une autre application l\'utilise. TipPro peut utiliser le port ${newPort} à la place. Les applications et appareils configurés avec le port ${port} ont besoin du nouveau.',
			'errors.singbox.usePort' => ({required Object port}) => 'Utiliser le port ${port}',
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
