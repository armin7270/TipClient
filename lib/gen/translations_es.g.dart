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
	@override late final Translations$pages$proxies$es proxies = Translations$pages$proxies$es._(_root);
	@override late final Translations$pages$profiles$es profiles = Translations$pages$profiles$es._(_root);
	@override late final Translations$pages$profileDetails$es profileDetails = Translations$pages$profileDetails$es._(_root);
	@override late final Translations$pages$logs$es logs = Translations$pages$logs$es._(_root);
	@override late final Translations$pages$about$es about = Translations$pages$about$es._(_root);
	@override late final Translations$pages$settings$es settings = Translations$pages$settings$es._(_root);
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
	@override late final Translations$connection$health$es health = Translations$connection$health$es._(_root);
}

// Path: errors
class Translations$errors$es extends Translations$errors$en {
	Translations$errors$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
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
}

// Path: pages.proxies
class Translations$pages$proxies$es extends Translations$pages$proxies$en {
	Translations$pages$proxies$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxies';
	@override String get sort => 'Ordenar proxies';
	@override String get testDelay => 'Probar latencia';
	@override String get empty => 'No hay proxies disponibles';
	@override String get connectToSeeProxies => 'Conéctate para ver los proxies';
	@override String get loadFailed => 'No se pudieron cargar los proxies. Toca para reintentar.';
	@override String get activeProxy => 'Proxy activo';
	@override String get unknownIp => 'IP desconocida';
	@override String get checkingIp => 'Comprobando IP…';
	@override String get switchFailed => 'No se pudo cambiar a este proxy. Vuelve a intentarlo.';
	@override String get notResponding => 'No responde';
	@override String get noneResponding => 'Ningún proxy responde';
	@override late final Translations$pages$proxies$sortOptions$es sortOptions = Translations$pages$proxies$sortOptions$es._(_root);
	@override late final Translations$pages$proxies$ipInfo$es ipInfo = Translations$pages$proxies$ipInfo$es._(_root);
	@override late final Translations$pages$proxies$delay$es delay = Translations$pages$proxies$delay$es._(_root);
	@override late final Translations$pages$proxies$status$es status = Translations$pages$proxies$status$es._(_root);
	@override String get signalStyle => 'Estilo de señal';
	@override late final Translations$pages$proxies$keepTop$es keepTop = Translations$pages$proxies$keepTop$es._(_root);
	@override late final Translations$pages$proxies$upload$es upload = Translations$pages$proxies$upload$es._(_root);
	@override late final Translations$pages$proxies$speedTest$es speedTest = Translations$pages$proxies$speedTest$es._(_root);
	@override late final Translations$pages$proxies$single$es single = Translations$pages$proxies$single$es._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$es extends Translations$pages$profiles$en {
	Translations$pages$profiles$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfiles';
	@override String get add => 'Añadir perfil';
	@override late final Translations$pages$profiles$fromPhone$es fromPhone = Translations$pages$profiles$fromPhone$es._(_root);
	@override late final Translations$pages$profiles$qrImage$es qrImage = Translations$pages$profiles$qrImage$es._(_root);
	@override late final Translations$pages$profiles$addFrom$es addFrom = Translations$pages$profiles$addFrom$es._(_root);
	@override String get update => 'Actualizar perfil';
	@override String get viewAllProfiles => 'Ver todos los perfiles';
	@override String activeProfileName({required Object name}) => 'Nombre del perfil activo: “${name}”';
	@override String nonActiveProfileName({required Object name}) => 'Seleccionar “${name}” como perfil activo';
	@override String get freeSubNotFound => 'No se encontró ninguna suscripción gratuita';
	@override String freeSubNotFoundForRegion({required Object region}) => 'No se encontró ninguna suscripción gratuita para la región “${region}”';
	@override String get failedToLoad => 'Error al cargar';
	@override String get updateSubscriptions => 'Actualizar suscripciones';
	@override late final Translations$pages$profiles$share$es share = Translations$pages$profiles$share$es._(_root);
	@override late final Translations$pages$profiles$msg$es msg = Translations$pages$profiles$msg$es._(_root);
	@override late final Translations$pages$profiles$removeInactive$es removeInactive = Translations$pages$profiles$removeInactive$es._(_root);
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
	@override String get openWorkingDir => 'Abrir directorio de trabajo';
	@override String get sourceCode => 'Código fuente';
	@override String get telegramChannel => 'Canal de Telegram';
	@override String get termsAndConditions => 'Términos y condiciones';
	@override String get privacyPolicy => 'Política de privacidad';
	@override String get reportProblem => 'Informar de un problema';
	@override String get reportProblemMsg => 'Envía los registros y el estado de la app a los desarrolladores';
}

// Path: pages.settings
class Translations$pages$settings$es extends Translations$pages$settings$en {
	Translations$pages$settings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ajustes';
	@override String get resetTunnel => 'Restablecer perfil de VPN';
	@override late final Translations$pages$settings$options$es options = Translations$pages$settings$options$es._(_root);
	@override late final Translations$pages$settings$general$es general = Translations$pages$settings$general$es._(_root);
	@override late final Translations$pages$settings$routing$es routing = Translations$pages$settings$routing$es._(_root);
	@override late final Translations$pages$settings$dns$es dns = Translations$pages$settings$dns$es._(_root);
	@override late final Translations$pages$settings$inbound$es inbound = Translations$pages$settings$inbound$es._(_root);
	@override late final Translations$pages$settings$tlsTricks$es tlsTricks = Translations$pages$settings$tlsTricks$es._(_root);
	@override late final Translations$pages$settings$chain$es chain = Translations$pages$settings$chain$es._(_root);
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
	@override String get failed => 'No se pudo instalar la actualización.';
	@override String get openPage => 'Abrir la página de la versión';
	@override String get tryAgain => 'Reintentar';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'La actualización se descargó y está lista para instalarse.';
	@override String get install => 'Instalar';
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
	@override String get keepLoaded => 'Fijar proxy';
	@override String get keepLoadedBody => 'Se queda cargado y probado junto a los más rápidos, sea cual sea su ping.';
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
	@override String get notEncrypted => 'Los registros no están cifrados';
	@override String get title => 'TipPro se cerró por un fallo la última vez';
	@override String get msg => 'Envía un informe para que lo arreglemos. Los registros van incluidos.';
	@override String get sendTipPro => 'Enviar a TipPro';
	@override String get sendTipProMsg => 'La app sube el informe por sí sola';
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
	@override String get encryptingLogs => 'Cifrando los registros';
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
	@override String get keepAnswering => 'Mantener los que funcionan';
	@override String get keepingAnswering => 'Solo siguen activos los que funcionan';
	@override String get answering => 'Funcionan';
	@override String get everyOne => 'Todos';
	@override String get quick => 'Prueba rápida';
	@override String get quickHint => 'Se detiene al encontrar los más rápidos';
	@override String get quickHelp => '¿Qué hace?';
	@override String get quickFirst => 'Primero se prueban los más rápidos de la vez anterior';
	@override String get quickStop => 'La prueba se detiene cuando el resto fue más lento antes';
	@override String get quickNew => 'Los proxies nuevos y los que no se probaron en un día siempre se prueban';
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
	@override String shown({required Object n}) => '${n} mostrados';
	@override String get noMatch => 'Ningún proxy coincide';
	@override String get chosenHint => 'Toca un proxy de arriba para elegirlo';
	@override String get allShown => 'Todos están en la lista de arriba';
	@override String get notShown => 'No mostrados:';
	@override String get protocol => 'Protocolo';
	@override String get country => 'País';
	@override String get anyProtocol => 'Cualquier protocolo';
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
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$es extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get address => 'Dirección IP';
	@override String get country => 'País';
	@override String get organization => 'Organización';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$es extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Latencia: ${delay}ms';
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
	@override String fasterElsewhere({required Object n}) => '${n} proxies de otras regiones son más rápidos';
	@override String get anyRegion => 'Mostrar todas las regiones';
	@override String get running => 'en marcha';
	@override String get testing => 'probando…';
	@override String get untested => 'por probar…';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Solo los que funcionan';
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
	@override String get clipboardEmpty => 'Primero copia un enlace, una configuración o una imagen de código QR';
	@override String get fileEmpty => 'Este archivo no tiene ningún perfil ni código QR';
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
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$es extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$es save = Translations$pages$profiles$msg$save$es._(_root);
	@override String get invalidUrl => 'URL no válida';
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

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$es extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Nombre del perfil';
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
	@override String get noneLeft => 'Si el filtro no deja ningún proxy, se usan todos.';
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
	@override String get hapticFeedback => 'Respuesta háptica';
	@override String get alwaysOnVpn => 'VPN siempre activa';
	@override String get actionAtClosing => 'Al cerrar la ventana';
	@override String get autoStart => 'Iniciar al arrancar';
	@override String get silentStart => 'Iniciar minimizado';
	@override String get ignoreBatteryOptimizations => 'Desactivar optimización de batería';
	@override String get ignoreBatteryOptimizationsMsg => 'Eliminar restricciones para un rendimiento óptimo de la VPN';
	@override String get memoryLimit => 'Límite de memoria';
	@override String get memoryLimitMsg => 'Actívalo si experimentas errores de falta de memoria o fallos frecuentes de la aplicación';
	@override String get connectionTestUrl => 'URL de prueba de conexión';
	@override String get clashApiPort => 'Puerto de la API de Clash';
	@override String get useSystemTlsEngine => 'Usar el TLS del sistema cuando esté disponible';
	@override String get useSystemTlsEngineMsg => 'Las conexiones sin huella TLS usan el TLS de macOS, iOS o Windows una vez que supera una comprobación en este dispositivo; de lo contrario, se parecen a Chrome.';
	@override String get uploadTestSize => 'Tamaño de la prueba de subida';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Prueba de velocidad';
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
	@override String get resolveDestination => 'Resolver destino';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => '¿Por qué IPv6 está desactivado?';
	@override String get ipv6RouteTurnOnTitle => '¿Activar IPv6?';
	@override String get ipv6RouteTurnOn => 'Activar';
	@override String get ipv6RouteHelp => 'La mayoría de los proxies no tienen IPv6 en su salida.\n\nUna conexión que el proxy no puede llevar se corta justo después de abrirse, y los navegadores nunca la reintentan por IPv4, así que Google y YouTube no cargan.\n\nSi lo activas, cada proxy se comprueba una vez en su prueba de conexión. IPv6 se usa solo a través de un proxy que lo admite; todo lo demás va por IPv4, sin que lo notes.\n\nIPv6 siempre viaja dentro de la VPN, nunca fuera de ella.';
	@override late final Translations$pages$settings$routing$ipv6Modes$es ipv6Modes = Translations$pages$settings$routing$ipv6Modes$es._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$es extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS remoto';
	@override String get remoteDnsDomainStrategy => 'Estrategia de dominio de DNS remoto';
	@override String get directDns => 'Resolución del servidor de salida (directo)';
	@override String get directDnsDomainStrategy => 'Estrategia de dominio de salida';
	@override String get enableFakeDns => 'Activar DNS falso';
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
	@override String get tunImplementation => 'Implementación de TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$es tunImplementations = Translations$pages$settings$inbound$tunImplementations$es._(_root);
	@override String get mixedPort => 'Puerto del proxy (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Puerto de proxy transparente';
	@override String get directPort => 'Puerto directo';
	@override String get redirectPort => 'Puerto de redirección';
	@override String get lanSharing => 'Compartir VPN de forma segura';
	@override String get connectionSharing => 'Compartir conexión';
	@override String get qrCode => 'Código QR';
	@override String get closedInVpn => 'cerrado en modo VPN, salvo si se comparte';
	@override String get proxySecret => 'Secreto del proxy';
	@override String get noSecret => 'Sin secreto: cualquier app o dispositivo que llegue al puerto puede usarlo';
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

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$es extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trucos de TLS';
	@override String get enable => 'Activar Fragment';
	@override String get packets => 'Paquetes de Fragment';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Tamaño de Fragment';
	@override String get sleep => 'Retraso de Fragment';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$es mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$es._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$es padding = Translations$pages$settings$tlsTricks$padding$es._(_root);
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

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$es extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alfabéticamente';
	@override String get lastUpdate => 'Última actualización';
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
	@override String get openBot => 'Abre el bot de soporte y toca Start';
	@override String get openBotButton => 'Abrir bot';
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

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$es extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Permitir grabación de pantalla';
	@override String get message => 'Activa TipPro en Ajustes del Sistema.';
	@override String get openSettings => 'Abrir Ajustes';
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
			'pages.proxies.title' => 'Proxies',
			'pages.proxies.sort' => 'Ordenar proxies',
			'pages.proxies.testDelay' => 'Probar latencia',
			'pages.proxies.empty' => 'No hay proxies disponibles',
			'pages.proxies.connectToSeeProxies' => 'Conéctate para ver los proxies',
			'pages.proxies.loadFailed' => 'No se pudieron cargar los proxies. Toca para reintentar.',
			'pages.proxies.activeProxy' => 'Proxy activo',
			'pages.proxies.unknownIp' => 'IP desconocida',
			'pages.proxies.checkingIp' => 'Comprobando IP…',
			'pages.proxies.switchFailed' => 'No se pudo cambiar a este proxy. Vuelve a intentarlo.',
			'pages.proxies.notResponding' => 'No responde',
			'pages.proxies.noneResponding' => 'Ningún proxy responde',
			'pages.proxies.sortOptions.unsorted' => 'Por defecto',
			'pages.proxies.sortOptions.name' => 'Alfabéticamente',
			'pages.proxies.sortOptions.delay' => 'Por latencia',
			'pages.proxies.sortOptions.usage' => 'Por uso',
			'pages.proxies.sortOptions.upload' => 'Por velocidad de subida',
			'pages.proxies.sortOptions.download' => 'Por velocidad de descarga',
			'pages.proxies.ipInfo.address' => 'Dirección IP',
			'pages.proxies.ipInfo.country' => 'País',
			'pages.proxies.ipInfo.organization' => 'Organización',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Latencia: ${delay}ms',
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
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxies de otras regiones son más rápidos',
			'pages.proxies.keepTop.anyRegion' => 'Mostrar todas las regiones',
			'pages.proxies.keepTop.running' => 'en marcha',
			'pages.proxies.keepTop.testing' => 'probando…',
			'pages.proxies.keepTop.untested' => 'por probar…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Solo los que funcionan',
			'pages.proxies.keepTop.modeChosen' => 'Tu selección',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · solo ${n} responden',
			'pages.proxies.keepTop.working' => 'funciona',
			'pages.proxies.keepTop.failing' => 'no funciona',
			'pages.proxies.upload.test' => 'Probar velocidad de subida',
			'pages.proxies.upload.failed' => 'No se pudo iniciar la prueba de velocidad',
			'pages.proxies.upload.hint' => 'Toca: velocidad de subida · Mantén: velocidad de descarga',
			'pages.proxies.upload.hintBoth' => 'Toca: ambas velocidades · Mantén: velocidad de descarga',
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
			'pages.proxies.single.share' => 'Compartir',
			'pages.proxies.single.edit' => 'Editar',
			'pages.proxies.single.shareTitle' => 'Compartir proxy',
			'pages.proxies.single.configHint' => 'Solo este proxy y los proxies por los que se conecta. TipPro lo importa como cualquier configuración.',
			'pages.proxies.single.editTitle' => 'Editar como perfil nuevo',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” se copia en un perfil nuevo que puedes editar. El original no cambia, porque una suscripción reemplaza sus proxies en cada actualización.',
			'pages.proxies.single.editConfirm' => 'Copiar y editar',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Copiado al nuevo perfil “${name}”',
			'pages.proxies.single.failed' => 'No se pudo leer la configuración de este proxy',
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
			'pages.profiles.qrImage.button' => 'QR en pantalla',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} código QR encontrado', other: '${n} códigos QR encontrados', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Añadir ${n} perfil', other: 'Añadir ${n} perfiles', ), 
			'pages.profiles.qrImage.noCode' => 'No se encontró ningún código QR',
			'pages.profiles.qrImage.unreadable' => 'No se pudo leer la imagen',
			'pages.profiles.qrImage.failed' => 'No se pudo capturar la pantalla',
			'pages.profiles.qrImage.permission.title' => 'Permitir grabación de pantalla',
			'pages.profiles.qrImage.permission.message' => 'Activa TipPro en Ajustes del Sistema.',
			'pages.profiles.qrImage.permission.openSettings' => 'Abrir Ajustes',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Un enlace, una configuración o una imagen de código QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Un archivo de perfil o una imagen de código QR',
			'pages.profiles.addFrom.screenTip' => 'Elige un código QR en la pantalla',
			'pages.profiles.addFrom.clipboardEmpty' => 'Primero copia un enlace, una configuración o una imagen de código QR',
			'pages.profiles.addFrom.fileEmpty' => 'Este archivo no tiene ningún perfil ni código QR',
			'pages.profiles.update' => 'Actualizar perfil',
			'pages.profiles.viewAllProfiles' => 'Ver todos los perfiles',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Nombre del perfil activo: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Seleccionar “${name}” como perfil activo',
			'pages.profiles.freeSubNotFound' => 'No se encontró ninguna suscripción gratuita',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'No se encontró ninguna suscripción gratuita para la región “${region}”',
			'pages.profiles.failedToLoad' => 'Error al cargar',
			'pages.profiles.updateSubscriptions' => 'Actualizar suscripciones',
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
			'pages.profiles.msg.save.success' => 'Perfil guardado',
			'pages.profiles.msg.invalidUrl' => 'URL no válida',
			'pages.profiles.msg.add.failure' => 'Error al añadir el perfil',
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
			'pages.profileDetails.title' => 'Perfil',
			'pages.profileDetails.lastUpdate' => 'Última actualización',
			'pages.profileDetails.form.nameHint' => 'Nombre del perfil',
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
			'pages.profileDetails.filter.noneLeft' => 'Si el filtro no deja ningún proxy, se usan todos.',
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
			'pages.about.title' => 'Acerca de',
			'pages.about.notAvailableMsg' => 'Estás usando la última versión',
			'pages.about.checkForUpdate' => 'Buscar actualizaciones',
			'pages.about.betaUpdates' => 'Actualizaciones beta',
			'pages.about.betaUpdatesMsg' => 'Recibe las versiones nuevas antes de que salgan para todos',
			'pages.about.openWorkingDir' => 'Abrir directorio de trabajo',
			'pages.about.sourceCode' => 'Código fuente',
			'pages.about.telegramChannel' => 'Canal de Telegram',
			'pages.about.termsAndConditions' => 'Términos y condiciones',
			'pages.about.privacyPolicy' => 'Política de privacidad',
			'pages.about.reportProblem' => 'Informar de un problema',
			'pages.about.reportProblemMsg' => 'Envía los registros y el estado de la app a los desarrolladores',
			'pages.settings.title' => 'Ajustes',
			'pages.settings.resetTunnel' => 'Restablecer perfil de VPN',
			'pages.settings.options.import.clipboard' => 'Importar opciones desde el portapapeles',
			'pages.settings.options.import.file' => 'Importar opciones desde un archivo',
			'pages.settings.options.export.anonymousToClipboard' => 'Copiar opciones anónimas al portapapeles',
			'pages.settings.options.export.anonymousToFile' => 'Exportar opciones anónimas a un archivo',
			'pages.settings.options.export.allToClipboard' => 'Copiar todas las opciones al portapapeles',
			'pages.settings.options.export.allToFile' => 'Exportar todas las opciones a un archivo',
			'pages.settings.options.reset' => 'Restablecer opciones',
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
			'pages.settings.general.hapticFeedback' => 'Respuesta háptica',
			'pages.settings.general.alwaysOnVpn' => 'VPN siempre activa',
			'pages.settings.general.actionAtClosing' => 'Al cerrar la ventana',
			'pages.settings.general.autoStart' => 'Iniciar al arrancar',
			'pages.settings.general.silentStart' => 'Iniciar minimizado',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Desactivar optimización de batería',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Eliminar restricciones para un rendimiento óptimo de la VPN',
			'pages.settings.general.memoryLimit' => 'Límite de memoria',
			'pages.settings.general.memoryLimitMsg' => 'Actívalo si experimentas errores de falta de memoria o fallos frecuentes de la aplicación',
			'pages.settings.general.connectionTestUrl' => 'URL de prueba de conexión',
			'pages.settings.general.clashApiPort' => 'Puerto de la API de Clash',
			'pages.settings.general.useSystemTlsEngine' => 'Usar el TLS del sistema cuando esté disponible',
			'pages.settings.general.useSystemTlsEngineMsg' => 'Las conexiones sin huella TLS usan el TLS de macOS, iOS o Windows una vez que supera una comprobación en este dispositivo; de lo contrario, se parecen a Chrome.',
			'pages.settings.general.uploadTestSize' => 'Tamaño de la prueba de subida',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Prueba de velocidad',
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
			'pages.settings.routing.resolveDestination' => 'Resolver destino',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => '¿Por qué IPv6 está desactivado?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => '¿Activar IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Activar',
			'pages.settings.routing.ipv6RouteHelp' => 'La mayoría de los proxies no tienen IPv6 en su salida.\n\nUna conexión que el proxy no puede llevar se corta justo después de abrirse, y los navegadores nunca la reintentan por IPv4, así que Google y YouTube no cargan.\n\nSi lo activas, cada proxy se comprueba una vez en su prueba de conexión. IPv6 se usa solo a través de un proxy que lo admite; todo lo demás va por IPv4, sin que lo notes.\n\nIPv6 siempre viaja dentro de la VPN, nunca fuera de ella.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Desactivado (solo IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 primero',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 primero',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Las apps usan solo IPv4. IPv6 se rechaza al instante.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'Primero IPv4. IPv6 solo a través de un proxy comprobado que lo admite.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'Primero IPv6, solo a través de un proxy comprobado que lo admite.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS remoto',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Estrategia de dominio de DNS remoto',
			'pages.settings.dns.directDns' => 'Resolución del servidor de salida (directo)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Estrategia de dominio de salida',
			'pages.settings.dns.enableFakeDns' => 'Activar DNS falso',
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
			'pages.settings.inbound.tunImplementation' => 'Implementación de TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Mixto',
			'pages.settings.inbound.tunImplementations.system' => 'Sistema',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Puerto del proxy (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Puerto de proxy transparente',
			'pages.settings.inbound.directPort' => 'Puerto directo',
			'pages.settings.inbound.redirectPort' => 'Puerto de redirección',
			'pages.settings.inbound.lanSharing' => 'Compartir VPN de forma segura',
			_ => null,
		} ?? switch (path) {
			'pages.settings.inbound.connectionSharing' => 'Compartir conexión',
			'pages.settings.inbound.qrCode' => 'Código QR',
			'pages.settings.inbound.closedInVpn' => 'cerrado en modo VPN, salvo si se comparte',
			'pages.settings.inbound.proxySecret' => 'Secreto del proxy',
			'pages.settings.inbound.noSecret' => 'Sin secreto: cualquier app o dispositivo que llegue al puerto puede usarlo',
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
			'pages.settings.tlsTricks.title' => 'Trucos de TLS',
			'pages.settings.tlsTricks.enable' => 'Activar Fragment',
			'pages.settings.tlsTricks.packets' => 'Paquetes de Fragment',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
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
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Versión de HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Nombre del servidor',
			'pages.settings.chain.warp.masque.useIpv6' => 'Preferir IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Tiempo de espera UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'Keepalive UDP (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Tamaño inicial del paquete',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Retraso de reconexión (s)',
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
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} de ${total} de tráfico consumido',
			'components.subscriptionInfo.remainingTraffic' => 'Tráfico restante',
			'components.subscriptionInfo.openWebPage' => 'Abrir página web',
			'components.subscriptionInfo.support' => 'Soporte',
			'components.subscriptionInfo.openLinkTitle' => '¿Abrir este enlace?',
			'components.subscriptionInfo.openLinkAction' => 'Abrir',
			'dialogs.sortProfiles.title' => 'Ordenar por',
			'dialogs.sortProfiles.sort.name' => 'Alfabéticamente',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Última actualización',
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
			'dialogs.newVersion.failed' => 'No se pudo instalar la actualización.',
			'dialogs.newVersion.openPage' => 'Abrir la página de la versión',
			'dialogs.newVersion.tryAgain' => 'Reintentar',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'La actualización se descargó y está lista para instalarse.',
			'dialogs.newVersion.install' => 'Instalar',
			'dialogs.confirmation.settings.import.msg' => 'Esto sobrescribe todas las opciones de configuración con los valores importados. ¿Continuar?',
			'dialogs.confirmation.profile.delete.title' => 'Eliminar perfil',
			'dialogs.confirmation.profile.delete.msg' => '¿Eliminar este perfil? No se puede deshacer.',
			'dialogs.confirmation.appList.import.msg' => 'Esto reemplaza tus aplicaciones de Omitir y Solo proxy. ¿Continuar?',
			'dialogs.confirmation.routeRule.delete.title' => 'Eliminar regla',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => '¿Eliminar la regla “${rulename}”? No se puede deshacer.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => '¿Añadir perfil?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Un enlace externo de “${host}” quiere añadir un nuevo perfil. ¿Importarlo?',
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
			'dialogs.proxyInfo.keepLoaded' => 'Fijar proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'Se queda cargado y probado junto a los más rápidos, sea cual sea su ping.',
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
			'dialogs.crashReport.recommended' => 'Recomendado',
			'dialogs.crashReport.email' => 'Correo',
			'dialogs.crashReport.localOnly' => 'Solo local',
			'dialogs.crashReport.localOnlyMsg' => 'No se envía nada: guárdalo, míralo por dentro o envíalo tú más tarde.',
			'dialogs.crashReport.scrubSecrets' => 'Quitando IP, dominios y claves',
			'dialogs.crashReport.notEncrypted' => 'Los registros no están cifrados',
			'dialogs.crashReport.title' => 'TipPro se cerró por un fallo la última vez',
			'dialogs.crashReport.msg' => 'Envía un informe para que lo arreglemos. Los registros van incluidos.',
			'dialogs.crashReport.sendTipPro' => 'Enviar a TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'La app sube el informe por sí sola',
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
			'dialogs.crashReport.steps.openBot' => 'Abre el bot de soporte y toca Start',
			'dialogs.crashReport.steps.openBotButton' => 'Abrir bot',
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
			'dialogs.crashReport.encryptingLogs' => 'Cifrando los registros',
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
			'dialogs.keepTop.keepAnswering' => 'Mantener los que funcionan',
			'dialogs.keepTop.keepingAnswering' => 'Solo siguen activos los que funcionan',
			'dialogs.keepTop.answering' => 'Funcionan',
			'dialogs.keepTop.everyOne' => 'Todos',
			'dialogs.keepTop.quick' => 'Prueba rápida',
			'dialogs.keepTop.quickHint' => 'Se detiene al encontrar los más rápidos',
			'dialogs.keepTop.quickHelp' => '¿Qué hace?',
			'dialogs.keepTop.quickFirst' => 'Primero se prueban los más rápidos de la vez anterior',
			'dialogs.keepTop.quickStop' => 'La prueba se detiene cuando el resto fue más lento antes',
			'dialogs.keepTop.quickNew' => 'Los proxies nuevos y los que no se probaron en un día siempre se prueban',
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
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} mostrados',
			'dialogs.keepTags.noMatch' => 'Ningún proxy coincide',
			'dialogs.keepTags.chosenHint' => 'Toca un proxy de arriba para elegirlo',
			'dialogs.keepTags.allShown' => 'Todos están en la lista de arriba',
			'dialogs.keepTags.notShown' => 'No mostrados:',
			'dialogs.keepTags.protocol' => 'Protocolo',
			'dialogs.keepTags.country' => 'País',
			'dialogs.keepTags.anyProtocol' => 'Cualquier protocolo',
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
			_ => null,
		} ?? switch (path) {
			'errors.download.serverError.tips.1' => 'Si sigue pasando, contacta con tu proveedor de VPN',
			'errors.download.notFound.title' => 'Suscripción no encontrada',
			'errors.download.notFound.why' => 'No hay ninguna suscripción en este enlace.',
			'errors.download.notFound.tips.0' => 'Comprueba que copiaste el enlace completo',
			'errors.download.notFound.tips.1' => 'Pide un enlace nuevo a tu proveedor de VPN: puede que la suscripción se haya eliminado',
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
			'errors.singbox.serviceNotRunning' => 'El servicio no se está ejecutando',
			'errors.singbox.missingPrivilege' => 'Falta privilegio',
			'errors.singbox.missingPrivilegeMsg' => 'El modo VPN no puede iniciarse. Reinicia la aplicación como administrador o cambia el modo de servicio.',
			'errors.singbox.tunAddressInUse' => 'Hay otra VPN activa',
			'errors.singbox.tunAddressInUseMsg' => 'El modo VPN no puede iniciarse. Desactiva la otra VPN o cambia el modo de servicio.',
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
