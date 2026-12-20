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
class TranslationsPtBr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsPtBr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ptBr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <pt-BR>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsPtBr _root = this; // ignore: unused_field

	@override 
	TranslationsPtBr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsPtBr(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$common$pt_BR common = Translations$common$pt_BR._(_root);
	@override late final Translations$intro$pt_BR intro = Translations$intro$pt_BR._(_root);
	@override late final Translations$pages$pt_BR pages = Translations$pages$pt_BR._(_root);
	@override late final Translations$components$pt_BR components = Translations$components$pt_BR._(_root);
	@override late final Translations$dialogs$pt_BR dialogs = Translations$dialogs$pt_BR._(_root);
	@override late final Translations$connection$pt_BR connection = Translations$connection$pt_BR._(_root);
	@override late final Translations$errors$pt_BR errors = Translations$errors$pt_BR._(_root);
}

// Path: common
class Translations$common$pt_BR extends Translations$common$en {
	Translations$common$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get appTitle => 'TipPro';
	@override String get start => 'Começar';
	@override String get version => 'Versão';
	@override String get ok => 'OK';
	@override String get cancel => 'Cancelar';
	@override String get kContinue => 'Continuar';
	@override String get undo => 'Desfazer';
	@override String get showMore => 'Mostrar mais';
	@override String get showLess => 'Mostrar menos';
	@override String get filter => 'Filtrar';
	@override String get all => 'Todos';
	@override String get pause => 'Pausar';
	@override String get resume => 'Retomar';
	@override String get clear => 'Limpar';
	@override String get close => 'Fechar';
	@override String get auto => 'Automático';
	@override String get manually => 'Manualmente';
	@override String get name => 'Nome';
	@override String get url => 'URL';
	@override String get add => 'Adicionar';
	@override String get clipboard => 'Área de transferência';
	@override String get addToClipboard => 'Copiar para a área de transferência';
	@override String get qrCode => 'Código QR';
	@override String get free => 'Grátis';
	@override String get warp => 'WARP';
	@override String get fragment => 'Fragmento';
	@override String get help => 'Ajuda';
	@override String get save => 'Salvar';
	@override String get update => 'Atualizar';
	@override String get pin => 'Fixar';
	@override String get unpin => 'Desafixar';
	@override String get share => 'Compartilhar';
	@override String get edit => 'Editar';
	@override String get delete => 'Excluir';
	@override String get discard => 'Descartar';
	@override String get import => 'Importar';
	@override String get export => 'Exportar';
	@override String get later => 'Mais tarde';
	@override String get ignore => 'Ignorar';
	@override String get quit => 'Sair';
	@override String get notSet => 'Não definido';
	@override String get hide => 'Ocultar';
	@override String get exit => 'Sair';
	@override String get reset => 'Redefinir';
	@override String get done => 'Concluído';
	@override String get decline => 'Recusar';
	@override String get agree => 'Aceitar';
	@override String get empty => 'Vazio';
	@override String get unknown => 'Desconhecido';
	@override String get hidden => 'Oculto';
	@override String get timeout => 'Tempo esgotado';
	@override String get sort => 'Ordenar';
	@override String get dashboard => 'Painel';
	@override String get disable => 'Desativar';
	@override String get psiphon => 'Psiphon';
	@override String get profile => 'Perfil';
	@override String get configuration => 'Configuração';
	@override String get file => 'Arquivo';
	@override late final Translations$common$interval$pt_BR interval = Translations$common$interval$pt_BR._(_root);
	@override late final Translations$common$msg$pt_BR msg = Translations$common$msg$pt_BR._(_root);
}

// Path: intro
class Translations$intro$pt_BR extends Translations$intro$en {
	Translations$intro$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get banner => 'Tudo o que você precisa para uma internet sem restrições';
	@override TextSpan termsAndPolicyCaution({required InlineSpanBuilder tap}) => TextSpan(children: [
		const TextSpan(text: 'Ao continuar, você concorda com os '),
		tap(_root.pages.about.termsAndConditions),
	]);
	@override TextSpan info({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [
		const TextSpan(text: 'Feito com ❤️ por TipPro. '),
		tap_source('Código aberto'),
		const TextSpan(text: ' e '),
		tap_license('Licença'),
	]);
}

// Path: pages
class Translations$pages$pt_BR extends Translations$pages$en {
	Translations$pages$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$home$pt_BR home = Translations$pages$home$pt_BR._(_root);
	@override late final Translations$pages$proxies$pt_BR proxies = Translations$pages$proxies$pt_BR._(_root);
	@override late final Translations$pages$profiles$pt_BR profiles = Translations$pages$profiles$pt_BR._(_root);
	@override late final Translations$pages$profileDetails$pt_BR profileDetails = Translations$pages$profileDetails$pt_BR._(_root);
	@override late final Translations$pages$logs$pt_BR logs = Translations$pages$logs$pt_BR._(_root);
	@override late final Translations$pages$about$pt_BR about = Translations$pages$about$pt_BR._(_root);
	@override late final Translations$pages$settings$pt_BR settings = Translations$pages$settings$pt_BR._(_root);
}

// Path: components
class Translations$components$pt_BR extends Translations$components$en {
	Translations$components$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$components$stats$pt_BR stats = Translations$components$stats$pt_BR._(_root);
	@override late final Translations$components$subscriptionInfo$pt_BR subscriptionInfo = Translations$components$subscriptionInfo$pt_BR._(_root);
}

// Path: dialogs
class Translations$dialogs$pt_BR extends Translations$dialogs$en {
	Translations$dialogs$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$sortProfiles$pt_BR sortProfiles = Translations$dialogs$sortProfiles$pt_BR._(_root);
	@override late final Translations$dialogs$warpLicense$pt_BR warpLicense = Translations$dialogs$warpLicense$pt_BR._(_root);
	@override late final Translations$dialogs$psiphonLicense$pt_BR psiphonLicense = Translations$dialogs$psiphonLicense$pt_BR._(_root);
	@override late final Translations$dialogs$newVersion$pt_BR newVersion = Translations$dialogs$newVersion$pt_BR._(_root);
	@override late final Translations$dialogs$confirmation$pt_BR confirmation = Translations$dialogs$confirmation$pt_BR._(_root);
	@override late final Translations$dialogs$adminBgService$pt_BR adminBgService = Translations$dialogs$adminBgService$pt_BR._(_root);
	@override late final Translations$dialogs$experimentalNotice$pt_BR experimentalNotice = Translations$dialogs$experimentalNotice$pt_BR._(_root);
	@override late final Translations$dialogs$noActiveProfile$pt_BR noActiveProfile = Translations$dialogs$noActiveProfile$pt_BR._(_root);
	@override late final Translations$dialogs$unknownDomainsWarning$pt_BR unknownDomainsWarning = Translations$dialogs$unknownDomainsWarning$pt_BR._(_root);
	@override late final Translations$dialogs$proxyInfo$pt_BR proxyInfo = Translations$dialogs$proxyInfo$pt_BR._(_root);
	@override late final Translations$dialogs$windowClosing$pt_BR windowClosing = Translations$dialogs$windowClosing$pt_BR._(_root);
	@override late final Translations$dialogs$qrCode$pt_BR qrCode = Translations$dialogs$qrCode$pt_BR._(_root);
	@override late final Translations$dialogs$qrScanner$pt_BR qrScanner = Translations$dialogs$qrScanner$pt_BR._(_root);
	@override late final Translations$dialogs$crashReport$pt_BR crashReport = Translations$dialogs$crashReport$pt_BR._(_root);
	@override late final Translations$dialogs$keepTop$pt_BR keepTop = Translations$dialogs$keepTop$pt_BR._(_root);
	@override late final Translations$dialogs$keepTags$pt_BR keepTags = Translations$dialogs$keepTags$pt_BR._(_root);
	@override late final Translations$dialogs$localProxy$pt_BR localProxy = Translations$dialogs$localProxy$pt_BR._(_root);
	@override late final Translations$dialogs$dbNewerThanApp$pt_BR dbNewerThanApp = Translations$dialogs$dbNewerThanApp$pt_BR._(_root);
	@override late final Translations$dialogs$dbBroken$pt_BR dbBroken = Translations$dialogs$dbBroken$pt_BR._(_root);
	@override late final Translations$dialogs$telegramChannel$pt_BR telegramChannel = Translations$dialogs$telegramChannel$pt_BR._(_root);
}

// Path: connection
class Translations$connection$pt_BR extends Translations$connection$en {
	Translations$connection$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get tapToConnect => 'Toque para conectar';
	@override String get connect => 'Conectar';
	@override String get connecting => 'Conectando…';
	@override String get waiting => 'Buscando a liberdade…';
	@override String get noAvailableProxies => 'Falha na conexão';
	@override String get hotReloading => 'Aplicando alterações…';
	@override String get connected => 'Conectado';
	@override String get disconnect => 'Desconectar';
	@override String get disconnecting => 'Desconectando…';
	@override String get failed => 'Não foi possível conectar';
	@override String get slow => 'Está demorando mais que o normal…';
	@override String get tapToRetry => 'Toque para tentar de novo';
	@override String get errorDetails => 'Detalhes do erro';
	@override String get reconnect => 'Reconectar';
	@override String get reconnectMsg => 'Reconectando para aplicar as alterações…';
	@override late final Translations$connection$health$pt_BR health = Translations$connection$health$pt_BR._(_root);
}

// Path: errors
class Translations$errors$pt_BR extends Translations$errors$en {
	Translations$errors$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Erro inesperado';
	@override late final Translations$errors$connection$pt_BR connection = Translations$errors$connection$pt_BR._(_root);
	@override late final Translations$errors$profiles$pt_BR profiles = Translations$errors$profiles$pt_BR._(_root);
	@override late final Translations$errors$download$pt_BR download = Translations$errors$download$pt_BR._(_root);
	@override late final Translations$errors$connectivity$pt_BR connectivity = Translations$errors$connectivity$pt_BR._(_root);
	@override late final Translations$errors$singbox$pt_BR singbox = Translations$errors$singbox$pt_BR._(_root);
	@override late final Translations$errors$warp$pt_BR warp = Translations$errors$warp$pt_BR._(_root);
	@override late final Translations$errors$psiphon$pt_BR psiphon = Translations$errors$psiphon$pt_BR._(_root);
}

// Path: common.interval
class Translations$common$interval$pt_BR extends Translations$common$interval$en {
	Translations$common$interval$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String day({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: '',
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String hour({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: '',
		one: '${n} hora',
		other: '${n} horas',
	);
}

// Path: common.msg
class Translations$common$msg$pt_BR extends Translations$common$msg$en {
	Translations$common$msg$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$permission$pt_BR permission = Translations$common$msg$permission$pt_BR._(_root);
	@override late final Translations$common$msg$export$pt_BR export = Translations$common$msg$export$pt_BR._(_root);
	@override late final Translations$common$msg$import$pt_BR import = Translations$common$msg$import$pt_BR._(_root);
	@override late final Translations$common$msg$autoSave$pt_BR autoSave = Translations$common$msg$autoSave$pt_BR._(_root);
}

// Path: pages.home
class Translations$pages$home$pt_BR extends Translations$pages$home$en {
	Translations$pages$home$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Início';
	@override String get quickSettings => 'Configurações rápidas';
}

// Path: pages.proxies
class Translations$pages$proxies$pt_BR extends Translations$pages$proxies$en {
	Translations$pages$proxies$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxies';
	@override String get sort => 'Ordenar proxies';
	@override String get testDelay => 'Testar latência';
	@override String get empty => 'Nenhum proxy disponível';
	@override String get connectToSeeProxies => 'Conecte-se para ver os proxies';
	@override String get loadFailed => 'Não foi possível carregar os proxies. Toque para tentar novamente.';
	@override String get activeProxy => 'Proxy ativo';
	@override String get unknownIp => 'IP desconhecido';
	@override String get checkingIp => 'Verificando IP…';
	@override String get switchFailed => 'Não foi possível mudar para este proxy. Tente de novo.';
	@override String get notResponding => 'Não está respondendo';
	@override String get noneResponding => 'Nenhum proxy está respondendo';
	@override late final Translations$pages$proxies$sortOptions$pt_BR sortOptions = Translations$pages$proxies$sortOptions$pt_BR._(_root);
	@override late final Translations$pages$proxies$ipInfo$pt_BR ipInfo = Translations$pages$proxies$ipInfo$pt_BR._(_root);
	@override late final Translations$pages$proxies$delay$pt_BR delay = Translations$pages$proxies$delay$pt_BR._(_root);
	@override late final Translations$pages$proxies$status$pt_BR status = Translations$pages$proxies$status$pt_BR._(_root);
	@override String get signalStyle => 'Estilo de sinal';
	@override late final Translations$pages$proxies$keepTop$pt_BR keepTop = Translations$pages$proxies$keepTop$pt_BR._(_root);
	@override late final Translations$pages$proxies$upload$pt_BR upload = Translations$pages$proxies$upload$pt_BR._(_root);
	@override late final Translations$pages$proxies$speedTest$pt_BR speedTest = Translations$pages$proxies$speedTest$pt_BR._(_root);
	@override late final Translations$pages$proxies$single$pt_BR single = Translations$pages$proxies$single$pt_BR._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$pt_BR extends Translations$pages$profiles$en {
	Translations$pages$profiles$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfis';
	@override String get add => 'Adicionar perfil';
	@override late final Translations$pages$profiles$fromPhone$pt_BR fromPhone = Translations$pages$profiles$fromPhone$pt_BR._(_root);
	@override late final Translations$pages$profiles$qrImage$pt_BR qrImage = Translations$pages$profiles$qrImage$pt_BR._(_root);
	@override late final Translations$pages$profiles$addFrom$pt_BR addFrom = Translations$pages$profiles$addFrom$pt_BR._(_root);
	@override String get update => 'Atualizar perfil';
	@override String get viewAllProfiles => 'Ver todos os perfis';
	@override String activeProfileName({required Object name}) => 'Nome do perfil ativo: “${name}”';
	@override String nonActiveProfileName({required Object name}) => 'Selecionar “${name}” como perfil ativo';
	@override String get freeSubNotFound => 'Nenhuma assinatura gratuita encontrada';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Nenhuma assinatura gratuita encontrada para a região “${region}”';
	@override String get failedToLoad => 'Falha ao carregar';
	@override String get updateSubscriptions => 'Atualizar assinaturas';
	@override late final Translations$pages$profiles$share$pt_BR share = Translations$pages$profiles$share$pt_BR._(_root);
	@override late final Translations$pages$profiles$msg$pt_BR msg = Translations$pages$profiles$msg$pt_BR._(_root);
	@override late final Translations$pages$profiles$removeInactive$pt_BR removeInactive = Translations$pages$profiles$removeInactive$pt_BR._(_root);
}

// Path: pages.profileDetails
class Translations$pages$profileDetails$pt_BR extends Translations$pages$profileDetails$en {
	Translations$pages$profileDetails$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfil';
	@override String get lastUpdate => 'Última atualização';
	@override late final Translations$pages$profileDetails$form$pt_BR form = Translations$pages$profileDetails$form$pt_BR._(_root);
	@override late final Translations$pages$profileDetails$filter$pt_BR filter = Translations$pages$profileDetails$filter$pt_BR._(_root);
}

// Path: pages.logs
class Translations$pages$logs$pt_BR extends Translations$pages$logs$en {
	Translations$pages$logs$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Registros';
	@override String get category => 'Categoria';
	@override String get level => 'Nível';
	@override String get recentLogs => 'Registros recentes';
	@override String get recentLogsMsg => 'O que você vê nesta página';
	@override String get errorLog => 'Registro do aplicativo e do núcleo';
	@override String get errorLogMsg => 'Erros de ambos, em todas as execuções';
	@override String get coreLog => 'Registro do núcleo';
	@override String get coreLogMsg => 'Tudo o que o núcleo registrou';
	@override String get coreCrash => 'Falha do núcleo';
	@override String get coreCrashMsg => 'O que o núcleo fazia na última falha';
	@override String get exportToFile => 'Exportar para arquivo';
	@override String linesMatch({required Object count}) => '${count} linhas correspondem';
	@override String get fileSaved => 'Arquivo salvo';
	@override String get fileSaveFailed => 'Não foi possível salvar o arquivo';
	@override String get coreLogLevel => 'Nível do núcleo';
	@override String get coreLogLevelMsg => 'Entra em vigor após reconectar';
	@override String get buffer => 'Buffer';
	@override String get diagnostics => 'Relatório de diagnóstico';
	@override String get diagnosticsMsg => 'Relatórios de falha, logs e suas configurações, sem servidores nem senhas, em um único zip';
	@override String get fullReport => 'Relatório completo';
}

// Path: pages.about
class Translations$pages$about$pt_BR extends Translations$pages$about$en {
	Translations$pages$about$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sobre';
	@override String get notAvailableMsg => 'Você está usando a versão mais recente';
	@override String get checkForUpdate => 'Verificar atualizações';
	@override String get betaUpdates => 'Atualizações beta';
	@override String get betaUpdatesMsg => 'Receba as novas versões antes de serem lançadas para todos';
	@override String get openWorkingDir => 'Abrir diretório de trabalho';
	@override String get sourceCode => 'Código-fonte';
	@override String get telegramChannel => 'Canal do Telegram';
	@override String get termsAndConditions => 'Termos e condições';
	@override String get privacyPolicy => 'Política de privacidade';
	@override String get reportProblem => 'Relatar um problema';
	@override String get reportProblemMsg => 'Envie os registros e o estado do app para os desenvolvedores';
}

// Path: pages.settings
class Translations$pages$settings$pt_BR extends Translations$pages$settings$en {
	Translations$pages$settings$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Configurações';
	@override String get resetTunnel => 'Redefinir perfil de VPN';
	@override late final Translations$pages$settings$options$pt_BR options = Translations$pages$settings$options$pt_BR._(_root);
	@override late final Translations$pages$settings$general$pt_BR general = Translations$pages$settings$general$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$pt_BR routing = Translations$pages$settings$routing$pt_BR._(_root);
	@override late final Translations$pages$settings$dns$pt_BR dns = Translations$pages$settings$dns$pt_BR._(_root);
	@override late final Translations$pages$settings$inbound$pt_BR inbound = Translations$pages$settings$inbound$pt_BR._(_root);
	@override late final Translations$pages$settings$tlsTricks$pt_BR tlsTricks = Translations$pages$settings$tlsTricks$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$pt_BR chain = Translations$pages$settings$chain$pt_BR._(_root);
}

// Path: components.stats
class Translations$components$stats$pt_BR extends Translations$components$stats$en {
	Translations$components$stats$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get connection => 'Conexão';
	@override String get traffic => 'Tráfego';
	@override String get trafficLive => 'Tráfego ao vivo';
	@override String get trafficTotal => 'Tráfego total';
	@override String get uplink => 'Envio';
	@override String get downlink => 'Recebimento';
	@override String get speed => 'Velocidade';
	@override String get totalTransferred => 'Total transferido';
}

// Path: components.subscriptionInfo
class Translations$components$subscriptionInfo$pt_BR extends Translations$components$subscriptionInfo$en {
	Translations$components$subscriptionInfo$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get upload => 'Upload';
	@override String get download => 'Download';
	@override String get total => 'Tráfego total';
	@override String get expireDate => 'Data de validade';
	@override String get expired => 'Expirado';
	@override String get noTraffic => 'Cota esgotada';
	@override String remainingDuration({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(days,
		one: 'Resta ${days} dia',
		other: 'Restam ${days} dias',
	);
	@override String get remainingUnlimited => 'Ilimitado';
	@override String remainingTrafficSemanticLabel({required Object consumed, required Object total}) => '${consumed} de ${total} de tráfego consumido';
	@override String get remainingTraffic => 'Tráfego restante';
	@override String get openWebPage => 'Abrir página web';
	@override String get support => 'Suporte';
	@override String get openLinkTitle => 'Abrir este link?';
	@override String get openLinkAction => 'Abrir';
}

// Path: dialogs.sortProfiles
class Translations$dialogs$sortProfiles$pt_BR extends Translations$dialogs$sortProfiles$en {
	Translations$dialogs$sortProfiles$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ordenar por';
	@override late final Translations$dialogs$sortProfiles$sort$pt_BR sort = Translations$dialogs$sortProfiles$sort$pt_BR._(_root);
	@override late final Translations$dialogs$sortProfiles$direction$pt_BR direction = Translations$dialogs$sortProfiles$direction$pt_BR._(_root);
}

// Path: dialogs.warpLicense
class Translations$dialogs$warpLicense$pt_BR extends Translations$dialogs$warpLicense$en {
	Translations$dialogs$warpLicense$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Consentimento do Cloudflare WARP';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'O Cloudflare WARP é um provedor de VPN WireGuard gratuito. Ao ativar esta opção, você concorda com os '),
		tos('Termos de serviço'),
		const TextSpan(text: ' e a '),
		privacy('Política de privacidade'),
		const TextSpan(text: ' do Cloudflare WARP.'),
	]);
}

// Path: dialogs.psiphonLicense
class Translations$dialogs$psiphonLicense$pt_BR extends Translations$dialogs$psiphonLicense$en {
	Translations$dialogs$psiphonLicense$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Contrato de licença do Psiphon';
	@override TextSpan description({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [
		const TextSpan(text: 'Ao usar o Psiphon, você concorda com os '),
		tos('Termos de serviço'),
		const TextSpan(text: ' e reconhece a '),
		privacy('Política de privacidade'),
		const TextSpan(text: '. Leia com atenção antes de continuar.'),
	]);
}

// Path: dialogs.newVersion
class Translations$dialogs$newVersion$pt_BR extends Translations$dialogs$newVersion$en {
	Translations$dialogs$newVersion$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Atualização disponível';
	@override String get msg => 'Uma nova versão do ${_root.common.appTitle} está disponível. Atualizar agora?';
	@override String get currentVersion => 'Versão atual';
	@override String get newVersion => 'Nova versão';
	@override String get changelog => 'Novidades';
	@override String get updateNow => 'Atualizar agora';
	@override String get downloading => 'Baixando…';
	@override String get installing => 'Iniciando o instalador…';
	@override String get allowInstall => 'Permita que o TipPro instale apps nas configurações que abriram e tente de novo.';
	@override String get failed => 'Não foi possível instalar a atualização.';
	@override String get openPage => 'Abrir a página da versão';
	@override String get tryAgain => 'Tentar de novo';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
	@override String get ready => 'A atualização foi baixada e está pronta para instalar.';
	@override String get install => 'Instalar';
}

// Path: dialogs.confirmation
class Translations$dialogs$confirmation$pt_BR extends Translations$dialogs$confirmation$en {
	Translations$dialogs$confirmation$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$pt_BR settings = Translations$dialogs$confirmation$settings$pt_BR._(_root);
	@override late final Translations$dialogs$confirmation$profile$pt_BR profile = Translations$dialogs$confirmation$profile$pt_BR._(_root);
	@override late final Translations$dialogs$confirmation$appList$pt_BR appList = Translations$dialogs$confirmation$appList$pt_BR._(_root);
	@override late final Translations$dialogs$confirmation$routeRule$pt_BR routeRule = Translations$dialogs$confirmation$routeRule$pt_BR._(_root);
	@override late final Translations$dialogs$confirmation$addProfileByDeepLinkWarning$pt_BR addProfileByDeepLinkWarning = Translations$dialogs$confirmation$addProfileByDeepLinkWarning$pt_BR._(_root);
	@override late final Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$pt_BR importRouteRuleByDeepLinkWarning = Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$pt_BR._(_root);
}

// Path: dialogs.adminBgService
class Translations$dialogs$adminBgService$pt_BR extends Translations$dialogs$adminBgService$en {
	Translations$dialogs$adminBgService$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$pt_BR vpnNeedsAdmin = Translations$dialogs$adminBgService$vpnNeedsAdmin$pt_BR._(_root);
	@override late final Translations$dialogs$adminBgService$proxyNeedsAdmin$pt_BR proxyNeedsAdmin = Translations$dialogs$adminBgService$proxyNeedsAdmin$pt_BR._(_root);
}

// Path: dialogs.experimentalNotice
class Translations$dialogs$experimentalNotice$pt_BR extends Translations$dialogs$experimentalNotice$en {
	Translations$dialogs$experimentalNotice$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Recursos experimentais em uso';
	@override String get msg => 'Você ativou alguns recursos experimentais que podem afetar a qualidade da conexão e causar erros inesperados. Você sempre pode alterar ou redefinir essas opções nas Configurações.';
	@override String get disable => 'Não mostrar novamente';
}

// Path: dialogs.noActiveProfile
class Translations$dialogs$noActiveProfile$pt_BR extends Translations$dialogs$noActiveProfile$en {
	Translations$dialogs$noActiveProfile$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Escolha um perfil';
	@override String get msg => 'Vamos começar. Adicione um perfil de conexão com os detalhes do seu servidor VPN.\n\nAinda não tem servidor? Sem problema. O guia abaixo mostra como criar um de graça.';
	@override late final Translations$dialogs$noActiveProfile$helpBtn$pt_BR helpBtn = Translations$dialogs$noActiveProfile$helpBtn$pt_BR._(_root);
}

// Path: dialogs.unknownDomainsWarning
class Translations$dialogs$unknownDomainsWarning$pt_BR extends Translations$dialogs$unknownDomainsWarning$en {
	Translations$dialogs$unknownDomainsWarning$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verifique este link primeiro';
	@override String get cannotVerify => 'Este link não está verificado';
	@override String get avoidIfUnsure => 'Se você não tiver total certeza, não pague nem compartilhe informações sensíveis';
	@override String get ownResponsibility => 'Você continua por sua própria conta e risco';
	@override String get open => 'Abrir';
	@override String openIn({required Object seconds}) => 'Abrir (${seconds})';
}

// Path: dialogs.proxyInfo
class Translations$dialogs$proxyInfo$pt_BR extends Translations$dialogs$proxyInfo$en {
	Translations$dialogs$proxyInfo$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get fullTag => 'Tag completa';
	@override String get type => 'Tipo';
	@override String get status => 'Status';
	@override String get testTime => 'Hora do teste';
	@override String get testDelay => 'Latência do teste';
	@override String get isSelected => 'Selecionado';
	@override String get isGroup => 'Grupo';
	@override String get isSecure => 'Seguro';
	@override String get port => 'Porta';
	@override String get host => 'Host';
	@override String get ip => 'IP';
	@override String get countryCode => 'Código do país';
	@override String get region => 'Região';
	@override String get city => 'Cidade';
	@override String get asn => 'ASN';
	@override String get organization => 'Organização';
	@override String get location => 'Localização';
	@override String get postalCode => 'Código postal';
	@override String get download => 'Download';
	@override String get upload => 'Upload';
	@override String get ping => 'Ping';
	@override String get speed => 'Velocidade';
	@override String get server => 'Servidor';
	@override String get country => 'País';
	@override String get tapToTest => 'Toque para testar';
	@override String get error => 'Por que falhou';
	@override String get keepLoaded => 'Fixar proxy';
	@override String get keepLoadedBody => 'Ele continua carregado e testado junto com os mais rápidos, qualquer que seja o ping.';
}

// Path: dialogs.windowClosing
class Translations$dialogs$windowClosing$pt_BR extends Translations$dialogs$windowClosing$en {
	Translations$dialogs$windowClosing$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get askEachTime => 'Perguntar sempre';
	@override String get alertMessage => 'Ocultar ou sair do aplicativo?';
	@override String get remember => 'Lembrar minha escolha';
}

// Path: dialogs.qrCode
class Translations$dialogs$qrCode$pt_BR extends Translations$dialogs$qrCode$en {
	Translations$dialogs$qrCode$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get copyFullLink => 'Copiar link completo';
	@override String get copied => 'Copiado';
	@override String get lanLine => 'SOCKS5 · somente a mesma rede';
	@override String get noLocalNetwork => 'Nenhuma rede local encontrada';
	@override String get ip => 'IP';
	@override String get port => 'Porta';
	@override String get username => 'Nome de usuário';
	@override String get password => 'Senha';
	@override String get showPassword => 'Mostrar senha';
	@override String get hidePassword => 'Ocultar senha';
}

// Path: dialogs.qrScanner
class Translations$dialogs$qrScanner$pt_BR extends Translations$dialogs$qrScanner$en {
	Translations$dialogs$qrScanner$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get notFound => 'Nenhum código QR encontrado nesta imagem';
}

// Path: dialogs.crashReport
class Translations$dialogs$crashReport$pt_BR extends Translations$dialogs$crashReport$en {
	Translations$dialogs$crashReport$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get recommended => 'Recomendado';
	@override String get email => 'E-mail';
	@override String get localOnly => 'Somente local';
	@override String get localOnlyMsg => 'Nada é enviado: guarde, veja o conteúdo ou envie você mesmo depois.';
	@override String get scrubSecrets => 'Removendo IPs, domínios e chaves';
	@override String get notEncrypted => 'Os logs não estão criptografados';
	@override String get title => 'O TipPro fechou inesperadamente da última vez';
	@override String get msg => 'Envie um relatório para corrigirmos. Os logs vão junto.';
	@override String get sendTipPro => 'Enviar para o TipPro';
	@override String get sendTipProMsg => 'O app envia o relatório sozinho';
	@override String get sent => 'Relatório enviado. Obrigado!';
	@override String get sendFailed => 'Não foi possível enviar o relatório. Tente por e-mail ou Telegram.';
	@override String get subject => 'Relatório de falha do TipPro';
	@override String get problemTitle => 'Relatar um problema';
	@override String get problemMsg => 'Conte o que deu errado. Os logs vão junto.';
	@override String get description => 'O que aconteceu? (opcional)';
	@override String get descriptionHint => 'O que você fez, o que esperava e o que viu em vez disso';
	@override String get problemSubject => 'Relatório de problema do TipPro';
	@override String get back => 'Voltar';
	@override String get chooseHow => 'Como você quer enviar?';
	@override late final Translations$dialogs$crashReport$steps$pt_BR steps = Translations$dialogs$crashReport$steps$pt_BR._(_root);
	@override late final Translations$dialogs$crashReport$trace$pt_BR trace = Translations$dialogs$crashReport$trace$pt_BR._(_root);
	@override String get send => 'Enviar relatório';
	@override String get encryptingLogs => 'Criptografando os logs';
}

// Path: dialogs.keepTop
class Translations$dialogs$keepTop$pt_BR extends Translations$dialogs$keepTop$en {
	Translations$dialogs$keepTop$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uma assinatura grande';
	@override String subtitle({required Object count}) => '${count} proxies · executar todos gasta bateria, dados e memória';
	@override String get hint => 'Você pode ativar todos de novo a qualquer momento, no fim da lista de proxies.';
	@override String keeping({required Object keep}) => 'Os ${keep} mais rápidos rodam, os demais pausam';
	@override String all({required Object count}) => 'Todos os ${count} rodam';
	@override String keep({required Object keep}) => 'Manter os ${keep} mais rápidos';
	@override String useAll({required Object count}) => 'Usar todos os ${count}';
	@override String get howMany => 'Quantos manter ativos';
	@override String get pickByHand => 'Escolher os proxies você mesmo';
	@override String get region => 'Região';
	@override String get anyRegion => 'Qualquer região';
	@override String get keepAnswering => 'Manter os que funcionam';
	@override String get keepingAnswering => 'Só os que funcionam ficam em execução';
	@override String get answering => 'Funcionando';
	@override String get everyOne => 'Todos';
	@override String get quick => 'Teste rápido';
	@override String get quickHint => 'Para assim que os mais rápidos são encontrados';
	@override String get quickHelp => 'O que ele faz?';
	@override String get quickFirst => 'Os mais rápidos da última vez são testados primeiro';
	@override String get quickStop => 'O teste para quando os demais já foram mais lentos antes';
	@override String get quickNew => 'Proxies novos e os não testados há um dia são sempre testados';
}

// Path: dialogs.keepTags
class Translations$dialogs$keepTags$pt_BR extends Translations$dialogs$keepTags$en {
	Translations$dialogs$keepTags$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Escolher proxies';
	@override String get hint => 'Só estes rodam, toda vez que você conecta.';
	@override String get search => 'Pesquisar';
	@override String get all => 'Selecionar tudo';
	@override String get none => 'Limpar';
	@override String run({required Object n}) => 'Usar estes ${n}';
	@override String get sort => 'Ordenar';
	@override String get sortProfile => 'Ordem do perfil';
	@override String get sortPing => 'Ping';
	@override String get sortDownload => 'Download';
	@override String get sortUpload => 'Upload';
	@override String selectFastest({required Object n}) => 'Os ${n} mais rápidos';
	@override String get statusChosen => 'Escolhidos';
	@override String get statusAnswering => 'Respondem';
	@override String get statusPaused => 'Pausados';
	@override String paused({required Object n}) => '${n} proxies estão pausados: não têm ping e não podem ser testados.';
	@override String get wake => 'Ativar todos para testar';
	@override String get offline => 'Conecte para ver o ping e testá-los.';
	@override String get offlineTitle => 'Não conectado';
	@override String shown({required Object n}) => '${n} exibidos';
	@override String get noMatch => 'Nenhum proxy corresponde';
	@override String get chosenHint => 'Toque em um proxy acima para escolhê-lo';
	@override String get allShown => 'Todos estão na lista acima';
	@override String get notShown => 'Não exibidos:';
	@override String get protocol => 'Protocolo';
	@override String get country => 'País';
	@override String get anyProtocol => 'Qualquer protocolo';
	@override String get anyCountry => 'Qualquer país';
	@override String get otherCountries => 'Outros';
}

// Path: dialogs.localProxy
class Translations$dialogs$localProxy$pt_BR extends Translations$dialogs$localProxy$en {
	Translations$dialogs$localProxy$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override List<String> get steps => [
		'Abra as configurações de proxy do app',
		'Escolha SOCKS5 ou HTTP',
		'Insira os valores abaixo · toque para copiar',
		'Mantenha o TipPro conectado',
	];
	@override String get hint => 'Modo proxy · como usar';
	@override String get setPassword => 'Definir senha';
	@override String get removePassword => 'Remover senha';
	@override String get manual => 'Manual';
	@override String get dontShowAgain => 'Não mostrar novamente';
	@override String get thisDevice => 'Este dispositivo';
	@override String get otherDevices => 'Outros dispositivos';
	@override String get server => 'Servidor';
	@override String get noPassword => 'Nenhuma senha definida';
	@override String get turnOnSharing => 'Ativar compartilhamento';
	@override String get copyLink => 'Copiar link';
	@override String get telegramLink => 'Link do Telegram';
	@override String get fullLink => 'Link completo';
	@override String get portRange => 'Use uma porta de 1024 a 65535';
	@override String get passwordTooShort => 'Pelo menos 4 caracteres';
	@override String get edit => 'Editar';
}

// Path: dialogs.dbNewerThanApp
class Translations$dialogs$dbNewerThanApp$pt_BR extends Translations$dialogs$dbNewerThanApp$en {
	Translations$dialogs$dbNewerThanApp$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os dados salvos são de uma versão mais nova';
	@override String get msg => 'Seus perfis e configurações foram salvos por uma versão mais nova do TipPro, e esta versão mais antiga não consegue lê-los. Instale a versão mais recente para mantê-los ou exclua-os para usar esta versão.';
	@override String get deleteData => 'Apagar dados';
	@override String get deleteConfirm => 'Os dados salvos serão apagados. Suas assinaturas e perfis locais são adicionados de volta quando possível; tudo o mais salvo pela versão mais nova será perdido.';
	@override String get downloadLatest => 'Baixar a versão mais recente';
}

// Path: dialogs.dbBroken
class Translations$dialogs$dbBroken$pt_BR extends Translations$dialogs$dbBroken$en {
	Translations$dialogs$dbBroken$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Não foi possível abrir os dados salvos';
	@override String get msg => 'O TipPro não conseguiu abrir seus perfis salvos. Apague os dados salvos para começar de novo: suas assinaturas e perfis locais são adicionados de volta quando possível, e suas configurações são mantidas.';
	@override String get wipeData => 'Apagar dados';
	@override String get wipeConfirm => 'Os dados salvos serão apagados e o TipPro começa de novo. Os perfis que ainda puderem ser lidos são adicionados de volta; o resto não pode ser recuperado.';
	@override String get copyError => 'Copiar erro';
}

// Path: dialogs.telegramChannel
class Translations$dialogs$telegramChannel$pt_BR extends Translations$dialogs$telegramChannel$en {
	Translations$dialogs$telegramChannel$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Entre no TipPro no Telegram';
	@override String get msg => 'Siga o canal oficial do TipPro para ver notícias, novas versões e dicas para continuar conectado.';
	@override String get join => 'Entrar no canal';
}

// Path: connection.health
class Translations$connection$health$pt_BR extends Translations$connection$health$en {
	Translations$connection$health$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verificação da conexão';
	@override String get allGood => 'Seu tráfego está passando';
	@override String get pickDead => 'O proxy selecionado não está respondendo';
	@override String hopPending({required Object chain}) => '${chain} está conectando…';
	@override String hopFailed({required Object chain}) => '${chain} não conseguiu se conectar';
	@override String get coreTesting => 'Testando os servidores…';
	@override String get coreNone => 'Nenhum servidor responde';
	@override String get fastest => 'Servidor mais rápido';
	@override String get yourServer => 'Proxy selecionado';
	@override String get notResponding => 'Não responde';
	@override String get testing => 'Testando…';
	@override String get useFastest => 'Mudar para o mais rápido';
	@override String get hopReady => 'Conectado';
	@override String get hopConnecting => 'Conectando…';
	@override String get hopBroken => 'Não foi possível conectar';
	@override String get hopNoReply => 'Conectado, mas não responde';
	@override String get hopBlocked => 'Aguardando a resposta do proxy selecionado';
	@override String get retry => 'Testar novamente';
	@override String get change => 'Alterar';
	@override String get turnOff => 'Desativar';
}

// Path: errors.connection
class Translations$errors$connection$pt_BR extends Translations$errors$connection$en {
	Translations$errors$connection$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Erro de conexão inesperado';
	@override String get timeout => 'Tempo limite de conexão esgotado';
	@override String get badResponse => 'Resposta inválida do servidor';
	@override String get connectionError => 'Erro de conexão';
	@override String get badCertificate => 'Certificado inválido';
}

// Path: errors.profiles
class Translations$errors$profiles$pt_BR extends Translations$errors$profiles$en {
	Translations$errors$profiles$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Erro inesperado';
	@override String get notFound => 'Perfil não encontrado';
	@override String get invalidConfig => 'Configuração inválida';
	@override String get invalidUrl => 'URL inválida';
	@override String get canceledByUser => 'Cancelado pelo usuário';
}

// Path: errors.download
class Translations$errors$download$pt_BR extends Translations$errors$download$en {
	Translations$errors$download$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get details => 'Detalhes';
	@override String get errorCode => 'Código do erro';
	@override String get technicalDetails => 'Detalhes técnicos';
	@override String get whatToTry => 'O que você pode tentar';
	@override String get copyDetails => 'Copiar detalhes';
	@override late final Translations$errors$download$side$pt_BR side = Translations$errors$download$side$pt_BR._(_root);
	@override late final Translations$errors$download$path$pt_BR path = Translations$errors$download$path$pt_BR._(_root);
	@override late final Translations$errors$download$serverError$pt_BR serverError = Translations$errors$download$serverError$pt_BR._(_root);
	@override late final Translations$errors$download$notFound$pt_BR notFound = Translations$errors$download$notFound$pt_BR._(_root);
	@override late final Translations$errors$download$denied$pt_BR denied = Translations$errors$download$denied$pt_BR._(_root);
	@override late final Translations$errors$download$tooManyRequests$pt_BR tooManyRequests = Translations$errors$download$tooManyRequests$pt_BR._(_root);
	@override late final Translations$errors$download$badStatus$pt_BR badStatus = Translations$errors$download$badStatus$pt_BR._(_root);
	@override late final Translations$errors$download$tooLarge$pt_BR tooLarge = Translations$errors$download$tooLarge$pt_BR._(_root);
	@override late final Translations$errors$download$noInternet$pt_BR noInternet = Translations$errors$download$noInternet$pt_BR._(_root);
	@override late final Translations$errors$download$dns$pt_BR dns = Translations$errors$download$dns$pt_BR._(_root);
	@override late final Translations$errors$download$certificate$pt_BR certificate = Translations$errors$download$certificate$pt_BR._(_root);
	@override late final Translations$errors$download$reset$pt_BR reset = Translations$errors$download$reset$pt_BR._(_root);
	@override late final Translations$errors$download$tls$pt_BR tls = Translations$errors$download$tls$pt_BR._(_root);
	@override late final Translations$errors$download$refused$pt_BR refused = Translations$errors$download$refused$pt_BR._(_root);
	@override late final Translations$errors$download$timeout$pt_BR timeout = Translations$errors$download$timeout$pt_BR._(_root);
	@override late final Translations$errors$download$unknown$pt_BR unknown = Translations$errors$download$unknown$pt_BR._(_root);
}

// Path: errors.connectivity
class Translations$errors$connectivity$pt_BR extends Translations$errors$connectivity$en {
	Translations$errors$connectivity$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get unexpected => 'Falha inesperada';
	@override String get missingVpnPermission => 'Permissão de VPN ausente';
	@override String get missingNotificationPermission => 'Permissão de notificação ausente';
	@override String get core => 'Erro no núcleo';
}

// Path: errors.singbox
class Translations$errors$singbox$pt_BR extends Translations$errors$singbox$en {
	Translations$errors$singbox$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get serviceNotRunning => 'O serviço não está em execução';
	@override String get missingPrivilege => 'Permissão ausente';
	@override String get missingPrivilegeMsg => 'O modo VPN não pode iniciar. Reinicie o aplicativo como administrador ou altere o modo de serviço.';
	@override String get tunAddressInUse => 'Outra VPN está ativa';
	@override String get tunAddressInUseMsg => 'O modo VPN não pode iniciar. Desative a outra VPN ou altere o modo de serviço.';
	@override String get invalidConfigOptions => 'Opções de configuração inválidas';
	@override String get invalidConfig => 'Configuração inválida';
	@override String get missingConfig => 'A configuração deste perfil está ausente. Atualize o perfil ou adicione-o novamente.';
}

// Path: errors.warp
class Translations$errors$warp$pt_BR extends Translations$errors$warp$en {
	Translations$errors$warp$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Licença do WARP ausente';
	@override String get missingLicenseMsg => 'Este perfil usa WARP. Aceite a licença do WARP para continuar.';
}

// Path: errors.psiphon
class Translations$errors$psiphon$pt_BR extends Translations$errors$psiphon$en {
	Translations$errors$psiphon$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get missingLicense => 'Licença do Psiphon necessária';
	@override String get missingLicenseMsg => 'Este perfil usa Psiphon. Aceite a licença do Psiphon para continuar.';
}

// Path: common.msg.permission
class Translations$common$msg$permission$pt_BR extends Translations$common$msg$permission$en {
	Translations$common$msg$permission$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get denied => 'Permissão negada';
}

// Path: common.msg.export
class Translations$common$msg$export$pt_BR extends Translations$common$msg$export$en {
	Translations$common$msg$export$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$common$msg$export$clipboard$pt_BR clipboard = Translations$common$msg$export$clipboard$pt_BR._(_root);
	@override late final Translations$common$msg$export$file$pt_BR file = Translations$common$msg$export$file$pt_BR._(_root);
}

// Path: common.msg.import
class Translations$common$msg$import$pt_BR extends Translations$common$msg$import$en {
	Translations$common$msg$import$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get confirm => 'Confirmar importação';
	@override String get success => 'Importado';
	@override String get failure => 'Falha ao importar';
}

// Path: common.msg.autoSave
class Translations$common$msg$autoSave$pt_BR extends Translations$common$msg$autoSave$en {
	Translations$common$msg$autoSave$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Alterações salvas automaticamente';
}

// Path: pages.proxies.sortOptions
class Translations$pages$proxies$sortOptions$pt_BR extends Translations$pages$proxies$sortOptions$en {
	Translations$pages$proxies$sortOptions$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get unsorted => 'Padrão';
	@override String get name => 'Alfabeticamente';
	@override String get delay => 'Por latência';
	@override String get usage => 'Por uso';
	@override String get upload => 'Por velocidade de upload';
	@override String get download => 'Por velocidade de download';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$pt_BR extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get address => 'Endereço de IP';
	@override String get country => 'País';
	@override String get organization => 'Organização';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$pt_BR extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Latência: ${delay}ms';
	@override String get timeout => 'Tempo limite do teste de latência esgotado';
	@override String get unavailable => 'Indisponível';
	@override String get testing => 'Latência: testando…';
}

// Path: pages.proxies.status
class Translations$pages$proxies$status$pt_BR extends Translations$pages$proxies$status$en {
	Translations$pages$proxies$status$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get connecting => 'Conectando';
	@override String get registering => 'Registrando';
	@override String get failed => 'Falhou';
	@override String get ready => 'Pronto';
	@override String get searching => 'Procurando';
	@override String get reconnecting => 'Reconectando';
	@override String get resting => 'Dormindo';
}

// Path: pages.proxies.keepTop
class Translations$pages$proxies$keepTop$pt_BR extends Translations$pages$proxies$keepTop$en {
	Translations$pages$proxies$keepTop$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String picking({required Object keep, required Object count}) => 'Procurando os ${keep} mais rápidos de ${count}…';
	@override String get pickingBody => 'Todos os proxies são testados uma vez; depois só os mais rápidos continuam ativos.';
	@override String thenFastest({required Object keep, required Object where}) => 'Após o teste, só os ${keep} mais rápidos${where} continuam em execução.';
	@override String thenWorking({required Object where}) => 'Após o teste, só os que funcionam${where} continuam em execução.';
	@override String thenAll({required Object where}) => 'Após o teste, todos${where} continuam em execução.';
	@override String inRegions({required Object flags}) => ' em ${flags}';
	@override String pickingAnswering({required Object count}) => 'Testando todos os ${count}…';
	@override String keptAnswering({required Object n, required Object where}) => '${n} proxies funcionando${where} em execução';
	@override String kept({required Object n}) => 'Os ${n} mais rápidos estão ativos';
	@override String keptFastest({required Object n, required Object where}) => 'Os ${n} mais rápidos${where} em execução';
	@override String keptBody({required Object paused}) => 'Outros ${paused} proxies estão pausados para economizar bateria e dados.';
	@override String showAll({required Object count}) => 'Mostrar todos os ${count}';
	@override String big({required Object count}) => '${count} proxies estão ativos';
	@override String bigBody({required Object keep}) => 'Mantenha ativos só os ${keep} mais rápidos para economizar bateria e dados.';
	@override String keep({required Object keep}) => 'Manter os ${keep} mais rápidos';
	@override String get change => 'Mudar quantos';
	@override String chosen({required Object n}) => 'Seus ${n} proxies escolhidos estão rodando';
	@override String get choose => 'Escolher';
	@override String restingShow({required Object n}) => 'Mostrar os ${n} proxies dormindo';
	@override String get restingHide => 'Ocultar os proxies dormindo';
	@override String get restingHint => 'Um proxy dormindo não está carregado. Toque em um para acordá-lo: ele é carregado e testado. Mantenha pressionado para fixá-lo.';
	@override String restingTitle({required Object n}) => '${n} proxies estão tirando uma soneca';
	@override String get restingWhy => 'Só os mais rápidos ficam acordados, para o seu dispositivo continuar ágil e economizar bateria e dados. Toque em qualquer um para acordá-lo.';
	@override String fasterElsewhere({required Object n}) => '${n} proxies de outras regiões são mais rápidos';
	@override String get anyRegion => 'Mostrar todas as regiões';
	@override String get running => 'em execução';
	@override String get testing => 'testando…';
	@override String get untested => 'falta testar…';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Só os que funcionam';
	@override String get modeChosen => 'Suas escolhas';
	@override String onlyAnswer({required Object keep, required Object n}) => 'Top ${keep} · só ${n} respondem';
	@override String get working => 'funcionando';
	@override String get failing => 'não funciona';
}

// Path: pages.proxies.upload
class Translations$pages$proxies$upload$pt_BR extends Translations$pages$proxies$upload$en {
	Translations$pages$proxies$upload$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get test => 'Testar velocidade de envio';
	@override String get failed => 'Não foi possível iniciar o teste de velocidade';
	@override String get hint => 'Toque: velocidade de upload · Segure: velocidade de download';
	@override String get hintBoth => 'Toque: as duas velocidades · Segure: velocidade de download';
}

// Path: pages.proxies.speedTest
class Translations$pages$proxies$speedTest$pt_BR extends Translations$pages$proxies$speedTest$en {
	Translations$pages$proxies$speedTest$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Teste de velocidade';
	@override String get what => 'O que testar';
	@override String get download => 'Download';
	@override String get upload => 'Upload';
	@override String get amount => 'Quantidade por proxy';
	@override String get proxies => 'Proxies a testar';
	@override String get proxiesHint => 'Os mais rápidos pelo ping';
	@override String get all => 'Todos';
	@override String fastest({required Object n}) => 'Os ${n} mais rápidos';
	@override String through({required Object n, required Object count}) => '${n} MB por cada um dos ${count} mais rápidos';
	@override String throughAll({required Object n, required Object count}) => '${n} MB por cada um de ${count} proxies';
	@override String throughEach({required Object n}) => '${n} MB por cada proxy';
	@override String get start => 'Iniciar teste';
	@override String get save => 'Salvar';
	@override String get testDownload => 'Testar velocidade de download';
	@override String get both => 'Ambos';
	@override String get bothWays => 'download e upload';
	@override String get amountHint => 'mais é mais preciso';
	@override String get clear => 'Limpar resultados salvos';
	@override String get cleared => 'Limpos';
	@override String get which => 'Quais proxies';
	@override String shown({required Object n}) => 'Exibidos (${n})';
	@override String chosen({required Object n}) => 'Escolhidos (${n})';
}

// Path: pages.proxies.single
class Translations$pages$proxies$single$pt_BR extends Translations$pages$proxies$single$en {
	Translations$pages$proxies$single$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get share => 'Compartilhar';
	@override String get edit => 'Editar';
	@override String get shareTitle => 'Compartilhar proxy';
	@override String get configHint => 'Apenas este proxy e qualquer proxy pelo qual ele se conecta. O TipPro o importa como qualquer configuração.';
	@override String get editTitle => 'Editar como novo perfil';
	@override String editMsg({required Object name}) => '“${name}” é copiado para um novo perfil que você pode editar. O original permanece como está, pois uma assinatura substitui seus proxies a cada atualização.';
	@override String get editConfirm => 'Copiar e editar';
	@override String savedAsProfile({required Object name}) => 'Copiado para o novo perfil “${name}”';
	@override String get failed => 'Não foi possível ler a configuração deste proxy';
}

// Path: pages.profiles.fromPhone
class Translations$pages$profiles$fromPhone$pt_BR extends Translations$pages$profiles$fromPhone$en {
	Translations$pages$profiles$fromPhone$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Adicionar pelo celular';
	@override String get scan => 'Escaneie este código com a câmera do celular, cole um link de assinatura e envie.';
	@override String get sameNetwork => 'O celular e esta TV precisam estar na mesma rede Wi-Fi.';
	@override String get noNetwork => 'Esta TV não está em uma rede local. Conecte-a ao Wi-Fi para adicionar um link pelo celular.';
	@override String get locked => 'Muitos códigos errados foram tentados, então isto foi bloqueado. Feche e abra de novo para obter um novo código.';
	@override String get received => 'Recebido do seu celular';
	@override String from({required Object address}) => 'De ${address}';
	@override late final Translations$pages$profiles$fromPhone$page$pt_BR page = Translations$pages$profiles$fromPhone$page$pt_BR._(_root);
}

// Path: pages.profiles.qrImage
class Translations$pages$profiles$qrImage$pt_BR extends Translations$pages$profiles$qrImage$en {
	Translations$pages$profiles$qrImage$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get button => 'QR na tela';
	@override String found({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} código QR encontrado',
		other: '${n} códigos QR encontrados',
	);
	@override String add({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Adicionar ${n} perfil',
		other: 'Adicionar ${n} perfis',
	);
	@override String get noCode => 'Nenhum código QR encontrado';
	@override String get unreadable => 'Não foi possível ler a imagem';
	@override String get failed => 'Não foi possível capturar a tela';
	@override late final Translations$pages$profiles$qrImage$permission$pt_BR permission = Translations$pages$profiles$qrImage$permission$pt_BR._(_root);
}

// Path: pages.profiles.addFrom
class Translations$pages$profiles$addFrom$pt_BR extends Translations$pages$profiles$addFrom$en {
	Translations$pages$profiles$addFrom$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String clipboardTip({required Object shortcut}) => 'Um link, uma configuração ou uma imagem de código QR · ${shortcut}';
	@override String get fileTip => 'Um arquivo de perfil ou uma imagem de código QR';
	@override String get screenTip => 'Escolha um código QR na tela';
	@override String get clipboardEmpty => 'Primeiro copie um link, uma configuração ou uma imagem de código QR';
	@override String get fileEmpty => 'Nenhum perfil ou código QR neste arquivo';
}

// Path: pages.profiles.share
class Translations$pages$profiles$share$pt_BR extends Translations$pages$profiles$share$en {
	Translations$pages$profiles$share$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Compartilhar perfil';
	@override String get scanHint => 'Escaneie com o TipPro em outro dispositivo para adicionar este perfil';
	@override String get link => 'Link de assinatura';
	@override String get config => 'Configuração';
	@override String get configHint => 'O JSON completo com que este perfil funciona, incluindo suas configurações';
	@override String get configFailed => 'Não foi possível gerar a configuração';
	@override String get copy => 'Copiar';
	@override String get shareFile => 'Compartilhar';
	@override String get saveFile => 'Salvar';
	@override String get tooLargeToCopy => 'Grande demais para a área de transferência: compartilhe ou salve como arquivo';
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$pt_BR extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$pt_BR save = Translations$pages$profiles$msg$save$pt_BR._(_root);
	@override String get invalidUrl => 'URL inválida';
	@override late final Translations$pages$profiles$msg$add$pt_BR add = Translations$pages$profiles$msg$add$pt_BR._(_root);
	@override late final Translations$pages$profiles$msg$update$pt_BR update = Translations$pages$profiles$msg$update$pt_BR._(_root);
	@override late final Translations$pages$profiles$msg$delete$pt_BR delete = Translations$pages$profiles$msg$delete$pt_BR._(_root);
}

// Path: pages.profiles.removeInactive
class Translations$pages$profiles$removeInactive$pt_BR extends Translations$pages$profiles$removeInactive$en {
	Translations$pages$profiles$removeInactive$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get action => 'Remover assinaturas inativas';
	@override String get title => 'Remover assinaturas inativas';
	@override String get hint => 'Estas assinaturas não funcionam mais. As marcadas serão excluídas; desmarque as que quiser manter.';
	@override String get none => 'Nenhuma assinatura inativa';
	@override String remove({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count,
		one: 'Excluir ${count}',
		other: 'Excluir ${count}',
	);
	@override late final Translations$pages$profiles$removeInactive$reason$pt_BR reason = Translations$pages$profiles$removeInactive$reason$pt_BR._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$pt_BR extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Nome do perfil';
	@override String get emptyName => 'O nome é obrigatório';
	@override String get invalidUrl => 'URL inválida';
	@override String get urlHint => 'URL de configuração completa';
	@override String get disableAutoUpdate => 'Desativar atualização automática';
	@override String get autoUpdateInterval => 'Intervalo de atualização automática';
	@override String get loading => 'Adicionando perfil…';
	@override String retrying({required Object failed, required Object reason}) => 'A tentativa ${failed} não funcionou: ${reason}';
	@override String retryingNext({required Object next, required Object of}) => 'Tentando novamente (${next} de ${of})…';
	@override String get adminPreference => 'Permissão de administrador';
	@override String get adminPreferenceAskEachTime => 'Perguntar sempre';
	@override String get adminPreferencePreferAdmin => 'Sempre usar a permissão de administrador';
	@override String get adminPreferencePreferNoAdmin => 'Sempre continuar sem permissão de administrador';
	@override String get adminPreferenceReset => 'Perguntar sempre sobre a permissão de administrador';
}

// Path: pages.profileDetails.filter
class Translations$pages$profileDetails$filter$pt_BR extends Translations$pages$profileDetails$filter$en {
	Translations$pages$profileDetails$filter$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtro';
	@override String get subtitle => 'Aplicado após cada atualização da assinatura';
	@override String get keepNames => 'Somente nomes correspondentes';
	@override String get dropNames => 'Remover nomes correspondentes';
	@override String get namesHint => 'Um por linha: texto ou expressão regular';
	@override String get protocols => 'Protocolos';
	@override String get countries => 'Países (pela bandeira no nome)';
	@override String get onlyThese => 'Somente estes';
	@override String get removeThese => 'Remover estes';
	@override String get dropInsecure => 'Remover proxies inseguros';
	@override String get dropDuplicates => 'Remover duplicados';
	@override String get dropDuplicatesHint => 'O mesmo proxy com outro nome';
	@override String get noneLeft => 'Se o filtro não deixar nenhum proxy, todos são usados.';
}

// Path: pages.settings.options
class Translations$pages$settings$options$pt_BR extends Translations$pages$settings$options$en {
	Translations$pages$settings$options$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$options$import$pt_BR import = Translations$pages$settings$options$import$pt_BR._(_root);
	@override late final Translations$pages$settings$options$export$pt_BR export = Translations$pages$settings$options$export$pt_BR._(_root);
	@override String get reset => 'Redefinir opções';
}

// Path: pages.settings.general
class Translations$pages$settings$general$pt_BR extends Translations$pages$settings$general$en {
	Translations$pages$settings$general$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Geral';
	@override String get locale => 'Idioma';
	@override String get themeMode => 'Tema';
	@override late final Translations$pages$settings$general$themeModes$pt_BR themeModes = Translations$pages$settings$general$themeModes$pt_BR._(_root);
	@override String get enableAnalytics => 'Ativar análise de dados';
	@override String get enableAnalyticsMsg => 'Envie dados de análise e relatórios de falhas do seu dispositivo para ajudar a melhorar o aplicativo';
	@override String get reduceAnimations => 'Reduzir animações';
	@override String get reduceAnimationsMsg => 'Mantém parada a luz ao redor do botão de conexão enquanto conectado, para economizar bateria';
	@override String get dynamicNotification => 'Exibir velocidade na notificação';
	@override String get hapticFeedback => 'Feedback tátil';
	@override String get alwaysOnVpn => 'VPN sempre ativa';
	@override String get actionAtClosing => 'Ao fechar a janela';
	@override String get autoStart => 'Iniciar com o sistema';
	@override String get silentStart => 'Iniciar minimizado';
	@override String get ignoreBatteryOptimizations => 'Desativar otimização de bateria';
	@override String get ignoreBatteryOptimizationsMsg => 'Remover restrições para um desempenho ideal da VPN';
	@override String get memoryLimit => 'Limite de memória';
	@override String get memoryLimitMsg => 'Ative se estiver enfrentando erros de falta de memória ou travamentos frequentes do aplicativo';
	@override String get connectionTestUrl => 'URL de teste de conexão';
	@override String get clashApiPort => 'Porta da API do Clash';
	@override String get useSystemTlsEngine => 'Usar o TLS do sistema quando disponível';
	@override String get useSystemTlsEngineMsg => 'As conexões sem impressão digital TLS usam o TLS do macOS, iOS ou Windows depois que ele passa em uma verificação neste dispositivo; caso contrário, elas se parecem com o Chrome.';
	@override String get uploadTestSize => 'Tamanho do teste de envio';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Teste de velocidade';
}

// Path: pages.settings.routing
class Translations$pages$settings$routing$pt_BR extends Translations$pages$settings$routing$en {
	Translations$pages$settings$routing$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Roteamento';
	@override late final Translations$pages$settings$routing$routeRule$pt_BR routeRule = Translations$pages$settings$routing$routeRule$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$builtinRules$pt_BR builtinRules = Translations$pages$settings$routing$builtinRules$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$pt_BR appBasedRouting = Translations$pages$settings$routing$appBasedRouting$pt_BR._(_root);
	@override String get region => 'Região';
	@override late final Translations$pages$settings$routing$regions$pt_BR regions = Translations$pages$settings$routing$regions$pt_BR._(_root);
	@override String get resolveDestination => 'Resolver destino';
	@override String get ipv6Route => 'IPv6';
	@override String get ipv6RouteHelpTitle => 'Por que o IPv6 está desativado?';
	@override String get ipv6RouteTurnOnTitle => 'Ativar o IPv6?';
	@override String get ipv6RouteTurnOn => 'Ativar';
	@override String get ipv6RouteHelp => 'A maioria dos proxies não tem IPv6 na saída.\n\nUma conexão que o proxy não consegue transportar falha logo depois de abrir, e os navegadores nunca tentam de novo por IPv4, então o Google e o YouTube não carregam.\n\nQuando ativado, cada proxy é verificado uma vez no teste de conexão. O IPv6 é usado só por um proxy que o suporta; todo o resto passa por IPv4, sem que você perceba.\n\nO IPv6 sempre passa por dentro da VPN, nunca por fora.';
	@override late final Translations$pages$settings$routing$ipv6Modes$pt_BR ipv6Modes = Translations$pages$settings$routing$ipv6Modes$pt_BR._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$pt_BR extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS remoto';
	@override String get remoteDnsDomainStrategy => 'Estratégia de domínio de DNS remoto';
	@override String get directDns => 'Resolvedor de servidor de saída (direto)';
	@override String get directDnsDomainStrategy => 'Estratégia de domínio de saída';
	@override String get enableFakeDns => 'Ativar DNS falso';
	@override late final Translations$pages$settings$dns$domainStrategy$pt_BR domainStrategy = Translations$pages$settings$dns$domainStrategy$pt_BR._(_root);
}

// Path: pages.settings.inbound
class Translations$pages$settings$inbound$pt_BR extends Translations$pages$settings$inbound$en {
	Translations$pages$settings$inbound$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Entrada';
	@override String get serviceMode => 'Modo de serviço';
	@override late final Translations$pages$settings$inbound$serviceModes$pt_BR serviceModes = Translations$pages$settings$inbound$serviceModes$pt_BR._(_root);
	@override late final Translations$pages$settings$inbound$shortServiceModes$pt_BR shortServiceModes = Translations$pages$settings$inbound$shortServiceModes$pt_BR._(_root);
	@override String get strictRoute => 'Roteamento estrito';
	@override String get tunImplementation => 'Implementação de TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$pt_BR tunImplementations = Translations$pages$settings$inbound$tunImplementations$pt_BR._(_root);
	@override String get mixedPort => 'Porta do proxy (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Porta de proxy transparente';
	@override String get directPort => 'Porta direta';
	@override String get redirectPort => 'Porta de redirecionamento';
	@override String get lanSharing => 'Compartilhamento seguro de VPN';
	@override String get connectionSharing => 'Compartilhamento de conexão';
	@override String get qrCode => 'Código QR';
	@override String get closedInVpn => 'fechado no modo VPN, a menos que compartilhado';
	@override String get proxySecret => 'Segredo do proxy';
	@override String get noSecret => 'Sem segredo: qualquer app ou dispositivo que alcance a porta pode usá-la';
	@override String get generateSecret => 'Gerar novo';
	@override String get removeSecret => 'Remover o segredo?';
	@override String get removeSecretMsg => 'Sem segredo, qualquer app neste dispositivo, e qualquer dispositivo da rede ao compartilhar, pode usar o proxy sem usuário nem senha. Remova por sua conta e risco.';
	@override String get localProxy => 'Proxy local';
	@override String get localProxyInVpn => 'Manter aberto no modo VPN';
	@override String get localProxyInVpnHint => 'Os apps já usam a VPN; só para apps configurados com o proxy';
	@override String get localProxyAuth => 'Exigir senha';
	@override String get localProxyAuthHint => 'Alguns apps, como navegadores, não conseguem enviar senha SOCKS';
	@override String get notAsSystemProxy => 'Não é pedida como proxy do sistema, que não consegue enviá-la';
	@override String get lanGroup => 'Compartilhar na rede local';
	@override String get lanSharingPort => 'Porta de compartilhamento';
	@override String get otherPorts => 'Outras portas';
	@override String get closedInVpnLocal => 'fechada no modo VPN';
}

// Path: pages.settings.tlsTricks
class Translations$pages$settings$tlsTricks$pt_BR extends Translations$pages$settings$tlsTricks$en {
	Translations$pages$settings$tlsTricks$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Truques de TLS';
	@override String get enable => 'Ativar fragmento';
	@override String get packets => 'Pacotes de fragmentação';
	@override String get packetsTlsHello => 'TLS Hello';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Tamanho do fragmento';
	@override String get sleep => 'Atraso do fragmento';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$pt_BR mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$pt_BR._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$pt_BR padding = Translations$pages$settings$tlsTricks$padding$pt_BR._(_root);
}

// Path: pages.settings.chain
class Translations$pages$settings$chain$pt_BR extends Translations$pages$settings$chain$en {
	Translations$pages$settings$chain$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$quick$pt_BR quick = Translations$pages$settings$chain$quick$pt_BR._(_root);
	@override String get title => 'Cadeia';
	@override String get subtitle => 'Segurança extra & desbloqueador';
	@override String get needProfile => 'Adicione um perfil primeiro para usar a cadeia';
	@override String get finalIp => 'IP final';
	@override late final Translations$pages$settings$chain$levels$pt_BR levels = Translations$pages$settings$chain$levels$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$warp$pt_BR warp = Translations$pages$settings$chain$warp$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$psiphon$pt_BR psiphon = Translations$pages$settings$chain$psiphon$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$profile$pt_BR profile = Translations$pages$settings$chain$profile$pt_BR._(_root);
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$pt_BR extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alfabeticamente';
	@override String get lastUpdate => 'Última atualização';
}

// Path: dialogs.sortProfiles.direction
class Translations$dialogs$sortProfiles$direction$pt_BR extends Translations$dialogs$sortProfiles$direction$en {
	Translations$dialogs$sortProfiles$direction$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get newestFirst => 'Mais recentes primeiro';
	@override String get oldestFirst => 'Mais antigos primeiro';
}

// Path: dialogs.confirmation.settings
class Translations$dialogs$confirmation$settings$pt_BR extends Translations$dialogs$confirmation$settings$en {
	Translations$dialogs$confirmation$settings$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$settings$import$pt_BR import = Translations$dialogs$confirmation$settings$import$pt_BR._(_root);
}

// Path: dialogs.confirmation.profile
class Translations$dialogs$confirmation$profile$pt_BR extends Translations$dialogs$confirmation$profile$en {
	Translations$dialogs$confirmation$profile$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$profile$delete$pt_BR delete = Translations$dialogs$confirmation$profile$delete$pt_BR._(_root);
}

// Path: dialogs.confirmation.appList
class Translations$dialogs$confirmation$appList$pt_BR extends Translations$dialogs$confirmation$appList$en {
	Translations$dialogs$confirmation$appList$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$appList$import$pt_BR import = Translations$dialogs$confirmation$appList$import$pt_BR._(_root);
}

// Path: dialogs.confirmation.routeRule
class Translations$dialogs$confirmation$routeRule$pt_BR extends Translations$dialogs$confirmation$routeRule$en {
	Translations$dialogs$confirmation$routeRule$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$dialogs$confirmation$routeRule$delete$pt_BR delete = Translations$dialogs$confirmation$routeRule$delete$pt_BR._(_root);
}

// Path: dialogs.confirmation.addProfileByDeepLinkWarning
class Translations$dialogs$confirmation$addProfileByDeepLinkWarning$pt_BR extends Translations$dialogs$confirmation$addProfileByDeepLinkWarning$en {
	Translations$dialogs$confirmation$addProfileByDeepLinkWarning$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Adicionar perfil?';
	@override String message({required Object host}) => 'Um link externo de “${host}” quer adicionar um novo perfil. Importar?';
}

// Path: dialogs.confirmation.importRouteRuleByDeepLinkWarning
class Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$pt_BR extends Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$en {
	Translations$dialogs$confirmation$importRouteRuleByDeepLinkWarning$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importar regra de roteamento?';
	@override String get message => 'As regras de roteamento decidem por onde o seu tráfego passa.\nSó importe de uma fonte em que você confia.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin
class Translations$dialogs$adminBgService$vpnNeedsAdmin$pt_BR extends Translations$dialogs$adminBgService$vpnNeedsAdmin$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Permissão de administrador necessária';
	@override String get vpnMode => 'Modo VPN';
	@override String get allApps => 'Todos os aplicativos';
	@override String get recommended => 'Recomendado';
	@override String get systemProxyMode => 'Proxy do sistema';
	@override String get someApps => 'Navegadores e a maioria dos aplicativos';
	@override String get switched => 'Mudou para o modo de proxy do sistema. Você pode alterar isso em Configurações.';
	@override String get waitingTitle => 'Aguardando permissão de administrador';
	@override String get waitingMsg => 'O TipPro está esperando você permitir o modo VPN.';
	@override String get waitingWhere => 'Na janela que abriu:';
	@override String get waitingWindows => 'Clique em “Sim”.';
	@override String get waitingMac => 'Digite a senha do seu Mac e confirme.';
	@override String get waitingLinux => 'Digite sua senha e confirme.';
	@override String get back => 'Voltar';
	@override String get needsAdmin => 'Exige administrador, uma vez';
	@override String get needsAdminAppImage => 'Exige administrador a cada início';
	@override String get noAdmin => 'Sem necessidade de administrador';
	@override String get someAppsExcept => 'O Telegram e alguns aplicativos ficam de fora';
	@override String get useVpn => 'Usar o modo VPN';
	@override String get useSystemProxy => 'Usar o proxy do sistema';
	@override String get helpTooltip => 'O que é isto?';
	@override String get helpWhatTitle => 'Como funciona';
	@override String get helpProsTitle => 'Pontos positivos';
	@override String get helpConsTitle => 'Tenha em mente';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$pt_BR helpVpn = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$pt_BR._(_root);
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$pt_BR helpSystemProxy = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$pt_BR._(_root);
}

// Path: dialogs.adminBgService.proxyNeedsAdmin
class Translations$dialogs$adminBgService$proxyNeedsAdmin$pt_BR extends Translations$dialogs$adminBgService$proxyNeedsAdmin$en {
	Translations$dialogs$adminBgService$proxyNeedsAdmin$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Permissão de administrador recomendada';
	@override String get msg => 'Algumas configurações deste perfil funcionam melhor com permissão de administrador. Você pode executar com permissão de administrador, ou continuar sem ela e desativar essas configurações para esta conexão.';
	@override String get seeConfigs => 'Mostrar configurações';
	@override String get hideConfigs => 'Ocultar configurações';
	@override String get neverAskAgain => 'Não perguntar de novo para este perfil';
	@override String get runAsAdmin => 'Executar como administrador';
	@override String get continueWithoutAdmin => 'Continuar sem permissão de administrador';
	@override String get elevationFailedTitle => 'Não foi possível obter a permissão de administrador';
	@override String get elevationFailedMsg => 'A solicitação de administrador foi negada ou falhou. Tente de novo ou continue sem permissão de administrador para esta conexão.';
	@override String get tryAgain => 'Tentar de novo';
}

// Path: dialogs.noActiveProfile.helpBtn
class Translations$dialogs$noActiveProfile$helpBtn$pt_BR extends Translations$dialogs$noActiveProfile$helpBtn$en {
	Translations$dialogs$noActiveProfile$helpBtn$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get label => 'Mostre-me como';
	@override String get url => 'https://tipstopnetwork.ir/';
}

// Path: dialogs.crashReport.steps
class Translations$dialogs$crashReport$steps$pt_BR extends Translations$dialogs$crashReport$steps$en {
	Translations$dialogs$crashReport$steps$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get preparing => 'Coletando logs e configurações…';
	@override String get prepareFailed => 'Não foi possível preparar o relatório. Volte e tente de novo.';
	@override String get uploading => 'Enviando…';
	@override String get save => 'Salve o relatório';
	@override String get saveDesktopMsg => 'Escolha onde guardá-lo';
	@override String get saveMobileMsg => 'No menu, escolha Save to Files ou Downloads';
	@override String get openBot => 'Abra o bot de suporte e toque em Start';
	@override String get openBotButton => 'Abrir bot';
	@override String get openMail => 'Abra seu app de e-mail';
	@override String openMailMsg({required Object address}) => 'Uma nova mensagem para ${address} com o assunto já preenchido';
	@override String get openMailButton => 'Abrir e-mail';
	@override String get attachSend => 'Anexe o relatório à nova mensagem e envie';
	@override String get openGithub => 'Abra uma nova issue no GitHub';
	@override String get openGithubMsg => 'Entre no GitHub. Sua descrição, plataforma, versão e sistema já estão preenchidos.';
	@override String get openGithubButton => 'Abrir GitHub';
	@override String get dropInIssue => 'Anexe o relatório e pressione Create';
	@override String get telegramPrivate => 'Privado: só a equipe de suporte do TipPro vê o relatório.';
	@override String get emailPrivate => 'Privado: só a equipe do TipPro lê o relatório.';
	@override String get attachInChat => 'Anexe o relatório no chat do bot e envie';
	@override String get attachHow => 'Arraste o arquivo para dentro ou use o clipe';
	@override String get dropInIssueHow => 'Arraste o arquivo para Additional Context ou toque na barra abaixo dessa caixa';
	@override String get ready => 'Relatório pronto';
	@override String get saveUnencryptedCopy => 'Salvar uma cópia sem criptografia';
}

// Path: dialogs.crashReport.trace
class Translations$dialogs$crashReport$trace$pt_BR extends Translations$dialogs$crashReport$trace$en {
	Translations$dialogs$crashReport$trace$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get offerTitle => 'Pegue o problema no flagra';
	@override String get offerMsg => 'Ative os logs detalhados, faça o problema acontecer de novo e depois envie. Assim achamos a causa bem mais rápido.';
	@override String step1({required Object minutes}) => 'Os logs detalhados ficam ativos por ${minutes} minutos';
	@override String get step1Msg => 'Depois eles desligam sozinhos';
	@override String get step2 => 'Conecte de novo e faça o problema acontecer';
	@override String get step2Msg => 'Faça exatamente o que você fez quando deu errado';
	@override String get step2Connected => 'O TipPro se reconecta sozinho para começar a registrar. Agora repita o que deu errado antes.';
	@override String get step3 => 'Volte aqui e envie seu relatório';
	@override String get step3Msg => 'Abra de novo “Relatar um problema” e descreva o que você viu';
	@override String privacy({required Object minutes}) => 'IPs, domínios e chaves são removidos antes de qualquer coisa sair do seu dispositivo. Os logs voltam ao normal após ${minutes} minutos.';
	@override String get start => 'Ativar logs detalhados';
	@override String get skip => 'Pular';
	@override String get gotIt => 'Entendi';
	@override String get connect => 'Conectar';
	@override String get onTitle => 'Logs detalhados ativados';
	@override String get onMsg => 'Vá fazer o problema acontecer. Volte aqui quando tiver visto.';
	@override String bannerTitle({required Object time}) => 'Logs detalhados · faltam ${time}';
	@override String get bannerMsg => 'Descreva o que aconteceu e toque em Continuar';
	@override String get stop => 'Parar';
	@override String get ended => 'Os logs detalhados terminaram. Envie o relatório em “Relatar um problema”.';
}

// Path: errors.download.side
class Translations$errors$download$side$pt_BR extends Translations$errors$download$side$en {
	Translations$errors$download$side$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get provider => 'Servidor do provedor de VPN';
	@override String get subscription => 'Sua assinatura';
	@override String get network => 'Sua conexão';
	@override String get unknown => 'Causa desconhecida';
}

// Path: errors.download.path
class Translations$errors$download$path$pt_BR extends Translations$errors$download$path$en {
	Translations$errors$download$path$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Onde parou';
	@override String get device => 'Seu dispositivo';
	@override String get internet => 'Internet';
	@override String get provider => 'Provedor de VPN';
}

// Path: errors.download.serverError
class Translations$errors$download$serverError$pt_BR extends Translations$errors$download$serverError$en {
	Translations$errors$download$serverError$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O servidor do provedor de VPN está com problema';
	@override String why({required Object code}) => 'O servidor do seu provedor de VPN respondeu com um erro (código ${code}). Seu dispositivo e o app estão bem.';
	@override List<String> get tips => [
		'Tente de novo em alguns minutos',
		'Se continuar acontecendo, fale com seu provedor de VPN',
	];
}

// Path: errors.download.notFound
class Translations$errors$download$notFound$pt_BR extends Translations$errors$download$notFound$en {
	Translations$errors$download$notFound$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Assinatura não encontrada';
	@override String get why => 'Não há nenhuma assinatura neste link.';
	@override List<String> get tips => [
		'Confira se você copiou o link inteiro',
		'Peça um novo link ao seu provedor de VPN: a assinatura pode ter sido removida',
	];
}

// Path: errors.download.denied
class Translations$errors$download$denied$pt_BR extends Translations$errors$download$denied$en {
	Translations$errors$download$denied$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O provedor de VPN recusou este link';
	@override String get why => 'O servidor do provedor de VPN não aceitou esta assinatura.';
	@override List<String> get tips => [
		'Sua assinatura pode ter vencido, sido desativada ou ficado sem dados',
		'Fale com seu provedor de VPN para verificar ou renovar',
	];
}

// Path: errors.download.tooManyRequests
class Translations$errors$download$tooManyRequests$pt_BR extends Translations$errors$download$tooManyRequests$en {
	Translations$errors$download$tooManyRequests$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tentativas demais';
	@override String get why => 'O servidor do provedor de VPN está recebendo solicitações demais de você.';
	@override List<String> get tips => [
		'Espere alguns minutos e tente de novo',
	];
}

// Path: errors.download.badStatus
class Translations$errors$download$badStatus$pt_BR extends Translations$errors$download$badStatus$en {
	Translations$errors$download$badStatus$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O servidor respondeu com um erro';
	@override String why({required Object code}) => 'O servidor do provedor de VPN respondeu com um erro inesperado (código ${code}).';
	@override List<String> get tips => [
		'Confira o link',
		'Fale com seu provedor de VPN',
	];
}

// Path: errors.download.tooLarge
class Translations$errors$download$tooLarge$pt_BR extends Translations$errors$download$tooLarge$en {
	Translations$errors$download$tooLarge$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A assinatura é grande demais';
	@override String get why => 'O servidor enviou mais dados do que o app consegue ler.';
	@override List<String> get tips => [
		'Verifique se este é um link de assinatura',
		'Entre em contato com seu provedor de VPN',
	];
}

// Path: errors.download.noInternet
class Translations$errors$download$noInternet$pt_BR extends Translations$errors$download$noInternet$en {
	Translations$errors$download$noInternet$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sem conexão com a internet';
	@override String get why => 'Seu dispositivo não está conectado à internet.';
	@override List<String> get tips => [
		'Verifique seu Wi-Fi ou dados móveis',
		'Confirme que o modo avião está desativado',
	];
}

// Path: errors.download.dns
class Translations$errors$download$dns$pt_BR extends Translations$errors$download$dns$en {
	Translations$errors$download$dns$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Endereço do servidor não encontrado';
	@override String get why => 'O nome do servidor não pôde ser encontrado.';
	@override List<String> get tips => [
		'Verifique se o link tem erros de digitação',
		'Sua rede pode estar bloqueando este endereço: tente outra rede, como dados móveis em vez de Wi-Fi',
		'Peça outro link ao seu provedor de VPN',
	];
}

// Path: errors.download.certificate
class Translations$errors$download$certificate$pt_BR extends Translations$errors$download$certificate$en {
	Translations$errors$download$certificate$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O certificado do servidor não é confiável';
	@override String get why => 'O certificado de segurança do servidor não é válido, ou algo na sua rede está interceptando a conexão.';
	@override List<String> get tips => [
		'Verifique se a data e a hora do seu dispositivo estão corretas',
		'Tente outra rede',
		'Entre em contato com seu provedor de VPN',
	];
}

// Path: errors.download.reset
class Translations$errors$download$reset$pt_BR extends Translations$errors$download$reset$en {
	Translations$errors$download$reset$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conexão interrompida, possivelmente filtrada';
	@override String get why => 'A conexão com o servidor foi interrompida durante o estabelecimento. Isso geralmente significa que sua rede ou provedor de internet está filtrando este servidor.';
	@override List<String> get tips => [
		'Sua rede pode estar bloqueando este endereço: tente outra rede, como dados móveis em vez de Wi-Fi',
		'Peça outro link ao seu provedor de VPN',
	];
}

// Path: errors.download.tls
class Translations$errors$download$tls$pt_BR extends Translations$errors$download$tls$en {
	Translations$errors$download$tls$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Falha na conexão segura';
	@override String get why => 'Não foi possível estabelecer uma conexão segura com o servidor. Sua rede pode estar filtrando.';
	@override List<String> get tips => [
		'Tente outra rede',
		'Peça outro link ao seu provedor de VPN',
	];
}

// Path: errors.download.refused
class Translations$errors$download$refused$pt_BR extends Translations$errors$download$refused$en {
	Translations$errors$download$refused$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O servidor recusou a conexão';
	@override String get why => 'O servidor não está aceitando conexões. Ele pode estar fora do ar, ou o link pode estar errado.';
	@override List<String> get tips => [
		'Tente novamente mais tarde',
		'Verifique o link',
		'Entre em contato com seu provedor de VPN',
	];
}

// Path: errors.download.timeout
class Translations$errors$download$timeout$pt_BR extends Translations$errors$download$timeout$en {
	Translations$errors$download$timeout$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O servidor não respondeu';
	@override String get why => 'O servidor não respondeu a tempo. Ele pode estar fora do ar, ou sua rede pode estar bloqueando.';
	@override List<String> get tips => [
		'Tente novamente',
		'Sua rede pode estar bloqueando este endereço: tente outra rede, como dados móveis em vez de Wi-Fi',
		'Entre em contato com seu provedor de VPN',
	];
}

// Path: errors.download.unknown
class Translations$errors$download$unknown$pt_BR extends Translations$errors$download$unknown$en {
	Translations$errors$download$unknown$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Não foi possível baixar a assinatura';
	@override String get why => 'Algo deu errado ao baixar a assinatura.';
	@override List<String> get tips => [
		'Verifique sua conexão com a internet e o link, e tente novamente',
		'Se continuar falhando, copie os detalhes e envie ao seu provedor de VPN',
	];
}

// Path: common.msg.export.clipboard
class Translations$common$msg$export$clipboard$pt_BR extends Translations$common$msg$export$clipboard$en {
	Translations$common$msg$export$clipboard$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Copiado para a área de transferência';
	@override String get failure => 'Falha ao copiar para a área de transferência';
	@override String get contentTooLarge => 'Conteúdo muito grande. Exporte para um arquivo.';
}

// Path: common.msg.export.file
class Translations$common$msg$export$file$pt_BR extends Translations$common$msg$export$file$en {
	Translations$common$msg$export$file$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Arquivo JSON criado';
	@override String get failure => 'Falha ao criar o arquivo';
}

// Path: pages.profiles.fromPhone.page
class Translations$pages$profiles$fromPhone$page$pt_BR extends Translations$pages$profiles$fromPhone$page$en {
	Translations$pages$profiles$fromPhone$page$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enviar para o TipPro na TV';
	@override String get intro => 'Adicione uma assinatura à TV em quatro passos rápidos, sem digitar com o controle.';
	@override late final Translations$pages$profiles$fromPhone$page$steps$pt_BR steps = Translations$pages$profiles$fromPhone$page$steps$pt_BR._(_root);
	@override String get label => 'Link de assinatura';
	@override String get hint => 'Cole um link de assinatura ou uma configuração';
	@override String get send => 'Enviar para a TV';
	@override String get sentTitle => 'Enviado para a TV';
	@override String get sent => 'Agora pressione Importar na TV para adicionar. Você pode enviar outro link abaixo.';
	@override String get empty => 'Cole um link primeiro.';
	@override String get footer => 'Esta página só funciona enquanto “Adicionar perfil” está aberto na TV, e só na sua rede local.';
}

// Path: pages.profiles.qrImage.permission
class Translations$pages$profiles$qrImage$permission$pt_BR extends Translations$pages$profiles$qrImage$permission$en {
	Translations$pages$profiles$qrImage$permission$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Permitir gravação de tela';
	@override String get message => 'Ative o TipPro em Ajustes do Sistema.';
	@override String get openSettings => 'Abrir Ajustes';
}

// Path: pages.profiles.msg.save
class Translations$pages$profiles$msg$save$pt_BR extends Translations$pages$profiles$msg$save$en {
	Translations$pages$profiles$msg$save$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Perfil salvo';
}

// Path: pages.profiles.msg.add
class Translations$pages$profiles$msg$add$pt_BR extends Translations$pages$profiles$msg$add$en {
	Translations$pages$profiles$msg$add$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get failure => 'Falha ao adicionar perfil';
}

// Path: pages.profiles.msg.update
class Translations$pages$profiles$msg$update$pt_BR extends Translations$pages$profiles$msg$update$en {
	Translations$pages$profiles$msg$update$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Perfil atualizado';
	@override String get failure => 'Falha ao atualizar perfil';
	@override String failureNamed({required Object name}) => 'Falha ao atualizar “${name}”';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count,
		one: '${count} perfil atualizado',
		other: '${count} perfis atualizados',
	);
	@override String bulkPartial({required Object success, required Object failed, required Object names}) => '${success} atualizados\n${failed} com falha: ${names}';
}

// Path: pages.profiles.msg.delete
class Translations$pages$profiles$msg$delete$pt_BR extends Translations$pages$profiles$msg$delete$en {
	Translations$pages$profiles$msg$delete$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get success => 'Perfil excluído';
	@override String bulkSuccess({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count,
		one: '${count} perfil excluído',
		other: '${count} perfis excluídos',
	);
	@override String bulkPartial({required Object deleted, required Object total}) => '${deleted} de ${total} perfis excluídos';
}

// Path: pages.profiles.removeInactive.reason
class Translations$pages$profiles$removeInactive$reason$pt_BR extends Translations$pages$profiles$removeInactive$reason$en {
	Translations$pages$profiles$removeInactive$reason$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get expired => 'Expirada';
	@override String expiredOn({required Object date}) => 'Expirou em ${date}';
	@override String get noTraffic => 'Sem tráfego restante';
	@override String get updateFailing => 'As atualizações continuam falhando';
	@override String updateFailingSince({required Object date}) => 'Atualizações falhando desde ${date}';
}

// Path: pages.settings.options.import
class Translations$pages$settings$options$import$pt_BR extends Translations$pages$settings$options$import$en {
	Translations$pages$settings$options$import$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importar opções da área de transferência';
	@override String get file => 'Importar opções de um arquivo';
}

// Path: pages.settings.options.export
class Translations$pages$settings$options$export$pt_BR extends Translations$pages$settings$options$export$en {
	Translations$pages$settings$options$export$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get anonymousToClipboard => 'Copiar opções anônimas para a área de transferência';
	@override String get anonymousToFile => 'Exportar opções anônimas para um arquivo';
	@override String get allToClipboard => 'Copiar todas as opções para a área de transferência';
	@override String get allToFile => 'Exportar todas as opções para um arquivo';
}

// Path: pages.settings.general.themeModes
class Translations$pages$settings$general$themeModes$pt_BR extends Translations$pages$settings$general$themeModes$en {
	Translations$pages$settings$general$themeModes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get system => 'Padrão do sistema';
	@override String get dark => 'Modo escuro';
	@override String get light => 'Modo claro';
	@override String get black => 'Modo preto';
}

// Path: pages.settings.routing.routeRule
class Translations$pages$settings$routing$routeRule$pt_BR extends Translations$pages$settings$routing$routeRule$en {
	Translations$pages$settings$routing$routeRule$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get add => 'Adicionar regra';
	@override String get delete => 'Excluir regra';
	@override String get duplicate => 'Duplicar regra';
	@override String get duplicated => 'Copiada como nova regra: edite como quiser';
	@override String get copyAll => 'Copiar tudo';
	@override late final Translations$pages$settings$routing$routeRule$options$pt_BR options = Translations$pages$settings$routing$routeRule$options$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$pt_BR rule = Translations$pages$settings$routing$routeRule$rule$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$routeRule$genericList$pt_BR genericList = Translations$pages$settings$routing$routeRule$genericList$pt_BR._(_root);
}

// Path: pages.settings.routing.builtinRules
class Translations$pages$settings$routing$builtinRules$pt_BR extends Translations$pages$settings$routing$builtinRules$en {
	Translations$pages$settings$routing$builtinRules$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get tag => 'Integrada';
	@override String get bypassLan => 'Ignorar LAN';
	@override late final Translations$pages$settings$routing$builtinRules$systemDirect$pt_BR systemDirect = Translations$pages$settings$routing$builtinRules$systemDirect$pt_BR._(_root);
	@override String get blockAds => 'Bloquear anúncios e malware';
	@override String bypassRegion({required Object region}) => 'Ignorar sites da região ${region}';
}

// Path: pages.settings.routing.appBasedRouting
class Translations$pages$settings$routing$appBasedRouting$pt_BR extends Translations$pages$settings$routing$appBasedRouting$en {
	Translations$pages$settings$routing$appBasedRouting$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Roteamento por aplicativo';
	@override String get hideSysApps => 'Ocultar aplicativos do sistema';
	@override late final Translations$pages$settings$routing$appBasedRouting$listTitle$pt_BR listTitle = Translations$pages$settings$routing$appBasedRouting$listTitle$pt_BR._(_root);
	@override String get chooseApps => 'Escolher aplicativos';
	@override String apps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'aplicativo',
		other: 'aplicativos',
	);
	@override String moreApps({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '+${n} aplicativo',
		other: '+${n} aplicativos',
	);
	@override String get autoTag => 'Auto';
	@override String get outsideVpn => 'Fora da VPN';
	@override String get ruleWontApply => 'Fora da VPN · a regra não será aplicada';
	@override String get notInstalled => 'Não instalado';
	@override late final Translations$pages$settings$routing$appBasedRouting$share$pt_BR share = Translations$pages$settings$routing$appBasedRouting$share$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$pt_BR options = Translations$pages$settings$routing$appBasedRouting$options$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$modes$pt_BR modes = Translations$pages$settings$routing$appBasedRouting$modes$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$autoSelection$pt_BR autoSelection = Translations$pages$settings$routing$appBasedRouting$autoSelection$pt_BR._(_root);
}

// Path: pages.settings.routing.regions
class Translations$pages$settings$routing$regions$pt_BR extends Translations$pages$settings$routing$regions$en {
	Translations$pages$settings$routing$regions$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get ir => 'Irã (ir)';
	@override String get cn => 'China (cn)';
	@override String get ru => 'Rússia (ru)';
	@override String get af => 'Afeganistão (af)';
	@override String get id => 'Indonésia (id)';
	@override String get tr => 'Turquia (tr)';
	@override String get br => 'Brasil (br)';
	@override String get other => 'Outro';
}

// Path: pages.settings.routing.ipv6Modes
class Translations$pages$settings$routing$ipv6Modes$pt_BR extends Translations$pages$settings$routing$ipv6Modes$en {
	Translations$pages$settings$routing$ipv6Modes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get ipv4Only => 'Desativado (somente IPv4)';
	@override String get preferIpv4 => 'IPv4 primeiro';
	@override String get preferIpv6 => 'IPv6 primeiro';
	@override String get ipv4OnlyDescription => 'Os aplicativos usam somente IPv4. O IPv6 é recusado de imediato.';
	@override String get preferIpv4Description => 'IPv4 primeiro. IPv6 só por um proxy verificado que o suporte.';
	@override String get preferIpv6Description => 'IPv6 primeiro, só por um proxy verificado que o suporte.';
}

// Path: pages.settings.dns.domainStrategy
class Translations$pages$settings$dns$domainStrategy$pt_BR extends Translations$pages$settings$dns$domainStrategy$en {
	Translations$pages$settings$dns$domainStrategy$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get auto => 'Automático';
	@override String get preferIpv6 => 'Preferir IPv6';
	@override String get preferIpv4 => 'Preferir IPv4';
	@override String get ipv4Only => 'Apenas IPv4';
	@override String get ipv6Only => 'Apenas IPv6';
}

// Path: pages.settings.inbound.serviceModes
class Translations$pages$settings$inbound$serviceModes$pt_BR extends Translations$pages$settings$inbound$serviceModes$en {
	Translations$pages$settings$inbound$serviceModes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Apenas serviço de proxy';
	@override String get systemProxy => 'Definir proxy do sistema';
	@override String get tun => 'VPN';
	@override String get router => 'Roteador (rede inteira)';
}

// Path: pages.settings.inbound.shortServiceModes
class Translations$pages$settings$inbound$shortServiceModes$pt_BR extends Translations$pages$settings$inbound$shortServiceModes$en {
	Translations$pages$settings$inbound$shortServiceModes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get systemProxy => 'Proxy do sistema';
	@override String get tun => 'VPN';
	@override String get router => 'Roteador';
}

// Path: pages.settings.inbound.tunImplementations
class Translations$pages$settings$inbound$tunImplementations$pt_BR extends Translations$pages$settings$inbound$tunImplementations$en {
	Translations$pages$settings$inbound$tunImplementations$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get sing15 => 'Sing 15';
	@override String get mixed => 'Misto';
	@override String get system => 'Sistema';
	@override String get gvisor => 'gVisor';
}

// Path: pages.settings.tlsTricks.mixedSniCase
class Translations$pages$settings$tlsTricks$mixedSniCase$pt_BR extends Translations$pages$settings$tlsTricks$mixedSniCase$en {
	Translations$pages$settings$tlsTricks$mixedSniCase$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Ativar maiúsculas/minúsculas mistas no SNI';
}

// Path: pages.settings.tlsTricks.padding
class Translations$pages$settings$tlsTricks$padding$pt_BR extends Translations$pages$settings$tlsTricks$padding$en {
	Translations$pages$settings$tlsTricks$padding$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get enable => 'Ativar padding';
	@override String get size => 'Tamanho do padding';
}

// Path: pages.settings.chain.quick
class Translations$pages$settings$chain$quick$pt_BR extends Translations$pages$settings$chain$quick$en {
	Translations$pages$settings$chain$quick$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get off => 'Desativado';
	@override late final Translations$pages$settings$chain$quick$extraSecurity$pt_BR extraSecurity = Translations$pages$settings$chain$quick$extraSecurity$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$quick$unblocker$pt_BR unblocker = Translations$pages$settings$chain$quick$unblocker$pt_BR._(_root);
}

// Path: pages.settings.chain.levels
class Translations$pages$settings$chain$levels$pt_BR extends Translations$pages$settings$chain$levels$en {
	Translations$pages$settings$chain$levels$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$chain$levels$app$pt_BR app = Translations$pages$settings$chain$levels$app$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$levels$extraSecurity$pt_BR extraSecurity = Translations$pages$settings$chain$levels$extraSecurity$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$levels$mainProfile$pt_BR mainProfile = Translations$pages$settings$chain$levels$mainProfile$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$levels$unblocker$pt_BR unblocker = Translations$pages$settings$chain$levels$unblocker$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$levels$filtering$pt_BR filtering = Translations$pages$settings$chain$levels$filtering$pt_BR._(_root);
}

// Path: pages.settings.chain.warp
class Translations$pages$settings$chain$warp$pt_BR extends Translations$pages$settings$chain$warp$en {
	Translations$pages$settings$chain$warp$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get missingConfig => 'Configuração WARP ausente';
	@override String get licenseKey => 'Chave de licença';
	@override String get tunnel => 'Túnel';
	@override String get cleanIp => 'IP limpo';
	@override String get port => 'Porta';
	@override late final Translations$pages$settings$chain$warp$noise$pt_BR noise = Translations$pages$settings$chain$warp$noise$pt_BR._(_root);
	@override String get endpoint => 'Ponto de conexão';
	@override late final Translations$pages$settings$chain$warp$endpointSources$pt_BR endpointSources = Translations$pages$settings$chain$warp$endpointSources$pt_BR._(_root);
	@override String get customServer => 'Endereço';
	@override String get mtu => 'MTU';
	@override String get customized => 'Personalizado';
	@override late final Translations$pages$settings$chain$warp$scanner$pt_BR scanner = Translations$pages$settings$chain$warp$scanner$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$warp$masque$pt_BR masque = Translations$pages$settings$chain$warp$masque$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$warp$awg$pt_BR awg = Translations$pages$settings$chain$warp$awg$pt_BR._(_root);
}

// Path: pages.settings.chain.psiphon
class Translations$pages$settings$chain$psiphon$pt_BR extends Translations$pages$settings$chain$psiphon$en {
	Translations$pages$settings$chain$psiphon$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get selectServerRegion => 'Selecionar região do servidor';
	@override late final Translations$pages$settings$chain$psiphon$regions$pt_BR regions = Translations$pages$settings$chain$psiphon$regions$pt_BR._(_root);
}

// Path: pages.settings.chain.profile
class Translations$pages$settings$chain$profile$pt_BR extends Translations$pages$settings$chain$profile$en {
	Translations$pages$settings$chain$profile$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get selectProfile => 'Selecionar perfil';
	@override String get conduitPairingId => 'ID de emparelhamento Conduit';
}

// Path: dialogs.confirmation.settings.import
class Translations$dialogs$confirmation$settings$import$pt_BR extends Translations$dialogs$confirmation$settings$import$en {
	Translations$dialogs$confirmation$settings$import$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Isso sobrescreve todas as opções de configuração com os valores importados. Continuar?';
}

// Path: dialogs.confirmation.profile.delete
class Translations$dialogs$confirmation$profile$delete$pt_BR extends Translations$dialogs$confirmation$profile$delete$en {
	Translations$dialogs$confirmation$profile$delete$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Excluir perfil';
	@override String get msg => 'Excluir este perfil? Não é possível desfazer.';
}

// Path: dialogs.confirmation.appList.import
class Translations$dialogs$confirmation$appList$import$pt_BR extends Translations$dialogs$confirmation$appList$import$en {
	Translations$dialogs$confirmation$appList$import$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'Isso substitui seus aplicativos de Ignorar e Apenas proxy. Continuar?';
}

// Path: dialogs.confirmation.routeRule.delete
class Translations$dialogs$confirmation$routeRule$delete$pt_BR extends Translations$dialogs$confirmation$routeRule$delete$en {
	Translations$dialogs$confirmation$routeRule$delete$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Excluir regra';
	@override String msg({required Object rulename}) => 'Excluir a regra “${rulename}”? Não é possível desfazer.';
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpVpn
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$pt_BR extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpVpn$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get what => 'O TipPro adiciona uma rede virtual ao seu computador, e o tráfego de internet de cada aplicativo passa por ela automaticamente: navegadores, Telegram, jogos, atualizações e o resto. Nada precisa ser configurado em cada aplicativo.';
	@override List<String> get pros => [
		'Todos os aplicativos passam pelo TipPro, sem configurações em cada um.',
		'Aplicativos que ignoram as configurações de proxy, como o Telegram e jogos, também funcionam.',
		'As consultas de nomes (DNS) também passam pelo TipPro, então sites bloqueados dessa forma também abrem.',
	];
	@override List<String> get cons => [
		'Na primeira vez, o computador pede permissão de administrador para instalar o serviço em segundo plano do TipPro. Depois disso, ele conecta sem perguntar.',
		'Desative outros aplicativos de VPN enquanto usa este: dois ao mesmo tempo atrapalham um ao outro.',
	];
}

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$pt_BR extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpSystemProxy$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get what => 'O TipPro altera a configuração de proxy do seu computador. Os aplicativos que seguem essa configuração, como os navegadores, enviam seu tráfego pelo TipPro; os demais se conectam diretamente, como se o TipPro estivesse desligado.';
	@override List<String> get pros => [
		'Não exige permissão de administrador.',
		'Rápido de ativar e desativar, e o TipPro restaura a configuração quando você desconecta.',
		'Funciona junto com outras ferramentas de rede do seu computador.',
	];
	@override List<String> get cons => [
		'Aplicativos que ignoram o proxy do sistema, como o Telegram, muitos jogos e algumas ferramentas de atualização, não ficam protegidos.',
		'Se eles pararem de funcionar, escolha o modo VPN.',
	];
}

// Path: pages.profiles.fromPhone.page.steps
class Translations$pages$profiles$fromPhone$page$steps$pt_BR extends Translations$pages$profiles$fromPhone$page$steps$en {
	Translations$pages$profiles$fromPhone$page$steps$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromPhone$page$steps$network$pt_BR network = Translations$pages$profiles$fromPhone$page$steps$network$pt_BR._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$copy$pt_BR copy = Translations$pages$profiles$fromPhone$page$steps$copy$pt_BR._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$paste$pt_BR paste = Translations$pages$profiles$fromPhone$page$steps$paste$pt_BR._(_root);
	@override late final Translations$pages$profiles$fromPhone$page$steps$confirm$pt_BR confirm = Translations$pages$profiles$fromPhone$page$steps$confirm$pt_BR._(_root);
}

// Path: pages.settings.routing.routeRule.options
class Translations$pages$settings$routing$routeRule$options$pt_BR extends Translations$pages$settings$routing$routeRule$options$en {
	Translations$pages$settings$routing$routeRule$options$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$routeRule$options$import$pt_BR import = Translations$pages$settings$routing$routeRule$options$import$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$routeRule$options$export$pt_BR export = Translations$pages$settings$routing$routeRule$options$export$pt_BR._(_root);
	@override String get reset => 'Redefinir para as regras padrão';
}

// Path: pages.settings.routing.routeRule.rule
class Translations$pages$settings$routing$routeRule$rule$pt_BR extends Translations$pages$settings$routing$routeRule$rule$en {
	Translations$pages$settings$routing$routeRule$rule$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Regra';
	@override String get onlyTunMode => 'Disponível apenas no modo TUN';
	@override String get notAvailableInThisPlatform => 'Não disponível nesta plataforma';
	@override String get canNotBeEmpty => 'Não pode estar vazio';
	@override String get validUrlEx => 'https://example.com';
	@override String get validUrl => '“URL” válido como\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}';
	@override String get validProcessNameEx => 'Chrome.exe ou google chrome ou chrome';
	@override String get validProcessName => '“Nome do processo” válido como\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}';
	@override String get validProcessPathEx => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome';
	@override String get validProcessPath => '“Caminho do processo” válido como\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}';
	@override String get validPortRangeEx => '80 ou 1:65000';
	@override String get validPortRange => '“Porta” ou “Intervalo de portas” válido como\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}';
	@override String get validIpCidrEx => '8.8.8.8, 10.0.0.0/24 ou fd00::/8';
	@override String get validIpCidr => 'IP CIDR válido como\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}';
	@override String get validDomainEx => 'Google.com ou dl.google.com';
	@override String get validDomain => '“Domínio” válido como\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}';
	@override String get validDomainSuffixEx => '.com ou .ir';
	@override String get validDomainSuffix => '“Sufixo de domínio” válido como\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}';
	@override String get builtinReadOnly => 'Uma regra integrada não pode ser alterada. Duplique-a e edite a cópia.';
	@override Map<String, String> get tileTitle => {
		'name': 'Nome',
		'outbound': 'Saída se corresponder',
		'rule_set': 'URL do conjunto de regras',
		'package_name': 'Nomes dos pacotes',
		'process_name': 'Nomes dos processos',
		'process_path': 'Caminhos dos processos',
		'network': 'Redes',
		'port_range': 'Portas de destino',
		'source_port_range': 'Portas de origem',
		'protocol': 'Protocolo',
		'ip_cidr': 'IP CIDR de destino',
		'source_ip_cidr': 'IP CIDR de origem',
		'domain': 'Domínio',
		'domain_suffixe': 'Sufixo de domínio',
		'domain_keyword': 'Palavra-chave de domínio',
		'domain_regex': 'Expressão regular de domínio',
	};
	@override Map<String, String> get outbound => {
		'proxy': 'Proxy',
		'direct': 'Direto',
		'direct_with_fragment': 'Direto com fragmento',
		'block': 'Bloquear',
	};
	@override Map<String, String> get network => {
		'all': 'Todos',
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
class Translations$pages$settings$routing$routeRule$genericList$pt_BR extends Translations$pages$settings$routing$routeRule$genericList$en {
	Translations$pages$settings$routing$routeRule$genericList$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get addNew => 'Adicionar novo valor';
	@override String get update => 'Atualizar valor';
	@override String get clearList => 'Limpar lista';
	@override String get clearListMsg => 'Todos os itens serão excluídos';
}

// Path: pages.settings.routing.builtinRules.systemDirect
class Translations$pages$settings$routing$builtinRules$systemDirect$pt_BR extends Translations$pages$settings$routing$builtinRules$systemDirect$en {
	Translations$pages$settings$routing$builtinRules$systemDirect$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get apple => 'Serviços da Apple';
	@override String get microsoft => 'Serviços da Microsoft';
	@override String get android => 'Serviços do Android';
	@override String get linux => 'Atualizações do Linux';
}

// Path: pages.settings.routing.appBasedRouting.listTitle
class Translations$pages$settings$routing$appBasedRouting$listTitle$pt_BR extends Translations$pages$settings$routing$appBasedRouting$listTitle$en {
	Translations$pages$settings$routing$appBasedRouting$listTitle$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get bypass => 'Aplicativos ignorados';
	@override String get proxy => 'Aplicativos com proxy';
}

// Path: pages.settings.routing.appBasedRouting.share
class Translations$pages$settings$routing$appBasedRouting$share$pt_BR extends Translations$pages$settings$routing$appBasedRouting$share$en {
	Translations$pages$settings$routing$appBasedRouting$share$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get invite => 'Ajude a melhorar a seleção automática';
	@override String removed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} removido',
		other: '${n} removidos',
	);
	@override String added({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} adicionado',
		other: '${n} adicionados',
	);
	@override String get title => 'Compartilhe suas alterações';
	@override String get action => 'Continuar no GitHub';
}

// Path: pages.settings.routing.appBasedRouting.options
class Translations$pages$settings$routing$appBasedRouting$options$pt_BR extends Translations$pages$settings$routing$appBasedRouting$options$en {
	Translations$pages$settings$routing$appBasedRouting$options$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$settings$routing$appBasedRouting$options$import$pt_BR import = Translations$pages$settings$routing$appBasedRouting$options$import$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$appBasedRouting$options$export$pt_BR export = Translations$pages$settings$routing$appBasedRouting$options$export$pt_BR._(_root);
	@override String get clearAllSelections => 'Limpar todas as seleções';
}

// Path: pages.settings.routing.appBasedRouting.modes
class Translations$pages$settings$routing$appBasedRouting$modes$pt_BR extends Translations$pages$settings$routing$appBasedRouting$modes$en {
	Translations$pages$settings$routing$appBasedRouting$modes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Apenas proxy';
	@override String get bypass => 'Ignorar';
}

// Path: pages.settings.routing.appBasedRouting.autoSelection
class Translations$pages$settings$routing$appBasedRouting$autoSelection$pt_BR extends Translations$pages$settings$routing$appBasedRouting$autoSelection$en {
	Translations$pages$settings$routing$appBasedRouting$autoSelection$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String title({required Object region}) => 'Seleção automática baseada na região ${region}';
	@override String get performNow => 'Atualizar agora';
	@override String updated({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Atualizada hoje',
		one: 'Atualizada há ${n} dia',
		other: 'Atualizada há ${n} dias',
	);
	@override String get noList => 'Nenhuma lista para esta região';
	@override String get loadFailed => 'Não foi possível carregar a lista';
	@override String restore({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Restaurar ${n} seleção automática',
		other: 'Restaurar ${n} seleções automáticas',
	);
	@override String restored({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} seleção automática restaurada',
		other: '${n} seleções automáticas restauradas',
	);
}

// Path: pages.settings.chain.quick.extraSecurity
class Translations$pages$settings$chain$quick$extraSecurity$pt_BR extends Translations$pages$settings$chain$quick$extraSecurity$en {
	Translations$pages$settings$chain$quick$extraSecurity$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Segurança extra';
	@override String get subtitle => 'Quando você não confia no proxy';
	@override String ipBy({required Object mode}) => 'Seu IP é definido por ${mode}';
	@override String get notTracked => 'Seu provedor de VPN não consegue ver seu tráfego';
	@override String get forPublic => 'Bom para proxies públicos e anônimos';
	@override String get slower => 'Pode reduzir a velocidade';
}

// Path: pages.settings.chain.quick.unblocker
class Translations$pages$settings$chain$quick$unblocker$pt_BR extends Translations$pages$settings$chain$quick$unblocker$en {
	Translations$pages$settings$chain$quick$unblocker$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Desbloqueador de proxy';
	@override String get subtitle => 'Faz o proxy passar pela filtragem';
	@override String get mayConnect => 'Um proxy filtrado pode conectar';
	@override String get personalOnly => 'Útil apenas para um proxy pessoal';
	@override String get notForPublic => 'Não é adequado para proxies públicos';
	@override String get slower => 'O proxy fica um pouco mais lento';
}

// Path: pages.settings.chain.levels.app
class Translations$pages$settings$chain$levels$app$pt_BR extends Translations$pages$settings$chain$levels$app$en {
	Translations$pages$settings$chain$levels$app$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'App';
	@override String get msg => 'Ponto de início: o tráfego do seu app entra na cadeia aqui e passa pelas camadas seguintes para se preparar para o bypass final';
}

// Path: pages.settings.chain.levels.extraSecurity
class Translations$pages$settings$chain$levels$extraSecurity$pt_BR extends Translations$pages$settings$chain$levels$extraSecurity$en {
	Translations$pages$settings$chain$levels$extraSecurity$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Segurança extra';
	@override String get msg => 'Adiciona um escudo extra para manter seus dados privados, mesmo que seu perfil principal não seja confiável';
}

// Path: pages.settings.chain.levels.mainProfile
class Translations$pages$settings$chain$levels$mainProfile$pt_BR extends Translations$pages$settings$chain$levels$mainProfile$en {
	Translations$pages$settings$chain$levels$mainProfile$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfil principal';
}

// Path: pages.settings.chain.levels.unblocker
class Translations$pages$settings$chain$levels$unblocker$pt_BR extends Translations$pages$settings$chain$levels$unblocker$en {
	Translations$pages$settings$chain$levels$unblocker$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Desbloqueador';
	@override String get msg => 'Ajuda a contornar restrições de rede. Se o auxiliar conectar, seu perfil principal ainda pode funcionar mesmo que esteja bloqueado no momento.';
}

// Path: pages.settings.chain.levels.filtering
class Translations$pages$settings$chain$levels$filtering$pt_BR extends Translations$pages$settings$chain$levels$filtering$en {
	Translations$pages$settings$chain$levels$filtering$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtragem';
	@override String get msg => 'Saída final: seu tráfego passa pelas camadas ativas, que podem ser Segurança extra, Perfil principal ou Desbloqueador. Depois que os efeitos são aplicados, ele é roteado para contornar a filtragem da rede local.';
}

// Path: pages.settings.chain.warp.noise
class Translations$pages$settings$chain$warp$noise$pt_BR extends Translations$pages$settings$chain$warp$noise$en {
	Translations$pages$settings$chain$warp$noise$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get count => 'Contagem de ruído';
	@override String get mode => 'Modo de ruído';
	@override String get size => 'Tamanho do ruído';
	@override String get delay => 'Atraso do ruído';
	@override late final Translations$pages$settings$chain$warp$noise$modes$pt_BR modes = Translations$pages$settings$chain$warp$noise$modes$pt_BR._(_root);
	@override String get title => 'Ruído do WireGuard';
}

// Path: pages.settings.chain.warp.endpointSources
class Translations$pages$settings$chain$warp$endpointSources$pt_BR extends Translations$pages$settings$chain$warp$endpointSources$en {
	Translations$pages$settings$chain$warp$endpointSources$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get profile => 'Atribuído pela Cloudflare';
	@override String get scan => 'Varredura';
	@override String get custom => 'Personalizado';
}

// Path: pages.settings.chain.warp.scanner
class Translations$pages$settings$chain$warp$scanner$pt_BR extends Translations$pages$settings$chain$warp$scanner$en {
	Translations$pages$settings$chain$warp$scanner$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scanner';
	@override String get searchNoise => 'Ruído da busca';
	@override String get maxRtt => 'RTT máx. (ms)';
	@override String get timeout => 'Tempo limite da sondagem (ms)';
	@override String get count => 'Endereços a sondar';
	@override String get concurrency => 'Sondagens paralelas';
	@override String get ports => 'Portas';
	@override String get cidrs => 'Intervalos';
}

// Path: pages.settings.chain.warp.masque
class Translations$pages$settings$chain$warp$masque$pt_BR extends Translations$pages$settings$chain$warp$masque$en {
	Translations$pages$settings$chain$warp$masque$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'MASQUE';
	@override String get vhttp => 'Versão do HTTP';
	@override String get serverName => 'Nome do servidor';
	@override String get useIpv6 => 'Preferir IPv6';
	@override String get udpTimeout => 'Tempo limite do UDP (s)';
	@override String get keepalive => 'Keepalive do UDP (s)';
	@override String get packetSize => 'Tamanho inicial do pacote';
	@override String get reconnectDelay => 'Atraso para reconectar (s)';
	@override String get tlsInsecure => 'Ignorar verificação do TLS';
	@override String get fragment => 'Fragmentar TLS';
	@override String get fragmentDelay => 'Atraso de fallback da fragmentação (ms)';
	@override String get recordFragment => 'Fragmentar registros TLS';
	@override String get ech => 'Encrypted Client Hello';
	@override String get echConfig => 'Configuração do ECH';
	@override String get echQueryServerName => 'Nome da consulta do ECH';
}

// Path: pages.settings.chain.warp.awg
class Translations$pages$settings$chain$warp$awg$pt_BR extends Translations$pages$settings$chain$warp$awg$en {
	Translations$pages$settings$chain$warp$awg$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'AmneziaWG';
	@override String get jc => 'Pacotes de lixo';
	@override String get jmin => 'Tamanho mín. do lixo';
	@override String get jmax => 'Tamanho máx. do lixo';
}

// Path: pages.settings.chain.psiphon.regions
class Translations$pages$settings$chain$psiphon$regions$pt_BR extends Translations$pages$settings$chain$psiphon$regions$en {
	Translations$pages$settings$chain$psiphon$regions$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get at => 'Áustria (at)';
	@override String get au => 'Austrália (au)';
	@override String get be => 'Bélgica (be)';
	@override String get bg => 'Bulgária (bg)';
	@override String get ca => 'Canadá (ca)';
	@override String get ch => 'Suíça (ch)';
	@override String get cz => 'República Tcheca (cz)';
	@override String get de => 'Alemanha (de)';
	@override String get dk => 'Dinamarca (dk)';
	@override String get ee => 'Estônia (ee)';
	@override String get es => 'Espanha (es)';
	@override String get fi => 'Finlândia (fi)';
	@override String get fr => 'França (fr)';
	@override String get gb => 'Reino Unido (gb)';
	@override String get hr => 'Croácia (hr)';
	@override String get hu => 'Hungria (hu)';
	@override String get ie => 'Irlanda (ie)';
	@override String get kIn => 'Índia (in)';
	@override String get it => 'Itália (it)';
	@override String get jp => 'Japão (jp)';
	@override String get lv => 'Letônia (lv)';
	@override String get nl => 'Países Baixos (nl)';
	@override String get no => 'Noruega (no)';
	@override String get pl => 'Polônia (pl)';
	@override String get pt => 'Portugal (pt)';
	@override String get ro => 'Romênia (ro)';
	@override String get rs => 'Sérvia (rs)';
	@override String get se => 'Suécia (se)';
	@override String get sg => 'Singapura (sg)';
	@override String get sk => 'Eslováquia (sk)';
	@override String get us => 'Estados Unidos (us)';
}

// Path: pages.profiles.fromPhone.page.steps.network
class Translations$pages$profiles$fromPhone$page$steps$network$pt_BR extends Translations$pages$profiles$fromPhone$page$steps$network$en {
	Translations$pages$profiles$fromPhone$page$steps$network$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Use o mesmo Wi-Fi';
	@override String get body => 'O celular e a TV precisam estar na mesma rede Wi-Fi; senão esta página não alcança a TV.';
}

// Path: pages.profiles.fromPhone.page.steps.copy
class Translations$pages$profiles$fromPhone$page$steps$copy$pt_BR extends Translations$pages$profiles$fromPhone$page$steps$copy$en {
	Translations$pages$profiles$fromPhone$page$steps$copy$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Copie seu link';
	@override String get body => 'Copie o link de assinatura do seu provedor, ou qualquer link de proxy ou configuração.';
}

// Path: pages.profiles.fromPhone.page.steps.paste
class Translations$pages$profiles$fromPhone$page$steps$paste$pt_BR extends Translations$pages$profiles$fromPhone$page$steps$paste$en {
	Translations$pages$profiles$fromPhone$page$steps$paste$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cole aqui';
	@override String get body => 'Toque na caixa abaixo, cole o link e toque em “Enviar para a TV”.';
}

// Path: pages.profiles.fromPhone.page.steps.confirm
class Translations$pages$profiles$fromPhone$page$steps$confirm$pt_BR extends Translations$pages$profiles$fromPhone$page$steps$confirm$en {
	Translations$pages$profiles$fromPhone$page$steps$confirm$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Confirme na TV';
	@override String get body => 'O link aparece na TV. Pressione Importar no controle. Nada é adicionado até você fazer isso.';
}

// Path: pages.settings.routing.routeRule.options.import
class Translations$pages$settings$routing$routeRule$options$import$pt_BR extends Translations$pages$settings$routing$routeRule$options$import$en {
	Translations$pages$settings$routing$routeRule$options$import$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importar regras da área de transferência';
	@override String get file => 'Importar regras de um arquivo';
}

// Path: pages.settings.routing.routeRule.options.export
class Translations$pages$settings$routing$routeRule$options$export$pt_BR extends Translations$pages$settings$routing$routeRule$options$export$en {
	Translations$pages$settings$routing$routeRule$options$export$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Copiar regras para a área de transferência';
	@override String get file => 'Salvar regras em um arquivo';
}

// Path: pages.settings.routing.appBasedRouting.options.import
class Translations$pages$settings$routing$appBasedRouting$options$import$pt_BR extends Translations$pages$settings$routing$appBasedRouting$options$import$en {
	Translations$pages$settings$routing$appBasedRouting$options$import$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Importar seleção da área de transferência';
	@override String get file => 'Importar seleção de um arquivo';
	@override String get msg => 'A importação substitui suas seleções atuais. Continuar?';
}

// Path: pages.settings.routing.appBasedRouting.options.export
class Translations$pages$settings$routing$appBasedRouting$options$export$pt_BR extends Translations$pages$settings$routing$appBasedRouting$options$export$en {
	Translations$pages$settings$routing$appBasedRouting$options$export$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get clipboard => 'Copiar seleção para a área de transferência';
	@override String get file => 'Exportar seleção para um arquivo';
}

// Path: pages.settings.chain.warp.noise.modes
class Translations$pages$settings$chain$warp$noise$modes$pt_BR extends Translations$pages$settings$chain$warp$noise$modes$en {
	Translations$pages$settings$chain$warp$noise$modes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get standard => 'Padrão';
	@override String get random => 'Aleatório';
	@override String get quic => 'QUIC (HTTPS)';
	@override String get quicMimic => 'Handshake QUIC';
	@override String get dns => 'DNS (google.com)';
	@override String get dnsCloudflare => 'DNS (cloudflare.com)';
	@override String get sip => 'SIP (chamada VoIP)';
	@override String get stun => 'STUN (chamada de vídeo)';
}

/// The flat map containing all translations for locale <pt-BR>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsPtBr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'common.appTitle' => 'TipPro',
			'common.start' => 'Começar',
			'common.version' => 'Versão',
			'common.ok' => 'OK',
			'common.cancel' => 'Cancelar',
			'common.kContinue' => 'Continuar',
			'common.undo' => 'Desfazer',
			'common.showMore' => 'Mostrar mais',
			'common.showLess' => 'Mostrar menos',
			'common.filter' => 'Filtrar',
			'common.all' => 'Todos',
			'common.pause' => 'Pausar',
			'common.resume' => 'Retomar',
			'common.clear' => 'Limpar',
			'common.close' => 'Fechar',
			'common.auto' => 'Automático',
			'common.manually' => 'Manualmente',
			'common.name' => 'Nome',
			'common.url' => 'URL',
			'common.add' => 'Adicionar',
			'common.clipboard' => 'Área de transferência',
			'common.addToClipboard' => 'Copiar para a área de transferência',
			'common.qrCode' => 'Código QR',
			'common.free' => 'Grátis',
			'common.warp' => 'WARP',
			'common.fragment' => 'Fragmento',
			'common.help' => 'Ajuda',
			'common.save' => 'Salvar',
			'common.update' => 'Atualizar',
			'common.pin' => 'Fixar',
			'common.unpin' => 'Desafixar',
			'common.share' => 'Compartilhar',
			'common.edit' => 'Editar',
			'common.delete' => 'Excluir',
			'common.discard' => 'Descartar',
			'common.import' => 'Importar',
			'common.export' => 'Exportar',
			'common.later' => 'Mais tarde',
			'common.ignore' => 'Ignorar',
			'common.quit' => 'Sair',
			'common.notSet' => 'Não definido',
			'common.hide' => 'Ocultar',
			'common.exit' => 'Sair',
			'common.reset' => 'Redefinir',
			'common.done' => 'Concluído',
			'common.decline' => 'Recusar',
			'common.agree' => 'Aceitar',
			'common.empty' => 'Vazio',
			'common.unknown' => 'Desconhecido',
			'common.hidden' => 'Oculto',
			'common.timeout' => 'Tempo esgotado',
			'common.sort' => 'Ordenar',
			'common.dashboard' => 'Painel',
			'common.disable' => 'Desativar',
			'common.psiphon' => 'Psiphon',
			'common.profile' => 'Perfil',
			'common.configuration' => 'Configuração',
			'common.file' => 'Arquivo',
			'common.interval.day' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: '', one: '${n} dia', other: '${n} dias', ), 
			'common.interval.hour' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: '', one: '${n} hora', other: '${n} horas', ), 
			'common.msg.permission.denied' => 'Permissão negada',
			'common.msg.export.clipboard.success' => 'Copiado para a área de transferência',
			'common.msg.export.clipboard.failure' => 'Falha ao copiar para a área de transferência',
			'common.msg.export.clipboard.contentTooLarge' => 'Conteúdo muito grande. Exporte para um arquivo.',
			'common.msg.export.file.success' => 'Arquivo JSON criado',
			'common.msg.export.file.failure' => 'Falha ao criar o arquivo',
			'common.msg.import.confirm' => 'Confirmar importação',
			'common.msg.import.success' => 'Importado',
			'common.msg.import.failure' => 'Falha ao importar',
			'common.msg.autoSave.success' => 'Alterações salvas automaticamente',
			'intro.banner' => 'Tudo o que você precisa para uma internet sem restrições',
			'intro.termsAndPolicyCaution' => ({required InlineSpanBuilder tap}) => TextSpan(children: [ const TextSpan(text: 'Ao continuar, você concorda com os '), tap(_root.pages.about.termsAndConditions), ]), 
			'intro.info' => ({required InlineSpanBuilder tap_source, required InlineSpanBuilder tap_license}) => TextSpan(children: [ const TextSpan(text: 'Feito com ❤️ por TipPro. '), tap_source('Código aberto'), const TextSpan(text: ' e '), tap_license('Licença'), ]), 
			'pages.home.title' => 'Início',
			'pages.home.quickSettings' => 'Configurações rápidas',
			'pages.proxies.title' => 'Proxies',
			'pages.proxies.sort' => 'Ordenar proxies',
			'pages.proxies.testDelay' => 'Testar latência',
			'pages.proxies.empty' => 'Nenhum proxy disponível',
			'pages.proxies.connectToSeeProxies' => 'Conecte-se para ver os proxies',
			'pages.proxies.loadFailed' => 'Não foi possível carregar os proxies. Toque para tentar novamente.',
			'pages.proxies.activeProxy' => 'Proxy ativo',
			'pages.proxies.unknownIp' => 'IP desconhecido',
			'pages.proxies.checkingIp' => 'Verificando IP…',
			'pages.proxies.switchFailed' => 'Não foi possível mudar para este proxy. Tente de novo.',
			'pages.proxies.notResponding' => 'Não está respondendo',
			'pages.proxies.noneResponding' => 'Nenhum proxy está respondendo',
			'pages.proxies.sortOptions.unsorted' => 'Padrão',
			'pages.proxies.sortOptions.name' => 'Alfabeticamente',
			'pages.proxies.sortOptions.delay' => 'Por latência',
			'pages.proxies.sortOptions.usage' => 'Por uso',
			'pages.proxies.sortOptions.upload' => 'Por velocidade de upload',
			'pages.proxies.sortOptions.download' => 'Por velocidade de download',
			'pages.proxies.ipInfo.address' => 'Endereço de IP',
			'pages.proxies.ipInfo.country' => 'País',
			'pages.proxies.ipInfo.organization' => 'Organização',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Latência: ${delay}ms',
			'pages.proxies.delay.timeout' => 'Tempo limite do teste de latência esgotado',
			'pages.proxies.delay.unavailable' => 'Indisponível',
			'pages.proxies.delay.testing' => 'Latência: testando…',
			'pages.proxies.status.connecting' => 'Conectando',
			'pages.proxies.status.registering' => 'Registrando',
			'pages.proxies.status.failed' => 'Falhou',
			'pages.proxies.status.ready' => 'Pronto',
			'pages.proxies.status.searching' => 'Procurando',
			'pages.proxies.status.reconnecting' => 'Reconectando',
			'pages.proxies.status.resting' => 'Dormindo',
			'pages.proxies.signalStyle' => 'Estilo de sinal',
			'pages.proxies.keepTop.picking' => ({required Object keep, required Object count}) => 'Procurando os ${keep} mais rápidos de ${count}…',
			'pages.proxies.keepTop.pickingBody' => 'Todos os proxies são testados uma vez; depois só os mais rápidos continuam ativos.',
			'pages.proxies.keepTop.thenFastest' => ({required Object keep, required Object where}) => 'Após o teste, só os ${keep} mais rápidos${where} continuam em execução.',
			'pages.proxies.keepTop.thenWorking' => ({required Object where}) => 'Após o teste, só os que funcionam${where} continuam em execução.',
			'pages.proxies.keepTop.thenAll' => ({required Object where}) => 'Após o teste, todos${where} continuam em execução.',
			'pages.proxies.keepTop.inRegions' => ({required Object flags}) => ' em ${flags}',
			'pages.proxies.keepTop.pickingAnswering' => ({required Object count}) => 'Testando todos os ${count}…',
			'pages.proxies.keepTop.keptAnswering' => ({required Object n, required Object where}) => '${n} proxies funcionando${where} em execução',
			'pages.proxies.keepTop.kept' => ({required Object n}) => 'Os ${n} mais rápidos estão ativos',
			'pages.proxies.keepTop.keptFastest' => ({required Object n, required Object where}) => 'Os ${n} mais rápidos${where} em execução',
			'pages.proxies.keepTop.keptBody' => ({required Object paused}) => 'Outros ${paused} proxies estão pausados para economizar bateria e dados.',
			'pages.proxies.keepTop.showAll' => ({required Object count}) => 'Mostrar todos os ${count}',
			'pages.proxies.keepTop.big' => ({required Object count}) => '${count} proxies estão ativos',
			'pages.proxies.keepTop.bigBody' => ({required Object keep}) => 'Mantenha ativos só os ${keep} mais rápidos para economizar bateria e dados.',
			'pages.proxies.keepTop.keep' => ({required Object keep}) => 'Manter os ${keep} mais rápidos',
			'pages.proxies.keepTop.change' => 'Mudar quantos',
			'pages.proxies.keepTop.chosen' => ({required Object n}) => 'Seus ${n} proxies escolhidos estão rodando',
			'pages.proxies.keepTop.choose' => 'Escolher',
			'pages.proxies.keepTop.restingShow' => ({required Object n}) => 'Mostrar os ${n} proxies dormindo',
			'pages.proxies.keepTop.restingHide' => 'Ocultar os proxies dormindo',
			'pages.proxies.keepTop.restingHint' => 'Um proxy dormindo não está carregado. Toque em um para acordá-lo: ele é carregado e testado. Mantenha pressionado para fixá-lo.',
			'pages.proxies.keepTop.restingTitle' => ({required Object n}) => '${n} proxies estão tirando uma soneca',
			'pages.proxies.keepTop.restingWhy' => 'Só os mais rápidos ficam acordados, para o seu dispositivo continuar ágil e economizar bateria e dados. Toque em qualquer um para acordá-lo.',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxies de outras regiões são mais rápidos',
			'pages.proxies.keepTop.anyRegion' => 'Mostrar todas as regiões',
			'pages.proxies.keepTop.running' => 'em execução',
			'pages.proxies.keepTop.testing' => 'testando…',
			'pages.proxies.keepTop.untested' => 'falta testar…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Só os que funcionam',
			'pages.proxies.keepTop.modeChosen' => 'Suas escolhas',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · só ${n} respondem',
			'pages.proxies.keepTop.working' => 'funcionando',
			'pages.proxies.keepTop.failing' => 'não funciona',
			'pages.proxies.upload.test' => 'Testar velocidade de envio',
			'pages.proxies.upload.failed' => 'Não foi possível iniciar o teste de velocidade',
			'pages.proxies.upload.hint' => 'Toque: velocidade de upload · Segure: velocidade de download',
			'pages.proxies.upload.hintBoth' => 'Toque: as duas velocidades · Segure: velocidade de download',
			'pages.proxies.speedTest.title' => 'Teste de velocidade',
			'pages.proxies.speedTest.what' => 'O que testar',
			'pages.proxies.speedTest.download' => 'Download',
			'pages.proxies.speedTest.upload' => 'Upload',
			'pages.proxies.speedTest.amount' => 'Quantidade por proxy',
			'pages.proxies.speedTest.proxies' => 'Proxies a testar',
			'pages.proxies.speedTest.proxiesHint' => 'Os mais rápidos pelo ping',
			'pages.proxies.speedTest.all' => 'Todos',
			'pages.proxies.speedTest.fastest' => ({required Object n}) => 'Os ${n} mais rápidos',
			'pages.proxies.speedTest.through' => ({required Object n, required Object count}) => '${n} MB por cada um dos ${count} mais rápidos',
			'pages.proxies.speedTest.throughAll' => ({required Object n, required Object count}) => '${n} MB por cada um de ${count} proxies',
			'pages.proxies.speedTest.throughEach' => ({required Object n}) => '${n} MB por cada proxy',
			'pages.proxies.speedTest.start' => 'Iniciar teste',
			'pages.proxies.speedTest.save' => 'Salvar',
			'pages.proxies.speedTest.testDownload' => 'Testar velocidade de download',
			'pages.proxies.speedTest.both' => 'Ambos',
			'pages.proxies.speedTest.bothWays' => 'download e upload',
			'pages.proxies.speedTest.amountHint' => 'mais é mais preciso',
			'pages.proxies.speedTest.clear' => 'Limpar resultados salvos',
			'pages.proxies.speedTest.cleared' => 'Limpos',
			'pages.proxies.speedTest.which' => 'Quais proxies',
			'pages.proxies.speedTest.shown' => ({required Object n}) => 'Exibidos (${n})',
			'pages.proxies.speedTest.chosen' => ({required Object n}) => 'Escolhidos (${n})',
			'pages.proxies.single.share' => 'Compartilhar',
			'pages.proxies.single.edit' => 'Editar',
			'pages.proxies.single.shareTitle' => 'Compartilhar proxy',
			'pages.proxies.single.configHint' => 'Apenas este proxy e qualquer proxy pelo qual ele se conecta. O TipPro o importa como qualquer configuração.',
			'pages.proxies.single.editTitle' => 'Editar como novo perfil',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” é copiado para um novo perfil que você pode editar. O original permanece como está, pois uma assinatura substitui seus proxies a cada atualização.',
			'pages.proxies.single.editConfirm' => 'Copiar e editar',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Copiado para o novo perfil “${name}”',
			'pages.proxies.single.failed' => 'Não foi possível ler a configuração deste proxy',
			'pages.profiles.title' => 'Perfis',
			'pages.profiles.add' => 'Adicionar perfil',
			'pages.profiles.fromPhone.title' => 'Adicionar pelo celular',
			'pages.profiles.fromPhone.scan' => 'Escaneie este código com a câmera do celular, cole um link de assinatura e envie.',
			'pages.profiles.fromPhone.sameNetwork' => 'O celular e esta TV precisam estar na mesma rede Wi-Fi.',
			'pages.profiles.fromPhone.noNetwork' => 'Esta TV não está em uma rede local. Conecte-a ao Wi-Fi para adicionar um link pelo celular.',
			'pages.profiles.fromPhone.locked' => 'Muitos códigos errados foram tentados, então isto foi bloqueado. Feche e abra de novo para obter um novo código.',
			'pages.profiles.fromPhone.received' => 'Recebido do seu celular',
			'pages.profiles.fromPhone.from' => ({required Object address}) => 'De ${address}',
			'pages.profiles.fromPhone.page.title' => 'Enviar para o TipPro na TV',
			'pages.profiles.fromPhone.page.intro' => 'Adicione uma assinatura à TV em quatro passos rápidos, sem digitar com o controle.',
			'pages.profiles.fromPhone.page.steps.network.title' => 'Use o mesmo Wi-Fi',
			'pages.profiles.fromPhone.page.steps.network.body' => 'O celular e a TV precisam estar na mesma rede Wi-Fi; senão esta página não alcança a TV.',
			'pages.profiles.fromPhone.page.steps.copy.title' => 'Copie seu link',
			'pages.profiles.fromPhone.page.steps.copy.body' => 'Copie o link de assinatura do seu provedor, ou qualquer link de proxy ou configuração.',
			'pages.profiles.fromPhone.page.steps.paste.title' => 'Cole aqui',
			'pages.profiles.fromPhone.page.steps.paste.body' => 'Toque na caixa abaixo, cole o link e toque em “Enviar para a TV”.',
			'pages.profiles.fromPhone.page.steps.confirm.title' => 'Confirme na TV',
			'pages.profiles.fromPhone.page.steps.confirm.body' => 'O link aparece na TV. Pressione Importar no controle. Nada é adicionado até você fazer isso.',
			'pages.profiles.fromPhone.page.label' => 'Link de assinatura',
			'pages.profiles.fromPhone.page.hint' => 'Cole um link de assinatura ou uma configuração',
			'pages.profiles.fromPhone.page.send' => 'Enviar para a TV',
			'pages.profiles.fromPhone.page.sentTitle' => 'Enviado para a TV',
			'pages.profiles.fromPhone.page.sent' => 'Agora pressione Importar na TV para adicionar. Você pode enviar outro link abaixo.',
			'pages.profiles.fromPhone.page.empty' => 'Cole um link primeiro.',
			'pages.profiles.fromPhone.page.footer' => 'Esta página só funciona enquanto “Adicionar perfil” está aberto na TV, e só na sua rede local.',
			'pages.profiles.qrImage.button' => 'QR na tela',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} código QR encontrado', other: '${n} códigos QR encontrados', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Adicionar ${n} perfil', other: 'Adicionar ${n} perfis', ), 
			'pages.profiles.qrImage.noCode' => 'Nenhum código QR encontrado',
			'pages.profiles.qrImage.unreadable' => 'Não foi possível ler a imagem',
			'pages.profiles.qrImage.failed' => 'Não foi possível capturar a tela',
			'pages.profiles.qrImage.permission.title' => 'Permitir gravação de tela',
			'pages.profiles.qrImage.permission.message' => 'Ative o TipPro em Ajustes do Sistema.',
			'pages.profiles.qrImage.permission.openSettings' => 'Abrir Ajustes',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Um link, uma configuração ou uma imagem de código QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Um arquivo de perfil ou uma imagem de código QR',
			'pages.profiles.addFrom.screenTip' => 'Escolha um código QR na tela',
			'pages.profiles.addFrom.clipboardEmpty' => 'Primeiro copie um link, uma configuração ou uma imagem de código QR',
			'pages.profiles.addFrom.fileEmpty' => 'Nenhum perfil ou código QR neste arquivo',
			'pages.profiles.update' => 'Atualizar perfil',
			'pages.profiles.viewAllProfiles' => 'Ver todos os perfis',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Nome do perfil ativo: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Selecionar “${name}” como perfil ativo',
			'pages.profiles.freeSubNotFound' => 'Nenhuma assinatura gratuita encontrada',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Nenhuma assinatura gratuita encontrada para a região “${region}”',
			'pages.profiles.failedToLoad' => 'Falha ao carregar',
			'pages.profiles.updateSubscriptions' => 'Atualizar assinaturas',
			'pages.profiles.share.title' => 'Compartilhar perfil',
			'pages.profiles.share.scanHint' => 'Escaneie com o TipPro em outro dispositivo para adicionar este perfil',
			'pages.profiles.share.link' => 'Link de assinatura',
			'pages.profiles.share.config' => 'Configuração',
			'pages.profiles.share.configHint' => 'O JSON completo com que este perfil funciona, incluindo suas configurações',
			'pages.profiles.share.configFailed' => 'Não foi possível gerar a configuração',
			'pages.profiles.share.copy' => 'Copiar',
			'pages.profiles.share.shareFile' => 'Compartilhar',
			'pages.profiles.share.saveFile' => 'Salvar',
			'pages.profiles.share.tooLargeToCopy' => 'Grande demais para a área de transferência: compartilhe ou salve como arquivo',
			'pages.profiles.msg.save.success' => 'Perfil salvo',
			'pages.profiles.msg.invalidUrl' => 'URL inválida',
			'pages.profiles.msg.add.failure' => 'Falha ao adicionar perfil',
			'pages.profiles.msg.update.success' => 'Perfil atualizado',
			'pages.profiles.msg.update.failure' => 'Falha ao atualizar perfil',
			'pages.profiles.msg.update.failureNamed' => ({required Object name}) => 'Falha ao atualizar “${name}”',
			'pages.profiles.msg.update.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count, one: '${count} perfil atualizado', other: '${count} perfis atualizados', ), 
			'pages.profiles.msg.update.bulkPartial' => ({required Object success, required Object failed, required Object names}) => '${success} atualizados\n${failed} com falha: ${names}',
			'pages.profiles.msg.delete.success' => 'Perfil excluído',
			'pages.profiles.msg.delete.bulkSuccess' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count, one: '${count} perfil excluído', other: '${count} perfis excluídos', ), 
			'pages.profiles.msg.delete.bulkPartial' => ({required Object deleted, required Object total}) => '${deleted} de ${total} perfis excluídos',
			'pages.profiles.removeInactive.action' => 'Remover assinaturas inativas',
			'pages.profiles.removeInactive.title' => 'Remover assinaturas inativas',
			'pages.profiles.removeInactive.hint' => 'Estas assinaturas não funcionam mais. As marcadas serão excluídas; desmarque as que quiser manter.',
			'pages.profiles.removeInactive.none' => 'Nenhuma assinatura inativa',
			'pages.profiles.removeInactive.remove' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count, one: 'Excluir ${count}', other: 'Excluir ${count}', ), 
			'pages.profiles.removeInactive.reason.expired' => 'Expirada',
			'pages.profiles.removeInactive.reason.expiredOn' => ({required Object date}) => 'Expirou em ${date}',
			'pages.profiles.removeInactive.reason.noTraffic' => 'Sem tráfego restante',
			'pages.profiles.removeInactive.reason.updateFailing' => 'As atualizações continuam falhando',
			'pages.profiles.removeInactive.reason.updateFailingSince' => ({required Object date}) => 'Atualizações falhando desde ${date}',
			'pages.profileDetails.title' => 'Perfil',
			'pages.profileDetails.lastUpdate' => 'Última atualização',
			'pages.profileDetails.form.nameHint' => 'Nome do perfil',
			'pages.profileDetails.form.emptyName' => 'O nome é obrigatório',
			'pages.profileDetails.form.invalidUrl' => 'URL inválida',
			'pages.profileDetails.form.urlHint' => 'URL de configuração completa',
			'pages.profileDetails.form.disableAutoUpdate' => 'Desativar atualização automática',
			'pages.profileDetails.form.autoUpdateInterval' => 'Intervalo de atualização automática',
			'pages.profileDetails.form.loading' => 'Adicionando perfil…',
			'pages.profileDetails.form.retrying' => ({required Object failed, required Object reason}) => 'A tentativa ${failed} não funcionou: ${reason}',
			'pages.profileDetails.form.retryingNext' => ({required Object next, required Object of}) => 'Tentando novamente (${next} de ${of})…',
			'pages.profileDetails.form.adminPreference' => 'Permissão de administrador',
			'pages.profileDetails.form.adminPreferenceAskEachTime' => 'Perguntar sempre',
			'pages.profileDetails.form.adminPreferencePreferAdmin' => 'Sempre usar a permissão de administrador',
			'pages.profileDetails.form.adminPreferencePreferNoAdmin' => 'Sempre continuar sem permissão de administrador',
			'pages.profileDetails.form.adminPreferenceReset' => 'Perguntar sempre sobre a permissão de administrador',
			'pages.profileDetails.filter.title' => 'Filtro',
			'pages.profileDetails.filter.subtitle' => 'Aplicado após cada atualização da assinatura',
			'pages.profileDetails.filter.keepNames' => 'Somente nomes correspondentes',
			'pages.profileDetails.filter.dropNames' => 'Remover nomes correspondentes',
			'pages.profileDetails.filter.namesHint' => 'Um por linha: texto ou expressão regular',
			'pages.profileDetails.filter.protocols' => 'Protocolos',
			'pages.profileDetails.filter.countries' => 'Países (pela bandeira no nome)',
			'pages.profileDetails.filter.onlyThese' => 'Somente estes',
			'pages.profileDetails.filter.removeThese' => 'Remover estes',
			'pages.profileDetails.filter.dropInsecure' => 'Remover proxies inseguros',
			'pages.profileDetails.filter.dropDuplicates' => 'Remover duplicados',
			'pages.profileDetails.filter.dropDuplicatesHint' => 'O mesmo proxy com outro nome',
			'pages.profileDetails.filter.noneLeft' => 'Se o filtro não deixar nenhum proxy, todos são usados.',
			'pages.logs.title' => 'Registros',
			'pages.logs.category' => 'Categoria',
			'pages.logs.level' => 'Nível',
			'pages.logs.recentLogs' => 'Registros recentes',
			'pages.logs.recentLogsMsg' => 'O que você vê nesta página',
			'pages.logs.errorLog' => 'Registro do aplicativo e do núcleo',
			'pages.logs.errorLogMsg' => 'Erros de ambos, em todas as execuções',
			'pages.logs.coreLog' => 'Registro do núcleo',
			'pages.logs.coreLogMsg' => 'Tudo o que o núcleo registrou',
			'pages.logs.coreCrash' => 'Falha do núcleo',
			'pages.logs.coreCrashMsg' => 'O que o núcleo fazia na última falha',
			'pages.logs.exportToFile' => 'Exportar para arquivo',
			'pages.logs.linesMatch' => ({required Object count}) => '${count} linhas correspondem',
			'pages.logs.fileSaved' => 'Arquivo salvo',
			'pages.logs.fileSaveFailed' => 'Não foi possível salvar o arquivo',
			'pages.logs.coreLogLevel' => 'Nível do núcleo',
			'pages.logs.coreLogLevelMsg' => 'Entra em vigor após reconectar',
			'pages.logs.buffer' => 'Buffer',
			'pages.logs.diagnostics' => 'Relatório de diagnóstico',
			'pages.logs.diagnosticsMsg' => 'Relatórios de falha, logs e suas configurações, sem servidores nem senhas, em um único zip',
			'pages.logs.fullReport' => 'Relatório completo',
			'pages.about.title' => 'Sobre',
			'pages.about.notAvailableMsg' => 'Você está usando a versão mais recente',
			'pages.about.checkForUpdate' => 'Verificar atualizações',
			'pages.about.betaUpdates' => 'Atualizações beta',
			'pages.about.betaUpdatesMsg' => 'Receba as novas versões antes de serem lançadas para todos',
			'pages.about.openWorkingDir' => 'Abrir diretório de trabalho',
			'pages.about.sourceCode' => 'Código-fonte',
			'pages.about.telegramChannel' => 'Canal do Telegram',
			'pages.about.termsAndConditions' => 'Termos e condições',
			'pages.about.privacyPolicy' => 'Política de privacidade',
			'pages.about.reportProblem' => 'Relatar um problema',
			'pages.about.reportProblemMsg' => 'Envie os registros e o estado do app para os desenvolvedores',
			'pages.settings.title' => 'Configurações',
			'pages.settings.resetTunnel' => 'Redefinir perfil de VPN',
			'pages.settings.options.import.clipboard' => 'Importar opções da área de transferência',
			'pages.settings.options.import.file' => 'Importar opções de um arquivo',
			'pages.settings.options.export.anonymousToClipboard' => 'Copiar opções anônimas para a área de transferência',
			'pages.settings.options.export.anonymousToFile' => 'Exportar opções anônimas para um arquivo',
			'pages.settings.options.export.allToClipboard' => 'Copiar todas as opções para a área de transferência',
			'pages.settings.options.export.allToFile' => 'Exportar todas as opções para um arquivo',
			'pages.settings.options.reset' => 'Redefinir opções',
			'pages.settings.general.title' => 'Geral',
			'pages.settings.general.locale' => 'Idioma',
			'pages.settings.general.themeMode' => 'Tema',
			'pages.settings.general.themeModes.system' => 'Padrão do sistema',
			'pages.settings.general.themeModes.dark' => 'Modo escuro',
			'pages.settings.general.themeModes.light' => 'Modo claro',
			'pages.settings.general.themeModes.black' => 'Modo preto',
			'pages.settings.general.enableAnalytics' => 'Ativar análise de dados',
			'pages.settings.general.enableAnalyticsMsg' => 'Envie dados de análise e relatórios de falhas do seu dispositivo para ajudar a melhorar o aplicativo',
			'pages.settings.general.reduceAnimations' => 'Reduzir animações',
			'pages.settings.general.reduceAnimationsMsg' => 'Mantém parada a luz ao redor do botão de conexão enquanto conectado, para economizar bateria',
			'pages.settings.general.dynamicNotification' => 'Exibir velocidade na notificação',
			'pages.settings.general.hapticFeedback' => 'Feedback tátil',
			'pages.settings.general.alwaysOnVpn' => 'VPN sempre ativa',
			'pages.settings.general.actionAtClosing' => 'Ao fechar a janela',
			'pages.settings.general.autoStart' => 'Iniciar com o sistema',
			'pages.settings.general.silentStart' => 'Iniciar minimizado',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Desativar otimização de bateria',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Remover restrições para um desempenho ideal da VPN',
			'pages.settings.general.memoryLimit' => 'Limite de memória',
			'pages.settings.general.memoryLimitMsg' => 'Ative se estiver enfrentando erros de falta de memória ou travamentos frequentes do aplicativo',
			'pages.settings.general.connectionTestUrl' => 'URL de teste de conexão',
			'pages.settings.general.clashApiPort' => 'Porta da API do Clash',
			'pages.settings.general.useSystemTlsEngine' => 'Usar o TLS do sistema quando disponível',
			'pages.settings.general.useSystemTlsEngineMsg' => 'As conexões sem impressão digital TLS usam o TLS do macOS, iOS ou Windows depois que ele passa em uma verificação neste dispositivo; caso contrário, elas se parecem com o Chrome.',
			'pages.settings.general.uploadTestSize' => 'Tamanho do teste de envio',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Teste de velocidade',
			'pages.settings.routing.title' => 'Roteamento',
			'pages.settings.routing.routeRule.add' => 'Adicionar regra',
			'pages.settings.routing.routeRule.delete' => 'Excluir regra',
			'pages.settings.routing.routeRule.duplicate' => 'Duplicar regra',
			'pages.settings.routing.routeRule.duplicated' => 'Copiada como nova regra: edite como quiser',
			'pages.settings.routing.routeRule.copyAll' => 'Copiar tudo',
			'pages.settings.routing.routeRule.options.import.clipboard' => 'Importar regras da área de transferência',
			'pages.settings.routing.routeRule.options.import.file' => 'Importar regras de um arquivo',
			'pages.settings.routing.routeRule.options.export.clipboard' => 'Copiar regras para a área de transferência',
			'pages.settings.routing.routeRule.options.export.file' => 'Salvar regras em um arquivo',
			'pages.settings.routing.routeRule.options.reset' => 'Redefinir para as regras padrão',
			'pages.settings.routing.routeRule.rule.title' => 'Regra',
			'pages.settings.routing.routeRule.rule.onlyTunMode' => 'Disponível apenas no modo TUN',
			'pages.settings.routing.routeRule.rule.notAvailableInThisPlatform' => 'Não disponível nesta plataforma',
			'pages.settings.routing.routeRule.rule.canNotBeEmpty' => 'Não pode estar vazio',
			'pages.settings.routing.routeRule.rule.validUrlEx' => 'https://example.com',
			'pages.settings.routing.routeRule.rule.validUrl' => '“URL” válido como\n${_root.pages.settings.routing.routeRule.rule.validUrlEx}',
			'pages.settings.routing.routeRule.rule.validProcessNameEx' => 'Chrome.exe ou google chrome ou chrome',
			'pages.settings.routing.routeRule.rule.validProcessName' => '“Nome do processo” válido como\n${_root.pages.settings.routing.routeRule.rule.validProcessNameEx}',
			'pages.settings.routing.routeRule.rule.validProcessPathEx' => 'C:\Pro...\chrome.exe\n/App.../Google Chrome\n/usr/lib.../chrome',
			'pages.settings.routing.routeRule.rule.validProcessPath' => '“Caminho do processo” válido como\n${_root.pages.settings.routing.routeRule.rule.validProcessPathEx}',
			'pages.settings.routing.routeRule.rule.validPortRangeEx' => '80 ou 1:65000',
			'pages.settings.routing.routeRule.rule.validPortRange' => '“Porta” ou “Intervalo de portas” válido como\n${_root.pages.settings.routing.routeRule.rule.validPortRangeEx}',
			'pages.settings.routing.routeRule.rule.validIpCidrEx' => '8.8.8.8, 10.0.0.0/24 ou fd00::/8',
			'pages.settings.routing.routeRule.rule.validIpCidr' => 'IP CIDR válido como\n${_root.pages.settings.routing.routeRule.rule.validIpCidrEx}',
			'pages.settings.routing.routeRule.rule.validDomainEx' => 'Google.com ou dl.google.com',
			'pages.settings.routing.routeRule.rule.validDomain' => '“Domínio” válido como\n${_root.pages.settings.routing.routeRule.rule.validDomainEx}',
			'pages.settings.routing.routeRule.rule.validDomainSuffixEx' => '.com ou .ir',
			'pages.settings.routing.routeRule.rule.validDomainSuffix' => '“Sufixo de domínio” válido como\n${_root.pages.settings.routing.routeRule.rule.validDomainSuffixEx}',
			'pages.settings.routing.routeRule.rule.builtinReadOnly' => 'Uma regra integrada não pode ser alterada. Duplique-a e edite a cópia.',
			'pages.settings.routing.routeRule.rule.tileTitle.name' => 'Nome',
			'pages.settings.routing.routeRule.rule.tileTitle.outbound' => 'Saída se corresponder',
			'pages.settings.routing.routeRule.rule.tileTitle.rule_set' => 'URL do conjunto de regras',
			'pages.settings.routing.routeRule.rule.tileTitle.package_name' => 'Nomes dos pacotes',
			'pages.settings.routing.routeRule.rule.tileTitle.process_name' => 'Nomes dos processos',
			'pages.settings.routing.routeRule.rule.tileTitle.process_path' => 'Caminhos dos processos',
			'pages.settings.routing.routeRule.rule.tileTitle.network' => 'Redes',
			'pages.settings.routing.routeRule.rule.tileTitle.port_range' => 'Portas de destino',
			'pages.settings.routing.routeRule.rule.tileTitle.source_port_range' => 'Portas de origem',
			'pages.settings.routing.routeRule.rule.tileTitle.protocol' => 'Protocolo',
			'pages.settings.routing.routeRule.rule.tileTitle.ip_cidr' => 'IP CIDR de destino',
			'pages.settings.routing.routeRule.rule.tileTitle.source_ip_cidr' => 'IP CIDR de origem',
			'pages.settings.routing.routeRule.rule.tileTitle.domain' => 'Domínio',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_suffixe' => 'Sufixo de domínio',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_keyword' => 'Palavra-chave de domínio',
			'pages.settings.routing.routeRule.rule.tileTitle.domain_regex' => 'Expressão regular de domínio',
			'pages.settings.routing.routeRule.rule.outbound.proxy' => 'Proxy',
			'pages.settings.routing.routeRule.rule.outbound.direct' => 'Direto',
			'pages.settings.routing.routeRule.rule.outbound.direct_with_fragment' => 'Direto com fragmento',
			'pages.settings.routing.routeRule.rule.outbound.block' => 'Bloquear',
			'pages.settings.routing.routeRule.rule.network.all' => 'Todos',
			'pages.settings.routing.routeRule.rule.network.tcp' => 'TCP',
			'pages.settings.routing.routeRule.rule.network.udp' => 'UDP',
			'pages.settings.routing.routeRule.rule.protocol.' => 'Todos',
			'pages.settings.routing.routeRule.rule.protocol.tls' => 'TLS',
			'pages.settings.routing.routeRule.rule.protocol.http' => 'HTTP',
			'pages.settings.routing.routeRule.rule.protocol.quic' => 'QUIC',
			'pages.settings.routing.routeRule.rule.protocol.stun' => 'STUN',
			'pages.settings.routing.routeRule.rule.protocol.dns' => 'DNS',
			'pages.settings.routing.routeRule.rule.protocol.bittorrent' => 'BitTorrent',
			'pages.settings.routing.routeRule.genericList.addNew' => 'Adicionar novo valor',
			'pages.settings.routing.routeRule.genericList.update' => 'Atualizar valor',
			'pages.settings.routing.routeRule.genericList.clearList' => 'Limpar lista',
			'pages.settings.routing.routeRule.genericList.clearListMsg' => 'Todos os itens serão excluídos',
			'pages.settings.routing.builtinRules.tag' => 'Integrada',
			'pages.settings.routing.builtinRules.bypassLan' => 'Ignorar LAN',
			'pages.settings.routing.builtinRules.systemDirect.apple' => 'Serviços da Apple',
			'pages.settings.routing.builtinRules.systemDirect.microsoft' => 'Serviços da Microsoft',
			'pages.settings.routing.builtinRules.systemDirect.android' => 'Serviços do Android',
			'pages.settings.routing.builtinRules.systemDirect.linux' => 'Atualizações do Linux',
			'pages.settings.routing.builtinRules.blockAds' => 'Bloquear anúncios e malware',
			'pages.settings.routing.builtinRules.bypassRegion' => ({required Object region}) => 'Ignorar sites da região ${region}',
			'pages.settings.routing.appBasedRouting.title' => 'Roteamento por aplicativo',
			'pages.settings.routing.appBasedRouting.hideSysApps' => 'Ocultar aplicativos do sistema',
			'pages.settings.routing.appBasedRouting.listTitle.bypass' => 'Aplicativos ignorados',
			'pages.settings.routing.appBasedRouting.listTitle.proxy' => 'Aplicativos com proxy',
			'pages.settings.routing.appBasedRouting.chooseApps' => 'Escolher aplicativos',
			'pages.settings.routing.appBasedRouting.apps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'aplicativo', other: 'aplicativos', ), 
			'pages.settings.routing.appBasedRouting.moreApps' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '+${n} aplicativo', other: '+${n} aplicativos', ), 
			'pages.settings.routing.appBasedRouting.autoTag' => 'Auto',
			'pages.settings.routing.appBasedRouting.outsideVpn' => 'Fora da VPN',
			'pages.settings.routing.appBasedRouting.ruleWontApply' => 'Fora da VPN · a regra não será aplicada',
			'pages.settings.routing.appBasedRouting.notInstalled' => 'Não instalado',
			'pages.settings.routing.appBasedRouting.share.invite' => 'Ajude a melhorar a seleção automática',
			'pages.settings.routing.appBasedRouting.share.removed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} removido', other: '${n} removidos', ), 
			'pages.settings.routing.appBasedRouting.share.added' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} adicionado', other: '${n} adicionados', ), 
			'pages.settings.routing.appBasedRouting.share.title' => 'Compartilhe suas alterações',
			'pages.settings.routing.appBasedRouting.share.action' => 'Continuar no GitHub',
			'pages.settings.routing.appBasedRouting.options.import.clipboard' => 'Importar seleção da área de transferência',
			'pages.settings.routing.appBasedRouting.options.import.file' => 'Importar seleção de um arquivo',
			'pages.settings.routing.appBasedRouting.options.import.msg' => 'A importação substitui suas seleções atuais. Continuar?',
			'pages.settings.routing.appBasedRouting.options.export.clipboard' => 'Copiar seleção para a área de transferência',
			'pages.settings.routing.appBasedRouting.options.export.file' => 'Exportar seleção para um arquivo',
			'pages.settings.routing.appBasedRouting.options.clearAllSelections' => 'Limpar todas as seleções',
			'pages.settings.routing.appBasedRouting.modes.proxy' => 'Apenas proxy',
			'pages.settings.routing.appBasedRouting.modes.bypass' => 'Ignorar',
			'pages.settings.routing.appBasedRouting.autoSelection.title' => ({required Object region}) => 'Seleção automática baseada na região ${region}',
			'pages.settings.routing.appBasedRouting.autoSelection.performNow' => 'Atualizar agora',
			'pages.settings.routing.appBasedRouting.autoSelection.updated' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Atualizada hoje', one: 'Atualizada há ${n} dia', other: 'Atualizada há ${n} dias', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.noList' => 'Nenhuma lista para esta região',
			'pages.settings.routing.appBasedRouting.autoSelection.loadFailed' => 'Não foi possível carregar a lista',
			'pages.settings.routing.appBasedRouting.autoSelection.restore' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Restaurar ${n} seleção automática', other: 'Restaurar ${n} seleções automáticas', ), 
			'pages.settings.routing.appBasedRouting.autoSelection.restored' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} seleção automática restaurada', other: '${n} seleções automáticas restauradas', ), 
			'pages.settings.routing.region' => 'Região',
			'pages.settings.routing.regions.ir' => 'Irã (ir)',
			'pages.settings.routing.regions.cn' => 'China (cn)',
			'pages.settings.routing.regions.ru' => 'Rússia (ru)',
			'pages.settings.routing.regions.af' => 'Afeganistão (af)',
			'pages.settings.routing.regions.id' => 'Indonésia (id)',
			'pages.settings.routing.regions.tr' => 'Turquia (tr)',
			'pages.settings.routing.regions.br' => 'Brasil (br)',
			'pages.settings.routing.regions.other' => 'Outro',
			'pages.settings.routing.resolveDestination' => 'Resolver destino',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Por que o IPv6 está desativado?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Ativar o IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Ativar',
			'pages.settings.routing.ipv6RouteHelp' => 'A maioria dos proxies não tem IPv6 na saída.\n\nUma conexão que o proxy não consegue transportar falha logo depois de abrir, e os navegadores nunca tentam de novo por IPv4, então o Google e o YouTube não carregam.\n\nQuando ativado, cada proxy é verificado uma vez no teste de conexão. O IPv6 é usado só por um proxy que o suporta; todo o resto passa por IPv4, sem que você perceba.\n\nO IPv6 sempre passa por dentro da VPN, nunca por fora.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Desativado (somente IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 primeiro',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 primeiro',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Os aplicativos usam somente IPv4. O IPv6 é recusado de imediato.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 primeiro. IPv6 só por um proxy verificado que o suporte.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 primeiro, só por um proxy verificado que o suporte.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS remoto',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Estratégia de domínio de DNS remoto',
			'pages.settings.dns.directDns' => 'Resolvedor de servidor de saída (direto)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Estratégia de domínio de saída',
			'pages.settings.dns.enableFakeDns' => 'Ativar DNS falso',
			'pages.settings.dns.domainStrategy.auto' => 'Automático',
			'pages.settings.dns.domainStrategy.preferIpv6' => 'Preferir IPv6',
			'pages.settings.dns.domainStrategy.preferIpv4' => 'Preferir IPv4',
			'pages.settings.dns.domainStrategy.ipv4Only' => 'Apenas IPv4',
			'pages.settings.dns.domainStrategy.ipv6Only' => 'Apenas IPv6',
			'pages.settings.inbound.title' => 'Entrada',
			'pages.settings.inbound.serviceMode' => 'Modo de serviço',
			'pages.settings.inbound.serviceModes.proxy' => 'Apenas serviço de proxy',
			'pages.settings.inbound.serviceModes.systemProxy' => 'Definir proxy do sistema',
			'pages.settings.inbound.serviceModes.tun' => 'VPN',
			'pages.settings.inbound.serviceModes.router' => 'Roteador (rede inteira)',
			'pages.settings.inbound.shortServiceModes.proxy' => 'Proxy',
			'pages.settings.inbound.shortServiceModes.systemProxy' => 'Proxy do sistema',
			'pages.settings.inbound.shortServiceModes.tun' => 'VPN',
			'pages.settings.inbound.shortServiceModes.router' => 'Roteador',
			'pages.settings.inbound.strictRoute' => 'Roteamento estrito',
			'pages.settings.inbound.tunImplementation' => 'Implementação de TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Misto',
			'pages.settings.inbound.tunImplementations.system' => 'Sistema',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.mixedPort' => 'Porta do proxy (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Porta de proxy transparente',
			'pages.settings.inbound.directPort' => 'Porta direta',
			'pages.settings.inbound.redirectPort' => 'Porta de redirecionamento',
			'pages.settings.inbound.lanSharing' => 'Compartilhamento seguro de VPN',
			_ => null,
		} ?? switch (path) {
			'pages.settings.inbound.connectionSharing' => 'Compartilhamento de conexão',
			'pages.settings.inbound.qrCode' => 'Código QR',
			'pages.settings.inbound.closedInVpn' => 'fechado no modo VPN, a menos que compartilhado',
			'pages.settings.inbound.proxySecret' => 'Segredo do proxy',
			'pages.settings.inbound.noSecret' => 'Sem segredo: qualquer app ou dispositivo que alcance a porta pode usá-la',
			'pages.settings.inbound.generateSecret' => 'Gerar novo',
			'pages.settings.inbound.removeSecret' => 'Remover o segredo?',
			'pages.settings.inbound.removeSecretMsg' => 'Sem segredo, qualquer app neste dispositivo, e qualquer dispositivo da rede ao compartilhar, pode usar o proxy sem usuário nem senha. Remova por sua conta e risco.',
			'pages.settings.inbound.localProxy' => 'Proxy local',
			'pages.settings.inbound.localProxyInVpn' => 'Manter aberto no modo VPN',
			'pages.settings.inbound.localProxyInVpnHint' => 'Os apps já usam a VPN; só para apps configurados com o proxy',
			'pages.settings.inbound.localProxyAuth' => 'Exigir senha',
			'pages.settings.inbound.localProxyAuthHint' => 'Alguns apps, como navegadores, não conseguem enviar senha SOCKS',
			'pages.settings.inbound.notAsSystemProxy' => 'Não é pedida como proxy do sistema, que não consegue enviá-la',
			'pages.settings.inbound.lanGroup' => 'Compartilhar na rede local',
			'pages.settings.inbound.lanSharingPort' => 'Porta de compartilhamento',
			'pages.settings.inbound.otherPorts' => 'Outras portas',
			'pages.settings.inbound.closedInVpnLocal' => 'fechada no modo VPN',
			'pages.settings.tlsTricks.title' => 'Truques de TLS',
			'pages.settings.tlsTricks.enable' => 'Ativar fragmento',
			'pages.settings.tlsTricks.packets' => 'Pacotes de fragmentação',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packets1_1' => '1-1',
			'pages.settings.tlsTricks.packets1_2' => '1-2',
			'pages.settings.tlsTricks.packets1_3' => '1-3',
			'pages.settings.tlsTricks.packets1_4' => '1-4',
			'pages.settings.tlsTricks.packets1_5' => '1-5',
			'pages.settings.tlsTricks.size' => 'Tamanho do fragmento',
			'pages.settings.tlsTricks.sleep' => 'Atraso do fragmento',
			'pages.settings.tlsTricks.mixedSniCase.enable' => 'Ativar maiúsculas/minúsculas mistas no SNI',
			'pages.settings.tlsTricks.padding.enable' => 'Ativar padding',
			'pages.settings.tlsTricks.padding.size' => 'Tamanho do padding',
			'pages.settings.chain.quick.off' => 'Desativado',
			'pages.settings.chain.quick.extraSecurity.title' => 'Segurança extra',
			'pages.settings.chain.quick.extraSecurity.subtitle' => 'Quando você não confia no proxy',
			'pages.settings.chain.quick.extraSecurity.ipBy' => ({required Object mode}) => 'Seu IP é definido por ${mode}',
			'pages.settings.chain.quick.extraSecurity.notTracked' => 'Seu provedor de VPN não consegue ver seu tráfego',
			'pages.settings.chain.quick.extraSecurity.forPublic' => 'Bom para proxies públicos e anônimos',
			'pages.settings.chain.quick.extraSecurity.slower' => 'Pode reduzir a velocidade',
			'pages.settings.chain.quick.unblocker.title' => 'Desbloqueador de proxy',
			'pages.settings.chain.quick.unblocker.subtitle' => 'Faz o proxy passar pela filtragem',
			'pages.settings.chain.quick.unblocker.mayConnect' => 'Um proxy filtrado pode conectar',
			'pages.settings.chain.quick.unblocker.personalOnly' => 'Útil apenas para um proxy pessoal',
			'pages.settings.chain.quick.unblocker.notForPublic' => 'Não é adequado para proxies públicos',
			'pages.settings.chain.quick.unblocker.slower' => 'O proxy fica um pouco mais lento',
			'pages.settings.chain.title' => 'Cadeia',
			'pages.settings.chain.subtitle' => 'Segurança extra & desbloqueador',
			'pages.settings.chain.needProfile' => 'Adicione um perfil primeiro para usar a cadeia',
			'pages.settings.chain.finalIp' => 'IP final',
			'pages.settings.chain.levels.app.title' => 'App',
			'pages.settings.chain.levels.app.msg' => 'Ponto de início: o tráfego do seu app entra na cadeia aqui e passa pelas camadas seguintes para se preparar para o bypass final',
			'pages.settings.chain.levels.extraSecurity.title' => 'Segurança extra',
			'pages.settings.chain.levels.extraSecurity.msg' => 'Adiciona um escudo extra para manter seus dados privados, mesmo que seu perfil principal não seja confiável',
			'pages.settings.chain.levels.mainProfile.title' => 'Perfil principal',
			'pages.settings.chain.levels.unblocker.title' => 'Desbloqueador',
			'pages.settings.chain.levels.unblocker.msg' => 'Ajuda a contornar restrições de rede. Se o auxiliar conectar, seu perfil principal ainda pode funcionar mesmo que esteja bloqueado no momento.',
			'pages.settings.chain.levels.filtering.title' => 'Filtragem',
			'pages.settings.chain.levels.filtering.msg' => 'Saída final: seu tráfego passa pelas camadas ativas, que podem ser Segurança extra, Perfil principal ou Desbloqueador. Depois que os efeitos são aplicados, ele é roteado para contornar a filtragem da rede local.',
			'pages.settings.chain.warp.missingConfig' => 'Configuração WARP ausente',
			'pages.settings.chain.warp.licenseKey' => 'Chave de licença',
			'pages.settings.chain.warp.tunnel' => 'Túnel',
			'pages.settings.chain.warp.cleanIp' => 'IP limpo',
			'pages.settings.chain.warp.port' => 'Porta',
			'pages.settings.chain.warp.noise.count' => 'Contagem de ruído',
			'pages.settings.chain.warp.noise.mode' => 'Modo de ruído',
			'pages.settings.chain.warp.noise.size' => 'Tamanho do ruído',
			'pages.settings.chain.warp.noise.delay' => 'Atraso do ruído',
			'pages.settings.chain.warp.noise.modes.standard' => 'Padrão',
			'pages.settings.chain.warp.noise.modes.random' => 'Aleatório',
			'pages.settings.chain.warp.noise.modes.quic' => 'QUIC (HTTPS)',
			'pages.settings.chain.warp.noise.modes.quicMimic' => 'Handshake QUIC',
			'pages.settings.chain.warp.noise.modes.dns' => 'DNS (google.com)',
			'pages.settings.chain.warp.noise.modes.dnsCloudflare' => 'DNS (cloudflare.com)',
			'pages.settings.chain.warp.noise.modes.sip' => 'SIP (chamada VoIP)',
			'pages.settings.chain.warp.noise.modes.stun' => 'STUN (chamada de vídeo)',
			'pages.settings.chain.warp.noise.title' => 'Ruído do WireGuard',
			'pages.settings.chain.warp.endpoint' => 'Ponto de conexão',
			'pages.settings.chain.warp.endpointSources.profile' => 'Atribuído pela Cloudflare',
			'pages.settings.chain.warp.endpointSources.scan' => 'Varredura',
			'pages.settings.chain.warp.endpointSources.custom' => 'Personalizado',
			'pages.settings.chain.warp.customServer' => 'Endereço',
			'pages.settings.chain.warp.mtu' => 'MTU',
			'pages.settings.chain.warp.customized' => 'Personalizado',
			'pages.settings.chain.warp.scanner.title' => 'Scanner',
			'pages.settings.chain.warp.scanner.searchNoise' => 'Ruído da busca',
			'pages.settings.chain.warp.scanner.maxRtt' => 'RTT máx. (ms)',
			'pages.settings.chain.warp.scanner.timeout' => 'Tempo limite da sondagem (ms)',
			'pages.settings.chain.warp.scanner.count' => 'Endereços a sondar',
			'pages.settings.chain.warp.scanner.concurrency' => 'Sondagens paralelas',
			'pages.settings.chain.warp.scanner.ports' => 'Portas',
			'pages.settings.chain.warp.scanner.cidrs' => 'Intervalos',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Versão do HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Nome do servidor',
			'pages.settings.chain.warp.masque.useIpv6' => 'Preferir IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Tempo limite do UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'Keepalive do UDP (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Tamanho inicial do pacote',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Atraso para reconectar (s)',
			'pages.settings.chain.warp.masque.tlsInsecure' => 'Ignorar verificação do TLS',
			'pages.settings.chain.warp.masque.fragment' => 'Fragmentar TLS',
			'pages.settings.chain.warp.masque.fragmentDelay' => 'Atraso de fallback da fragmentação (ms)',
			'pages.settings.chain.warp.masque.recordFragment' => 'Fragmentar registros TLS',
			'pages.settings.chain.warp.masque.ech' => 'Encrypted Client Hello',
			'pages.settings.chain.warp.masque.echConfig' => 'Configuração do ECH',
			'pages.settings.chain.warp.masque.echQueryServerName' => 'Nome da consulta do ECH',
			'pages.settings.chain.warp.awg.title' => 'AmneziaWG',
			'pages.settings.chain.warp.awg.jc' => 'Pacotes de lixo',
			'pages.settings.chain.warp.awg.jmin' => 'Tamanho mín. do lixo',
			'pages.settings.chain.warp.awg.jmax' => 'Tamanho máx. do lixo',
			'pages.settings.chain.psiphon.selectServerRegion' => 'Selecionar região do servidor',
			'pages.settings.chain.psiphon.regions.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.regions.at' => 'Áustria (at)',
			'pages.settings.chain.psiphon.regions.au' => 'Austrália (au)',
			'pages.settings.chain.psiphon.regions.be' => 'Bélgica (be)',
			'pages.settings.chain.psiphon.regions.bg' => 'Bulgária (bg)',
			'pages.settings.chain.psiphon.regions.ca' => 'Canadá (ca)',
			'pages.settings.chain.psiphon.regions.ch' => 'Suíça (ch)',
			'pages.settings.chain.psiphon.regions.cz' => 'República Tcheca (cz)',
			'pages.settings.chain.psiphon.regions.de' => 'Alemanha (de)',
			'pages.settings.chain.psiphon.regions.dk' => 'Dinamarca (dk)',
			'pages.settings.chain.psiphon.regions.ee' => 'Estônia (ee)',
			'pages.settings.chain.psiphon.regions.es' => 'Espanha (es)',
			'pages.settings.chain.psiphon.regions.fi' => 'Finlândia (fi)',
			'pages.settings.chain.psiphon.regions.fr' => 'França (fr)',
			'pages.settings.chain.psiphon.regions.gb' => 'Reino Unido (gb)',
			'pages.settings.chain.psiphon.regions.hr' => 'Croácia (hr)',
			'pages.settings.chain.psiphon.regions.hu' => 'Hungria (hu)',
			'pages.settings.chain.psiphon.regions.ie' => 'Irlanda (ie)',
			'pages.settings.chain.psiphon.regions.kIn' => 'Índia (in)',
			'pages.settings.chain.psiphon.regions.it' => 'Itália (it)',
			'pages.settings.chain.psiphon.regions.jp' => 'Japão (jp)',
			'pages.settings.chain.psiphon.regions.lv' => 'Letônia (lv)',
			'pages.settings.chain.psiphon.regions.nl' => 'Países Baixos (nl)',
			'pages.settings.chain.psiphon.regions.no' => 'Noruega (no)',
			'pages.settings.chain.psiphon.regions.pl' => 'Polônia (pl)',
			'pages.settings.chain.psiphon.regions.pt' => 'Portugal (pt)',
			'pages.settings.chain.psiphon.regions.ro' => 'Romênia (ro)',
			'pages.settings.chain.psiphon.regions.rs' => 'Sérvia (rs)',
			'pages.settings.chain.psiphon.regions.se' => 'Suécia (se)',
			'pages.settings.chain.psiphon.regions.sg' => 'Singapura (sg)',
			'pages.settings.chain.psiphon.regions.sk' => 'Eslováquia (sk)',
			'pages.settings.chain.psiphon.regions.us' => 'Estados Unidos (us)',
			'pages.settings.chain.profile.selectProfile' => 'Selecionar perfil',
			'pages.settings.chain.profile.conduitPairingId' => 'ID de emparelhamento Conduit',
			'components.stats.connection' => 'Conexão',
			'components.stats.traffic' => 'Tráfego',
			'components.stats.trafficLive' => 'Tráfego ao vivo',
			'components.stats.trafficTotal' => 'Tráfego total',
			'components.stats.uplink' => 'Envio',
			'components.stats.downlink' => 'Recebimento',
			'components.stats.speed' => 'Velocidade',
			'components.stats.totalTransferred' => 'Total transferido',
			'components.subscriptionInfo.upload' => 'Upload',
			'components.subscriptionInfo.download' => 'Download',
			'components.subscriptionInfo.total' => 'Tráfego total',
			'components.subscriptionInfo.expireDate' => 'Data de validade',
			'components.subscriptionInfo.expired' => 'Expirado',
			'components.subscriptionInfo.noTraffic' => 'Cota esgotada',
			'components.subscriptionInfo.remainingDuration' => ({required num days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(days, one: 'Resta ${days} dia', other: 'Restam ${days} dias', ), 
			'components.subscriptionInfo.remainingUnlimited' => 'Ilimitado',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} de ${total} de tráfego consumido',
			'components.subscriptionInfo.remainingTraffic' => 'Tráfego restante',
			'components.subscriptionInfo.openWebPage' => 'Abrir página web',
			'components.subscriptionInfo.support' => 'Suporte',
			'components.subscriptionInfo.openLinkTitle' => 'Abrir este link?',
			'components.subscriptionInfo.openLinkAction' => 'Abrir',
			'dialogs.sortProfiles.title' => 'Ordenar por',
			'dialogs.sortProfiles.sort.name' => 'Alfabeticamente',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Última atualização',
			'dialogs.sortProfiles.direction.newestFirst' => 'Mais recentes primeiro',
			'dialogs.sortProfiles.direction.oldestFirst' => 'Mais antigos primeiro',
			'dialogs.warpLicense.title' => 'Consentimento do Cloudflare WARP',
			'dialogs.warpLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'O Cloudflare WARP é um provedor de VPN WireGuard gratuito. Ao ativar esta opção, você concorda com os '), tos('Termos de serviço'), const TextSpan(text: ' e a '), privacy('Política de privacidade'), const TextSpan(text: ' do Cloudflare WARP.'), ]), 
			'dialogs.psiphonLicense.title' => 'Contrato de licença do Psiphon',
			'dialogs.psiphonLicense.description' => ({required InlineSpanBuilder tos, required InlineSpanBuilder privacy}) => TextSpan(children: [ const TextSpan(text: 'Ao usar o Psiphon, você concorda com os '), tos('Termos de serviço'), const TextSpan(text: ' e reconhece a '), privacy('Política de privacidade'), const TextSpan(text: '. Leia com atenção antes de continuar.'), ]), 
			'dialogs.newVersion.title' => 'Atualização disponível',
			'dialogs.newVersion.msg' => 'Uma nova versão do ${_root.common.appTitle} está disponível. Atualizar agora?',
			'dialogs.newVersion.currentVersion' => 'Versão atual',
			'dialogs.newVersion.newVersion' => 'Nova versão',
			'dialogs.newVersion.changelog' => 'Novidades',
			'dialogs.newVersion.updateNow' => 'Atualizar agora',
			'dialogs.newVersion.downloading' => 'Baixando…',
			'dialogs.newVersion.installing' => 'Iniciando o instalador…',
			'dialogs.newVersion.allowInstall' => 'Permita que o TipPro instale apps nas configurações que abriram e tente de novo.',
			'dialogs.newVersion.failed' => 'Não foi possível instalar a atualização.',
			'dialogs.newVersion.openPage' => 'Abrir a página da versão',
			'dialogs.newVersion.tryAgain' => 'Tentar de novo',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.newVersion.ready' => 'A atualização foi baixada e está pronta para instalar.',
			'dialogs.newVersion.install' => 'Instalar',
			'dialogs.confirmation.settings.import.msg' => 'Isso sobrescreve todas as opções de configuração com os valores importados. Continuar?',
			'dialogs.confirmation.profile.delete.title' => 'Excluir perfil',
			'dialogs.confirmation.profile.delete.msg' => 'Excluir este perfil? Não é possível desfazer.',
			'dialogs.confirmation.appList.import.msg' => 'Isso substitui seus aplicativos de Ignorar e Apenas proxy. Continuar?',
			'dialogs.confirmation.routeRule.delete.title' => 'Excluir regra',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Excluir a regra “${rulename}”? Não é possível desfazer.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Adicionar perfil?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Um link externo de “${host}” quer adicionar um novo perfil. Importar?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.title' => 'Importar regra de roteamento?',
			'dialogs.confirmation.importRouteRuleByDeepLinkWarning.message' => 'As regras de roteamento decidem por onde o seu tráfego passa.\nSó importe de uma fonte em que você confia.',
			'dialogs.adminBgService.vpnNeedsAdmin.title' => 'Permissão de administrador necessária',
			'dialogs.adminBgService.vpnNeedsAdmin.vpnMode' => 'Modo VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.allApps' => 'Todos os aplicativos',
			'dialogs.adminBgService.vpnNeedsAdmin.recommended' => 'Recomendado',
			'dialogs.adminBgService.vpnNeedsAdmin.systemProxyMode' => 'Proxy do sistema',
			'dialogs.adminBgService.vpnNeedsAdmin.someApps' => 'Navegadores e a maioria dos aplicativos',
			'dialogs.adminBgService.vpnNeedsAdmin.switched' => 'Mudou para o modo de proxy do sistema. Você pode alterar isso em Configurações.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingTitle' => 'Aguardando permissão de administrador',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMsg' => 'O TipPro está esperando você permitir o modo VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWhere' => 'Na janela que abriu:',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingWindows' => 'Clique em “Sim”.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingMac' => 'Digite a senha do seu Mac e confirme.',
			'dialogs.adminBgService.vpnNeedsAdmin.waitingLinux' => 'Digite sua senha e confirme.',
			'dialogs.adminBgService.vpnNeedsAdmin.back' => 'Voltar',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdmin' => 'Exige administrador, uma vez',
			'dialogs.adminBgService.vpnNeedsAdmin.needsAdminAppImage' => 'Exige administrador a cada início',
			'dialogs.adminBgService.vpnNeedsAdmin.noAdmin' => 'Sem necessidade de administrador',
			'dialogs.adminBgService.vpnNeedsAdmin.someAppsExcept' => 'O Telegram e alguns aplicativos ficam de fora',
			'dialogs.adminBgService.vpnNeedsAdmin.useVpn' => 'Usar o modo VPN',
			'dialogs.adminBgService.vpnNeedsAdmin.useSystemProxy' => 'Usar o proxy do sistema',
			'dialogs.adminBgService.vpnNeedsAdmin.helpTooltip' => 'O que é isto?',
			'dialogs.adminBgService.vpnNeedsAdmin.helpWhatTitle' => 'Como funciona',
			'dialogs.adminBgService.vpnNeedsAdmin.helpProsTitle' => 'Pontos positivos',
			'dialogs.adminBgService.vpnNeedsAdmin.helpConsTitle' => 'Tenha em mente',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.what' => 'O TipPro adiciona uma rede virtual ao seu computador, e o tráfego de internet de cada aplicativo passa por ela automaticamente: navegadores, Telegram, jogos, atualizações e o resto. Nada precisa ser configurado em cada aplicativo.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.0' => 'Todos os aplicativos passam pelo TipPro, sem configurações em cada um.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.1' => 'Aplicativos que ignoram as configurações de proxy, como o Telegram e jogos, também funcionam.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.pros.2' => 'As consultas de nomes (DNS) também passam pelo TipPro, então sites bloqueados dessa forma também abrem.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.0' => 'Na primeira vez, o computador pede permissão de administrador para instalar o serviço em segundo plano do TipPro. Depois disso, ele conecta sem perguntar.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpVpn.cons.1' => 'Desative outros aplicativos de VPN enquanto usa este: dois ao mesmo tempo atrapalham um ao outro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.what' => 'O TipPro altera a configuração de proxy do seu computador. Os aplicativos que seguem essa configuração, como os navegadores, enviam seu tráfego pelo TipPro; os demais se conectam diretamente, como se o TipPro estivesse desligado.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.0' => 'Não exige permissão de administrador.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.1' => 'Rápido de ativar e desativar, e o TipPro restaura a configuração quando você desconecta.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.pros.2' => 'Funciona junto com outras ferramentas de rede do seu computador.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.0' => 'Aplicativos que ignoram o proxy do sistema, como o Telegram, muitos jogos e algumas ferramentas de atualização, não ficam protegidos.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpSystemProxy.cons.1' => 'Se eles pararem de funcionar, escolha o modo VPN.',
			'dialogs.adminBgService.proxyNeedsAdmin.title' => 'Permissão de administrador recomendada',
			'dialogs.adminBgService.proxyNeedsAdmin.msg' => 'Algumas configurações deste perfil funcionam melhor com permissão de administrador. Você pode executar com permissão de administrador, ou continuar sem ela e desativar essas configurações para esta conexão.',
			'dialogs.adminBgService.proxyNeedsAdmin.seeConfigs' => 'Mostrar configurações',
			'dialogs.adminBgService.proxyNeedsAdmin.hideConfigs' => 'Ocultar configurações',
			'dialogs.adminBgService.proxyNeedsAdmin.neverAskAgain' => 'Não perguntar de novo para este perfil',
			'dialogs.adminBgService.proxyNeedsAdmin.runAsAdmin' => 'Executar como administrador',
			'dialogs.adminBgService.proxyNeedsAdmin.continueWithoutAdmin' => 'Continuar sem permissão de administrador',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedTitle' => 'Não foi possível obter a permissão de administrador',
			'dialogs.adminBgService.proxyNeedsAdmin.elevationFailedMsg' => 'A solicitação de administrador foi negada ou falhou. Tente de novo ou continue sem permissão de administrador para esta conexão.',
			'dialogs.adminBgService.proxyNeedsAdmin.tryAgain' => 'Tentar de novo',
			'dialogs.experimentalNotice.title' => 'Recursos experimentais em uso',
			'dialogs.experimentalNotice.msg' => 'Você ativou alguns recursos experimentais que podem afetar a qualidade da conexão e causar erros inesperados. Você sempre pode alterar ou redefinir essas opções nas Configurações.',
			'dialogs.experimentalNotice.disable' => 'Não mostrar novamente',
			'dialogs.noActiveProfile.title' => 'Escolha um perfil',
			'dialogs.noActiveProfile.msg' => 'Vamos começar. Adicione um perfil de conexão com os detalhes do seu servidor VPN.\n\nAinda não tem servidor? Sem problema. O guia abaixo mostra como criar um de graça.',
			'dialogs.noActiveProfile.helpBtn.label' => 'Mostre-me como',
			'dialogs.noActiveProfile.helpBtn.url' => 'https://tipstopnetwork.ir/',
			'dialogs.unknownDomainsWarning.title' => 'Verifique este link primeiro',
			'dialogs.unknownDomainsWarning.cannotVerify' => 'Este link não está verificado',
			'dialogs.unknownDomainsWarning.avoidIfUnsure' => 'Se você não tiver total certeza, não pague nem compartilhe informações sensíveis',
			'dialogs.unknownDomainsWarning.ownResponsibility' => 'Você continua por sua própria conta e risco',
			'dialogs.unknownDomainsWarning.open' => 'Abrir',
			'dialogs.unknownDomainsWarning.openIn' => ({required Object seconds}) => 'Abrir (${seconds})',
			'dialogs.proxyInfo.fullTag' => 'Tag completa',
			'dialogs.proxyInfo.type' => 'Tipo',
			'dialogs.proxyInfo.status' => 'Status',
			'dialogs.proxyInfo.testTime' => 'Hora do teste',
			'dialogs.proxyInfo.testDelay' => 'Latência do teste',
			'dialogs.proxyInfo.isSelected' => 'Selecionado',
			'dialogs.proxyInfo.isGroup' => 'Grupo',
			'dialogs.proxyInfo.isSecure' => 'Seguro',
			'dialogs.proxyInfo.port' => 'Porta',
			'dialogs.proxyInfo.host' => 'Host',
			'dialogs.proxyInfo.ip' => 'IP',
			'dialogs.proxyInfo.countryCode' => 'Código do país',
			'dialogs.proxyInfo.region' => 'Região',
			'dialogs.proxyInfo.city' => 'Cidade',
			'dialogs.proxyInfo.asn' => 'ASN',
			'dialogs.proxyInfo.organization' => 'Organização',
			'dialogs.proxyInfo.location' => 'Localização',
			'dialogs.proxyInfo.postalCode' => 'Código postal',
			'dialogs.proxyInfo.download' => 'Download',
			'dialogs.proxyInfo.upload' => 'Upload',
			'dialogs.proxyInfo.ping' => 'Ping',
			'dialogs.proxyInfo.speed' => 'Velocidade',
			'dialogs.proxyInfo.server' => 'Servidor',
			'dialogs.proxyInfo.country' => 'País',
			'dialogs.proxyInfo.tapToTest' => 'Toque para testar',
			'dialogs.proxyInfo.error' => 'Por que falhou',
			'dialogs.proxyInfo.keepLoaded' => 'Fixar proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'Ele continua carregado e testado junto com os mais rápidos, qualquer que seja o ping.',
			'dialogs.windowClosing.askEachTime' => 'Perguntar sempre',
			'dialogs.windowClosing.alertMessage' => 'Ocultar ou sair do aplicativo?',
			'dialogs.windowClosing.remember' => 'Lembrar minha escolha',
			'dialogs.qrCode.copyFullLink' => 'Copiar link completo',
			'dialogs.qrCode.copied' => 'Copiado',
			'dialogs.qrCode.lanLine' => 'SOCKS5 · somente a mesma rede',
			'dialogs.qrCode.noLocalNetwork' => 'Nenhuma rede local encontrada',
			'dialogs.qrCode.ip' => 'IP',
			'dialogs.qrCode.port' => 'Porta',
			'dialogs.qrCode.username' => 'Nome de usuário',
			'dialogs.qrCode.password' => 'Senha',
			'dialogs.qrCode.showPassword' => 'Mostrar senha',
			'dialogs.qrCode.hidePassword' => 'Ocultar senha',
			'dialogs.qrScanner.notFound' => 'Nenhum código QR encontrado nesta imagem',
			'dialogs.crashReport.recommended' => 'Recomendado',
			'dialogs.crashReport.email' => 'E-mail',
			'dialogs.crashReport.localOnly' => 'Somente local',
			'dialogs.crashReport.localOnlyMsg' => 'Nada é enviado: guarde, veja o conteúdo ou envie você mesmo depois.',
			'dialogs.crashReport.scrubSecrets' => 'Removendo IPs, domínios e chaves',
			'dialogs.crashReport.notEncrypted' => 'Os logs não estão criptografados',
			'dialogs.crashReport.title' => 'O TipPro fechou inesperadamente da última vez',
			'dialogs.crashReport.msg' => 'Envie um relatório para corrigirmos. Os logs vão junto.',
			'dialogs.crashReport.sendTipPro' => 'Enviar para o TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'O app envia o relatório sozinho',
			'dialogs.crashReport.sent' => 'Relatório enviado. Obrigado!',
			'dialogs.crashReport.sendFailed' => 'Não foi possível enviar o relatório. Tente por e-mail ou Telegram.',
			'dialogs.crashReport.subject' => 'Relatório de falha do TipPro',
			'dialogs.crashReport.problemTitle' => 'Relatar um problema',
			'dialogs.crashReport.problemMsg' => 'Conte o que deu errado. Os logs vão junto.',
			'dialogs.crashReport.description' => 'O que aconteceu? (opcional)',
			'dialogs.crashReport.descriptionHint' => 'O que você fez, o que esperava e o que viu em vez disso',
			'dialogs.crashReport.problemSubject' => 'Relatório de problema do TipPro',
			'dialogs.crashReport.back' => 'Voltar',
			'dialogs.crashReport.chooseHow' => 'Como você quer enviar?',
			'dialogs.crashReport.steps.preparing' => 'Coletando logs e configurações…',
			'dialogs.crashReport.steps.prepareFailed' => 'Não foi possível preparar o relatório. Volte e tente de novo.',
			'dialogs.crashReport.steps.uploading' => 'Enviando…',
			'dialogs.crashReport.steps.save' => 'Salve o relatório',
			'dialogs.crashReport.steps.saveDesktopMsg' => 'Escolha onde guardá-lo',
			'dialogs.crashReport.steps.saveMobileMsg' => 'No menu, escolha Save to Files ou Downloads',
			'dialogs.crashReport.steps.openBot' => 'Abra o bot de suporte e toque em Start',
			'dialogs.crashReport.steps.openBotButton' => 'Abrir bot',
			'dialogs.crashReport.steps.openMail' => 'Abra seu app de e-mail',
			'dialogs.crashReport.steps.openMailMsg' => ({required Object address}) => 'Uma nova mensagem para ${address} com o assunto já preenchido',
			'dialogs.crashReport.steps.openMailButton' => 'Abrir e-mail',
			'dialogs.crashReport.steps.attachSend' => 'Anexe o relatório à nova mensagem e envie',
			'dialogs.crashReport.steps.openGithub' => 'Abra uma nova issue no GitHub',
			'dialogs.crashReport.steps.openGithubMsg' => 'Entre no GitHub. Sua descrição, plataforma, versão e sistema já estão preenchidos.',
			'dialogs.crashReport.steps.openGithubButton' => 'Abrir GitHub',
			'dialogs.crashReport.steps.dropInIssue' => 'Anexe o relatório e pressione Create',
			'dialogs.crashReport.steps.telegramPrivate' => 'Privado: só a equipe de suporte do TipPro vê o relatório.',
			'dialogs.crashReport.steps.emailPrivate' => 'Privado: só a equipe do TipPro lê o relatório.',
			'dialogs.crashReport.steps.attachInChat' => 'Anexe o relatório no chat do bot e envie',
			'dialogs.crashReport.steps.attachHow' => 'Arraste o arquivo para dentro ou use o clipe',
			'dialogs.crashReport.steps.dropInIssueHow' => 'Arraste o arquivo para Additional Context ou toque na barra abaixo dessa caixa',
			'dialogs.crashReport.steps.ready' => 'Relatório pronto',
			'dialogs.crashReport.steps.saveUnencryptedCopy' => 'Salvar uma cópia sem criptografia',
			'dialogs.crashReport.trace.offerTitle' => 'Pegue o problema no flagra',
			'dialogs.crashReport.trace.offerMsg' => 'Ative os logs detalhados, faça o problema acontecer de novo e depois envie. Assim achamos a causa bem mais rápido.',
			'dialogs.crashReport.trace.step1' => ({required Object minutes}) => 'Os logs detalhados ficam ativos por ${minutes} minutos',
			'dialogs.crashReport.trace.step1Msg' => 'Depois eles desligam sozinhos',
			'dialogs.crashReport.trace.step2' => 'Conecte de novo e faça o problema acontecer',
			'dialogs.crashReport.trace.step2Msg' => 'Faça exatamente o que você fez quando deu errado',
			'dialogs.crashReport.trace.step2Connected' => 'O TipPro se reconecta sozinho para começar a registrar. Agora repita o que deu errado antes.',
			'dialogs.crashReport.trace.step3' => 'Volte aqui e envie seu relatório',
			'dialogs.crashReport.trace.step3Msg' => 'Abra de novo “Relatar um problema” e descreva o que você viu',
			'dialogs.crashReport.trace.privacy' => ({required Object minutes}) => 'IPs, domínios e chaves são removidos antes de qualquer coisa sair do seu dispositivo. Os logs voltam ao normal após ${minutes} minutos.',
			'dialogs.crashReport.trace.start' => 'Ativar logs detalhados',
			'dialogs.crashReport.trace.skip' => 'Pular',
			'dialogs.crashReport.trace.gotIt' => 'Entendi',
			'dialogs.crashReport.trace.connect' => 'Conectar',
			'dialogs.crashReport.trace.onTitle' => 'Logs detalhados ativados',
			'dialogs.crashReport.trace.onMsg' => 'Vá fazer o problema acontecer. Volte aqui quando tiver visto.',
			'dialogs.crashReport.trace.bannerTitle' => ({required Object time}) => 'Logs detalhados · faltam ${time}',
			'dialogs.crashReport.trace.bannerMsg' => 'Descreva o que aconteceu e toque em Continuar',
			'dialogs.crashReport.trace.stop' => 'Parar',
			'dialogs.crashReport.trace.ended' => 'Os logs detalhados terminaram. Envie o relatório em “Relatar um problema”.',
			'dialogs.crashReport.send' => 'Enviar relatório',
			'dialogs.crashReport.encryptingLogs' => 'Criptografando os logs',
			'dialogs.keepTop.title' => 'Uma assinatura grande',
			'dialogs.keepTop.subtitle' => ({required Object count}) => '${count} proxies · executar todos gasta bateria, dados e memória',
			'dialogs.keepTop.hint' => 'Você pode ativar todos de novo a qualquer momento, no fim da lista de proxies.',
			'dialogs.keepTop.keeping' => ({required Object keep}) => 'Os ${keep} mais rápidos rodam, os demais pausam',
			'dialogs.keepTop.all' => ({required Object count}) => 'Todos os ${count} rodam',
			'dialogs.keepTop.keep' => ({required Object keep}) => 'Manter os ${keep} mais rápidos',
			'dialogs.keepTop.useAll' => ({required Object count}) => 'Usar todos os ${count}',
			'dialogs.keepTop.howMany' => 'Quantos manter ativos',
			'dialogs.keepTop.pickByHand' => 'Escolher os proxies você mesmo',
			'dialogs.keepTop.region' => 'Região',
			'dialogs.keepTop.anyRegion' => 'Qualquer região',
			'dialogs.keepTop.keepAnswering' => 'Manter os que funcionam',
			'dialogs.keepTop.keepingAnswering' => 'Só os que funcionam ficam em execução',
			'dialogs.keepTop.answering' => 'Funcionando',
			'dialogs.keepTop.everyOne' => 'Todos',
			'dialogs.keepTop.quick' => 'Teste rápido',
			'dialogs.keepTop.quickHint' => 'Para assim que os mais rápidos são encontrados',
			'dialogs.keepTop.quickHelp' => 'O que ele faz?',
			'dialogs.keepTop.quickFirst' => 'Os mais rápidos da última vez são testados primeiro',
			'dialogs.keepTop.quickStop' => 'O teste para quando os demais já foram mais lentos antes',
			'dialogs.keepTop.quickNew' => 'Proxies novos e os não testados há um dia são sempre testados',
			'dialogs.keepTags.title' => 'Escolher proxies',
			'dialogs.keepTags.hint' => 'Só estes rodam, toda vez que você conecta.',
			'dialogs.keepTags.search' => 'Pesquisar',
			'dialogs.keepTags.all' => 'Selecionar tudo',
			'dialogs.keepTags.none' => 'Limpar',
			'dialogs.keepTags.run' => ({required Object n}) => 'Usar estes ${n}',
			'dialogs.keepTags.sort' => 'Ordenar',
			'dialogs.keepTags.sortProfile' => 'Ordem do perfil',
			'dialogs.keepTags.sortPing' => 'Ping',
			'dialogs.keepTags.sortDownload' => 'Download',
			'dialogs.keepTags.sortUpload' => 'Upload',
			'dialogs.keepTags.selectFastest' => ({required Object n}) => 'Os ${n} mais rápidos',
			'dialogs.keepTags.statusChosen' => 'Escolhidos',
			'dialogs.keepTags.statusAnswering' => 'Respondem',
			'dialogs.keepTags.statusPaused' => 'Pausados',
			'dialogs.keepTags.paused' => ({required Object n}) => '${n} proxies estão pausados: não têm ping e não podem ser testados.',
			'dialogs.keepTags.wake' => 'Ativar todos para testar',
			'dialogs.keepTags.offline' => 'Conecte para ver o ping e testá-los.',
			'dialogs.keepTags.offlineTitle' => 'Não conectado',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} exibidos',
			'dialogs.keepTags.noMatch' => 'Nenhum proxy corresponde',
			'dialogs.keepTags.chosenHint' => 'Toque em um proxy acima para escolhê-lo',
			'dialogs.keepTags.allShown' => 'Todos estão na lista acima',
			'dialogs.keepTags.notShown' => 'Não exibidos:',
			'dialogs.keepTags.protocol' => 'Protocolo',
			'dialogs.keepTags.country' => 'País',
			'dialogs.keepTags.anyProtocol' => 'Qualquer protocolo',
			'dialogs.keepTags.anyCountry' => 'Qualquer país',
			'dialogs.keepTags.otherCountries' => 'Outros',
			'dialogs.localProxy.steps.0' => 'Abra as configurações de proxy do app',
			'dialogs.localProxy.steps.1' => 'Escolha SOCKS5 ou HTTP',
			'dialogs.localProxy.steps.2' => 'Insira os valores abaixo · toque para copiar',
			'dialogs.localProxy.steps.3' => 'Mantenha o TipPro conectado',
			'dialogs.localProxy.hint' => 'Modo proxy · como usar',
			'dialogs.localProxy.setPassword' => 'Definir senha',
			'dialogs.localProxy.removePassword' => 'Remover senha',
			'dialogs.localProxy.manual' => 'Manual',
			'dialogs.localProxy.dontShowAgain' => 'Não mostrar novamente',
			'dialogs.localProxy.thisDevice' => 'Este dispositivo',
			'dialogs.localProxy.otherDevices' => 'Outros dispositivos',
			'dialogs.localProxy.server' => 'Servidor',
			'dialogs.localProxy.noPassword' => 'Nenhuma senha definida',
			'dialogs.localProxy.turnOnSharing' => 'Ativar compartilhamento',
			'dialogs.localProxy.copyLink' => 'Copiar link',
			'dialogs.localProxy.telegramLink' => 'Link do Telegram',
			'dialogs.localProxy.fullLink' => 'Link completo',
			'dialogs.localProxy.portRange' => 'Use uma porta de 1024 a 65535',
			'dialogs.localProxy.passwordTooShort' => 'Pelo menos 4 caracteres',
			'dialogs.localProxy.edit' => 'Editar',
			'dialogs.dbNewerThanApp.title' => 'Os dados salvos são de uma versão mais nova',
			'dialogs.dbNewerThanApp.msg' => 'Seus perfis e configurações foram salvos por uma versão mais nova do TipPro, e esta versão mais antiga não consegue lê-los. Instale a versão mais recente para mantê-los ou exclua-os para usar esta versão.',
			'dialogs.dbNewerThanApp.deleteData' => 'Apagar dados',
			'dialogs.dbNewerThanApp.deleteConfirm' => 'Os dados salvos serão apagados. Suas assinaturas e perfis locais são adicionados de volta quando possível; tudo o mais salvo pela versão mais nova será perdido.',
			'dialogs.dbNewerThanApp.downloadLatest' => 'Baixar a versão mais recente',
			'dialogs.dbBroken.title' => 'Não foi possível abrir os dados salvos',
			'dialogs.dbBroken.msg' => 'O TipPro não conseguiu abrir seus perfis salvos. Apague os dados salvos para começar de novo: suas assinaturas e perfis locais são adicionados de volta quando possível, e suas configurações são mantidas.',
			'dialogs.dbBroken.wipeData' => 'Apagar dados',
			'dialogs.dbBroken.wipeConfirm' => 'Os dados salvos serão apagados e o TipPro começa de novo. Os perfis que ainda puderem ser lidos são adicionados de volta; o resto não pode ser recuperado.',
			'dialogs.dbBroken.copyError' => 'Copiar erro',
			'dialogs.telegramChannel.title' => 'Entre no TipPro no Telegram',
			'dialogs.telegramChannel.msg' => 'Siga o canal oficial do TipPro para ver notícias, novas versões e dicas para continuar conectado.',
			'dialogs.telegramChannel.join' => 'Entrar no canal',
			'connection.tapToConnect' => 'Toque para conectar',
			'connection.connect' => 'Conectar',
			'connection.connecting' => 'Conectando…',
			'connection.waiting' => 'Buscando a liberdade…',
			'connection.noAvailableProxies' => 'Falha na conexão',
			'connection.hotReloading' => 'Aplicando alterações…',
			'connection.connected' => 'Conectado',
			'connection.disconnect' => 'Desconectar',
			'connection.disconnecting' => 'Desconectando…',
			'connection.failed' => 'Não foi possível conectar',
			'connection.slow' => 'Está demorando mais que o normal…',
			'connection.tapToRetry' => 'Toque para tentar de novo',
			'connection.errorDetails' => 'Detalhes do erro',
			'connection.reconnect' => 'Reconectar',
			'connection.reconnectMsg' => 'Reconectando para aplicar as alterações…',
			'connection.health.title' => 'Verificação da conexão',
			'connection.health.allGood' => 'Seu tráfego está passando',
			'connection.health.pickDead' => 'O proxy selecionado não está respondendo',
			'connection.health.hopPending' => ({required Object chain}) => '${chain} está conectando…',
			'connection.health.hopFailed' => ({required Object chain}) => '${chain} não conseguiu se conectar',
			'connection.health.coreTesting' => 'Testando os servidores…',
			'connection.health.coreNone' => 'Nenhum servidor responde',
			'connection.health.fastest' => 'Servidor mais rápido',
			'connection.health.yourServer' => 'Proxy selecionado',
			'connection.health.notResponding' => 'Não responde',
			'connection.health.testing' => 'Testando…',
			'connection.health.useFastest' => 'Mudar para o mais rápido',
			'connection.health.hopReady' => 'Conectado',
			'connection.health.hopConnecting' => 'Conectando…',
			'connection.health.hopBroken' => 'Não foi possível conectar',
			'connection.health.hopNoReply' => 'Conectado, mas não responde',
			'connection.health.hopBlocked' => 'Aguardando a resposta do proxy selecionado',
			'connection.health.retry' => 'Testar novamente',
			'connection.health.change' => 'Alterar',
			'connection.health.turnOff' => 'Desativar',
			'errors.unexpected' => 'Erro inesperado',
			'errors.connection.unexpected' => 'Erro de conexão inesperado',
			'errors.connection.timeout' => 'Tempo limite de conexão esgotado',
			'errors.connection.badResponse' => 'Resposta inválida do servidor',
			'errors.connection.connectionError' => 'Erro de conexão',
			'errors.connection.badCertificate' => 'Certificado inválido',
			'errors.profiles.unexpected' => 'Erro inesperado',
			'errors.profiles.notFound' => 'Perfil não encontrado',
			'errors.profiles.invalidConfig' => 'Configuração inválida',
			'errors.profiles.invalidUrl' => 'URL inválida',
			'errors.profiles.canceledByUser' => 'Cancelado pelo usuário',
			'errors.download.details' => 'Detalhes',
			'errors.download.errorCode' => 'Código do erro',
			'errors.download.technicalDetails' => 'Detalhes técnicos',
			'errors.download.whatToTry' => 'O que você pode tentar',
			'errors.download.copyDetails' => 'Copiar detalhes',
			'errors.download.side.provider' => 'Servidor do provedor de VPN',
			'errors.download.side.subscription' => 'Sua assinatura',
			'errors.download.side.network' => 'Sua conexão',
			'errors.download.side.unknown' => 'Causa desconhecida',
			'errors.download.path.title' => 'Onde parou',
			'errors.download.path.device' => 'Seu dispositivo',
			'errors.download.path.internet' => 'Internet',
			'errors.download.path.provider' => 'Provedor de VPN',
			'errors.download.serverError.title' => 'O servidor do provedor de VPN está com problema',
			'errors.download.serverError.why' => ({required Object code}) => 'O servidor do seu provedor de VPN respondeu com um erro (código ${code}). Seu dispositivo e o app estão bem.',
			'errors.download.serverError.tips.0' => 'Tente de novo em alguns minutos',
			_ => null,
		} ?? switch (path) {
			'errors.download.serverError.tips.1' => 'Se continuar acontecendo, fale com seu provedor de VPN',
			'errors.download.notFound.title' => 'Assinatura não encontrada',
			'errors.download.notFound.why' => 'Não há nenhuma assinatura neste link.',
			'errors.download.notFound.tips.0' => 'Confira se você copiou o link inteiro',
			'errors.download.notFound.tips.1' => 'Peça um novo link ao seu provedor de VPN: a assinatura pode ter sido removida',
			'errors.download.denied.title' => 'O provedor de VPN recusou este link',
			'errors.download.denied.why' => 'O servidor do provedor de VPN não aceitou esta assinatura.',
			'errors.download.denied.tips.0' => 'Sua assinatura pode ter vencido, sido desativada ou ficado sem dados',
			'errors.download.denied.tips.1' => 'Fale com seu provedor de VPN para verificar ou renovar',
			'errors.download.tooManyRequests.title' => 'Tentativas demais',
			'errors.download.tooManyRequests.why' => 'O servidor do provedor de VPN está recebendo solicitações demais de você.',
			'errors.download.tooManyRequests.tips.0' => 'Espere alguns minutos e tente de novo',
			'errors.download.badStatus.title' => 'O servidor respondeu com um erro',
			'errors.download.badStatus.why' => ({required Object code}) => 'O servidor do provedor de VPN respondeu com um erro inesperado (código ${code}).',
			'errors.download.badStatus.tips.0' => 'Confira o link',
			'errors.download.badStatus.tips.1' => 'Fale com seu provedor de VPN',
			'errors.download.tooLarge.title' => 'A assinatura é grande demais',
			'errors.download.tooLarge.why' => 'O servidor enviou mais dados do que o app consegue ler.',
			'errors.download.tooLarge.tips.0' => 'Verifique se este é um link de assinatura',
			'errors.download.tooLarge.tips.1' => 'Entre em contato com seu provedor de VPN',
			'errors.download.noInternet.title' => 'Sem conexão com a internet',
			'errors.download.noInternet.why' => 'Seu dispositivo não está conectado à internet.',
			'errors.download.noInternet.tips.0' => 'Verifique seu Wi-Fi ou dados móveis',
			'errors.download.noInternet.tips.1' => 'Confirme que o modo avião está desativado',
			'errors.download.dns.title' => 'Endereço do servidor não encontrado',
			'errors.download.dns.why' => 'O nome do servidor não pôde ser encontrado.',
			'errors.download.dns.tips.0' => 'Verifique se o link tem erros de digitação',
			'errors.download.dns.tips.1' => 'Sua rede pode estar bloqueando este endereço: tente outra rede, como dados móveis em vez de Wi-Fi',
			'errors.download.dns.tips.2' => 'Peça outro link ao seu provedor de VPN',
			'errors.download.certificate.title' => 'O certificado do servidor não é confiável',
			'errors.download.certificate.why' => 'O certificado de segurança do servidor não é válido, ou algo na sua rede está interceptando a conexão.',
			'errors.download.certificate.tips.0' => 'Verifique se a data e a hora do seu dispositivo estão corretas',
			'errors.download.certificate.tips.1' => 'Tente outra rede',
			'errors.download.certificate.tips.2' => 'Entre em contato com seu provedor de VPN',
			'errors.download.reset.title' => 'Conexão interrompida, possivelmente filtrada',
			'errors.download.reset.why' => 'A conexão com o servidor foi interrompida durante o estabelecimento. Isso geralmente significa que sua rede ou provedor de internet está filtrando este servidor.',
			'errors.download.reset.tips.0' => 'Sua rede pode estar bloqueando este endereço: tente outra rede, como dados móveis em vez de Wi-Fi',
			'errors.download.reset.tips.1' => 'Peça outro link ao seu provedor de VPN',
			'errors.download.tls.title' => 'Falha na conexão segura',
			'errors.download.tls.why' => 'Não foi possível estabelecer uma conexão segura com o servidor. Sua rede pode estar filtrando.',
			'errors.download.tls.tips.0' => 'Tente outra rede',
			'errors.download.tls.tips.1' => 'Peça outro link ao seu provedor de VPN',
			'errors.download.refused.title' => 'O servidor recusou a conexão',
			'errors.download.refused.why' => 'O servidor não está aceitando conexões. Ele pode estar fora do ar, ou o link pode estar errado.',
			'errors.download.refused.tips.0' => 'Tente novamente mais tarde',
			'errors.download.refused.tips.1' => 'Verifique o link',
			'errors.download.refused.tips.2' => 'Entre em contato com seu provedor de VPN',
			'errors.download.timeout.title' => 'O servidor não respondeu',
			'errors.download.timeout.why' => 'O servidor não respondeu a tempo. Ele pode estar fora do ar, ou sua rede pode estar bloqueando.',
			'errors.download.timeout.tips.0' => 'Tente novamente',
			'errors.download.timeout.tips.1' => 'Sua rede pode estar bloqueando este endereço: tente outra rede, como dados móveis em vez de Wi-Fi',
			'errors.download.timeout.tips.2' => 'Entre em contato com seu provedor de VPN',
			'errors.download.unknown.title' => 'Não foi possível baixar a assinatura',
			'errors.download.unknown.why' => 'Algo deu errado ao baixar a assinatura.',
			'errors.download.unknown.tips.0' => 'Verifique sua conexão com a internet e o link, e tente novamente',
			'errors.download.unknown.tips.1' => 'Se continuar falhando, copie os detalhes e envie ao seu provedor de VPN',
			'errors.connectivity.unexpected' => 'Falha inesperada',
			'errors.connectivity.missingVpnPermission' => 'Permissão de VPN ausente',
			'errors.connectivity.missingNotificationPermission' => 'Permissão de notificação ausente',
			'errors.connectivity.core' => 'Erro no núcleo',
			'errors.singbox.serviceNotRunning' => 'O serviço não está em execução',
			'errors.singbox.missingPrivilege' => 'Permissão ausente',
			'errors.singbox.missingPrivilegeMsg' => 'O modo VPN não pode iniciar. Reinicie o aplicativo como administrador ou altere o modo de serviço.',
			'errors.singbox.tunAddressInUse' => 'Outra VPN está ativa',
			'errors.singbox.tunAddressInUseMsg' => 'O modo VPN não pode iniciar. Desative a outra VPN ou altere o modo de serviço.',
			'errors.singbox.invalidConfigOptions' => 'Opções de configuração inválidas',
			'errors.singbox.invalidConfig' => 'Configuração inválida',
			'errors.singbox.missingConfig' => 'A configuração deste perfil está ausente. Atualize o perfil ou adicione-o novamente.',
			'errors.warp.missingLicense' => 'Licença do WARP ausente',
			'errors.warp.missingLicenseMsg' => 'Este perfil usa WARP. Aceite a licença do WARP para continuar.',
			'errors.psiphon.missingLicense' => 'Licença do Psiphon necessária',
			'errors.psiphon.missingLicenseMsg' => 'Este perfil usa Psiphon. Aceite a licença do Psiphon para continuar.',
			_ => null,
		};
	}
}
