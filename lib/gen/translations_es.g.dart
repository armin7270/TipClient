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
class TranslationsEs extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsEs({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.es,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <es>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsEs _root = this; // ignore: unused_field

	@override 
	TranslationsEs $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsEs(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$es common = Translations$common$es._(_root);
	@override late final Translations$intro$es intro = Translations$intro$es._(_root);
	@override late final Translations$pages$es pages = Translations$pages$es._(_root);
	@override late final Translations$components$es components = Translations$components$es._(_root);
	@override late final Translations$dialogs$es dialogs = Translations$dialogs$es._(_root);
	@override late final Translations$desktopControl$es desktopControl = Translations$desktopControl$es._(_root);
	@override late final Translations$connection$es connection = Translations$connection$es._(_root);
	@override late final Translations$errors$es errors = Translations$errors$es._(_root);
}

// Path: common
class Translations$common$es extends Translations$common$en {
	Translations$common$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Comenzar';
	@override String get version => 'Versión';
	@override String get ok => 'Aceptar';
	@override String get cancel => 'Cancelar';
	@override String get kContinue => 'Continuar';
	@override String get undo => 'Deshacer';
	@override String get showMore => 'Mostrar más';
	@override String get showLess => 'Mostrar menos';
	@override String get filter => 'Filtrar';
	@override String get all => 'Todos';
	@override String get pause => 'Pausar';
	@override String get resume => 'Reanudar';
	@override String get clear => 'Limpiar';
	@override String get close => 'Cerrar';
	@override String get auto => 'Automático';
	@override String get manually => 'Manualmente';
	@override String get name => 'Nombre';
	@override String get url => 'URL';
	@override String get add => 'Añadir';
	@override String get clipboard => 'Portapapeles';
	@override String get addToClipboard => 'Copiar al portapapeles';
	@override String get qrCode => 'Código QR';
	@override String get free => 'Gratis';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragment';
	@override String get help => 'Ayuda';
	@override String get save => 'Guardar';
	@override String get update => 'Actualizar';
	@override String get pin => 'Fijar';
	@override String get unpin => 'Dejar de fijar';
	@override String get share => 'Compartir';
	@override String get edit => 'Editar';
	@override String get delete => 'Eliminar';
	@override String get discard => 'Descartar';
	@override String get import => 'Importar';
	@override String get export => 'Exportar';
	@override String get later => 'Más tarde';
	@override String get ignore => 'Ignorar';
	@override String get quit => 'Salir';
	@override String get notSet => 'No establecido';
	@override String get hide => 'Ocultar';
	@override String get exit => 'Salir';
	@override String get reset => 'Restablecer';
	@override String get invalidValue => 'Valor no válido';
	@override String get done => 'Hecho';
	@override String get decline => 'Rechazar';
	@override String get agree => 'Aceptar';
	@override String get empty => 'Vacío';
	@override String get unknown => 'Desconocido';
	@override String get hidden => 'Oculto';
	@override String get timeout => 'Tiempo agotado';
	@override String get sort => 'Ordenar';
	@override String get dashboard => 'Panel';
	@override String get disable => 'Desactivar';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Perfil';
	@override String get configuration => 'Configuración';
	@override String get file => 'Archivo';
	@override late final Translations$common$interval$es interval = Translations$common$interval$es._(_root);
	@override late final Translations$common$msg$es msg = Translations$common$msg$es._(_root);
}

// Path: intro
class Translations$intro$es extends Translations$intro$en {
	Translations$intro$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Todo lo que necesitas para un internet sin restricciones';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Al continuar, aceptas los '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Hecho con ❤️ por TipPro. '),
		tap_source('Código abierto'),
		const TextSpan(text: ' y '),
		tap_license('Licencia'),
	]);
}

// Path: pages
class Translations$pages$es extends Translations$pages$en {
	Translations$pages$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$es home = Translations$pages$home$es._(_root);
	@override late final Translations$pages$homeWidget$es homeWidget = Translations$pages$homeWidget$es._(_root);
	@override late final Translations$pages$proxies$es proxies = Translations$pages$proxies$es._(_root);
	@override late final Translations$pages$profiles$es profiles = Translations$pages$profiles$es._(_root);
	@override late final Translations$pages$profileDetails$es profileDetails = Translations$pages$profileDetails$es._(_root);
	@override late final Translations$pages$configEditor$es configEditor = Translations$pages$configEditor$es._(_root);
	@override late final Translations$pages$logs$es logs = Translations$pages$logs$es._(_root);
	@override late final Translations$pages$about$es about = Translations$pages$about$es._(_root);
	@override late final Translations$pages$settings$es settings = Translations$pages$settings$es._(_root);
	@override late final Translations$pages$filternet$es filternet = Translations$pages$filternet$es._(_root);
	@override late final Translations$pages$networkCheck$es networkCheck = Translations$pages$networkCheck$es._(_root);
	@override late final Translations$pages$leakTest$es leakTest = Translations$pages$leakTest$es._(_root);
	@override late final Translations$pages$connections$es connections = Translations$pages$connections$es._(_root);
	@override late final Translations$pages$killSwitch$es killSwitch = Translations$pages$killSwitch$es._(_root);
}

// Path: components
class Translations$components$es extends Translations$components$en {
	Translations$components$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$es stats = Translations$components$stats$es._(_root);
	@override late final Translations$components$subscriptionInfo$es subscriptionInfo = Translations$components$subscriptionInfo$es._(_root);
}

// Path: dialogs
class Translations$dialogs$es extends Translations$dialogs$en {
	Translations$dialogs$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$es sortProfiles = Translations$dialogs$sortProfiles$es._(_root);
	@override late final Translations$dialogs$warpLicense$es warpLicense = Translations$dialogs$warpLicense$es._(_root);
	@override late final Translations$dialogs$psiphonLicense$es psiphonLicense = Translations$dialogs$psiphonLicense$es._(_root);
	@override late final Translations$dialogs$newVersion$es newVersion = Translations$dialogs$newVersion$es._(_root);
	@override late final Translations$dialogs$confirmation$es confirmation = Translations$dialogs$confirmation$es._(_root);
	@override late final Translations$dialogs$adminBgService$es adminBgService = Translations$dialogs$adminBgService$es._(_root);
	@override late final Translations$dialogs$experimentalNotice$es experimentalNotice = Translations$dialogs$experimentalNotice$es._(_root);
	@override late final Translations$dialogs$noActiveProfile$es noActiveProfile = Translations$dialogs$noActiveProfile$es._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$es unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$es._(_root);
	@override late final Translations$dialogs$proxyInfo$es proxyInfo = Translations$dialogs$proxyInfo$es._(_root);
	@override late final Translations$dialogs$serviceCheck$es serviceCheck = Translations$dialogs$serviceCheck$es._(_root);
	@override late final Translations$dialogs$windowClosing$es windowClosing = Translations$dialogs$windowClosing$es._(_root);
	@override late final Translations$dialogs$qrCode$es qrCode = Translations$dialogs$qrCode$es._(_root);
	@override late final Translations$dialogs$qrScanner$es qrScanner = Translations$dialogs$qrScanner$es._(_root);
	@override late final Translations$dialogs$crashReport$es crashReport = Translations$dialogs$crashReport$es._(_root);
	@override late final Translations$dialogs$keepTop$es keepTop = Translations$dialogs$keepTop$es._(_root);
	@override late final Translations$dialogs$keepTags$es keepTags = Translations$dialogs$keepTags$es._(_root);
	@override late final Translations$dialogs$localProxy$es localProxy = Translations$dialogs$localProxy$es._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$es dbNewerThanApp = Translations$dialogs$dbNewerThanApp$es._(_root);
	@override late final Translations$dialogs$dbBroken$es dbBroken = Translations$dialogs$dbBroken$es._(_root);
	@override late final Translations$dialogs$telegramChannel$es telegramChannel = Translations$dialogs$telegramChannel$es._(_root);
}

// Path: desktopControl
class Translations$desktopControl$es extends Translations$desktopControl$en {
	Translations$desktopControl$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Perfil';
	@override String get proxies => 'Proxy';
	@override String get moreProxies => 'Todos los proxies…';
	@override String get copyProxyCommand => 'Copiar comando de proxy para terminal';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Símbolo del sistema';
	@override String get proxyCommandCopied => 'Comando de proxy copiado: pégalo en una terminal';
	@override String get localPortClosed => 'El proxy local está cerrado en modo VPN. Para usarlo desde una terminal, activa "Mantener abierto en modo VPN" en Proxy local.';
	@override String get killSwitchKeepsVpn => 'El kill switch mantiene el modo VPN';
	@override String get noOtherMode => 'No hay otro modo al que cambiar';
}

// Path: connection
class Translations$connection$es extends Translations$connection$en {
	Translations$connection$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Toca para conectar';
	@override String get connect => 'Conectar';
	@override String get connecting => 'Conectando…';
	@override String get waiting => 'Buscando la libertad…';
	@override String get noAvailableProxies => 'Error de conexión';
	@override String get hotReloading => 'Aplicando cambios…';
	@override String get connected => 'Conectado';
	@override String get disconnect => 'Desconectar';
	@override String get disconnecting => 'Desconectando…';
	@override String get failed => 'No se pudo conectar';
	@override String get slow => 'Está tardando más de lo habitual…';
	@override String get tapToRetry => 'Toca para volver a intentarlo';
	@override String get errorDetails => 'Detalles del error';
	@override String get reconnect => 'Reconectar';
	@override String get reconnectMsg => 'Reconectando para aplicar los cambios…';
	@override String get linkConnectAsk => 'Un enlace pide a TipPro que se conecte. ¿Conectar ahora?';
	@override String get linkDisconnectAsk => 'Un enlace pide a TipPro que se desconecte. ¿Desconectar ahora?';
	@override late final Translations$connection$forwarding$es forwarding = Translations$connection$forwarding$es._(_root);
	@override late final Translations$connection$health$es health = Translations$connection$health$es._(_root);
}

// Path: errors
class Translations$errors$es extends Translations$errors$en {
	Translations$errors$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'No se pudo descargar desde GitHub, que puede estar bloqueado en esta red. Conéctate a un proxy e inténtalo de nuevo, o configura un proxy de GitHub en Ajustes › Enrutamiento.';
	@override String get tryAgain => 'Reintentar';
	@override String get unexpected => 'Error inesperado';
	@override late final Translations$errors$connection$es connection = Translations$errors$connection$es._(_root);
	@override late final Translations$errors$profiles$es profiles = Translations$errors$profiles$es._(_root);
	@override late final Translations$errors$download$es download = Translations$errors$download$es._(_root);
	@override late final Translations$errors$connectivity$es connectivity = Translations$errors$connectivity$es._(_root);
	@override late final Translations$errors$singbox$es singbox = Translations$errors$singbox$es._(_root);
	@override late final Translations$errors$warp$es warp = Translations$errors$warp$es._(_root);
	@override late final Translations$errors$psiphon$es psiphon = Translations$errors$psiphon$es._(_root);
}

// Path: common.interval
class Translations$common$interval$es extends Translations$common$interval$en {
	Translations$common$interval$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: '',
		one: '${n} día',
		other: '${n} días',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: '',
		one: '${n} hora',
		other: '${n} horas',
	);
}

// Path: common.msg
class Translations$common$msg$es extends Translations$common$msg$en {
	Translations$common$msg$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$es permission = Translations$common$msg$permission$es._(_root);
	@override late final Translations$common$msg$export$es export = Translations$common$msg$export$es._(_root);
	@override late final Translations$common$msg$import$es import = Translations$common$msg$import$es._(_root);
	@override late final Translations$common$msg$autoSave$es autoSave = Translations$common$msg$autoSave$es._(_root);
}

// Path: pages.home
class Translations$pages$home$es extends Translations$pages$home$en {
	Translations$pages$home$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Inicio';
	@override String get quickSettings => 'Ajustes rápidos';
	@override String get quickSettingsEdit => 'Elige los ajustes que muestra esta hoja';
	@override String get quickSettingsCustomize => 'Personalizar';
	@override String get quickSettingsEditDone => 'Hecho';
	@override String get tapProfileToSwitch => 'Toca el perfil para cambiar de perfil';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$es extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'Abrir TipPro';
	@override String get tapAgainToStop => 'Toca de nuevo para detener';
	@override late final Translations$pages$homeWidget$actions$es actions = Translations$pages$homeWidget$actions$es._(_root);
	@override late final Translations$pages$homeWidget$config$es config = Translations$pages$homeWidget$config$es._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$es extends Translations$pages$proxies$en {
	Translations$pages$proxies$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxies';
	@override String get sort => 'Ordenar proxies';
	@override late final Translations$pages$proxies$filter$es filter = Translations$pages$proxies$filter$es._(_root);
	@override String get invalidConfig => 'Esta configuración tiene un error, así que no puede conectarse';
	@override String get testDelay => 'Probar latencia';
	@override String get empty => 'No hay proxies disponibles';
	@override String get connectToSeeProxies => 'Conéctate para ver los proxies';
	@override String get loadFailed => 'No se pudieron cargar los proxies. Toca para reintentar.';
	@override String get activeProxy => 'Proxy activo';
	@override String get unknownIp => 'IP desconocida';
	@override String get checkingIp => 'Comprobando IP…';
	@override String get switchFailed => 'No se pudo cambiar a este proxy. Vuelve a intentarlo.';
	@override String get testFailed => 'No se pudieron probar los proxies. Vuelve a intentarlo.';
	@override String get notResponding => 'No responde';
	@override String get noneResponding => 'Ningún proxy responde';
	@override String get mainGroup => 'Principal';
	@override String ruleGroupNote({required Object filter}) => 'Una regla de enrutamiento envía sus sitios por este grupo: los proxies cuyo nombre coincide con “${filter}”. Elige uno de ellos o deja que “Más rápido” elija.';
	@override late final Translations$pages$proxies$deepSearch$es deepSearch = Translations$pages$proxies$deepSearch$es._(_root);
	@override late final Translations$pages$proxies$sortOptions$es sortOptions = Translations$pages$proxies$sortOptions$es._(_root);
	@override late final Translations$pages$proxies$ipInfo$es ipInfo = Translations$pages$proxies$ipInfo$es._(_root);
	@override late final Translations$pages$proxies$delay$es delay = Translations$pages$proxies$delay$es._(_root);
	@override late final Translations$pages$proxies$status$es status = Translations$pages$proxies$status$es._(_root);
	@override String get signalStyle => 'Estilo de señal';
	@override String get usedBefore => 'Usado antes';
	@override String get clearUsedMarks => 'Borrar marcas de uso';
	@override String get clearUsedMarksFailed => 'No se pudieron borrar las marcas de uso. Vuelve a intentarlo.';
	@override late final Translations$pages$proxies$flag$es flag = Translations$pages$proxies$flag$es._(_root);
	@override late final Translations$pages$proxies$keepTop$es keepTop = Translations$pages$proxies$keepTop$es._(_root);
	@override late final Translations$pages$proxies$upload$es upload = Translations$pages$proxies$upload$es._(_root);
	@override late final Translations$pages$proxies$speedCheck$es speedCheck = Translations$pages$proxies$speedCheck$es._(_root);
	@override late final Translations$pages$proxies$speedTest$es speedTest = Translations$pages$proxies$speedTest$es._(_root);
	@override late final Translations$pages$proxies$single$es single = Translations$pages$proxies$single$es._(_root);
	@override late final Translations$pages$proxies$insecure$es insecure = Translations$pages$proxies$insecure$es._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$es serverUpgrade = Translations$pages$proxies$serverUpgrade$es._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$es extends Translations$pages$profiles$en {
	Translations$pages$profiles$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfiles';
	@override String get add => 'Añadir perfil';
	@override late final Translations$pages$profiles$fromPhone$es fromPhone = Translations$pages$profiles$fromPhone$es._(_root);
	@override late final Translations$pages$profiles$fromDevice$es fromDevice = Translations$pages$profiles$fromDevice$es._(_root);
	@override late final Translations$pages$profiles$qrImage$es qrImage = Translations$pages$profiles$qrImage$es._(_root);
	@override late final Translations$pages$profiles$addFrom$es addFrom = Translations$pages$profiles$addFrom$es._(_root);
	@override late final Translations$pages$profiles$severalLinks$es severalLinks = Translations$pages$profiles$severalLinks$es._(_root);
	@override late final Translations$pages$profiles$duplicate$es duplicate = Translations$pages$profiles$duplicate$es._(_root);
	@override String get update => 'Actualizar perfil';
	@override String get viewAllProfiles => 'Ver todos los perfiles';
	@override String activeProfileName({required Object name}) => 'Nombre del perfil activo: “${name}”';
	@override String nonActiveProfileName({required Object name}) => 'Seleccionar “${name}” como perfil activo';
	@override String get serverless => 'Sin servidor';
	@override String get serverlessHint => 'Solo sin servidor: sus proxies se conectan directamente a los sitios, sin ningún servidor en medio. Los sitios bloqueados por IP siguen fuera de alcance.';
	@override String get freeSubNotFound => 'No se encontró ninguna suscripción gratuita';
	@override String freeSubNotFoundForRegion({required Object region}) => 'No se encontró ninguna suscripción gratuita para la región “${region}”';
	@override String get failedToLoad => 'Error al cargar';
	@override String get updateSubscriptions => 'Actualizar suscripciones';
	@override late final Translations$pages$profiles$credentials$es credentials = Translations$pages$profiles$credentials$es._(_root);
	@override late final Translations$pages$profiles$protection$es protection = Translations$pages$profiles$protection$es._(_root);
	@override String get reorder => 'Arrastra para reordenar';
	@override late final Translations$pages$profiles$share$es share = Translations$pages$profiles$share$es._(_root);
	@override late final Translations$pages$profiles$msg$es msg = Translations$pages$profiles$msg$es._(_root);
	@override late final Translations$pages$profiles$removeInactive$es removeInactive = Translations$pages$profiles$removeInactive$es._(_root);
	@override late final Translations$pages$profiles$updateAll$es updateAll = Translations$pages$profiles$updateAll$es._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$es extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfil';
	@override String get lastUpdate => 'Última actualización';
	@override late final Translations$pages$profileDetails$form$es form = Translations$pages$profileDetails$form$es._(_root);
	@override late final Translations$pages$profileDetails$filter$es filter = Translations$pages$profileDetails$filter$es._(_root);
}

// Path: pages.configEditor
class Translations$pages$configEditor$es extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$es aether = Translations$pages$configEditor$aether$es._(_root);
	@override String get proxies => 'Proxies';
	@override String get endpoints => 'Endpoints';
	@override String get addProxy => 'Añadir proxy';
	@override String get search => 'Buscar proxies';
	@override String get editAsJson => 'Editar como JSON';
	@override String get jsonTitle => 'Configuración como JSON';
	@override String get emptyTitle => 'Aún no hay proxies';
	@override String get emptyBody => 'Elige un protocolo y un asistente breve configura el servidor, el transporte y la seguridad. Después puedes cambiar cada opción.';
	@override String noMatch({required Object query}) => 'Ningún proxy coincide con “${query}”.';
	@override String get duplicate => 'Duplicar';
	@override String get remove => 'Quitar';
	@override String removed({required Object name}) => 'Se quitó ${name}';
	@override String removedDetour({required Object name}) => 'Se quitó ${name}. Los proxies que se conectaban a través de él ahora se conectan directamente.';
	@override String invalidJson({required Object error}) => 'JSON no válido: ${error}';
	@override String get notAnObject => 'La configuración debe ser un objeto JSON.';
	@override String get unparsable => 'Esta configuración no es JSON, así que se muestra como texto.';
	@override String get learnMore => 'Más información';
	@override String get docs => 'Documentación';
	@override String newItem({required Object protocol}) => 'Nuevo ${protocol}';
	@override String get editItem => 'Editar proxy';
	@override String get discardTitle => '¿Descartar los cambios?';
	@override String get discardBody => 'Se perderán tus cambios en este proxy.';
	@override String get general => 'General';
	@override String get security => 'Seguridad';
	@override String get transport => 'Transporte';
	@override String get multiplex => 'Multiplex';
	@override String get otherOptions => 'Otras opciones';
	@override String get connectionOptions => 'Opciones de conexión';
	@override String get connectionOptionsHint => 'Cómo llega el núcleo al servidor: a través de otro proxy, una interfaz, tiempos de espera y trucos de paquetes.';
	@override String get addOption => 'Añadir opción';
	@override String get searchOptions => 'Buscar opciones';
	@override String get required => 'Obligatorio';
	@override String get invalidNumber => 'Introduce un número';
	@override String outOfRange({required Object min, required Object max}) => 'Entre ${min} y ${max}';
	@override String get invalidFormat => 'Valor no válido.';
	@override String get durationHint => 'Como 30s, 5m o 1h';
	@override String get defaultValue => 'Por defecto';
	@override String get none => 'Ninguno';
	@override String get kind => 'Tipo';
	@override String get addItem => 'Añadir';
	@override String get addEntry => 'Añadir entrada';
	@override String get addValueHint => 'Añadir un valor';
	@override String get entryName => 'Nombre';
	@override String get entryValue => 'Valor';
	@override String unknownProtocol({required Object type}) => 'El núcleo no conoce el protocolo “${type}”, así que se edita como JSON.';
	@override String get formView => 'Formulario';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Otro proxy ya tiene este nombre.';
	@override String loadFailed({required Object error}) => 'No se pudo cargar el editor de configuración: ${error}';
	@override String get pickTitle => 'Añadir un proxy';
	@override String get pickSubtitle => 'Elige el protocolo que usa tu servidor.';
	@override String get pickSearch => 'Buscar protocolos';
	@override String get endpointBadge => 'Endpoint';
	@override String get addFromQr => 'Escanear un código QR';
	@override String get addFromClipboard => 'Pegar enlaces del portapapeles';
	@override String get addManually => 'Configurar a mano';
	@override String get addManuallyHint => 'Elige un protocolo y rellena los datos del servidor';
	@override String get importEmpty => 'No se encontró ningún enlace de proxy.';
	@override String importFailed({required Object error}) => 'No se pudieron leer los enlaces: ${error}';
	@override String deviceFields({required Object fields}) => 'Los archivos y las interfaces de red de este dispositivo no se usan: ${fields}. Pon los certificados y las claves en la propia configuración.';
	@override String get importProtected => 'Un perfil protegido no se puede añadir a otro perfil.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count,
		one: '${count} proxy añadido',
		other: '${count} proxies añadidos',
	);
	@override late final Translations$pages$configEditor$cleanUp$es cleanUp = Translations$pages$configEditor$cleanUp$es._(_root);
	@override late final Translations$pages$configEditor$category$es category = Translations$pages$configEditor$category$es._(_root);
	@override late final Translations$pages$configEditor$wizard$es wizard = Translations$pages$configEditor$wizard$es._(_root);
	@override late final Translations$pages$configEditor$manual$es manual = Translations$pages$configEditor$manual$es._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$es jsonEditor = Translations$pages$configEditor$jsonEditor$es._(_root);
}

// Path: pages.logs
class Translations$pages$logs$es extends Translations$pages$logs$en {
	Translations$pages$logs$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Registros';
	@override String get category => 'Categoría';
	@override String get level => 'Nivel';
	@override String get recentLogs => 'Registros recientes';
	@override String get recentLogsMsg => 'Lo que ves en esta página';
	@override String get errorLog => 'Registro de la aplicación y el núcleo';
	@override String get errorLogMsg => 'Errores de ambos, en todas las ejecuciones';
	@override String get coreLog => 'Registro del núcleo';
	@override String get coreLogMsg => 'Todo lo que registró el núcleo';
	@override String get coreCrash => 'Fallo del núcleo';
	@override String get coreCrashMsg => 'Lo que hacía el núcleo en su último fallo';
	@override String get exportToFile => 'Exportar a archivo';
	@override String linesMatch({required Object count}) => '${count} líneas coinciden';
	@override String get fileSaved => 'Archivo guardado';
	@override String get fileSaveFailed => 'No se pudo guardar el archivo';
	@override String get coreLogLevel => 'Nivel del núcleo';
	@override String get coreLogLevelMsg => 'Se aplica al volver a conectar';
	@override String get buffer => 'Búfer';
	@override String get diagnostics => 'Informe de diagnóstico';
	@override String get diagnosticsMsg => 'Informes de fallos, registros y tus ajustes sin servidores ni contraseñas, en un solo zip';
	@override String get fullReport => 'Informe completo';
	@override late final Translations$pages$logs$toPhone$es toPhone = Translations$pages$logs$toPhone$es._(_root);
}

// Path: pages.about
class Translations$pages$about$es extends Translations$pages$about$en {
	Translations$pages$about$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Acerca de';
	@override String get notAvailableMsg => 'Estás usando la última versión';
	@override String get checkForUpdate => 'Buscar actualizaciones';
	@override String get betaUpdates => 'Actualizaciones beta';
	@override String get betaUpdatesMsg => 'Recibe las versiones nuevas antes de que salgan para todos';
	@override String get autoCheckUpdates => 'Buscar actualizaciones';
	@override String get autoCheckUpdatesMsg => 'Busca una versión nueva al iniciar la app y mientras funciona: una vez al día, o cada 6 horas con las actualizaciones beta. Las versiones nuevas suelen sortear los bloqueos nuevos';
	@override String get openWorkingDir => 'Abrir directorio de trabajo';
	@override String get sourceCode => 'Código fuente';
	@override String get telegramChannel => 'Canal de Telegram';
	@override String get termsAndConditions => 'Términos y condiciones';
	@override String get privacyPolicy => 'Política de privacidad';
	@override String get reportProblem => 'Informar de un problema';
	@override String get reportProblemMsg => 'Envía los registros y el estado de la app a los desarrolladores';
	@override String get appCommit => 'Commit de la app';
	@override String get coreVersion => 'Núcleo';
}

// Path: pages.settings
class Translations$pages$settings$es extends Translations$pages$settings$en {
	Translations$pages$settings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ajustes';
	@override String get resetTunnel => 'Restablecer perfil de VPN';
	@override late final Translations$pages$settings$hotkeys$es hotkeys = Translations$pages$settings$hotkeys$es._(_root);
	@override late final Translations$pages$settings$options$es options = Translations$pages$settings$options$es._(_root);
	@override late final Translations$pages$settings$subscription$es subscription = Translations$pages$settings$subscription$es._(_root);
	@override late final Translations$pages$settings$general$es general = Translations$pages$settings$general$es._(_root);
	@override late final Translations$pages$settings$autoSelect$es autoSelect = Translations$pages$settings$autoSelect$es._(_root);
	@override late final Translations$pages$settings$routing$es routing = Translations$pages$settings$routing$es._(_root);
	@override late final Translations$pages$settings$dns$es dns = Translations$pages$settings$dns$es._(_root);
	@override late final Translations$pages$settings$inbound$es inbound = Translations$pages$settings$inbound$es._(_root);
	@override late final Translations$pages$settings$advanced$es advanced = Translations$pages$settings$advanced$es._(_root);
	@override late final Translations$pages$settings$tlsTricks$es tlsTricks = Translations$pages$settings$tlsTricks$es._(_root);
	@override late final Translations$pages$settings$chain$es chain = Translations$pages$settings$chain$es._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$es extends Translations$pages$filternet$en {
	Translations$pages$filternet$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Analizar filternet';
	@override String get entrySubtitle => 'Un informe completo de tu internet y su filtrado, para conservar o presentar una queja';
	@override String get intro => 'Prueba tu internet desde este dispositivo, sin la VPN, y escribe un informe que puedes abrir en un navegador, guardar como PDF o enviar con una queja. Tarda uno o dos minutos y descarga algunos archivos de prueba para la prueba de velocidad.';
	@override String get checks => 'Comprueba el DNS (y si las respuestas son falsas), DNS sobre HTTPS, TLS, QUIC y DoQ, qué sitios se bloquean por nombre (SNI), Fastly y proveedores de nube, y compara la velocidad hacia servidores dentro de tu país con la de servidores en el extranjero. Con eso distingue una antena, un módem o una Wi-Fi débiles del filtrado de tu operador, y sugiere lo que puede pasar.';
	@override String get privacy => 'Tu dirección IP se oculta en el informe. No se envía nada a ningún sitio: el informe se queda en este dispositivo hasta que lo compartas.';
	@override String get credit => 'Hecho con FilterNet';
	@override String get creditSubtitle => 'Por Aiden Azad (V7lthronyx), código abierto con licencia MIT. Toca para ver el proyecto.';
	@override String get disconnectFirst => 'Desconéctate primero: mientras la VPN está activa, las pruebas pasan por ella y no dicen nada de tu internet.';
	@override String get start => 'Analizar';
	@override String get again => 'Analizar de nuevo';
	@override String get stop => 'Detener';
	@override String running({required Object percent}) => 'Analizando: ${percent}%';
	@override late final Translations$pages$filternet$stages$es stages = Translations$pages$filternet$stages$es._(_root);
	@override String get done => 'El informe está listo.';
	@override String get open => 'Abrir el informe';
	@override String get save => 'Guardar';
	@override String failed({required Object error}) => 'El análisis no terminó: ${error}';
	@override String get noReport => 'el núcleo terminó sin un informe';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$es extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Comprobación de red';
	@override String get entry => 'Comprobar la red';
	@override String get entryMsg => 'Mira qué deja pasar tu red sin la VPN';
	@override String get intro => 'Prueba desde este dispositivo, sin la VPN, lo que deja pasar tu red y sugiere el tipo de proxy que puede salir. Tarda unos segundos y hace una docena de conexiones.';
	@override String get disconnectFirst => 'Desconéctate primero: mientras la VPN está activa, las comprobaciones pasan por ella y no dicen nada de tu red.';
	@override String get start => 'Comprobar';
	@override String get again => 'Comprobar de nuevo';
	@override String failed({required Object error}) => 'La comprobación no se ejecutó: ${error}';
	@override String answered({required Object ok, required Object total}) => '${ok} de ${total} respondieron';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$es checks = Translations$pages$networkCheck$checks$es._(_root);
	@override late final Translations$pages$networkCheck$status$es status = Translations$pages$networkCheck$status$es._(_root);
	@override late final Translations$pages$networkCheck$suggestion$es suggestion = Translations$pages$networkCheck$suggestion$es._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$es extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prueba de fugas';
	@override String get entry => 'Buscar fugas';
	@override String get again => 'Probar de nuevo';
	@override late final Translations$pages$leakTest$hero$es hero = Translations$pages$leakTest$hero$es._(_root);
	@override late final Translations$pages$leakTest$route$es route = Translations$pages$leakTest$route$es._(_root);
	@override late final Translations$pages$leakTest$identity$es identity = Translations$pages$leakTest$identity$es._(_root);
	@override late final Translations$pages$leakTest$kind$es kind = Translations$pages$leakTest$kind$es._(_root);
	@override late final Translations$pages$leakTest$source$es source = Translations$pages$leakTest$source$es._(_root);
	@override late final Translations$pages$leakTest$dns$es dns = Translations$pages$leakTest$dns$es._(_root);
	@override late final Translations$pages$leakTest$webrtc$es webrtc = Translations$pages$leakTest$webrtc$es._(_root);
	@override late final Translations$pages$leakTest$routing$es routing = Translations$pages$leakTest$routing$es._(_root);
	@override late final Translations$pages$leakTest$browser$es browser = Translations$pages$leakTest$browser$es._(_root);
	@override late final Translations$pages$leakTest$action$es action = Translations$pages$leakTest$action$es._(_root);
	@override late final Translations$pages$leakTest$details$es details = Translations$pages$leakTest$details$es._(_root);
	@override late final Translations$pages$leakTest$ipv6$es ipv6 = Translations$pages$leakTest$ipv6$es._(_root);
	@override late final Translations$pages$leakTest$torrent$es torrent = Translations$pages$leakTest$torrent$es._(_root);
	@override late final Translations$pages$leakTest$services$es services = Translations$pages$leakTest$services$es._(_root);
	@override late final Translations$pages$leakTest$more$es more = Translations$pages$leakTest$more$es._(_root);
	@override String get copied => 'Copiado';
	@override String get privacy => 'La prueba consulta a ipleak.net, bash.ws, ip.sb y a los servidores STUN de Google y Cloudflare. Nada va a TipPro.';
}

// Path: pages.connections
class Translations$pages$connections$es extends Translations$pages$connections$en {
	Translations$pages$connections$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conexiones';
	@override String get notRunning => 'Conéctate para ver lo que pasa por la VPN.';
	@override String get empty => 'No hay conexiones ahora mismo.';
	@override String error({required Object message}) => 'No se pudieron leer las conexiones: ${message}';
	@override String get filter => 'Busca o escribe un sitio para probar';
	@override String noMatch({required Object query}) => 'No hay ninguna conexión a ${query} ahora mismo. Prueba por dónde iría una:';
	@override String get testRoute => 'Probar ruta';
	@override String routeOf({required Object query}) => 'Ruta de ${query}';
	@override String count({required Object n}) => '${n} conexiones';
	@override String get close => 'Cerrar conexión';
	@override String get closeAll => 'Cerrar todas las conexiones';
	@override String closeFailed({required Object message}) => 'No se pudo cerrar: ${message}';
	@override String get finalRule => 'Sin regla: salida final';
	@override String get showPrograms => 'Mostrar nombres de programas';
	@override String get showProgramsMsg => 'Pregunta al sistema qué programa abrió cada conexión. Usa algo más de CPU y reconecta.';
	@override late final Translations$pages$connections$routeTest$es routeTest = Translations$pages$connections$routeTest$es._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$es extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'Sin fugas, aunque la VPN se caiga';
	@override String get on => 'Activado';
	@override String get off => 'Desactivado';
	@override String get modeLocked => 'El kill switch mantiene activo el modo VPN';
	@override String get stopHint => 'El kill switch está activado. Mantén pulsado el botón para detener o desactiva el kill switch en sus ajustes.';
	@override String get holdToStop => 'Mantén pulsado para detener';
	@override String get tipBlocks => 'Nada sale evitando la VPN';
	@override String get tipHold => 'Mantén pulsado el botón de conectar para detener';
	@override String get tipStrict => 'Modo VPN, rutas estrictas, sin omisión de región';
	@override String get tipCustomRouting => 'Modo VPN, rutas estrictas, tus reglas de enrutamiento';
	@override String get heroOn => 'Tu tráfico solo puede salir por la VPN';
	@override String get heroOff => 'Actívalo para que nada salga fuera de la VPN';
	@override late final Translations$pages$killSwitch$how$es how = Translations$pages$killSwitch$how$es._(_root);
	@override String get options => 'Opciones';
	@override String get firewall => 'Bloqueo del firewall';
	@override String get firewallSubtitle => 'Una regla del firewall del sistema bloquea todo lo que queda fuera del túnel, incluso si el núcleo falla.';
	@override String get firewallStatus => 'Firewall';
	@override String get firewallActive => 'Activo: el tráfico fuera del túnel está bloqueado';
	@override String get firewallInactive => 'No activo';
	@override String get firewallUnknown => 'No se puede saber: conéctate una vez para comprobarlo';
	@override String get firewallCheck => 'Comprobar';
	@override String get allowLan => 'Permitir la red local';
	@override String get allowLanSubtitle => 'Las impresoras, un NAS y tu router siguen funcionando mientras el tráfico está bloqueado.';
	@override String get applePush => 'Notificaciones push a través de la VPN';
	@override String get applePushSubtitle => 'Las notificaciones de Apple usan el proxy y se detienen si no funciona. iOS 16.4 o posterior. Reconecta para aplicarlo.';
	@override String get applePushTurnsOn => 'Activa el kill switch.';
	@override String get customRouting => 'Enrutamiento personalizado';
	@override String get customRoutingSubtitle => 'Tu región y tus reglas de enrutamiento se aplican como sin el kill switch. Los sitios enviados directos ven tu propia IP.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$es customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$es._(_root);
	@override String get hold => 'Mantén pulsado para detener';
	@override String get holdSubtitle => 'Tocar el botón de conectar, la bandeja, la notificación o el mosaico no detiene la VPN.';
	@override String get quick => 'Mostrar en ajustes rápidos';
	@override String get quickSubtitle => 'Mientras el kill switch está activado, siempre se muestra allí.';
	@override String get exitTimeZone => 'Sugerir una zona horaria que coincida';
	@override String get exitTimeZoneSubtitle => 'La prueba de fugas compara la zona horaria de este dispositivo con la de tu servidor y vuelve a comprobar cuando el servidor cambia. Nunca cambia la zona horaria por sí misma.';
	@override String get alwaysOn => 'VPN siempre activa';
	@override String get alwaysOnSubtitle => 'Activa también Bloquear conexiones sin VPN en los ajustes de Android, para que el tráfico siga bloqueado incluso cuando TipPro no esté en marcha.';
	@override String get leakTest => 'Buscar fugas';
	@override String get leakTestSubtitle => 'Mira qué pueden saber de ti los sitios';
	@override late final Translations$pages$killSwitch$warning$es warning = Translations$pages$killSwitch$warning$es._(_root);
	@override String get bySystem => 'Lo mantiene el sistema';
	@override String get bySystemSubtitle => 'La VPN de Apple envía todo el tráfico al túnel y lo bloquea mientras el túnel está caído. No necesita regla de firewall ni derechos de administrador.';
	@override late final Translations$pages$killSwitch$releaseFailed$es releaseFailed = Translations$pages$killSwitch$releaseFailed$es._(_root);
}

// Path: components.stats
class Translations$components$stats$es extends Translations$components$stats$en {
	Translations$components$stats$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Conexión';
	@override String get traffic => 'Tráfico';
	@override String get trafficLive => 'Tráfico en tiempo real';
	@override String get trafficTotal => 'Tráfico total';
	@override String get uplink => 'Subida';
	@override String get downlink => 'Bajada';
	@override String get speed => 'Velocidad';
	@override String get totalTransferred => 'Total transferido';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$es extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Subida';
	@override String get download => 'Descarga';
	@override String get total => 'Tráfico total';
	@override String get expireDate => 'Fecha de caducidad';
	@override String get expired => 'Caducado';
	@override String get noTraffic => 'Cuota agotada';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(days,
		one: 'Queda ${days} día',
		other: 'Quedan ${days} días',
	);
	@override String get remainingUnlimited => 'Ilimitado';
	@override String get updatedJustNow => 'Actualizado ahora mismo';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Actualizado hace ${n} minuto',
		other: 'Actualizado hace ${n} minutos',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Actualizado hace ${n} hora',
		other: 'Actualizado hace ${n} horas',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Actualizado hace ${n} día',
		other: 'Actualizado hace ${n} días',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$es updatedShort = Translations$components$subscriptionInfo$updatedShort$es._(_root);
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} de ${total} de tráfico consumido';
	@override String get remainingTraffic => 'Tráfico restante';
	@override String get openWebPage => 'Abrir página web';
	@override String get support => 'Soporte';
	@override String get openLinkTitle => '¿Abrir este enlace?';
	@override String get openLinkAction => 'Abrir';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$es extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ordenar por';
	@override late final Translations$dialogs$sortProfiles$sort$es sort = Translations$dialogs$sortProfiles$sort$es._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$es direction = Translations$dialogs$sortProfiles$direction$es._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$es extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Consentimiento de Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Cloudflare WARP es un proveedor de VPN WireGuard gratuito. Al activar esta opción, aceptas los '),
		tos('Términos de servicio'),
		const TextSpan(text: ' y la '),
		privacy('Política de privacidad'),
		const TextSpan(text: ' de Cloudflare WARP.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$es extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Acuerdo de licencia de Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Al usar Psiphon, aceptas los '),
		tos('Términos de servicio'),
		const TextSpan(text: ' y reconoces la '),
		privacy('Política de privacidad'),
		const TextSpan(text: '. Léelos detenidamente antes de continuar.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$es extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Actualización disponible';
	@override String get msg => 'Hay una nueva versión de ${_root.common.appTitle} disponible. ¿Actualizar ahora?';
	@override String get currentVersion => 'Versión actual';
	@override String get newVersion => 'Nueva versión';
	@override String get changelog => 'Novedades';
	@override String get updateNow => 'Actualizar ahora';
	@override String get downloading => 'Descargando…';
	@override String get installing => 'Iniciando el instalador…';
	@override String get allowInstall => 'Permite que TipPro instale aplicaciones en los ajustes que se abrieron y vuelve a intentarlo.';
	@override String get ready => 'La actualización se descargó y está lista para instalarse.';
	@override String get install => 'Instalar';
	@override String get failed => 'No se pudo instalar la actualización.';
	@override String get openPage => 'Abrir la página de la versión';
	@override String get tryAgain => 'Reintentar';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$es extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$es settings = Translations$dialogs$confirmation$settings$es._(_root);
	@override late final Translations$dialogs$confirmation$profile$es profile = Translations$dialogs$confirmation$profile$es._(_root);
	@override late final Translations$dialogs$confirmation$appList$es appList = Translations$dialogs$confirmation$appList$es._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$es routeRule = Translations$dialogs$confirmation$routeRule$es._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$es addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$es._(_root);
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$es addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$es._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$es importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$es._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$es extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$es vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$es._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$es proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$es._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$es extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Funciones experimentales en uso';
	@override String get msg => 'Has activado algunas funciones experimentales que podrían afectar la calidad de la conexión y causar errores inesperados. Siempre puedes cambiar o restablecer estas opciones en Ajustes.';
	@override String get disable => 'No volver a mostrar';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$es extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Elige un perfil';
	@override String get msg => 'Empecemos. Añade un perfil de conexión con los datos de tu servidor VPN.\n\n¿Aún no tienes servidor? No pasa nada. La guía de abajo te muestra cómo crear uno gratis.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$es helpBtn = Translations$dialogs$noActiveProfile$helpBtn$es._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$es extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Comprueba este enlace primero';
	@override String get cannotVerify => 'Este enlace no está verificado';
	@override String get avoidIfUnsure => 'Si no estás totalmente seguro, no pagues ni compartas información sensible';
	@override String get ownResponsibility => 'Continúas bajo tu propia responsabilidad';
	@override String get open => 'Abrir';
	@override String openIn({required Object seconds}) => 'Abrir (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$es extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Etiqueta completa';
	@override String get type => 'Tipo';
	@override String get status => 'Estado';
	@override String get testTime => 'Hora de la prueba';
	@override String get testDelay => 'Latencia de la prueba';
	@override String get isSelected => 'Seleccionado';
	@override String get isGroup => 'Grupo';
	@override String get isSecure => 'Seguro';
	@override String get port => 'Puerto';
	@override String get host => 'Host';
	@override String get ip => 'IP';
	@override String get countryCode => 'Código de país';
	@override String get region => 'Región';
	@override String get city => 'Ciudad';
	@override String get asn => 'ASN';
	@override String get organization => 'Organización';
	@override String get location => 'Ubicación';
	@override String get postalCode => 'Código postal';
	@override String get download => 'Descarga';
	@override String get upload => 'Subida';
	@override String get ping => 'Ping';
	@override String get speed => 'Velocidad';
	@override String get server => 'Servidor';
	@override String get country => 'País';
	@override String get tapToTest => 'Toca para probar';
	@override String get error => 'Por qué falló';
	@override String get errors => 'Errores';
	@override String get fieldNotRead => 'No se pudo leer, por eso no se usa';
	@override String get realityRejected => 'El servidor no aceptó esta app: es probable que el enlace esté desactualizado (cambió su clave, su short id o el nombre del servidor). Vuelve a pedir el enlace a tu proveedor y comprueba que la fecha y la hora del dispositivo sean correctas.';
	@override String get keepLoaded => 'Fijar proxy';
	@override String get keepLoadedBody => 'Se queda cargado y probado junto a los más rápidos, sea cual sea su ping.';
	@override String get changeCountry => 'Cambiar de país';
	@override String get services => 'Servicios';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$es extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Comprobación de servicios';
	@override String get subtitle => 'Si estos servicios funcionan a través de este proxy y dónde lo sitúan';
	@override String get checkAgain => 'Comprobar de nuevo';
	@override String get request => 'Solicitar otro servicio';
	@override String failed({required Object error}) => 'La comprobación no se pudo ejecutar: ${error}';
	@override String seenAs({required Object ip}) => 'Visto como ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$es categories = Translations$dialogs$serviceCheck$categories$es._(_root);
	@override late final Translations$dialogs$serviceCheck$status$es status = Translations$dialogs$serviceCheck$status$es._(_root);
	@override late final Translations$dialogs$serviceCheck$services$es services = Translations$dialogs$serviceCheck$services$es._(_root);
	@override late final Translations$dialogs$serviceCheck$details$es details = Translations$dialogs$serviceCheck$details$es._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$es sheet = Translations$dialogs$serviceCheck$sheet$es._(_root);
	@override late final Translations$dialogs$serviceCheck$about$es about = Translations$dialogs$serviceCheck$about$es._(_root);
	@override late final Translations$dialogs$serviceCheck$address$es address = Translations$dialogs$serviceCheck$address$es._(_root);
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$es extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Preguntar cada vez';
	@override String get alertMessage => '¿Ocultar o salir de la app?';
	@override String get remember => 'Recordar mi elección';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$es extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Copiar enlace completo';
	@override String get copied => 'Copiado';
	@override String get lanLine => 'SOCKS5 · solo la misma red';
	@override String get noLocalNetwork => 'No se encontró una red local';
	@override String get ip => 'IP';
	@override String get port => 'Puerto';
	@override String get username => 'Nombre de usuario';
	@override String get password => 'Contraseña';
	@override String get showPassword => 'Mostrar contraseña';
	@override String get hidePassword => 'Ocultar contraseña';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$es extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'No se encontró ningún código QR en esta imagen';
	@override String get cameraFailed => 'La cámara no se inició. Puedes elegir en su lugar una imagen del código.';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$es extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Recomendado';
	@override String get email => 'Correo';
	@override String get localOnly => 'Solo local';
	@override String get localOnlyMsg => 'No se envía nada: guárdalo, míralo por dentro o envíalo tú más tarde.';
	@override String get scrubSecrets => 'Quitando IP, dominios y claves';
	@override String get encryptingLogs => 'Cifrando los registros';
	@override String get notEncrypted => 'Los registros no están cifrados';
	@override String get title => 'TipPro se cerró por un fallo la última vez';
	@override String get msg => 'Envía un informe para que lo arreglemos. Los registros van incluidos.';
	@override String get sendTipPro => 'Enviar a TipPro';
	@override String get sendTipProMsg => 'La app sube el informe por sí sola';
	@override String get outOfMemoryTitle => 'iOS cerró la VPN';
	@override String get outOfMemoryMsg => 'Necesitaba más memoria de la que permite iOS. Envía un informe para que lo arreglemos. Los registros van incluidos.';
	@override String get closedByDeviceTitle => 'Tu dispositivo cerró TipPro';
	@override String get closedByDeviceMsg => 'La VPN se detuvo, pero no fue un fallo de la aplicación. Para que siga activa, desactiva el ahorro de batería para TipPro y permite el inicio automático si tu teléfono tiene ese ajuste.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$es closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$es._(_root);
	@override String get sent => 'Informe enviado. ¡Gracias!';
	@override String get sendFailed => 'No se pudo enviar el informe. Prueba con el correo o Telegram.';
	@override String get subject => 'Informe de fallo de TipPro';
	@override String get problemTitle => 'Informar de un problema';
	@override String get problemMsg => 'Cuéntanos qué falló. Los registros van incluidos.';
	@override String get description => '¿Qué pasó? (opcional)';
	@override String get descriptionHint => 'Qué hiciste, qué esperabas y qué viste en su lugar';
	@override String get problemSubject => 'Informe de problema de TipPro';
	@override String get back => 'Atrás';
	@override String get chooseHow => '¿Cómo quieres enviarlo?';
	@override late final Translations$dialogs$crashReport$steps$es steps = Translations$dialogs$crashReport$steps$es._(_root);
	@override late final Translations$dialogs$crashReport$trace$es trace = Translations$dialogs$crashReport$trace$es._(_root);
	@override String get send => 'Enviar informe';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$es extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Una suscripción grande';
	@override String subtitle({required Object count}) => '${count} proxies · mantenerlos todos activos gasta batería, datos y memoria';
	@override String get hint => 'Puedes volver a activarlos todos cuando quieras, al final de la lista de proxies.';
	@override String keeping({required Object keep}) => 'Funcionan los ${keep} más rápidos, el resto en pausa';
	@override String all({required Object count}) => 'Funcionan los ${count}';
	@override String keep({required Object keep}) => 'Mantener los ${keep} más rápidos';
	@override String useAll({required Object count}) => 'Usar los ${count}';
	@override String get howMany => 'Cuántos mantener activos';
	@override String get pickByHand => 'Elegir los proxies tú mismo';
	@override String get region => 'Región';
	@override String get anyRegion => 'Cualquier región';
	@override String get sameCountry => 'Salida en el país del servidor';
	@override String get sameCountryHint => 'Excluye los proxies cuyo servidor y salida están en países distintos, y algunos detrás de una CDN';
	@override String get kind => 'Protocolo';
	@override String get anyKind => 'Cualquier protocolo';
	@override String get protocols => 'Protocolos';
	@override String get transports => 'Transportes';
	@override String get keepAnswering => 'Mantener los que funcionan';
	@override String get keepingAnswering => 'Solo siguen activos los que funcionan';
	@override String get answering => 'Funcionan';
	@override String get everyOne => 'Todos';
	@override String keepingFirst({required Object n}) => 'Quedan activos los primeros ${n} que funcionan, el resto en pausa';
	@override String get quick => 'Prueba rápida';
	@override String get quickHint => 'Se detiene al encontrar los más rápidos';
	@override String get quickHelp => '¿Qué hace?';
	@override String get quickFirst => 'Primero se prueban los más rápidos de la vez anterior';
	@override String get quickStop => 'La prueba se detiene cuando el resto fue más lento antes';
	@override String get quickNew => 'Los proxies nuevos y los que no se probaron en un día siempre se prueban';
	@override String get firstFound => 'Parar en el primero que funcione';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Se detiene cuando funcionan ${found} proxies y conserva los ${keep} más rápidos';
	@override String firstFoundStop({required Object found, required Object keep}) => 'La prueba se detiene en cuanto responden ${found} proxies; los ${keep} más rápidos de ellos se quedan y el resto no se prueba';
	@override String get firstFoundSaves => 'Ahorra datos, batería y memoria en una suscripción grande donde pocos proxies funcionan';
	@override String get firstFoundLater => 'Cada hora se vuelven a probar los demás, y uno más rápido ocupa un lugar';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$es extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Elegir proxies';
	@override String get hint => 'Solo estos funcionan, cada vez que te conectas.';
	@override String get search => 'Buscar';
	@override String get all => 'Seleccionar todo';
	@override String get none => 'Borrar';
	@override String run({required Object n}) => 'Usar estos ${n}';
	@override String get sort => 'Ordenar';
	@override String get sortProfile => 'Orden del perfil';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'Descarga';
	@override String get sortUpload => 'Subida';
	@override String selectFastest({required Object n}) => 'Los ${n} más rápidos';
	@override String get statusChosen => 'Elegidos';
	@override String get statusAnswering => 'Responden';
	@override String get statusPaused => 'En pausa';
	@override String paused({required Object n}) => '${n} proxies están en pausa: no tienen ping y no se pueden probar.';
	@override String get wake => 'Activar todos para probar';
	@override String get offline => 'Conéctate para ver su ping y probarlos.';
	@override String get offlineTitle => 'Sin conexión';
	@override String get otherProfileTitle => 'No es el perfil activo';
	@override String get otherProfile => 'Hay otro perfil activo. Cambia a este y conéctate para ver su ping.';
	@override String get switchProfile => 'Cambiar';
	@override String shown({required Object n}) => '${n} mostrados';
	@override String get noMatch => 'Ningún proxy coincide';
	@override String get chosenHint => 'Toca un proxy de arriba para elegirlo';
	@override String get allShown => 'Todos están en la lista de arriba';
	@override String get notShown => 'No mostrados:';
	@override String get protocol => 'Protocolo';
	@override String get country => 'País';
	@override String get anyProtocol => 'Cualquier protocolo';
	@override String get transport => 'Transporte';
	@override String get anyTransport => 'Cualquier transporte';
	@override String get anyCountry => 'Cualquier país';
	@override String get otherCountries => 'Otros';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$es extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Abre los ajustes de proxy de la app',
		'Elige SOCKS5 o HTTP',
		'Introduce los valores de abajo · toca para copiar',
		'Mantén TipPro conectado',
	];
	@override String get hint => 'Modo proxy · cómo usarlo';
	@override String get setPassword => 'Poner contraseña';
	@override String get removePassword => 'Quitar contraseña';
	@override String get manual => 'Manual';
	@override String get dontShowAgain => 'No volver a mostrar';
	@override String get thisDevice => 'Este dispositivo';
	@override String get otherDevices => 'Otros dispositivos';
	@override String get server => 'Servidor';
	@override String get noPassword => 'Sin contraseña';
	@override String get turnOnSharing => 'Activar el uso compartido';
	@override String get copyLink => 'Copiar enlace';
	@override String get telegramLink => 'Enlace de Telegram';
	@override String get fullLink => 'Enlace completo';
	@override String get portRange => 'Usa un puerto entre 1024 y 65535';
	@override String get passwordTooShort => 'Al menos 4 caracteres';
	@override String get edit => 'Editar';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$es extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Los datos guardados son de una versión más reciente';
	@override String get msg => 'Tus perfiles y ajustes los guardó una versión más reciente de TipPro y esta versión anterior no puede leerlos. Instala la última versión para conservarlos o bórralos para usar esta versión.';
	@override String get deleteData => 'Borrar datos';
	@override String get deleteConfirm => 'Se borran los datos guardados. Tus suscripciones y perfiles locales se vuelven a añadir cuando es posible; todo lo demás que guardó la versión más reciente se pierde.';
	@override String get downloadLatest => 'Descargar la última versión';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$es extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'No se pueden abrir los datos guardados';
	@override String get msg => 'TipPro no pudo abrir sus perfiles guardados. Borra los datos guardados para empezar de nuevo: tus suscripciones y perfiles locales se vuelven a añadir cuando es posible, y tus ajustes se conservan.';
	@override String get wipeData => 'Borrar datos';
	@override String get wipeConfirm => 'Se borran los datos guardados y TipPro empieza de nuevo. Los perfiles que aún se pueden leer se vuelven a añadir; el resto no se puede recuperar.';
	@override String get copyError => 'Copiar error';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$es extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Únete a TipPro en Telegram';
	@override String get msg => 'Sigue el canal oficial de TipPro para ver noticias, nuevas versiones y consejos para mantenerte conectado.';
	@override String get join => 'Unirme al canal';
}

// Path: connection.forwarding
class Translations$connection$forwarding$es extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El reenvío de IP de Windows bloquea la VPN';
	@override String message({required Object adapter}) => 'Está activado en «${adapter}». Al desactivarlo, se detienen la zona con cobertura inalámbrica móvil y el uso compartido de Internet en él. TipPro lo vuelve a activar al desconectarte.';
	@override String get turnOff => 'Desactivar';
	@override String get failed => 'No se pudo desactivar el reenvío de IP. Desactiva la zona con cobertura inalámbrica móvil en la Configuración de Windows e inténtalo de nuevo.';
}

// Path: connection.health
class Translations$connection$health$es extends Translations$connection$health$en {
	Translations$connection$health$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Comprobación de conexión';
	@override String get allGood => 'Tu tráfico pasa';
	@override String get pickDead => 'El proxy seleccionado no responde';
	@override String hopPending({required Object chain}) => '${chain} se está conectando…';
	@override String hopFailed({required Object chain}) => '${chain} no pudo conectarse';
	@override String get coreTesting => 'Probando los servidores…';
	@override String get coreNone => 'Ningún servidor responde';
	@override String get fastest => 'Servidor más rápido';
	@override String get yourServer => 'Proxy seleccionado';
	@override String get notResponding => 'No responde';
	@override String get testing => 'Probando…';
	@override String get useFastest => 'Cambiar al más rápido';
	@override String get hopReady => 'Conectado';
	@override String get hopConnecting => 'Conectando…';
	@override String get hopBroken => 'No se pudo conectar';
	@override String get hopNoReply => 'Conectado, pero no responde';
	@override String get hopBlocked => 'Espera a que responda el proxy seleccionado';
	@override String get retry => 'Probar de nuevo';
	@override String get change => 'Cambiar';
	@override String get turnOff => 'Desactivar';
}

// Path: errors.connection
class Translations$errors$connection$es extends Translations$errors$connection$en {
	Translations$errors$connection$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Error de conexión inesperado';
	@override String get timeout => 'Tiempo de conexión agotado';
	@override String get badResponse => 'Respuesta del servidor no válida';
	@override String get connectionError => 'Error de conexión';
	@override String get badCertificate => 'Certificado no válido';
}

// Path: errors.profiles
class Translations$errors$profiles$es extends Translations$errors$profiles$en {
	Translations$errors$profiles$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Error inesperado';
	@override String get notFound => 'Perfil no encontrado';
	@override String get invalidConfig => 'Configuración no válida';
	@override String get invalidUrl => 'URL no válida';
	@override String get canceledByUser => 'Cancelado por el usuario';
	@override late final Translations$errors$profiles$content$es content = Translations$errors$profiles$content$es._(_root);
}

// Path: errors.download
class Translations$errors$download$es extends Translations$errors$download$en {
	Translations$errors$download$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get details => 'Detalles';
	@override String get errorCode => 'Código de error';
	@override String get technicalDetails => 'Detalles técnicos';
	@override String get whatToTry => 'Qué puedes probar';
	@override String get copyDetails => 'Copiar detalles';
	@override late final Translations$errors$download$side$es side = Translations$errors$download$side$es._(_root);
	@override late final Translations$errors$download$path$es path = Translations$errors$download$path$es._(_root);
	@override late final Translations$errors$download$serverError$es serverError = Translations$errors$download$serverError$es._(_root);
	@override late final Translations$errors$download$notFound$es notFound = Translations$errors$download$notFound$es._(_root);
	@override late final Translations$errors$download$authRequired$es authRequired = Translations$errors$download$authRequired$es._(_root);
	@override late final Translations$errors$download$denied$es denied = Translations$errors$download$denied$es._(_root);
	@override late final Translations$errors$download$tooManyRequests$es tooManyRequests = Translations$errors$download$tooManyRequests$es._(_root);
	@override late final Translations$errors$download$badStatus$es badStatus = Translations$errors$download$badStatus$es._(_root);
	@override late final Translations$errors$download$tooLarge$es tooLarge = Translations$errors$download$tooLarge$es._(_root);
	@override late final Translations$errors$download$noInternet$es noInternet = Translations$errors$download$noInternet$es._(_root);
	@override late final Translations$errors$download$dns$es dns = Translations$errors$download$dns$es._(_root);
	@override late final Translations$errors$download$certificate$es certificate = Translations$errors$download$certificate$es._(_root);
	@override late final Translations$errors$download$reset$es reset = Translations$errors$download$reset$es._(_root);
	@override late final Translations$errors$download$tls$es tls = Translations$errors$download$tls$es._(_root);
	@override late final Translations$errors$download$refused$es refused = Translations$errors$download$refused$es._(_root);
	@override late final Translations$errors$download$timeout$es timeout = Translations$errors$download$timeout$es._(_root);
	@override late final Translations$errors$download$unknown$es unknown = Translations$errors$download$unknown$es._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$es extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Fallo inesperado';
	@override String get missingVpnPermission => 'Falta el permiso de VPN';
	@override String get missingNotificationPermission => 'Falta el permiso de notificación';
	@override String get core => 'Error del núcleo';
	@override String get serviceLost => 'El servicio de VPN se detuvo';
}

// Path: errors.singbox
class Translations$errors$singbox$es extends Translations$errors$singbox$en {
	Translations$errors$singbox$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'El servicio no se está ejecutando';
	@override String get missingPrivilege => 'Falta privilegio';
	@override String get missingPrivilegeMsg => 'El modo VPN no puede iniciarse. Reinicia la aplicación como administrador o cambia el modo de servicio.';
	@override String get tunAddressInUse => 'Hay otra VPN activa';
	@override String get tunAddressInUseMsg => 'El modo VPN no puede iniciarse. Desactiva la otra VPN o cambia el modo de servicio.';
	@override String ruleDns({required Object rule}) => 'No se puede conectar por la regla «${rule}»';
	@override String portUnavailable({required Object port}) => 'El puerto ${port} no está disponible';
	@override String get portUnavailableMsg => 'El sistema u otra aplicación lo está usando. Elige otro puerto en los ajustes.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'El sistema u otra aplicación lo está usando. TipPro puede usar el puerto ${newPort} en su lugar. Las aplicaciones y los dispositivos que configuraste con el puerto ${port} necesitan el nuevo.';
	@override String usePort({required Object port}) => 'Usar el puerto ${port}';
	@override String get invalidConfigOptions => 'Opciones de configuración no válidas';
	@override String get invalidConfig => 'Configuración no válida';
	@override String get missingConfig => 'Falta la configuración de este perfil. Actualiza el perfil o añádelo de nuevo.';
}

// Path: errors.warp
class Translations$errors$warp$es extends Translations$errors$warp$en {
	Translations$errors$warp$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Falta la licencia de WARP';
	@override String get missingLicenseMsg => 'Este perfil usa WARP. Acepta la licencia de WARP para continuar.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$es extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Se requiere licencia de Psiphon';
	@override String get missingLicenseMsg => 'Este perfil usa Psiphon. Acepta la licencia de Psiphon para continuar.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$es extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Permiso denegado';
}

// Path: common.msg.export
class Translations$common$msg$export$es extends Translations$common$msg$export$en {
	Translations$common$msg$export$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$es clipboard = Translations$common$msg$export$clipboard$es._(_root);
	@override late final Translations$common$msg$export$file$es file = Translations$common$msg$export$file$es._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$es extends Translations$common$msg$import$en {
	Translations$common$msg$import$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Confirmar importación';
	@override String get success => 'Importado';
	@override String get failure => 'Error al importar';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$es extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get success => 'Cambios guardados automáticamente';
}

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$es extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get update => 'Actualizar suscripción';
	@override String get profile => 'Elegir perfil';
	@override String get extra => 'Seguridad extra';
	@override String get unblocker => 'Desbloqueador';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Enrutamiento por aplicación';
	@override String get lan => 'Compartir conexión';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Modo proxy';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$es extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ajustes del widget';
	@override String get buttons => 'Botones';
	@override String get buttonsHint => 'Se muestran en una fila bajo el widget';
	@override String get save => 'Guardar';
	@override String get noProfiles => 'Abre TipPro una vez para ver aquí tus perfiles.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$es extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrar proxies';
	@override String hopNote({required Object hop, required Object profile}) => 'Solo se usa cuando ${hop} toma sus proxies de “${profile}”.';
	@override String get subtitle => 'Solo funcionan los proxies que coinciden. Los más lentos descansan.';
	@override String get maxPing => 'Ping máximo (ms)';
	@override String currentPing({required Object ping}) => 'Proxy actual: ${ping} ms';
	@override String get more => 'Más opciones';
	@override String get protocol => 'Protocolo';
	@override String get any => 'Cualquiera';
	@override String get clear => 'Borrar';
	@override String get noMatch => 'Ningún proxy coincide con el filtro';
	@override String get hide => 'Ocultar';
	@override String get insecure => 'Inseguro';
	@override String get invalid => 'No válido';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$es extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => '¿Seguir buscando?';
	@override String message({required Object name}) => '${name} buscó durante un minuto una forma de pasar (un endpoint de WARP o una ruta de Psiphon) y no encontró ninguna. Una búsqueda profunda sigue buscando sin límite de tiempo. Puede tardar horas y consumir mucha batería y CPU.';
	@override String get start => 'Búsqueda profunda';
	@override String get notNow => 'Ahora no';
	@override String get failed => 'No se pudo iniciar la búsqueda profunda.';
	@override String regionTitle({required Object region}) => '¿No hay servidor en ${region}?';
	@override String regionMessage({required Object name, required Object region}) => '${name} buscó durante un minuto un servidor de Psiphon en ${region} y no llegó a ninguno: puede que esta red bloquee todos los servidores de allí. Con cualquier país, Psiphon puede usar muchos más servidores y rutas a través de una CDN. Una búsqueda profunda sigue buscando solo en ${region}, sin límite de tiempo; puede tardar horas y consumir mucha batería y CPU.';
	@override String get anyRegion => 'Usar cualquier país';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$es extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Por defecto';
	@override String get name => 'Alfabéticamente';
	@override String get delay => 'Por latencia';
	@override String get usage => 'Por uso';
	@override String get upload => 'Por velocidad de subida';
	@override String get download => 'Por velocidad de descarga';
	@override String get lastUse => 'Por último uso';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$es extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get address => 'Dirección IP';
	@override String get country => 'País';
	@override String get organization => 'Organización';
	@override String get serverCountry => 'País del servidor';
	@override String get exitCountry => 'País de salida';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$es extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Latencia: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
	@override String get timeout => 'Tiempo de prueba de latencia agotado';
	@override String get unavailable => 'No disponible';
	@override String get testing => 'Latencia: probando…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$es extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Conectando';
	@override String get registering => 'Registrando';
	@override String get failed => 'Falló';
	@override String get ready => 'Listo';
	@override String get searching => 'Buscando';
	@override String get reconnecting => 'Reconectando';
	@override String get resting => 'Dormido';
}

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$es extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La bandera muestra';
	@override String get bubble => 'Salida, servidor en un globo';
	@override String get both => 'Servidor y salida, dividido';
	@override String get server => 'País del servidor';
	@override String get exit => 'País de salida';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$es extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'Buscando los ${keep} más rápidos de ${count}…';
	@override String get pickingBody => 'Todos los proxies se prueban una vez; después solo los más rápidos siguen activos.';
	@override String thenFastest({required Object keep, required Object where}) => 'Tras la prueba, solo los ${keep} más rápidos${where} siguen activos.';
	@override String thenWorking({required Object where}) => 'Tras la prueba, solo los que funcionan${where} siguen activos.';
	@override String thenAll({required Object where}) => 'Tras la prueba, solo los proxies${where} siguen activos.';
	@override String inRegions({required Object flags}) => ' en ${flags}';
	@override String pickingAnswering({required Object count}) => 'Probando los ${count}…';
	@override String keptAnswering({required Object n, required Object where}) => 'Funcionan ${n} proxies${where}';
	@override String kept({required Object n}) => 'Funcionan los ${n} más rápidos';
	@override String keptFastest({required Object n, required Object where}) => 'Funcionan los ${n} más rápidos${where}';
	@override String keptBody({required Object paused}) => 'Otros ${paused} proxies están en pausa para ahorrar batería y datos.';
	@override String showAll({required Object count}) => 'Mostrar los ${count}';
	@override String big({required Object count}) => 'Hay ${count} proxies activos';
	@override String bigBody({required Object keep}) => 'Deja activos solo los ${keep} más rápidos para ahorrar batería y datos.';
	@override String keep({required Object keep}) => 'Mantener los ${keep} más rápidos';
	@override String get change => 'Cambiar cuántos';
	@override String chosen({required Object n}) => 'Funcionan tus ${n} proxies elegidos';
	@override String get choose => 'Elegir';
	@override String restingShow({required Object n}) => 'Mostrar los ${n} proxies dormidos';
	@override String get restingHide => 'Ocultar los proxies dormidos';
	@override String get restingHint => 'Un proxy dormido no está cargado. Toca uno para despertarlo: se carga y se prueba. Mantenlo pulsado para fijarlo.';
	@override String restingTitle({required Object n}) => '${n} proxies están echando una siesta';
	@override String get restingWhy => 'Solo los más rápidos se quedan despiertos, así tu dispositivo va ágil y ahorra batería y datos. Toca cualquiera para despertarlo.';
	@override String get retest => 'Probar de nuevo';
	@override String retesting({required Object n}) => 'Probando… faltan ${n}';
	@override String fasterElsewhere({required Object n}) => '${n} proxies de otras regiones son más rápidos';
	@override String get anyRegion => 'Mostrar todas las regiones';
	@override String get running => 'en marcha';
	@override String get testing => 'probando…';
	@override String get untested => 'por probar…';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Solo los que funcionan';
	@override String modeWorkingMax({required Object n}) => 'Funcionan · hasta ${n}';
	@override String get modeChosen => 'Tu selección';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Top ${keep} · solo ${n} responden';
	@override String get working => 'funciona';
	@override String get failing => 'no funciona';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$es extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get test => 'Probar velocidad de subida';
	@override String get failed => 'No se pudo iniciar la prueba de velocidad';
	@override String get hint => 'Toca: velocidad de subida · Mantén: velocidad de descarga';
	@override String get hintBoth => 'Toca: ambas velocidades · Mantén: velocidad de descarga';
	@override String get queued => 'Esperando su turno para probarse';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$es extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Comprobación automática de velocidad';
	@override String passed({required Object seconds}) => 'Superada en ${seconds} s';
	@override String get failed => 'No superada';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$es extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prueba de velocidad';
	@override String get what => 'Qué probar';
	@override String get download => 'Descarga';
	@override String get upload => 'Subida';
	@override String get amount => 'Cantidad por proxy';
	@override String get proxies => 'Proxies a probar';
	@override String get proxiesHint => 'Los más rápidos por ping';
	@override String get all => 'Todos';
	@override String fastest({required Object n}) => 'Los ${n} más rápidos';
	@override String through({required Object n, required Object count}) => '${n} MB por cada uno de los ${count} más rápidos';
	@override String throughAll({required Object n, required Object count}) => '${n} MB por cada uno de ${count} proxies';
	@override String throughEach({required Object n}) => '${n} MB por cada proxy';
	@override String get start => 'Iniciar prueba';
	@override String get save => 'Guardar';
	@override String get testDownload => 'Probar velocidad de descarga';
	@override String get both => 'Ambos';
	@override String get bothWays => 'de bajada y de subida';
	@override String get amountHint => 'más es más preciso';
	@override String get clear => 'Borrar resultados guardados';
	@override String get cleared => 'Borrados';
	@override String get which => 'Qué proxies';
	@override String shown({required Object n}) => 'Mostrados (${n})';
	@override String chosen({required Object n}) => 'Elegidos (${n})';
	@override String untested({required Object n}) => 'Sin probar (${n})';
	@override String get parallel => 'Proxies a la vez';
	@override String get parallelNote => 'Probar varios a la vez es más rápido, pero comparten tu conexión a internet y cada uno muestra una velocidad menor. De uno en uno es lo más preciso.';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$es extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get share => 'Compartir';
	@override String get edit => 'Editar';
	@override String get shareTitle => 'Compartir proxy';
	@override String get configHint => 'Solo este proxy y los proxies por los que se conecta. TipPro lo importa como cualquier configuración.';
	@override String get editTitle => 'Editar como perfil nuevo';
	@override String editMsg({required Object name}) => '“${name}” se copia en un perfil nuevo que puedes editar. El original no cambia, porque una suscripción reemplaza sus proxies en cada actualización.';
	@override String get editConfirm => 'Copiar y editar';
	@override String savedAsProfile({required Object name}) => 'Copiado al nuevo perfil “${name}”';
	@override String get failed => 'No se pudo leer la configuración de este proxy';
}

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$es extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Inseguro';
	@override String get title => 'Este proxy no es seguro';
	@override String get plaintext => 'Nada cifra el tráfico entre este dispositivo y el servidor proxy: no usa TLS ni tiene cifrado propio. Tu red, tu proveedor de internet o quien la filtre puede leer y modificar lo que envías y recibes.';
	@override String get noCipher => 'El cifrado de este proxy está desactivado (método "none") y ningún TLS lo sustituye. Tu red, tu proveedor de internet o quien la filtre puede leer y modificar lo que envías y recibes.';
	@override String get weakCipher => 'Este proxy solo ofusca el tráfico con un método débil (como table, rc4 o xor) que cualquiera en el camino puede deshacer, así que se puede leer y modificar.';
	@override String get tlsInsecure => 'Este proxy usa TLS en modo inseguro sin un certificado fijado: acepta cualquier certificado, así que cualquiera en el camino puede suplantar al servidor y leer o modificar tu tráfico.';
	@override String unknown({required Object reason}) => 'El núcleo marcó este proxy como no seguro (${reason}).';
	@override String get advice => 'Los sitios con HTTPS siguen protegidos, pero todo lo demás, incluidos el DNS y los sitios que visitas, se puede ver. Prefiere un proxy con TLS, REALITY o cifrado propio, o pide a tu proveedor una configuración segura.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$es extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get badge => 'El servidor necesita una actualización';
	@override String get title => 'Este servidor necesita una actualización';
	@override String realityClassicalKeyShare({required Object date}) => 'Este servidor REALITY no respondió al handshake de las versiones actuales de TipPro, así que TipPro se conecta con un handshake anterior y más pequeño. Ese recurso es temporal y se eliminará el ${date}: después, el servidor dejará de funcionar con TipPro si no se actualiza.';
	@override String unknown({required Object id, required Object date}) => 'Este servidor depende de un modo de compatibilidad (${id}) que se eliminará el ${date}.';
	@override String get advice => 'Si administras este servidor, actualiza su núcleo Xray a la última versión (en 3x-ui, Marzban o tu panel). Si no, envía este mensaje a tu proveedor.';
	@override String get profile => 'Un servidor de este perfil necesita una actualización';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$es extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Añadir desde el teléfono';
	@override String get scan => 'Escanea este código con la cámara del teléfono, pega un enlace de suscripción y envíalo.';
	@override String get sameNetwork => 'Tu teléfono y este televisor deben estar en la misma red Wi-Fi.';
	@override String get noNetwork => 'Este televisor no está en una red local. Conéctalo a una red Wi-Fi para añadir un enlace desde el teléfono.';
	@override String get locked => 'Se probaron demasiados códigos incorrectos, así que se bloqueó. Ciérralo y vuelve a abrirlo para obtener un código nuevo.';
	@override String get received => 'Recibido desde tu teléfono';
	@override String from({required Object address}) => 'Desde ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$es page = Translations$pages$profiles$fromPhone$page$es._(_root);
}

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$es extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get button => 'Otro dispositivo';
	@override String get title => 'Añadir desde otro dispositivo';
	@override String get scan => 'En un teléfono con TipPro, escanea este código desde Compartir › Enviar a otro dispositivo. O escanéalo con la cámara de cualquier teléfono, o escribe la dirección de abajo en TipPro o en un navegador del otro dispositivo.';
	@override String get sameNetwork => 'Ambos dispositivos deben estar en la misma red local. Si el firewall lo pide, permite TipPro en redes privadas.';
	@override String get noNetwork => 'Este ordenador no está en una red local. Conéctalo a una red Wi-Fi o por cable para añadir un enlace desde otro dispositivo.';
	@override String get locked => 'Se probaron demasiados códigos incorrectos, así que se bloqueó. Ciérralo y vuelve a abrirlo para obtener un código nuevo.';
	@override String get received => 'Recibido desde otro dispositivo';
	@override String from({required Object address}) => 'Desde ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$es page = Translations$pages$profiles$fromDevice$page$es._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$es extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR en pantalla';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} código QR encontrado',
		other: '${n} códigos QR encontrados',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Añadir ${n} perfil',
		other: 'Añadir ${n} perfiles',
	);
	@override String get noCode => 'No se encontró ningún código QR';
	@override String get unreadable => 'No se pudo leer la imagen';
	@override String get failed => 'No se pudo capturar la pantalla';
	@override String get unsupported => 'Este escritorio no permite que las apps capturen la pantalla. Guarda el código QR como imagen y añádelo con Archivo.';
	@override late final Translations$pages$profiles$qrImage$permission$es permission = Translations$pages$profiles$qrImage$permission$es._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$es extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Un enlace, una configuración o una imagen de código QR · ${shortcut}';
	@override String get fileTip => 'Un archivo de perfil o una imagen de código QR';
	@override String get screenTip => 'Elige un código QR en la pantalla';
	@override String get clipboardNoText => 'Primero copia un enlace o una configuración';
	@override String get clipboardEmpty => 'Primero copia un enlace, una configuración o una imagen de código QR';
	@override String get fileEmpty => 'Este archivo no tiene ningún perfil ni código QR';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$es extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => '¿Añadir ${n} perfiles?';
	@override String message({required Object hosts}) => 'El texto tiene enlaces a:\n${hosts}';
	@override String get all => 'Añadir todos';
	@override String get one => 'Solo el primero';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$es extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El perfil ya está añadido';
	@override String message({required Object name}) => '“${name}” ya está en tus perfiles. ¿Usar ese perfil o añadir una copia como perfil nuevo?';
	@override String get useExisting => 'Usar el existente';
	@override String get addCopy => 'Añadir una copia';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$es extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Inicia sesión en la suscripción';
	@override String get subscriptionMsg => 'El servidor de este enlace pide un nombre de usuario y una contraseña. Se guardan en el enlace del perfil.';
	@override String get openvpnTitle => 'Inicia sesión en el servidor OpenVPN';
	@override String openvpnMsg({required Object name}) => '“${name}” pide un nombre de usuario y una contraseña. Se guardan en el perfil.';
	@override String get sstpTitle => 'Inicia sesión en el servidor SSTP';
	@override String get openconnectTitle => 'Inicia sesión en el servidor OpenConnect';
	@override String get wrong => 'El nombre de usuario o la contraseña son incorrectos. Vuelve a intentarlo.';
	@override String get username => 'Nombre de usuario';
	@override String get trustTitle => '¿Confiar en este servidor?';
	@override String trustMsg({required Object name}) => 'El certificado de “${name}” no está firmado por la autoridad de su perfil. Confía en él solo si conoces este servidor, por ejemplo cuando tu proveedor te dio esta huella. El perfil aceptará entonces solo este certificado.';
	@override String trustChangedMsg({required Object name}) => 'El certificado de “${name}” no es el que habías aceptado. Puede que alguien esté interceptando la conexión. Confía en el nuevo solo si tu proveedor te avisó de que cambió.';
	@override String get fingerprint => 'Huella SHA-256';
	@override String get publicKeyFingerprint => 'Huella SHA-256 de la clave pública';
	@override String get trust => 'Confiar';
	@override String get saved => 'Guardado, reconectando';
	@override String get saveFailed => 'No se pudo guardar en el perfil';
	@override String challengeMsg({required Object name}) => '“${name}” necesita un paso más para iniciar sesión. Tu respuesta no se guarda.';
	@override String get challengeAnswer => 'Código';
	@override String get challengeFailed => 'El servidor ya no espera esta respuesta. Reconecta para volver a intentarlo.';
	@override String browserMsg({required Object name}) => 'Inicia sesión en “${name}” en la ventana del navegador que se abrió.';
	@override String get browserMissing => 'Para iniciar sesión, instala Chrome, Edge o Chromium y vuelve a conectar.';
	@override String get browserFailed => 'La página de inicio de sesión no se abrió. Reconecta para volver a intentarlo.';
	@override String browserOldSystem({required Object system}) => 'Si esta página no carga, actualiza tu sistema: en modo VPN, iniciar sesión requiere ${system} o posterior.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$es extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Este perfil está cifrado por su proveedor. Puedes conectarte con él, pero su configuración no se puede ver, editar ni compartir.';
	@override String get fieldsMsg => 'Los servidores, direcciones y secretos de este perfil están cifrados. Puedes cambiar sus demás ajustes.';
	@override String get cannotUnderstand => 'No entiendo este enlace. Si es contenido cifrado, introduce su contraseña.';
	@override String get subscriptionLocked => 'Esta suscripción parece bloqueada. Si lo está, introduce su contraseña. La app guarda la contraseña con el perfil para sus próximas actualizaciones.';
	@override String get wrongPassword => 'La contraseña es incorrecta. Vuelve a intentarlo.';
	@override String get password => 'Contraseña';
	@override String get showPassword => 'Mostrar contraseña';
	@override String get hidePassword => 'Ocultar contraseña';
	@override String get encryptedValue => 'Cifrado';
	@override String get replace => 'Reemplazar';
	@override String get unlock => 'Desbloquear con contraseña';
	@override String get unlockMsg => 'Introduce la contraseña de descifrado que te dio el proveedor para convertir este perfil en uno normal.';
	@override String get unlocked => 'El perfil ahora es un perfil normal';
	@override String get cannotOpen => 'Esta versión de TipPro no puede abrir configuraciones cifradas para la app. Usa una versión oficial.';
	@override String notALinkOrConfig({required Object reason}) => 'No se pudo abrir el contenido cifrado: ${reason}';
	@override String get persian => 'Persa';
	@override String get english => 'Inglés';
	@override String get lockPassword => 'Contraseña (opcional)';
	@override String length({required Object chars, required Object sms}) => '${chars} caracteres, ${sms} SMS';
	@override String get decryptionPassword => 'Contraseña de descifrado (opcional)';
	@override String get decryptionPasswordHint => 'Con ella, y solo con ella, la configuración se puede volver a convertir en una normal';
	@override String get publicKey => 'Clave pública de cifrado de configuraciones';
	@override String get publicKeyMsg => 'Los proveedores cifran las configuraciones para TipPro con esta clave (TipProCli config encrypt).';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$es extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Compartir perfil';
	@override String get scanHint => 'Escanéalo con TipPro en otro dispositivo para añadir este perfil';
	@override String get link => 'Enlace de suscripción';
	@override String get config => 'Configuración';
	@override String get configHint => 'El JSON completo con el que funciona este perfil, con tus ajustes incluidos';
	@override String get configFailed => 'No se pudo crear la configuración';
	@override String get copy => 'Copiar';
	@override String get shareFile => 'Compartir';
	@override String get saveFile => 'Guardar';
	@override String get tooLargeToCopy => 'Demasiado grande para el portapapeles: compártelo o guárdalo como archivo';
	@override late final Translations$pages$profiles$share$toDevice$es toDevice = Translations$pages$profiles$share$toDevice$es._(_root);
	@override late final Translations$pages$profiles$share$mode$es mode = Translations$pages$profiles$share$mode$es._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$es extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$es save = Translations$pages$profiles$msg$save$es._(_root);
	@override String get invalidUrl => 'URL no válida';
	@override String skippedLinks({required Object count, required Object reason}) => 'Configuraciones que no se pudieron leer: ${count}\n${reason}';
	@override late final Translations$pages$profiles$msg$add$es add = Translations$pages$profiles$msg$add$es._(_root);
	@override late final Translations$pages$profiles$msg$update$es update = Translations$pages$profiles$msg$update$es._(_root);
	@override late final Translations$pages$profiles$msg$delete$es delete = Translations$pages$profiles$msg$delete$es._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$es extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get action => 'Eliminar suscripciones inactivas';
	@override String get title => 'Eliminar suscripciones inactivas';
	@override String get hint => 'Estas suscripciones ya no funcionan. Se eliminarán las marcadas; desmarca las que quieras conservar.';
	@override String get none => 'No hay suscripciones inactivas';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count,
		one: 'Eliminar ${count}',
		other: 'Eliminar ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$es reason = Translations$pages$profiles$removeInactive$reason$es._(_root);
}

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$es extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Actualizando suscripciones';
	@override String get doneTitle => 'Actualización terminada';
	@override String get preparing => 'Preparando…';
	@override String progress({required Object done, required Object total}) => '${done} de ${total}';
	@override String get background => 'Continuar en segundo plano';
	@override String pill({required Object done, required Object total}) => 'Actualizando ${done}/${total}';
	@override String get pillDone => 'Actualización terminada';
	@override String get waiting => 'En espera';
	@override String get updating => 'Actualizando…';
	@override String get updated => 'Actualizado';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count,
		one: '${count} perfil de un archivo no tiene enlace desde el que actualizarse',
		other: '${count} perfiles de archivos no tienen enlace desde el que actualizarse',
	);
	@override late final Translations$pages$profiles$updateAll$stat$es stat = Translations$pages$profiles$updateAll$stat$es._(_root);
	@override String get allGood => 'Todas las suscripciones están al día';
	@override String get none => 'No hay suscripciones que actualizar';
	@override late final Translations$pages$profiles$updateAll$gone$es gone = Translations$pages$profiles$updateAll$gone$es._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$es stale = Translations$pages$profiles$updateAll$stale$es._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$es extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Nombre del perfil';
	@override String get nameOptionalHint => 'Opcional. Se toma de la suscripción si se deja vacío';
	@override String get emptyName => 'El nombre es obligatorio';
	@override String get invalidUrl => 'URL no válida';
	@override String get urlHint => 'URL de configuración completa';
	@override String get disableAutoUpdate => 'Desactivar actualización automática';
	@override String get autoUpdateInterval => 'Intervalo de actualización automática';
	@override String get loading => 'Añadiendo perfil…';
	@override String retrying({required Object failed, required Object reason}) => 'El intento ${failed} no funcionó: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Reintentando (${next} de ${of})…';
	@override String get adminPreference => 'Permiso de administrador';
	@override String get adminPreferenceAskEachTime => 'Preguntar cada vez';
	@override String get adminPreferencePreferAdmin => 'Usar siempre el permiso de administrador';
	@override String get adminPreferencePreferNoAdmin => 'Continuar siempre sin permiso de administrador';
	@override String get adminPreferenceReset => 'Preguntar cada vez por el permiso de administrador';
	@override String chainAppSetting({required Object value}) => 'Ajuste de la app (${value})';
	@override String chainProfileDefault({required Object value}) => 'Predeterminado del perfil (${value})';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$es extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtro';
	@override String get subtitle => 'Se aplica tras cada actualización de la suscripción';
	@override String get keepNames => 'Solo nombres que coincidan';
	@override String get dropNames => 'Quitar nombres que coincidan';
	@override String get namesHint => 'Uno por línea: texto o expresión regular';
	@override String get protocols => 'Protocolos';
	@override String get countries => 'Países (por la bandera del nombre)';
	@override String get onlyThese => 'Solo estos';
	@override String get removeThese => 'Quitar estos';
	@override String get dropInsecure => 'Quitar proxies inseguros';
	@override String get dropDuplicates => 'Quitar duplicados';
	@override String get dropDuplicatesHint => 'El mismo proxy con otro nombre';
	@override String get onlyTheseHint => 'Solo se conservan los marcados. Todo lo demás se elimina.';
	@override String get removeTheseHint => 'Los marcados se eliminan. Todo lo demás se conserva.';
	@override String get noneLeft => 'Si el filtro no deja ningún proxy, se usan todos.';
	@override String get noneLeftNow => 'El filtro no deja ningún proxy, así que se usan todos.';
	@override String get filteredOut => 'Filtrado';
	@override String filteredOutCount({required Object count, required Object total}) => 'Filtrados: ${count} de ${total}. Siguen en el perfil, pero no se usan.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$es extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'WARP de Cloudflare gratis, configurado a tu manera';
	@override String get protocol => 'Protocolo';
	@override String get protocolHint => 'Cómo llega este proxy a Cloudflare. Con dos, el segundo funciona dentro del primero, lo que oculta más pero es más lento.';
	@override String get wireGuardHint => 'Rápido. Algunas redes lo reconocen y lo bloquean.';
	@override String get masqueHint => 'Parece tráfico web normal.';
	@override String get transportSubtitle => 'Cómo viaja el tráfico hasta Cloudflare.';
	@override String get http3Hint => 'Más rápido, cuando la red deja pasar UDP.';
	@override String get http2Hint => 'Para redes que ralentizan o bloquean UDP.';
	@override String get exitCountry => 'País de salida';
	@override String get exitCountryPsiphonHint => 'Psiphon hace el primer contacto desde este país y después el tráfico va directo.';
	@override String get exitCountryNat64Hint => 'El tráfico pasa por una puerta de enlace pública en este país. No puede leer tu tráfico.';
	@override String get obfuscation => 'Ofuscación';
	@override String get obfuscationHint => 'Paquetes adicionales que ocultan el inicio de la conexión. Auto busca lo que logra pasar.';
	@override String get off => 'Desactivada';
	@override String get endpointSubtitle => 'La dirección de Cloudflare a la que se conecta este proxy.';
	@override String get endpointHint => 'Déjalo vacío para buscar una, o introduce una como `162.159.198.2:443`.';
	@override String get scan => 'Profundidad de escaneo';
	@override String get scanHint => 'Cuántas direcciones probar. Sigiloso prueba pocas, despacio, para llamar menos la atención.';
	@override String get scanFast => 'Rápido';
	@override String get scanBalanced => 'Equilibrado';
	@override String get scanThorough => 'Exhaustivo';
	@override String get scanStealth => 'Sigiloso';
	@override String get ipVersion => 'Versión de IP';
	@override String get reviewTwoSubtitle => 'Esto añade dos endpoints, uno dentro del otro. Toca uno de la lista para cambiar sus opciones.';
	@override String get serverNameHint => 'El nombre de sitio que ven los filtros. Separa varios con comas.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$es extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Duplicados';
	@override String duplicateOf({required Object name}) => 'Igual que “${name}”';
	@override String get unreadableHint => 'Sin protocolo, o con uno que esta app no conoce';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$es extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Populares';
	@override String get wireguard => 'WireGuard, WARP y MASQUE';
	@override String get unblock => 'Para redes difíciles';
	@override String get dnsTunnel => 'Túneles DNS';
	@override String get other => 'Otros';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$es extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get next => 'Siguiente';
	@override String get back => 'Atrás';
	@override String get skip => 'Omitir';
	@override String get createDraft => 'Crear borrador';
	@override String step({required Object n, required Object total}) => 'Paso ${n} de ${total}';
	@override String get missing => 'Rellena primero los campos marcados con *.';
	@override String get basicsTitle => 'Servidor';
	@override String get basicsSubtitle => 'Ponle un nombre a este proxy e indica dónde está su servidor.';
	@override String get nameLabel => 'Nombre';
	@override String get nameHint => 'Se muestra en la lista de proxies.';
	@override String get credentialsTitle => 'Cuenta';
	@override String get credentialsSubtitle => 'Lo que el servidor necesita para dejarte entrar. Te lo da tu proveedor.';
	@override String get transportTitle => 'Transporte';
	@override String get transportSubtitle => 'Cómo viaja el tráfico hasta el servidor. Elige con lo que está configurado el servidor.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Directo sobre TCP, sin nada encima. Lo más rápido, cuando la red lo permite.';
	@override String get transportWs => 'Parece un WebSocket de un sitio web. Funciona a través de CDN como Cloudflare.';
	@override String get transportGrpc => 'Parece gRPC sobre HTTP/2. Funciona a través de CDN que dejan pasar gRPC.';
	@override String get transportHttpupgrade => 'Una actualización HTTP simple, más ligera que WebSocket. Funciona con la mayoría de las CDN.';
	@override String get transportXhttp => 'XHTTP de Xray: divide el tráfico en solicitudes HTTP normales. Difícil de distinguir de la navegación.';
	@override String get transportHttp => 'Flujos HTTP/2, sin una CDN en medio.';
	@override String get transportQuic => 'QUIC sobre UDP. Rápido, pero algunas redes bloquean UDP.';
	@override String get securityTitle => 'Seguridad';
	@override String get securitySubtitle => 'Cómo se cifra la conexión y qué aspecto tiene en la red.';
	@override String get securityNone => 'Ninguna';
	@override String get securityNoneHint => 'Sin TLS. Cualquiera en el camino puede leer el tráfico, a menos que el protocolo lo cifre por sí mismo.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Cifrado como cualquier sitio HTTPS, y se comprueba el certificado del servidor.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS que toma prestada la identidad de un sitio real. No necesita dominio ni certificado en el servidor.';
	@override String get reviewTitle => 'Revisión';
	@override String get reviewSubtitle => 'El borrador se abre en el editor, donde puedes cambiar cada opción antes de añadirlo.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$es extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfil nuevo';
	@override String get entry => 'Crear un perfil a partir de proxies';
	@override String get entryHint => 'Añade VLESS, WireGuard, WARP y otros proxies uno por uno, con un asistente y un formulario.';
	@override String get subscriptionTitle => 'Enlace de suscripción';
	@override String get nameHint => 'Como Mis servidores';
	@override String get empty => 'Primero añade al menos un proxy.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$es extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Editor de configuración:';
	@override String results({required Object n}) => '${n} resultados';
	@override String get changeEditor => 'Cambiar editor';
	@override String get tree => 'Árbol';
	@override String get text => 'Texto';
	@override String get expandAll => 'Expandir todo';
	@override String get collapseAll => 'Contraer todo';
	@override String get format => 'Formatear';
	@override String get copy => 'Copiar';
	@override String select({required Object path}) => 'Seleccionar ${path}';
	@override String get addObject => 'Añadir objeto nuevo';
	@override String get insert => 'Insertar';
	@override String get append => 'Anexar';
	@override String get string => 'Cadena';
	@override String get number => 'Número';
	@override String get boolean => 'Booleano';
	@override String get object => 'Objeto';
	@override String get list => 'Lista';
	@override String get delete => 'Eliminar';
	@override String get search => 'Buscar';
	@override String get next => 'Siguiente';
	@override String get previous => 'Anterior';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$es extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Descargar en tu teléfono';
	@override String scan({required Object name}) => 'Escanea este código con la cámara de tu teléfono para descargar ${name}.';
	@override String get sameNetwork => 'Tu teléfono y este televisor deben estar en la misma red Wi-Fi.';
	@override String get noNetwork => 'Este televisor no está en una red local. Conéctalo a una red Wi-Fi para descargar el archivo en tu teléfono.';
	@override String get downloaded => 'Descargado en tu teléfono';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$es extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Atajos de teclado';
	@override String get toggleConnection => 'Conectar o desconectar';
	@override String get cycleServiceMode => 'Cambiar al siguiente modo de servicio';
	@override String get off => 'Desactivado';
	@override String get failed => 'No se pudo registrar: lo usa otra app o no es compatible aquí';
	@override String get failedLinux => 'No se pudo registrar: lo usa otra app o no es compatible aquí (Wayland). Puedes asignar “TipProCli app toggle” a un atajo en los ajustes de teclado de tu escritorio.';
	@override String recordMsg({required Object meta}) => 'Mantén pulsada Ctrl, Alt, Shift o ${meta} y pulsa una letra, un dígito, F1 a F12 o Espacio. Esc cancela.';
	@override String needModifier({required Object meta}) => 'Mantén pulsada Ctrl, Alt, Shift o ${meta} junto con la tecla';
	@override String get unsupportedKey => 'No se puede usar esta tecla: elige una letra, un dígito, F1 a F12 o Espacio';
	@override String get inUse => 'Este atajo ya está asignado a la otra acción';
}

// Path: pages.settings.options
class Translations$pages$settings$options$es extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$es import = Translations$pages$settings$options$import$es._(_root);
	@override late final Translations$pages$settings$options$export$es export = Translations$pages$settings$options$export$es._(_root);
	@override String get reset => 'Restablecer opciones';
}

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$es extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Información del dispositivo';
	@override String get subtitle => 'User agent, ID del dispositivo y clave de cifrado de configuraciones';
}

// Path: pages.settings.general
class Translations$pages$settings$general$es extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'General';
	@override String get locale => 'Idioma';
	@override String get themeMode => 'Tema';
	@override late final Translations$pages$settings$general$themeModes$es themeModes = Translations$pages$settings$general$themeModes$es._(_root);
	@override String get enableAnalytics => 'Activar análisis';
	@override String get enableAnalyticsMsg => 'Envía análisis e informes de fallos desde tu dispositivo para ayudar a mejorar la aplicación';
	@override String get reduceAnimations => 'Reducir animaciones';
	@override String get reduceAnimationsMsg => 'Mantiene quieta la luz alrededor del botón de conexión mientras estás conectado, para ahorrar batería';
	@override String get dynamicNotification => 'Mostrar velocidad en la notificación';
	@override String get externalControl => 'Control desde otras apps';
	@override String get externalControlMsg => 'Los accesos directos, Tasker y otras apps pueden conectar y desconectar la VPN. Si se desactiva, solo abren TipPro.';
	@override String get hapticFeedback => 'Respuesta háptica';
	@override String get alwaysOnVpn => 'VPN siempre activa';
	@override String get actionAtClosing => 'Al cerrar la ventana';
	@override String get autoStart => 'Iniciar al arrancar';
	@override String get autoStartMsg => 'Se vuelve a conectar si estaba conectado al salir';
	@override String get silentStart => 'Iniciar minimizado';
	@override String get keepInDock => 'Mantener en el Dock';
	@override String get keepInTaskbar => 'Mantener en la barra de tareas';
	@override String get keepInDockMsg => 'El icono permanece mientras la ventana está oculta; haz clic en él para abrir la ventana';
	@override String get trayModeLetter => 'Mostrar el modo en el icono de la bandeja';
	@override String get trayModeLetterMsg => 'Al estar conectado, una letra pequeña indica el modo: V para VPN, P para proxy, S para proxy del sistema, R para router';
	@override String get ignoreBatteryOptimizations => 'Desactivar optimización de batería';
	@override String get ignoreBatteryOptimizationsMsg => 'Eliminar restricciones para un rendimiento óptimo de la VPN';
	@override String get memoryLimit => 'Límite de memoria';
	@override String get memoryLimitMsg => 'Actívalo si experimentas errores de falta de memoria o fallos frecuentes de la aplicación';
	@override String get connectionTestUrl => 'URL de prueba de conexión';
	@override String get clashApiPort => 'Puerto de la API de Clash';
	@override String get useSystemTlsEngine => 'Usar el TLS del sistema cuando esté disponible';
	@override String get useSystemTlsEngineMsg => 'Las conexiones sin huella TLS usan el TLS de macOS, iOS o Windows una vez que supera una comprobación en este dispositivo; de lo contrario, se parecen a Chrome.';
	@override late final Translations$pages$settings$general$certificateStore$es certificateStore = Translations$pages$settings$general$certificateStore$es._(_root);
	@override String get uploadTestSize => 'Tamaño de la prueba de subida';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Prueba de velocidad';
	@override String get subscriptionUserAgent => 'User agent de la suscripción';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Por defecto: ${userAgent}';
	@override String get sendHwid => 'Enviar ID del dispositivo (HWID)';
	@override String get sendHwidMsg => 'Permite a tu proveedor contar tus dispositivos, para suscripciones limitadas a un número de dispositivos';
	@override String get hwid => 'ID del dispositivo (HWID)';
	@override String get hwidMsg => 'Cada dominio de suscripción recibe su propio ID derivado de este. Ponle cualquier valor o restablécelo para generar uno aleatorio nuevo.';
	@override String get hwidAsIsMsg => 'Se envía tal cual a todas las suscripciones. Ponle cualquier valor, como el HWID de otra app, o restablécelo para generar uno aleatorio nuevo.';
	@override String get uniqueHwid => 'Un ID de dispositivo distinto para cada proveedor';
	@override String get uniqueHwidMsg => 'Dos proveedores no pueden saber que ven el mismo dispositivo. Desactívalo para enviar tal cual el ID de dispositivo de abajo.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$es extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Selección automática';
	@override String get subtitle => 'Cómo se elige un servidor por ti';
	@override String get goal => 'Objetivo';
	@override String get lowest => 'Más rápido';
	@override String get lowestDescription => 'El servidor con el ping más bajo; cambia a uno claramente más rápido';
	@override String get stable => 'Más estable';
	@override String get stableDescription => 'Empieza en un servidor rápido y se queda en él hasta que deja de funcionar';
	@override String get spread => 'Repartir';
	@override String get spreadDescription => 'Reparte las apps y los sitios entre tres buenos servidores; cada sitio conserva el suyo';
	@override String get firstAlive => 'Primero que funcione';
	@override String get firstAliveDescription => 'El primer servidor del perfil que funciona, en el orden del perfil';
	@override String get gaming => 'Juegos';
	@override String get gamingDescription => 'Ping bajo y constante: los servidores también se prueban en cuanto a jitter, cada minuto';
	@override String get streaming => 'Streaming';
	@override String get streamingDescription => 'Rápido y constante, rara vez cambia de servidor: los servidores también se prueban en cuanto a jitter';
	@override String get speed => 'Máxima velocidad';
	@override String get speedDescription => 'El servidor que descarga más rápido, no el de menor ping: tras cada prueba, los servidores más rápidos descargan 512 KB o más, uno por uno. Usa más datos';
	@override String get checkInterval => 'Probar servidores cada';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, el valor por defecto para este objetivo';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} minuto',
		other: '${n} minutos',
	);
	@override String get jitterNote => 'Juegos y streaming también miden el jitter de cada servidor, cuánto oscila su ping: unas pocas solicitudes más por prueba.';
	@override String get realSpeedTest => 'Comprobar servidores con una transferencia real';
	@override String get realSpeedTestDescription => 'Los servidores más rápidos también deben soportar una subida y una descarga; el que falla solo se usa cuando nada más funciona';
	@override String get realSpeedTestWarning => 'Esto usa mucho ancho de banda de internet: tras cada prueba de los servidores, los tamaños que elegiste se envían y reciben a través de varios de ellos. Evítalo con un plan de datos limitado.';
	@override String get realSpeedTestNoSize => 'Elige un tamaño de subida o de descarga: si ambos están en ninguno, no se prueba nada.';
	@override String get realSpeedTestUpload => 'Tamaño de subida';
	@override String get realSpeedTestDownload => 'Tamaño de descarga';
	@override String get realSpeedTestMark => 'Tras cada prueba, los servidores comprobados así reciben una marca de velocímetro en la página de proxies: verde si la superaron, roja si fallaron.';
	@override String get realSpeedTestNone => 'Ninguno';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Un servidor que eliges a mano en la página de proxies se mantiene hasta que vuelvas a elegir aquí un objetivo.';
	@override String get balanceGroup => 'Auto';
	@override String get spreadNow => 'varios servidores';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$es extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enrutamiento';
	@override late final Translations$pages$settings$routing$routeRule$es routeRule = Translations$pages$settings$routing$routeRule$es._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$es builtinRules = Translations$pages$settings$routing$builtinRules$es._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$es appBasedRouting = Translations$pages$settings$routing$appBasedRouting$es._(_root);
	@override String get region => 'Región';
	@override late final Translations$pages$settings$routing$regions$es regions = Translations$pages$settings$routing$regions$es._(_root);
	@override String get githubProxy => 'Proxy de GitHub';
	@override String get githubProxyNone => 'Ninguno: si GitHub está bloqueado, las listas y actualizaciones de la app vienen de jsDelivr';
	@override String get resolveDestination => 'Resolver destino';
	@override String get resolveDestinationHint => 'Resuelve primero los dominios para que las reglas de IP (región, LAN) también se apliquen a ellos; algo más lento';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Combinar conexiones a internet';
	@override String get combineNetworksHint => 'Usa Wi-Fi, datos móviles y Ethernet a la vez para llegar a tus proxies. Consume datos móviles incluso con Wi-Fi.';
	@override String get ipv6RouteHelpTitle => '¿Por qué IPv6 está desactivado?';
	@override String get ipv6RouteTurnOnTitle => '¿Activar IPv6?';
	@override String get ipv6RouteTurnOn => 'Activar';
	@override String get defaultOutbound => 'Resto del tráfico';
	@override String get defaultOutboundHelp => 'Adónde va el tráfico cuando ninguna regla de arriba coincide con él.\n\nProxy lo envía a través de tu servidor. Directo lo envía sin el proxy, así que solo usa el proxy el tráfico que tus reglas le envían. Bloquear lo rechaza, así que solo se conecta el tráfico que tus reglas envían al proxy o directo.\n\nPara usar el proxy solo con algunas apps, agrega una regla con "Salida si coincide" en Proxy y los nombres de proceso de las apps, y luego elige Directo aquí. Los nombres se siguen resolviendo a través de tu servidor.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$es defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$es._(_root);
	@override String get ipv6RouteHelp => 'La mayoría de los proxies no tienen IPv6 en su salida.\n\nUna conexión que el proxy no puede llevar se corta justo después de abrirse, y los navegadores nunca la reintentan por IPv4, así que Google y YouTube no cargan.\n\nSi lo activas, cada proxy se comprueba una vez en su prueba de conexión. IPv6 se usa solo a través de un proxy que lo admite; todo lo demás va por IPv4, sin que lo notes.\n\nIPv6 siempre viaja dentro de la VPN, nunca fuera de ella.';
	@override late final Translations$pages$settings$routing$ipv6Modes$es ipv6Modes = Translations$pages$settings$routing$ipv6Modes$es._(_root);
	@override String get blockQuic => 'Bloquear QUIC';
	@override String get blockQuicHelp => 'QUIC (HTTP/3) funciona sobre UDP. Cuando la conexión con tu servidor va sobre TCP (XHTTP, WebSocket o gRPC, por ejemplo), QUIC dentro de ella es lento y las apps esperan antes de pasar a TCP.\n\nBloquear QUIC lo rechaza al instante, así que las apps usan TCP de inmediato. El tráfico directo conserva su QUIC.\n\nActivado por defecto. Una suscripción que necesite QUIC puede desactivarlo para sus propios servidores con un encabezado "block-quic: false".';
	@override String get blockQuicHint => 'Las apps usan TCP al instante; una suscripción puede desactivarlo para sus servidores';
	@override String get strictProxyFilter => 'Bloquear reglas sin un proxy que coincida';
	@override String get strictProxyFilterHint => 'Si ningún proxy coincide con el filtro de una regla o la seguridad extra está activada, su tráfico se bloquea en lugar de usar el proxy principal';
	@override String get unownedTun => 'Conexiones sin app';
	@override String get unownedTunHelp => 'Una app excluida de la VPN aún puede vincular su conexión a la red de la VPN a propósito. Android entonces no informa de ninguna app para esa conexión, y sale por tu servidor, que muestra la dirección del servidor a esa app.\n\nBloquear rechaza esas conexiones. Omitir las envía directas, fuera del proxy. Solo Android 10 o posterior; si algún tráfico deja de funcionar, desactívalo.';
	@override late final Translations$pages$settings$routing$unownedTunModes$es unownedTunModes = Translations$pages$settings$routing$unownedTunModes$es._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$es extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS remoto';
	@override String get remoteDnsOnly => 'Usar solo tu DNS remoto';
	@override String get remoteDnsOnlySubtitle => 'No se usa ningún servidor DNS de respaldo para los sitios que pasan por el proxy. Si el tuyo deja de responder, no se abrirán.';
	@override String get remoteDnsDomainStrategy => 'Estrategia de dominio de DNS remoto';
	@override String get directDns => 'Resolución del servidor de salida (directo)';
	@override String get directDnsDomainStrategy => 'Estrategia de dominio de salida';
	@override String get enableFakeDns => 'Activar DNS falso';
	@override String fakeDnsRule({required Object rule}) => 'No se puede activar: la regla «${rule}» tiene su propio servidor DNS';
	@override late final Translations$pages$settings$dns$domainStrategy$es domainStrategy = Translations$pages$settings$dns$domainStrategy$es._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$es extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Entrada';
	@override String get serviceMode => 'Modo de servicio';
	@override late final Translations$pages$settings$inbound$serviceModes$es serviceModes = Translations$pages$settings$inbound$serviceModes$es._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$es shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$es._(_root);
	@override String get strictRoute => 'Ruta estricta';
	@override String get autoRedirect => 'Redirección automática (nftables)';
	@override String get autoRedirectHint => 'Enrutamiento más rápido en Linux. Desactívalo si otra VPN de este dispositivo (OpenVPN, WireGuard) no puede llegar a sus redes.';
	@override late final Translations$pages$settings$inbound$excludedRanges$es excludedRanges = Translations$pages$settings$inbound$excludedRanges$es._(_root);
	@override String get tunImplementation => 'Implementación de TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$es tunImplementations = Translations$pages$settings$inbound$tunImplementations$es._(_root);
	@override String get tunNotWithKillSwitch => 'Sistema y Mixto no funcionan con el kill switch';
	@override String get mixedPort => 'Puerto del proxy (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Puerto de proxy transparente';
	@override String get directPort => 'Puerto directo';
	@override String get redirectPort => 'Puerto de redirección';
	@override String get lanSharing => 'Compartir VPN de forma segura';
	@override String get lanAllowedIps => 'Dispositivos permitidos';
	@override String get lanAllowedIpsAll => 'Todos los dispositivos de la red. Limita con direcciones IP o rangos, como 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Compartir solo en estas redes Wi-Fi';
	@override String get lanTrustedWifiAll => 'Todas las redes. Indica nombres de Wi-Fi, separados por ;, para dejar de compartir en otros sitios, como en una Wi-Fi pública';
	@override String get lanTrustWired => 'Compartir también en una red cableada';
	@override String get connectionSharing => 'Compartir conexión';
	@override String get qrCode => 'Código QR';
	@override String get closedInVpn => 'cerrado en modo VPN, salvo si se comparte';
	@override String get proxySecret => 'Secreto del proxy';
	@override String get noSecret => 'Sin secreto: cualquier app o dispositivo que llegue al puerto puede usarlo';
	@override String get vpnNeedsSecret => 'Define un secreto del proxy para compartir en modo VPN';
	@override String get killSwitchBlocksLan => 'El kill switch bloquea la red local. Permítela allí para compartir';
	@override String get generateSecret => 'Generar uno nuevo';
	@override String get removeSecret => '¿Quitar el secreto?';
	@override String get removeSecretMsg => 'Sin secreto, cualquier app de este dispositivo, y cualquier dispositivo de la red al compartir, puede usar el proxy sin usuario ni contraseña. Quítalo bajo tu propio riesgo.';
	@override String get localProxy => 'Proxy local';
	@override String get localProxyInVpn => 'Mantener abierto en modo VPN';
	@override String get localProxyInVpnHint => 'Las apps ya usan la VPN; solo para apps configuradas con el proxy';
	@override String get localProxyAuth => 'Pedir contraseña';
	@override String get localProxyAuthHint => 'Algunas apps, como los navegadores, no pueden enviar una contraseña SOCKS';
	@override String get notAsSystemProxy => 'No se pide como proxy del sistema, que no puede enviarla';
	@override String get lanGroup => 'Compartir en la red local';
	@override String get lanSharingPort => 'Puerto para compartir';
	@override String get otherPorts => 'Otros puertos';
	@override String get closedInVpnLocal => 'cerrado en modo VPN';
}

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$es extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avanzado';
	@override String get subtitle => 'Herramientas para analizar tu red';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$es extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trucos de TLS';
	@override String get enable => 'Activar Fragment';
	@override String get packets => 'Paquetes de Fragment';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packetsSni => 'TLS Hello, solo hasta el nombre del servidor (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Tamaño de Fragment';
	@override String get sleep => 'Retraso de Fragment';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$es mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$es._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$es padding = Translations$pages$settings$tlsTricks$padding$es._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$es spoof = Translations$pages$settings$tlsTricks$spoof$es._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$es extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$es quick = Translations$pages$settings$chain$quick$es._(_root);
	@override String get title => 'Cadena';
	@override String get subtitle => 'Seguridad extra y desbloqueador';
	@override String get needProfile => 'Primero añade un perfil para usar la cadena';
	@override String get finalIp => 'IP final';
	@override late final Translations$pages$settings$chain$levels$es levels = Translations$pages$settings$chain$levels$es._(_root);
	@override late final Translations$pages$settings$chain$warp$es warp = Translations$pages$settings$chain$warp$es._(_root);
	@override late final Translations$pages$settings$chain$psiphon$es psiphon = Translations$pages$settings$chain$psiphon$es._(_root);
	@override late final Translations$pages$settings$chain$profile$es profile = Translations$pages$settings$chain$profile$es._(_root);
}

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$es extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get region => 'Preparando';
	@override String get probes => 'Probando DNS, TLS, QUIC y sitios bloqueados';
	@override String get speedtest => 'Comparando la velocidad nacional e internacional';
	@override String get analyze => 'Escribiendo el informe';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$es extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$es http = Translations$pages$networkCheck$checks$http$es._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$es systemDns = Translations$pages$networkCheck$checks$systemDns$es._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$es udpDns = Translations$pages$networkCheck$checks$udpDns$es._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$es tls = Translations$pages$networkCheck$checks$tls$es._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$es quic = Translations$pages$networkCheck$checks$quic$es._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$es ipv6 = Translations$pages$networkCheck$checks$ipv6$es._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$es extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Comprobando';
	@override String get ok => 'Funciona';
	@override String get partial => 'Parcialmente';
	@override String get failed => 'Bloqueado';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$es extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$es open = Translations$pages$networkCheck$suggestion$open$es._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$es openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$es._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$es tls = Translations$pages$networkCheck$suggestion$tls$es._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$es udp = Translations$pages$networkCheck$suggestion$udp$es._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$es plain = Translations$pages$networkCheck$suggestion$plain$es._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$es dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$es._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$es captive = Translations$pages$networkCheck$suggestion$captive$es._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$es offline = Translations$pages$networkCheck$suggestion$offline$es._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$es extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get running => 'Comprobando tu conexión…';
	@override String progress({required Object done, required Object total}) => '${done} de ${total} comprobaciones hechas';
	@override String get safe => 'No se encontraron fugas';
	@override String get safeMsg => 'Los sitios ven tu proxy, no a ti.';
	@override String get unsure => 'Revisa una cosa';
	@override String get unsureMsg => 'Aparece un servidor ajeno a tu proxy. Mira abajo si es tuyo.';
	@override String get leak => 'Tu conexión tiene fugas';
	@override String get leakMsg => 'Los sitios pueden ver tu propia red. Mira abajo cómo arreglarlo.';
	@override String get routing => 'Algunos sitios evitan tu proxy';
	@override String get routingMsg => 'No se encontraron fugas, pero tus ajustes de enrutamiento envían algunos sitios directamente. Ven tu propia dirección.';
	@override String get unknown => 'La prueba no terminó';
	@override String get unknownMsg => 'Un servidor de prueba no respondió. Inténtalo de nuevo en un momento.';
	@override String get disconnected => 'Conéctate para ejecutar la prueba';
	@override String get disconnectedMsg => 'La prueba comprueba lo que los sitios pueden saber de ti mientras estás conectado.';
	@override String get waiting => 'Esperando la conexión…';
	@override String get noTestPort => 'La prueba no llega a la conexión';
	@override String get noTestPortMsg => 'Android mantiene a TipPro fuera de la VPN, así que la prueba pasa por un puerto privado de la conexión, y no se abrió. Reconecta y vuelve a probar.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$es extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get you => 'Tú';
	@override String get proxy => 'Proxy';
	@override String get sites => 'Sitios';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$es extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lo que ven los sitios';
	@override String get throughProxy => 'Tu dirección a través del proxy';
	@override String get withoutProxy => 'Tu propia dirección';
	@override String get notFound => 'No se pudo averiguar';
	@override String get hint => 'Toca una dirección para mostrarla, mantenla pulsada para copiarla.';
	@override String get region => 'Tu región';
	@override String regionFrom({required Object sources}) => 'Según tu ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$es extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Tu proxy';
	@override String get publicDns => 'DNS público';
	@override String get yours => 'Tu red';
	@override String get other => 'No es tu proxy';
	@override String get yourCountry => 'Tu país';
	@override String get configuredDns => 'Tu DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$es extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get network => 'red móvil';
	@override String get sim => 'tarjeta SIM';
	@override String get timeZone => 'zona horaria';
	@override String get setting => 'ajuste de región';
	@override String get language => 'idioma';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$es extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'El DNS convierte los nombres de los sitios en direcciones. Quien responde puede ver todos los sitios que visitas.';
	@override String get checking => 'Comprobando qué servidores responden…';
	@override String get safe => 'Los nombres de sitios se resuelven a través de tu proxy';
	@override String get unsure => 'Responde un servidor DNS ajeno a tu proxy';
	@override String get leak => 'Tu propia red ve los sitios que visitas';
	@override String get leakCountry => 'Un servidor DNS de tu país ve los sitios que visitas';
	@override String get unknown => 'El servidor de prueba de DNS no respondió';
	@override String get servers => 'Servidores que respondieron';
	@override String unsureTip({required Object org}) => 'Si ${org} es tu proveedor de internet, tu DNS tiene fugas. Si no, tu proxy eligió este servidor y no te delata.';
	@override String get leakTipProxy => 'En modo proxy, las apps que no están configuradas para usar el proxy resuelven los nombres por sí mismas. El modo VPN envía el DNS de todas las apps a través del proxy.';
	@override String get leakTipVpn => 'Los nombres se resuelven fuera del proxy. Pon el DNS remoto en un servidor público, como 1.1.1.1.';
	@override String get notAnswered => 'Tu servidor DNS no es el que responde';
	@override String notAnsweredTip({required Object server}) => '${server} no respondió a través de tu proxy, así que TipPro consultó un servidor DNS de respaldo. Tus consultas siguen pasando por el proxy. Revisa la dirección o elige otro servidor DNS.';
	@override String get yourServer => 'Tu servidor DNS';
	@override String get answered => 'Responde tus consultas, a través de tu proxy';
	@override String get notAnsweredShort => 'No respondió: lo hizo uno de respaldo';
	@override String get notFound => 'No se encontró su dirección';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$es extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Los navegadores usan WebRTC para las llamadas. Cualquier sitio puede pedirle tu dirección, incluso a través de un proxy.';
	@override String get checking => 'Pidiendo tu dirección a servidores STUN…';
	@override String get safe => 'WebRTC solo muestra la dirección de tu proxy';
	@override String get blocked => 'No sale UDP, así que WebRTC no muestra ninguna dirección';
	@override String get blockedTip => 'Las llamadas en el navegador pueden no funcionar mientras UDP esté bloqueado.';
	@override String get unsure => 'WebRTC muestra una dirección que no es la de tu proxy';
	@override String get leak => 'WebRTC muestra tu propia dirección';
	@override String get leakCountry => 'WebRTC muestra una dirección de tu país';
	@override String get noAnswer => 'Sin respuesta';
	@override String unsureTip({required Object org}) => 'Si ${org} es tu proveedor de internet, WebRTC te delata.';
	@override String get leakTipProxy => 'En modo proxy, UDP no pasa por el proxy. Usa el modo VPN o desactiva WebRTC en tu navegador.';
	@override String get leakTipV6 => 'Tu tráfico IPv6 evita el proxy. Activa IPv6 en los ajustes de enrutamiento o desactiva IPv6 en este dispositivo.';
	@override String get leakTipVpn => 'UDP evita el proxy. Desactiva WebRTC en tu navegador o usa una extensión que lo bloquee.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$es extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enrutamiento';
	@override String get about => 'Las reglas de enrutamiento pueden enviar algunos sitios o apps directamente, sin pasar por el proxy. Esos sitios ven tu propia dirección y tu proveedor de internet ve cuáles visitas.';
	@override String get safe => 'Todo pasa por tu proxy';
	@override String region({required Object region}) => 'Los sitios de ${region} evitan tu proxy';
	@override String get rules => 'Tus propias reglas envían parte del tráfico fuera de tu proxy';
	@override String both({required Object region}) => 'Los sitios de ${region} y tus propias reglas evitan tu proxy';
	@override String regionTip({required Object region}) => 'Los sitios de ${region} se visitan directamente: ven tu propia dirección y tu proveedor de internet los ve. Desactiva la regla de región en los ajustes de enrutamiento si también deben pasar por el proxy. El kill switch también los envía por el proxy.';
	@override String get rulesTip => 'Todo lo que coincide con estas reglas se visita directamente, con tu propia dirección. Comprueba que es lo que quieres.';
	@override String get yourRules => 'Tus reglas que van directas';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$es extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookies y huella digital';
	@override String get verdict => 'Depende de tu navegador, no del proxy';
	@override String get about => 'Los sitios pueden reconocerte por las cookies y por los detalles de tu navegador, sea cual sea tu dirección. Un proxy no puede cambiarlo, pero tu navegador sí.';
	@override String get tipPrivate => 'Usa una ventana privada para los sitios que no quieras que se asocien contigo.';
	@override String get tipCookies => 'Bloquea las cookies de terceros y activa la protección contra rastreo.';
	@override String get browsers => 'Navegadores que resisten la huella digital';
	@override String get browsersAbout => 'Un sitio puede distinguir tu navegador por el tamaño de la ventana, la zona horaria, el sistema operativo, la versión, las fuentes y cómo dibuja el canvas y reproduce audio. Estos navegadores lo ocultan, de una de dos maneras.';
	@override String get randomOrder => 'Se muestran en orden aleatorio, distinto cada vez: ninguno está por encima de los demás.';
	@override String get uniform => 'Se ve como todos';
	@override String get randomized => 'Cambia en cada sitio';
	@override String get mullvad => 'Mullvad Browser: todos los usuarios se ven iguales, con un tamaño de ventana estándar (letterboxing), zona horaria UTC, un único sistema operativo y cadena de versión, y sin rastros de canvas, audio ni fuentes. Creado con el Tor Project, sin la red Tor; úsalo con tu proxy.';
	@override String get tor => 'Tor Browser: la misma multitud uniforme que Mullvad Browser, sobre la red Tor.';
	@override String get librewolf => 'LibreWolf: Firefox con la resistencia a la huella digital activada, letterboxing, zona horaria UTC y uBlock Origin integrado.';
	@override String get brave => 'Brave: bloquea rastreadores y cambia los valores de canvas, audio y fuentes que informa a cada sitio, para que una huella no te siga. Informa del tamaño real de tu ventana.';
	@override String get extensions => 'Las extensiones son peligrosas. Cada una puede leer las páginas que abres, tus cookies y lo que escribes, y enviarlo fuera; y cada una que añades hace que tu navegador sea más fácil de distinguir. Quédate con lo que trae el navegador (uBlock Origin en Mullvad Browser y LibreWolf) y no instales nada más de lo que no te fíes por completo.';
	@override String get tipTest => 'Mira cuán único parece tu navegador para los sitios.';
	@override String get test => 'Probar tu navegador';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$es extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'Usar modo VPN';
	@override String get dnsSettings => 'Ajustes de DNS';
	@override String get routingSettings => 'Ajustes de enrutamiento';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$es extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get network => 'Red';
	@override String get range => 'Rango';
	@override String get place => 'Lugar';
	@override String get timeZone => 'Zona horaria';
	@override String registered({required Object country}) => 'Registrado en ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$es extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 e IPv6';
	@override String get about => 'Muchas redes llevan IPv6 junto a IPv4. Si el proxy solo lleva IPv4, el tráfico IPv6 puede evitarlo y mostrar tu propia dirección.';
	@override String get checking => 'Comprobando tu dirección por IPv4 e IPv6…';
	@override String get safe => 'IPv6 pasa por tu proxy';
	@override String get none => 'No sale IPv6, así que no puede tener fugas';
	@override String get unsure => 'IPv6 sale desde una red que no es la de tu proxy';
	@override String get leak => 'IPv6 evita tu proxy';
	@override String get leakCountry => 'IPv6 muestra una dirección de tu país';
	@override String get unknown => 'Los servidores de prueba de IPv4 e IPv6 no respondieron';
	@override String unsureTip({required Object org}) => 'Si ${org} es tu proveedor de internet, tu tráfico IPv6 evita el proxy. Activa IPv6 en los ajustes de enrutamiento o desactiva IPv6 en este dispositivo.';
	@override String get leakTip => 'Tu tráfico IPv6 evita el proxy. Activa IPv6 en los ajustes de enrutamiento o desactiva IPv6 en este dispositivo.';
	@override String get noAnswer => 'No sale';
	@override String get preferred => 'Se prueba primero';
	@override String get fallback => 'Respaldo';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$es extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Un cliente de torrents indica a los trackers y a los pares la dirección en la que se le puede alcanzar. Puede evitar el proxy aunque tu navegador no lo haga.';
	@override String get idle => 'Opcional: prueba tu cliente de torrents';
	@override String get waiting => 'Esperando a tu cliente de torrents…';
	@override String get safe => 'Tu cliente de torrents muestra la dirección de tu proxy';
	@override String get unsure => 'Tu cliente de torrents muestra una dirección que no es la de tu proxy';
	@override String get leak => 'Tu cliente de torrents muestra tu propia dirección';
	@override String get leakCountry => 'Tu cliente de torrents muestra una dirección de tu país';
	@override String get howTo => 'Añade este enlace magnet a tu cliente de torrents. No descarga nada: su único tracker, en ipleak.net, anota la dirección que anuncia tu cliente. Los resultados aparecen aquí en unos segundos.';
	@override String get start => 'Obtener un enlace magnet';
	@override String get copy => 'Copiar enlace';
	@override String get open => 'Abrir en la app de torrents';
	@override String port({required Object port}) => 'Puerto ${port}';
	@override String unsureTip({required Object org}) => 'Si ${org} es tu proveedor de internet, tu cliente de torrents evita el proxy.';
	@override String get leakTip => 'Tu cliente de torrents evita el proxy. Usa el modo VPN o configura el proxy del cliente con el proxy local de TipPro.';
	@override String get noAnswer => 'ipleak.net no respondió. Reintentando…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$es extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Servicios';
	@override String get about => 'Pregunta a cada servicio a través del proxy en uso, como lo haría un navegador, si funciona allí y en qué país te sitúa. Toca un servicio para ver cómo se comprobó.';
	@override String running({required Object done, required Object total}) => '${done} de ${total} respondieron';
	@override String summary({required Object available, required Object total}) => 'Funcionan ${available} de ${total}';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$es extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Qué más ven los sitios';
	@override String get verdict => 'Depende de tu navegador y dispositivo';
	@override String get about => 'Además de tu dirección, un navegador indica a los sitios tu zona horaria e idiomas, y puede pedir tu ubicación. Un proxy no cambia nada de esto.';
	@override String get timeZone => 'Zona horaria';
	@override String get languages => 'Idiomas';
	@override String get unknown => 'Desconocido';
	@override String mismatch({required Object country}) => 'Tu zona horaria está en ${country}, pero tu dirección está en otro sitio: los sitios pueden saber que usas un proxy.';
	@override String suggestZone({required Object zone}) => 'Tu dirección parece estar en la zona horaria ${zone}. Es una suposición a partir de tu IP. Para que coincida, pon este dispositivo en esa zona horaria y vuelve a cambiarla al desconectarte.';
	@override String get dateSettings => 'Ajustes de fecha y hora';
	@override String get tipLocation => 'No dejes que los navegadores usen tu ubicación, o haz que pregunten cada vez.';
	@override String get test => 'Comprobación completa en ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$es extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Probar una ruta';
	@override String get subtitle => '¿Por dónde iría un sitio? No se abre nada.';
	@override String get hint => 'Dominio, dirección IP o enlace';
	@override String get site => 'Sitio';
	@override String get address => 'Dirección IP (opcional)';
	@override String get addressHelp => 'Se usa en lugar de consultar al DNS';
	@override String get app => 'App (opcional)';
	@override String get chooseApp => 'Elegir una app';
	@override String get port => 'Puerto';
	@override String get offlineNote => 'Sin conexión, así que no se consultó al DNS. Para comprobar también las reglas por dirección IP, introduce la dirección IP del sitio.';
	@override String missingRuleSets({required Object names}) => 'No se pudieron descargar estas listas de reglas, así que no se comprobaron: ${names}';
	@override String get test => 'Probar';
	@override String get dnsAnswer => 'Respuesta del DNS';
	@override String get dnsServers => 'Servidores DNS';
	@override String get dnsRules => 'Reglas de DNS';
	@override String get noDnsRule => 'Ninguna regla de DNS coincidió: el servidor por defecto';
	@override String get rule => 'Regla de ruta';
	@override String get noRule => 'Ninguna regla coincidió: la salida final';
	@override String get outbound => 'Pasa por';
	@override String get blocked => 'Bloqueado';
	@override String get dnsHijack => 'Respondido por el DNS propio de la app';
	@override String error({required Object message}) => 'No se pudo probar: ${message}';
	@override String get note => 'Supone que el nombre del sitio se ve en la solicitud. Una conexión real puede diferir, por ejemplo una que la app no pueda leer.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$es extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cómo te protege';
	@override String get vpn => 'Funciona en modo VPN con rutas estrictas, así que todas las apps pasan por el túnel.';
	@override String get region => 'Los sitios de tu región también pasan por el proxy, no lo evitan.';
	@override String get customRouting => 'El enrutamiento personalizado está activado: los sitios de tu región y los que tus reglas de enrutamiento envían directos evitan el proxy y ven tu propia IP.';
	@override String get drop => 'Mientras la VPN se conecta, y si se cae o TipPro se detiene por sí solo, el tráfico se bloquea en lugar de salir directamente.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$es extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => '¿Activar el enrutamiento personalizado?';
	@override String get msg => 'Los sitios de tu región y los que tus reglas de enrutamiento envían directos evitarán el proxy. Pueden filtrar tu IP: ven tu propia IP y red, no las de la VPN.';
	@override String get confirm => 'Activar';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$es extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => '¿Activar el kill switch?';
	@override String get intro => 'TipPro mantendrá cada byte dentro de la VPN. Eso también significa que:';
	@override String get noInternet => 'Si la VPN se cae o no puede conectarse, no tienes internet hasta que se conecte de nuevo o desactives el kill switch.';
	@override String get vpnMode => 'Se requiere el modo VPN y no se puede cambiar mientras esté activado.';
	@override String get admin => 'En este ordenador se ejecuta con derechos de administrador, para mantener una regla de firewall.';
	@override String get region => 'Los sitios de tu región también pasan por el proxy: pueden ir más lentos, y los sitios que solo abren desde dentro de tu país pueden no abrir. El enrutamiento personalizado en las opciones del kill switch los envía directos.';
	@override String get hold => 'Para desconectar, mantén pulsado el botón de conectar.';
	@override String get confirm => 'Activar';
	@override String get system => 'La VPN de Apple envía todo el tráfico al túnel y lo bloquea mientras el túnel está caído. No necesita regla de firewall ni derechos de administrador.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$es extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El firewall sigue activo';
	@override String get msg => 'TipPro no pudo quitar el firewall del kill switch, así que puede que tu internet siga bloqueado. TipPro sigue intentándolo en segundo plano. ¿Intentarlo de nuevo ahora?';
	@override String get retry => 'Reintentar';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$es extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get now => 'ahora';
	@override String minutes({required Object n}) => '${n} min';
	@override String hours({required Object n}) => '${n} h';
	@override String days({required Object n}) => '${n} d';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$es extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alfabéticamente';
	@override String get lastUpdate => 'Última actualización';
	@override String get manual => 'Mi orden';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$es extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Más recientes primero';
	@override String get oldestFirst => 'Más antiguos primero';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$es extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$es import = Translations$dialogs$confirmation$settings$import$es._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$es extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$es delete = Translations$dialogs$confirmation$profile$delete$es._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$es extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$es import = Translations$dialogs$confirmation$appList$import$es._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$es extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$es delete = Translations$dialogs$confirmation$routeRule$delete$es._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$es extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => '¿Añadir perfil?';
	@override String message({required Object host}) => 'Un enlace externo de “${host}” quiere añadir un nuevo perfil. ¿Importarlo?';
}

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$es extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => '¿Añadir perfiles desde archivos?';
	@override String message({required Object names}) => 'Estos archivos se abrieron con TipPro:\n${names}\n¿Añadirlos como perfiles?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$es extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => '¿Importar regla de enrutamiento?';
	@override String get message => 'Las reglas de enrutamiento deciden por dónde va tu tráfico.\nImpórtalas solo de una fuente en la que confíes.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$es extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Se necesita permiso de administrador';
	@override String get vpnMode => 'Modo VPN';
	@override String get allApps => 'Todas las apps';
	@override String get recommended => 'Recomendado';
	@override String get systemProxyMode => 'Proxy del sistema';
	@override String get someApps => 'Navegadores y la mayoría de las apps';
	@override String get switched => 'Se cambió al modo de proxy del sistema. Puedes cambiarlo en Ajustes.';
	@override String get waitingTitle => 'Esperando el permiso de administrador';
	@override String get waitingMsg => 'TipPro está esperando que permitas el modo VPN.';
	@override String get waitingWhere => 'En la ventana que se abrió:';
	@override String get waitingWindows => 'Haz clic en «Sí».';
	@override String get waitingMac => 'Escribe la contraseña de tu Mac y confirma.';
	@override String get waitingLinux => 'Escribe tu contraseña y confirma.';
	@override String get back => 'Atrás';
	@override String get needsAdmin => 'Requiere administrador, una vez';
	@override String get needsAdminAppImage => 'Requiere administrador en cada inicio';
	@override String get noAdmin => 'No requiere administrador';
	@override String get someAppsExcept => 'Telegram y algunas apps quedan fuera';
	@override String get useVpn => 'Usar modo VPN';
	@override String get useSystemProxy => 'Usar proxy del sistema';
	@override String get helpTooltip => '¿Qué es esto?';
	@override String get helpWhatTitle => 'Cómo funciona';
	@override String get helpProsTitle => 'Ventajas';
	@override String get helpConsTitle => 'Ten en cuenta';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$es helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$es._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$es helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$es._(_root);
	@override String get routerMode => 'Modo router';
	@override String get routerCovers => 'Este ordenador y los dispositivos que lo usan como puerta de enlace';
	@override String get useRouter => 'Usar modo router';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$es helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$es._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$es extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Se recomienda permiso de administrador';
	@override String get msg => 'Algunos ajustes de este perfil funcionan mejor con permiso de administrador. Puedes ejecutar con permiso de administrador, o continuar sin él y desactivar esos ajustes para esta conexión.';
	@override String get seeConfigs => 'Mostrar configuraciones';
	@override String get hideConfigs => 'Ocultar configuraciones';
	@override String get neverAskAgain => 'No volver a preguntar para este perfil';
	@override String get runAsAdmin => 'Ejecutar como administrador';
	@override String get continueWithoutAdmin => 'Continuar sin permiso de administrador';
	@override String get elevationFailedTitle => 'No se pudo obtener el permiso de administrador';
	@override String get elevationFailedMsg => 'La solicitud de administrador se rechazó o falló. Vuelve a intentarlo o continúa sin permiso de administrador para esta conexión.';
	@override String get tryAgain => 'Volver a intentarlo';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$es extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get label => 'Muéstrame cómo';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$es extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get ai => 'IA';
	@override String get streaming => 'Streaming';
	@override String get social => 'Redes sociales';
	@override String get ipReputation => 'Reputación de la IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$es extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Comprobando…';
	@override String get available => 'Disponible';
	@override String get partial => 'Parcialmente';
	@override String get blocked => 'Bloqueado';
	@override String get unknown => 'Desconocido';
	@override String get failed => 'Sin respuesta';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$es extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Búsqueda de Google';
	@override String get wikipediaEditing => 'Edición de Wikipedia';
	@override String get steam => 'Tienda de Steam';
	@override String get ipType => 'Tipo de dirección';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$es extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Solo originales de Netflix';
	@override String get captcha => 'Google pide un CAPTCHA';
	@override String get editingBlocked => 'Las ediciones desde esta dirección están bloqueadas';
	@override String get notOffered => 'No se ofrece en esta región';
	@override String get challenge => 'El sitio pide al navegador que demuestre que es una persona';
	@override String googlePlaces({required Object country}) => 'Google considera que esta dirección es de ${country} y puede guiarse por ese país';
	@override String offeredFrom({required Object price}) => 'A la venta desde ${price}';
	@override String get noPlan => 'La página no ofrece ningún plan y no da motivo';
	@override String get addressCountry => 'La página no indica región; decide el país de la dirección';
	@override String get telegramAppsOnly => 'Las apps se conectan, pero t.me no abre';
	@override String get telegramSiteOnly => 't.me abre, pero el servidor de Telegram no responde a las apps';
	@override String get awsSiteOnly => 'aws.amazon.com abre, pero la página de inicio de sesión de la consola no';
	@override String get awsConsoleOnly => 'La página de inicio de sesión de la consola abre, pero aws.amazon.com no';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$es extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Cómo se comprueba';
	@override String get requests => 'Solicitudes a través del proxy';
	@override String get noRequests => 'La comprobación no hizo ninguna solicitud';
	@override String get noAnswer => 'Sin respuesta';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Sin respuesta: ${error}';
	@override String get redirects => 'Redirigido a través de';
	@override String get location => 'Redirige a';
	@override String get found => 'En qué se basa el veredicto';
	@override String get answer => 'La respuesta';
	@override String get copy => 'Copiar detalles';
	@override String get copied => 'Copiado';
	@override String get report => 'Informar de un resultado incorrecto';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$es extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Pregunta a la API de OpenAI si el país es compatible: responde "unsupported_country" donde ChatGPT no se ofrece. El país es el que Cloudflare, delante de chatgpt.com, asigna a la dirección.';
	@override String get claude => 'Abre claude.ai sin seguir su redirección: donde Claude no se ofrece, envía al visitante a una página de "no disponible en la región". El país es el que Cloudflare, delante de claude.ai, asigna a la dirección.';
	@override String get gemini => 'Abre gemini.google.com, que debe responder sin CAPTCHA, busca el país de la dirección que ven los servicios y lo encuentra en la lista de Google de países donde se ofrece Gemini. La propia página de Google a veces toma las salidas de las VPN por los países de donde vienen sus usuarios. Si Gemini no se ofrece en ese país, el resultado es Desconocido.';
	@override String get grok => 'Abre grok.com y lee el país en el que xAI sitúa la dirección, y si la página dice que Grok no está disponible allí.';
	@override String get copilot => 'Abre copilot.microsoft.com, que debe responder, y lee la región en la que Bing, cuyos servicios comparte Copilot, sitúa la dirección.';
	@override String get antigravity => 'Abre antigravity.google, que debe responder, busca el país de la dirección que ven los servicios y lo encuentra en la lista de Google de países donde se ofrece Antigravity. Si Google toma la dirección por un país que no está en la lista, el resultado es Desconocido. Antigravity también se guía por el país de tu cuenta de Google, que ninguna comprobación puede ver.';
	@override String get netflix => 'Abre un original de Netflix, que se ofrece dondequiera que esté Netflix, y un título con licencia, que solo se ofrece donde Netflix considera la dirección como residencial. El país está en la dirección a la que Netflix redirige. Solo el original: solo originales.';
	@override String get youtubePremium => 'Abre youtube.com/premium y busca un plan a la venta (su precio, el botón de prueba). YouTube vende Premium solo donde sitúa la dirección, y dice "Premium no está disponible en tu país" en otros sitios; su texto "sin anuncios" y el país aparecen en la página en todas partes, así que por sí solos no deciden nada.';
	@override String get spotify => 'Abre spotify.com/premium sin seguir su redirección y lee el país al que envía al visitante.';
	@override String get primeVideo => 'Abre primevideo.com y lee el territorio de la página y si dice que el servicio está restringido allí.';
	@override String get tiktok => 'Abre tiktok.com y lee la región de la página. Cuando la página no indica ninguna, como la página corta que TikTok sirve primero a algunas direcciones, decide el país de la dirección: TikTok no se ofrece en China, Hong Kong ni la India.';
	@override String get discord => 'Pregunta a la API de Discord adónde se conectan sus apps: responde sin cuenta. No se comprueban las llamadas de voz ni de vídeo.';
	@override String get telegram => 'Envía a uno de los servidores a los que se conectan las apps de Telegram el primer mensaje de una conexión, que no necesita cuenta, y abre t.me. Si solo responde uno de ellos, el resultado es Parcialmente. No se comprueban las llamadas de voz ni de vídeo.';
	@override String get linkedin => 'Abre linkedin.com, que debe responder con la propia página de LinkedIn. LinkedIn rechaza las direcciones de las que desconfía (HTTP 999). El país mostrado es el de la dirección y no decide nada. Aun así, LinkedIn puede pedirte una verificación al iniciar sesión, algo que ninguna comprobación puede ver.';
	@override String get googleSearch => 'Busca en Google: Google envía a una página de CAPTCHA una dirección que toma por un bot, o la rechaza con "demasiadas solicitudes".';
	@override String get wikipediaEditing => 'Abre la página de edición del sandbox de Wikipedia, que avisa cuando las ediciones desde la dirección están bloqueadas, ya que Wikipedia bloquea los proxies abiertos y las redes de alojamiento.';
	@override String get steam => 'Abre la tienda de Steam y lee el país para el que muestra los precios.';
	@override String get notebooklm => 'Abre notebooklm.google.com, que debe responder sin CAPTCHA, busca el país de la dirección que ven los servicios y lo encuentra en la lista de Google de países donde se ofrece NotebookLM, los de la app web de Gemini. Si Google toma la dirección por un país que no está en la lista, el resultado es Desconocido. NotebookLM también se guía por el país de tu cuenta de Google, que ninguna comprobación puede ver.';
	@override String get qwen => 'Abre chat.qwen.ai, que debe responder sin rechazar la dirección ni decir que Qwen no está disponible en la región. Qwen no publica ninguna lista de países, así que nada más decide; el país mostrado es el de la dirección.';
	@override String get metaAi => 'Abre meta.ai, el sitio de la app Meta AI y sus modelos Muse, que debe responder sin rechazar la dirección ni decir que Meta AI no está disponible en la región. Meta no lo ofrece en ningún país sancionado, Rusia ni China: allí decide el país de la dirección.';
	@override String get perplexity => 'Abre perplexity.ai. Si el sitio pide primero al navegador que demuestre que es una persona, como hace con muchos proxies, pregunta en su lugar a la API de Perplexity, que responde sin cuenta. El país mostrado es el que el sitio asigna a la dirección.';
	@override String get youtubeMusic => 'Abre youtube.com/musicpremium y busca un plan a la venta (su precio, el botón de prueba), como con YouTube Premium. YouTube vende Music Premium solo donde sitúa la dirección, y dice "Premium no está disponible en tu país" en otros sitios.';
	@override String get playstation => 'Abre playstation.com sin seguir su redirección. La red de Sony rechaza las direcciones en las que no confía ("Access Denied") y envía las demás al sitio de su país. PlayStation Network no se ofrece en Rusia, Bielorrusia ni en los países sancionados.';
	@override String get aws => 'Abre aws.amazon.com y la página de inicio de sesión de la consola de AWS. Si solo se abre una de ellas, el resultado es Parcialmente. AWS también se guía por el país y la tarjeta de pago de tu cuenta, que ninguna comprobación puede ver.';
	@override String get ipType => 'Pregunta a ipquery.io dónde está la dirección que ven los servicios y si pertenece a un centro de datos, una VPN, un proxy o Tor, que es lo que hace que los sitios la rechacen, con su puntuación de riesgo y su red. Cloudflare indica el país cuando ipquery.io no responde.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$es extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La dirección que ven los servicios';
	@override String get network => 'Red';
	@override String get isp => 'Proveedor';
	@override String get timeZone => 'Zona horaria';
	@override String get coordinates => 'Coordenadas';
	@override String get risk => 'Puntuación de riesgo';
	@override String get riskLow => 'baja';
	@override String get riskMedium => 'media';
	@override String get riskHigh => 'alta';
	@override late final Translations$dialogs$serviceCheck$address$kinds$es kinds = Translations$dialogs$serviceCheck$address$kinds$es._(_root);
	@override String source({required Object source}) => 'Según ${source}';
	@override String get copy => 'Copiar la dirección';
	@override String get copied => 'Dirección copiada';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$es extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get msg => 'La VPN también se detuvo. No fue un fallo de la aplicación. Para ayudar a que siga activa:';
	@override String get recents => 'Mantenla en las apps recientes';
	@override String get recentsMsg => 'No deslices TipPro para cerrarla, o bloquéala ahí.';
	@override String get battery => 'Batería';
	@override String get batteryMsg => 'Deja que TipPro funcione sin límites.';
	@override String get batteryButton => 'Desactivar optimización';
	@override String get autostart => 'Inicio automático';
	@override String get autostartMsg => 'Permítelo, si tu teléfono tiene ese ajuste.';
	@override String get appSettings => 'Abrir ajustes de la app';
	@override String get sendReport => 'Enviar un informe';
	@override String get dontShowAgain => 'No volver a mostrar';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$es extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Recopilando registros y ajustes…';
	@override String get prepareFailed => 'No se pudo preparar el informe. Vuelve atrás e inténtalo de nuevo.';
	@override String get uploading => 'Subiendo…';
	@override String get save => 'Guarda el informe';
	@override String get saveDesktopMsg => 'Elige dónde guardarlo';
	@override String get saveMobileMsg => 'En el menú, elige Save to Files o Downloads';
	@override String get saveMsg => 'Elige dónde guardarlo';
	@override String get openBot => 'Abre el bot de soporte y toca Start';
	@override String get openBotButton => 'Abrir bot';
	@override String get sendToBot => 'Envía el informe al bot';
	@override String get sendToBotMsg => 'En el menú, elige Telegram y luego el bot';
	@override String get sendTelegram => 'Enviar a Telegram';
	@override String get download => 'Descargar';
	@override String get openMail => 'Abre tu app de correo';
	@override String openMailMsg({required Object address}) => 'Un mensaje nuevo para ${address} con el asunto ya escrito';
	@override String get openMailButton => 'Abrir correo';
	@override String get attachSend => 'Adjunta el informe al mensaje nuevo y envíalo';
	@override String get openGithub => 'Abre un nuevo issue en GitHub';
	@override String get openGithubMsg => 'Inicia sesión en GitHub. Tu descripción, plataforma, versión y sistema ya están rellenados.';
	@override String get openGithubButton => 'Abrir GitHub';
	@override String get dropInIssue => 'Adjunta el informe y pulsa Create';
	@override String get telegramPrivate => 'Privado: solo el equipo de soporte de TipPro ve el informe.';
	@override String get emailPrivate => 'Privado: solo el equipo de TipPro lee el informe.';
	@override String get attachInChat => 'Adjunta el informe en el chat del bot y envíalo';
	@override String get attachHow => 'Arrastra el archivo o usa el clip';
	@override String get dropInIssueHow => 'Arrastra el archivo a Additional Context o toca la barra bajo ese cuadro';
	@override String get ready => 'Informe listo';
	@override String get saveUnencryptedCopy => 'Guardar una copia sin cifrar';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$es extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Pilla el problema en el acto';
	@override String get offerMsg => 'Activa los registros detallados, haz que el problema vuelva a ocurrir y luego envía. Así encontramos la causa mucho antes.';
	@override String step1({required Object minutes}) => 'Los registros detallados se activan durante ${minutes} minutos';
	@override String get step1Msg => 'Después se desactivan solos';
	@override String get step2 => 'Conecta de nuevo y haz que ocurra el problema';
	@override String get step2Msg => 'Haz exactamente lo que hiciste cuando falló';
	@override String get step2Connected => 'TipPro se reconecta solo para empezar a registrar. Ahora repite lo que falló antes.';
	@override String get step3 => 'Vuelve aquí y envía tu informe';
	@override String get step3Msg => 'Abre de nuevo «Informar de un problema» y describe lo que viste';
	@override String privacy({required Object minutes}) => 'Las IP, dominios y claves se quitan antes de que nada salga de tu dispositivo. Los registros vuelven a la normalidad tras ${minutes} minutos.';
	@override String get start => 'Activar registros detallados';
	@override String get skip => 'Omitir';
	@override String get gotIt => 'Entendido';
	@override String get connect => 'Conectar';
	@override String get onTitle => 'Registros detallados activados';
	@override String get onMsg => 'Ve y haz que ocurra el problema. Vuelve aquí cuando lo hayas visto.';
	@override String bannerTitle({required Object time}) => 'Registros detallados · quedan ${time}';
	@override String get bannerMsg => 'Describe lo que pasó y pulsa Continuar';
	@override String get stop => 'Detener';
	@override String get ended => 'Los registros detallados terminaron. Envía el informe desde «Informar de un problema».';
}

// Path: errors.profiles.content
class Translations$errors$profiles$content$es extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$es empty = Translations$errors$profiles$content$empty$es._(_root);
	@override late final Translations$errors$profiles$content$html$es html = Translations$errors$profiles$content$html$es._(_root);
	@override late final Translations$errors$profiles$content$text$es text = Translations$errors$profiles$content$text$es._(_root);
	@override late final Translations$errors$profiles$content$unreadable$es unreadable = Translations$errors$profiles$content$unreadable$es._(_root);
	@override List<String> get tips => [
		'Vuelve a pedir el enlace a tu proveedor de VPN y cópialo completo',
		'Puede que el enlace esté hecho para otra app: pide a tu proveedor de VPN un enlace que funcione en TipPro',
	];
	@override String get received => 'Lo que se recibió';
	@override String get headers => 'Encabezados';
	@override String get body => 'Contenido';
	@override String get noHeaders => 'Sin encabezados: el contenido se pegó o se abrió';
	@override String truncated({required Object shown, required Object total}) => 'Los primeros ${shown} de ${total} bytes';
	@override String get copy => 'Copiar lo recibido';
	@override String get reason => 'Motivo';
}

// Path: errors.download.side
class Translations$errors$download$side$es extends Translations$errors$download$side$en {
	Translations$errors$download$side$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Servidor del proveedor de VPN';
	@override String get subscription => 'Tu suscripción';
	@override String get network => 'Tu conexión';
	@override String get unknown => 'Causa desconocida';
}

// Path: errors.download.path
class Translations$errors$download$path$es extends Translations$errors$download$path$en {
	Translations$errors$download$path$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dónde se detuvo';
	@override String get device => 'Tu dispositivo';
	@override String get internet => 'Internet';
	@override String get provider => 'Proveedor de VPN';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$es extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El servidor del proveedor de VPN tiene un problema';
	@override String why({required Object code}) => 'El servidor de tu proveedor de VPN respondió con un error (código ${code}). Tu dispositivo y la app están bien.';
	@override List<String> get tips => [
		'Inténtalo de nuevo en unos minutos',
		'Si sigue pasando, contacta con tu proveedor de VPN',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$es extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suscripción no encontrada';
	@override String get why => 'No hay ninguna suscripción en este enlace.';
	@override List<String> get tips => [
		'Comprueba que copiaste el enlace completo',
		'Pide un enlace nuevo a tu proveedor de VPN: puede que la suscripción se haya eliminado',
	];
}

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$es extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Este enlace necesita un nombre de usuario y una contraseña';
	@override String get why => 'El servidor de esta suscripción te pide iniciar sesión.';
	@override List<String> get tips => [
		'Añade el enlace de nuevo e introduce el nombre de usuario y la contraseña que te dio tu proveedor de VPN',
		'Contacta con tu proveedor de VPN si no los tienes',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$es extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El proveedor de VPN rechazó este enlace';
	@override String get why => 'El servidor del proveedor de VPN no aceptó esta suscripción.';
	@override List<String> get tips => [
		'Puede que tu suscripción haya caducado, esté desactivada o se haya quedado sin datos',
		'Contacta con tu proveedor de VPN para comprobarla o renovarla',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$es extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Demasiados intentos';
	@override String get why => 'El servidor del proveedor de VPN recibe demasiadas solicitudes tuyas.';
	@override List<String> get tips => [
		'Espera unos minutos y vuelve a intentarlo',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$es extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El servidor respondió con un error';
	@override String why({required Object code}) => 'El servidor del proveedor de VPN respondió con un error inesperado (código ${code}).';
	@override List<String> get tips => [
		'Comprueba el enlace',
		'Contacta con tu proveedor de VPN',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$es extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La suscripción es demasiado grande';
	@override String get why => 'El servidor envió más datos de los que la app puede leer.';
	@override List<String> get tips => [
		'Comprueba que sea un enlace de suscripción',
		'Contacta con tu proveedor de VPN',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$es extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sin conexión a internet';
	@override String get why => 'Tu dispositivo no está conectado a internet.';
	@override List<String> get tips => [
		'Revisa tu Wi-Fi o tus datos móviles',
		'Asegúrate de que el modo avión esté desactivado',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$es extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'No se encontró la dirección del servidor';
	@override String get why => 'No se pudo encontrar el nombre del servidor.';
	@override List<String> get tips => [
		'Revisa que el enlace no tenga errores de escritura',
		'Es posible que tu red bloquee esta dirección: prueba con otra red, por ejemplo datos móviles en lugar de Wi-Fi',
		'Pide otro enlace a tu proveedor de VPN',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$es extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El certificado del servidor no es de confianza';
	@override String get why => 'El certificado de seguridad del servidor no es válido, o algo en tu red está interceptando la conexión.';
	@override List<String> get tips => [
		'Comprueba que la fecha y la hora de tu dispositivo sean correctas',
		'Prueba con otra red',
		'Contacta con tu proveedor de VPN',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$es extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conexión cortada, posiblemente filtrada';
	@override String get why => 'La conexión con el servidor se cortó mientras se establecía. Normalmente significa que tu red o tu proveedor de internet está filtrando este servidor.';
	@override List<String> get tips => [
		'Es posible que tu red bloquee esta dirección: prueba con otra red, por ejemplo datos móviles en lugar de Wi-Fi',
		'Pide otro enlace a tu proveedor de VPN',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$es extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Falló la conexión segura';
	@override String get why => 'No se pudo establecer una conexión segura con el servidor. Es posible que tu red la esté filtrando.';
	@override List<String> get tips => [
		'Prueba con otra red',
		'Pide otro enlace a tu proveedor de VPN',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$es extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El servidor rechazó la conexión';
	@override String get why => 'El servidor no acepta conexiones. Puede estar caído o el enlace puede ser incorrecto.';
	@override List<String> get tips => [
		'Inténtalo de nuevo más tarde',
		'Revisa el enlace',
		'Contacta con tu proveedor de VPN',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$es extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El servidor no respondió';
	@override String get why => 'El servidor no respondió a tiempo. Puede estar caído o tu red puede estar bloqueándolo.';
	@override List<String> get tips => [
		'Inténtalo de nuevo',
		'Es posible que tu red bloquee esta dirección: prueba con otra red, por ejemplo datos móviles en lugar de Wi-Fi',
		'Contacta con tu proveedor de VPN',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$es extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'No se pudo descargar la suscripción';
	@override String get why => 'Algo salió mal al descargar la suscripción.';
	@override List<String> get tips => [
		'Revisa tu conexión a internet y el enlace, y vuelve a intentarlo',
		'Si sigue fallando, copia los detalles y envíaselos a tu proveedor de VPN',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$es extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get success => 'Copiado al portapapeles';
	@override String get failure => 'Error al copiar al portapapeles';
	@override String get contentTooLarge => 'Contenido demasiado grande. Expórtalo a un archivo.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$es extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get success => 'Archivo JSON creado';
	@override String get failure => 'Error al crear el archivo';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$es extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enviar a TipPro en tu televisor';
	@override String get intro => 'Añade una suscripción al televisor en cuatro pasos, sin escribirla con el mando.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$es steps = Translations$pages$profiles$fromPhone$page$steps$es._(_root);
	@override String get label => 'Enlace de suscripción';
	@override String get hint => 'Pega un enlace de suscripción o una configuración';
	@override String get send => 'Enviar al televisor';
	@override String get sentTitle => 'Enviado a tu televisor';
	@override String get sent => 'Ahora pulsa Importar en el televisor para añadirlo. Puedes enviar otro enlace abajo.';
	@override String get empty => 'Primero pega un enlace.';
	@override String get footer => 'Esta página solo funciona mientras «Añadir perfil» está abierto en el televisor y solo en tu red local.';
}

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$es extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enviar a TipPro en tu ordenador';
	@override String get intro => 'Añade una suscripción al ordenador en cuatro pasos rápidos.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$es steps = Translations$pages$profiles$fromDevice$page$steps$es._(_root);
	@override String get label => 'Enlace de suscripción';
	@override String get hint => 'Pega un enlace de suscripción o una configuración';
	@override String get send => 'Enviar';
	@override String get sentTitle => 'Enviado a tu ordenador';
	@override String get sent => 'Ahora haz clic en Importar en el ordenador para añadirlo. Puedes enviar otro enlace abajo.';
	@override String get empty => 'Primero pega un enlace.';
	@override String get footer => 'Esta página solo funciona mientras «Otro dispositivo» está abierto en TipPro en el ordenador y solo en tu red local.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$es extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Permitir grabación de pantalla';
	@override String get message => 'Activa TipPro en Ajustes del Sistema.';
	@override String get openSettings => 'Abrir Ajustes';
}

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$es extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get button => 'Enviar a otro dispositivo';
	@override String get scanHint => 'En el otro dispositivo, abre TipPro y toca + para añadir un perfil: un televisor muestra allí su código, un ordenador lo muestra en «Otro dispositivo». Luego escanéalo. Ambos dispositivos deben estar en la misma red.';
	@override String get typeHint => 'En el otro dispositivo, abre TipPro, toca + para añadir un perfil y elige «Otro dispositivo» (un televisor lo muestra solo). Escribe la dirección que aparece. Ambos dispositivos deben estar en la misma red.';
	@override String get typeLabel => 'Dirección';
	@override String get send => 'Enviar';
	@override String get sent => 'Enviado. Pulsa Importar en el otro dispositivo para añadirlo.';
	@override String get notCode => 'Esa no es una dirección que TipPro muestre para esto. En el otro dispositivo, toca + para añadir un perfil y mostrarla.';
	@override String get expired => 'El otro dispositivo no acepta enlaces en esta dirección. Revisa la dirección o ábrela de nuevo allí y usa la nueva.';
	@override String get busy => 'El otro dispositivo tiene demasiados enlaces en espera. Impórtalos o descártalos allí e inténtalo de nuevo.';
	@override String get unreachable => 'No se pudo llegar al otro dispositivo. Asegúrate de que ambos estén en la misma red y de que su firewall permita TipPro.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$es extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Bloqueo';
	@override String get lockStepHint => 'Cifrarlo para la app TipPro';
	@override String get lockNone => 'Ninguno';
	@override String get lockNoneHint => 'Cualquiera puede leerlo';
	@override String get lockFields => 'Partes importantes';
	@override String get lockFieldsHint => 'Los servidores, direcciones y claves se cifran; el resto sigue siendo editable';
	@override String get lockWhole => 'Todo';
	@override String get lockWholeHint => 'Todo se cifra; solo TipPro puede ejecutarlo';
	@override String get linkOnly => 'Solo se disfraza el enlace: el contenido de una suscripción llega en claro desde su servidor';
	@override String get noLockEncrypted => 'Ya está cifrado: solo se puede disfrazar';
	@override String get disguiseStep => 'Disfraz';
	@override String get disguiseStepHint => 'Hacer que parezca texto normal';
	@override String get disguiseNone => 'Normal';
	@override String get disguiseNoneHint => 'El texto tal cual';
	@override late final Translations$pages$profiles$share$mode$methodNames$es methodNames = Translations$pages$profiles$share$mode$methodNames$es._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$es methodHints = Translations$pages$profiles$share$mode$methodHints$es._(_root);
	@override String get addDecryptionPassword => 'Añadir una contraseña de descifrado';
	@override String get openStep => 'Contraseña de apertura';
	@override String get openStepHint => 'Necesaria para abrir el texto';
	@override String get openNone => 'Ninguna';
	@override String get openDevice => 'ID del dispositivo';
	@override String get openPassword => 'Contraseña';
	@override String get openNoneHint => 'Cualquiera con TipPro puede abrirlo';
	@override String get openNoneReadableHint => 'Cualquiera con TipPro puede abrirlo, y el texto en sí se puede leer';
	@override String get openNoneDisguisedHint => 'El texto disfrazado siempre se cifra para la app TipPro: cualquier TipPro lo abre';
	@override String get openDeviceHint => 'TipPro lo abre por sí solo únicamente en el dispositivo con este ID; en otros, el ID es su contraseña. Pega el ID del receptor para que sea suyo. Si lo dejas vacío, solo hace falta la app TipPro.';
	@override String get openPasswordHint => 'TipPro solo lo abre con esta contraseña. Si la dejas vacía, solo hace falta la app TipPro.';
	@override String get deviceId => 'ID del dispositivo (HWID)';
	@override String get shareText => 'Enviar texto';
	@override String get shareTextHint => 'El texto en sí, a una app de mensajería o por SMS';
	@override String get shareFile => 'Enviar archivo';
	@override String shareFileHint({required Object ext}) => 'Un archivo .${ext}, como adjunto';
	@override String get saveDevice => 'Guardar';
	@override String saveDeviceHint({required Object ext}) => 'Guárdalo en este dispositivo como archivo .${ext}';
	@override String get tooLongForMethod => 'Este texto es demasiado largo para este método';
	@override String get qrShortest => 'Demasiado largo para un código QR tal cual: el código contiene lo mismo en su forma más corta';
	@override String get miniBefore => 'Texto antes del código';
	@override String get miniAfter => 'Texto después del código';
	@override String get miniHint => 'El código va entre ambos. Déjalo vacío para una frase ya preparada.';
	@override String get carrierTitle => 'Texto portador';
	@override String get carrierZwcHint => 'El mensaje visible; los datos se ocultan invisibles dentro de él. Déjalo vacío para uno ya preparado.';
	@override String get carrierStealthHint => 'Texto normal cuyas letras parecidas llevan los datos; cuanto más largo, más cabe. Déjalo vacío para uno ya preparado.';
	@override String get langTitle => 'Idioma del texto';
	@override String get langRu => 'Ruso';
	@override String get langZh => 'Chino';
	@override String get noGain => 'Sin ganancia';
	@override String get result => 'Listo para compartir';
	@override String chars({required Object n}) => '${n} caracteres';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'No compatible con SMS: los operadores eliminan los caracteres invisibles. Envíalo por una app de mensajería.';
	@override String get showAll => 'Toca para ver el texto completo';
	@override String get fullText => 'El texto completo';
	@override String get viewQr => 'Código QR';
	@override String get tooLongForQr => 'Demasiado largo para un código QR: cópialo, envíalo o guárdalo';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$es extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get success => 'Perfil guardado';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$es extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Error al añadir el perfil';
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} añadidos\n${failed} fallidos: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Demasiados enlaces: ${count}\nAñade hasta ${max} a la vez.';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$es extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get success => 'Perfil actualizado';
	@override String get failure => 'Error al actualizar el perfil';
	@override String failureNamed({required Object name}) => 'Error al actualizar “${name}”';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count,
		one: '${count} perfil actualizado',
		other: '${count} perfiles actualizados',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} actualizados\n${failed} fallidos: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$es extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get success => 'Perfil eliminado';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count,
		one: '${count} perfil eliminado',
		other: '${count} perfiles eliminados',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => '${deleted} de ${total} perfiles eliminados';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$es extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Caducada';
	@override String expiredOn({required Object date}) => 'Caducó el ${date}';
	@override String get noTraffic => 'Sin tráfico restante';
	@override String get updateFailing => 'Las actualizaciones siguen fallando';
	@override String updateFailingSince({required Object date}) => 'Las actualizaciones fallan desde el ${date}';
}

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$es extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Actualizados';
	@override String get files => 'Archivos';
	@override String get failed => 'Fallidos';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$es extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ya no existen';
	@override String get hint => 'El servidor del proveedor dice que estas suscripciones no existen. ¿Eliminarlas?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$es extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fallan desde hace más de 3 días';
	@override String get hint => 'Estas suscripciones no se actualizan desde hace más de 3 días. ¿Eliminarlas?';
	@override String since({required Object date}) => 'Falla desde el ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count,
		one: 'Eliminar ${count}',
		other: 'Eliminar ${count}',
	);
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$es extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importar opciones desde el portapapeles';
	@override String get file => 'Importar opciones desde un archivo';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$es extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Copiar opciones anónimas al portapapeles';
	@override String get anonymousToFile => 'Exportar opciones anónimas a un archivo';
	@override String get allToClipboard => 'Copiar todas las opciones al portapapeles';
	@override String get allToFile => 'Exportar todas las opciones a un archivo';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$es extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get system => 'Por defecto del sistema';
	@override String get dark => 'Modo oscuro';
	@override String get light => 'Modo claro';
	@override String get black => 'Modo negro';
}

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$es extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Certificados raíz de confianza';
	@override String get chrome => 'Lista de Chrome (recomendada)';
	@override String get mozilla => 'Lista de Mozilla';
	@override String get system => 'Lista de este dispositivo';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$es extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get add => 'Añadir regla';
	@override String get delete => 'Eliminar regla';
	@override String get duplicate => 'Duplicar regla';
	@override String get duplicated => 'Copiada como regla nueva: edítala como quieras';
	@override String get copyAll => 'Copiar todo';
	@override late final Translations$pages$settings$routing$routeRule$options$es options = Translations$pages$settings$routing$routeRule$options$es._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$es rule = Translations$pages$settings$routing$routeRule$rule$es._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$es genericList = Translations$pages$settings$routing$routeRule$genericList$es._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$es extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Integrada';
	@override String get bypassLan => 'Omitir LAN';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$es systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$es._(_root);
	@override String get blockAds => 'Bloquear anuncios y malware';
	@override String bypassRegion({required Object region}) => 'Omitir sitios de ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$es extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enrutamiento por aplicación';
	@override String get hideSysApps => 'Ocultar aplicaciones del sistema';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$es listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$es._(_root);
	@override String get chooseApps => 'Elegir aplicaciones';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'aplicación',
		other: 'aplicaciones',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '+${n} aplicación',
		other: '+${n} aplicaciones',
	);
	@override String get autoTag => 'Auto';
	@override String get outsideVpn => 'Fuera de la VPN';
	@override String get ruleWontApply => 'Fuera de la VPN · la regla no se aplicará';
	@override String get notInstalled => 'No instalada';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$es share = Translations$pages$settings$routing$appBasedRouting$share$es._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$es options = Translations$pages$settings$routing$appBasedRouting$options$es._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$es modes = Translations$pages$settings$routing$appBasedRouting$modes$es._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$es autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$es._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$es extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Irán (ir)';
	@override String get cn => 'China (cn)';
	@override String get ru => 'Rusia (ru)';
	@override String get af => 'Afganistán (af)';
	@override String get id => 'Indonesia (id)';
	@override String get tr => 'Turquía (tr)';
	@override String get br => 'Brasil (br)';
	@override String get other => 'Otro';
}

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$es extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get direct => 'Directo';
	@override String get block => 'Bloquear';
	@override String get proxyDescription => 'El tráfico que no coincide con ninguna regla pasa por el proxy';
	@override String get directDescription => 'Solo usa el proxy el tráfico que tus reglas le envían';
	@override String get blockDescription => 'El tráfico que no coincide con ninguna regla se bloquea';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$es extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Desactivado (solo IPv4)';
	@override String get preferIpv4 => 'IPv4 primero';
	@override String get preferIpv6 => 'IPv6 primero';
	@override String get ipv4OnlyDescription => 'Las apps usan solo IPv4. IPv6 se rechaza al instante.';
	@override String get preferIpv4Description => 'Primero IPv4. IPv6 solo a través de un proxy comprobado que lo admite.';
	@override String get preferIpv6Description => 'Primero IPv6, solo a través de un proxy comprobado que lo admite.';
}

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$es extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get off => 'Desactivado';
	@override String get block => 'Bloquear';
	@override String get bypass => 'Omitir';
	@override String get offDescription => 'Sigue las reglas habituales.';
	@override String get blockDescription => 'Rechaza las conexiones que Android no puede atribuir a una app.';
	@override String get bypassDescription => 'Envía directas, sin pasar por el proxy, las conexiones que Android no puede atribuir a una app.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$es extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Automático';
	@override String get preferIpv6 => 'Preferir IPv6';
	@override String get preferIpv4 => 'Preferir IPv4';
	@override String get ipv4Only => 'Solo IPv4';
	@override String get ipv6Only => 'Solo IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$es extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Solo servicio de proxy';
	@override String get systemProxy => 'Establecer proxy del sistema';
	@override String get tun => 'VPN';
	@override String get router => 'Router (toda la red)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$es extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get systemProxy => 'Proxy del sistema';
	@override String get tun => 'VPN';
	@override String get router => 'Router';
}

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$es extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rangos excluidos';
	@override String get none => 'Ninguno: todo pasa por la VPN';
	@override String get offByKillSwitch => 'Desactivado mientras el kill switch está activo';
	@override String get hint => 'Estas direcciones quedan fuera de la VPN, como si estuviera desactivada: el servidor de otra VPN, los dispositivos de Tailscale, una red tuya. Un proxy, sitio o servidor DNS dentro de ellas también sale fuera de la VPN.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP o rango, como 10.8.0.0/24';
	@override String get invalid => 'No es una dirección IP ni un rango';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$es extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Mixto';
	@override String get system => 'Sistema';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$es extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Activar mayúsculas/minúsculas mixtas en SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$es extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Activar padding';
	@override String get size => 'Tamaño de padding';
}

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$es extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get sni => 'Suplantación de SNI (experimental)';
	@override String get off => 'Desactivada';
	@override String get method => 'Método de suplantación de SNI';
	@override String get needsAdmin => 'Requiere permiso de administrador (root). TipPro lo pide al conectar, salvo que hayas elegido conectar sin él; sin él, la suplantación de SNI queda desactivada.';
	@override String get needsRoot => 'Requiere permiso root, que TipPro no tiene en este dispositivo: la suplantación de SNI queda desactivada.';
	@override String get needsVpnMode => 'Requiere permiso root, que TipPro solo tiene en modo VPN: en modo proxy la suplantación de SNI queda desactivada.';
	@override String get ttl => 'TTL de la suplantación de SNI';
	@override String get ttlDefault => 'Por defecto (8)';
	@override String get fakeTtlInfo => 'fake-ttl no requiere permiso root. El paquete falso se envía con un TTL pequeño para que nunca llegue al servidor: pon el TTL por debajo del número de saltos hasta el servidor. Si las conexiones fallan, bájalo.';
	@override String get embedInfo => 'embed no requiere permiso root. Si las conexiones fallan, desactiva la suplantación de SNI.';
	@override String get useFakeTtl => 'Elige el método fake-ttl: aquí funciona sin permiso root. Los demás métodos necesitan root, así que con ellos la suplantación de SNI queda desactivada.';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$es extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get off => 'Desactivado';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$es extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$es._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$es unblocker = Translations$pages$settings$chain$quick$unblocker$es._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$es extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$es app = Translations$pages$settings$chain$levels$app$es._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$es extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$es._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$es mainProfile = Translations$pages$settings$chain$levels$mainProfile$es._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$es unblocker = Translations$pages$settings$chain$levels$unblocker$es._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$es filtering = Translations$pages$settings$chain$levels$filtering$es._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$es extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'Falta la configuración de WARP';
	@override String get licenseKey => 'Clave de licencia';
	@override String get tunnel => 'Túnel';
	@override String get cleanIp => 'IP limpia';
	@override String get port => 'Puerto';
	@override late final Translations$pages$settings$chain$warp$noise$es noise = Translations$pages$settings$chain$warp$noise$es._(_root);
	@override String get endpoint => 'Punto de conexión';
	@override late final Translations$pages$settings$chain$warp$endpointSources$es endpointSources = Translations$pages$settings$chain$warp$endpointSources$es._(_root);
	@override String get customServer => 'Dirección';
	@override String get mtu => 'MTU';
	@override String get customized => 'Personalizado';
	@override late final Translations$pages$settings$chain$warp$scanner$es scanner = Translations$pages$settings$chain$warp$scanner$es._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$es masque = Translations$pages$settings$chain$warp$masque$es._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$es awg = Translations$pages$settings$chain$warp$awg$es._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$es extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Seleccionar región del servidor';
	@override String get protocolMode => 'Protocolo';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$es protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$es._(_root);
	@override String get oslRootUrl => 'URL de la lista de servidores ofuscada (OSL)';
	@override String get beastMode => 'Modo bestia';
	@override String get beastModeMsg => 'Busca a fondo desde el principio: todos los protocolos y más servidores a la vez. Usa más batería y datos.';
	@override String get keepServer => 'Mantener la misma IP de salida de Psiphon';
	@override String get keepServerMsg => 'Tras reconectar, espera más tiempo al último servidor de Psiphon para que la IP de salida sea la misma. También para Psiphon en tu suscripción. Reconectar es más lento cuando ese servidor ya no funciona.';
	@override late final Translations$pages$settings$chain$psiphon$regions$es regions = Translations$pages$settings$chain$psiphon$regions$es._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$es extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Seleccionar perfil';
	@override String get conduitPairingId => 'ID de emparejamiento de Conduit';
}

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$es extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'HTTP simple';
	@override String get about => 'Una solicitud a un servidor de comprobación de conectividad. Puede responder una página de inicio de sesión o un filtro.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$es extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu DNS';
	@override String get about => 'Nombres resueltos con los servidores DNS del propio dispositivo, como los túneles DNS llegan a su servidor.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$es extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS público sobre UDP';
	@override String get about => 'Un nombre resuelto en resolvedores públicos. Una respuesta en 10.10.34.x fue inyectada por un filtro.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$es extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Un handshake, como lo hace Chrome, con sitios muy conocidos. La mayoría de los proxies lo necesitan.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$es extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Un handshake QUIC con sitios muy conocidos. Los protocolos sobre UDP lo necesitan.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$es extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Una conexión a direcciones IPv6 públicas.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$es extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La red parece abierta';
	@override String get text => 'TLS llega a todos los sitios probados. Cualquier protocolo debería funcionar.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$es extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Abierta, pero UDP parece bloqueado';
	@override String get text => 'TLS llega a todos los sitios probados, pero QUIC no recibe respuesta. Usa proxies sobre TLS: Hysteria2, TUIC, WireGuard y otros sobre UDP pueden no funcionar.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$es extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Usa proxies sobre TLS';
	@override String get text => 'TLS llega solo a algunos sitios. Deberían funcionar los proxies con REALITY, detrás de una CDN o con TLS fragment.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$es extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prueba protocolos sobre UDP';
	@override String get text => 'TLS está bloqueado pero QUIC pasa. Pueden funcionar Hysteria2, TUIC, WireGuard o WARP.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$es extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prueba proxies sin TLS';
	@override String get text => 'Solo sale HTTP simple. Puede funcionar VMess o VLESS sobre WebSocket o HTTP en el puerto 80, quizá detrás de una CDN.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$es extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Usa un túnel DNS';
	@override String get text => 'Solo sale el DNS. Un túnel DNS (DNSTT, MasterDNS, Soar) es lo que queda: lento, pero puede funcionar.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$es extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Inicia sesión en la red';
	@override String get text => 'Una página de la red responde en lugar de los sitios. Abre un navegador, inicia sesión y vuelve a comprobar.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$es extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'No sale nada';
	@override String get text => 'Ninguna comprobación recibió respuesta. Asegúrate de que el dispositivo esté conectado: puede que la red bloquee todo ahora mismo.';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$es extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Esto sobrescribe todas las opciones de configuración con los valores importados. ¿Continuar?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$es extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eliminar perfil';
	@override String get msg => '¿Eliminar este perfil? No se puede deshacer.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$es extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Esto reemplaza tus aplicaciones de Omitir y Solo proxy. ¿Continuar?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$es extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eliminar regla';
	@override String msg({required Object rulename}) => '¿Eliminar la regla “${rulename}”? No se puede deshacer.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$es extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro añade una red virtual a tu ordenador y el tráfico de internet de cada app pasa por ella por sí solo: navegadores, Telegram, juegos, actualizaciones y el resto. No hay que configurar nada en cada app.';
	@override List<String> get pros => [
		'Todas las apps pasan por TipPro, sin ajustes en cada una.',
		'También funcionan las apps que ignoran el proxy, como Telegram y los juegos.',
		'Las búsquedas de nombres (DNS) también pasan por TipPro, así que se abren los sitios bloqueados de ese modo.',
	];
	@override List<String> get cons => [
		'La primera vez, tu ordenador pide permiso de administrador para instalar el servicio en segundo plano de TipPro. Después se conecta sin preguntar.',
		'Desactiva otras apps de VPN mientras lo uses: dos a la vez se estorban.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$es extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get what => 'TipPro cambia el ajuste de proxy de tu ordenador. Las apps que respetan ese ajuste, como los navegadores web, envían su tráfico por TipPro; el resto se conecta directamente, como si TipPro estuviera desactivado.';
	@override List<String> get pros => [
		'No requiere permiso de administrador.',
		'Se activa y desactiva rápido, y TipPro restaura el ajuste al desconectarte.',
		'Funciona junto con otras herramientas de red de tu ordenador.',
	];
	@override List<String> get cons => [
		'Las apps que ignoran el proxy del sistema, como Telegram, muchos juegos y algunas herramientas de actualización, no quedan protegidas.',
		'Si dejan de funcionar, elige el modo VPN.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$es extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get what => 'Modo VPN para toda una red: TipPro también lleva el tráfico de los teléfonos, televisores y ordenadores cuya puerta de enlace es este ordenador, sin nada que configurar en ellos.';
	@override List<String> get pros => [
		'Todos los dispositivos detrás de este ordenador pasan por TipPro.',
		'Usa nftables, así que es rápido y sigue funcionando con apps que ignoran los proxies.',
	];
	@override List<String> get cons => [
		'Requiere permiso de administrador, igual que el modo VPN.',
		'Los demás dispositivos deben usar este ordenador como puerta de enlace.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$es extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Residencial';
	@override String get datacenter => 'Centro de datos';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proxy';
	@override String get tor => 'Tor';
	@override String get mobile => 'Móvil';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$es extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La suscripción está vacía';
	@override String get why => 'El servidor del proveedor de VPN no envió nada en este enlace.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$es extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El enlace abrió una página web';
	@override String get why => 'El servidor del proveedor de VPN envió una página web, no una suscripción. Puede que el enlace sea incorrecto o que la página te pida iniciar sesión.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$es extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Esto es texto simple';
	@override String get why => 'No tiene ningún enlace ni configuración. Copia el enlace o la configuración completos e inténtalo de nuevo.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$es extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'No se encontró ningún servidor en la suscripción';
	@override String get why => 'TipPro no pudo leer ningún servidor en lo que recibió.';
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$es extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$es network = Translations$pages$profiles$fromPhone$page$steps$network$es._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$es copy = Translations$pages$profiles$fromPhone$page$steps$copy$es._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$es paste = Translations$pages$profiles$fromPhone$page$steps$paste$es._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$es confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$es._(_root);
}

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$es extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$es network = Translations$pages$profiles$fromDevice$page$steps$network$es._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$es copy = Translations$pages$profiles$fromDevice$page$steps$copy$es._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$es paste = Translations$pages$profiles$fromDevice$page$steps$paste$es._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$es confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$es._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$es extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Letras';
	@override String get mini => 'Mini';
	@override String get compact => 'Palabras';
	@override String get sentence => 'Frases';
	@override String get stealth => 'Oculto';
	@override String get zwc => 'Invisible';
	@override String get compressed => 'Comprimido';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$es extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Letras y dígitos del idioma, lo más corto';
	@override String get mini => 'Un código corto dentro de una frase';
	@override String get compact => 'Una lista de palabras, fácil de leer en voz alta';
	@override String get sentence => 'Frases de aspecto natural';
	@override String get stealth => 'Letras parecidas dentro de un texto normal, solo para unos pocos bytes';
	@override String get zwc => 'Caracteres invisibles en un texto normal: solo para mensajería, los SMS pueden eliminarlos';
	@override String get compressed => 'Compresión estándar gz:// o zstd://; más corto solo con textos largos, sin disfraz';
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$es extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$es import = Translations$pages$settings$routing$routeRule$options$import$es._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$es export = Translations$pages$settings$routing$routeRule$options$export$es._(_root);
	@override String get reset => 'Restablecer reglas predeterminadas';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$es extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Regla';
	@override String get onlyTunMode => 'Disponible solo en modo TUN';
	@override String get notAvailableInThisPlatform => 'No disponible en esta plataforma';
	@override String get canNotBeEmpty => 'No puede estar vacío';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '“URL” válida como\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe or google chrome or chrome';
	@override String get validProcessName => '“Nombre de proceso” válido como\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '“Ruta de proceso” válida como\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 or 1:65000';
	@override String get validPortRange => '“Puerto” o “Rango de puertos” válido como\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 o fd00::/8';
	@override String get validIpCidr => 'IP CIDR válido como\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com or dl.google.com';
	@override String get validDomain => '“Dominio” válido como\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com or .ir';
	@override String get validDomainSuffix => '“Sufijo de dominio” válido como\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Una regla integrada no se puede cambiar. Duplícala y edita la copia.';
	@override String get proxyFilterTitle => 'Qué proxies';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$es proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$es._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$es proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$es._(_root);
	@override String get proxyFilterAll => 'El tráfico de esta regla puede usar todos los proxies del perfil.';
	@override String proxyFilterContains({required Object text}) => 'El tráfico de esta regla pasa solo por los proxies cuyo nombre contiene “${text}”.';
	@override String proxyFilterExact({required Object text}) => 'El tráfico de esta regla pasa solo por el proxy llamado “${text}”.';
	@override String proxyFilterRegex({required Object text}) => 'El tráfico de esta regla pasa solo por los proxies cuyo nombre coincide con ${text}.';
	@override String get proxyFilterGroup => 'Mayúsculas y minúsculas se tratan igual. Tienen un grupo propio en la página de proxies o, cuando solo coincide uno, la regla lo usa directamente; si no coincide ninguno, se usa el proxy principal.';
	@override String get proxyFilterHint => 'Todos los proxies. O solo aquellos cuyo nombre coincide, p. ej. 🇩🇪|germany: tienen un grupo propio en la página de proxies o, cuando solo coincide uno, la regla lo usa directamente';
	@override String get proxyFilterContainsAny => 'El tráfico de esta regla pasa solo por los proxies cuyo nombre contiene alguno de estos.';
	@override String get proxyFilterExactAny => 'El tráfico de esta regla pasa solo por los proxies con estos nombres.';
	@override String get proxyFilterChoose => 'Elegir proxies';
	@override String proxyFilterMissing({required Object names}) => 'Ningún proxy del perfil activo coincide: ${names}';
	@override String get proxyFilterMissingAll => 'Ningún proxy del perfil activo coincide, así que esta regla usa el proxy principal.';
	@override String get proxyDnsTitle => 'Servidor DNS de esta regla';
	@override String get proxyDnsHint => 'Opcional. Solo este servidor busca los dominios de esta regla, a través de los proxies elegidos arriba. Si ninguno está disponible o la seguridad extra está activada, la regla se bloquea.';
	@override String get proxyDnsInvalid => 'Escribe una dirección con IP, como https://1.1.1.1/dns-query o tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Elige primero por nombre los proxies de esta regla.';
	@override String get proxyDnsNeedsDomain => 'Añade un dominio a esta regla: su servidor DNS solo busca los dominios de la propia regla.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Una regla con su propio servidor DNS solo puede tener dominios. Quita: ${conditions}';
	@override String get proxyDnsFakeDns => 'Una regla no puede tener su propio servidor DNS mientras el DNS falso está activado. Desactívalo en los ajustes de DNS.';
	@override String get proxyFilterGroupBlocked => 'No importan las mayúsculas y minúsculas. Si ninguno coincide, la regla se bloquea.';
	@override String get proxyFilterMissingAllBlocked => 'Ningún proxy del perfil activo coincide, así que esta regla se bloquea.';
	@override String get validProxyFilter => 'Una expresión regular válida, como 🇩🇪|germany';
	@override Map<String, String> get tileTitle => {
		'name': 'Nombre',
		'outbound': 'Salida si coincide',
		'rule_set': 'URL del conjunto de reglas',
		'package_name': 'Nombres de paquetes',
		'process_name': 'Nombres de procesos',
		'process_path': 'Rutas de procesos',
		'network': 'Redes',
		'port_range': 'Puertos de destino',
		'source_port_range': 'Puertos de origen',
		'protocol': 'Protocolo',
		'ip_cidr': 'IP CIDR de destino',
		'source_ip_cidr': 'IP CIDR de origen',
		'domain': 'Dominio',
		'domain_suffixe': 'Sufijo de dominio',
		'domain_keyword': 'Palabra clave de dominio',
		'domain_regex': 'Expresión regular de dominio',
		'proxy_filter': 'Filtro de proxies',
		'proxy_dns': 'Servidor DNS',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proxy',
		'direct': 'Directo',
		'direct_with_fragment': 'Directo con Fragment',
		'block': 'Bloquear',
	};
	@override Map<String, String> get network => {
		'all': 'Todo',
		'tcp': 'TCP',
		'udp': 'UDP',
	};
	@override Map<String, String> get protocol => {
		'': 'Todos',
		'tls': 'TLS',
		'http': 'HTTP',
		'quic': 'QUIC',
		'stun': 'STUN',
		'dns': 'DNS',
		'bittorrent': 'BitTorrent',
	};
}

// Path: pages.settings.routing.routeRule.genericList
class Translations$pages$settings$routing$routeRule$genericList$es extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Añadir nuevo valor';
	@override String get update => 'Actualizar valor';
	@override String get clearList => 'Limpiar lista';
	@override String get clearListMsg => 'Se eliminarán todos los elementos';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$es extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Servicios de Apple';
	@override String get microsoft => 'Servicios de Microsoft';
	@override String get android => 'Servicios de Android';
	@override String get linux => 'Actualizaciones de Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$es extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Aplicaciones omitidas';
	@override String get proxy => 'Aplicaciones con proxy';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$es extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Ayuda a mejorar la selección automática';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} eliminada',
		other: '${n} eliminadas',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} añadida',
		other: '${n} añadidas',
	);
	@override String get title => 'Comparte tus cambios';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$es bot = Translations$pages$settings$routing$appBasedRouting$share$bot$es._(_root);
	@override String get action => 'Continuar en GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$es extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$es import = Translations$pages$settings$routing$appBasedRouting$options$import$es._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$es export = Translations$pages$settings$routing$appBasedRouting$options$export$es._(_root);
	@override String get clearAllSelections => 'Borrar todas las selecciones';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$es extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Solo proxy';
	@override String get bypass => 'Omitir';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$es extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Selección automática basada en ${region}';
	@override String get performNow => 'Actualizar ahora';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'Actualizada hoy',
		one: 'Actualizada hace ${n} día',
		other: 'Actualizada hace ${n} días',
	);
	@override String get noList => 'No hay lista para esta región';
	@override String get loadFailed => 'No se pudo cargar la lista';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Restaurar ${n} selección automática',
		other: 'Restaurar ${n} selecciones automáticas',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} selección automática restaurada',
		other: '${n} selecciones automáticas restauradas',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$es extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seguridad extra';
	@override String get subtitle => 'Cuando no confías en el proxy';
	@override String ipBy({required Object mode}) => 'Tu IP la define ${mode}';
	@override String get notTracked => 'Tu proveedor de VPN no puede ver tu tráfico';
	@override String get forPublic => 'Ideal para proxies públicos y anónimos';
	@override String get slower => 'Puede reducir la velocidad';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$es extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Desbloqueador de proxy';
	@override String get subtitle => 'Hace que el proxy supere el filtrado';
	@override String get mayConnect => 'Un proxy filtrado podría conectarse';
	@override String get personalOnly => 'Solo útil para un proxy personal';
	@override String get notForPublic => 'No es adecuado para proxies públicos';
	@override String get slower => 'El proxy se vuelve un poco más lento';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$es extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'App';
	@override String get msg => 'Punto de inicio: el tráfico de tu app entra en la cadena aquí y pasa por las siguientes capas para prepararse para el bypass final';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$es extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seguridad extra';
	@override String get msg => 'Añade un escudo adicional para mantener tus datos privados, incluso si tu perfil principal no es de confianza';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$es extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfil principal';
	@override String get ownChain => 'Este perfil tiene su propio ajuste';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$es extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Desbloqueador';
	@override String get msg => 'Ayuda a evitar restricciones de red. Si el ayudante se conecta, tu perfil principal puede seguir funcionando incluso si está bloqueado actualmente.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$es extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrado';
	@override String get msg => 'Salida final: tu tráfico pasa por las capas activas, que pueden ser Seguridad extra, Perfil principal o Desbloqueador. Una vez aplicados sus efectos, se enruta para evitar el filtrado de la red local.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$es extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get count => 'Cantidad de ruido';
	@override String get mode => 'Modo de ruido';
	@override String get size => 'Tamaño de ruido';
	@override String get delay => 'Retraso de ruido';
	@override late final Translations$pages$settings$chain$warp$noise$modes$es modes = Translations$pages$settings$chain$warp$noise$modes$es._(_root);
	@override String get title => 'Ruido de WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$es extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Asignado por Cloudflare';
	@override String get scan => 'Escaneo';
	@override String get custom => 'Personalizado';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$es extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Escáner';
	@override String get searchNoise => 'Ruido de búsqueda';
	@override String get maxRtt => 'RTT máx. (ms)';
	@override String get timeout => 'Tiempo de espera de la sonda (ms)';
	@override String get count => 'Direcciones a sondear';
	@override String get concurrency => 'Sondas en paralelo';
	@override String get ports => 'Puertos';
	@override String get cidrs => 'Rangos';
	@override String get colos => 'Solo estos centros de datos';
	@override String get excludeColos => 'Centros de datos excluidos';
	@override String get colosHint => 'Códigos de aeropuerto, como FRA, AMS';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$es extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'Versión de HTTP';
	@override String get serverName => 'Nombre del servidor';
	@override String get useIpv6 => 'Preferir IPv6';
	@override String get udpTimeout => 'Tiempo de espera UDP (s)';
	@override String get keepalive => 'Keepalive UDP (s)';
	@override String get packetSize => 'Tamaño inicial del paquete';
	@override String get reconnectDelay => 'Retraso de reconexión (s)';
	@override String get disableConnectionId => 'Desactivar el ID de conexión de QUIC';
	@override String get tlsInsecure => 'Omitir la verificación TLS';
	@override String get fragment => 'Fragmentar TLS';
	@override String get fragmentDelay => 'Retraso de respaldo de fragmentos (ms)';
	@override String get recordFragment => 'Fragmentar registros TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'Configuración de ECH';
	@override String get echQueryServerName => 'Nombre de consulta de ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$es extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Paquetes basura';
	@override String get jmin => 'Tamaño mín. de basura';
	@override String get jmax => 'Tamaño máx. de basura';
}

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$es extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Directo a los servidores de Psiphon';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$es extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Austria (at)';
	@override String get au => 'Australia (au)';
	@override String get be => 'Bélgica (be)';
	@override String get bg => 'Bulgaria (bg)';
	@override String get ca => 'Canadá (ca)';
	@override String get ch => 'Suiza (ch)';
	@override String get cz => 'República Checa (cz)';
	@override String get de => 'Alemania (de)';
	@override String get dk => 'Dinamarca (dk)';
	@override String get ee => 'Estonia (ee)';
	@override String get es => 'España (es)';
	@override String get fi => 'Finlandia (fi)';
	@override String get fr => 'Francia (fr)';
	@override String get gb => 'Reino Unido (gb)';
	@override String get hr => 'Croacia (hr)';
	@override String get hu => 'Hungría (hu)';
	@override String get ie => 'Irlanda (ie)';
	@override String get kIn => 'India (in)';
	@override String get it => 'Italia (it)';
	@override String get jp => 'Japón (jp)';
	@override String get lv => 'Letonia (lv)';
	@override String get nl => 'Países Bajos (nl)';
	@override String get no => 'Noruega (no)';
	@override String get pl => 'Polonia (pl)';
	@override String get pt => 'Portugal (pt)';
	@override String get ro => 'Rumania (ro)';
	@override String get rs => 'Serbia (rs)';
	@override String get se => 'Suecia (se)';
	@override String get sg => 'Singapur (sg)';
	@override String get sk => 'Eslovaquia (sk)';
	@override String get us => 'Estados Unidos (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$es extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conéctate a la misma Wi-Fi';
	@override String get body => 'El teléfono y el televisor deben estar en la misma red Wi-Fi; si no, esta página no llega al televisor.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$es extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Copia tu enlace';
	@override String get body => 'Copia el enlace de suscripción de tu proveedor, o cualquier enlace de proxy o configuración.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$es extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pégalo aquí';
	@override String get body => 'Toca el cuadro de abajo, pega el enlace y toca «Enviar al televisor».';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$es extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Confirma en el televisor';
	@override String get body => 'El enlace aparece en el televisor. Pulsa Importar con el mando. No se añade nada hasta que lo hagas.';
}

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$es extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conéctate a la misma red';
	@override String get body => 'Este dispositivo y el ordenador deben estar en la misma red local; si no, esta página no llega al ordenador.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$es extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Copia tu enlace';
	@override String get body => 'Copia el enlace de suscripción de tu proveedor, o cualquier enlace de proxy o configuración.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$es extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pégalo aquí';
	@override String get body => 'Toca el cuadro de abajo, pega el enlace y toca «Enviar».';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$es extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Confirma en el ordenador';
	@override String get body => 'El enlace aparece en TipPro en el ordenador. Haz clic en Importar allí. No se añade nada hasta que lo hagas.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$es extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importar reglas desde el portapapeles';
	@override String get file => 'Importar reglas desde un archivo';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$es extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Copiar reglas al portapapeles';
	@override String get file => 'Guardar reglas en un archivo';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$es extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get all => 'Todos los proxies';
	@override String get contains => 'El nombre contiene';
	@override String get exact => 'El nombre es';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$es extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$es extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Envía estos nombres de apps como un solo archivo a nuestro bot de Telegram, ${bot}. No hace falta una cuenta de GitHub. Abre primero el bot, luego envía el archivo y elige el bot en Telegram.';
	@override String get open => 'Abrir el bot';
	@override String get send => 'Enviar el archivo';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$es extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importar selección desde el portapapeles';
	@override String get file => 'Importar selección desde un archivo';
	@override String get msg => 'La importación reemplaza tus selecciones actuales. ¿Continuar?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$es extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Copiar selección al portapapeles';
	@override String get file => 'Exportar selección a un archivo';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$es extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Estándar';
	@override String get random => 'Aleatorio';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'Handshake de QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (llamada VoIP)';
	@override String get stun => 'STUN (videollamada)';
}

/// The flat map containing all translations for locale <es>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsEs {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Comenzar',
			'common.version' => 'Versión',
			'common.ok' => 'Aceptar',
			'common.cancel' => 'Cancelar',
			'common.kContinue' => 'Continuar',
			'common.undo' => 'Deshacer',
			'common.showMore' => 'Mostrar más',
			'common.showLess' => 'Mostrar menos',
			'common.filter' => 'Filtrar',
			'common.all' => 'Todos',
			'common.pause' => 'Pausar',
			'common.resume' => 'Reanudar',
			'common.clear' => 'Limpiar',
			'common.close' => 'Cerrar',
			'common.auto' => 'Automático',
			'common.manually' => 'Manualmente',
			'common.name' => 'Nombre',
			'common.url' => 'URL',
			'common.add' => 'Añadir',
			'common.clipboard' => 'Portapapeles',
			'common.addToClipboard' => 'Copiar al portapapeles',
			'common.qrCode' => 'Código QR',
			'common.free' => 'Gratis',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragment',
			'common.help' => 'Ayuda',
			'common.save' => 'Guardar',
			'common.update' => 'Actualizar',
			'common.pin' => 'Fijar',
			'common.unpin' => 'Dejar de fijar',
			'common.share' => 'Compartir',
			'common.edit' => 'Editar',
			'common.delete' => 'Eliminar',
			'common.discard' => 'Descartar',
			'common.import' => 'Importar',
			'common.export' => 'Exportar',
			'common.later' => 'Más tarde',
			'common.ignore' => 'Ignorar',
			'common.quit' => 'Salir',
			'common.notSet' => 'No establecido',
			'common.hide' => 'Ocultar',
			'common.exit' => 'Salir',
			'common.reset' => 'Restablecer',
			'common.invalidValue' => 'Valor no válido',
			'common.done' => 'Hecho',
			'common.decline' => 'Rechazar',
			'common.agree' => 'Aceptar',
			'common.empty' => 'Vacío',
			'common.unknown' => 'Desconocido',
			'common.hidden' => 'Oculto',
			'common.timeout' => 'Tiempo agotado',
			'common.sort' => 'Ordenar',
			'common.dashboard' => 'Panel',
			'common.disable' => 'Desactivar',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Perfil',
			'common.configuration' => 'Configuración',
			'common.file' => 'Archivo',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: '', one: '${n} día', other: '${n} días', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: '', one: '${n} hora', other: '${n} horas', ), 
			'common.msg.permission.denied' => 'Permiso denegado',
			'common.msg.export.clipboard.success' => 'Copiado al portapapeles',
			'common.msg.export.clipboard.failure' => 'Error al copiar al portapapeles',
			'common.msg.export.clipboard.contentTooLarge' => 'Contenido demasiado grande. Expórtalo a un archivo.',
			'common.msg.export.file.success' => 'Archivo JSON creado',
			'common.msg.export.file.failure' => 'Error al crear el archivo',
			'common.msg.import.confirm' => 'Confirmar importación',
			'common.msg.import.success' => 'Importado',
			'common.msg.import.failure' => 'Error al importar',
			'common.msg.autoSave.success' => 'Cambios guardados automáticamente',
			'intro.banner' => 'Todo lo que necesitas para un internet sin restricciones',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Al continuar, aceptas los '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Hecho con ❤️ por TipPro. '), tap_source('Código abierto'), const TextSpan(text: ' y '), tap_license('Licencia'), ]), 
			'pages.home.title' => 'Inicio',
			'pages.home.quickSettings' => 'Ajustes rápidos',
			'pages.home.quickSettingsEdit' => 'Elige los ajustes que muestra esta hoja',
			'pages.home.quickSettingsCustomize' => 'Personalizar',
			'pages.home.quickSettingsEditDone' => 'Hecho',
			'pages.home.tapProfileToSwitch' => 'Toca el perfil para cambiar de perfil',
			'pages.homeWidget.openApp' => 'Abrir TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Toca de nuevo para detener',
			'pages.homeWidget.actions.update' => 'Actualizar suscripción',
			'pages.homeWidget.actions.profile' => 'Elegir perfil',
			'pages.homeWidget.actions.extra' => 'Seguridad extra',
			'pages.homeWidget.actions.unblocker' => 'Desbloqueador',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Enrutamiento por aplicación',
			'pages.homeWidget.actions.lan' => 'Compartir conexión',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Modo proxy',
			'pages.homeWidget.config.title' => 'Ajustes del widget',
			'pages.homeWidget.config.buttons' => 'Botones',
			'pages.homeWidget.config.buttonsHint' => 'Se muestran en una fila bajo el widget',
			'pages.homeWidget.config.save' => 'Guardar',
			'pages.homeWidget.config.noProfiles' => 'Abre TipPro una vez para ver aquí tus perfiles.',
			'pages.proxies.title' => 'Proxies',
			'pages.proxies.sort' => 'Ordenar proxies',
			'pages.proxies.filter.title' => 'Filtrar proxies',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Solo se usa cuando ${hop} toma sus proxies de “${profile}”.',
			'pages.proxies.filter.subtitle' => 'Solo funcionan los proxies que coinciden. Los más lentos descansan.',
			'pages.proxies.filter.maxPing' => 'Ping máximo (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Proxy actual: ${ping} ms',
			'pages.proxies.filter.more' => 'Más opciones',
			'pages.proxies.filter.protocol' => 'Protocolo',
			'pages.proxies.filter.any' => 'Cualquiera',
			'pages.proxies.filter.clear' => 'Borrar',
			'pages.proxies.filter.noMatch' => 'Ningún proxy coincide con el filtro',
			'pages.proxies.filter.hide' => 'Ocultar',
			'pages.proxies.filter.insecure' => 'Inseguro',
			'pages.proxies.filter.invalid' => 'No válido',
			'pages.proxies.invalidConfig' => 'Esta configuración tiene un error, así que no puede conectarse',
			'pages.proxies.testDelay' => 'Probar latencia',
			'pages.proxies.empty' => 'No hay proxies disponibles',
			'pages.proxies.connectToSeeProxies' => 'Conéctate para ver los proxies',
			'pages.proxies.loadFailed' => 'No se pudieron cargar los proxies. Toca para reintentar.',
			'pages.proxies.activeProxy' => 'Proxy activo',
			'pages.proxies.unknownIp' => 'IP desconocida',
			'pages.proxies.checkingIp' => 'Comprobando IP…',
			'pages.proxies.switchFailed' => 'No se pudo cambiar a este proxy. Vuelve a intentarlo.',
			'pages.proxies.testFailed' => 'No se pudieron probar los proxies. Vuelve a intentarlo.',
			'pages.proxies.notResponding' => 'No responde',
			'pages.proxies.noneResponding' => 'Ningún proxy responde',
			'pages.proxies.mainGroup' => 'Principal',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Una regla de enrutamiento envía sus sitios por este grupo: los proxies cuyo nombre coincide con “${filter}”. Elige uno de ellos o deja que “Más rápido” elija.',
			'pages.proxies.deepSearch.title' => '¿Seguir buscando?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => '${name} buscó durante un minuto una forma de pasar (un endpoint de WARP o una ruta de Psiphon) y no encontró ninguna. Una búsqueda profunda sigue buscando sin límite de tiempo. Puede tardar horas y consumir mucha batería y CPU.',
			'pages.proxies.deepSearch.start' => 'Búsqueda profunda',
			'pages.proxies.deepSearch.notNow' => 'Ahora no',
			'pages.proxies.deepSearch.failed' => 'No se pudo iniciar la búsqueda profunda.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => '¿No hay servidor en ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => '${name} buscó durante un minuto un servidor de Psiphon en ${region} y no llegó a ninguno: puede que esta red bloquee todos los servidores de allí. Con cualquier país, Psiphon puede usar muchos más servidores y rutas a través de una CDN. Una búsqueda profunda sigue buscando solo en ${region}, sin límite de tiempo; puede tardar horas y consumir mucha batería y CPU.',
			'pages.proxies.deepSearch.anyRegion' => 'Usar cualquier país',
			'pages.proxies.sortOptions.unsorted' => 'Por defecto',
			'pages.proxies.sortOptions.name' => 'Alfabéticamente',
			'pages.proxies.sortOptions.delay' => 'Por latencia',
			'pages.proxies.sortOptions.usage' => 'Por uso',
			'pages.proxies.sortOptions.upload' => 'Por velocidad de subida',
			'pages.proxies.sortOptions.download' => 'Por velocidad de descarga',
			'pages.proxies.sortOptions.lastUse' => 'Por último uso',
			'pages.proxies.ipInfo.address' => 'Dirección IP',
			'pages.proxies.ipInfo.country' => 'País',
			'pages.proxies.ipInfo.organization' => 'Organización',
			'pages.proxies.ipInfo.serverCountry' => 'País del servidor',
			'pages.proxies.ipInfo.exitCountry' => 'País de salida',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Latencia: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
			'pages.proxies.delay.timeout' => 'Tiempo de prueba de latencia agotado',
			'pages.proxies.delay.unavailable' => 'No disponible',
			'pages.proxies.delay.testing' => 'Latencia: probando…',
			'pages.proxies.status.connecting' => 'Conectando',
			'pages.proxies.status.registering' => 'Registrando',
			'pages.proxies.status.failed' => 'Falló',
			'pages.proxies.status.ready' => 'Listo',
			'pages.proxies.status.searching' => 'Buscando',
			'pages.proxies.status.reconnecting' => 'Reconectando',
			'pages.proxies.status.resting' => 'Dormido',
			'pages.proxies.signalStyle' => 'Estilo de señal',
			'pages.proxies.usedBefore' => 'Usado antes',
			'pages.proxies.clearUsedMarks' => 'Borrar marcas de uso',
			'pages.proxies.clearUsedMarksFailed' => 'No se pudieron borrar las marcas de uso. Vuelve a intentarlo.',
			'pages.proxies.flag.title' => 'La bandera muestra',
			'pages.proxies.flag.bubble' => 'Salida, servidor en un globo',
			'pages.proxies.flag.both' => 'Servidor y salida, dividido',
			'pages.proxies.flag.server' => 'País del servidor',
			'pages.proxies.flag.exit' => 'País de salida',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Buscando los ${keep} más rápidos de ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'Todos los proxies se prueban una vez; después solo los más rápidos siguen activos.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Tras la prueba, solo los ${keep} más rápidos${where} siguen activos.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Tras la prueba, solo los que funcionan${where} siguen activos.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Tras la prueba, solo los proxies${where} siguen activos.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' en ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Probando los ${count}…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => 'Funcionan ${n} proxies${where}',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Funcionan los ${n} más rápidos',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Funcionan los ${n} más rápidos${where}',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Otros ${paused} proxies están en pausa para ahorrar batería y datos.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Mostrar los ${count}',
			'pages.proxies.keepTop.big' => ({required Object count}) => 'Hay ${count} proxies activos',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Deja activos solo los ${keep} más rápidos para ahorrar batería y datos.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Mantener los ${keep} más rápidos',
			'pages.proxies.keepTop.change' => 'Cambiar cuántos',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Funcionan tus ${n} proxies elegidos',
			'pages.proxies.keepTop.choose' => 'Elegir',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Mostrar los ${n} proxies dormidos',
			'pages.proxies.keepTop.restingHide' => 'Ocultar los proxies dormidos',
			'pages.proxies.keepTop.restingHint' => 'Un proxy dormido no está cargado. Toca uno para despertarlo: se carga y se prueba. Mantenlo pulsado para fijarlo.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} proxies están echando una siesta',
			'pages.proxies.keepTop.restingWhy' => 'Solo los más rápidos se quedan despiertos, así tu dispositivo va ágil y ahorra batería y datos. Toca cualquiera para despertarlo.',
			'pages.proxies.keepTop.retest' => 'Probar de nuevo',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Probando… faltan ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxies de otras regiones son más rápidos',
			'pages.proxies.keepTop.anyRegion' => 'Mostrar todas las regiones',
			'pages.proxies.keepTop.running' => 'en marcha',
			'pages.proxies.keepTop.testing' => 'probando…',
			'pages.proxies.keepTop.untested' => 'por probar…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Solo los que funcionan',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Funcionan · hasta ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Tu selección',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · solo ${n} responden',
			'pages.proxies.keepTop.working' => 'funciona',
			'pages.proxies.keepTop.failing' => 'no funciona',
			'pages.proxies.upload.test' => 'Probar velocidad de subida',
			'pages.proxies.upload.failed' => 'No se pudo iniciar la prueba de velocidad',
			'pages.proxies.upload.hint' => 'Toca: velocidad de subida · Mantén: velocidad de descarga',
			'pages.proxies.upload.hintBoth' => 'Toca: ambas velocidades · Mantén: velocidad de descarga',
			'pages.proxies.upload.queued' => 'Esperando su turno para probarse',
			'pages.proxies.speedCheck.title' => 'Comprobación automática de velocidad',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Superada en ${seconds} s',
			'pages.proxies.speedCheck.failed' => 'No superada',
			'pages.proxies.speedTest.title' => 'Prueba de velocidad',
			'pages.proxies.speedTest.what' => 'Qué probar',
			'pages.proxies.speedTest.download' => 'Descarga',
			'pages.proxies.speedTest.upload' => 'Subida',
			'pages.proxies.speedTest.amount' => 'Cantidad por proxy',
			'pages.proxies.speedTest.proxies' => 'Proxies a probar',
			'pages.proxies.speedTest.proxiesHint' => 'Los más rápidos por ping',
			'pages.proxies.speedTest.all' => 'Todos',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'Los ${n} más rápidos',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} MB por cada uno de los ${count} más rápidos',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} MB por cada uno de ${count} proxies',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} MB por cada proxy',
			'pages.proxies.speedTest.start' => 'Iniciar prueba',
			'pages.proxies.speedTest.save' => 'Guardar',
			'pages.proxies.speedTest.testDownload' => 'Probar velocidad de descarga',
			'pages.proxies.speedTest.both' => 'Ambos',
			'pages.proxies.speedTest.bothWays' => 'de bajada y de subida',
			'pages.proxies.speedTest.amountHint' => 'más es más preciso',
			'pages.proxies.speedTest.clear' => 'Borrar resultados guardados',
			'pages.proxies.speedTest.cleared' => 'Borrados',
			'pages.proxies.speedTest.which' => 'Qué proxies',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Mostrados (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Elegidos (${n})',
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Sin probar (${n})',
			'pages.proxies.speedTest.parallel' => 'Proxies a la vez',
			'pages.proxies.speedTest.parallelNote' => 'Probar varios a la vez es más rápido, pero comparten tu conexión a internet y cada uno muestra una velocidad menor. De uno en uno es lo más preciso.',
			'pages.proxies.single.share' => 'Compartir',
			'pages.proxies.single.edit' => 'Editar',
			'pages.proxies.single.shareTitle' => 'Compartir proxy',
			'pages.proxies.single.configHint' => 'Solo este proxy y los proxies por los que se conecta. TipPro lo importa como cualquier configuración.',
			'pages.proxies.single.editTitle' => 'Editar como perfil nuevo',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” se copia en un perfil nuevo que puedes editar. El original no cambia, porque una suscripción reemplaza sus proxies en cada actualización.',
			'pages.proxies.single.editConfirm' => 'Copiar y editar',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Copiado al nuevo perfil “${name}”',
			'pages.proxies.single.failed' => 'No se pudo leer la configuración de este proxy',
			'pages.proxies.insecure.badge' => 'Inseguro',
			'pages.proxies.insecure.title' => 'Este proxy no es seguro',
			'pages.proxies.insecure.plaintext' => 'Nada cifra el tráfico entre este dispositivo y el servidor proxy: no usa TLS ni tiene cifrado propio. Tu red, tu proveedor de internet o quien la filtre puede leer y modificar lo que envías y recibes.',
			'pages.proxies.insecure.noCipher' => 'El cifrado de este proxy está desactivado (método "none") y ningún TLS lo sustituye. Tu red, tu proveedor de internet o quien la filtre puede leer y modificar lo que envías y recibes.',
			'pages.proxies.insecure.weakCipher' => 'Este proxy solo ofusca el tráfico con un método débil (como table, rc4 o xor) que cualquiera en el camino puede deshacer, así que se puede leer y modificar.',
			'pages.proxies.insecure.tlsInsecure' => 'Este proxy usa TLS en modo inseguro sin un certificado fijado: acepta cualquier certificado, así que cualquiera en el camino puede suplantar al servidor y leer o modificar tu tráfico.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'El núcleo marcó este proxy como no seguro (${reason}).',
			'pages.proxies.insecure.advice' => 'Los sitios con HTTPS siguen protegidos, pero todo lo demás, incluidos el DNS y los sitios que visitas, se puede ver. Prefiere un proxy con TLS, REALITY o cifrado propio, o pide a tu proveedor una configuración segura.',
			'pages.proxies.serverUpgrade.badge' => 'El servidor necesita una actualización',
			'pages.proxies.serverUpgrade.title' => 'Este servidor necesita una actualización',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Este servidor REALITY no respondió al handshake de las versiones actuales de TipPro, así que TipPro se conecta con un handshake anterior y más pequeño. Ese recurso es temporal y se eliminará el ${date}: después, el servidor dejará de funcionar con TipPro si no se actualiza.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Este servidor depende de un modo de compatibilidad (${id}) que se eliminará el ${date}.',
			'pages.proxies.serverUpgrade.advice' => 'Si administras este servidor, actualiza su núcleo Xray a la última versión (en 3x-ui, Marzban o tu panel). Si no, envía este mensaje a tu proveedor.',
			'pages.proxies.serverUpgrade.profile' => 'Un servidor de este perfil necesita una actualización',
			'pages.profiles.title' => 'Perfiles',
			'pages.profiles.add' => 'Añadir perfil',
			'pages.profiles.fromPhone.title' => 'Añadir desde el teléfono',
			'pages.profiles.fromPhone.scan' => 'Escanea este código con la cámara del teléfono, pega un enlace de suscripción y envíalo.',
			'pages.profiles.fromPhone.sameNetwork' => 'Tu teléfono y este televisor deben estar en la misma red Wi-Fi.',
			'pages.profiles.fromPhone.noNetwork' => 'Este televisor no está en una red local. Conéctalo a una red Wi-Fi para añadir un enlace desde el teléfono.',
			'pages.profiles.fromPhone.locked' => 'Se probaron demasiados códigos incorrectos, así que se bloqueó. Ciérralo y vuelve a abrirlo para obtener un código nuevo.',
			'pages.profiles.fromPhone.received' => 'Recibido desde tu teléfono',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'Desde ${address}',
			'pages.profiles.fromPhone.page.title' => 'Enviar a TipPro en tu televisor',
			'pages.profiles.fromPhone.page.intro' => 'Añade una suscripción al televisor en cuatro pasos, sin escribirla con el mando.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Conéctate a la misma Wi-Fi',
			'pages.profiles.fromPhone.page.steps.network.body' => 'El teléfono y el televisor deben estar en la misma red Wi-Fi; si no, esta página no llega al televisor.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Copia tu enlace',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Copia el enlace de suscripción de tu proveedor, o cualquier enlace de proxy o configuración.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Pégalo aquí',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Toca el cuadro de abajo, pega el enlace y toca «Enviar al televisor».',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Confirma en el televisor',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'El enlace aparece en el televisor. Pulsa Importar con el mando. No se añade nada hasta que lo hagas.',
			'pages.profiles.fromPhone.page.label' => 'Enlace de suscripción',
			'pages.profiles.fromPhone.page.hint' => 'Pega un enlace de suscripción o una configuración',
			'pages.profiles.fromPhone.page.send' => 'Enviar al televisor',
			'pages.profiles.fromPhone.page.sentTitle' => 'Enviado a tu televisor',
			'pages.profiles.fromPhone.page.sent' => 'Ahora pulsa Importar en el televisor para añadirlo. Puedes enviar otro enlace abajo.',
			'pages.profiles.fromPhone.page.empty' => 'Primero pega un enlace.',
			'pages.profiles.fromPhone.page.footer' => 'Esta página solo funciona mientras «Añadir perfil» está abierto en el televisor y solo en tu red local.',
			'pages.profiles.fromDevice.button' => 'Otro dispositivo',
			'pages.profiles.fromDevice.title' => 'Añadir desde otro dispositivo',
			'pages.profiles.fromDevice.scan' => 'En un teléfono con TipPro, escanea este código desde Compartir › Enviar a otro dispositivo. O escanéalo con la cámara de cualquier teléfono, o escribe la dirección de abajo en TipPro o en un navegador del otro dispositivo.',
			'pages.profiles.fromDevice.sameNetwork' => 'Ambos dispositivos deben estar en la misma red local. Si el firewall lo pide, permite TipPro en redes privadas.',
			'pages.profiles.fromDevice.noNetwork' => 'Este ordenador no está en una red local. Conéctalo a una red Wi-Fi o por cable para añadir un enlace desde otro dispositivo.',
			'pages.profiles.fromDevice.locked' => 'Se probaron demasiados códigos incorrectos, así que se bloqueó. Ciérralo y vuelve a abrirlo para obtener un código nuevo.',
			'pages.profiles.fromDevice.received' => 'Recibido desde otro dispositivo',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'Desde ${address}',
			'pages.profiles.fromDevice.page.title' => 'Enviar a TipPro en tu ordenador',
			'pages.profiles.fromDevice.page.intro' => 'Añade una suscripción al ordenador en cuatro pasos rápidos.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Conéctate a la misma red',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Este dispositivo y el ordenador deben estar en la misma red local; si no, esta página no llega al ordenador.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Copia tu enlace',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Copia el enlace de suscripción de tu proveedor, o cualquier enlace de proxy o configuración.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Pégalo aquí',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Toca el cuadro de abajo, pega el enlace y toca «Enviar».',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Confirma en el ordenador',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'El enlace aparece en TipPro en el ordenador. Haz clic en Importar allí. No se añade nada hasta que lo hagas.',
			'pages.profiles.fromDevice.page.label' => 'Enlace de suscripción',
			'pages.profiles.fromDevice.page.hint' => 'Pega un enlace de suscripción o una configuración',
			'pages.profiles.fromDevice.page.send' => 'Enviar',
			'pages.profiles.fromDevice.page.sentTitle' => 'Enviado a tu ordenador',
			'pages.profiles.fromDevice.page.sent' => 'Ahora haz clic en Importar en el ordenador para añadirlo. Puedes enviar otro enlace abajo.',
			'pages.profiles.fromDevice.page.empty' => 'Primero pega un enlace.',
			'pages.profiles.fromDevice.page.footer' => 'Esta página solo funciona mientras «Otro dispositivo» está abierto en TipPro en el ordenador y solo en tu red local.',
			'pages.profiles.qrImage.button' => 'QR en pantalla',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} código QR encontrado', other: '${n} códigos QR encontrados', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Añadir ${n} perfil', other: 'Añadir ${n} perfiles', ), 
			'pages.profiles.qrImage.noCode' => 'No se encontró ningún código QR',
			'pages.profiles.qrImage.unreadable' => 'No se pudo leer la imagen',
			'pages.profiles.qrImage.failed' => 'No se pudo capturar la pantalla',
			'pages.profiles.qrImage.unsupported' => 'Este escritorio no permite que las apps capturen la pantalla. Guarda el código QR como imagen y añádelo con Archivo.',
			'pages.profiles.qrImage.permission.title' => 'Permitir grabación de pantalla',
			'pages.profiles.qrImage.permission.message' => 'Activa TipPro en Ajustes del Sistema.',
			'pages.profiles.qrImage.permission.openSettings' => 'Abrir Ajustes',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Un enlace, una configuración o una imagen de código QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Un archivo de perfil o una imagen de código QR',
			'pages.profiles.addFrom.screenTip' => 'Elige un código QR en la pantalla',
			'pages.profiles.addFrom.clipboardNoText' => 'Primero copia un enlace o una configuración',
			'pages.profiles.addFrom.clipboardEmpty' => 'Primero copia un enlace, una configuración o una imagen de código QR',
			'pages.profiles.addFrom.fileEmpty' => 'Este archivo no tiene ningún perfil ni código QR',
			'pages.profiles.severalLinks.title' => ({required Object n}) => '¿Añadir ${n} perfiles?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'El texto tiene enlaces a:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Añadir todos',
			'pages.profiles.severalLinks.one' => 'Solo el primero',
			'pages.profiles.duplicate.title' => 'El perfil ya está añadido',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” ya está en tus perfiles. ¿Usar ese perfil o añadir una copia como perfil nuevo?',
			'pages.profiles.duplicate.useExisting' => 'Usar el existente',
			'pages.profiles.duplicate.addCopy' => 'Añadir una copia',
			'pages.profiles.update' => 'Actualizar perfil',
			'pages.profiles.viewAllProfiles' => 'Ver todos los perfiles',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Nombre del perfil activo: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Seleccionar “${name}” como perfil activo',
			'pages.profiles.serverless' => 'Sin servidor',
			'pages.profiles.serverlessHint' => 'Solo sin servidor: sus proxies se conectan directamente a los sitios, sin ningún servidor en medio. Los sitios bloqueados por IP siguen fuera de alcance.',
			'pages.profiles.freeSubNotFound' => 'No se encontró ninguna suscripción gratuita',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'No se encontró ninguna suscripción gratuita para la región “${region}”',
			'pages.profiles.failedToLoad' => 'Error al cargar',
			'pages.profiles.updateSubscriptions' => 'Actualizar suscripciones',
			'pages.profiles.credentials.subscriptionTitle' => 'Inicia sesión en la suscripción',
			'pages.profiles.credentials.subscriptionMsg' => 'El servidor de este enlace pide un nombre de usuario y una contraseña. Se guardan en el enlace del perfil.',
			'pages.profiles.credentials.openvpnTitle' => 'Inicia sesión en el servidor OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” pide un nombre de usuario y una contraseña. Se guardan en el perfil.',
			'pages.profiles.credentials.sstpTitle' => 'Inicia sesión en el servidor SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'Inicia sesión en el servidor OpenConnect',
			'pages.profiles.credentials.wrong' => 'El nombre de usuario o la contraseña son incorrectos. Vuelve a intentarlo.',
			'pages.profiles.credentials.username' => 'Nombre de usuario',
			'pages.profiles.credentials.trustTitle' => '¿Confiar en este servidor?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'El certificado de “${name}” no está firmado por la autoridad de su perfil. Confía en él solo si conoces este servidor, por ejemplo cuando tu proveedor te dio esta huella. El perfil aceptará entonces solo este certificado.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'El certificado de “${name}” no es el que habías aceptado. Puede que alguien esté interceptando la conexión. Confía en el nuevo solo si tu proveedor te avisó de que cambió.',
			'pages.profiles.credentials.fingerprint' => 'Huella SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Huella SHA-256 de la clave pública',
			'pages.profiles.credentials.trust' => 'Confiar',
			'pages.profiles.credentials.saved' => 'Guardado, reconectando',
			'pages.profiles.credentials.saveFailed' => 'No se pudo guardar en el perfil',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” necesita un paso más para iniciar sesión. Tu respuesta no se guarda.',
			'pages.profiles.credentials.challengeAnswer' => 'Código',
			'pages.profiles.credentials.challengeFailed' => 'El servidor ya no espera esta respuesta. Reconecta para volver a intentarlo.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Inicia sesión en “${name}” en la ventana del navegador que se abrió.',
			'pages.profiles.credentials.browserMissing' => 'Para iniciar sesión, instala Chrome, Edge o Chromium y vuelve a conectar.',
			'pages.profiles.credentials.browserFailed' => 'La página de inicio de sesión no se abrió. Reconecta para volver a intentarlo.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Si esta página no carga, actualiza tu sistema: en modo VPN, iniciar sesión requiere ${system} o posterior.',
			'pages.profiles.protection.fullMsg' => 'Este perfil está cifrado por su proveedor. Puedes conectarte con él, pero su configuración no se puede ver, editar ni compartir.',
			'pages.profiles.protection.fieldsMsg' => 'Los servidores, direcciones y secretos de este perfil están cifrados. Puedes cambiar sus demás ajustes.',
			'pages.profiles.protection.cannotUnderstand' => 'No entiendo este enlace. Si es contenido cifrado, introduce su contraseña.',
			'pages.profiles.protection.subscriptionLocked' => 'Esta suscripción parece bloqueada. Si lo está, introduce su contraseña. La app guarda la contraseña con el perfil para sus próximas actualizaciones.',
			'pages.profiles.protection.wrongPassword' => 'La contraseña es incorrecta. Vuelve a intentarlo.',
			'pages.profiles.protection.password' => 'Contraseña',
			'pages.profiles.protection.showPassword' => 'Mostrar contraseña',
			'pages.profiles.protection.hidePassword' => 'Ocultar contraseña',
			'pages.profiles.protection.encryptedValue' => 'Cifrado',
			'pages.profiles.protection.replace' => 'Reemplazar',
			'pages.profiles.protection.unlock' => 'Desbloquear con contraseña',
			'pages.profiles.protection.unlockMsg' => 'Introduce la contraseña de descifrado que te dio el proveedor para convertir este perfil en uno normal.',
			'pages.profiles.protection.unlocked' => 'El perfil ahora es un perfil normal',
			'pages.profiles.protection.cannotOpen' => 'Esta versión de TipPro no puede abrir configuraciones cifradas para la app. Usa una versión oficial.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'No se pudo abrir el contenido cifrado: ${reason}',
			'pages.profiles.protection.persian' => 'Persa',
			'pages.profiles.protection.english' => 'Inglés',
			'pages.profiles.protection.lockPassword' => 'Contraseña (opcional)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} caracteres, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Contraseña de descifrado (opcional)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Con ella, y solo con ella, la configuración se puede volver a convertir en una normal',
			'pages.profiles.protection.publicKey' => 'Clave pública de cifrado de configuraciones',
			'pages.profiles.protection.publicKeyMsg' => 'Los proveedores cifran las configuraciones para TipPro con esta clave (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Arrastra para reordenar',
			'pages.profiles.share.title' => 'Compartir perfil',
			'pages.profiles.share.scanHint' => 'Escanéalo con TipPro en otro dispositivo para añadir este perfil',
			'pages.profiles.share.link' => 'Enlace de suscripción',
			'pages.profiles.share.config' => 'Configuración',
			'pages.profiles.share.configHint' => 'El JSON completo con el que funciona este perfil, con tus ajustes incluidos',
			'pages.profiles.share.configFailed' => 'No se pudo crear la configuración',
			'pages.profiles.share.copy' => 'Copiar',
			'pages.profiles.share.shareFile' => 'Compartir',
			'pages.profiles.share.saveFile' => 'Guardar',
			'pages.profiles.share.tooLargeToCopy' => 'Demasiado grande para el portapapeles: compártelo o guárdalo como archivo',
			'pages.profiles.share.toDevice.button' => 'Enviar a otro dispositivo',
			'pages.profiles.share.toDevice.scanHint' => 'En el otro dispositivo, abre TipPro y toca + para añadir un perfil: un televisor muestra allí su código, un ordenador lo muestra en «Otro dispositivo». Luego escanéalo. Ambos dispositivos deben estar en la misma red.',
			'pages.profiles.share.toDevice.typeHint' => 'En el otro dispositivo, abre TipPro, toca + para añadir un perfil y elige «Otro dispositivo» (un televisor lo muestra solo). Escribe la dirección que aparece. Ambos dispositivos deben estar en la misma red.',
			'pages.profiles.share.toDevice.typeLabel' => 'Dirección',
			'pages.profiles.share.toDevice.send' => 'Enviar',
			'pages.profiles.share.toDevice.sent' => 'Enviado. Pulsa Importar en el otro dispositivo para añadirlo.',
			'pages.profiles.share.toDevice.notCode' => 'Esa no es una dirección que TipPro muestre para esto. En el otro dispositivo, toca + para añadir un perfil y mostrarla.',
			'pages.profiles.share.toDevice.expired' => 'El otro dispositivo no acepta enlaces en esta dirección. Revisa la dirección o ábrela de nuevo allí y usa la nueva.',
			'pages.profiles.share.toDevice.busy' => 'El otro dispositivo tiene demasiados enlaces en espera. Impórtalos o descártalos allí e inténtalo de nuevo.',
			'pages.profiles.share.toDevice.unreachable' => 'No se pudo llegar al otro dispositivo. Asegúrate de que ambos estén en la misma red y de que su firewall permita TipPro.',
			'pages.profiles.share.mode.lockStep' => 'Bloqueo',
			'pages.profiles.share.mode.lockStepHint' => 'Cifrarlo para la app TipPro',
			'pages.profiles.share.mode.lockNone' => 'Ninguno',
			'pages.profiles.share.mode.lockNoneHint' => 'Cualquiera puede leerlo',
			'pages.profiles.share.mode.lockFields' => 'Partes importantes',
			'pages.profiles.share.mode.lockFieldsHint' => 'Los servidores, direcciones y claves se cifran; el resto sigue siendo editable',
			'pages.profiles.share.mode.lockWhole' => 'Todo',
			'pages.profiles.share.mode.lockWholeHint' => 'Todo se cifra; solo TipPro puede ejecutarlo',
			'pages.profiles.share.mode.linkOnly' => 'Solo se disfraza el enlace: el contenido de una suscripción llega en claro desde su servidor',
			'pages.profiles.share.mode.noLockEncrypted' => 'Ya está cifrado: solo se puede disfrazar',
			'pages.profiles.share.mode.disguiseStep' => 'Disfraz',
			'pages.profiles.share.mode.disguiseStepHint' => 'Hacer que parezca texto normal',
			'pages.profiles.share.mode.disguiseNone' => 'Normal',
			'pages.profiles.share.mode.disguiseNoneHint' => 'El texto tal cual',
			'pages.profiles.share.mode.methodNames.letters' => 'Letras',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'Palabras',
			'pages.profiles.share.mode.methodNames.sentence' => 'Frases',
			'pages.profiles.share.mode.methodNames.stealth' => 'Oculto',
			'pages.profiles.share.mode.methodNames.zwc' => 'Invisible',
			'pages.profiles.share.mode.methodNames.compressed' => 'Comprimido',
			'pages.profiles.share.mode.methodHints.letters' => 'Letras y dígitos del idioma, lo más corto',
			'pages.profiles.share.mode.methodHints.mini' => 'Un código corto dentro de una frase',
			'pages.profiles.share.mode.methodHints.compact' => 'Una lista de palabras, fácil de leer en voz alta',
			'pages.profiles.share.mode.methodHints.sentence' => 'Frases de aspecto natural',
			'pages.profiles.share.mode.methodHints.stealth' => 'Letras parecidas dentro de un texto normal, solo para unos pocos bytes',
			'pages.profiles.share.mode.methodHints.zwc' => 'Caracteres invisibles en un texto normal: solo para mensajería, los SMS pueden eliminarlos',
			'pages.profiles.share.mode.methodHints.compressed' => 'Compresión estándar gz:// o zstd://; más corto solo con textos largos, sin disfraz',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Añadir una contraseña de descifrado',
			'pages.profiles.share.mode.openStep' => 'Contraseña de apertura',
			'pages.profiles.share.mode.openStepHint' => 'Necesaria para abrir el texto',
			'pages.profiles.share.mode.openNone' => 'Ninguna',
			'pages.profiles.share.mode.openDevice' => 'ID del dispositivo',
			'pages.profiles.share.mode.openPassword' => 'Contraseña',
			'pages.profiles.share.mode.openNoneHint' => 'Cualquiera con TipPro puede abrirlo',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Cualquiera con TipPro puede abrirlo, y el texto en sí se puede leer',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'El texto disfrazado siempre se cifra para la app TipPro: cualquier TipPro lo abre',
			'pages.profiles.share.mode.openDeviceHint' => 'TipPro lo abre por sí solo únicamente en el dispositivo con este ID; en otros, el ID es su contraseña. Pega el ID del receptor para que sea suyo. Si lo dejas vacío, solo hace falta la app TipPro.',
			'pages.profiles.share.mode.openPasswordHint' => 'TipPro solo lo abre con esta contraseña. Si la dejas vacía, solo hace falta la app TipPro.',
			'pages.profiles.share.mode.deviceId' => 'ID del dispositivo (HWID)',
			'pages.profiles.share.mode.shareText' => 'Enviar texto',
			'pages.profiles.share.mode.shareTextHint' => 'El texto en sí, a una app de mensajería o por SMS',
			'pages.profiles.share.mode.shareFile' => 'Enviar archivo',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Un archivo .${ext}, como adjunto',
			'pages.profiles.share.mode.saveDevice' => 'Guardar',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Guárdalo en este dispositivo como archivo .${ext}',
			'pages.profiles.share.mode.tooLongForMethod' => 'Este texto es demasiado largo para este método',
			'pages.profiles.share.mode.qrShortest' => 'Demasiado largo para un código QR tal cual: el código contiene lo mismo en su forma más corta',
			'pages.profiles.share.mode.miniBefore' => 'Texto antes del código',
			'pages.profiles.share.mode.miniAfter' => 'Texto después del código',
			'pages.profiles.share.mode.miniHint' => 'El código va entre ambos. Déjalo vacío para una frase ya preparada.',
			'pages.profiles.share.mode.carrierTitle' => 'Texto portador',
			'pages.profiles.share.mode.carrierZwcHint' => 'El mensaje visible; los datos se ocultan invisibles dentro de él. Déjalo vacío para uno ya preparado.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Texto normal cuyas letras parecidas llevan los datos; cuanto más largo, más cabe. Déjalo vacío para uno ya preparado.',
			'pages.profiles.share.mode.langTitle' => 'Idioma del texto',
			'pages.profiles.share.mode.langRu' => 'Ruso',
			'pages.profiles.share.mode.langZh' => 'Chino',
			'pages.profiles.share.mode.noGain' => 'Sin ganancia',
			'pages.profiles.share.mode.result' => 'Listo para compartir',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} caracteres',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'No compatible con SMS: los operadores eliminan los caracteres invisibles. Envíalo por una app de mensajería.',
			'pages.profiles.share.mode.showAll' => 'Toca para ver el texto completo',
			'pages.profiles.share.mode.fullText' => 'El texto completo',
			'pages.profiles.share.mode.viewQr' => 'Código QR',
			'pages.profiles.share.mode.tooLongForQr' => 'Demasiado largo para un código QR: cópialo, envíalo o guárdalo',
			'pages.profiles.msg.save.success' => 'Perfil guardado',
			'pages.profiles.msg.invalidUrl' => 'URL no válida',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Configuraciones que no se pudieron leer: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Error al añadir el perfil',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} añadidos\n${failed} fallidos: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Demasiados enlaces: ${count}\nAñade hasta ${max} a la vez.',
			'pages.profiles.msg.update.success' => 'Perfil actualizado',
			'pages.profiles.msg.update.failure' => 'Error al actualizar el perfil',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Error al actualizar “${name}”',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count, one: '${count} perfil actualizado', other: '${count} perfiles actualizados', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} actualizados\n${failed} fallidos: ${names}',
			'pages.profiles.msg.delete.success' => 'Perfil eliminado',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count, one: '${count} perfil eliminado', other: '${count} perfiles eliminados', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '${deleted} de ${total} perfiles eliminados',
			'pages.profiles.removeInactive.action' => 'Eliminar suscripciones inactivas',
			'pages.profiles.removeInactive.title' => 'Eliminar suscripciones inactivas',
			'pages.profiles.removeInactive.hint' => 'Estas suscripciones ya no funcionan. Se eliminarán las marcadas; desmarca las que quieras conservar.',
			'pages.profiles.removeInactive.none' => 'No hay suscripciones inactivas',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count, one: 'Eliminar ${count}', other: 'Eliminar ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Caducada',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Caducó el ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Sin tráfico restante',
			'pages.profiles.removeInactive.reason.updateFailing' => 'Las actualizaciones siguen fallando',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Las actualizaciones fallan desde el ${date}',
			'pages.profiles.updateAll.title' => 'Actualizando suscripciones',
			'pages.profiles.updateAll.doneTitle' => 'Actualización terminada',
			'pages.profiles.updateAll.preparing' => 'Preparando…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} de ${total}',
			'pages.profiles.updateAll.background' => 'Continuar en segundo plano',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Actualizando ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Actualización terminada',
			'pages.profiles.updateAll.waiting' => 'En espera',
			'pages.profiles.updateAll.updating' => 'Actualizando…',
			'pages.profiles.updateAll.updated' => 'Actualizado',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count, one: '${count} perfil de un archivo no tiene enlace desde el que actualizarse', other: '${count} perfiles de archivos no tienen enlace desde el que actualizarse', ), 
			'pages.profiles.updateAll.stat.updated' => 'Actualizados',
			'pages.profiles.updateAll.stat.files' => 'Archivos',
			'pages.profiles.updateAll.stat.failed' => 'Fallidos',
			'pages.profiles.updateAll.allGood' => 'Todas las suscripciones están al día',
			'pages.profiles.updateAll.none' => 'No hay suscripciones que actualizar',
			'pages.profiles.updateAll.gone.title' => 'Ya no existen',
			'pages.profiles.updateAll.gone.hint' => 'El servidor del proveedor dice que estas suscripciones no existen. ¿Eliminarlas?',
			'pages.profiles.updateAll.stale.title' => 'Fallan desde hace más de 3 días',
			'pages.profiles.updateAll.stale.hint' => 'Estas suscripciones no se actualizan desde hace más de 3 días. ¿Eliminarlas?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Falla desde el ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count, one: 'Eliminar ${count}', other: 'Eliminar ${count}', ), 
			'pages.profileDetails.title' => 'Perfil',
			'pages.profileDetails.lastUpdate' => 'Última actualización',
			'pages.profileDetails.form.nameHint' => 'Nombre del perfil',
			'pages.profileDetails.form.nameOptionalHint' => 'Opcional. Se toma de la suscripción si se deja vacío',
			'pages.profileDetails.form.emptyName' => 'El nombre es obligatorio',
			'pages.profileDetails.form.invalidUrl' => 'URL no válida',
			'pages.profileDetails.form.urlHint' => 'URL de configuración completa',
			'pages.profileDetails.form.disableAutoUpdate' => 'Desactivar actualización automática',
			'pages.profileDetails.form.autoUpdateInterval' => 'Intervalo de actualización automática',
			'pages.profileDetails.form.loading' => 'Añadiendo perfil…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'El intento ${failed} no funcionó: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Reintentando (${next} de ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Permiso de administrador',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Preguntar cada vez',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Usar siempre el permiso de administrador',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Continuar siempre sin permiso de administrador',
			'pages.profileDetails.form.adminPreferenceReset' => 'Preguntar cada vez por el permiso de administrador',
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Ajuste de la app (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Predeterminado del perfil (${value})',
			'pages.profileDetails.filter.title' => 'Filtro',
			'pages.profileDetails.filter.subtitle' => 'Se aplica tras cada actualización de la suscripción',
			'pages.profileDetails.filter.keepNames' => 'Solo nombres que coincidan',
			'pages.profileDetails.filter.dropNames' => 'Quitar nombres que coincidan',
			'pages.profileDetails.filter.namesHint' => 'Uno por línea: texto o expresión regular',
			'pages.profileDetails.filter.protocols' => 'Protocolos',
			'pages.profileDetails.filter.countries' => 'Países (por la bandera del nombre)',
			'pages.profileDetails.filter.onlyThese' => 'Solo estos',
			'pages.profileDetails.filter.removeThese' => 'Quitar estos',
			'pages.profileDetails.filter.dropInsecure' => 'Quitar proxies inseguros',
			'pages.profileDetails.filter.dropDuplicates' => 'Quitar duplicados',
			'pages.profileDetails.filter.dropDuplicatesHint' => 'El mismo proxy con otro nombre',
			'pages.profileDetails.filter.onlyTheseHint' => 'Solo se conservan los marcados. Todo lo demás se elimina.',
			'pages.profileDetails.filter.removeTheseHint' => 'Los marcados se eliminan. Todo lo demás se conserva.',
			'pages.profileDetails.filter.noneLeft' => 'Si el filtro no deja ningún proxy, se usan todos.',
			'pages.profileDetails.filter.noneLeftNow' => 'El filtro no deja ningún proxy, así que se usan todos.',
			'pages.profileDetails.filter.filteredOut' => 'Filtrado',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Filtrados: ${count} de ${total}. Siguen en el perfil, pero no se usan.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'WARP de Cloudflare gratis, configurado a tu manera',
			'pages.configEditor.aether.protocol' => 'Protocolo',
			'pages.configEditor.aether.protocolHint' => 'Cómo llega este proxy a Cloudflare. Con dos, el segundo funciona dentro del primero, lo que oculta más pero es más lento.',
			'pages.configEditor.aether.wireGuardHint' => 'Rápido. Algunas redes lo reconocen y lo bloquean.',
			'pages.configEditor.aether.masqueHint' => 'Parece tráfico web normal.',
			'pages.configEditor.aether.transportSubtitle' => 'Cómo viaja el tráfico hasta Cloudflare.',
			'pages.configEditor.aether.http3Hint' => 'Más rápido, cuando la red deja pasar UDP.',
			'pages.configEditor.aether.http2Hint' => 'Para redes que ralentizan o bloquean UDP.',
			'pages.configEditor.aether.exitCountry' => 'País de salida',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'Psiphon hace el primer contacto desde este país y después el tráfico va directo.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'El tráfico pasa por una puerta de enlace pública en este país. No puede leer tu tráfico.',
			'pages.configEditor.aether.obfuscation' => 'Ofuscación',
			'pages.configEditor.aether.obfuscationHint' => 'Paquetes adicionales que ocultan el inicio de la conexión. Auto busca lo que logra pasar.',
			'pages.configEditor.aether.off' => 'Desactivada',
			'pages.configEditor.aether.endpointSubtitle' => 'La dirección de Cloudflare a la que se conecta este proxy.',
			'pages.configEditor.aether.endpointHint' => 'Déjalo vacío para buscar una, o introduce una como `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Profundidad de escaneo',
			'pages.configEditor.aether.scanHint' => 'Cuántas direcciones probar. Sigiloso prueba pocas, despacio, para llamar menos la atención.',
			'pages.configEditor.aether.scanFast' => 'Rápido',
			'pages.configEditor.aether.scanBalanced' => 'Equilibrado',
			'pages.configEditor.aether.scanThorough' => 'Exhaustivo',
			'pages.configEditor.aether.scanStealth' => 'Sigiloso',
			'pages.configEditor.aether.ipVersion' => 'Versión de IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Esto añade dos endpoints, uno dentro del otro. Toca uno de la lista para cambiar sus opciones.',
			'pages.configEditor.aether.serverNameHint' => 'El nombre de sitio que ven los filtros. Separa varios con comas.',
			'pages.configEditor.proxies' => 'Proxies',
			'pages.configEditor.endpoints' => 'Endpoints',
			'pages.configEditor.addProxy' => 'Añadir proxy',
			'pages.configEditor.search' => 'Buscar proxies',
			'pages.configEditor.editAsJson' => 'Editar como JSON',
			'pages.configEditor.jsonTitle' => 'Configuración como JSON',
			'pages.configEditor.emptyTitle' => 'Aún no hay proxies',
			'pages.configEditor.emptyBody' => 'Elige un protocolo y un asistente breve configura el servidor, el transporte y la seguridad. Después puedes cambiar cada opción.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Ningún proxy coincide con “${query}”.',
			'pages.configEditor.duplicate' => 'Duplicar',
			'pages.configEditor.remove' => 'Quitar',
			'pages.configEditor.removed' => ({required Object name}) => 'Se quitó ${name}',
			'pages.configEditor.removedDetour' => ({required Object name}) => 'Se quitó ${name}. Los proxies que se conectaban a través de él ahora se conectan directamente.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'JSON no válido: ${error}',
			'pages.configEditor.notAnObject' => 'La configuración debe ser un objeto JSON.',
			'pages.configEditor.unparsable' => 'Esta configuración no es JSON, así que se muestra como texto.',
			'pages.configEditor.learnMore' => 'Más información',
			'pages.configEditor.docs' => 'Documentación',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Nuevo ${protocol}',
			'pages.configEditor.editItem' => 'Editar proxy',
			'pages.configEditor.discardTitle' => '¿Descartar los cambios?',
			'pages.configEditor.discardBody' => 'Se perderán tus cambios en este proxy.',
			'pages.configEditor.general' => 'General',
			'pages.configEditor.security' => 'Seguridad',
			'pages.configEditor.transport' => 'Transporte',
			'pages.configEditor.multiplex' => 'Multiplex',
			'pages.configEditor.otherOptions' => 'Otras opciones',
			'pages.configEditor.connectionOptions' => 'Opciones de conexión',
			'pages.configEditor.connectionOptionsHint' => 'Cómo llega el núcleo al servidor: a través de otro proxy, una interfaz, tiempos de espera y trucos de paquetes.',
			'pages.configEditor.addOption' => 'Añadir opción',
			'pages.configEditor.searchOptions' => 'Buscar opciones',
			'pages.configEditor.required' => 'Obligatorio',
			'pages.configEditor.invalidNumber' => 'Introduce un número',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Entre ${min} y ${max}',
			'pages.configEditor.invalidFormat' => 'Valor no válido.',
			'pages.configEditor.durationHint' => 'Como 30s, 5m o 1h',
			'pages.configEditor.defaultValue' => 'Por defecto',
			'pages.configEditor.none' => 'Ninguno',
			'pages.configEditor.kind' => 'Tipo',
			'pages.configEditor.addItem' => 'Añadir',
			'pages.configEditor.addEntry' => 'Añadir entrada',
			'pages.configEditor.addValueHint' => 'Añadir un valor',
			'pages.configEditor.entryName' => 'Nombre',
			'pages.configEditor.entryValue' => 'Valor',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'El núcleo no conoce el protocolo “${type}”, así que se edita como JSON.',
			'pages.configEditor.formView' => 'Formulario',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Otro proxy ya tiene este nombre.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'No se pudo cargar el editor de configuración: ${error}',
			'pages.configEditor.pickTitle' => 'Añadir un proxy',
			'pages.configEditor.pickSubtitle' => 'Elige el protocolo que usa tu servidor.',
			'pages.configEditor.pickSearch' => 'Buscar protocolos',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'Escanear un código QR',
			'pages.configEditor.addFromClipboard' => 'Pegar enlaces del portapapeles',
			'pages.configEditor.addManually' => 'Configurar a mano',
			'pages.configEditor.addManuallyHint' => 'Elige un protocolo y rellena los datos del servidor',
			'pages.configEditor.importEmpty' => 'No se encontró ningún enlace de proxy.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'No se pudieron leer los enlaces: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Los archivos y las interfaces de red de este dispositivo no se usan: ${fields}. Pon los certificados y las claves en la propia configuración.',
			'pages.configEditor.importProtected' => 'Un perfil protegido no se puede añadir a otro perfil.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count, one: '${count} proxy añadido', other: '${count} proxies añadidos', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Duplicados',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Igual que “${name}”',
			'pages.configEditor.cleanUp.unreadableHint' => 'Sin protocolo, o con uno que esta app no conoce',
			'pages.configEditor.category.popular' => 'Populares',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP y MASQUE',
			'pages.configEditor.category.unblock' => 'Para redes difíciles',
			'pages.configEditor.category.dnsTunnel' => 'Túneles DNS',
			'pages.configEditor.category.other' => 'Otros',
			'pages.configEditor.wizard.next' => 'Siguiente',
			'pages.configEditor.wizard.back' => 'Atrás',
			'pages.configEditor.wizard.skip' => 'Omitir',
			'pages.configEditor.wizard.createDraft' => 'Crear borrador',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Paso ${n} de ${total}',
			'pages.configEditor.wizard.missing' => 'Rellena primero los campos marcados con *.',
			'pages.configEditor.wizard.basicsTitle' => 'Servidor',
			'pages.configEditor.wizard.basicsSubtitle' => 'Ponle un nombre a este proxy e indica dónde está su servidor.',
			'pages.configEditor.wizard.nameLabel' => 'Nombre',
			'pages.configEditor.wizard.nameHint' => 'Se muestra en la lista de proxies.',
			'pages.configEditor.wizard.credentialsTitle' => 'Cuenta',
			'pages.configEditor.wizard.credentialsSubtitle' => 'Lo que el servidor necesita para dejarte entrar. Te lo da tu proveedor.',
			'pages.configEditor.wizard.transportTitle' => 'Transporte',
			'pages.configEditor.wizard.transportSubtitle' => 'Cómo viaja el tráfico hasta el servidor. Elige con lo que está configurado el servidor.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Directo sobre TCP, sin nada encima. Lo más rápido, cuando la red lo permite.',
			'pages.configEditor.wizard.transportWs' => 'Parece un WebSocket de un sitio web. Funciona a través de CDN como Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Parece gRPC sobre HTTP/2. Funciona a través de CDN que dejan pasar gRPC.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Una actualización HTTP simple, más ligera que WebSocket. Funciona con la mayoría de las CDN.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP de Xray: divide el tráfico en solicitudes HTTP normales. Difícil de distinguir de la navegación.',
			'pages.configEditor.wizard.transportHttp' => 'Flujos HTTP/2, sin una CDN en medio.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC sobre UDP. Rápido, pero algunas redes bloquean UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Seguridad',
			'pages.configEditor.wizard.securitySubtitle' => 'Cómo se cifra la conexión y qué aspecto tiene en la red.',
			'pages.configEditor.wizard.securityNone' => 'Ninguna',
			'pages.configEditor.wizard.securityNoneHint' => 'Sin TLS. Cualquiera en el camino puede leer el tráfico, a menos que el protocolo lo cifre por sí mismo.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Cifrado como cualquier sitio HTTPS, y se comprueba el certificado del servidor.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS que toma prestada la identidad de un sitio real. No necesita dominio ni certificado en el servidor.',
			'pages.configEditor.wizard.reviewTitle' => 'Revisión',
			'pages.configEditor.wizard.reviewSubtitle' => 'El borrador se abre en el editor, donde puedes cambiar cada opción antes de añadirlo.',
			'pages.configEditor.manual.title' => 'Perfil nuevo',
			'pages.configEditor.manual.entry' => 'Crear un perfil a partir de proxies',
			'pages.configEditor.manual.entryHint' => 'Añade VLESS, WireGuard, WARP y otros proxies uno por uno, con un asistente y un formulario.',
			'pages.configEditor.manual.subscriptionTitle' => 'Enlace de suscripción',
			'pages.configEditor.manual.nameHint' => 'Como Mis servidores',
			'pages.configEditor.manual.empty' => 'Primero añade al menos un proxy.',
			'pages.configEditor.jsonEditor.title' => 'Editor de configuración:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} resultados',
			'pages.configEditor.jsonEditor.changeEditor' => 'Cambiar editor',
			'pages.configEditor.jsonEditor.tree' => 'Árbol',
			'pages.configEditor.jsonEditor.text' => 'Texto',
			'pages.configEditor.jsonEditor.expandAll' => 'Expandir todo',
			'pages.configEditor.jsonEditor.collapseAll' => 'Contraer todo',
			'pages.configEditor.jsonEditor.format' => 'Formatear',
			'pages.configEditor.jsonEditor.copy' => 'Copiar',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Seleccionar ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Añadir objeto nuevo',
			'pages.configEditor.jsonEditor.insert' => 'Insertar',
			'pages.configEditor.jsonEditor.append' => 'Anexar',
			'pages.configEditor.jsonEditor.string' => 'Cadena',
			'pages.configEditor.jsonEditor.number' => 'Número',
			'pages.configEditor.jsonEditor.boolean' => 'Booleano',
			'pages.configEditor.jsonEditor.object' => 'Objeto',
			'pages.configEditor.jsonEditor.list' => 'Lista',
			'pages.configEditor.jsonEditor.delete' => 'Eliminar',
			'pages.configEditor.jsonEditor.search' => 'Buscar',
			'pages.configEditor.jsonEditor.next' => 'Siguiente',
			'pages.configEditor.jsonEditor.previous' => 'Anterior',
			'pages.logs.title' => 'Registros',
			'pages.logs.category' => 'Categoría',
			'pages.logs.level' => 'Nivel',
			'pages.logs.recentLogs' => 'Registros recientes',
			'pages.logs.recentLogsMsg' => 'Lo que ves en esta página',
			'pages.logs.errorLog' => 'Registro de la aplicación y el núcleo',
			'pages.logs.errorLogMsg' => 'Errores de ambos, en todas las ejecuciones',
			'pages.logs.coreLog' => 'Registro del núcleo',
			'pages.logs.coreLogMsg' => 'Todo lo que registró el núcleo',
			'pages.logs.coreCrash' => 'Fallo del núcleo',
			'pages.logs.coreCrashMsg' => 'Lo que hacía el núcleo en su último fallo',
			'pages.logs.exportToFile' => 'Exportar a archivo',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} líneas coinciden',
			'pages.logs.fileSaved' => 'Archivo guardado',
			'pages.logs.fileSaveFailed' => 'No se pudo guardar el archivo',
			'pages.logs.coreLogLevel' => 'Nivel del núcleo',
			'pages.logs.coreLogLevelMsg' => 'Se aplica al volver a conectar',
			'pages.logs.buffer' => 'Búfer',
			'pages.logs.diagnostics' => 'Informe de diagnóstico',
			'pages.logs.diagnosticsMsg' => 'Informes de fallos, registros y tus ajustes sin servidores ni contraseñas, en un solo zip',
			'pages.logs.fullReport' => 'Informe completo',
			'pages.logs.toPhone.title' => 'Descargar en tu teléfono',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Escanea este código con la cámara de tu teléfono para descargar ${name}.',
			'pages.logs.toPhone.sameNetwork' => 'Tu teléfono y este televisor deben estar en la misma red Wi-Fi.',
			'pages.logs.toPhone.noNetwork' => 'Este televisor no está en una red local. Conéctalo a una red Wi-Fi para descargar el archivo en tu teléfono.',
			'pages.logs.toPhone.downloaded' => 'Descargado en tu teléfono',
			'pages.about.title' => 'Acerca de',
			'pages.about.notAvailableMsg' => 'Estás usando la última versión',
			'pages.about.checkForUpdate' => 'Buscar actualizaciones',
			'pages.about.betaUpdates' => 'Actualizaciones beta',
			'pages.about.betaUpdatesMsg' => 'Recibe las versiones nuevas antes de que salgan para todos',
			'pages.about.autoCheckUpdates' => 'Buscar actualizaciones',
			'pages.about.autoCheckUpdatesMsg' => 'Busca una versión nueva al iniciar la app y mientras funciona: una vez al día, o cada 6 horas con las actualizaciones beta. Las versiones nuevas suelen sortear los bloqueos nuevos',
			'pages.about.openWorkingDir' => 'Abrir directorio de trabajo',
			'pages.about.sourceCode' => 'Código fuente',
			'pages.about.telegramChannel' => 'Canal de Telegram',
			'pages.about.termsAndConditions' => 'Términos y condiciones',
			'pages.about.privacyPolicy' => 'Política de privacidad',
			'pages.about.reportProblem' => 'Informar de un problema',
			'pages.about.reportProblemMsg' => 'Envía los registros y el estado de la app a los desarrolladores',
			'pages.about.appCommit' => 'Commit de la app',
			'pages.about.coreVersion' => 'Núcleo',
			'pages.settings.title' => 'Ajustes',
			'pages.settings.resetTunnel' => 'Restablecer perfil de VPN',
			'pages.settings.hotkeys.title' => 'Atajos de teclado',
			'pages.settings.hotkeys.toggleConnection' => 'Conectar o desconectar',
			'pages.settings.hotkeys.cycleServiceMode' => 'Cambiar al siguiente modo de servicio',
			'pages.settings.hotkeys.off' => 'Desactivado',
			'pages.settings.hotkeys.failed' => 'No se pudo registrar: lo usa otra app o no es compatible aquí',
			'pages.settings.hotkeys.failedLinux' => 'No se pudo registrar: lo usa otra app o no es compatible aquí (Wayland). Puedes asignar “TipProCli app toggle” a un atajo en los ajustes de teclado de tu escritorio.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Mantén pulsada Ctrl, Alt, Shift o ${meta} y pulsa una letra, un dígito, F1 a F12 o Espacio. Esc cancela.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Mantén pulsada Ctrl, Alt, Shift o ${meta} junto con la tecla',
			'pages.settings.hotkeys.unsupportedKey' => 'No se puede usar esta tecla: elige una letra, un dígito, F1 a F12 o Espacio',
			'pages.settings.hotkeys.inUse' => 'Este atajo ya está asignado a la otra acción',
			'pages.settings.options.import.clipboard' => 'Importar opciones desde el portapapeles',
			'pages.settings.options.import.file' => 'Importar opciones desde un archivo',
			'pages.settings.options.export.anonymousToClipboard' => 'Copiar opciones anónimas al portapapeles',
			'pages.settings.options.export.anonymousToFile' => 'Exportar opciones anónimas a un archivo',
			'pages.settings.options.export.allToClipboard' => 'Copiar todas las opciones al portapapeles',
			'pages.settings.options.export.allToFile' => 'Exportar todas las opciones a un archivo',
			'pages.settings.options.reset' => 'Restablecer opciones',
			'pages.settings.subscription.title' => 'Información del dispositivo',
			'pages.settings.subscription.subtitle' => 'User agent, ID del dispositivo y clave de cifrado de configuraciones',
			'pages.settings.general.title' => 'General',
			'pages.settings.general.locale' => 'Idioma',
			'pages.settings.general.themeMode' => 'Tema',
			'pages.settings.general.themeModes.system' => 'Por defecto del sistema',
			'pages.settings.general.themeModes.dark' => 'Modo oscuro',
			'pages.settings.general.themeModes.light' => 'Modo claro',
			'pages.settings.general.themeModes.black' => 'Modo negro',
			'pages.settings.general.enableAnalytics' => 'Activar análisis',
			'pages.settings.general.enableAnalyticsMsg' => 'Envía análisis e informes de fallos desde tu dispositivo para ayudar a mejorar la aplicación',
			'pages.settings.general.reduceAnimations' => 'Reducir animaciones',
			'pages.settings.general.reduceAnimationsMsg' => 'Mantiene quieta la luz alrededor del botón de conexión mientras estás conectado, para ahorrar batería',
			'pages.settings.general.dynamicNotification' => 'Mostrar velocidad en la notificación',
			'pages.settings.general.externalControl' => 'Control desde otras apps',
			'pages.settings.general.externalControlMsg' => 'Los accesos directos, Tasker y otras apps pueden conectar y desconectar la VPN. Si se desactiva, solo abren TipPro.',
			'pages.settings.general.hapticFeedback' => 'Respuesta háptica',
			'pages.settings.general.alwaysOnVpn' => 'VPN siempre activa',
			'pages.settings.general.actionAtClosing' => 'Al cerrar la ventana',
			'pages.settings.general.autoStart' => 'Iniciar al arrancar',
			'pages.settings.general.autoStartMsg' => 'Se vuelve a conectar si estaba conectado al salir',
			'pages.settings.general.silentStart' => 'Iniciar minimizado',
			'pages.settings.general.keepInDock' => 'Mantener en el Dock',
			'pages.settings.general.keepInTaskbar' => 'Mantener en la barra de tareas',
			'pages.settings.general.keepInDockMsg' => 'El icono permanece mientras la ventana está oculta; haz clic en él para abrir la ventana',
			'pages.settings.general.trayModeLetter' => 'Mostrar el modo en el icono de la bandeja',
			'pages.settings.general.trayModeLetterMsg' => 'Al estar conectado, una letra pequeña indica el modo: V para VPN, P para proxy, S para proxy del sistema, R para router',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Desactivar optimización de batería',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Eliminar restricciones para un rendimiento óptimo de la VPN',
			'pages.settings.general.memoryLimit' => 'Límite de memoria',
			'pages.settings.general.memoryLimitMsg' => 'Actívalo si experimentas errores de falta de memoria o fallos frecuentes de la aplicación',
			'pages.settings.general.connectionTestUrl' => 'URL de prueba de conexión',
			'pages.settings.general.clashApiPort' => 'Puerto de la API de Clash',
			'pages.settings.general.useSystemTlsEngine' => 'Usar el TLS del sistema cuando esté disponible',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Las conexiones sin huella TLS usan el TLS de macOS, iOS o Windows una vez que supera una comprobación en este dispositivo; de lo contrario, se parecen a Chrome.',
			'pages.settings.general.certificateStore.title' => 'Certificados raíz de confianza',
			'pages.settings.general.certificateStore.chrome' => 'Lista de Chrome (recomendada)',
			'pages.settings.general.certificateStore.mozilla' => 'Lista de Mozilla',
			'pages.settings.general.certificateStore.system' => 'Lista de este dispositivo',
			'pages.settings.general.uploadTestSize' => 'Tamaño de la prueba de subida',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Prueba de velocidad',
			'pages.settings.general.subscriptionUserAgent' => 'User agent de la suscripción',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Por defecto: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Enviar ID del dispositivo (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Permite a tu proveedor contar tus dispositivos, para suscripciones limitadas a un número de dispositivos',
			'pages.settings.general.hwid' => 'ID del dispositivo (HWID)',
			'pages.settings.general.hwidMsg' => 'Cada dominio de suscripción recibe su propio ID derivado de este. Ponle cualquier valor o restablécelo para generar uno aleatorio nuevo.',
			'pages.settings.general.hwidAsIsMsg' => 'Se envía tal cual a todas las suscripciones. Ponle cualquier valor, como el HWID de otra app, o restablécelo para generar uno aleatorio nuevo.',
			'pages.settings.general.uniqueHwid' => 'Un ID de dispositivo distinto para cada proveedor',
			'pages.settings.general.uniqueHwidMsg' => 'Dos proveedores no pueden saber que ven el mismo dispositivo. Desactívalo para enviar tal cual el ID de dispositivo de abajo.',
			'pages.settings.autoSelect.title' => 'Selección automática',
			'pages.settings.autoSelect.subtitle' => 'Cómo se elige un servidor por ti',
			'pages.settings.autoSelect.goal' => 'Objetivo',
			'pages.settings.autoSelect.lowest' => 'Más rápido',
			'pages.settings.autoSelect.lowestDescription' => 'El servidor con el ping más bajo; cambia a uno claramente más rápido',
			'pages.settings.autoSelect.stable' => 'Más estable',
			'pages.settings.autoSelect.stableDescription' => 'Empieza en un servidor rápido y se queda en él hasta que deja de funcionar',
			'pages.settings.autoSelect.spread' => 'Repartir',
			'pages.settings.autoSelect.spreadDescription' => 'Reparte las apps y los sitios entre tres buenos servidores; cada sitio conserva el suyo',
			'pages.settings.autoSelect.firstAlive' => 'Primero que funcione',
			'pages.settings.autoSelect.firstAliveDescription' => 'El primer servidor del perfil que funciona, en el orden del perfil',
			'pages.settings.autoSelect.gaming' => 'Juegos',
			'pages.settings.autoSelect.gamingDescription' => 'Ping bajo y constante: los servidores también se prueban en cuanto a jitter, cada minuto',
			'pages.settings.autoSelect.streaming' => 'Streaming',
			'pages.settings.autoSelect.streamingDescription' => 'Rápido y constante, rara vez cambia de servidor: los servidores también se prueban en cuanto a jitter',
			'pages.settings.autoSelect.speed' => 'Máxima velocidad',
			'pages.settings.autoSelect.speedDescription' => 'El servidor que descarga más rápido, no el de menor ping: tras cada prueba, los servidores más rápidos descargan 512 KB o más, uno por uno. Usa más datos',
			'pages.settings.autoSelect.checkInterval' => 'Probar servidores cada',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, el valor por defecto para este objetivo',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} minuto', other: '${n} minutos', ), 
			'pages.settings.autoSelect.jitterNote' => 'Juegos y streaming también miden el jitter de cada servidor, cuánto oscila su ping: unas pocas solicitudes más por prueba.',
			'pages.settings.autoSelect.realSpeedTest' => 'Comprobar servidores con una transferencia real',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Los servidores más rápidos también deben soportar una subida y una descarga; el que falla solo se usa cuando nada más funciona',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Esto usa mucho ancho de banda de internet: tras cada prueba de los servidores, los tamaños que elegiste se envían y reciben a través de varios de ellos. Evítalo con un plan de datos limitado.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Elige un tamaño de subida o de descarga: si ambos están en ninguno, no se prueba nada.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Tamaño de subida',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Tamaño de descarga',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Tras cada prueba, los servidores comprobados así reciben una marca de velocímetro en la página de proxies: verde si la superaron, roja si fallaron.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Ninguno',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Un servidor que eliges a mano en la página de proxies se mantiene hasta que vuelvas a elegir aquí un objetivo.',
			'pages.settings.autoSelect.balanceGroup' => 'Auto',
			'pages.settings.autoSelect.spreadNow' => 'varios servidores',
			'pages.settings.routing.title' => 'Enrutamiento',
			'pages.settings.routing.routeRule.add' => 'Añadir regla',
			'pages.settings.routing.routeRule.delete' => 'Eliminar regla',
			'pages.settings.routing.routeRule.duplicate' => 'Duplicar regla',
			'pages.settings.routing.routeRule.duplicated' => 'Copiada como regla nueva: edítala como quieras',
			'pages.settings.routing.routeRule.copyAll' => 'Copiar todo',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Importar reglas desde el portapapeles',
			'pages.settings.routing.routeRule.options.import.file' => 'Importar reglas desde un archivo',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Copiar reglas al portapapeles',
			'pages.settings.routing.routeRule.options.export.file' => 'Guardar reglas en un archivo',
			'pages.settings.routing.routeRule.options.reset' => 'Restablecer reglas predeterminadas',
			'pages.settings.routing.routeRule.rule.title' => 'Regla',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Disponible solo en modo TUN',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'No disponible en esta plataforma',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'No puede estar vacío',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '“URL” válida como\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe or google chrome or chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '“Nombre de proceso” válido como\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '“Ruta de proceso” válida como\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 or 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '“Puerto” o “Rango de puertos” válido como\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 o fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'IP CIDR válido como\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com or dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '“Dominio” válido como\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com or .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '“Sufijo de dominio” válido como\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Una regla integrada no se puede cambiar. Duplícala y edita la copia.',
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Qué proxies',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Todos los proxies',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'El nombre contiene',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'El nombre es',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'El tráfico de esta regla puede usar todos los proxies del perfil.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'El tráfico de esta regla pasa solo por los proxies cuyo nombre contiene “${text}”.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'El tráfico de esta regla pasa solo por el proxy llamado “${text}”.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'El tráfico de esta regla pasa solo por los proxies cuyo nombre coincide con ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Mayúsculas y minúsculas se tratan igual. Tienen un grupo propio en la página de proxies o, cuando solo coincide uno, la regla lo usa directamente; si no coincide ninguno, se usa el proxy principal.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Todos los proxies. O solo aquellos cuyo nombre coincide, p. ej. 🇩🇪|germany: tienen un grupo propio en la página de proxies o, cuando solo coincide uno, la regla lo usa directamente',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'El tráfico de esta regla pasa solo por los proxies cuyo nombre contiene alguno de estos.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'El tráfico de esta regla pasa solo por los proxies con estos nombres.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Elegir proxies',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Ningún proxy del perfil activo coincide: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Ningún proxy del perfil activo coincide, así que esta regla usa el proxy principal.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Servidor DNS de esta regla',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Opcional. Solo este servidor busca los dominios de esta regla, a través de los proxies elegidos arriba. Si ninguno está disponible o la seguridad extra está activada, la regla se bloquea.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Escribe una dirección con IP, como https://1.1.1.1/dns-query o tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Elige primero por nombre los proxies de esta regla.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Añade un dominio a esta regla: su servidor DNS solo busca los dominios de la propia regla.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Una regla con su propio servidor DNS solo puede tener dominios. Quita: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Una regla no puede tener su propio servidor DNS mientras el DNS falso está activado. Desactívalo en los ajustes de DNS.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'No importan las mayúsculas y minúsculas. Si ninguno coincide, la regla se bloquea.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Ningún proxy del perfil activo coincide, así que esta regla se bloquea.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Una expresión regular válida, como 🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Nombre',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Salida si coincide',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL del conjunto de reglas',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Nombres de paquetes',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Nombres de procesos',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Rutas de procesos',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Redes',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Puertos de destino',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Puertos de origen',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protocolo',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR de destino',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR de origen',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Dominio',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Sufijo de dominio',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Palabra clave de dominio',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Expresión regular de dominio',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Filtro de proxies',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'Servidor DNS',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proxy',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Directo',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Directo con Fragment',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Bloquear',
			'pages.settings.routing.routeRule.rule.network.all' => 'Todo',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Todos',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Añadir nuevo valor',
			'pages.settings.routing.routeRule.genericList.update' => 'Actualizar valor',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Limpiar lista',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Se eliminarán todos los elementos',
			'pages.settings.routing.builtinRules.tag' => 'Integrada',
			'pages.settings.routing.builtinRules.bypassLan' => 'Omitir LAN',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Servicios de Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Servicios de Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Servicios de Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Actualizaciones de Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'Bloquear anuncios y malware',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Omitir sitios de ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'Enrutamiento por aplicación',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Ocultar aplicaciones del sistema',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Aplicaciones omitidas',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Aplicaciones con proxy',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Elegir aplicaciones',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'aplicación', other: 'aplicaciones', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '+${n} aplicación', other: '+${n} aplicaciones', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Auto',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Fuera de la VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Fuera de la VPN · la regla no se aplicará',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'No instalada',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Ayuda a mejorar la selección automática',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} eliminada', other: '${n} eliminadas', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} añadida', other: '${n} añadidas', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Comparte tus cambios',
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Envía estos nombres de apps como un solo archivo a nuestro bot de Telegram, ${bot}. No hace falta una cuenta de GitHub. Abre primero el bot, luego envía el archivo y elige el bot en Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Abrir el bot',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Enviar el archivo',
			'pages.settings.routing.appBasedRouting.share.action' => 'Continuar en GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Importar selección desde el portapapeles',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Importar selección desde un archivo',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'La importación reemplaza tus selecciones actuales. ¿Continuar?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Copiar selección al portapapeles',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Exportar selección a un archivo',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Borrar todas las selecciones',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Solo proxy',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Omitir',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Selección automática basada en ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Actualizar ahora',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'Actualizada hoy', one: 'Actualizada hace ${n} día', other: 'Actualizada hace ${n} días', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'No hay lista para esta región',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'No se pudo cargar la lista',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Restaurar ${n} selección automática', other: 'Restaurar ${n} selecciones automáticas', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} selección automática restaurada', other: '${n} selecciones automáticas restauradas', ), 
			'pages.settings.routing.region' => 'Región',
			'pages.settings.routing.regions.ir' => 'Irán (ir)',
			'pages.settings.routing.regions.cn' => 'China (cn)',
			'pages.settings.routing.regions.ru' => 'Rusia (ru)',
			'pages.settings.routing.regions.af' => 'Afganistán (af)',
			'pages.settings.routing.regions.id' => 'Indonesia (id)',
			'pages.settings.routing.regions.tr' => 'Turquía (tr)',
			'pages.settings.routing.regions.br' => 'Brasil (br)',
			'pages.settings.routing.regions.other' => 'Otro',
			'pages.settings.routing.githubProxy' => 'Proxy de GitHub',
			'pages.settings.routing.githubProxyNone' => 'Ninguno: si GitHub está bloqueado, las listas y actualizaciones de la app vienen de jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Resolver destino',
			'pages.settings.routing.resolveDestinationHint' => 'Resuelve primero los dominios para que las reglas de IP (región, LAN) también se apliquen a ellos; algo más lento',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Combinar conexiones a internet',
			'pages.settings.routing.combineNetworksHint' => 'Usa Wi-Fi, datos móviles y Ethernet a la vez para llegar a tus proxies. Consume datos móviles incluso con Wi-Fi.',
			'pages.settings.routing.ipv6RouteHelpTitle' => '¿Por qué IPv6 está desactivado?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => '¿Activar IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Activar',
			'pages.settings.routing.defaultOutbound' => 'Resto del tráfico',
			'pages.settings.routing.defaultOutboundHelp' => 'Adónde va el tráfico cuando ninguna regla de arriba coincide con él.\n\nProxy lo envía a través de tu servidor. Directo lo envía sin el proxy, así que solo usa el proxy el tráfico que tus reglas le envían. Bloquear lo rechaza, así que solo se conecta el tráfico que tus reglas envían al proxy o directo.\n\nPara usar el proxy solo con algunas apps, agrega una regla con "Salida si coincide" en Proxy y los nombres de proceso de las apps, y luego elige Directo aquí. Los nombres se siguen resolviendo a través de tu servidor.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proxy',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Directo',
			'pages.settings.routing.defaultOutboundModes.block' => 'Bloquear',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'El tráfico que no coincide con ninguna regla pasa por el proxy',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Solo usa el proxy el tráfico que tus reglas le envían',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'El tráfico que no coincide con ninguna regla se bloquea',
			'pages.settings.routing.ipv6RouteHelp' => 'La mayoría de los proxies no tienen IPv6 en su salida.\n\nUna conexión que el proxy no puede llevar se corta justo después de abrirse, y los navegadores nunca la reintentan por IPv4, así que Google y YouTube no cargan.\n\nSi lo activas, cada proxy se comprueba una vez en su prueba de conexión. IPv6 se usa solo a través de un proxy que lo admite; todo lo demás va por IPv4, sin que lo notes.\n\nIPv6 siempre viaja dentro de la VPN, nunca fuera de ella.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Desactivado (solo IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 primero',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 primero',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Las apps usan solo IPv4. IPv6 se rechaza al instante.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Primero IPv4. IPv6 solo a través de un proxy comprobado que lo admite.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Primero IPv6, solo a través de un proxy comprobado que lo admite.',
			'pages.settings.routing.blockQuic' => 'Bloquear QUIC',
			'pages.settings.routing.blockQuicHelp' => 'QUIC (HTTP/3) funciona sobre UDP. Cuando la conexión con tu servidor va sobre TCP (XHTTP, WebSocket o gRPC, por ejemplo), QUIC dentro de ella es lento y las apps esperan antes de pasar a TCP.\n\nBloquear QUIC lo rechaza al instante, así que las apps usan TCP de inmediato. El tráfico directo conserva su QUIC.\n\nActivado por defecto. Una suscripción que necesite QUIC puede desactivarlo para sus propios servidores con un encabezado "block-quic: false".',
			'pages.settings.routing.blockQuicHint' => 'Las apps usan TCP al instante; una suscripción puede desactivarlo para sus servidores',
			'pages.settings.routing.strictProxyFilter' => 'Bloquear reglas sin un proxy que coincida',
			'pages.settings.routing.strictProxyFilterHint' => 'Si ningún proxy coincide con el filtro de una regla o la seguridad extra está activada, su tráfico se bloquea en lugar de usar el proxy principal',
			'pages.settings.routing.unownedTun' => 'Conexiones sin app',
			'pages.settings.routing.unownedTunHelp' => 'Una app excluida de la VPN aún puede vincular su conexión a la red de la VPN a propósito. Android entonces no informa de ninguna app para esa conexión, y sale por tu servidor, que muestra la dirección del servidor a esa app.\n\nBloquear rechaza esas conexiones. Omitir las envía directas, fuera del proxy. Solo Android 10 o posterior; si algún tráfico deja de funcionar, desactívalo.',
			'pages.settings.routing.unownedTunModes.off' => 'Desactivado',
			'pages.settings.routing.unownedTunModes.block' => 'Bloquear',
			'pages.settings.routing.unownedTunModes.bypass' => 'Omitir',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Sigue las reglas habituales.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Rechaza las conexiones que Android no puede atribuir a una app.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Envía directas, sin pasar por el proxy, las conexiones que Android no puede atribuir a una app.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS remoto',
			'pages.settings.dns.remoteDnsOnly' => 'Usar solo tu DNS remoto',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'No se usa ningún servidor DNS de respaldo para los sitios que pasan por el proxy. Si el tuyo deja de responder, no se abrirán.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Estrategia de dominio de DNS remoto',
			'pages.settings.dns.directDns' => 'Resolución del servidor de salida (directo)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Estrategia de dominio de salida',
			'pages.settings.dns.enableFakeDns' => 'Activar DNS falso',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'No se puede activar: la regla «${rule}» tiene su propio servidor DNS',
			'pages.settings.dns.domainStrategy.auto' => 'Automático',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'Preferir IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'Preferir IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Solo IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Solo IPv6',
			'pages.settings.inbound.title' => 'Entrada',
			'pages.settings.inbound.serviceMode' => 'Modo de servicio',
			'pages.settings.inbound.serviceModes.proxy' => 'Solo servicio de proxy',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Establecer proxy del sistema',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Router (toda la red)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proxy',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Proxy del sistema',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Router',
			'pages.settings.inbound.strictRoute' => 'Ruta estricta',
			'pages.settings.inbound.autoRedirect' => 'Redirección automática (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Enrutamiento más rápido en Linux. Desactívalo si otra VPN de este dispositivo (OpenVPN, WireGuard) no puede llegar a sus redes.',
			'pages.settings.inbound.excludedRanges.title' => 'Rangos excluidos',
			'pages.settings.inbound.excludedRanges.none' => 'Ninguno: todo pasa por la VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Desactivado mientras el kill switch está activo',
			'pages.settings.inbound.excludedRanges.hint' => 'Estas direcciones quedan fuera de la VPN, como si estuviera desactivada: el servidor de otra VPN, los dispositivos de Tailscale, una red tuya. Un proxy, sitio o servidor DNS dentro de ellas también sale fuera de la VPN.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP o rango, como 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'No es una dirección IP ni un rango',
			'pages.settings.inbound.tunImplementation' => 'Implementación de TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Mixto',
			'pages.settings.inbound.tunImplementations.system' => 'Sistema',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'Sistema y Mixto no funcionan con el kill switch',
			'pages.settings.inbound.mixedPort' => 'Puerto del proxy (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Puerto de proxy transparente',
			'pages.settings.inbound.directPort' => 'Puerto directo',
			'pages.settings.inbound.redirectPort' => 'Puerto de redirección',
			'pages.settings.inbound.lanSharing' => 'Compartir VPN de forma segura',
			'pages.settings.inbound.lanAllowedIps' => 'Dispositivos permitidos',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Todos los dispositivos de la red. Limita con direcciones IP o rangos, como 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Compartir solo en estas redes Wi-Fi',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Todas las redes. Indica nombres de Wi-Fi, separados por ;, para dejar de compartir en otros sitios, como en una Wi-Fi pública',
			'pages.settings.inbound.lanTrustWired' => 'Compartir también en una red cableada',
			'pages.settings.inbound.connectionSharing' => 'Compartir conexión',
			'pages.settings.inbound.qrCode' => 'Código QR',
			'pages.settings.inbound.closedInVpn' => 'cerrado en modo VPN, salvo si se comparte',
			'pages.settings.inbound.proxySecret' => 'Secreto del proxy',
			'pages.settings.inbound.noSecret' => 'Sin secreto: cualquier app o dispositivo que llegue al puerto puede usarlo',
			'pages.settings.inbound.vpnNeedsSecret' => 'Define un secreto del proxy para compartir en modo VPN',
			'pages.settings.inbound.killSwitchBlocksLan' => 'El kill switch bloquea la red local. Permítela allí para compartir',
			'pages.settings.inbound.generateSecret' => 'Generar uno nuevo',
			'pages.settings.inbound.removeSecret' => '¿Quitar el secreto?',
			'pages.settings.inbound.removeSecretMsg' => 'Sin secreto, cualquier app de este dispositivo, y cualquier dispositivo de la red al compartir, puede usar el proxy sin usuario ni contraseña. Quítalo bajo tu propio riesgo.',
			'pages.settings.inbound.localProxy' => 'Proxy local',
			'pages.settings.inbound.localProxyInVpn' => 'Mantener abierto en modo VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'Las apps ya usan la VPN; solo para apps configuradas con el proxy',
			'pages.settings.inbound.localProxyAuth' => 'Pedir contraseña',
			'pages.settings.inbound.localProxyAuthHint' => 'Algunas apps, como los navegadores, no pueden enviar una contraseña SOCKS',
			'pages.settings.inbound.notAsSystemProxy' => 'No se pide como proxy del sistema, que no puede enviarla',
			'pages.settings.inbound.lanGroup' => 'Compartir en la red local',
			'pages.settings.inbound.lanSharingPort' => 'Puerto para compartir',
			'pages.settings.inbound.otherPorts' => 'Otros puertos',
			'pages.settings.inbound.closedInVpnLocal' => 'cerrado en modo VPN',
			'pages.settings.advanced.title' => 'Avanzado',
			'pages.settings.advanced.subtitle' => 'Herramientas para analizar tu red',
			'pages.settings.tlsTricks.title' => 'Trucos de TLS',
			'pages.settings.tlsTricks.enable' => 'Activar Fragment',
			'pages.settings.tlsTricks.packets' => 'Paquetes de Fragment',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, solo hasta el nombre del servidor (SNI)',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Tamaño de Fragment',
			'pages.settings.tlsTricks.sleep' => 'Retraso de Fragment',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Activar mayúsculas/minúsculas mixtas en SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Activar padding',
			'pages.settings.tlsTricks.padding.size' => 'Tamaño de padding',
			'pages.settings.tlsTricks.spoof.sni' => 'Suplantación de SNI (experimental)',
			'pages.settings.tlsTricks.spoof.off' => 'Desactivada',
			'pages.settings.tlsTricks.spoof.method' => 'Método de suplantación de SNI',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Requiere permiso de administrador (root). TipPro lo pide al conectar, salvo que hayas elegido conectar sin él; sin él, la suplantación de SNI queda desactivada.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Requiere permiso root, que TipPro no tiene en este dispositivo: la suplantación de SNI queda desactivada.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Requiere permiso root, que TipPro solo tiene en modo VPN: en modo proxy la suplantación de SNI queda desactivada.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL de la suplantación de SNI',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Por defecto (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'fake-ttl no requiere permiso root. El paquete falso se envía con un TTL pequeño para que nunca llegue al servidor: pon el TTL por debajo del número de saltos hasta el servidor. Si las conexiones fallan, bájalo.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'embed no requiere permiso root. Si las conexiones fallan, desactiva la suplantación de SNI.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Elige el método fake-ttl: aquí funciona sin permiso root. Los demás métodos necesitan root, así que con ellos la suplantación de SNI queda desactivada.',
			'pages.settings.chain.quick.off' => 'Desactivado',
			'pages.settings.chain.quick.extraSecurity.title' => 'Seguridad extra',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Cuando no confías en el proxy',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Tu IP la define ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Tu proveedor de VPN no puede ver tu tráfico',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Ideal para proxies públicos y anónimos',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Puede reducir la velocidad',
			'pages.settings.chain.quick.unblocker.title' => 'Desbloqueador de proxy',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Hace que el proxy supere el filtrado',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Un proxy filtrado podría conectarse',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Solo útil para un proxy personal',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'No es adecuado para proxies públicos',
			'pages.settings.chain.quick.unblocker.slower' => 'El proxy se vuelve un poco más lento',
			'pages.settings.chain.title' => 'Cadena',
			'pages.settings.chain.subtitle' => 'Seguridad extra y desbloqueador',
			'pages.settings.chain.needProfile' => 'Primero añade un perfil para usar la cadena',
			'pages.settings.chain.finalIp' => 'IP final',
			'pages.settings.chain.levels.app.title' => 'App',
			'pages.settings.chain.levels.app.msg' => 'Punto de inicio: el tráfico de tu app entra en la cadena aquí y pasa por las siguientes capas para prepararse para el bypass final',
			'pages.settings.chain.levels.extraSecurity.title' => 'Seguridad extra',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Añade un escudo adicional para mantener tus datos privados, incluso si tu perfil principal no es de confianza',
			'pages.settings.chain.levels.mainProfile.title' => 'Perfil principal',
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Este perfil tiene su propio ajuste',
			'pages.settings.chain.levels.unblocker.title' => 'Desbloqueador',
			'pages.settings.chain.levels.unblocker.msg' => 'Ayuda a evitar restricciones de red. Si el ayudante se conecta, tu perfil principal puede seguir funcionando incluso si está bloqueado actualmente.',
			'pages.settings.chain.levels.filtering.title' => 'Filtrado',
			'pages.settings.chain.levels.filtering.msg' => 'Salida final: tu tráfico pasa por las capas activas, que pueden ser Seguridad extra, Perfil principal o Desbloqueador. Una vez aplicados sus efectos, se enruta para evitar el filtrado de la red local.',
			'pages.settings.chain.warp.missingConfig' => 'Falta la configuración de WARP',
			'pages.settings.chain.warp.licenseKey' => 'Clave de licencia',
			'pages.settings.chain.warp.tunnel' => 'Túnel',
			'pages.settings.chain.warp.cleanIp' => 'IP limpia',
			'pages.settings.chain.warp.port' => 'Puerto',
			'pages.settings.chain.warp.noise.count' => 'Cantidad de ruido',
			'pages.settings.chain.warp.noise.mode' => 'Modo de ruido',
			'pages.settings.chain.warp.noise.size' => 'Tamaño de ruido',
			'pages.settings.chain.warp.noise.delay' => 'Retraso de ruido',
			'pages.settings.chain.warp.noise.modes.standard' => 'Estándar',
			'pages.settings.chain.warp.noise.modes.random' => 'Aleatorio',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'Handshake de QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (llamada VoIP)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (videollamada)',
			'pages.settings.chain.warp.noise.title' => 'Ruido de WireGuard',
			'pages.settings.chain.warp.endpoint' => 'Punto de conexión',
			'pages.settings.chain.warp.endpointSources.profile' => 'Asignado por Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'Escaneo',
			'pages.settings.chain.warp.endpointSources.custom' => 'Personalizado',
			'pages.settings.chain.warp.customServer' => 'Dirección',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Personalizado',
			'pages.settings.chain.warp.scanner.title' => 'Escáner',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Ruido de búsqueda',
			'pages.settings.chain.warp.scanner.maxRtt' => 'RTT máx. (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Tiempo de espera de la sonda (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Direcciones a sondear',
			'pages.settings.chain.warp.scanner.concurrency' => 'Sondas en paralelo',
			'pages.settings.chain.warp.scanner.ports' => 'Puertos',
			'pages.settings.chain.warp.scanner.cidrs' => 'Rangos',
			'pages.settings.chain.warp.scanner.colos' => 'Solo estos centros de datos',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Centros de datos excluidos',
			'pages.settings.chain.warp.scanner.colosHint' => 'Códigos de aeropuerto, como FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Versión de HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Nombre del servidor',
			'pages.settings.chain.warp.masque.useIpv6' => 'Preferir IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Tiempo de espera UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'Keepalive UDP (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Tamaño inicial del paquete',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Retraso de reconexión (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Desactivar el ID de conexión de QUIC',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Omitir la verificación TLS',
			'pages.settings.chain.warp.masque.fragment' => 'Fragmentar TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Retraso de respaldo de fragmentos (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Fragmentar registros TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'Configuración de ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'Nombre de consulta de ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Paquetes basura',
			'pages.settings.chain.warp.awg.jmin' => 'Tamaño mín. de basura',
			'pages.settings.chain.warp.awg.jmax' => 'Tamaño máx. de basura',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Seleccionar región del servidor',
			'pages.settings.chain.psiphon.protocolMode' => 'Protocolo',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Directo a los servidores de Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL de la lista de servidores ofuscada (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Modo bestia',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Busca a fondo desde el principio: todos los protocolos y más servidores a la vez. Usa más batería y datos.',
			'pages.settings.chain.psiphon.keepServer' => 'Mantener la misma IP de salida de Psiphon',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Tras reconectar, espera más tiempo al último servidor de Psiphon para que la IP de salida sea la misma. También para Psiphon en tu suscripción. Reconectar es más lento cuando ese servidor ya no funciona.',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Austria (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Australia (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Bélgica (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bulgaria (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Canadá (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Suiza (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'República Checa (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Alemania (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Dinamarca (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estonia (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'España (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finlandia (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'Francia (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Reino Unido (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Croacia (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Hungría (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Irlanda (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'India (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Italia (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Japón (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Letonia (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Países Bajos (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Noruega (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Polonia (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portugal (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Rumania (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Serbia (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Suecia (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapur (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Eslovaquia (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Estados Unidos (us)',
			'pages.settings.chain.profile.selectProfile' => 'Seleccionar perfil',
			'pages.settings.chain.profile.conduitPairingId' => 'ID de emparejamiento de Conduit',
			'pages.filternet.title' => 'Analizar filternet',
			'pages.filternet.entrySubtitle' => 'Un informe completo de tu internet y su filtrado, para conservar o presentar una queja',
			'pages.filternet.intro' => 'Prueba tu internet desde este dispositivo, sin la VPN, y escribe un informe que puedes abrir en un navegador, guardar como PDF o enviar con una queja. Tarda uno o dos minutos y descarga algunos archivos de prueba para la prueba de velocidad.',
			'pages.filternet.checks' => 'Comprueba el DNS (y si las respuestas son falsas), DNS sobre HTTPS, TLS, QUIC y DoQ, qué sitios se bloquean por nombre (SNI), Fastly y proveedores de nube, y compara la velocidad hacia servidores dentro de tu país con la de servidores en el extranjero. Con eso distingue una antena, un módem o una Wi-Fi débiles del filtrado de tu operador, y sugiere lo que puede pasar.',
			'pages.filternet.privacy' => 'Tu dirección IP se oculta en el informe. No se envía nada a ningún sitio: el informe se queda en este dispositivo hasta que lo compartas.',
			'pages.filternet.credit' => 'Hecho con FilterNet',
			'pages.filternet.creditSubtitle' => 'Por Aiden Azad (V7lthronyx), código abierto con licencia MIT. Toca para ver el proyecto.',
			'pages.filternet.disconnectFirst' => 'Desconéctate primero: mientras la VPN está activa, las pruebas pasan por ella y no dicen nada de tu internet.',
			'pages.filternet.start' => 'Analizar',
			'pages.filternet.again' => 'Analizar de nuevo',
			'pages.filternet.stop' => 'Detener',
			'pages.filternet.running' => ({required Object percent}) => 'Analizando: ${percent}%',
			'pages.filternet.stages.region' => 'Preparando',
			'pages.filternet.stages.probes' => 'Probando DNS, TLS, QUIC y sitios bloqueados',
			'pages.filternet.stages.speedtest' => 'Comparando la velocidad nacional e internacional',
			'pages.filternet.stages.analyze' => 'Escribiendo el informe',
			'pages.filternet.done' => 'El informe está listo.',
			'pages.filternet.open' => 'Abrir el informe',
			'pages.filternet.save' => 'Guardar',
			'pages.filternet.failed' => ({required Object error}) => 'El análisis no terminó: ${error}',
			'pages.filternet.noReport' => 'el núcleo terminó sin un informe',
			'pages.networkCheck.title' => 'Comprobación de red',
			'pages.networkCheck.entry' => 'Comprobar la red',
			'pages.networkCheck.entryMsg' => 'Mira qué deja pasar tu red sin la VPN',
			'pages.networkCheck.intro' => 'Prueba desde este dispositivo, sin la VPN, lo que deja pasar tu red y sugiere el tipo de proxy que puede salir. Tarda unos segundos y hace una docena de conexiones.',
			'pages.networkCheck.disconnectFirst' => 'Desconéctate primero: mientras la VPN está activa, las comprobaciones pasan por ella y no dicen nada de tu red.',
			'pages.networkCheck.start' => 'Comprobar',
			'pages.networkCheck.again' => 'Comprobar de nuevo',
			'pages.networkCheck.failed' => ({required Object error}) => 'La comprobación no se ejecutó: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok} de ${total} respondieron',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'HTTP simple',
			'pages.networkCheck.checks.http.about' => 'Una solicitud a un servidor de comprobación de conectividad. Puede responder una página de inicio de sesión o un filtro.',
			'pages.networkCheck.checks.systemDns.title' => 'Tu DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Nombres resueltos con los servidores DNS del propio dispositivo, como los túneles DNS llegan a su servidor.',
			'pages.networkCheck.checks.udpDns.title' => 'DNS público sobre UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Un nombre resuelto en resolvedores públicos. Una respuesta en 10.10.34.x fue inyectada por un filtro.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Un handshake, como lo hace Chrome, con sitios muy conocidos. La mayoría de los proxies lo necesitan.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Un handshake QUIC con sitios muy conocidos. Los protocolos sobre UDP lo necesitan.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Una conexión a direcciones IPv6 públicas.',
			'pages.networkCheck.status.checking' => 'Comprobando',
			'pages.networkCheck.status.ok' => 'Funciona',
			'pages.networkCheck.status.partial' => 'Parcialmente',
			'pages.networkCheck.status.failed' => 'Bloqueado',
			'pages.networkCheck.suggestion.open.title' => 'La red parece abierta',
			'pages.networkCheck.suggestion.open.text' => 'TLS llega a todos los sitios probados. Cualquier protocolo debería funcionar.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Abierta, pero UDP parece bloqueado',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'TLS llega a todos los sitios probados, pero QUIC no recibe respuesta. Usa proxies sobre TLS: Hysteria2, TUIC, WireGuard y otros sobre UDP pueden no funcionar.',
			'pages.networkCheck.suggestion.tls.title' => 'Usa proxies sobre TLS',
			'pages.networkCheck.suggestion.tls.text' => 'TLS llega solo a algunos sitios. Deberían funcionar los proxies con REALITY, detrás de una CDN o con TLS fragment.',
			'pages.networkCheck.suggestion.udp.title' => 'Prueba protocolos sobre UDP',
			'pages.networkCheck.suggestion.udp.text' => 'TLS está bloqueado pero QUIC pasa. Pueden funcionar Hysteria2, TUIC, WireGuard o WARP.',
			'pages.networkCheck.suggestion.plain.title' => 'Prueba proxies sin TLS',
			'pages.networkCheck.suggestion.plain.text' => 'Solo sale HTTP simple. Puede funcionar VMess o VLESS sobre WebSocket o HTTP en el puerto 80, quizá detrás de una CDN.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Usa un túnel DNS',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Solo sale el DNS. Un túnel DNS (DNSTT, MasterDNS, Soar) es lo que queda: lento, pero puede funcionar.',
			'pages.networkCheck.suggestion.captive.title' => 'Inicia sesión en la red',
			'pages.networkCheck.suggestion.captive.text' => 'Una página de la red responde en lugar de los sitios. Abre un navegador, inicia sesión y vuelve a comprobar.',
			'pages.networkCheck.suggestion.offline.title' => 'No sale nada',
			'pages.networkCheck.suggestion.offline.text' => 'Ninguna comprobación recibió respuesta. Asegúrate de que el dispositivo esté conectado: puede que la red bloquee todo ahora mismo.',
			'pages.leakTest.title' => 'Prueba de fugas',
			'pages.leakTest.entry' => 'Buscar fugas',
			'pages.leakTest.again' => 'Probar de nuevo',
			'pages.leakTest.hero.running' => 'Comprobando tu conexión…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} de ${total} comprobaciones hechas',
			'pages.leakTest.hero.safe' => 'No se encontraron fugas',
			'pages.leakTest.hero.safeMsg' => 'Los sitios ven tu proxy, no a ti.',
			'pages.leakTest.hero.unsure' => 'Revisa una cosa',
			'pages.leakTest.hero.unsureMsg' => 'Aparece un servidor ajeno a tu proxy. Mira abajo si es tuyo.',
			'pages.leakTest.hero.leak' => 'Tu conexión tiene fugas',
			'pages.leakTest.hero.leakMsg' => 'Los sitios pueden ver tu propia red. Mira abajo cómo arreglarlo.',
			'pages.leakTest.hero.routing' => 'Algunos sitios evitan tu proxy',
			'pages.leakTest.hero.routingMsg' => 'No se encontraron fugas, pero tus ajustes de enrutamiento envían algunos sitios directamente. Ven tu propia dirección.',
			'pages.leakTest.hero.unknown' => 'La prueba no terminó',
			'pages.leakTest.hero.unknownMsg' => 'Un servidor de prueba no respondió. Inténtalo de nuevo en un momento.',
			'pages.leakTest.hero.disconnected' => 'Conéctate para ejecutar la prueba',
			'pages.leakTest.hero.disconnectedMsg' => 'La prueba comprueba lo que los sitios pueden saber de ti mientras estás conectado.',
			'pages.leakTest.hero.waiting' => 'Esperando la conexión…',
			'pages.leakTest.hero.noTestPort' => 'La prueba no llega a la conexión',
			'pages.leakTest.hero.noTestPortMsg' => 'Android mantiene a TipPro fuera de la VPN, así que la prueba pasa por un puerto privado de la conexión, y no se abrió. Reconecta y vuelve a probar.',
			'pages.leakTest.route.you' => 'Tú',
			'pages.leakTest.route.proxy' => 'Proxy',
			'pages.leakTest.route.sites' => 'Sitios',
			'pages.leakTest.identity.title' => 'Lo que ven los sitios',
			'pages.leakTest.identity.throughProxy' => 'Tu dirección a través del proxy',
			'pages.leakTest.identity.withoutProxy' => 'Tu propia dirección',
			'pages.leakTest.identity.notFound' => 'No se pudo averiguar',
			'pages.leakTest.identity.hint' => 'Toca una dirección para mostrarla, mantenla pulsada para copiarla.',
			'pages.leakTest.identity.region' => 'Tu región',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'Según tu ${sources}',
			'pages.leakTest.kind.proxy' => 'Tu proxy',
			'pages.leakTest.kind.publicDns' => 'DNS público',
			'pages.leakTest.kind.yours' => 'Tu red',
			'pages.leakTest.kind.other' => 'No es tu proxy',
			'pages.leakTest.kind.yourCountry' => 'Tu país',
			'pages.leakTest.kind.configuredDns' => 'Tu DNS',
			'pages.leakTest.source.network' => 'red móvil',
			'pages.leakTest.source.sim' => 'tarjeta SIM',
			'pages.leakTest.source.timeZone' => 'zona horaria',
			'pages.leakTest.source.setting' => 'ajuste de región',
			'pages.leakTest.source.language' => 'idioma',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'El DNS convierte los nombres de los sitios en direcciones. Quien responde puede ver todos los sitios que visitas.',
			'pages.leakTest.dns.checking' => 'Comprobando qué servidores responden…',
			'pages.leakTest.dns.safe' => 'Los nombres de sitios se resuelven a través de tu proxy',
			'pages.leakTest.dns.unsure' => 'Responde un servidor DNS ajeno a tu proxy',
			'pages.leakTest.dns.leak' => 'Tu propia red ve los sitios que visitas',
			'pages.leakTest.dns.leakCountry' => 'Un servidor DNS de tu país ve los sitios que visitas',
			'pages.leakTest.dns.unknown' => 'El servidor de prueba de DNS no respondió',
			'pages.leakTest.dns.servers' => 'Servidores que respondieron',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Si ${org} es tu proveedor de internet, tu DNS tiene fugas. Si no, tu proxy eligió este servidor y no te delata.',
			'pages.leakTest.dns.leakTipProxy' => 'En modo proxy, las apps que no están configuradas para usar el proxy resuelven los nombres por sí mismas. El modo VPN envía el DNS de todas las apps a través del proxy.',
			'pages.leakTest.dns.leakTipVpn' => 'Los nombres se resuelven fuera del proxy. Pon el DNS remoto en un servidor público, como 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Tu servidor DNS no es el que responde',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} no respondió a través de tu proxy, así que TipPro consultó un servidor DNS de respaldo. Tus consultas siguen pasando por el proxy. Revisa la dirección o elige otro servidor DNS.',
			'pages.leakTest.dns.yourServer' => 'Tu servidor DNS',
			'pages.leakTest.dns.answered' => 'Responde tus consultas, a través de tu proxy',
			'pages.leakTest.dns.notAnsweredShort' => 'No respondió: lo hizo uno de respaldo',
			'pages.leakTest.dns.notFound' => 'No se encontró su dirección',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Los navegadores usan WebRTC para las llamadas. Cualquier sitio puede pedirle tu dirección, incluso a través de un proxy.',
			'pages.leakTest.webrtc.checking' => 'Pidiendo tu dirección a servidores STUN…',
			'pages.leakTest.webrtc.safe' => 'WebRTC solo muestra la dirección de tu proxy',
			'pages.leakTest.webrtc.blocked' => 'No sale UDP, así que WebRTC no muestra ninguna dirección',
			'pages.leakTest.webrtc.blockedTip' => 'Las llamadas en el navegador pueden no funcionar mientras UDP esté bloqueado.',
			'pages.leakTest.webrtc.unsure' => 'WebRTC muestra una dirección que no es la de tu proxy',
			'pages.leakTest.webrtc.leak' => 'WebRTC muestra tu propia dirección',
			'pages.leakTest.webrtc.leakCountry' => 'WebRTC muestra una dirección de tu país',
			'pages.leakTest.webrtc.noAnswer' => 'Sin respuesta',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Si ${org} es tu proveedor de internet, WebRTC te delata.',
			'pages.leakTest.webrtc.leakTipProxy' => 'En modo proxy, UDP no pasa por el proxy. Usa el modo VPN o desactiva WebRTC en tu navegador.',
			'pages.leakTest.webrtc.leakTipV6' => 'Tu tráfico IPv6 evita el proxy. Activa IPv6 en los ajustes de enrutamiento o desactiva IPv6 en este dispositivo.',
			'pages.leakTest.webrtc.leakTipVpn' => 'UDP evita el proxy. Desactiva WebRTC en tu navegador o usa una extensión que lo bloquee.',
			'pages.leakTest.routing.title' => 'Enrutamiento',
			'pages.leakTest.routing.about' => 'Las reglas de enrutamiento pueden enviar algunos sitios o apps directamente, sin pasar por el proxy. Esos sitios ven tu propia dirección y tu proveedor de internet ve cuáles visitas.',
			'pages.leakTest.routing.safe' => 'Todo pasa por tu proxy',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Los sitios de ${region} evitan tu proxy',
			'pages.leakTest.routing.rules' => 'Tus propias reglas envían parte del tráfico fuera de tu proxy',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Los sitios de ${region} y tus propias reglas evitan tu proxy',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Los sitios de ${region} se visitan directamente: ven tu propia dirección y tu proveedor de internet los ve. Desactiva la regla de región en los ajustes de enrutamiento si también deben pasar por el proxy. El kill switch también los envía por el proxy.',
			'pages.leakTest.routing.rulesTip' => 'Todo lo que coincide con estas reglas se visita directamente, con tu propia dirección. Comprueba que es lo que quieres.',
			'pages.leakTest.routing.yourRules' => 'Tus reglas que van directas',
			'pages.leakTest.browser.title' => 'Cookies y huella digital',
			'pages.leakTest.browser.verdict' => 'Depende de tu navegador, no del proxy',
			'pages.leakTest.browser.about' => 'Los sitios pueden reconocerte por las cookies y por los detalles de tu navegador, sea cual sea tu dirección. Un proxy no puede cambiarlo, pero tu navegador sí.',
			'pages.leakTest.browser.tipPrivate' => 'Usa una ventana privada para los sitios que no quieras que se asocien contigo.',
			'pages.leakTest.browser.tipCookies' => 'Bloquea las cookies de terceros y activa la protección contra rastreo.',
			'pages.leakTest.browser.browsers' => 'Navegadores que resisten la huella digital',
			'pages.leakTest.browser.browsersAbout' => 'Un sitio puede distinguir tu navegador por el tamaño de la ventana, la zona horaria, el sistema operativo, la versión, las fuentes y cómo dibuja el canvas y reproduce audio. Estos navegadores lo ocultan, de una de dos maneras.',
			'pages.leakTest.browser.randomOrder' => 'Se muestran en orden aleatorio, distinto cada vez: ninguno está por encima de los demás.',
			'pages.leakTest.browser.uniform' => 'Se ve como todos',
			'pages.leakTest.browser.randomized' => 'Cambia en cada sitio',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: todos los usuarios se ven iguales, con un tamaño de ventana estándar (letterboxing), zona horaria UTC, un único sistema operativo y cadena de versión, y sin rastros de canvas, audio ni fuentes. Creado con el Tor Project, sin la red Tor; úsalo con tu proxy.',
			'pages.leakTest.browser.tor' => 'Tor Browser: la misma multitud uniforme que Mullvad Browser, sobre la red Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox con la resistencia a la huella digital activada, letterboxing, zona horaria UTC y uBlock Origin integrado.',
			'pages.leakTest.browser.brave' => 'Brave: bloquea rastreadores y cambia los valores de canvas, audio y fuentes que informa a cada sitio, para que una huella no te siga. Informa del tamaño real de tu ventana.',
			'pages.leakTest.browser.extensions' => 'Las extensiones son peligrosas. Cada una puede leer las páginas que abres, tus cookies y lo que escribes, y enviarlo fuera; y cada una que añades hace que tu navegador sea más fácil de distinguir. Quédate con lo que trae el navegador (uBlock Origin en Mullvad Browser y LibreWolf) y no instales nada más de lo que no te fíes por completo.',
			'pages.leakTest.browser.tipTest' => 'Mira cuán único parece tu navegador para los sitios.',
			'pages.leakTest.browser.test' => 'Probar tu navegador',
			'pages.leakTest.action.useVpn' => 'Usar modo VPN',
			'pages.leakTest.action.dnsSettings' => 'Ajustes de DNS',
			'pages.leakTest.action.routingSettings' => 'Ajustes de enrutamiento',
			'pages.leakTest.details.network' => 'Red',
			'pages.leakTest.details.range' => 'Rango',
			'pages.leakTest.details.place' => 'Lugar',
			'pages.leakTest.details.timeZone' => 'Zona horaria',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Registrado en ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 e IPv6',
			'pages.leakTest.ipv6.about' => 'Muchas redes llevan IPv6 junto a IPv4. Si el proxy solo lleva IPv4, el tráfico IPv6 puede evitarlo y mostrar tu propia dirección.',
			'pages.leakTest.ipv6.checking' => 'Comprobando tu dirección por IPv4 e IPv6…',
			'pages.leakTest.ipv6.safe' => 'IPv6 pasa por tu proxy',
			'pages.leakTest.ipv6.none' => 'No sale IPv6, así que no puede tener fugas',
			'pages.leakTest.ipv6.unsure' => 'IPv6 sale desde una red que no es la de tu proxy',
			'pages.leakTest.ipv6.leak' => 'IPv6 evita tu proxy',
			'pages.leakTest.ipv6.leakCountry' => 'IPv6 muestra una dirección de tu país',
			'pages.leakTest.ipv6.unknown' => 'Los servidores de prueba de IPv4 e IPv6 no respondieron',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Si ${org} es tu proveedor de internet, tu tráfico IPv6 evita el proxy. Activa IPv6 en los ajustes de enrutamiento o desactiva IPv6 en este dispositivo.',
			'pages.leakTest.ipv6.leakTip' => 'Tu tráfico IPv6 evita el proxy. Activa IPv6 en los ajustes de enrutamiento o desactiva IPv6 en este dispositivo.',
			'pages.leakTest.ipv6.noAnswer' => 'No sale',
			'pages.leakTest.ipv6.preferred' => 'Se prueba primero',
			'pages.leakTest.ipv6.fallback' => 'Respaldo',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Un cliente de torrents indica a los trackers y a los pares la dirección en la que se le puede alcanzar. Puede evitar el proxy aunque tu navegador no lo haga.',
			'pages.leakTest.torrent.idle' => 'Opcional: prueba tu cliente de torrents',
			'pages.leakTest.torrent.waiting' => 'Esperando a tu cliente de torrents…',
			'pages.leakTest.torrent.safe' => 'Tu cliente de torrents muestra la dirección de tu proxy',
			'pages.leakTest.torrent.unsure' => 'Tu cliente de torrents muestra una dirección que no es la de tu proxy',
			'pages.leakTest.torrent.leak' => 'Tu cliente de torrents muestra tu propia dirección',
			'pages.leakTest.torrent.leakCountry' => 'Tu cliente de torrents muestra una dirección de tu país',
			'pages.leakTest.torrent.howTo' => 'Añade este enlace magnet a tu cliente de torrents. No descarga nada: su único tracker, en ipleak.net, anota la dirección que anuncia tu cliente. Los resultados aparecen aquí en unos segundos.',
			'pages.leakTest.torrent.start' => 'Obtener un enlace magnet',
			'pages.leakTest.torrent.copy' => 'Copiar enlace',
			'pages.leakTest.torrent.open' => 'Abrir en la app de torrents',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Puerto ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Si ${org} es tu proveedor de internet, tu cliente de torrents evita el proxy.',
			'pages.leakTest.torrent.leakTip' => 'Tu cliente de torrents evita el proxy. Usa el modo VPN o configura el proxy del cliente con el proxy local de TipPro.',
			'pages.leakTest.torrent.noAnswer' => 'ipleak.net no respondió. Reintentando…',
			'pages.leakTest.services.title' => 'Servicios',
			'pages.leakTest.services.about' => 'Pregunta a cada servicio a través del proxy en uso, como lo haría un navegador, si funciona allí y en qué país te sitúa. Toca un servicio para ver cómo se comprobó.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done} de ${total} respondieron',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => 'Funcionan ${available} de ${total}',
			'pages.leakTest.more.title' => 'Qué más ven los sitios',
			'pages.leakTest.more.verdict' => 'Depende de tu navegador y dispositivo',
			'pages.leakTest.more.about' => 'Además de tu dirección, un navegador indica a los sitios tu zona horaria e idiomas, y puede pedir tu ubicación. Un proxy no cambia nada de esto.',
			'pages.leakTest.more.timeZone' => 'Zona horaria',
			'pages.leakTest.more.languages' => 'Idiomas',
			'pages.leakTest.more.unknown' => 'Desconocido',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Tu zona horaria está en ${country}, pero tu dirección está en otro sitio: los sitios pueden saber que usas un proxy.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Tu dirección parece estar en la zona horaria ${zone}. Es una suposición a partir de tu IP. Para que coincida, pon este dispositivo en esa zona horaria y vuelve a cambiarla al desconectarte.',
			'pages.leakTest.more.dateSettings' => 'Ajustes de fecha y hora',
			'pages.leakTest.more.tipLocation' => 'No dejes que los navegadores usen tu ubicación, o haz que pregunten cada vez.',
			'pages.leakTest.more.test' => 'Comprobación completa en ipleak.net',
			'pages.leakTest.copied' => 'Copiado',
			'pages.leakTest.privacy' => 'La prueba consulta a ipleak.net, bash.ws, ip.sb y a los servidores STUN de Google y Cloudflare. Nada va a TipPro.',
			'pages.connections.title' => 'Conexiones',
			'pages.connections.notRunning' => 'Conéctate para ver lo que pasa por la VPN.',
			'pages.connections.empty' => 'No hay conexiones ahora mismo.',
			'pages.connections.error' => ({required Object message}) => 'No se pudieron leer las conexiones: ${message}',
			'pages.connections.filter' => 'Busca o escribe un sitio para probar',
			'pages.connections.noMatch' => ({required Object query}) => 'No hay ninguna conexión a ${query} ahora mismo. Prueba por dónde iría una:',
			'pages.connections.testRoute' => 'Probar ruta',
			'pages.connections.routeOf' => ({required Object query}) => 'Ruta de ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} conexiones',
			'pages.connections.close' => 'Cerrar conexión',
			'pages.connections.closeAll' => 'Cerrar todas las conexiones',
			'pages.connections.closeFailed' => ({required Object message}) => 'No se pudo cerrar: ${message}',
			'pages.connections.finalRule' => 'Sin regla: salida final',
			'pages.connections.showPrograms' => 'Mostrar nombres de programas',
			'pages.connections.showProgramsMsg' => 'Pregunta al sistema qué programa abrió cada conexión. Usa algo más de CPU y reconecta.',
			'pages.connections.routeTest.title' => 'Probar una ruta',
			'pages.connections.routeTest.subtitle' => '¿Por dónde iría un sitio? No se abre nada.',
			'pages.connections.routeTest.hint' => 'Dominio, dirección IP o enlace',
			'pages.connections.routeTest.site' => 'Sitio',
			'pages.connections.routeTest.address' => 'Dirección IP (opcional)',
			'pages.connections.routeTest.addressHelp' => 'Se usa en lugar de consultar al DNS',
			'pages.connections.routeTest.app' => 'App (opcional)',
			'pages.connections.routeTest.chooseApp' => 'Elegir una app',
			'pages.connections.routeTest.port' => 'Puerto',
			'pages.connections.routeTest.offlineNote' => 'Sin conexión, así que no se consultó al DNS. Para comprobar también las reglas por dirección IP, introduce la dirección IP del sitio.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'No se pudieron descargar estas listas de reglas, así que no se comprobaron: ${names}',
			'pages.connections.routeTest.test' => 'Probar',
			'pages.connections.routeTest.dnsAnswer' => 'Respuesta del DNS',
			'pages.connections.routeTest.dnsServers' => 'Servidores DNS',
			'pages.connections.routeTest.dnsRules' => 'Reglas de DNS',
			'pages.connections.routeTest.noDnsRule' => 'Ninguna regla de DNS coincidió: el servidor por defecto',
			'pages.connections.routeTest.rule' => 'Regla de ruta',
			'pages.connections.routeTest.noRule' => 'Ninguna regla coincidió: la salida final',
			'pages.connections.routeTest.outbound' => 'Pasa por',
			'pages.connections.routeTest.blocked' => 'Bloqueado',
			'pages.connections.routeTest.dnsHijack' => 'Respondido por el DNS propio de la app',
			'pages.connections.routeTest.error' => ({required Object message}) => 'No se pudo probar: ${message}',
			'pages.connections.routeTest.note' => 'Supone que el nombre del sitio se ve en la solicitud. Una conexión real puede diferir, por ejemplo una que la app no pueda leer.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'Sin fugas, aunque la VPN se caiga',
			'pages.killSwitch.on' => 'Activado',
			'pages.killSwitch.off' => 'Desactivado',
			'pages.killSwitch.modeLocked' => 'El kill switch mantiene activo el modo VPN',
			'pages.killSwitch.stopHint' => 'El kill switch está activado. Mantén pulsado el botón para detener o desactiva el kill switch en sus ajustes.',
			'pages.killSwitch.holdToStop' => 'Mantén pulsado para detener',
			'pages.killSwitch.tipBlocks' => 'Nada sale evitando la VPN',
			'pages.killSwitch.tipHold' => 'Mantén pulsado el botón de conectar para detener',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.tipStrict' => 'Modo VPN, rutas estrictas, sin omisión de región',
			'pages.killSwitch.tipCustomRouting' => 'Modo VPN, rutas estrictas, tus reglas de enrutamiento',
			'pages.killSwitch.heroOn' => 'Tu tráfico solo puede salir por la VPN',
			'pages.killSwitch.heroOff' => 'Actívalo para que nada salga fuera de la VPN',
			'pages.killSwitch.how.title' => 'Cómo te protege',
			'pages.killSwitch.how.vpn' => 'Funciona en modo VPN con rutas estrictas, así que todas las apps pasan por el túnel.',
			'pages.killSwitch.how.region' => 'Los sitios de tu región también pasan por el proxy, no lo evitan.',
			'pages.killSwitch.how.customRouting' => 'El enrutamiento personalizado está activado: los sitios de tu región y los que tus reglas de enrutamiento envían directos evitan el proxy y ven tu propia IP.',
			'pages.killSwitch.how.drop' => 'Mientras la VPN se conecta, y si se cae o TipPro se detiene por sí solo, el tráfico se bloquea en lugar de salir directamente.',
			'pages.killSwitch.options' => 'Opciones',
			'pages.killSwitch.firewall' => 'Bloqueo del firewall',
			'pages.killSwitch.firewallSubtitle' => 'Una regla del firewall del sistema bloquea todo lo que queda fuera del túnel, incluso si el núcleo falla.',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Activo: el tráfico fuera del túnel está bloqueado',
			'pages.killSwitch.firewallInactive' => 'No activo',
			'pages.killSwitch.firewallUnknown' => 'No se puede saber: conéctate una vez para comprobarlo',
			'pages.killSwitch.firewallCheck' => 'Comprobar',
			'pages.killSwitch.allowLan' => 'Permitir la red local',
			'pages.killSwitch.allowLanSubtitle' => 'Las impresoras, un NAS y tu router siguen funcionando mientras el tráfico está bloqueado.',
			'pages.killSwitch.applePush' => 'Notificaciones push a través de la VPN',
			'pages.killSwitch.applePushSubtitle' => 'Las notificaciones de Apple usan el proxy y se detienen si no funciona. iOS 16.4 o posterior. Reconecta para aplicarlo.',
			'pages.killSwitch.applePushTurnsOn' => 'Activa el kill switch.',
			'pages.killSwitch.customRouting' => 'Enrutamiento personalizado',
			'pages.killSwitch.customRoutingSubtitle' => 'Tu región y tus reglas de enrutamiento se aplican como sin el kill switch. Los sitios enviados directos ven tu propia IP.',
			'pages.killSwitch.customRoutingWarning.title' => '¿Activar el enrutamiento personalizado?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Los sitios de tu región y los que tus reglas de enrutamiento envían directos evitarán el proxy. Pueden filtrar tu IP: ven tu propia IP y red, no las de la VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Activar',
			'pages.killSwitch.hold' => 'Mantén pulsado para detener',
			'pages.killSwitch.holdSubtitle' => 'Tocar el botón de conectar, la bandeja, la notificación o el mosaico no detiene la VPN.',
			'pages.killSwitch.quick' => 'Mostrar en ajustes rápidos',
			'pages.killSwitch.quickSubtitle' => 'Mientras el kill switch está activado, siempre se muestra allí.',
			'pages.killSwitch.exitTimeZone' => 'Sugerir una zona horaria que coincida',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'La prueba de fugas compara la zona horaria de este dispositivo con la de tu servidor y vuelve a comprobar cuando el servidor cambia. Nunca cambia la zona horaria por sí misma.',
			'pages.killSwitch.alwaysOn' => 'VPN siempre activa',
			'pages.killSwitch.alwaysOnSubtitle' => 'Activa también Bloquear conexiones sin VPN en los ajustes de Android, para que el tráfico siga bloqueado incluso cuando TipPro no esté en marcha.',
			'pages.killSwitch.leakTest' => 'Buscar fugas',
			'pages.killSwitch.leakTestSubtitle' => 'Mira qué pueden saber de ti los sitios',
			'pages.killSwitch.warning.title' => '¿Activar el kill switch?',
			'pages.killSwitch.warning.intro' => 'TipPro mantendrá cada byte dentro de la VPN. Eso también significa que:',
			'pages.killSwitch.warning.noInternet' => 'Si la VPN se cae o no puede conectarse, no tienes internet hasta que se conecte de nuevo o desactives el kill switch.',
			'pages.killSwitch.warning.vpnMode' => 'Se requiere el modo VPN y no se puede cambiar mientras esté activado.',
			'pages.killSwitch.warning.admin' => 'En este ordenador se ejecuta con derechos de administrador, para mantener una regla de firewall.',
			'pages.killSwitch.warning.region' => 'Los sitios de tu región también pasan por el proxy: pueden ir más lentos, y los sitios que solo abren desde dentro de tu país pueden no abrir. El enrutamiento personalizado en las opciones del kill switch los envía directos.',
			'pages.killSwitch.warning.hold' => 'Para desconectar, mantén pulsado el botón de conectar.',
			'pages.killSwitch.warning.confirm' => 'Activar',
			'pages.killSwitch.warning.system' => 'La VPN de Apple envía todo el tráfico al túnel y lo bloquea mientras el túnel está caído. No necesita regla de firewall ni derechos de administrador.',
			'pages.killSwitch.bySystem' => 'Lo mantiene el sistema',
			'pages.killSwitch.bySystemSubtitle' => 'La VPN de Apple envía todo el tráfico al túnel y lo bloquea mientras el túnel está caído. No necesita regla de firewall ni derechos de administrador.',
			'pages.killSwitch.releaseFailed.title' => 'El firewall sigue activo',
			'pages.killSwitch.releaseFailed.msg' => 'TipPro no pudo quitar el firewall del kill switch, así que puede que tu internet siga bloqueado. TipPro sigue intentándolo en segundo plano. ¿Intentarlo de nuevo ahora?',
			'pages.killSwitch.releaseFailed.retry' => 'Reintentar',
			'components.stats.connection' => 'Conexión',
			'components.stats.traffic' => 'Tráfico',
			'components.stats.trafficLive' => 'Tráfico en tiempo real',
			'components.stats.trafficTotal' => 'Tráfico total',
			'components.stats.uplink' => 'Subida',
			'components.stats.downlink' => 'Bajada',
			'components.stats.speed' => 'Velocidad',
			'components.stats.totalTransferred' => 'Total transferido',
			'components.subscriptionInfo.upload' => 'Subida',
			'components.subscriptionInfo.download' => 'Descarga',
			'components.subscriptionInfo.total' => 'Tráfico total',
			'components.subscriptionInfo.expireDate' => 'Fecha de caducidad',
			'components.subscriptionInfo.expired' => 'Caducado',
			'components.subscriptionInfo.noTraffic' => 'Cuota agotada',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(days, one: 'Queda ${days} día', other: 'Quedan ${days} días', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Ilimitado',
			'components.subscriptionInfo.updatedJustNow' => 'Actualizado ahora mismo',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Actualizado hace ${n} minuto', other: 'Actualizado hace ${n} minutos', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Actualizado hace ${n} hora', other: 'Actualizado hace ${n} horas', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Actualizado hace ${n} día', other: 'Actualizado hace ${n} días', ), 
			'components.subscriptionInfo.updatedShort.now' => 'ahora',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} min',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} h',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} d',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} de ${total} de tráfico consumido',
			'components.subscriptionInfo.remainingTraffic' => 'Tráfico restante',
			'components.subscriptionInfo.openWebPage' => 'Abrir página web',
			'components.subscriptionInfo.support' => 'Soporte',
			'components.subscriptionInfo.openLinkTitle' => '¿Abrir este enlace?',
			'components.subscriptionInfo.openLinkAction' => 'Abrir',
			'dialogs.sortProfiles.title' => 'Ordenar por',
			'dialogs.sortProfiles.sort.name' => 'Alfabéticamente',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Última actualización',
			'dialogs.sortProfiles.sort.manual' => 'Mi orden',
			'dialogs.sortProfiles.direction.newestFirst' => 'Más recientes primero',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Más antiguos primero',
			'dialogs.warpLicense.title' => 'Consentimiento de Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Cloudflare WARP es un proveedor de VPN WireGuard gratuito. Al activar esta opción, aceptas los '), tos('Términos de servicio'), const TextSpan(text: ' y la '), privacy('Política de privacidad'), const TextSpan(text: ' de Cloudflare WARP.'), ]), 
			'dialogs.psiphonLicense.title' => 'Acuerdo de licencia de Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Al usar Psiphon, aceptas los '), tos('Términos de servicio'), const TextSpan(text: ' y reconoces la '), privacy('Política de privacidad'), const TextSpan(text: '. Léelos detenidamente antes de continuar.'), ]), 
			'dialogs.newVersion.title' => 'Actualización disponible',
			'dialogs.newVersion.msg' => 'Hay una nueva versión de ${_root.common.appTitle} disponible. ¿Actualizar ahora?',
			'dialogs.newVersion.currentVersion' => 'Versión actual',
			'dialogs.newVersion.newVersion' => 'Nueva versión',
			'dialogs.newVersion.changelog' => 'Novedades',
			'dialogs.newVersion.updateNow' => 'Actualizar ahora',
			'dialogs.newVersion.downloading' => 'Descargando…',
			'dialogs.newVersion.installing' => 'Iniciando el instalador…',
			'dialogs.newVersion.allowInstall' => 'Permite que TipPro instale aplicaciones en los ajustes que se abrieron y vuelve a intentarlo.',
			'dialogs.newVersion.ready' => 'La actualización se descargó y está lista para instalarse.',
			'dialogs.newVersion.install' => 'Instalar',
			'dialogs.newVersion.failed' => 'No se pudo instalar la actualización.',
			'dialogs.newVersion.openPage' => 'Abrir la página de la versión',
			'dialogs.newVersion.tryAgain' => 'Reintentar',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Esto sobrescribe todas las opciones de configuración con los valores importados. ¿Continuar?',
			'dialogs.confirmation.profile.delete.title' => 'Eliminar perfil',
			'dialogs.confirmation.profile.delete.msg' => '¿Eliminar este perfil? No se puede deshacer.',
			'dialogs.confirmation.appList.import.msg' => 'Esto reemplaza tus aplicaciones de Omitir y Solo proxy. ¿Continuar?',
			'dialogs.confirmation.routeRule.delete.title' => 'Eliminar regla',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '¿Eliminar la regla “${rulename}”? No se puede deshacer.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => '¿Añadir perfil?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Un enlace externo de “${host}” quiere añadir un nuevo perfil. ¿Importarlo?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => '¿Añadir perfiles desde archivos?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Estos archivos se abrieron con TipPro:\n${names}\n¿Añadirlos como perfiles?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => '¿Importar regla de enrutamiento?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'Las reglas de enrutamiento deciden por dónde va tu tráfico.\nImpórtalas solo de una fuente en la que confíes.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Se necesita permiso de administrador',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'Modo VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Todas las apps',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Recomendado',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Proxy del sistema',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Navegadores y la mayoría de las apps',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Se cambió al modo de proxy del sistema. Puedes cambiarlo en Ajustes.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Esperando el permiso de administrador',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'TipPro está esperando que permitas el modo VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'En la ventana que se abrió:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Haz clic en «Sí».',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Escribe la contraseña de tu Mac y confirma.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Escribe tu contraseña y confirma.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Atrás',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Requiere administrador, una vez',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Requiere administrador en cada inicio',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'No requiere administrador',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'Telegram y algunas apps quedan fuera',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Usar modo VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Usar proxy del sistema',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => '¿Qué es esto?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Cómo funciona',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Ventajas',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Ten en cuenta',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'TipPro añade una red virtual a tu ordenador y el tráfico de internet de cada app pasa por ella por sí solo: navegadores, Telegram, juegos, actualizaciones y el resto. No hay que configurar nada en cada app.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Todas las apps pasan por TipPro, sin ajustes en cada una.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'También funcionan las apps que ignoran el proxy, como Telegram y los juegos.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'Las búsquedas de nombres (DNS) también pasan por TipPro, así que se abren los sitios bloqueados de ese modo.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'La primera vez, tu ordenador pide permiso de administrador para instalar el servicio en segundo plano de TipPro. Después se conecta sin preguntar.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Desactiva otras apps de VPN mientras lo uses: dos a la vez se estorban.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'TipPro cambia el ajuste de proxy de tu ordenador. Las apps que respetan ese ajuste, como los navegadores web, envían su tráfico por TipPro; el resto se conecta directamente, como si TipPro estuviera desactivado.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'No requiere permiso de administrador.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Se activa y desactiva rápido, y TipPro restaura el ajuste al desconectarte.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Funciona junto con otras herramientas de red de tu ordenador.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Las apps que ignoran el proxy del sistema, como Telegram, muchos juegos y algunas herramientas de actualización, no quedan protegidas.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Si dejan de funcionar, elige el modo VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Modo router',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Este ordenador y los dispositivos que lo usan como puerta de enlace',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Usar modo router',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Modo VPN para toda una red: TipPro también lleva el tráfico de los teléfonos, televisores y ordenadores cuya puerta de enlace es este ordenador, sin nada que configurar en ellos.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Todos los dispositivos detrás de este ordenador pasan por TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Usa nftables, así que es rápido y sigue funcionando con apps que ignoran los proxies.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Requiere permiso de administrador, igual que el modo VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Los demás dispositivos deben usar este ordenador como puerta de enlace.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Se recomienda permiso de administrador',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Algunos ajustes de este perfil funcionan mejor con permiso de administrador. Puedes ejecutar con permiso de administrador, o continuar sin él y desactivar esos ajustes para esta conexión.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Mostrar configuraciones',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Ocultar configuraciones',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'No volver a preguntar para este perfil',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Ejecutar como administrador',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Continuar sin permiso de administrador',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'No se pudo obtener el permiso de administrador',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'La solicitud de administrador se rechazó o falló. Vuelve a intentarlo o continúa sin permiso de administrador para esta conexión.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Volver a intentarlo',
			'dialogs.experimentalNotice.title' => 'Funciones experimentales en uso',
			'dialogs.experimentalNotice.msg' => 'Has activado algunas funciones experimentales que podrían afectar la calidad de la conexión y causar errores inesperados. Siempre puedes cambiar o restablecer estas opciones en Ajustes.',
			'dialogs.experimentalNotice.disable' => 'No volver a mostrar',
			'dialogs.noActiveProfile.title' => 'Elige un perfil',
			'dialogs.noActiveProfile.msg' => 'Empecemos. Añade un perfil de conexión con los datos de tu servidor VPN.\n\n¿Aún no tienes servidor? No pasa nada. La guía de abajo te muestra cómo crear uno gratis.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Muéstrame cómo',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Comprueba este enlace primero',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Este enlace no está verificado',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Si no estás totalmente seguro, no pagues ni compartas información sensible',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Continúas bajo tu propia responsabilidad',
			'dialogs.unknownDomainsWarning.open' => 'Abrir',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Abrir (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Etiqueta completa',
			'dialogs.proxyInfo.type' => 'Tipo',
			'dialogs.proxyInfo.status' => 'Estado',
			'dialogs.proxyInfo.testTime' => 'Hora de la prueba',
			'dialogs.proxyInfo.testDelay' => 'Latencia de la prueba',
			'dialogs.proxyInfo.isSelected' => 'Seleccionado',
			'dialogs.proxyInfo.isGroup' => 'Grupo',
			'dialogs.proxyInfo.isSecure' => 'Seguro',
			'dialogs.proxyInfo.port' => 'Puerto',
			'dialogs.proxyInfo.host' => 'Host',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Código de país',
			'dialogs.proxyInfo.region' => 'Región',
			'dialogs.proxyInfo.city' => 'Ciudad',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Organización',
			'dialogs.proxyInfo.location' => 'Ubicación',
			'dialogs.proxyInfo.postalCode' => 'Código postal',
			'dialogs.proxyInfo.download' => 'Descarga',
			'dialogs.proxyInfo.upload' => 'Subida',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Velocidad',
			'dialogs.proxyInfo.server' => 'Servidor',
			'dialogs.proxyInfo.country' => 'País',
			'dialogs.proxyInfo.tapToTest' => 'Toca para probar',
			'dialogs.proxyInfo.error' => 'Por qué falló',
			'dialogs.proxyInfo.errors' => 'Errores',
			'dialogs.proxyInfo.fieldNotRead' => 'No se pudo leer, por eso no se usa',
			'dialogs.proxyInfo.realityRejected' => 'El servidor no aceptó esta app: es probable que el enlace esté desactualizado (cambió su clave, su short id o el nombre del servidor). Vuelve a pedir el enlace a tu proveedor y comprueba que la fecha y la hora del dispositivo sean correctas.',
			'dialogs.proxyInfo.keepLoaded' => 'Fijar proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'Se queda cargado y probado junto a los más rápidos, sea cual sea su ping.',
			'dialogs.proxyInfo.changeCountry' => 'Cambiar de país',
			'dialogs.proxyInfo.services' => 'Servicios',
			'dialogs.serviceCheck.title' => 'Comprobación de servicios',
			'dialogs.serviceCheck.subtitle' => 'Si estos servicios funcionan a través de este proxy y dónde lo sitúan',
			'dialogs.serviceCheck.checkAgain' => 'Comprobar de nuevo',
			'dialogs.serviceCheck.request' => 'Solicitar otro servicio',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'La comprobación no se pudo ejecutar: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Visto como ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'IA',
			'dialogs.serviceCheck.categories.streaming' => 'Streaming',
			'dialogs.serviceCheck.categories.social' => 'Redes sociales',
			'dialogs.serviceCheck.categories.ipReputation' => 'Reputación de la IP',
			'dialogs.serviceCheck.status.checking' => 'Comprobando…',
			'dialogs.serviceCheck.status.available' => 'Disponible',
			'dialogs.serviceCheck.status.partial' => 'Parcialmente',
			'dialogs.serviceCheck.status.blocked' => 'Bloqueado',
			'dialogs.serviceCheck.status.unknown' => 'Desconocido',
			'dialogs.serviceCheck.status.failed' => 'Sin respuesta',
			'dialogs.serviceCheck.services.googleSearch' => 'Búsqueda de Google',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Edición de Wikipedia',
			'dialogs.serviceCheck.services.steam' => 'Tienda de Steam',
			'dialogs.serviceCheck.services.ipType' => 'Tipo de dirección',
			'dialogs.serviceCheck.details.originalsOnly' => 'Solo originales de Netflix',
			'dialogs.serviceCheck.details.captcha' => 'Google pide un CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Las ediciones desde esta dirección están bloqueadas',
			'dialogs.serviceCheck.details.notOffered' => 'No se ofrece en esta región',
			'dialogs.serviceCheck.details.challenge' => 'El sitio pide al navegador que demuestre que es una persona',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'Google considera que esta dirección es de ${country} y puede guiarse por ese país',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'A la venta desde ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'La página no ofrece ningún plan y no da motivo',
			'dialogs.serviceCheck.details.addressCountry' => 'La página no indica región; decide el país de la dirección',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Las apps se conectan, pero t.me no abre',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 't.me abre, pero el servidor de Telegram no responde a las apps',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'aws.amazon.com abre, pero la página de inicio de sesión de la consola no',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'La página de inicio de sesión de la consola abre, pero aws.amazon.com no',
			'dialogs.serviceCheck.sheet.howChecked' => 'Cómo se comprueba',
			'dialogs.serviceCheck.sheet.requests' => 'Solicitudes a través del proxy',
			'dialogs.serviceCheck.sheet.noRequests' => 'La comprobación no hizo ninguna solicitud',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Sin respuesta',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Sin respuesta: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Redirigido a través de',
			'dialogs.serviceCheck.sheet.location' => 'Redirige a',
			'dialogs.serviceCheck.sheet.found' => 'En qué se basa el veredicto',
			'dialogs.serviceCheck.sheet.answer' => 'La respuesta',
			'dialogs.serviceCheck.sheet.copy' => 'Copiar detalles',
			'dialogs.serviceCheck.sheet.copied' => 'Copiado',
			'dialogs.serviceCheck.sheet.report' => 'Informar de un resultado incorrecto',
			'dialogs.serviceCheck.about.chatgpt' => 'Pregunta a la API de OpenAI si el país es compatible: responde "unsupported_country" donde ChatGPT no se ofrece. El país es el que Cloudflare, delante de chatgpt.com, asigna a la dirección.',
			'dialogs.serviceCheck.about.claude' => 'Abre claude.ai sin seguir su redirección: donde Claude no se ofrece, envía al visitante a una página de "no disponible en la región". El país es el que Cloudflare, delante de claude.ai, asigna a la dirección.',
			'dialogs.serviceCheck.about.gemini' => 'Abre gemini.google.com, que debe responder sin CAPTCHA, busca el país de la dirección que ven los servicios y lo encuentra en la lista de Google de países donde se ofrece Gemini. La propia página de Google a veces toma las salidas de las VPN por los países de donde vienen sus usuarios. Si Gemini no se ofrece en ese país, el resultado es Desconocido.',
			'dialogs.serviceCheck.about.grok' => 'Abre grok.com y lee el país en el que xAI sitúa la dirección, y si la página dice que Grok no está disponible allí.',
			'dialogs.serviceCheck.about.copilot' => 'Abre copilot.microsoft.com, que debe responder, y lee la región en la que Bing, cuyos servicios comparte Copilot, sitúa la dirección.',
			'dialogs.serviceCheck.about.antigravity' => 'Abre antigravity.google, que debe responder, busca el país de la dirección que ven los servicios y lo encuentra en la lista de Google de países donde se ofrece Antigravity. Si Google toma la dirección por un país que no está en la lista, el resultado es Desconocido. Antigravity también se guía por el país de tu cuenta de Google, que ninguna comprobación puede ver.',
			'dialogs.serviceCheck.about.netflix' => 'Abre un original de Netflix, que se ofrece dondequiera que esté Netflix, y un título con licencia, que solo se ofrece donde Netflix considera la dirección como residencial. El país está en la dirección a la que Netflix redirige. Solo el original: solo originales.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Abre youtube.com/premium y busca un plan a la venta (su precio, el botón de prueba). YouTube vende Premium solo donde sitúa la dirección, y dice "Premium no está disponible en tu país" en otros sitios; su texto "sin anuncios" y el país aparecen en la página en todas partes, así que por sí solos no deciden nada.',
			'dialogs.serviceCheck.about.spotify' => 'Abre spotify.com/premium sin seguir su redirección y lee el país al que envía al visitante.',
			'dialogs.serviceCheck.about.primeVideo' => 'Abre primevideo.com y lee el territorio de la página y si dice que el servicio está restringido allí.',
			'dialogs.serviceCheck.about.tiktok' => 'Abre tiktok.com y lee la región de la página. Cuando la página no indica ninguna, como la página corta que TikTok sirve primero a algunas direcciones, decide el país de la dirección: TikTok no se ofrece en China, Hong Kong ni la India.',
			'dialogs.serviceCheck.about.discord' => 'Pregunta a la API de Discord adónde se conectan sus apps: responde sin cuenta. No se comprueban las llamadas de voz ni de vídeo.',
			'dialogs.serviceCheck.about.telegram' => 'Envía a uno de los servidores a los que se conectan las apps de Telegram el primer mensaje de una conexión, que no necesita cuenta, y abre t.me. Si solo responde uno de ellos, el resultado es Parcialmente. No se comprueban las llamadas de voz ni de vídeo.',
			'dialogs.serviceCheck.about.linkedin' => 'Abre linkedin.com, que debe responder con la propia página de LinkedIn. LinkedIn rechaza las direcciones de las que desconfía (HTTP 999). El país mostrado es el de la dirección y no decide nada. Aun así, LinkedIn puede pedirte una verificación al iniciar sesión, algo que ninguna comprobación puede ver.',
			'dialogs.serviceCheck.about.googleSearch' => 'Busca en Google: Google envía a una página de CAPTCHA una dirección que toma por un bot, o la rechaza con "demasiadas solicitudes".',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Abre la página de edición del sandbox de Wikipedia, que avisa cuando las ediciones desde la dirección están bloqueadas, ya que Wikipedia bloquea los proxies abiertos y las redes de alojamiento.',
			'dialogs.serviceCheck.about.steam' => 'Abre la tienda de Steam y lee el país para el que muestra los precios.',
			'dialogs.serviceCheck.about.notebooklm' => 'Abre notebooklm.google.com, que debe responder sin CAPTCHA, busca el país de la dirección que ven los servicios y lo encuentra en la lista de Google de países donde se ofrece NotebookLM, los de la app web de Gemini. Si Google toma la dirección por un país que no está en la lista, el resultado es Desconocido. NotebookLM también se guía por el país de tu cuenta de Google, que ninguna comprobación puede ver.',
			'dialogs.serviceCheck.about.qwen' => 'Abre chat.qwen.ai, que debe responder sin rechazar la dirección ni decir que Qwen no está disponible en la región. Qwen no publica ninguna lista de países, así que nada más decide; el país mostrado es el de la dirección.',
			'dialogs.serviceCheck.about.metaAi' => 'Abre meta.ai, el sitio de la app Meta AI y sus modelos Muse, que debe responder sin rechazar la dirección ni decir que Meta AI no está disponible en la región. Meta no lo ofrece en ningún país sancionado, Rusia ni China: allí decide el país de la dirección.',
			'dialogs.serviceCheck.about.perplexity' => 'Abre perplexity.ai. Si el sitio pide primero al navegador que demuestre que es una persona, como hace con muchos proxies, pregunta en su lugar a la API de Perplexity, que responde sin cuenta. El país mostrado es el que el sitio asigna a la dirección.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Abre youtube.com/musicpremium y busca un plan a la venta (su precio, el botón de prueba), como con YouTube Premium. YouTube vende Music Premium solo donde sitúa la dirección, y dice "Premium no está disponible en tu país" en otros sitios.',
			'dialogs.serviceCheck.about.playstation' => 'Abre playstation.com sin seguir su redirección. La red de Sony rechaza las direcciones en las que no confía ("Access Denied") y envía las demás al sitio de su país. PlayStation Network no se ofrece en Rusia, Bielorrusia ni en los países sancionados.',
			'dialogs.serviceCheck.about.aws' => 'Abre aws.amazon.com y la página de inicio de sesión de la consola de AWS. Si solo se abre una de ellas, el resultado es Parcialmente. AWS también se guía por el país y la tarjeta de pago de tu cuenta, que ninguna comprobación puede ver.',
			'dialogs.serviceCheck.about.ipType' => 'Pregunta a ipquery.io dónde está la dirección que ven los servicios y si pertenece a un centro de datos, una VPN, un proxy o Tor, que es lo que hace que los sitios la rechacen, con su puntuación de riesgo y su red. Cloudflare indica el país cuando ipquery.io no responde.',
			'dialogs.serviceCheck.address.title' => 'La dirección que ven los servicios',
			'dialogs.serviceCheck.address.network' => 'Red',
			'dialogs.serviceCheck.address.isp' => 'Proveedor',
			'dialogs.serviceCheck.address.timeZone' => 'Zona horaria',
			'dialogs.serviceCheck.address.coordinates' => 'Coordenadas',
			'dialogs.serviceCheck.address.risk' => 'Puntuación de riesgo',
			'dialogs.serviceCheck.address.riskLow' => 'baja',
			'dialogs.serviceCheck.address.riskMedium' => 'media',
			'dialogs.serviceCheck.address.riskHigh' => 'alta',
			'dialogs.serviceCheck.address.kinds.residential' => 'Residencial',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Centro de datos',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proxy',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Móvil',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'Según ${source}',
			'dialogs.serviceCheck.address.copy' => 'Copiar la dirección',
			'dialogs.serviceCheck.address.copied' => 'Dirección copiada',
			'dialogs.windowClosing.askEachTime' => 'Preguntar cada vez',
			'dialogs.windowClosing.alertMessage' => '¿Ocultar o salir de la app?',
			'dialogs.windowClosing.remember' => 'Recordar mi elección',
			'dialogs.qrCode.copyFullLink' => 'Copiar enlace completo',
			'dialogs.qrCode.copied' => 'Copiado',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · solo la misma red',
			'dialogs.qrCode.noLocalNetwork' => 'No se encontró una red local',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Puerto',
			'dialogs.qrCode.username' => 'Nombre de usuario',
			'dialogs.qrCode.password' => 'Contraseña',
			'dialogs.qrCode.showPassword' => 'Mostrar contraseña',
			'dialogs.qrCode.hidePassword' => 'Ocultar contraseña',
			'dialogs.qrScanner.notFound' => 'No se encontró ningún código QR en esta imagen',
			'dialogs.qrScanner.cameraFailed' => 'La cámara no se inició. Puedes elegir en su lugar una imagen del código.',
			'dialogs.crashReport.recommended' => 'Recomendado',
			'dialogs.crashReport.email' => 'Correo',
			'dialogs.crashReport.localOnly' => 'Solo local',
			'dialogs.crashReport.localOnlyMsg' => 'No se envía nada: guárdalo, míralo por dentro o envíalo tú más tarde.',
			'dialogs.crashReport.scrubSecrets' => 'Quitando IP, dominios y claves',
			'dialogs.crashReport.encryptingLogs' => 'Cifrando los registros',
			'dialogs.crashReport.notEncrypted' => 'Los registros no están cifrados',
			'dialogs.crashReport.title' => 'TipPro se cerró por un fallo la última vez',
			'dialogs.crashReport.msg' => 'Envía un informe para que lo arreglemos. Los registros van incluidos.',
			'dialogs.crashReport.sendTipPro' => 'Enviar a TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'La app sube el informe por sí sola',
			'dialogs.crashReport.outOfMemoryTitle' => 'iOS cerró la VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'Necesitaba más memoria de la que permite iOS. Envía un informe para que lo arreglemos. Los registros van incluidos.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Tu dispositivo cerró TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'La VPN se detuvo, pero no fue un fallo de la aplicación. Para que siga activa, desactiva el ahorro de batería para TipPro y permite el inicio automático si tu teléfono tiene ese ajuste.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'La VPN también se detuvo. No fue un fallo de la aplicación. Para ayudar a que siga activa:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Mantenla en las apps recientes',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'No deslices TipPro para cerrarla, o bloquéala ahí.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Batería',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Deja que TipPro funcione sin límites.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Desactivar optimización',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Inicio automático',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Permítelo, si tu teléfono tiene ese ajuste.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Abrir ajustes de la app',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Enviar un informe',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'No volver a mostrar',
			'dialogs.crashReport.sent' => 'Informe enviado. ¡Gracias!',
			'dialogs.crashReport.sendFailed' => 'No se pudo enviar el informe. Prueba con el correo o Telegram.',
			'dialogs.crashReport.subject' => 'Informe de fallo de TipPro',
			'dialogs.crashReport.problemTitle' => 'Informar de un problema',
			'dialogs.crashReport.problemMsg' => 'Cuéntanos qué falló. Los registros van incluidos.',
			'dialogs.crashReport.description' => '¿Qué pasó? (opcional)',
			'dialogs.crashReport.descriptionHint' => 'Qué hiciste, qué esperabas y qué viste en su lugar',
			'dialogs.crashReport.problemSubject' => 'Informe de problema de TipPro',
			'dialogs.crashReport.back' => 'Atrás',
			'dialogs.crashReport.chooseHow' => '¿Cómo quieres enviarlo?',
			'dialogs.crashReport.steps.preparing' => 'Recopilando registros y ajustes…',
			'dialogs.crashReport.steps.prepareFailed' => 'No se pudo preparar el informe. Vuelve atrás e inténtalo de nuevo.',
			'dialogs.crashReport.steps.uploading' => 'Subiendo…',
			'dialogs.crashReport.steps.save' => 'Guarda el informe',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Elige dónde guardarlo',
			'dialogs.crashReport.steps.saveMobileMsg' => 'En el menú, elige Save to Files o Downloads',
			'dialogs.crashReport.steps.saveMsg' => 'Elige dónde guardarlo',
			'dialogs.crashReport.steps.openBot' => 'Abre el bot de soporte y toca Start',
			'dialogs.crashReport.steps.openBotButton' => 'Abrir bot',
			'dialogs.crashReport.steps.sendToBot' => 'Envía el informe al bot',
			'dialogs.crashReport.steps.sendToBotMsg' => 'En el menú, elige Telegram y luego el bot',
			'dialogs.crashReport.steps.sendTelegram' => 'Enviar a Telegram',
			'dialogs.crashReport.steps.download' => 'Descargar',
			'dialogs.crashReport.steps.openMail' => 'Abre tu app de correo',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Un mensaje nuevo para ${address} con el asunto ya escrito',
			'dialogs.crashReport.steps.openMailButton' => 'Abrir correo',
			'dialogs.crashReport.steps.attachSend' => 'Adjunta el informe al mensaje nuevo y envíalo',
			'dialogs.crashReport.steps.openGithub' => 'Abre un nuevo issue en GitHub',
			'dialogs.crashReport.steps.openGithubMsg' => 'Inicia sesión en GitHub. Tu descripción, plataforma, versión y sistema ya están rellenados.',
			'dialogs.crashReport.steps.openGithubButton' => 'Abrir GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'Adjunta el informe y pulsa Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Privado: solo el equipo de soporte de TipPro ve el informe.',
			'dialogs.crashReport.steps.emailPrivate' => 'Privado: solo el equipo de TipPro lee el informe.',
			'dialogs.crashReport.steps.attachInChat' => 'Adjunta el informe en el chat del bot y envíalo',
			'dialogs.crashReport.steps.attachHow' => 'Arrastra el archivo o usa el clip',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Arrastra el archivo a Additional Context o toca la barra bajo ese cuadro',
			'dialogs.crashReport.steps.ready' => 'Informe listo',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Guardar una copia sin cifrar',
			'dialogs.crashReport.trace.offerTitle' => 'Pilla el problema en el acto',
			'dialogs.crashReport.trace.offerMsg' => 'Activa los registros detallados, haz que el problema vuelva a ocurrir y luego envía. Así encontramos la causa mucho antes.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Los registros detallados se activan durante ${minutes} minutos',
			'dialogs.crashReport.trace.step1Msg' => 'Después se desactivan solos',
			'dialogs.crashReport.trace.step2' => 'Conecta de nuevo y haz que ocurra el problema',
			'dialogs.crashReport.trace.step2Msg' => 'Haz exactamente lo que hiciste cuando falló',
			'dialogs.crashReport.trace.step2Connected' => 'TipPro se reconecta solo para empezar a registrar. Ahora repite lo que falló antes.',
			'dialogs.crashReport.trace.step3' => 'Vuelve aquí y envía tu informe',
			'dialogs.crashReport.trace.step3Msg' => 'Abre de nuevo «Informar de un problema» y describe lo que viste',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'Las IP, dominios y claves se quitan antes de que nada salga de tu dispositivo. Los registros vuelven a la normalidad tras ${minutes} minutos.',
			'dialogs.crashReport.trace.start' => 'Activar registros detallados',
			'dialogs.crashReport.trace.skip' => 'Omitir',
			'dialogs.crashReport.trace.gotIt' => 'Entendido',
			'dialogs.crashReport.trace.connect' => 'Conectar',
			'dialogs.crashReport.trace.onTitle' => 'Registros detallados activados',
			'dialogs.crashReport.trace.onMsg' => 'Ve y haz que ocurra el problema. Vuelve aquí cuando lo hayas visto.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Registros detallados · quedan ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Describe lo que pasó y pulsa Continuar',
			'dialogs.crashReport.trace.stop' => 'Detener',
			'dialogs.crashReport.trace.ended' => 'Los registros detallados terminaron. Envía el informe desde «Informar de un problema».',
			'dialogs.crashReport.send' => 'Enviar informe',
			'dialogs.keepTop.title' => 'Una suscripción grande',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} proxies · mantenerlos todos activos gasta batería, datos y memoria',
			'dialogs.keepTop.hint' => 'Puedes volver a activarlos todos cuando quieras, al final de la lista de proxies.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Funcionan los ${keep} más rápidos, el resto en pausa',
			'dialogs.keepTop.all' => ({required Object count}) => 'Funcionan los ${count}',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Mantener los ${keep} más rápidos',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Usar los ${count}',
			'dialogs.keepTop.howMany' => 'Cuántos mantener activos',
			'dialogs.keepTop.pickByHand' => 'Elegir los proxies tú mismo',
			'dialogs.keepTop.region' => 'Región',
			'dialogs.keepTop.anyRegion' => 'Cualquier región',
			'dialogs.keepTop.sameCountry' => 'Salida en el país del servidor',
			'dialogs.keepTop.sameCountryHint' => 'Excluye los proxies cuyo servidor y salida están en países distintos, y algunos detrás de una CDN',
			'dialogs.keepTop.kind' => 'Protocolo',
			'dialogs.keepTop.anyKind' => 'Cualquier protocolo',
			'dialogs.keepTop.protocols' => 'Protocolos',
			'dialogs.keepTop.transports' => 'Transportes',
			'dialogs.keepTop.keepAnswering' => 'Mantener los que funcionan',
			'dialogs.keepTop.keepingAnswering' => 'Solo siguen activos los que funcionan',
			'dialogs.keepTop.answering' => 'Funcionan',
			'dialogs.keepTop.everyOne' => 'Todos',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Quedan activos los primeros ${n} que funcionan, el resto en pausa',
			'dialogs.keepTop.quick' => 'Prueba rápida',
			'dialogs.keepTop.quickHint' => 'Se detiene al encontrar los más rápidos',
			'dialogs.keepTop.quickHelp' => '¿Qué hace?',
			'dialogs.keepTop.quickFirst' => 'Primero se prueban los más rápidos de la vez anterior',
			'dialogs.keepTop.quickStop' => 'La prueba se detiene cuando el resto fue más lento antes',
			'dialogs.keepTop.quickNew' => 'Los proxies nuevos y los que no se probaron en un día siempre se prueban',
			'dialogs.keepTop.firstFound' => 'Parar en el primero que funcione',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Se detiene cuando funcionan ${found} proxies y conserva los ${keep} más rápidos',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'La prueba se detiene en cuanto responden ${found} proxies; los ${keep} más rápidos de ellos se quedan y el resto no se prueba',
			'dialogs.keepTop.firstFoundSaves' => 'Ahorra datos, batería y memoria en una suscripción grande donde pocos proxies funcionan',
			'dialogs.keepTop.firstFoundLater' => 'Cada hora se vuelven a probar los demás, y uno más rápido ocupa un lugar',
			'dialogs.keepTags.title' => 'Elegir proxies',
			'dialogs.keepTags.hint' => 'Solo estos funcionan, cada vez que te conectas.',
			'dialogs.keepTags.search' => 'Buscar',
			'dialogs.keepTags.all' => 'Seleccionar todo',
			'dialogs.keepTags.none' => 'Borrar',
			'dialogs.keepTags.run' => ({required Object n}) => 'Usar estos ${n}',
			'dialogs.keepTags.sort' => 'Ordenar',
			'dialogs.keepTags.sortProfile' => 'Orden del perfil',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'Descarga',
			'dialogs.keepTags.sortUpload' => 'Subida',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'Los ${n} más rápidos',
			'dialogs.keepTags.statusChosen' => 'Elegidos',
			'dialogs.keepTags.statusAnswering' => 'Responden',
			'dialogs.keepTags.statusPaused' => 'En pausa',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} proxies están en pausa: no tienen ping y no se pueden probar.',
			'dialogs.keepTags.wake' => 'Activar todos para probar',
			'dialogs.keepTags.offline' => 'Conéctate para ver su ping y probarlos.',
			'dialogs.keepTags.offlineTitle' => 'Sin conexión',
			'dialogs.keepTags.otherProfileTitle' => 'No es el perfil activo',
			'dialogs.keepTags.otherProfile' => 'Hay otro perfil activo. Cambia a este y conéctate para ver su ping.',
			'dialogs.keepTags.switchProfile' => 'Cambiar',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} mostrados',
			'dialogs.keepTags.noMatch' => 'Ningún proxy coincide',
			'dialogs.keepTags.chosenHint' => 'Toca un proxy de arriba para elegirlo',
			'dialogs.keepTags.allShown' => 'Todos están en la lista de arriba',
			'dialogs.keepTags.notShown' => 'No mostrados:',
			'dialogs.keepTags.protocol' => 'Protocolo',
			'dialogs.keepTags.country' => 'País',
			'dialogs.keepTags.anyProtocol' => 'Cualquier protocolo',
			'dialogs.keepTags.transport' => 'Transporte',
			'dialogs.keepTags.anyTransport' => 'Cualquier transporte',
			'dialogs.keepTags.anyCountry' => 'Cualquier país',
			'dialogs.keepTags.otherCountries' => 'Otros',
			'dialogs.localProxy.steps.0' => 'Abre los ajustes de proxy de la app',
			'dialogs.localProxy.steps.1' => 'Elige SOCKS5 o HTTP',
			'dialogs.localProxy.steps.2' => 'Introduce los valores de abajo · toca para copiar',
			'dialogs.localProxy.steps.3' => 'Mantén TipPro conectado',
			'dialogs.localProxy.hint' => 'Modo proxy · cómo usarlo',
			'dialogs.localProxy.setPassword' => 'Poner contraseña',
			'dialogs.localProxy.removePassword' => 'Quitar contraseña',
			'dialogs.localProxy.manual' => 'Manual',
			'dialogs.localProxy.dontShowAgain' => 'No volver a mostrar',
			'dialogs.localProxy.thisDevice' => 'Este dispositivo',
			'dialogs.localProxy.otherDevices' => 'Otros dispositivos',
			'dialogs.localProxy.server' => 'Servidor',
			'dialogs.localProxy.noPassword' => 'Sin contraseña',
			'dialogs.localProxy.turnOnSharing' => 'Activar el uso compartido',
			'dialogs.localProxy.copyLink' => 'Copiar enlace',
			'dialogs.localProxy.telegramLink' => 'Enlace de Telegram',
			'dialogs.localProxy.fullLink' => 'Enlace completo',
			'dialogs.localProxy.portRange' => 'Usa un puerto entre 1024 y 65535',
			'dialogs.localProxy.passwordTooShort' => 'Al menos 4 caracteres',
			'dialogs.localProxy.edit' => 'Editar',
			'dialogs.dbNewerThanApp.title' => 'Los datos guardados son de una versión más reciente',
			'dialogs.dbNewerThanApp.msg' => 'Tus perfiles y ajustes los guardó una versión más reciente de TipPro y esta versión anterior no puede leerlos. Instala la última versión para conservarlos o bórralos para usar esta versión.',
			'dialogs.dbNewerThanApp.deleteData' => 'Borrar datos',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Se borran los datos guardados. Tus suscripciones y perfiles locales se vuelven a añadir cuando es posible; todo lo demás que guardó la versión más reciente se pierde.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Descargar la última versión',
			'dialogs.dbBroken.title' => 'No se pueden abrir los datos guardados',
			'dialogs.dbBroken.msg' => 'TipPro no pudo abrir sus perfiles guardados. Borra los datos guardados para empezar de nuevo: tus suscripciones y perfiles locales se vuelven a añadir cuando es posible, y tus ajustes se conservan.',
			'dialogs.dbBroken.wipeData' => 'Borrar datos',
			'dialogs.dbBroken.wipeConfirm' => 'Se borran los datos guardados y TipPro empieza de nuevo. Los perfiles que aún se pueden leer se vuelven a añadir; el resto no se puede recuperar.',
			'dialogs.dbBroken.copyError' => 'Copiar error',
			'dialogs.telegramChannel.title' => 'Únete a TipPro en Telegram',
			'dialogs.telegramChannel.msg' => 'Sigue el canal oficial de TipPro para ver noticias, nuevas versiones y consejos para mantenerte conectado.',
			'dialogs.telegramChannel.join' => 'Unirme al canal',
			'desktopControl.profiles' => 'Perfil',
			'desktopControl.proxies' => 'Proxy',
			'desktopControl.moreProxies' => 'Todos los proxies…',
			'desktopControl.copyProxyCommand' => 'Copiar comando de proxy para terminal',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			_ => null,
		} ?? switch (path) {
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Símbolo del sistema',
			'desktopControl.proxyCommandCopied' => 'Comando de proxy copiado: pégalo en una terminal',
			'desktopControl.localPortClosed' => 'El proxy local está cerrado en modo VPN. Para usarlo desde una terminal, activa "Mantener abierto en modo VPN" en Proxy local.',
			'desktopControl.killSwitchKeepsVpn' => 'El kill switch mantiene el modo VPN',
			'desktopControl.noOtherMode' => 'No hay otro modo al que cambiar',
			'connection.tapToConnect' => 'Toca para conectar',
			'connection.connect' => 'Conectar',
			'connection.connecting' => 'Conectando…',
			'connection.waiting' => 'Buscando la libertad…',
			'connection.noAvailableProxies' => 'Error de conexión',
			'connection.hotReloading' => 'Aplicando cambios…',
			'connection.connected' => 'Conectado',
			'connection.disconnect' => 'Desconectar',
			'connection.disconnecting' => 'Desconectando…',
			'connection.failed' => 'No se pudo conectar',
			'connection.slow' => 'Está tardando más de lo habitual…',
			'connection.tapToRetry' => 'Toca para volver a intentarlo',
			'connection.errorDetails' => 'Detalles del error',
			'connection.reconnect' => 'Reconectar',
			'connection.reconnectMsg' => 'Reconectando para aplicar los cambios…',
			'connection.linkConnectAsk' => 'Un enlace pide a TipPro que se conecte. ¿Conectar ahora?',
			'connection.linkDisconnectAsk' => 'Un enlace pide a TipPro que se desconecte. ¿Desconectar ahora?',
			'connection.forwarding.title' => 'El reenvío de IP de Windows bloquea la VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'Está activado en «${adapter}». Al desactivarlo, se detienen la zona con cobertura inalámbrica móvil y el uso compartido de Internet en él. TipPro lo vuelve a activar al desconectarte.',
			'connection.forwarding.turnOff' => 'Desactivar',
			'connection.forwarding.failed' => 'No se pudo desactivar el reenvío de IP. Desactiva la zona con cobertura inalámbrica móvil en la Configuración de Windows e inténtalo de nuevo.',
			'connection.health.title' => 'Comprobación de conexión',
			'connection.health.allGood' => 'Tu tráfico pasa',
			'connection.health.pickDead' => 'El proxy seleccionado no responde',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} se está conectando…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} no pudo conectarse',
			'connection.health.coreTesting' => 'Probando los servidores…',
			'connection.health.coreNone' => 'Ningún servidor responde',
			'connection.health.fastest' => 'Servidor más rápido',
			'connection.health.yourServer' => 'Proxy seleccionado',
			'connection.health.notResponding' => 'No responde',
			'connection.health.testing' => 'Probando…',
			'connection.health.useFastest' => 'Cambiar al más rápido',
			'connection.health.hopReady' => 'Conectado',
			'connection.health.hopConnecting' => 'Conectando…',
			'connection.health.hopBroken' => 'No se pudo conectar',
			'connection.health.hopNoReply' => 'Conectado, pero no responde',
			'connection.health.hopBlocked' => 'Espera a que responda el proxy seleccionado',
			'connection.health.retry' => 'Probar de nuevo',
			'connection.health.change' => 'Cambiar',
			'connection.health.turnOff' => 'Desactivar',
			'errors.githubUnreachable' => 'No se pudo descargar desde GitHub, que puede estar bloqueado en esta red. Conéctate a un proxy e inténtalo de nuevo, o configura un proxy de GitHub en Ajustes › Enrutamiento.',
			'errors.tryAgain' => 'Reintentar',
			'errors.unexpected' => 'Error inesperado',
			'errors.connection.unexpected' => 'Error de conexión inesperado',
			'errors.connection.timeout' => 'Tiempo de conexión agotado',
			'errors.connection.badResponse' => 'Respuesta del servidor no válida',
			'errors.connection.connectionError' => 'Error de conexión',
			'errors.connection.badCertificate' => 'Certificado no válido',
			'errors.profiles.unexpected' => 'Error inesperado',
			'errors.profiles.notFound' => 'Perfil no encontrado',
			'errors.profiles.invalidConfig' => 'Configuración no válida',
			'errors.profiles.invalidUrl' => 'URL no válida',
			'errors.profiles.canceledByUser' => 'Cancelado por el usuario',
			'errors.profiles.content.empty.title' => 'La suscripción está vacía',
			'errors.profiles.content.empty.why' => 'El servidor del proveedor de VPN no envió nada en este enlace.',
			'errors.profiles.content.html.title' => 'El enlace abrió una página web',
			'errors.profiles.content.html.why' => 'El servidor del proveedor de VPN envió una página web, no una suscripción. Puede que el enlace sea incorrecto o que la página te pida iniciar sesión.',
			'errors.profiles.content.text.title' => 'Esto es texto simple',
			'errors.profiles.content.text.why' => 'No tiene ningún enlace ni configuración. Copia el enlace o la configuración completos e inténtalo de nuevo.',
			'errors.profiles.content.unreadable.title' => 'No se encontró ningún servidor en la suscripción',
			'errors.profiles.content.unreadable.why' => 'TipPro no pudo leer ningún servidor en lo que recibió.',
			'errors.profiles.content.tips.0' => 'Vuelve a pedir el enlace a tu proveedor de VPN y cópialo completo',
			'errors.profiles.content.tips.1' => 'Puede que el enlace esté hecho para otra app: pide a tu proveedor de VPN un enlace que funcione en TipPro',
			'errors.profiles.content.received' => 'Lo que se recibió',
			'errors.profiles.content.headers' => 'Encabezados',
			'errors.profiles.content.body' => 'Contenido',
			'errors.profiles.content.noHeaders' => 'Sin encabezados: el contenido se pegó o se abrió',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'Los primeros ${shown} de ${total} bytes',
			'errors.profiles.content.copy' => 'Copiar lo recibido',
			'errors.profiles.content.reason' => 'Motivo',
			'errors.download.details' => 'Detalles',
			'errors.download.errorCode' => 'Código de error',
			'errors.download.technicalDetails' => 'Detalles técnicos',
			'errors.download.whatToTry' => 'Qué puedes probar',
			'errors.download.copyDetails' => 'Copiar detalles',
			'errors.download.side.provider' => 'Servidor del proveedor de VPN',
			'errors.download.side.subscription' => 'Tu suscripción',
			'errors.download.side.network' => 'Tu conexión',
			'errors.download.side.unknown' => 'Causa desconocida',
			'errors.download.path.title' => 'Dónde se detuvo',
			'errors.download.path.device' => 'Tu dispositivo',
			'errors.download.path.internet' => 'Internet',
			'errors.download.path.provider' => 'Proveedor de VPN',
			'errors.download.serverError.title' => 'El servidor del proveedor de VPN tiene un problema',
			'errors.download.serverError.why' => ({required Object code}) => 'El servidor de tu proveedor de VPN respondió con un error (código ${code}). Tu dispositivo y la app están bien.',
			'errors.download.serverError.tips.0' => 'Inténtalo de nuevo en unos minutos',
			'errors.download.serverError.tips.1' => 'Si sigue pasando, contacta con tu proveedor de VPN',
			'errors.download.notFound.title' => 'Suscripción no encontrada',
			'errors.download.notFound.why' => 'No hay ninguna suscripción en este enlace.',
			'errors.download.notFound.tips.0' => 'Comprueba que copiaste el enlace completo',
			'errors.download.notFound.tips.1' => 'Pide un enlace nuevo a tu proveedor de VPN: puede que la suscripción se haya eliminado',
			'errors.download.authRequired.title' => 'Este enlace necesita un nombre de usuario y una contraseña',
			'errors.download.authRequired.why' => 'El servidor de esta suscripción te pide iniciar sesión.',
			'errors.download.authRequired.tips.0' => 'Añade el enlace de nuevo e introduce el nombre de usuario y la contraseña que te dio tu proveedor de VPN',
			'errors.download.authRequired.tips.1' => 'Contacta con tu proveedor de VPN si no los tienes',
			'errors.download.denied.title' => 'El proveedor de VPN rechazó este enlace',
			'errors.download.denied.why' => 'El servidor del proveedor de VPN no aceptó esta suscripción.',
			'errors.download.denied.tips.0' => 'Puede que tu suscripción haya caducado, esté desactivada o se haya quedado sin datos',
			'errors.download.denied.tips.1' => 'Contacta con tu proveedor de VPN para comprobarla o renovarla',
			'errors.download.tooManyRequests.title' => 'Demasiados intentos',
			'errors.download.tooManyRequests.why' => 'El servidor del proveedor de VPN recibe demasiadas solicitudes tuyas.',
			'errors.download.tooManyRequests.tips.0' => 'Espera unos minutos y vuelve a intentarlo',
			'errors.download.badStatus.title' => 'El servidor respondió con un error',
			'errors.download.badStatus.why' => ({required Object code}) => 'El servidor del proveedor de VPN respondió con un error inesperado (código ${code}).',
			'errors.download.badStatus.tips.0' => 'Comprueba el enlace',
			'errors.download.badStatus.tips.1' => 'Contacta con tu proveedor de VPN',
			'errors.download.tooLarge.title' => 'La suscripción es demasiado grande',
			'errors.download.tooLarge.why' => 'El servidor envió más datos de los que la app puede leer.',
			'errors.download.tooLarge.tips.0' => 'Comprueba que sea un enlace de suscripción',
			'errors.download.tooLarge.tips.1' => 'Contacta con tu proveedor de VPN',
			'errors.download.noInternet.title' => 'Sin conexión a internet',
			'errors.download.noInternet.why' => 'Tu dispositivo no está conectado a internet.',
			'errors.download.noInternet.tips.0' => 'Revisa tu Wi-Fi o tus datos móviles',
			'errors.download.noInternet.tips.1' => 'Asegúrate de que el modo avión esté desactivado',
			'errors.download.dns.title' => 'No se encontró la dirección del servidor',
			'errors.download.dns.why' => 'No se pudo encontrar el nombre del servidor.',
			'errors.download.dns.tips.0' => 'Revisa que el enlace no tenga errores de escritura',
			'errors.download.dns.tips.1' => 'Es posible que tu red bloquee esta dirección: prueba con otra red, por ejemplo datos móviles en lugar de Wi-Fi',
			'errors.download.dns.tips.2' => 'Pide otro enlace a tu proveedor de VPN',
			'errors.download.certificate.title' => 'El certificado del servidor no es de confianza',
			'errors.download.certificate.why' => 'El certificado de seguridad del servidor no es válido, o algo en tu red está interceptando la conexión.',
			'errors.download.certificate.tips.0' => 'Comprueba que la fecha y la hora de tu dispositivo sean correctas',
			'errors.download.certificate.tips.1' => 'Prueba con otra red',
			'errors.download.certificate.tips.2' => 'Contacta con tu proveedor de VPN',
			'errors.download.reset.title' => 'Conexión cortada, posiblemente filtrada',
			'errors.download.reset.why' => 'La conexión con el servidor se cortó mientras se establecía. Normalmente significa que tu red o tu proveedor de internet está filtrando este servidor.',
			'errors.download.reset.tips.0' => 'Es posible que tu red bloquee esta dirección: prueba con otra red, por ejemplo datos móviles en lugar de Wi-Fi',
			'errors.download.reset.tips.1' => 'Pide otro enlace a tu proveedor de VPN',
			'errors.download.tls.title' => 'Falló la conexión segura',
			'errors.download.tls.why' => 'No se pudo establecer una conexión segura con el servidor. Es posible que tu red la esté filtrando.',
			'errors.download.tls.tips.0' => 'Prueba con otra red',
			'errors.download.tls.tips.1' => 'Pide otro enlace a tu proveedor de VPN',
			'errors.download.refused.title' => 'El servidor rechazó la conexión',
			'errors.download.refused.why' => 'El servidor no acepta conexiones. Puede estar caído o el enlace puede ser incorrecto.',
			'errors.download.refused.tips.0' => 'Inténtalo de nuevo más tarde',
			'errors.download.refused.tips.1' => 'Revisa el enlace',
			'errors.download.refused.tips.2' => 'Contacta con tu proveedor de VPN',
			'errors.download.timeout.title' => 'El servidor no respondió',
			'errors.download.timeout.why' => 'El servidor no respondió a tiempo. Puede estar caído o tu red puede estar bloqueándolo.',
			'errors.download.timeout.tips.0' => 'Inténtalo de nuevo',
			'errors.download.timeout.tips.1' => 'Es posible que tu red bloquee esta dirección: prueba con otra red, por ejemplo datos móviles en lugar de Wi-Fi',
			'errors.download.timeout.tips.2' => 'Contacta con tu proveedor de VPN',
			'errors.download.unknown.title' => 'No se pudo descargar la suscripción',
			'errors.download.unknown.why' => 'Algo salió mal al descargar la suscripción.',
			'errors.download.unknown.tips.0' => 'Revisa tu conexión a internet y el enlace, y vuelve a intentarlo',
			'errors.download.unknown.tips.1' => 'Si sigue fallando, copia los detalles y envíaselos a tu proveedor de VPN',
			'errors.connectivity.unexpected' => 'Fallo inesperado',
			'errors.connectivity.missingVpnPermission' => 'Falta el permiso de VPN',
			'errors.connectivity.missingNotificationPermission' => 'Falta el permiso de notificación',
			'errors.connectivity.core' => 'Error del núcleo',
			'errors.connectivity.serviceLost' => 'El servicio de VPN se detuvo',
			'errors.singbox.serviceNotRunning' => 'El servicio no se está ejecutando',
			'errors.singbox.missingPrivilege' => 'Falta privilegio',
			'errors.singbox.missingPrivilegeMsg' => 'El modo VPN no puede iniciarse. Reinicia la aplicación como administrador o cambia el modo de servicio.',
			'errors.singbox.tunAddressInUse' => 'Hay otra VPN activa',
			'errors.singbox.tunAddressInUseMsg' => 'El modo VPN no puede iniciarse. Desactiva la otra VPN o cambia el modo de servicio.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'No se puede conectar por la regla «${rule}»',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'El puerto ${port} no está disponible',
			'errors.singbox.portUnavailableMsg' => 'El sistema u otra aplicación lo está usando. Elige otro puerto en los ajustes.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'El sistema u otra aplicación lo está usando. TipPro puede usar el puerto ${newPort} en su lugar. Las aplicaciones y los dispositivos que configuraste con el puerto ${port} necesitan el nuevo.',
			'errors.singbox.usePort' => ({required Object port}) => 'Usar el puerto ${port}',
			'errors.singbox.invalidConfigOptions' => 'Opciones de configuración no válidas',
			'errors.singbox.invalidConfig' => 'Configuración no válida',
			'errors.singbox.missingConfig' => 'Falta la configuración de este perfil. Actualiza el perfil o añádelo de nuevo.',
			'errors.warp.missingLicense' => 'Falta la licencia de WARP',
			'errors.warp.missingLicenseMsg' => 'Este perfil usa WARP. Acepta la licencia de WARP para continuar.',
			'errors.psiphon.missingLicense' => 'Se requiere licencia de Psiphon',
			'errors.psiphon.missingLicenseMsg' => 'Este perfil usa Psiphon. Acepta la licencia de Psiphon para continuar.',
			_ => null,
		};
	}
}
