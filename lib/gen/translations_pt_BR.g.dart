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
	@override late final Translations$desktopControl$pt_BR desktopControl = Translations$desktopControl$pt_BR._(_root);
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
	@override String get invalidValue => 'Valor inválido';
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
	@override late final Translations$pages$homeWidget$pt_BR homeWidget = Translations$pages$homeWidget$pt_BR._(_root);
	@override late final Translations$pages$proxies$pt_BR proxies = Translations$pages$proxies$pt_BR._(_root);
	@override late final Translations$pages$profiles$pt_BR profiles = Translations$pages$profiles$pt_BR._(_root);
	@override late final Translations$pages$profileDetails$pt_BR profileDetails = Translations$pages$profileDetails$pt_BR._(_root);
	@override late final Translations$pages$configEditor$pt_BR configEditor = Translations$pages$configEditor$pt_BR._(_root);
	@override late final Translations$pages$logs$pt_BR logs = Translations$pages$logs$pt_BR._(_root);
	@override late final Translations$pages$about$pt_BR about = Translations$pages$about$pt_BR._(_root);
	@override late final Translations$pages$settings$pt_BR settings = Translations$pages$settings$pt_BR._(_root);
	@override late final Translations$pages$filternet$pt_BR filternet = Translations$pages$filternet$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$pt_BR networkCheck = Translations$pages$networkCheck$pt_BR._(_root);
	@override late final Translations$pages$leakTest$pt_BR leakTest = Translations$pages$leakTest$pt_BR._(_root);
	@override late final Translations$pages$connections$pt_BR connections = Translations$pages$connections$pt_BR._(_root);
	@override late final Translations$pages$killSwitch$pt_BR killSwitch = Translations$pages$killSwitch$pt_BR._(_root);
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
	@override late final Translations$dialogs$serviceCheck$pt_BR serviceCheck = Translations$dialogs$serviceCheck$pt_BR._(_root);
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

// Path: desktopControl
class Translations$desktopControl$pt_BR extends Translations$desktopControl$en {
	Translations$desktopControl$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get profiles => 'Perfil';
	@override String get proxies => 'Proxy';
	@override String get moreProxies => 'Todos os proxies…';
	@override String get copyProxyCommand => 'Copiar comando de proxy para o terminal';
	@override String get shellPosix => 'Bash / Zsh';
	@override String get shellPowershell => 'PowerShell';
	@override String get shellCmd => 'Prompt de Comando';
	@override String get proxyCommandCopied => 'Comando de proxy copiado: cole-o em um terminal';
	@override String get localPortClosed => 'O proxy local está fechado no modo VPN. Para usá-lo em um terminal, ative "Manter aberto no modo VPN" em Proxy local.';
	@override String get killSwitchKeepsVpn => 'O kill switch mantém o modo VPN';
	@override String get noOtherMode => 'Não há outro modo para trocar';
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
	@override String get linkConnectAsk => 'Um link pede que o TipPro se conecte. Conectar agora?';
	@override String get linkDisconnectAsk => 'Um link pede que o TipPro se desconecte. Desconectar agora?';
	@override late final Translations$connection$forwarding$pt_BR forwarding = Translations$connection$forwarding$pt_BR._(_root);
	@override late final Translations$connection$health$pt_BR health = Translations$connection$health$pt_BR._(_root);
}

// Path: errors
class Translations$errors$pt_BR extends Translations$errors$en {
	Translations$errors$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get githubUnreachable => 'Não foi possível baixar do GitHub, que pode estar bloqueado nesta rede. Conecte-se a um proxy e tente de novo, ou defina um proxy do GitHub em Configurações › Roteamento.';
	@override String get tryAgain => 'Tentar de novo';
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
	@override String get quickSettingsEdit => 'Escolha as configurações que esta folha mostra';
	@override String get quickSettingsCustomize => 'Personalizar';
	@override String get quickSettingsEditDone => 'Concluído';
	@override String get tapProfileToSwitch => 'Toque no perfil para trocar de perfil';
}

// Path: pages.homeWidget
class Translations$pages$homeWidget$pt_BR extends Translations$pages$homeWidget$en {
	Translations$pages$homeWidget$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get openApp => 'Abrir o TipPro';
	@override String get tapAgainToStop => 'Toque de novo para parar';
	@override late final Translations$pages$homeWidget$actions$pt_BR actions = Translations$pages$homeWidget$actions$pt_BR._(_root);
	@override late final Translations$pages$homeWidget$config$pt_BR config = Translations$pages$homeWidget$config$pt_BR._(_root);
}

// Path: pages.proxies
class Translations$pages$proxies$pt_BR extends Translations$pages$proxies$en {
	Translations$pages$proxies$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Proxies';
	@override String get sort => 'Ordenar proxies';
	@override late final Translations$pages$proxies$filter$pt_BR filter = Translations$pages$proxies$filter$pt_BR._(_root);
	@override String get invalidConfig => 'Esta configuração tem um erro, por isso não consegue se conectar';
	@override String get testDelay => 'Testar latência';
	@override String get empty => 'Nenhum proxy disponível';
	@override String get connectToSeeProxies => 'Conecte-se para ver os proxies';
	@override String get loadFailed => 'Não foi possível carregar os proxies. Toque para tentar novamente.';
	@override String get activeProxy => 'Proxy ativo';
	@override String get unknownIp => 'IP desconhecido';
	@override String get checkingIp => 'Verificando IP…';
	@override String get switchFailed => 'Não foi possível mudar para este proxy. Tente de novo.';
	@override String get testFailed => 'Não foi possível testar os proxies. Tente de novo.';
	@override String get notResponding => 'Não está respondendo';
	@override String get noneResponding => 'Nenhum proxy está respondendo';
	@override String get mainGroup => 'Principal';
	@override String ruleGroupNote({required Object filter}) => 'Uma regra de roteamento envia os sites dela por este grupo: os proxies cujo nome corresponde a “${filter}”. Escolha um deles ou deixe “Mais rápido” decidir.';
	@override late final Translations$pages$proxies$deepSearch$pt_BR deepSearch = Translations$pages$proxies$deepSearch$pt_BR._(_root);
	@override late final Translations$pages$proxies$sortOptions$pt_BR sortOptions = Translations$pages$proxies$sortOptions$pt_BR._(_root);
	@override late final Translations$pages$proxies$ipInfo$pt_BR ipInfo = Translations$pages$proxies$ipInfo$pt_BR._(_root);
	@override late final Translations$pages$proxies$delay$pt_BR delay = Translations$pages$proxies$delay$pt_BR._(_root);
	@override late final Translations$pages$proxies$status$pt_BR status = Translations$pages$proxies$status$pt_BR._(_root);
	@override String get signalStyle => 'Estilo de sinal';
	@override String get usedBefore => 'Usado antes';
	@override String get clearUsedMarks => 'Limpar marcas de uso';
	@override String get clearUsedMarksFailed => 'Não foi possível limpar as marcas de uso. Tente de novo.';
	@override late final Translations$pages$proxies$flag$pt_BR flag = Translations$pages$proxies$flag$pt_BR._(_root);
	@override late final Translations$pages$proxies$keepTop$pt_BR keepTop = Translations$pages$proxies$keepTop$pt_BR._(_root);
	@override late final Translations$pages$proxies$upload$pt_BR upload = Translations$pages$proxies$upload$pt_BR._(_root);
	@override late final Translations$pages$proxies$speedCheck$pt_BR speedCheck = Translations$pages$proxies$speedCheck$pt_BR._(_root);
	@override late final Translations$pages$proxies$speedTest$pt_BR speedTest = Translations$pages$proxies$speedTest$pt_BR._(_root);
	@override late final Translations$pages$proxies$single$pt_BR single = Translations$pages$proxies$single$pt_BR._(_root);
	@override late final Translations$pages$proxies$insecure$pt_BR insecure = Translations$pages$proxies$insecure$pt_BR._(_root);
	@override late final Translations$pages$proxies$serverUpgrade$pt_BR serverUpgrade = Translations$pages$proxies$serverUpgrade$pt_BR._(_root);
}

// Path: pages.profiles
class Translations$pages$profiles$pt_BR extends Translations$pages$profiles$en {
	Translations$pages$profiles$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfis';
	@override String get add => 'Adicionar perfil';
	@override late final Translations$pages$profiles$fromPhone$pt_BR fromPhone = Translations$pages$profiles$fromPhone$pt_BR._(_root);
	@override late final Translations$pages$profiles$fromDevice$pt_BR fromDevice = Translations$pages$profiles$fromDevice$pt_BR._(_root);
	@override late final Translations$pages$profiles$qrImage$pt_BR qrImage = Translations$pages$profiles$qrImage$pt_BR._(_root);
	@override late final Translations$pages$profiles$addFrom$pt_BR addFrom = Translations$pages$profiles$addFrom$pt_BR._(_root);
	@override late final Translations$pages$profiles$severalLinks$pt_BR severalLinks = Translations$pages$profiles$severalLinks$pt_BR._(_root);
	@override late final Translations$pages$profiles$duplicate$pt_BR duplicate = Translations$pages$profiles$duplicate$pt_BR._(_root);
	@override String get update => 'Atualizar perfil';
	@override String get viewAllProfiles => 'Ver todos os perfis';
	@override String activeProfileName({required Object name}) => 'Nome do perfil ativo: “${name}”';
	@override String nonActiveProfileName({required Object name}) => 'Selecionar “${name}” como perfil ativo';
	@override String get serverless => 'Sem servidor';
	@override String get serverlessHint => 'Somente sem servidor: seus proxies se conectam direto aos sites, sem servidor no meio. Sites bloqueados por IP continuam inacessíveis.';
	@override String get freeSubNotFound => 'Nenhuma assinatura gratuita encontrada';
	@override String freeSubNotFoundForRegion({required Object region}) => 'Nenhuma assinatura gratuita encontrada para a região “${region}”';
	@override String get failedToLoad => 'Falha ao carregar';
	@override String get updateSubscriptions => 'Atualizar assinaturas';
	@override late final Translations$pages$profiles$credentials$pt_BR credentials = Translations$pages$profiles$credentials$pt_BR._(_root);
	@override late final Translations$pages$profiles$protection$pt_BR protection = Translations$pages$profiles$protection$pt_BR._(_root);
	@override String get reorder => 'Arraste para reordenar';
	@override late final Translations$pages$profiles$share$pt_BR share = Translations$pages$profiles$share$pt_BR._(_root);
	@override late final Translations$pages$profiles$msg$pt_BR msg = Translations$pages$profiles$msg$pt_BR._(_root);
	@override late final Translations$pages$profiles$removeInactive$pt_BR removeInactive = Translations$pages$profiles$removeInactive$pt_BR._(_root);
	@override late final Translations$pages$profiles$updateAll$pt_BR updateAll = Translations$pages$profiles$updateAll$pt_BR._(_root);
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

// Path: pages.configEditor
class Translations$pages$configEditor$pt_BR extends Translations$pages$configEditor$en {
	Translations$pages$configEditor$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$configEditor$aether$pt_BR aether = Translations$pages$configEditor$aether$pt_BR._(_root);
	@override String get proxies => 'Proxies';
	@override String get endpoints => 'Endpoints';
	@override String get addProxy => 'Adicionar proxy';
	@override String get search => 'Pesquisar proxies';
	@override String get editAsJson => 'Editar como JSON';
	@override String get jsonTitle => 'Configuração como JSON';
	@override String get emptyTitle => 'Nenhum proxy ainda';
	@override String get emptyBody => 'Escolha um protocolo e um assistente rápido configura o servidor, o transporte e a segurança. Depois você pode alterar todas as opções.';
	@override String noMatch({required Object query}) => 'Nenhum proxy corresponde a “${query}”.';
	@override String get duplicate => 'Duplicar';
	@override String get remove => 'Remover';
	@override String removed({required Object name}) => '${name} removido';
	@override String removedDetour({required Object name}) => '${name} removido. Os proxies que se conectavam por ele agora se conectam diretamente.';
	@override String invalidJson({required Object error}) => 'JSON inválido: ${error}';
	@override String get notAnObject => 'A configuração deve ser um objeto JSON.';
	@override String get unparsable => 'Esta configuração não é JSON, por isso é exibida como texto.';
	@override String get learnMore => 'Saiba mais';
	@override String get docs => 'Documentação';
	@override String newItem({required Object protocol}) => 'Novo ${protocol}';
	@override String get editItem => 'Editar proxy';
	@override String get discardTitle => 'Descartar alterações?';
	@override String get discardBody => 'Suas alterações neste proxy serão perdidas.';
	@override String get general => 'Geral';
	@override String get security => 'Segurança';
	@override String get transport => 'Transporte';
	@override String get multiplex => 'Multiplex';
	@override String get otherOptions => 'Outras opções';
	@override String get connectionOptions => 'Opções de conexão';
	@override String get connectionOptionsHint => 'Como o núcleo alcança o servidor: por outro proxy, uma interface, tempos limite e truques de pacote.';
	@override String get addOption => 'Adicionar opção';
	@override String get searchOptions => 'Pesquisar opções';
	@override String get required => 'Obrigatório';
	@override String get invalidNumber => 'Digite um número';
	@override String outOfRange({required Object min, required Object max}) => 'Entre ${min} e ${max}';
	@override String get invalidFormat => 'Valor inválido.';
	@override String get durationHint => 'Como 30s, 5m ou 1h';
	@override String get defaultValue => 'Padrão';
	@override String get none => 'Nenhum';
	@override String get kind => 'Tipo';
	@override String get addItem => 'Adicionar';
	@override String get addEntry => 'Adicionar entrada';
	@override String get addValueHint => 'Adicionar um valor';
	@override String get entryName => 'Nome';
	@override String get entryValue => 'Valor';
	@override String unknownProtocol({required Object type}) => 'O núcleo não conhece o protocolo “${type}”, por isso ele é editado como JSON.';
	@override String get formView => 'Formulário';
	@override String get jsonView => 'JSON';
	@override String get tagTaken => 'Outro proxy já tem este nome.';
	@override String loadFailed({required Object error}) => 'Não foi possível carregar o editor de configuração: ${error}';
	@override String get pickTitle => 'Adicionar um proxy';
	@override String get pickSubtitle => 'Escolha o protocolo que seu servidor usa.';
	@override String get pickSearch => 'Pesquisar protocolos';
	@override String get endpointBadge => 'Endpoint';
	@override String get addFromQr => 'Escanear um código QR';
	@override String get addFromClipboard => 'Colar links da área de transferência';
	@override String get addManually => 'Configurar manualmente';
	@override String get addManuallyHint => 'Escolha um protocolo e preencha o servidor';
	@override String get importEmpty => 'Nenhum link de proxy encontrado.';
	@override String importFailed({required Object error}) => 'Não foi possível ler os links: ${error}';
	@override String deviceFields({required Object fields}) => 'Arquivos e interfaces de rede deste dispositivo não são usados: ${fields}. Coloque certificados e chaves na própria configuração.';
	@override String get importProtected => 'Um perfil protegido não pode ser adicionado a outro perfil.';
	@override String imported({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count,
		one: '${count} proxy adicionado',
		other: '${count} proxies adicionados',
	);
	@override late final Translations$pages$configEditor$cleanUp$pt_BR cleanUp = Translations$pages$configEditor$cleanUp$pt_BR._(_root);
	@override late final Translations$pages$configEditor$category$pt_BR category = Translations$pages$configEditor$category$pt_BR._(_root);
	@override late final Translations$pages$configEditor$wizard$pt_BR wizard = Translations$pages$configEditor$wizard$pt_BR._(_root);
	@override late final Translations$pages$configEditor$manual$pt_BR manual = Translations$pages$configEditor$manual$pt_BR._(_root);
	@override late final Translations$pages$configEditor$jsonEditor$pt_BR jsonEditor = Translations$pages$configEditor$jsonEditor$pt_BR._(_root);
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
	@override late final Translations$pages$logs$toPhone$pt_BR toPhone = Translations$pages$logs$toPhone$pt_BR._(_root);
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
	@override String get autoCheckUpdates => 'Verificar atualizações';
	@override String get autoCheckUpdatesMsg => 'Procura uma nova versão quando o app inicia e enquanto ele roda: uma vez por dia ou a cada 6 horas com atualizações beta. As novas versões costumam driblar os novos bloqueios';
	@override String get openWorkingDir => 'Abrir diretório de trabalho';
	@override String get sourceCode => 'Código-fonte';
	@override String get telegramChannel => 'Canal do Telegram';
	@override String get termsAndConditions => 'Termos e condições';
	@override String get privacyPolicy => 'Política de privacidade';
	@override String get reportProblem => 'Relatar um problema';
	@override String get reportProblemMsg => 'Envie os registros e o estado do app para os desenvolvedores';
	@override String get appCommit => 'Commit do app';
	@override String get coreVersion => 'Núcleo';
}

// Path: pages.settings
class Translations$pages$settings$pt_BR extends Translations$pages$settings$en {
	Translations$pages$settings$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Configurações';
	@override String get resetTunnel => 'Redefinir perfil de VPN';
	@override late final Translations$pages$settings$hotkeys$pt_BR hotkeys = Translations$pages$settings$hotkeys$pt_BR._(_root);
	@override late final Translations$pages$settings$options$pt_BR options = Translations$pages$settings$options$pt_BR._(_root);
	@override late final Translations$pages$settings$subscription$pt_BR subscription = Translations$pages$settings$subscription$pt_BR._(_root);
	@override late final Translations$pages$settings$general$pt_BR general = Translations$pages$settings$general$pt_BR._(_root);
	@override late final Translations$pages$settings$autoSelect$pt_BR autoSelect = Translations$pages$settings$autoSelect$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$pt_BR routing = Translations$pages$settings$routing$pt_BR._(_root);
	@override late final Translations$pages$settings$dns$pt_BR dns = Translations$pages$settings$dns$pt_BR._(_root);
	@override late final Translations$pages$settings$inbound$pt_BR inbound = Translations$pages$settings$inbound$pt_BR._(_root);
	@override late final Translations$pages$settings$advanced$pt_BR advanced = Translations$pages$settings$advanced$pt_BR._(_root);
	@override late final Translations$pages$settings$tlsTricks$pt_BR tlsTricks = Translations$pages$settings$tlsTricks$pt_BR._(_root);
	@override late final Translations$pages$settings$chain$pt_BR chain = Translations$pages$settings$chain$pt_BR._(_root);
}

// Path: pages.filternet
class Translations$pages$filternet$pt_BR extends Translations$pages$filternet$en {
	Translations$pages$filternet$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Analisar filternet';
	@override String get entrySubtitle => 'Um relatório completo sobre sua internet e sua filtragem, para guardar ou anexar a uma reclamação';
	@override String get intro => 'Testa sua internet a partir deste dispositivo, sem a VPN, e gera um relatório que você pode abrir em um navegador, guardar como PDF ou enviar com uma reclamação. Leva um ou dois minutos e baixa alguns arquivos de teste para o teste de velocidade.';
	@override String get checks => 'Ele verifica o DNS (e se as respostas são falsas), o DNS sobre HTTPS, TLS, QUIC e DoQ, quais sites são bloqueados pelo nome (SNI), Fastly e provedores de nuvem, e compara a velocidade para servidores dentro do seu país com a de servidores no exterior. Com isso, distingue uma antena, modem ou Wi-Fi fraco de uma filtragem da sua operadora e sugere o que consegue passar.';
	@override String get privacy => 'Seu endereço IP fica oculto no relatório. Nada é enviado a lugar nenhum: o relatório fica neste dispositivo até você compartilhá-lo.';
	@override String get credit => 'Feito com FilterNet';
	@override String get creditSubtitle => 'De Aiden Azad (V7lthronyx), código aberto sob a licença MIT. Toque para ver o projeto.';
	@override String get disconnectFirst => 'Desconecte primeiro: enquanto a VPN está ativa, os testes passam por ela e não dizem nada sobre sua internet.';
	@override String get start => 'Analisar';
	@override String get again => 'Analisar de novo';
	@override String get stop => 'Parar';
	@override String running({required Object percent}) => 'Analisando: ${percent}%';
	@override late final Translations$pages$filternet$stages$pt_BR stages = Translations$pages$filternet$stages$pt_BR._(_root);
	@override String get done => 'O relatório está pronto.';
	@override String get open => 'Abrir o relatório';
	@override String get save => 'Salvar';
	@override String failed({required Object error}) => 'A análise não terminou: ${error}';
	@override String get noReport => 'o núcleo terminou sem um relatório';
}

// Path: pages.networkCheck
class Translations$pages$networkCheck$pt_BR extends Translations$pages$networkCheck$en {
	Translations$pages$networkCheck$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verificação de rede';
	@override String get entry => 'Verificar a rede';
	@override String get entryMsg => 'Veja o que sua rede deixa passar sem a VPN';
	@override String get intro => 'Testa, a partir deste dispositivo e sem a VPN, o que sua rede deixa passar e sugere o tipo de proxy que consegue sair. Leva alguns segundos e faz cerca de uma dúzia de conexões.';
	@override String get disconnectFirst => 'Desconecte primeiro: enquanto a VPN está ativa, as verificações passam por ela e não dizem nada sobre sua rede.';
	@override String get start => 'Verificar';
	@override String get again => 'Verificar de novo';
	@override String failed({required Object error}) => 'A verificação não foi executada: ${error}';
	@override String answered({required Object ok, required Object total}) => '${ok} de ${total} responderam';
	@override String time({required Object ms}) => '${ms} ms';
	@override late final Translations$pages$networkCheck$checks$pt_BR checks = Translations$pages$networkCheck$checks$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$status$pt_BR status = Translations$pages$networkCheck$status$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$suggestion$pt_BR suggestion = Translations$pages$networkCheck$suggestion$pt_BR._(_root);
}

// Path: pages.leakTest
class Translations$pages$leakTest$pt_BR extends Translations$pages$leakTest$en {
	Translations$pages$leakTest$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Teste de vazamento';
	@override String get entry => 'Verificar vazamentos';
	@override String get again => 'Testar de novo';
	@override late final Translations$pages$leakTest$hero$pt_BR hero = Translations$pages$leakTest$hero$pt_BR._(_root);
	@override late final Translations$pages$leakTest$route$pt_BR route = Translations$pages$leakTest$route$pt_BR._(_root);
	@override late final Translations$pages$leakTest$identity$pt_BR identity = Translations$pages$leakTest$identity$pt_BR._(_root);
	@override late final Translations$pages$leakTest$kind$pt_BR kind = Translations$pages$leakTest$kind$pt_BR._(_root);
	@override late final Translations$pages$leakTest$source$pt_BR source = Translations$pages$leakTest$source$pt_BR._(_root);
	@override late final Translations$pages$leakTest$dns$pt_BR dns = Translations$pages$leakTest$dns$pt_BR._(_root);
	@override late final Translations$pages$leakTest$webrtc$pt_BR webrtc = Translations$pages$leakTest$webrtc$pt_BR._(_root);
	@override late final Translations$pages$leakTest$routing$pt_BR routing = Translations$pages$leakTest$routing$pt_BR._(_root);
	@override late final Translations$pages$leakTest$browser$pt_BR browser = Translations$pages$leakTest$browser$pt_BR._(_root);
	@override late final Translations$pages$leakTest$action$pt_BR action = Translations$pages$leakTest$action$pt_BR._(_root);
	@override late final Translations$pages$leakTest$details$pt_BR details = Translations$pages$leakTest$details$pt_BR._(_root);
	@override late final Translations$pages$leakTest$ipv6$pt_BR ipv6 = Translations$pages$leakTest$ipv6$pt_BR._(_root);
	@override late final Translations$pages$leakTest$torrent$pt_BR torrent = Translations$pages$leakTest$torrent$pt_BR._(_root);
	@override late final Translations$pages$leakTest$services$pt_BR services = Translations$pages$leakTest$services$pt_BR._(_root);
	@override late final Translations$pages$leakTest$more$pt_BR more = Translations$pages$leakTest$more$pt_BR._(_root);
	@override String get copied => 'Copiado';
	@override String get privacy => 'O teste consulta ipleak.net, bash.ws, ip.sb e os servidores STUN do Google e da Cloudflare. Nada vai para o TipPro.';
}

// Path: pages.connections
class Translations$pages$connections$pt_BR extends Translations$pages$connections$en {
	Translations$pages$connections$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conexões';
	@override String get notRunning => 'Conecte para ver o que passa pela VPN.';
	@override String get empty => 'Nenhuma conexão no momento.';
	@override String error({required Object message}) => 'Não foi possível ler as conexões: ${message}';
	@override String get filter => 'Pesquise ou digite um site para testar';
	@override String noMatch({required Object query}) => 'Nenhuma conexão com ${query} no momento. Teste por onde uma iria:';
	@override String get testRoute => 'Testar rota';
	@override String routeOf({required Object query}) => 'Rota de ${query}';
	@override String count({required Object n}) => '${n} conexões';
	@override String get close => 'Fechar conexão';
	@override String get closeAll => 'Fechar todas as conexões';
	@override String closeFailed({required Object message}) => 'Não foi possível fechar: ${message}';
	@override String get finalRule => 'Sem regra: saída final';
	@override String get showPrograms => 'Mostrar nomes dos programas';
	@override String get showProgramsMsg => 'Pergunta ao sistema qual programa abriu cada conexão. Usa um pouco mais de CPU e reconecta.';
	@override late final Translations$pages$connections$routeTest$pt_BR routeTest = Translations$pages$connections$routeTest$pt_BR._(_root);
}

// Path: pages.killSwitch
class Translations$pages$killSwitch$pt_BR extends Translations$pages$killSwitch$en {
	Translations$pages$killSwitch$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kill switch';
	@override String get subtitle => 'Sem vazamentos, mesmo que a VPN caia';
	@override String get on => 'Ativado';
	@override String get off => 'Desativado';
	@override String get modeLocked => 'O kill switch mantém o modo VPN ativado';
	@override String get stopHint => 'O kill switch está ativado. Mantenha o botão pressionado para parar ou desative o kill switch nas configurações dele.';
	@override String get holdToStop => 'Mantenha pressionado para parar';
	@override String get tipBlocks => 'Nada sai contornando a VPN';
	@override String get tipHold => 'Mantenha pressionado o botão de conectar para parar';
	@override String get tipStrict => 'Modo VPN, rotas estritas, sem exceção de região';
	@override String get tipCustomRouting => 'Modo VPN, rotas estritas, suas regras de roteamento';
	@override String get heroOn => 'Seu tráfego só pode sair pela VPN';
	@override String get heroOff => 'Ative para que nada saia fora da VPN';
	@override late final Translations$pages$killSwitch$how$pt_BR how = Translations$pages$killSwitch$how$pt_BR._(_root);
	@override String get options => 'Opções';
	@override String get firewall => 'Bloqueio por firewall';
	@override String get firewallSubtitle => 'Uma regra do firewall do sistema bloqueia tudo fora do túnel, mesmo que o núcleo falhe.';
	@override String get firewallStatus => 'Firewall';
	@override String get firewallActive => 'Ativo: o tráfego fora do túnel está bloqueado';
	@override String get firewallInactive => 'Inativo';
	@override String get firewallUnknown => 'Não foi possível saber: conecte uma vez para verificar';
	@override String get firewallCheck => 'Verificar';
	@override String get allowLan => 'Permitir rede local';
	@override String get allowLanSubtitle => 'Impressoras, um NAS e seu roteador continuam funcionando enquanto o tráfego está bloqueado.';
	@override String get applePush => 'Notificações push pela VPN';
	@override String get applePushSubtitle => 'As notificações da Apple usam o proxy e param se ele estiver fora do ar. iOS 16.4 ou posterior. Reconecte para aplicar.';
	@override String get applePushTurnsOn => 'Ativa o kill switch.';
	@override String get customRouting => 'Roteamento personalizado';
	@override String get customRoutingSubtitle => 'Sua região e suas regras de roteamento se aplicam como sem o kill switch. Os sites enviados direto veem seu próprio IP.';
	@override late final Translations$pages$killSwitch$customRoutingWarning$pt_BR customRoutingWarning = Translations$pages$killSwitch$customRoutingWarning$pt_BR._(_root);
	@override String get hold => 'Mantenha pressionado para parar';
	@override String get holdSubtitle => 'Tocar no botão de conectar, na bandeja, na notificação ou no bloco não para a VPN.';
	@override String get quick => 'Mostrar nas configurações rápidas';
	@override String get quickSubtitle => 'Enquanto o kill switch está ativado, ele sempre aparece lá.';
	@override String get exitTimeZone => 'Sugerir um fuso horário correspondente';
	@override String get exitTimeZoneSubtitle => 'O teste de vazamento compara o fuso horário deste dispositivo com o do seu servidor e verifica de novo quando o servidor muda. Ele nunca altera o fuso horário por conta própria.';
	@override String get alwaysOn => 'VPN sempre ativa';
	@override String get alwaysOnSubtitle => 'Ative também Bloquear conexões sem VPN nas configurações do Android, para que o tráfego continue bloqueado mesmo quando o TipPro não está em execução.';
	@override String get leakTest => 'Verificar vazamentos';
	@override String get leakTestSubtitle => 'Veja o que os sites podem descobrir sobre você';
	@override late final Translations$pages$killSwitch$warning$pt_BR warning = Translations$pages$killSwitch$warning$pt_BR._(_root);
	@override String get bySystem => 'Mantido pelo sistema';
	@override String get bySystemSubtitle => 'A VPN da Apple envia todo o tráfego para o túnel e o bloqueia enquanto o túnel está fora do ar. Sem regra de firewall nem direitos de administrador.';
	@override late final Translations$pages$killSwitch$releaseFailed$pt_BR releaseFailed = Translations$pages$killSwitch$releaseFailed$pt_BR._(_root);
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
	@override String get updatedJustNow => 'Atualizado agora há pouco';
	@override String updatedMinutesAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Atualizado há ${n} minuto',
		other: 'Atualizado há ${n} minutos',
	);
	@override String updatedHoursAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Atualizado há ${n} hora',
		other: 'Atualizado há ${n} horas',
	);
	@override String updatedDaysAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Atualizado há ${n} dia',
		other: 'Atualizado há ${n} dias',
	);
	@override late final Translations$components$subscriptionInfo$updatedShort$pt_BR updatedShort = Translations$components$subscriptionInfo$updatedShort$pt_BR._(_root);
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
	@override String get ready => 'A atualização foi baixada e está pronta para instalar.';
	@override String get install => 'Instalar';
	@override String get failed => 'Não foi possível instalar a atualização.';
	@override String get openPage => 'Abrir a página da versão';
	@override String get tryAgain => 'Tentar de novo';
	@override String get portableReady => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.';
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
	@override late final Translations$dialogs$confirmation$addProfileFromFilesWarning$pt_BR addProfileFromFilesWarning = Translations$dialogs$confirmation$addProfileFromFilesWarning$pt_BR._(_root);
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
	@override String get errors => 'Erros';
	@override String get fieldNotRead => 'Não foi possível ler, por isso não é usado';
	@override String get realityRejected => 'O servidor não aceitou este app: o link provavelmente está desatualizado (a chave, o short id ou o nome do servidor mudou). Obtenha o link de novo com seu provedor e confirme que a data e a hora do dispositivo estão corretas.';
	@override String get keepLoaded => 'Fixar proxy';
	@override String get keepLoadedBody => 'Ele continua carregado e testado junto com os mais rápidos, qualquer que seja o ping.';
	@override String get changeCountry => 'Mudar país';
	@override String get services => 'Serviços';
}

// Path: dialogs.serviceCheck
class Translations$dialogs$serviceCheck$pt_BR extends Translations$dialogs$serviceCheck$en {
	Translations$dialogs$serviceCheck$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verificação de serviços';
	@override String get subtitle => 'Se estes serviços funcionam por este proxy e onde eles o situam';
	@override String get checkAgain => 'Verificar de novo';
	@override String get request => 'Solicitar outro serviço';
	@override String failed({required Object error}) => 'A verificação não pôde ser executada: ${error}';
	@override String seenAs({required Object ip}) => 'Visto como ${ip}';
	@override late final Translations$dialogs$serviceCheck$categories$pt_BR categories = Translations$dialogs$serviceCheck$categories$pt_BR._(_root);
	@override late final Translations$dialogs$serviceCheck$status$pt_BR status = Translations$dialogs$serviceCheck$status$pt_BR._(_root);
	@override late final Translations$dialogs$serviceCheck$services$pt_BR services = Translations$dialogs$serviceCheck$services$pt_BR._(_root);
	@override late final Translations$dialogs$serviceCheck$details$pt_BR details = Translations$dialogs$serviceCheck$details$pt_BR._(_root);
	@override late final Translations$dialogs$serviceCheck$sheet$pt_BR sheet = Translations$dialogs$serviceCheck$sheet$pt_BR._(_root);
	@override late final Translations$dialogs$serviceCheck$about$pt_BR about = Translations$dialogs$serviceCheck$about$pt_BR._(_root);
	@override late final Translations$dialogs$serviceCheck$address$pt_BR address = Translations$dialogs$serviceCheck$address$pt_BR._(_root);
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
	@override String get cameraFailed => 'A câmera não iniciou. Você pode escolher uma imagem do código no lugar.';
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
	@override String get encryptingLogs => 'Criptografando os logs';
	@override String get notEncrypted => 'Os logs não estão criptografados';
	@override String get title => 'O TipPro fechou inesperadamente da última vez';
	@override String get msg => 'Envie um relatório para corrigirmos. Os logs vão junto.';
	@override String get sendTipPro => 'Enviar para o TipPro';
	@override String get sendTipProMsg => 'O app envia o relatório sozinho';
	@override String get outOfMemoryTitle => 'O iOS fechou a VPN';
	@override String get outOfMemoryMsg => 'Ela precisou de mais memória do que o iOS permite. Envie um relatório para podermos corrigir. Os registros vão junto.';
	@override String get closedByDeviceTitle => 'Seu dispositivo fechou o TipPro';
	@override String get closedByDeviceMsg => 'A VPN parou, mas não foi uma falha do app. Para mantê-la ativa, desative a economia de bateria para o TipPro e permita a inicialização automática, se o celular tiver essa opção.';
	@override late final Translations$dialogs$crashReport$closedByDeviceSteps$pt_BR closedByDeviceSteps = Translations$dialogs$crashReport$closedByDeviceSteps$pt_BR._(_root);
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
	@override String get sameCountry => 'Saída no país do servidor';
	@override String get sameCountryHint => 'Exclui os proxies cujo servidor e saída ficam em países diferentes, e alguns atrás de uma CDN';
	@override String get kind => 'Protocolo';
	@override String get anyKind => 'Qualquer protocolo';
	@override String get protocols => 'Protocolos';
	@override String get transports => 'Transportes';
	@override String get keepAnswering => 'Manter os que funcionam';
	@override String get keepingAnswering => 'Só os que funcionam ficam em execução';
	@override String get answering => 'Funcionando';
	@override String get everyOne => 'Todos';
	@override String keepingFirst({required Object n}) => 'Os primeiros ${n} que funcionam rodam, os demais pausam';
	@override String get quick => 'Teste rápido';
	@override String get quickHint => 'Para assim que os mais rápidos são encontrados';
	@override String get quickHelp => 'O que ele faz?';
	@override String get quickFirst => 'Os mais rápidos da última vez são testados primeiro';
	@override String get quickStop => 'O teste para quando os demais já foram mais lentos antes';
	@override String get quickNew => 'Proxies novos e os não testados há um dia são sempre testados';
	@override String get firstFound => 'Parar no primeiro que funcionar';
	@override String firstFoundHint({required Object found, required Object keep}) => 'Para quando ${found} proxies funcionam e mantém os ${keep} mais rápidos';
	@override String firstFoundStop({required Object found, required Object keep}) => 'O teste para assim que ${found} proxies respondem; os ${keep} mais rápidos deles ficam e os demais não são testados';
	@override String get firstFoundSaves => 'Economiza dados, bateria e memória em uma assinatura grande em que poucos proxies funcionam';
	@override String get firstFoundLater => 'A cada hora os outros são testados de novo, e um mais rápido ocupa uma vaga';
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
	@override String get otherProfileTitle => 'Não é o perfil ativo';
	@override String get otherProfile => 'Outro perfil está ativo. Mude para este e conecte para ver o ping.';
	@override String get switchProfile => 'Mudar';
	@override String shown({required Object n}) => '${n} exibidos';
	@override String get noMatch => 'Nenhum proxy corresponde';
	@override String get chosenHint => 'Toque em um proxy acima para escolhê-lo';
	@override String get allShown => 'Todos estão na lista acima';
	@override String get notShown => 'Não exibidos:';
	@override String get protocol => 'Protocolo';
	@override String get country => 'País';
	@override String get anyProtocol => 'Qualquer protocolo';
	@override String get transport => 'Transporte';
	@override String get anyTransport => 'Qualquer transporte';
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

// Path: connection.forwarding
class Translations$connection$forwarding$pt_BR extends Translations$connection$forwarding$en {
	Translations$connection$forwarding$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O encaminhamento de IP do Windows bloqueia a VPN';
	@override String message({required Object adapter}) => 'Ele está ativado em “${adapter}”. Ao desativá-lo, o hotspot móvel e o compartilhamento de internet nesse adaptador param. O TipPro o ativa novamente quando você se desconecta.';
	@override String get turnOff => 'Desativar';
	@override String get failed => 'Não foi possível desativar o encaminhamento de IP. Desative o hotspot móvel nas Configurações do Windows e tente novamente.';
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
	@override late final Translations$errors$profiles$content$pt_BR content = Translations$errors$profiles$content$pt_BR._(_root);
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
	@override late final Translations$errors$download$authRequired$pt_BR authRequired = Translations$errors$download$authRequired$pt_BR._(_root);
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
	@override String get serviceLost => 'O serviço de VPN parou';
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
	@override String ruleDns({required Object rule}) => 'Não é possível conectar por causa da regra “${rule}”';
	@override String portUnavailable({required Object port}) => 'A porta ${port} não está disponível';
	@override String get portUnavailableMsg => 'O sistema ou outro aplicativo está usando essa porta. Escolha outra porta nas configurações.';
	@override String portUnavailableOffer({required Object newPort, required Object port}) => 'O sistema ou outro aplicativo está usando essa porta. O TipPro pode usar a porta ${newPort} no lugar dela. Os aplicativos e dispositivos configurados com a porta ${port} precisam da nova.';
	@override String usePort({required Object port}) => 'Usar a porta ${port}';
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

// Path: pages.homeWidget.actions
class Translations$pages$homeWidget$actions$pt_BR extends Translations$pages$homeWidget$actions$en {
	Translations$pages$homeWidget$actions$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get update => 'Atualizar assinatura';
	@override String get profile => 'Escolher perfil';
	@override String get extra => 'Segurança extra';
	@override String get unblocker => 'Desbloqueador';
	@override String get ipv6 => 'IPv6';
	@override String get apps => 'Roteamento por app';
	@override String get lan => 'Compartilhamento de conexão';
	@override String get killswitch => 'Kill switch';
	@override String get mode => 'Modo proxy';
}

// Path: pages.homeWidget.config
class Translations$pages$homeWidget$config$pt_BR extends Translations$pages$homeWidget$config$en {
	Translations$pages$homeWidget$config$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Configurações do widget';
	@override String get buttons => 'Botões';
	@override String get buttonsHint => 'Exibidos em uma linha abaixo do widget';
	@override String get save => 'Salvar';
	@override String get noProfiles => 'Abra o TipPro uma vez para listar seus perfis aqui.';
}

// Path: pages.proxies.filter
class Translations$pages$proxies$filter$pt_BR extends Translations$pages$proxies$filter$en {
	Translations$pages$proxies$filter$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrar proxies';
	@override String hopNote({required Object hop, required Object profile}) => 'Usado apenas quando ${hop} obtém seus proxies de “${profile}”.';
	@override String get subtitle => 'Só os proxies correspondentes ficam ativos. Os mais lentos descansam.';
	@override String get maxPing => 'Ping máximo (ms)';
	@override String currentPing({required Object ping}) => 'Proxy atual: ${ping} ms';
	@override String get more => 'Mais opções';
	@override String get protocol => 'Protocolo';
	@override String get any => 'Qualquer';
	@override String get clear => 'Limpar';
	@override String get noMatch => 'Nenhum proxy corresponde ao filtro';
	@override String get hide => 'Ocultar';
	@override String get insecure => 'Inseguro';
	@override String get invalid => 'Inválido';
}

// Path: pages.proxies.deepSearch
class Translations$pages$proxies$deepSearch$pt_BR extends Translations$pages$proxies$deepSearch$en {
	Translations$pages$proxies$deepSearch$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Continuar procurando?';
	@override String message({required Object name}) => 'O ${name} procurou um caminho (um endpoint WARP ou uma rota Psiphon) por um minuto e não encontrou nenhum. Uma busca profunda continua procurando sem limite de tempo. Pode levar horas e usar muita bateria e CPU.';
	@override String get start => 'Busca profunda';
	@override String get notNow => 'Agora não';
	@override String get failed => 'Não foi possível iniciar a busca profunda.';
	@override String regionTitle({required Object region}) => 'Nenhum servidor em ${region}?';
	@override String regionMessage({required Object name, required Object region}) => 'O ${name} procurou um servidor Psiphon em ${region} por um minuto e não alcançou nenhum: esta rede pode bloquear todos os servidores de lá. Com qualquer país, o Psiphon pode usar muito mais servidores e rotas por uma CDN. Uma busca profunda continua procurando apenas em ${region}, sem limite de tempo; pode levar horas e usar muita bateria e CPU.';
	@override String get anyRegion => 'Usar qualquer país';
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
	@override String get lastUse => 'Por último uso';
}

// Path: pages.proxies.ipInfo
class Translations$pages$proxies$ipInfo$pt_BR extends Translations$pages$proxies$ipInfo$en {
	Translations$pages$proxies$ipInfo$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get address => 'Endereço de IP';
	@override String get country => 'País';
	@override String get organization => 'Organização';
	@override String get serverCountry => 'País do servidor';
	@override String get exitCountry => 'País de saída';
}

// Path: pages.proxies.delay
class Translations$pages$proxies$delay$pt_BR extends Translations$pages$proxies$delay$en {
	Translations$pages$proxies$delay$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String result({required Object delay}) => 'Latência: ${delay}ms';
	@override String ping({required Object ms}) => '${ms} ms';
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

// Path: pages.proxies.flag
class Translations$pages$proxies$flag$pt_BR extends Translations$pages$proxies$flag$en {
	Translations$pages$proxies$flag$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A bandeira mostra';
	@override String get bubble => 'Saída, servidor em um balão';
	@override String get both => 'Servidor e saída, dividida';
	@override String get server => 'País do servidor';
	@override String get exit => 'País de saída';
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
	@override String get retest => 'Testar de novo';
	@override String retesting({required Object n}) => 'Testando… faltam ${n}';
	@override String fasterElsewhere({required Object n}) => '${n} proxies de outras regiões são mais rápidos';
	@override String get anyRegion => 'Mostrar todas as regiões';
	@override String get running => 'em execução';
	@override String get testing => 'testando…';
	@override String get untested => 'falta testar…';
	@override String modeTop({required Object keep}) => 'Top ${keep}';
	@override String get modeWorking => 'Só os que funcionam';
	@override String modeWorkingMax({required Object n}) => 'Funcionando · até ${n}';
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
	@override String get queued => 'Aguardando a vez de ser testado';
}

// Path: pages.proxies.speedCheck
class Translations$pages$proxies$speedCheck$pt_BR extends Translations$pages$proxies$speedCheck$en {
	Translations$pages$proxies$speedCheck$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verificação automática de velocidade';
	@override String passed({required Object seconds}) => 'Aprovado em ${seconds} s';
	@override String get failed => 'Reprovado';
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
	@override String untested({required Object n}) => 'Não testados (${n})';
	@override String get parallel => 'Proxies ao mesmo tempo';
	@override String get parallelNote => 'Testar vários ao mesmo tempo é mais rápido, mas eles dividem sua internet e cada um mostra uma velocidade menor. Um de cada vez é o mais preciso.';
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

// Path: pages.proxies.insecure
class Translations$pages$proxies$insecure$pt_BR extends Translations$pages$proxies$insecure$en {
	Translations$pages$proxies$insecure$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Inseguro';
	@override String get title => 'Este proxy não é seguro';
	@override String get plaintext => 'Nada criptografa o tráfego entre este dispositivo e o servidor proxy: ele não usa TLS nem tem criptografia própria. Sua rede, seu provedor de internet ou qualquer pessoa que a filtre pode ler e alterar o que você envia e recebe.';
	@override String get noCipher => 'A criptografia deste proxy está desativada (método "none") e nenhum TLS a substitui. Sua rede, seu provedor de internet ou qualquer pessoa que a filtre pode ler e alterar o que você envia e recebe.';
	@override String get weakCipher => 'Este proxy apenas embaralha o tráfego com um método fraco (como table, rc4 ou xor) que qualquer pessoa no caminho pode desfazer, então ele pode ser lido e alterado.';
	@override String get tlsInsecure => 'Este proxy usa TLS em modo inseguro, sem certificado fixado: ele aceita qualquer certificado, então qualquer pessoa no caminho pode se passar pelo servidor e ler ou alterar seu tráfego.';
	@override String unknown({required Object reason}) => 'O núcleo marcou este proxy como não seguro (${reason}).';
	@override String get advice => 'Sites com HTTPS continuam protegidos, mas todo o resto, incluindo o DNS e os sites que você visita, pode ser visto. Prefira um proxy com TLS, REALITY ou criptografia própria, ou peça ao seu provedor uma configuração segura.';
}

// Path: pages.proxies.serverUpgrade
class Translations$pages$proxies$serverUpgrade$pt_BR extends Translations$pages$proxies$serverUpgrade$en {
	Translations$pages$proxies$serverUpgrade$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'O servidor precisa de atualização';
	@override String get title => 'Este servidor precisa de atualização';
	@override String realityClassicalKeyShare({required Object date}) => 'Este servidor REALITY não respondeu ao handshake das versões atuais do TipPro, então o TipPro se conecta a ele com um handshake mais antigo e menor. Essa alternativa é temporária e será removida em ${date}: depois disso, o servidor deixa de funcionar com o TipPro se não for atualizado.';
	@override String unknown({required Object id, required Object date}) => 'Este servidor depende de um modo de compatibilidade (${id}) que será removido em ${date}.';
	@override String get advice => 'Se você administra este servidor, atualize o núcleo Xray dele para a versão mais recente (no 3x-ui, no Marzban ou no seu painel). Se não, envie esta mensagem ao seu provedor.';
	@override String get profile => 'Um servidor deste perfil precisa de atualização';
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

// Path: pages.profiles.fromDevice
class Translations$pages$profiles$fromDevice$pt_BR extends Translations$pages$profiles$fromDevice$en {
	Translations$pages$profiles$fromDevice$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get button => 'Outro dispositivo';
	@override String get title => 'Adicionar de outro dispositivo';
	@override String get scan => 'Em um celular com o TipPro, escaneie este código em Compartilhar › Enviar para outro dispositivo. Ou escaneie com a câmera de qualquer celular, ou digite o endereço abaixo no TipPro ou em um navegador do outro dispositivo.';
	@override String get sameNetwork => 'Os dois dispositivos precisam estar na mesma rede local. Se o firewall perguntar, permita o TipPro em redes privadas.';
	@override String get noNetwork => 'Este computador não está em uma rede local. Conecte-o ao Wi-Fi ou a um cabo para adicionar um link de outro dispositivo.';
	@override String get locked => 'Muitos códigos errados foram tentados, então isto foi bloqueado. Feche e abra de novo para obter um novo código.';
	@override String get received => 'Recebido de outro dispositivo';
	@override String from({required Object address}) => 'De ${address}';
	@override late final Translations$pages$profiles$fromDevice$page$pt_BR page = Translations$pages$profiles$fromDevice$page$pt_BR._(_root);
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
	@override String get unsupported => 'Este desktop não permite que apps capturem a tela. Salve o código QR como imagem e adicione-o com Arquivo.';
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
	@override String get clipboardNoText => 'Primeiro copie um link ou uma configuração';
	@override String get clipboardEmpty => 'Primeiro copie um link, uma configuração ou uma imagem de código QR';
	@override String get fileEmpty => 'Nenhum perfil ou código QR neste arquivo';
}

// Path: pages.profiles.severalLinks
class Translations$pages$profiles$severalLinks$pt_BR extends Translations$pages$profiles$severalLinks$en {
	Translations$pages$profiles$severalLinks$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String title({required Object n}) => 'Adicionar ${n} perfis?';
	@override String message({required Object hosts}) => 'O texto tem links para:\n${hosts}';
	@override String get all => 'Adicionar todos';
	@override String get one => 'Só o primeiro';
}

// Path: pages.profiles.duplicate
class Translations$pages$profiles$duplicate$pt_BR extends Translations$pages$profiles$duplicate$en {
	Translations$pages$profiles$duplicate$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Perfil já adicionado';
	@override String message({required Object name}) => '“${name}” já está nos seus perfis. Usar esse perfil ou adicionar uma cópia dele como novo perfil?';
	@override String get useExisting => 'Usar o existente';
	@override String get addCopy => 'Adicionar uma cópia';
}

// Path: pages.profiles.credentials
class Translations$pages$profiles$credentials$pt_BR extends Translations$pages$profiles$credentials$en {
	Translations$pages$profiles$credentials$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get subscriptionTitle => 'Entrar na assinatura';
	@override String get subscriptionMsg => 'O servidor deste link pede um nome de usuário e uma senha. Eles ficam guardados no link do perfil.';
	@override String get openvpnTitle => 'Entrar no servidor OpenVPN';
	@override String openvpnMsg({required Object name}) => '“${name}” pede um nome de usuário e uma senha. Eles ficam guardados no perfil.';
	@override String get sstpTitle => 'Entrar no servidor SSTP';
	@override String get openconnectTitle => 'Entrar no servidor OpenConnect';
	@override String get wrong => 'O nome de usuário ou a senha está errado. Tente de novo.';
	@override String get username => 'Nome de usuário';
	@override String get trustTitle => 'Confiar neste servidor?';
	@override String trustMsg({required Object name}) => 'O certificado de “${name}” não é assinado pela autoridade do perfil. Confie nele apenas se você conhece este servidor, por exemplo quando seu provedor lhe deu esta impressão digital. O perfil passa a aceitar somente este certificado.';
	@override String trustChangedMsg({required Object name}) => 'O certificado de “${name}” não é o que você tinha aprovado. Alguém pode estar interceptando a conexão. Confie no novo apenas se seu provedor avisou que ele mudou.';
	@override String get fingerprint => 'Impressão digital SHA-256';
	@override String get publicKeyFingerprint => 'Impressão digital SHA-256 da chave pública';
	@override String get trust => 'Confiar';
	@override String get saved => 'Salvo, reconectando';
	@override String get saveFailed => 'Não foi possível salvar no perfil';
	@override String challengeMsg({required Object name}) => '“${name}” precisa de mais uma etapa para entrar. Sua resposta não é salva.';
	@override String get challengeAnswer => 'Código';
	@override String get challengeFailed => 'O servidor não espera mais por esta resposta. Reconecte para tentar de novo.';
	@override String browserMsg({required Object name}) => 'Entre em “${name}” na janela do navegador que foi aberta.';
	@override String get browserMissing => 'Para entrar, instale o Chrome, o Edge ou o Chromium e reconecte.';
	@override String get browserFailed => 'A página de login não abriu. Reconecte para tentar de novo.';
	@override String browserOldSystem({required Object system}) => 'Se esta página não carregar, atualize seu sistema: no modo VPN, entrar exige ${system} ou posterior.';
}

// Path: pages.profiles.protection
class Translations$pages$profiles$protection$pt_BR extends Translations$pages$profiles$protection$en {
	Translations$pages$profiles$protection$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get fullMsg => 'Este perfil é criptografado pelo provedor. Você pode se conectar com ele, mas a configuração não pode ser vista, editada nem compartilhada.';
	@override String get fieldsMsg => 'Os servidores, endereços e segredos deste perfil são criptografados. Você pode alterar as outras configurações.';
	@override String get cannotUnderstand => 'Não entendi este link. Se for conteúdo criptografado, digite a senha dele.';
	@override String get subscriptionLocked => 'Esta assinatura parece estar bloqueada. Se estiver, digite a senha dela. O app guarda a senha com o perfil para as próximas atualizações.';
	@override String get wrongPassword => 'A senha está errada. Tente de novo.';
	@override String get password => 'Senha';
	@override String get showPassword => 'Mostrar senha';
	@override String get hidePassword => 'Ocultar senha';
	@override String get encryptedValue => 'Criptografado';
	@override String get replace => 'Substituir';
	@override String get unlock => 'Desbloquear com senha';
	@override String get unlockMsg => 'Digite a senha de descriptografia que o provedor lhe deu para transformar este perfil em um perfil normal.';
	@override String get unlocked => 'O perfil agora é um perfil normal';
	@override String get cannotOpen => 'Esta versão do TipPro não consegue abrir configurações criptografadas para o app. Use uma versão oficial.';
	@override String notALinkOrConfig({required Object reason}) => 'Não foi possível abrir o conteúdo criptografado: ${reason}';
	@override String get persian => 'Persa';
	@override String get english => 'Inglês';
	@override String get lockPassword => 'Senha (opcional)';
	@override String length({required Object chars, required Object sms}) => '${chars} caracteres, ${sms} SMS';
	@override String get decryptionPassword => 'Senha de descriptografia (opcional)';
	@override String get decryptionPasswordHint => 'Com ela, e somente com ela, a configuração pode voltar a ser normal';
	@override String get publicKey => 'Chave pública de criptografia de configuração';
	@override String get publicKeyMsg => 'Os provedores criptografam configurações para o TipPro com esta chave (TipProCli config encrypt).';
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
	@override late final Translations$pages$profiles$share$toDevice$pt_BR toDevice = Translations$pages$profiles$share$toDevice$pt_BR._(_root);
	@override late final Translations$pages$profiles$share$mode$pt_BR mode = Translations$pages$profiles$share$mode$pt_BR._(_root);
}

// Path: pages.profiles.msg
class Translations$pages$profiles$msg$pt_BR extends Translations$pages$profiles$msg$en {
	Translations$pages$profiles$msg$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$msg$save$pt_BR save = Translations$pages$profiles$msg$save$pt_BR._(_root);
	@override String get invalidUrl => 'URL inválida';
	@override String skippedLinks({required Object count, required Object reason}) => 'Configurações que não puderam ser lidas: ${count}\n${reason}';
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

// Path: pages.profiles.updateAll
class Translations$pages$profiles$updateAll$pt_BR extends Translations$pages$profiles$updateAll$en {
	Translations$pages$profiles$updateAll$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Atualizando assinaturas';
	@override String get doneTitle => 'Atualização concluída';
	@override String get preparing => 'Preparando…';
	@override String progress({required Object done, required Object total}) => '${done} de ${total}';
	@override String get background => 'Continuar em segundo plano';
	@override String pill({required Object done, required Object total}) => 'Atualizando ${done}/${total}';
	@override String get pillDone => 'Atualização concluída';
	@override String get waiting => 'Aguardando';
	@override String get updating => 'Atualizando…';
	@override String get updated => 'Atualizado';
	@override String local({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count,
		one: '${count} perfil de um arquivo não tem link para atualizar',
		other: '${count} perfis de arquivos não têm link para atualizar',
	);
	@override late final Translations$pages$profiles$updateAll$stat$pt_BR stat = Translations$pages$profiles$updateAll$stat$pt_BR._(_root);
	@override String get allGood => 'Todas as assinaturas estão atualizadas';
	@override String get none => 'Não há assinaturas para atualizar';
	@override late final Translations$pages$profiles$updateAll$gone$pt_BR gone = Translations$pages$profiles$updateAll$gone$pt_BR._(_root);
	@override late final Translations$pages$profiles$updateAll$stale$pt_BR stale = Translations$pages$profiles$updateAll$stale$pt_BR._(_root);
}

// Path: pages.profileDetails.form
class Translations$pages$profileDetails$form$pt_BR extends Translations$pages$profileDetails$form$en {
	Translations$pages$profileDetails$form$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get nameHint => 'Nome do perfil';
	@override String get nameOptionalHint => 'Opcional. Obtido da assinatura se ficar vazio';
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
	@override String chainAppSetting({required Object value}) => 'Configuração do app (${value})';
	@override String chainProfileDefault({required Object value}) => 'Padrão do perfil (${value})';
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
	@override String get onlyTheseHint => 'Só as marcadas permanecem. Todo o resto é removido.';
	@override String get removeTheseHint => 'As marcadas são removidas. Todo o resto permanece.';
	@override String get noneLeft => 'Se o filtro não deixar nenhum proxy, todos são usados.';
	@override String get noneLeftNow => 'O filtro não deixa nenhum proxy, então todos são usados.';
	@override String get filteredOut => 'Filtrado';
	@override String filteredOutCount({required Object count, required Object total}) => 'Filtrados: ${count} de ${total}. Eles continuam no perfil, mas não são usados.';
}

// Path: pages.configEditor.aether
class Translations$pages$configEditor$aether$pt_BR extends Translations$pages$configEditor$aether$en {
	Translations$pages$configEditor$aether$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aether';
	@override String get hint => 'WARP gratuito da Cloudflare, configurado do seu jeito';
	@override String get protocol => 'Protocolo';
	@override String get protocolHint => 'Como este proxy chega à Cloudflare. Com dois, o segundo roda dentro do primeiro, o que esconde mais, mas é mais lento.';
	@override String get wireGuardHint => 'Rápido. Algumas redes o reconhecem e bloqueiam.';
	@override String get masqueHint => 'Parece tráfego web comum.';
	@override String get transportSubtitle => 'Como o tráfego viaja até a Cloudflare.';
	@override String get http3Hint => 'Mais rápido, quando a rede deixa o UDP passar.';
	@override String get http2Hint => 'Para redes que reduzem a velocidade do UDP ou o bloqueiam.';
	@override String get exitCountry => 'País de saída';
	@override String get exitCountryPsiphonHint => 'O Psiphon faz o primeiro contato a partir deste país, depois o tráfego vai direto.';
	@override String get exitCountryNat64Hint => 'O tráfego passa por um gateway público neste país. Ele não consegue ler seu tráfego.';
	@override String get obfuscation => 'Ofuscação';
	@override String get obfuscationHint => 'Pacotes extras que escondem o início da conexão. Automático procura o que passa.';
	@override String get off => 'Desativada';
	@override String get endpointSubtitle => 'O endereço da Cloudflare ao qual este proxy se conecta.';
	@override String get endpointHint => 'Deixe vazio para procurar um ou informe um, como `162.159.198.2:443`.';
	@override String get scan => 'Profundidade da varredura';
	@override String get scanHint => 'Quantos endereços tentar. Furtivo tenta poucos, devagar, para chamar menos atenção.';
	@override String get scanFast => 'Rápida';
	@override String get scanBalanced => 'Equilibrada';
	@override String get scanThorough => 'Minuciosa';
	@override String get scanStealth => 'Furtiva';
	@override String get ipVersion => 'Versão do IP';
	@override String get reviewTwoSubtitle => 'Isto adiciona dois endpoints, um dentro do outro. Toque em um na lista para alterar as opções dele.';
	@override String get serverNameHint => 'O nome do site que os filtros veem. Separe vários com vírgulas.';
}

// Path: pages.configEditor.cleanUp
class Translations$pages$configEditor$cleanUp$pt_BR extends Translations$pages$configEditor$cleanUp$en {
	Translations$pages$configEditor$cleanUp$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get duplicates => 'Duplicados';
	@override String duplicateOf({required Object name}) => 'Igual a “${name}”';
	@override String get unreadableHint => 'Sem protocolo ou com um que este app não conhece';
}

// Path: pages.configEditor.category
class Translations$pages$configEditor$category$pt_BR extends Translations$pages$configEditor$category$en {
	Translations$pages$configEditor$category$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get popular => 'Populares';
	@override String get wireguard => 'WireGuard, WARP e MASQUE';
	@override String get unblock => 'Para redes difíceis';
	@override String get dnsTunnel => 'Túneis DNS';
	@override String get other => 'Outros';
}

// Path: pages.configEditor.wizard
class Translations$pages$configEditor$wizard$pt_BR extends Translations$pages$configEditor$wizard$en {
	Translations$pages$configEditor$wizard$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get next => 'Avançar';
	@override String get back => 'Voltar';
	@override String get skip => 'Pular';
	@override String get createDraft => 'Criar rascunho';
	@override String step({required Object n, required Object total}) => 'Passo ${n} de ${total}';
	@override String get missing => 'Preencha primeiro os campos marcados com *.';
	@override String get basicsTitle => 'Servidor';
	@override String get basicsSubtitle => 'Dê um nome a este proxy e diga onde fica o servidor dele.';
	@override String get nameLabel => 'Nome';
	@override String get nameHint => 'Exibido na lista de proxies.';
	@override String get credentialsTitle => 'Conta';
	@override String get credentialsSubtitle => 'O que o servidor precisa para deixar você entrar. Seu provedor fornece isso.';
	@override String get transportTitle => 'Transporte';
	@override String get transportSubtitle => 'Como o tráfego viaja até o servidor. Escolha o que o servidor usa.';
	@override String get transportNone => 'TCP';
	@override String get transportNoneHint => 'Direto por TCP, sem nada por cima. O mais rápido, quando a rede permite.';
	@override String get transportWs => 'Parece um WebSocket de um site. Funciona por CDNs como a Cloudflare.';
	@override String get transportGrpc => 'Parece gRPC sobre HTTP/2. Funciona por CDNs que deixam o gRPC passar.';
	@override String get transportHttpupgrade => 'Um upgrade HTTP simples, mais leve que o WebSocket. Funciona pela maioria das CDNs.';
	@override String get transportXhttp => 'XHTTP do Xray: divide o tráfego em requisições HTTP comuns. Difícil de distinguir da navegação.';
	@override String get transportHttp => 'Fluxos HTTP/2, sem uma CDN no meio.';
	@override String get transportQuic => 'QUIC sobre UDP. Rápido, mas algumas redes bloqueiam o UDP.';
	@override String get securityTitle => 'Segurança';
	@override String get securitySubtitle => 'Como a conexão é criptografada e como ela aparece na rede.';
	@override String get securityNone => 'Nenhuma';
	@override String get securityNoneHint => 'Sem TLS. Qualquer pessoa no caminho pode ler o tráfego, a menos que o protocolo o criptografe sozinho.';
	@override String get securityTls => 'TLS';
	@override String get securityTlsHint => 'Criptografado como qualquer site HTTPS, e o certificado do servidor é verificado.';
	@override String get securityReality => 'REALITY';
	@override String get securityRealityHint => 'TLS que toma emprestada a identidade de um site real. Não precisa de domínio nem de certificado no servidor.';
	@override String get reviewTitle => 'Revisão';
	@override String get reviewSubtitle => 'O rascunho abre no editor, onde você pode alterar todas as opções antes de adicioná-lo.';
}

// Path: pages.configEditor.manual
class Translations$pages$configEditor$manual$pt_BR extends Translations$pages$configEditor$manual$en {
	Translations$pages$configEditor$manual$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Novo perfil';
	@override String get entry => 'Criar um perfil a partir de proxies';
	@override String get entryHint => 'Adicione VLESS, WireGuard, WARP e outros proxies um por um, com um assistente e um formulário.';
	@override String get subscriptionTitle => 'Link de assinatura';
	@override String get nameHint => 'Como Meus servidores';
	@override String get empty => 'Adicione pelo menos um proxy primeiro.';
}

// Path: pages.configEditor.jsonEditor
class Translations$pages$configEditor$jsonEditor$pt_BR extends Translations$pages$configEditor$jsonEditor$en {
	Translations$pages$configEditor$jsonEditor$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Editor de configuração:';
	@override String results({required Object n}) => '${n} resultados';
	@override String get changeEditor => 'Trocar de editor';
	@override String get tree => 'Árvore';
	@override String get text => 'Texto';
	@override String get expandAll => 'Expandir tudo';
	@override String get collapseAll => 'Recolher tudo';
	@override String get format => 'Formatar';
	@override String get copy => 'Copiar';
	@override String select({required Object path}) => 'Selecionar ${path}';
	@override String get addObject => 'Adicionar novo objeto';
	@override String get insert => 'Inserir';
	@override String get append => 'Anexar';
	@override String get string => 'Texto';
	@override String get number => 'Número';
	@override String get boolean => 'Booleano';
	@override String get object => 'Objeto';
	@override String get list => 'Lista';
	@override String get delete => 'Excluir';
	@override String get search => 'Pesquisar';
	@override String get next => 'Próximo';
	@override String get previous => 'Anterior';
}

// Path: pages.logs.toPhone
class Translations$pages$logs$toPhone$pt_BR extends Translations$pages$logs$toPhone$en {
	Translations$pages$logs$toPhone$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Baixar no celular';
	@override String scan({required Object name}) => 'Escaneie este código com a câmera do celular para baixar ${name}.';
	@override String get sameNetwork => 'O celular e esta TV precisam estar na mesma rede Wi-Fi.';
	@override String get noNetwork => 'Esta TV não está em uma rede local. Conecte-a ao Wi-Fi para baixar o arquivo no celular.';
	@override String get downloaded => 'Baixado no celular';
}

// Path: pages.settings.hotkeys
class Translations$pages$settings$hotkeys$pt_BR extends Translations$pages$settings$hotkeys$en {
	Translations$pages$settings$hotkeys$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Atalhos de teclado';
	@override String get toggleConnection => 'Conectar ou desconectar';
	@override String get cycleServiceMode => 'Mudar para o próximo modo de serviço';
	@override String get off => 'Desativado';
	@override String get failed => 'Não foi possível registrar: usado por outro app ou sem suporte aqui';
	@override String get failedLinux => 'Não foi possível registrar: usado por outro app ou sem suporte aqui (Wayland). Em vez disso, você pode associar “TipProCli app toggle” a um atalho nas configurações de teclado do seu desktop.';
	@override String recordMsg({required Object meta}) => 'Segure Ctrl, Alt, Shift ou ${meta} e pressione uma letra, um dígito, F1 a F12 ou Espaço. Esc cancela.';
	@override String needModifier({required Object meta}) => 'Segure Ctrl, Alt, Shift ou ${meta} junto com a tecla';
	@override String get unsupportedKey => 'Esta tecla não pode ser usada: escolha uma letra, um dígito, F1 a F12 ou Espaço';
	@override String get inUse => 'Este atalho já está definido para a outra ação';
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

// Path: pages.settings.subscription
class Translations$pages$settings$subscription$pt_BR extends Translations$pages$settings$subscription$en {
	Translations$pages$settings$subscription$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informações do dispositivo';
	@override String get subtitle => 'User agent, ID do dispositivo e a chave de criptografia de configuração';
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
	@override String get externalControl => 'Controle por outros apps';
	@override String get externalControlMsg => 'Atalhos, o Tasker e outros apps podem conectar e desconectar a VPN. Se desativado, eles só abrem o TipPro.';
	@override String get hapticFeedback => 'Feedback tátil';
	@override String get alwaysOnVpn => 'VPN sempre ativa';
	@override String get actionAtClosing => 'Ao fechar a janela';
	@override String get autoStart => 'Iniciar com o sistema';
	@override String get autoStartMsg => 'Conecta de novo se estava conectado quando você saiu';
	@override String get silentStart => 'Iniciar minimizado';
	@override String get keepInDock => 'Manter no Dock';
	@override String get keepInTaskbar => 'Manter na barra de tarefas';
	@override String get keepInDockMsg => 'O ícone permanece enquanto a janela está oculta; clique nele para abrir a janela';
	@override String get trayModeLetter => 'Mostrar o modo no ícone da bandeja';
	@override String get trayModeLetterMsg => 'Quando conectado, uma letra pequena indica o modo: V para VPN, P para proxy, S para proxy do sistema, R para roteador';
	@override String get ignoreBatteryOptimizations => 'Desativar otimização de bateria';
	@override String get ignoreBatteryOptimizationsMsg => 'Remover restrições para um desempenho ideal da VPN';
	@override String get memoryLimit => 'Limite de memória';
	@override String get memoryLimitMsg => 'Ative se estiver enfrentando erros de falta de memória ou travamentos frequentes do aplicativo';
	@override String get connectionTestUrl => 'URL de teste de conexão';
	@override String get clashApiPort => 'Porta da API do Clash';
	@override String get useSystemTlsEngine => 'Usar o TLS do sistema quando disponível';
	@override String get useSystemTlsEngineMsg => 'As conexões sem impressão digital TLS usam o TLS do macOS, iOS ou Windows depois que ele passa em uma verificação neste dispositivo; caso contrário, elas se parecem com o Chrome.';
	@override late final Translations$pages$settings$general$certificateStore$pt_BR certificateStore = Translations$pages$settings$general$certificateStore$pt_BR._(_root);
	@override String get uploadTestSize => 'Tamanho do teste de envio';
	@override String megabytes({required Object n}) => '${n} MB';
	@override String get speedTest => 'Teste de velocidade';
	@override String get subscriptionUserAgent => 'User agent da assinatura';
	@override String subscriptionUserAgentDefault({required Object userAgent}) => 'Padrão: ${userAgent}';
	@override String get sendHwid => 'Enviar ID do dispositivo (HWID)';
	@override String get sendHwidMsg => 'Permite que seu provedor conte seus dispositivos, em assinaturas limitadas a um número de dispositivos';
	@override String get hwid => 'ID do dispositivo (HWID)';
	@override String get hwidMsg => 'Cada domínio de assinatura recebe um ID próprio criado a partir deste. Defina qualquer valor ou redefina para gerar um novo aleatório.';
	@override String get hwidAsIsMsg => 'Enviado como está a todas as assinaturas. Defina qualquer valor, como o HWID de outro app, ou redefina para gerar um novo aleatório.';
	@override String get uniqueHwid => 'Um ID de dispositivo diferente para cada provedor';
	@override String get uniqueHwidMsg => 'Dois provedores não conseguem saber que veem o mesmo dispositivo. Desative para enviar como está o ID do dispositivo abaixo.';
}

// Path: pages.settings.autoSelect
class Translations$pages$settings$autoSelect$pt_BR extends Translations$pages$settings$autoSelect$en {
	Translations$pages$settings$autoSelect$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seleção automática';
	@override String get subtitle => 'Como um servidor é escolhido para você';
	@override String get goal => 'Objetivo';
	@override String get lowest => 'Mais rápido';
	@override String get lowestDescription => 'O servidor com o menor ping; muda para um que seja claramente mais rápido';
	@override String get stable => 'Mais estável';
	@override String get stableDescription => 'Começa em um servidor rápido e fica nele até que pare de funcionar';
	@override String get spread => 'Distribuído';
	@override String get spreadDescription => 'Distribui apps e sites entre três bons servidores; cada site mantém o seu';
	@override String get firstAlive => 'Primeiro que funciona';
	@override String get firstAliveDescription => 'O primeiro servidor do perfil que funciona, na ordem do perfil';
	@override String get gaming => 'Jogos';
	@override String get gamingDescription => 'Ping baixo e estável: os servidores também são testados quanto ao jitter, a cada minuto';
	@override String get streaming => 'Streaming';
	@override String get streamingDescription => 'Rápido e estável, raramente muda de servidor: os servidores também são testados quanto ao jitter';
	@override String get speed => 'Maior velocidade';
	@override String get speedDescription => 'O servidor que baixa mais rápido, não o de menor ping: após cada teste, os servidores mais rápidos baixam 512 KB ou mais, um por um. Usa mais dados';
	@override String get checkInterval => 'Testar servidores a cada';
	@override String checkIntervalDefault({required Object interval}) => '${interval}, o padrão para este objetivo';
	@override String checkIntervalMinutes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} minuto',
		other: '${n} minutos',
	);
	@override String get jitterNote => 'Jogos e streaming também medem o jitter de cada servidor, quanto o ping oscila: algumas requisições a mais por teste.';
	@override String get realSpeedTest => 'Verificar servidores com uma transferência real';
	@override String get realSpeedTestDescription => 'Os servidores mais rápidos também precisam fazer um upload e um download; um que falhe só é usado quando nada mais funciona';
	@override String get realSpeedTestWarning => 'Isto usa muita largura de banda da internet: após cada teste dos servidores, os tamanhos que você escolheu são enviados e recebidos por vários deles. Evite em um plano de dados limitado.';
	@override String get realSpeedTestNoSize => 'Escolha um tamanho de upload ou download: com os dois em nenhum, nada é testado.';
	@override String get realSpeedTestUpload => 'Tamanho do upload';
	@override String get realSpeedTestDownload => 'Tamanho do download';
	@override String get realSpeedTestMark => 'Após cada teste, os servidores verificados assim recebem uma marca de velocímetro na página de proxies: verde se passaram, vermelha se falharam.';
	@override String get realSpeedTestNone => 'Nenhum';
	@override String realSpeedTestKb({required Object size}) => '${size} KB';
	@override String get manualNote => 'Um servidor que você escolhe manualmente na página de proxies é mantido até que você escolha um objetivo aqui de novo.';
	@override String get balanceGroup => 'Automático';
	@override String get spreadNow => 'vários servidores';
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
	@override String get githubProxy => 'Proxy do GitHub';
	@override String get githubProxyNone => 'Nenhum: se o GitHub estiver bloqueado, as listas e atualizações do app vêm do jsDelivr';
	@override String get resolveDestination => 'Resolver destino';
	@override String get resolveDestinationHint => 'Resolve os domínios primeiro para que as regras de IP (região, LAN) também valham para eles; um pouco mais lento';
	@override String get ipv6Route => 'IPv6';
	@override String get combineNetworks => 'Combinar conexões de internet';
	@override String get combineNetworksHint => 'Usa Wi-Fi, dados móveis e Ethernet ao mesmo tempo para chegar aos seus proxies. Consome dados móveis mesmo no Wi-Fi.';
	@override String get ipv6RouteHelpTitle => 'Por que o IPv6 está desativado?';
	@override String get ipv6RouteTurnOnTitle => 'Ativar o IPv6?';
	@override String get ipv6RouteTurnOn => 'Ativar';
	@override String get defaultOutbound => 'Outro tráfego';
	@override String get defaultOutboundHelp => 'Para onde vai o tráfego quando nenhuma regra acima corresponde a ele.\n\nProxy o envia pelo seu servidor. Direto o envia sem o proxy, então só usa o proxy o tráfego que suas regras enviam a ele. Bloquear o recusa, então só se conecta o tráfego que suas regras enviam ao proxy ou direto.\n\nPara usar o proxy só em alguns apps, adicione uma regra com "Saída se corresponder" em Proxy e os nomes de processo dos apps, depois escolha Direto aqui. Os nomes continuam sendo consultados pelo seu servidor.';
	@override late final Translations$pages$settings$routing$defaultOutboundModes$pt_BR defaultOutboundModes = Translations$pages$settings$routing$defaultOutboundModes$pt_BR._(_root);
	@override String get ipv6RouteHelp => 'A maioria dos proxies não tem IPv6 na saída.\n\nUma conexão que o proxy não consegue transportar falha logo depois de abrir, e os navegadores nunca tentam de novo por IPv4, então o Google e o YouTube não carregam.\n\nQuando ativado, cada proxy é verificado uma vez no teste de conexão. O IPv6 é usado só por um proxy que o suporta; todo o resto passa por IPv4, sem que você perceba.\n\nO IPv6 sempre passa por dentro da VPN, nunca por fora.';
	@override late final Translations$pages$settings$routing$ipv6Modes$pt_BR ipv6Modes = Translations$pages$settings$routing$ipv6Modes$pt_BR._(_root);
	@override String get blockQuic => 'Bloquear QUIC';
	@override String get blockQuicHelp => 'O QUIC (HTTP/3) roda sobre UDP. Quando a conexão com o seu servidor roda sobre TCP (XHTTP, WebSocket ou gRPC, por exemplo), o QUIC dentro dela é lento, e os apps esperam antes de voltar ao TCP.\n\nBloquear o QUIC o recusa na hora, então os apps usam TCP imediatamente. O tráfego direto mantém o QUIC.\n\nAtivado por padrão. Uma assinatura que precisa de QUIC pode desativá-lo para os próprios servidores com um cabeçalho "block-quic: false".';
	@override String get blockQuicHint => 'Os apps usam TCP na hora; uma assinatura pode desativar isso para seus servidores';
	@override String get strictProxyFilter => 'Bloquear regras sem proxy correspondente';
	@override String get strictProxyFilterHint => 'Se nenhum proxy corresponder ao filtro de uma regra ou a segurança extra estiver ativada, o tráfego dela é bloqueado em vez de usar o proxy principal';
	@override String get unownedTun => 'Conexões sem app';
	@override String get unownedTunHelp => 'Um app deixado fora da VPN ainda pode vincular a conexão dele à rede VPN de propósito. O Android então informa que não há app para essa conexão, e ela sai pelo seu servidor, que mostra o endereço do servidor a esse app.\n\nBloquear recusa essas conexões. Ignorar as envia direto, fora do proxy. Somente Android 10 ou mais recente; se algum tráfego parar de funcionar, desative.';
	@override late final Translations$pages$settings$routing$unownedTunModes$pt_BR unownedTunModes = Translations$pages$settings$routing$unownedTunModes$pt_BR._(_root);
}

// Path: pages.settings.dns
class Translations$pages$settings$dns$pt_BR extends Translations$pages$settings$dns$en {
	Translations$pages$settings$dns$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get remoteDns => 'DNS remoto';
	@override String get remoteDnsOnly => 'Usar somente seu DNS remoto';
	@override String get remoteDnsOnlySubtitle => 'Nenhum servidor DNS reserva é usado para os sites que passam pelo proxy. Se o seu parar de responder, eles não abrirão.';
	@override String get remoteDnsDomainStrategy => 'Estratégia de domínio de DNS remoto';
	@override String get directDns => 'Resolvedor de servidor de saída (direto)';
	@override String get directDnsDomainStrategy => 'Estratégia de domínio de saída';
	@override String get enableFakeDns => 'Ativar DNS falso';
	@override String fakeDnsRule({required Object rule}) => 'Não é possível ativar: a regra “${rule}” tem servidor DNS próprio';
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
	@override String get autoRedirect => 'Redirecionamento automático (nftables)';
	@override String get autoRedirectHint => 'Roteamento mais rápido no Linux. Desative se outra VPN neste dispositivo (OpenVPN, WireGuard) não conseguir alcançar as redes dela.';
	@override late final Translations$pages$settings$inbound$excludedRanges$pt_BR excludedRanges = Translations$pages$settings$inbound$excludedRanges$pt_BR._(_root);
	@override String get tunImplementation => 'Implementação de TUN';
	@override late final Translations$pages$settings$inbound$tunImplementations$pt_BR tunImplementations = Translations$pages$settings$inbound$tunImplementations$pt_BR._(_root);
	@override String get tunNotWithKillSwitch => 'Sistema e Misto não funcionam com o kill switch';
	@override String get mixedPort => 'Porta do proxy (SOCKS5/4, HTTP)';
	@override String get tproxyPort => 'Porta de proxy transparente';
	@override String get directPort => 'Porta direta';
	@override String get redirectPort => 'Porta de redirecionamento';
	@override String get lanSharing => 'Compartilhamento seguro de VPN';
	@override String get lanAllowedIps => 'Dispositivos permitidos';
	@override String get lanAllowedIpsAll => 'Todos os dispositivos da rede. Limite com endereços IP ou intervalos, como 192.168.1.20, 192.168.1.0/24';
	@override String get lanTrustedWifi => 'Compartilhar apenas nestas redes Wi-Fi';
	@override String get lanTrustedWifiAll => 'Todas as redes. Informe nomes de Wi-Fi, separados por ;, para não compartilhar em outros lugares, como em Wi-Fi público';
	@override String get lanTrustWired => 'Compartilhar também em redes cabeadas';
	@override String get connectionSharing => 'Compartilhamento de conexão';
	@override String get qrCode => 'Código QR';
	@override String get closedInVpn => 'fechado no modo VPN, a menos que compartilhado';
	@override String get proxySecret => 'Segredo do proxy';
	@override String get noSecret => 'Sem segredo: qualquer app ou dispositivo que alcance a porta pode usá-la';
	@override String get vpnNeedsSecret => 'Defina um segredo do proxy para compartilhar no modo VPN';
	@override String get killSwitchBlocksLan => 'O kill switch bloqueia a rede local. Permita-a lá para compartilhar';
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

// Path: pages.settings.advanced
class Translations$pages$settings$advanced$pt_BR extends Translations$pages$settings$advanced$en {
	Translations$pages$settings$advanced$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avançado';
	@override String get subtitle => 'Ferramentas para analisar sua rede';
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
	@override String get packetsSni => 'TLS Hello, só até o nome do servidor (SNI)';
	@override String get packets1_1 => '1-1';
	@override String get packets1_2 => '1-2';
	@override String get packets1_3 => '1-3';
	@override String get packets1_4 => '1-4';
	@override String get packets1_5 => '1-5';
	@override String get size => 'Tamanho do fragmento';
	@override String get sleep => 'Atraso do fragmento';
	@override late final Translations$pages$settings$tlsTricks$mixedSniCase$pt_BR mixedSniCase = Translations$pages$settings$tlsTricks$mixedSniCase$pt_BR._(_root);
	@override late final Translations$pages$settings$tlsTricks$padding$pt_BR padding = Translations$pages$settings$tlsTricks$padding$pt_BR._(_root);
	@override late final Translations$pages$settings$tlsTricks$spoof$pt_BR spoof = Translations$pages$settings$tlsTricks$spoof$pt_BR._(_root);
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

// Path: pages.filternet.stages
class Translations$pages$filternet$stages$pt_BR extends Translations$pages$filternet$stages$en {
	Translations$pages$filternet$stages$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get region => 'Preparando';
	@override String get probes => 'Testando DNS, TLS, QUIC e sites bloqueados';
	@override String get speedtest => 'Comparando a velocidade nacional e internacional';
	@override String get analyze => 'Gerando o relatório';
}

// Path: pages.networkCheck.checks
class Translations$pages$networkCheck$checks$pt_BR extends Translations$pages$networkCheck$checks$en {
	Translations$pages$networkCheck$checks$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$checks$http$pt_BR http = Translations$pages$networkCheck$checks$http$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$checks$systemDns$pt_BR systemDns = Translations$pages$networkCheck$checks$systemDns$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$checks$udpDns$pt_BR udpDns = Translations$pages$networkCheck$checks$udpDns$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$checks$tls$pt_BR tls = Translations$pages$networkCheck$checks$tls$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$checks$quic$pt_BR quic = Translations$pages$networkCheck$checks$quic$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$checks$ipv6$pt_BR ipv6 = Translations$pages$networkCheck$checks$ipv6$pt_BR._(_root);
}

// Path: pages.networkCheck.status
class Translations$pages$networkCheck$status$pt_BR extends Translations$pages$networkCheck$status$en {
	Translations$pages$networkCheck$status$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Verificando';
	@override String get ok => 'Funciona';
	@override String get partial => 'Parcialmente';
	@override String get failed => 'Bloqueado';
}

// Path: pages.networkCheck.suggestion
class Translations$pages$networkCheck$suggestion$pt_BR extends Translations$pages$networkCheck$suggestion$en {
	Translations$pages$networkCheck$suggestion$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$networkCheck$suggestion$open$pt_BR open = Translations$pages$networkCheck$suggestion$open$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$suggestion$openNoUdp$pt_BR openNoUdp = Translations$pages$networkCheck$suggestion$openNoUdp$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$suggestion$tls$pt_BR tls = Translations$pages$networkCheck$suggestion$tls$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$suggestion$udp$pt_BR udp = Translations$pages$networkCheck$suggestion$udp$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$suggestion$plain$pt_BR plain = Translations$pages$networkCheck$suggestion$plain$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$suggestion$dnsTunnel$pt_BR dnsTunnel = Translations$pages$networkCheck$suggestion$dnsTunnel$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$suggestion$captive$pt_BR captive = Translations$pages$networkCheck$suggestion$captive$pt_BR._(_root);
	@override late final Translations$pages$networkCheck$suggestion$offline$pt_BR offline = Translations$pages$networkCheck$suggestion$offline$pt_BR._(_root);
}

// Path: pages.leakTest.hero
class Translations$pages$leakTest$hero$pt_BR extends Translations$pages$leakTest$hero$en {
	Translations$pages$leakTest$hero$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get running => 'Verificando sua conexão…';
	@override String progress({required Object done, required Object total}) => '${done} de ${total} verificações concluídas';
	@override String get safe => 'Nenhum vazamento encontrado';
	@override String get safeMsg => 'Os sites veem seu proxy, não você.';
	@override String get unsure => 'Verifique uma coisa';
	@override String get unsureMsg => 'Aparece um servidor fora do seu proxy. Veja abaixo se é o seu.';
	@override String get leak => 'Sua conexão vaza';
	@override String get leakMsg => 'Os sites podem ver sua própria rede. Veja abaixo como corrigir.';
	@override String get routing => 'Alguns sites contornam seu proxy';
	@override String get routingMsg => 'Nenhum vazamento encontrado, mas suas configurações de roteamento enviam alguns sites diretamente. Eles veem seu próprio endereço.';
	@override String get unknown => 'O teste não terminou';
	@override String get unknownMsg => 'Um servidor de teste não respondeu. Tente de novo daqui a pouco.';
	@override String get disconnected => 'Conecte para executar o teste';
	@override String get disconnectedMsg => 'O teste verifica o que os sites podem descobrir sobre você enquanto você está conectado.';
	@override String get waiting => 'Aguardando a conexão…';
	@override String get noTestPort => 'O teste não consegue alcançar a conexão';
	@override String get noTestPortMsg => 'O Android mantém o próprio TipPro fora da VPN, então o teste passa por uma porta privada da conexão, que não abriu. Reconecte e teste de novo.';
}

// Path: pages.leakTest.route
class Translations$pages$leakTest$route$pt_BR extends Translations$pages$leakTest$route$en {
	Translations$pages$leakTest$route$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get you => 'Você';
	@override String get proxy => 'Proxy';
	@override String get sites => 'Sites';
}

// Path: pages.leakTest.identity
class Translations$pages$leakTest$identity$pt_BR extends Translations$pages$leakTest$identity$en {
	Translations$pages$leakTest$identity$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O que os sites veem';
	@override String get throughProxy => 'Seu endereço pelo proxy';
	@override String get withoutProxy => 'Seu próprio endereço';
	@override String get notFound => 'Não foi possível descobrir';
	@override String get hint => 'Toque em um endereço para exibi-lo, mantenha pressionado para copiá-lo.';
	@override String get region => 'Sua região';
	@override String regionFrom({required Object sources}) => 'De ${sources}';
}

// Path: pages.leakTest.kind
class Translations$pages$leakTest$kind$pt_BR extends Translations$pages$leakTest$kind$en {
	Translations$pages$leakTest$kind$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Seu proxy';
	@override String get publicDns => 'DNS público';
	@override String get yours => 'Sua rede';
	@override String get other => 'Não é seu proxy';
	@override String get yourCountry => 'Seu país';
	@override String get configuredDns => 'Seu DNS';
}

// Path: pages.leakTest.source
class Translations$pages$leakTest$source$pt_BR extends Translations$pages$leakTest$source$en {
	Translations$pages$leakTest$source$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get network => 'rede móvel';
	@override String get sim => 'chip SIM';
	@override String get timeZone => 'fuso horário';
	@override String get setting => 'configuração de região';
	@override String get language => 'idioma';
}

// Path: pages.leakTest.dns
class Translations$pages$leakTest$dns$pt_BR extends Translations$pages$leakTest$dns$en {
	Translations$pages$leakTest$dns$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS';
	@override String get about => 'O DNS transforma os nomes dos sites em endereços. Quem responde pode ver todos os sites que você visita.';
	@override String get checking => 'Verificando quais servidores respondem…';
	@override String get safe => 'Os nomes dos sites são consultados pelo seu proxy';
	@override String get unsure => 'Um servidor DNS fora do seu proxy responde';
	@override String get leak => 'Sua própria rede vê os sites que você visita';
	@override String get leakCountry => 'Um servidor DNS no seu país vê os sites que você visita';
	@override String get unknown => 'O servidor de teste de DNS não respondeu';
	@override String get servers => 'Servidores que responderam';
	@override String unsureTip({required Object org}) => 'Se ${org} é seu provedor de internet, seu DNS vaza. Se não, seu proxy escolheu este servidor e ele não revela você.';
	@override String get leakTipProxy => 'No modo proxy, os apps que não estão configurados para usar o proxy consultam os nomes por conta própria. O modo VPN envia o DNS de todos os apps pelo proxy.';
	@override String get leakTipVpn => 'Os nomes são consultados fora do proxy. Defina o DNS remoto como um servidor público, como 1.1.1.1.';
	@override String get notAnswered => 'Seu servidor DNS não é o que está respondendo';
	@override String notAnsweredTip({required Object server}) => '${server} não respondeu pelo seu proxy, então o TipPro consultou um servidor DNS alternativo. Suas consultas ainda passam pelo proxy. Verifique o endereço ou escolha outro servidor DNS.';
	@override String get yourServer => 'Seu servidor DNS';
	@override String get answered => 'Responde às suas consultas, pelo seu proxy';
	@override String get notAnsweredShort => 'Não respondeu: um servidor alternativo respondeu';
	@override String get notFound => 'Não foi possível encontrar o endereço dele';
}

// Path: pages.leakTest.webrtc
class Translations$pages$leakTest$webrtc$pt_BR extends Translations$pages$leakTest$webrtc$en {
	Translations$pages$leakTest$webrtc$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'WebRTC';
	@override String get about => 'Os navegadores usam o WebRTC para chamadas. Qualquer site pode pedir a ele o seu endereço, mesmo por um proxy.';
	@override String get checking => 'Pedindo seu endereço a servidores STUN…';
	@override String get safe => 'O WebRTC mostra apenas o endereço do seu proxy';
	@override String get blocked => 'Nenhum UDP sai, então o WebRTC não mostra endereço';
	@override String get blockedTip => 'As chamadas no navegador podem não funcionar enquanto o UDP estiver bloqueado.';
	@override String get unsure => 'O WebRTC mostra um endereço que não é o do seu proxy';
	@override String get leak => 'O WebRTC mostra seu próprio endereço';
	@override String get leakCountry => 'O WebRTC mostra um endereço no seu país';
	@override String get noAnswer => 'Sem resposta';
	@override String unsureTip({required Object org}) => 'Se ${org} é seu provedor de internet, o WebRTC revela você.';
	@override String get leakTipProxy => 'No modo proxy, o UDP não passa pelo proxy. Use o modo VPN ou desative o WebRTC no navegador.';
	@override String get leakTipV6 => 'Seu tráfego IPv6 contorna o proxy. Ative o IPv6 nas configurações de roteamento ou desative o IPv6 neste dispositivo.';
	@override String get leakTipVpn => 'O UDP contorna o proxy. Desative o WebRTC no navegador ou use uma extensão que o bloqueie.';
}

// Path: pages.leakTest.routing
class Translations$pages$leakTest$routing$pt_BR extends Translations$pages$leakTest$routing$en {
	Translations$pages$leakTest$routing$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Roteamento';
	@override String get about => 'As regras de roteamento podem enviar alguns sites ou apps diretamente, contornando o proxy. Esses sites veem seu próprio endereço, e seu provedor de internet vê quais você visita.';
	@override String get safe => 'Tudo passa pelo seu proxy';
	@override String region({required Object region}) => 'Os sites de ${region} contornam seu proxy';
	@override String get rules => 'Suas próprias regras enviam parte do tráfego fora do seu proxy';
	@override String both({required Object region}) => 'Os sites de ${region} e suas próprias regras contornam seu proxy';
	@override String regionTip({required Object region}) => 'Os sites de ${region} são acessados diretamente: eles veem seu próprio endereço, e seu provedor de internet os vê. Desative a regra de região nas configurações de roteamento se eles também devem passar pelo proxy. O kill switch também os envia pelo proxy.';
	@override String get rulesTip => 'O que estas regras correspondem é acessado diretamente, com seu próprio endereço. Confirme se é isso que você quer.';
	@override String get yourRules => 'Suas regras que vão direto';
}

// Path: pages.leakTest.browser
class Translations$pages$leakTest$browser$pt_BR extends Translations$pages$leakTest$browser$en {
	Translations$pages$leakTest$browser$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cookies e impressão digital';
	@override String get verdict => 'Depende do seu navegador, não do proxy';
	@override String get about => 'Os sites podem reconhecer você por cookies e pelos detalhes do seu navegador, seja qual for seu endereço. Um proxy não pode mudar isso, mas seu navegador pode.';
	@override String get tipPrivate => 'Use uma janela privada para sites que você não quer associar a você.';
	@override String get tipCookies => 'Bloqueie cookies de terceiros e ative a proteção contra rastreamento.';
	@override String get browsers => 'Navegadores que resistem à impressão digital';
	@override String get browsersAbout => 'Um site pode distinguir seu navegador pelo tamanho da janela, fuso horário, sistema operacional, versão, fontes e pelo modo como ele desenha o canvas e reproduz áudio. Estes navegadores escondem isso, de duas maneiras.';
	@override String get randomOrder => 'Listados em ordem aleatória, nova a cada vez: nenhum é classificado acima dos outros.';
	@override String get uniform => 'Parece com todo mundo';
	@override String get randomized => 'Muda para cada site';
	@override String get mullvad => 'Mullvad Browser: todos os usuários parecem iguais, com um tamanho de janela padrão (letterboxing), fuso horário UTC, um único SO e texto de versão, e sem rastros de canvas, áudio ou fontes. Feito com o Tor Project, sem a rede Tor; use-o com seu proxy.';
	@override String get tor => 'Tor Browser: a mesma multidão uniforme do Mullvad Browser, pela rede Tor.';
	@override String get librewolf => 'LibreWolf: Firefox com a resistência à impressão digital ativada, letterboxing, fuso horário UTC e uBlock Origin incluído.';
	@override String get brave => 'Brave: bloqueia rastreadores e altera os valores de canvas, áudio e fontes que informa para cada site, para que uma impressão digital não siga você. Ele informa o tamanho real da sua janela.';
	@override String get extensions => 'Extensões são perigosas. Cada uma pode ler as páginas que você abre, seus cookies e o que você digita, e enviar tudo para fora; e cada uma que você adiciona deixa seu navegador mais fácil de distinguir. Mantenha o que o navegador traz (uBlock Origin no Mullvad Browser e no LibreWolf) e não instale nada em que você não confie totalmente.';
	@override String get tipTest => 'Veja o quão único seu navegador parece para os sites.';
	@override String get test => 'Testar seu navegador';
}

// Path: pages.leakTest.action
class Translations$pages$leakTest$action$pt_BR extends Translations$pages$leakTest$action$en {
	Translations$pages$leakTest$action$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get useVpn => 'Usar o modo VPN';
	@override String get dnsSettings => 'Configurações de DNS';
	@override String get routingSettings => 'Configurações de roteamento';
}

// Path: pages.leakTest.details
class Translations$pages$leakTest$details$pt_BR extends Translations$pages$leakTest$details$en {
	Translations$pages$leakTest$details$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get network => 'Rede';
	@override String get range => 'Intervalo';
	@override String get place => 'Local';
	@override String get timeZone => 'Fuso horário';
	@override String registered({required Object country}) => 'Registrado em ${country}';
}

// Path: pages.leakTest.ipv6
class Translations$pages$leakTest$ipv6$pt_BR extends Translations$pages$leakTest$ipv6$en {
	Translations$pages$leakTest$ipv6$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv4 e IPv6';
	@override String get about => 'Muitas redes transportam IPv6 ao lado do IPv4. Se o proxy transporta apenas IPv4, o tráfego IPv6 pode contorná-lo e mostrar seu próprio endereço.';
	@override String get checking => 'Verificando seu endereço por IPv4 e IPv6…';
	@override String get safe => 'O IPv6 passa pelo seu proxy';
	@override String get none => 'Nenhum IPv6 sai, então não pode vazar';
	@override String get unsure => 'O IPv6 sai de uma rede que não é a do seu proxy';
	@override String get leak => 'O IPv6 contorna seu proxy';
	@override String get leakCountry => 'O IPv6 mostra um endereço no seu país';
	@override String get unknown => 'Os servidores de teste de IPv4 e IPv6 não responderam';
	@override String unsureTip({required Object org}) => 'Se ${org} é seu provedor de internet, seu tráfego IPv6 contorna o proxy. Ative o IPv6 nas configurações de roteamento ou desative o IPv6 neste dispositivo.';
	@override String get leakTip => 'Seu tráfego IPv6 contorna o proxy. Ative o IPv6 nas configurações de roteamento ou desative o IPv6 neste dispositivo.';
	@override String get noAnswer => 'Não sai';
	@override String get preferred => 'Tentado primeiro';
	@override String get fallback => 'Alternativa';
}

// Path: pages.leakTest.torrent
class Translations$pages$leakTest$torrent$pt_BR extends Translations$pages$leakTest$torrent$en {
	Translations$pages$leakTest$torrent$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Torrent';
	@override String get about => 'Um cliente de torrent informa a trackers e peers o endereço em que pode ser alcançado. Ele pode contornar o proxy mesmo quando seu navegador não contorna.';
	@override String get idle => 'Opcional: teste seu cliente de torrent';
	@override String get waiting => 'Aguardando seu cliente de torrent…';
	@override String get safe => 'Seu cliente de torrent mostra o endereço do seu proxy';
	@override String get unsure => 'Seu cliente de torrent mostra um endereço que não é o do seu proxy';
	@override String get leak => 'Seu cliente de torrent mostra seu próprio endereço';
	@override String get leakCountry => 'Seu cliente de torrent mostra um endereço no seu país';
	@override String get howTo => 'Adicione este link magnet ao seu cliente de torrent. Ele não baixa nada: o único tracker dele, em ipleak.net, anota o endereço que seu cliente anuncia. Os resultados aparecem aqui em poucos segundos.';
	@override String get start => 'Obter um link magnet';
	@override String get copy => 'Copiar link';
	@override String get open => 'Abrir no app de torrent';
	@override String port({required Object port}) => 'Porta ${port}';
	@override String unsureTip({required Object org}) => 'Se ${org} é seu provedor de internet, seu cliente de torrent contorna o proxy.';
	@override String get leakTip => 'Seu cliente de torrent contorna o proxy. Use o modo VPN ou defina o proxy do cliente como o proxy local do TipPro.';
	@override String get noAnswer => 'O ipleak.net não respondeu. Tentando de novo…';
}

// Path: pages.leakTest.services
class Translations$pages$leakTest$services$pt_BR extends Translations$pages$leakTest$services$en {
	Translations$pages$leakTest$services$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Serviços';
	@override String get about => 'Pergunta a cada serviço, pelo proxy em uso e como faria um navegador, se ele funciona ali e em que país ele coloca você. Toque em um serviço para ver como foi verificado.';
	@override String running({required Object done, required Object total}) => '${done} de ${total} responderam';
	@override String summary({required Object available, required Object total}) => '${available} de ${total} funcionam';
}

// Path: pages.leakTest.more
class Translations$pages$leakTest$more$pt_BR extends Translations$pages$leakTest$more$en {
	Translations$pages$leakTest$more$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O que mais os sites veem';
	@override String get verdict => 'Depende do seu navegador e do dispositivo';
	@override String get about => 'Além do seu endereço, um navegador informa aos sites seu fuso horário e seus idiomas, e pode pedir sua localização. Um proxy não muda nada disso.';
	@override String get timeZone => 'Fuso horário';
	@override String get languages => 'Idiomas';
	@override String get unknown => 'Desconhecido';
	@override String mismatch({required Object country}) => 'Seu fuso horário é de ${country}, mas seu endereço está em outro lugar: os sites podem perceber que você usa um proxy.';
	@override String suggestZone({required Object zone}) => 'Seu endereço parece estar no fuso horário ${zone}. É um palpite a partir do seu IP. Para combinar, defina este dispositivo nesse fuso horário e volte ao anterior quando desconectar.';
	@override String get dateSettings => 'Configurações de data e hora';
	@override String get tipLocation => 'Não deixe os navegadores usarem sua localização, ou deixe que perguntem sempre.';
	@override String get test => 'Verificação completa em ipleak.net';
}

// Path: pages.connections.routeTest
class Translations$pages$connections$routeTest$pt_BR extends Translations$pages$connections$routeTest$en {
	Translations$pages$connections$routeTest$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Testar uma rota';
	@override String get subtitle => 'Por onde um site iria? Nada é aberto.';
	@override String get hint => 'Domínio, endereço IP ou link';
	@override String get site => 'Site';
	@override String get address => 'Endereço IP (opcional)';
	@override String get addressHelp => 'Usado no lugar de consultar o DNS';
	@override String get app => 'App (opcional)';
	@override String get chooseApp => 'Escolher um app';
	@override String get port => 'Porta';
	@override String get offlineNote => 'Sem conexão, então o DNS não foi consultado. Para verificar também as regras por endereço IP, informe o endereço IP do site.';
	@override String missingRuleSets({required Object names}) => 'Não foi possível baixar estas listas de regras, então elas não foram verificadas: ${names}';
	@override String get test => 'Testar';
	@override String get dnsAnswer => 'Resposta do DNS';
	@override String get dnsServers => 'Servidores DNS';
	@override String get dnsRules => 'Regras de DNS';
	@override String get noDnsRule => 'Nenhuma regra de DNS correspondeu: o servidor padrão';
	@override String get rule => 'Regra de rota';
	@override String get noRule => 'Nenhuma regra correspondeu: a saída final';
	@override String get outbound => 'Passa por';
	@override String get blocked => 'Bloqueado';
	@override String get dnsHijack => 'Respondido pelo DNS do próprio app';
	@override String error({required Object message}) => 'Não foi possível testar: ${message}';
	@override String get note => 'Presume que o nome do site é visto na requisição. Uma conexão real pode ser diferente, por exemplo uma que o app não consegue ler.';
}

// Path: pages.killSwitch.how
class Translations$pages$killSwitch$how$pt_BR extends Translations$pages$killSwitch$how$en {
	Translations$pages$killSwitch$how$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Como ele protege você';
	@override String get vpn => 'Roda no modo VPN com rotas estritas, então todos os apps passam pelo túnel.';
	@override String get region => 'Os sites da sua região também passam pelo proxy, sem contorná-lo.';
	@override String get customRouting => 'O roteamento personalizado está ativado: os sites da sua região e os que suas regras de roteamento enviam direto contornam o proxy e veem seu próprio IP.';
	@override String get drop => 'Enquanto a VPN se conecta, e se ela cair ou o TipPro parar sozinho, o tráfego é bloqueado em vez de sair diretamente.';
}

// Path: pages.killSwitch.customRoutingWarning
class Translations$pages$killSwitch$customRoutingWarning$pt_BR extends Translations$pages$killSwitch$customRoutingWarning$en {
	Translations$pages$killSwitch$customRoutingWarning$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ativar o roteamento personalizado?';
	@override String get msg => 'Os sites da sua região e os que suas regras de roteamento enviam direto vão contornar o proxy. Eles podem vazar seu IP: veem seu próprio IP e sua rede, não os da VPN.';
	@override String get confirm => 'Ativar';
}

// Path: pages.killSwitch.warning
class Translations$pages$killSwitch$warning$pt_BR extends Translations$pages$killSwitch$warning$en {
	Translations$pages$killSwitch$warning$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ativar o kill switch?';
	@override String get intro => 'O TipPro manterá cada byte dentro da VPN. Isso também significa:';
	@override String get noInternet => 'Se a VPN cair ou não conseguir se conectar, você fica sem internet até ela se conectar de novo ou até você desativar o kill switch.';
	@override String get vpnMode => 'O modo VPN é obrigatório e não pode ser alterado enquanto o kill switch está ativado.';
	@override String get admin => 'Neste computador, ele roda com direitos de administrador, para manter uma regra de firewall em vigor.';
	@override String get region => 'Os sites da sua região também passam pelo proxy: podem ficar mais lentos, e sites que só abrem de dentro do seu país podem não abrir. O roteamento personalizado nas opções do kill switch os envia direto.';
	@override String get hold => 'Para desconectar, mantenha pressionado o botão de conectar.';
	@override String get confirm => 'Ativar';
	@override String get system => 'A VPN da Apple envia todo o tráfego para o túnel e o bloqueia enquanto o túnel está fora do ar. Sem regra de firewall nem direitos de administrador.';
}

// Path: pages.killSwitch.releaseFailed
class Translations$pages$killSwitch$releaseFailed$pt_BR extends Translations$pages$killSwitch$releaseFailed$en {
	Translations$pages$killSwitch$releaseFailed$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O firewall ainda está ativo';
	@override String get msg => 'O TipPro não conseguiu remover o firewall do kill switch, então sua internet ainda pode estar bloqueada. O TipPro continua tentando em segundo plano. Tentar de novo agora?';
	@override String get retry => 'Tentar de novo';
}

// Path: components.subscriptionInfo.updatedShort
class Translations$components$subscriptionInfo$updatedShort$pt_BR extends Translations$components$subscriptionInfo$updatedShort$en {
	Translations$components$subscriptionInfo$updatedShort$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get now => 'agora';
	@override String minutes({required Object n}) => '${n} min';
	@override String hours({required Object n}) => '${n} h';
	@override String days({required Object n}) => '${n} d';
}

// Path: dialogs.sortProfiles.sort
class Translations$dialogs$sortProfiles$sort$pt_BR extends Translations$dialogs$sortProfiles$sort$en {
	Translations$dialogs$sortProfiles$sort$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Alfabeticamente';
	@override String get lastUpdate => 'Última atualização';
	@override String get manual => 'Minha ordem';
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

// Path: dialogs.confirmation.addProfileFromFilesWarning
class Translations$dialogs$confirmation$addProfileFromFilesWarning$pt_BR extends Translations$dialogs$confirmation$addProfileFromFilesWarning$en {
	Translations$dialogs$confirmation$addProfileFromFilesWarning$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Adicionar perfis de arquivos?';
	@override String message({required Object names}) => 'Estes arquivos foram abertos com o TipPro:\n${names}\nAdicioná-los como perfis?';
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
	@override String get routerMode => 'Modo roteador';
	@override String get routerCovers => 'Este computador e os dispositivos que o usam como gateway';
	@override String get useRouter => 'Usar o modo roteador';
	@override late final Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$pt_BR helpRouter = Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$pt_BR._(_root);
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

// Path: dialogs.serviceCheck.categories
class Translations$dialogs$serviceCheck$categories$pt_BR extends Translations$dialogs$serviceCheck$categories$en {
	Translations$dialogs$serviceCheck$categories$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get ai => 'IA';
	@override String get streaming => 'Streaming';
	@override String get social => 'Redes sociais';
	@override String get ipReputation => 'Reputação do IP';
}

// Path: dialogs.serviceCheck.status
class Translations$dialogs$serviceCheck$status$pt_BR extends Translations$dialogs$serviceCheck$status$en {
	Translations$dialogs$serviceCheck$status$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get checking => 'Verificando…';
	@override String get available => 'Disponível';
	@override String get partial => 'Parcialmente';
	@override String get blocked => 'Bloqueado';
	@override String get unknown => 'Desconhecido';
	@override String get failed => 'Sem resposta';
}

// Path: dialogs.serviceCheck.services
class Translations$dialogs$serviceCheck$services$pt_BR extends Translations$dialogs$serviceCheck$services$en {
	Translations$dialogs$serviceCheck$services$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get googleSearch => 'Pesquisa do Google';
	@override String get wikipediaEditing => 'Edição da Wikipédia';
	@override String get steam => 'Loja Steam';
	@override String get ipType => 'Tipo de endereço';
}

// Path: dialogs.serviceCheck.details
class Translations$dialogs$serviceCheck$details$pt_BR extends Translations$dialogs$serviceCheck$details$en {
	Translations$dialogs$serviceCheck$details$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get originalsOnly => 'Somente originais da Netflix';
	@override String get captcha => 'O Google pede um CAPTCHA';
	@override String get editingBlocked => 'Edições a partir deste endereço estão bloqueadas';
	@override String get notOffered => 'Não é oferecido nesta região';
	@override String get challenge => 'O site pede ao navegador que prove que é uma pessoa';
	@override String googlePlaces({required Object country}) => 'O Google considera este endereço como de ${country} e pode se guiar por esse país';
	@override String offeredFrom({required Object price}) => 'À venda a partir de ${price}';
	@override String get noPlan => 'A página não oferece plano e não dá motivo';
	@override String get addressCountry => 'A página não informa região; o país do endereço decide';
	@override String get telegramAppsOnly => 'Os apps se conectam, mas o t.me não abre';
	@override String get telegramSiteOnly => 'O t.me abre, mas o servidor do Telegram não responde aos apps';
	@override String get awsSiteOnly => 'O aws.amazon.com abre, mas a página de login do console não';
	@override String get awsConsoleOnly => 'A página de login do console abre, mas o aws.amazon.com não';
}

// Path: dialogs.serviceCheck.sheet
class Translations$dialogs$serviceCheck$sheet$pt_BR extends Translations$dialogs$serviceCheck$sheet$en {
	Translations$dialogs$serviceCheck$sheet$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get howChecked => 'Como é verificado';
	@override String get requests => 'Requisições pelo proxy';
	@override String get noRequests => 'A verificação não fez nenhuma requisição';
	@override String get noAnswer => 'Sem resposta';
	@override String time({required Object ms}) => '${ms} ms';
	@override String error({required Object error}) => 'Sem resposta: ${error}';
	@override String get redirects => 'Redirecionado por';
	@override String get location => 'Redireciona para';
	@override String get found => 'No que o veredicto se baseia';
	@override String get answer => 'A resposta';
	@override String get copy => 'Copiar detalhes';
	@override String get copied => 'Copiado';
	@override String get report => 'Relatar um resultado errado';
}

// Path: dialogs.serviceCheck.about
class Translations$dialogs$serviceCheck$about$pt_BR extends Translations$dialogs$serviceCheck$about$en {
	Translations$dialogs$serviceCheck$about$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get chatgpt => 'Pergunta à API da OpenAI se o país é compatível: ela responde "unsupported_country" onde o ChatGPT não é oferecido. O país é onde a Cloudflare, na frente do chatgpt.com, situa o endereço.';
	@override String get claude => 'Abre o claude.ai sem seguir o redirecionamento: onde o Claude não é oferecido, ele envia o visitante a uma página de "indisponível na região". O país é onde a Cloudflare, na frente do claude.ai, situa o endereço.';
	@override String get gemini => 'Abre o gemini.google.com, que precisa responder sem CAPTCHA, consulta o país do endereço que os serviços veem e o procura na lista do Google de países onde o Gemini é oferecido. A própria página do Google às vezes toma as saídas de VPNs pelos países de origem dos usuários. Se o Gemini não é oferecido nesse país, o resultado é Desconhecido.';
	@override String get grok => 'Abre o grok.com e lê o país em que a xAI situa o endereço e se a página diz que o Grok não está disponível ali.';
	@override String get copilot => 'Abre o copilot.microsoft.com, que precisa responder, e lê a região em que o Bing, cujos serviços o Copilot compartilha, situa o endereço.';
	@override String get antigravity => 'Abre o antigravity.google, que precisa responder, consulta o país do endereço que os serviços veem e o procura na lista do Google de países onde o Antigravity é oferecido. Se o Google considera o endereço de um país que não está na lista, o resultado é Desconhecido. O Antigravity também se guia pelo país da sua conta Google, que nenhuma verificação consegue ver.';
	@override String get netflix => 'Abre um original da Netflix, oferecido onde quer que a Netflix esteja, e um título licenciado, oferecido apenas onde a Netflix considera o endereço como residencial. O país está no endereço para o qual a Netflix redireciona. Somente o original: somente originais.';
	@override String get youtubePremium => 'Abre youtube.com/premium e procura um plano à venda (o preço, o botão de teste). O YouTube vende o Premium apenas onde situa o endereço e diz "O Premium não está disponível no seu país" nos demais; o texto "sem anúncios" e o país aparecem na página em qualquer lugar, então sozinhos não decidem nada.';
	@override String get spotify => 'Abre spotify.com/premium sem seguir o redirecionamento e lê o país para o qual ele envia o visitante.';
	@override String get primeVideo => 'Abre primevideo.com e lê o território da página e se ela diz que o serviço é restrito ali.';
	@override String get tiktok => 'Abre tiktok.com e lê a região da página. Quando a página não informa nenhuma, como a página curta que o TikTok serve primeiro a alguns endereços, o país do endereço decide: o TikTok não é oferecido na China, em Hong Kong e na Índia.';
	@override String get discord => 'Pergunta à API do Discord onde os apps dele se conectam: ela responde sem conta. Chamadas de voz e vídeo não são verificadas.';
	@override String get telegram => 'Envia a um dos servidores aos quais os apps do Telegram se conectam a primeira mensagem de uma conexão, o que não exige conta, e abre o t.me. Se apenas um deles responde, o resultado é Parcialmente. Chamadas de voz e vídeo não são verificadas.';
	@override String get linkedin => 'Abre linkedin.com, que deve responder com a própria página do LinkedIn. O LinkedIn recusa endereços em que não confia (HTTP 999). O país mostrado é o do endereço e não decide nada. O LinkedIn ainda pode pedir uma verificação ao entrar, o que nenhum teste consegue ver.';
	@override String get googleSearch => 'Pesquisa no Google: o Google envia um endereço que considera um bot a uma página de CAPTCHA ou recusa com "too many requests".';
	@override String get wikipediaEditing => 'Abre a página de edição do sandbox da Wikipédia, que informa quando edições a partir do endereço estão bloqueadas, já que a Wikipédia bloqueia proxies abertos e redes de hospedagem.';
	@override String get steam => 'Abre a loja Steam e lê o país para o qual ela mostra preços.';
	@override String get notebooklm => 'Abre o notebooklm.google.com, que precisa responder sem CAPTCHA, consulta o país do endereço que os serviços veem e o procura na lista do Google de países onde o NotebookLM é oferecido, os do app web do Gemini. Se o Google considera o endereço de um país que não está na lista, o resultado é Desconhecido. O NotebookLM também se guia pelo país da sua conta Google, que nenhuma verificação consegue ver.';
	@override String get qwen => 'Abre o chat.qwen.ai, que precisa responder sem recusar o endereço nem dizer que o Qwen não está disponível na região. O Qwen não publica lista de países, então nada mais decide; o país exibido é o do endereço.';
	@override String get metaAi => 'Abre o meta.ai, o site do app Meta AI e de seus modelos Muse, que precisa responder sem recusar o endereço nem dizer que o Meta AI não está disponível na região. A Meta não o oferece em nenhum dos países sob sanções, nem na Rússia e na China: ali o país do endereço decide.';
	@override String get perplexity => 'Abre o perplexity.ai. Se o site primeiro pede ao navegador que prove que é uma pessoa, como faz com muitos proxies, consulta a API do Perplexity, que responde sem conta. O país exibido é aquele em que o site situa o endereço.';
	@override String get youtubeMusic => 'Abre youtube.com/musicpremium e procura um plano à venda (o preço, o botão de teste), como no YouTube Premium. O YouTube vende o Music Premium apenas onde situa o endereço e diz "O Premium não está disponível no seu país" nos demais.';
	@override String get playstation => 'Abre playstation.com sem seguir o redirecionamento. A rede da Sony recusa endereços em que não confia ("Access Denied") e envia os outros ao site do país deles. A PlayStation Network não é oferecida na Rússia, em Belarus e nos países sob sanções.';
	@override String get aws => 'Abre aws.amazon.com e a página de login do console da AWS. Se apenas uma delas abre, o resultado é Parcialmente. A AWS também se guia pelo país e pelo cartão de pagamento da sua conta, que nenhuma verificação consegue ver.';
	@override String get ipType => 'Pergunta ao ipquery.io onde fica o endereço que os serviços veem e se ele pertence a um datacenter, uma VPN, um proxy ou o Tor, o que faz os sites recusá-lo, com sua pontuação de risco e rede. A Cloudflare informa o país quando o ipquery.io não responde.';
}

// Path: dialogs.serviceCheck.address
class Translations$dialogs$serviceCheck$address$pt_BR extends Translations$dialogs$serviceCheck$address$en {
	Translations$dialogs$serviceCheck$address$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O endereço que os serviços veem';
	@override String get network => 'Rede';
	@override String get isp => 'Provedor';
	@override String get timeZone => 'Fuso horário';
	@override String get coordinates => 'Coordenadas';
	@override String get risk => 'Pontuação de risco';
	@override String get riskLow => 'baixo';
	@override String get riskMedium => 'médio';
	@override String get riskHigh => 'alto';
	@override late final Translations$dialogs$serviceCheck$address$kinds$pt_BR kinds = Translations$dialogs$serviceCheck$address$kinds$pt_BR._(_root);
	@override String source({required Object source}) => 'Segundo ${source}';
	@override String get copy => 'Copiar o endereço';
	@override String get copied => 'Endereço copiado';
}

// Path: dialogs.crashReport.closedByDeviceSteps
class Translations$dialogs$crashReport$closedByDeviceSteps$pt_BR extends Translations$dialogs$crashReport$closedByDeviceSteps$en {
	Translations$dialogs$crashReport$closedByDeviceSteps$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get msg => 'A VPN também parou. Não foi uma falha do app. Para ajudar a mantê-la ativa:';
	@override String get recents => 'Mantenha o app nos recentes';
	@override String get recentsMsg => 'Não deslize o TipPro para fechar, ou bloqueie-o ali.';
	@override String get battery => 'Bateria';
	@override String get batteryMsg => 'Deixe o TipPro funcionar sem limites.';
	@override String get batteryButton => 'Desativar otimização';
	@override String get autostart => 'Inicialização automática';
	@override String get autostartMsg => 'Permita, se o celular tiver essa opção.';
	@override String get appSettings => 'Abrir configurações do app';
	@override String get sendReport => 'Enviar um relatório';
	@override String get dontShowAgain => 'Não mostrar novamente';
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
	@override String get saveMsg => 'Escolha onde guardá-lo';
	@override String get openBot => 'Abra o bot de suporte e toque em Start';
	@override String get openBotButton => 'Abrir bot';
	@override String get sendToBot => 'Envie o relatório ao bot';
	@override String get sendToBotMsg => 'No menu, escolha Telegram e depois o bot';
	@override String get sendTelegram => 'Enviar para o Telegram';
	@override String get download => 'Baixar';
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

// Path: errors.profiles.content
class Translations$errors$profiles$content$pt_BR extends Translations$errors$profiles$content$en {
	Translations$errors$profiles$content$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$errors$profiles$content$empty$pt_BR empty = Translations$errors$profiles$content$empty$pt_BR._(_root);
	@override late final Translations$errors$profiles$content$html$pt_BR html = Translations$errors$profiles$content$html$pt_BR._(_root);
	@override late final Translations$errors$profiles$content$text$pt_BR text = Translations$errors$profiles$content$text$pt_BR._(_root);
	@override late final Translations$errors$profiles$content$unreadable$pt_BR unreadable = Translations$errors$profiles$content$unreadable$pt_BR._(_root);
	@override List<String> get tips => [
		'Obtenha o link de novo com seu provedor de VPN e copie-o inteiro',
		'O link pode ter sido feito para outro app: peça ao seu provedor de VPN um link que funcione no TipPro',
	];
	@override String get received => 'O que foi recebido';
	@override String get headers => 'Cabeçalhos';
	@override String get body => 'Conteúdo';
	@override String get noHeaders => 'Sem cabeçalhos: o conteúdo foi colado ou aberto';
	@override String truncated({required Object shown, required Object total}) => 'Os primeiros ${shown} de ${total} bytes';
	@override String get copy => 'Copiar o que foi recebido';
	@override String get reason => 'Motivo';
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

// Path: errors.download.authRequired
class Translations$errors$download$authRequired$pt_BR extends Translations$errors$download$authRequired$en {
	Translations$errors$download$authRequired$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Este link precisa de nome de usuário e senha';
	@override String get why => 'O servidor desta assinatura pede que você entre.';
	@override List<String> get tips => [
		'Adicione o link de novo e digite o nome de usuário e a senha que seu provedor de VPN lhe deu',
		'Fale com seu provedor de VPN se você não os tem',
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

// Path: pages.profiles.fromDevice.page
class Translations$pages$profiles$fromDevice$page$pt_BR extends Translations$pages$profiles$fromDevice$page$en {
	Translations$pages$profiles$fromDevice$page$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enviar para o TipPro no computador';
	@override String get intro => 'Adicione uma assinatura ao computador em quatro passos rápidos.';
	@override late final Translations$pages$profiles$fromDevice$page$steps$pt_BR steps = Translations$pages$profiles$fromDevice$page$steps$pt_BR._(_root);
	@override String get label => 'Link de assinatura';
	@override String get hint => 'Cole um link de assinatura ou uma configuração';
	@override String get send => 'Enviar';
	@override String get sentTitle => 'Enviado para o computador';
	@override String get sent => 'Agora clique em Importar no computador para adicionar. Você pode enviar outro link abaixo.';
	@override String get empty => 'Cole um link primeiro.';
	@override String get footer => 'Esta página só funciona enquanto “Outro dispositivo” está aberto no TipPro do computador, e só na sua rede local.';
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

// Path: pages.profiles.share.toDevice
class Translations$pages$profiles$share$toDevice$pt_BR extends Translations$pages$profiles$share$toDevice$en {
	Translations$pages$profiles$share$toDevice$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get button => 'Enviar para outro dispositivo';
	@override String get scanHint => 'No outro dispositivo, abra o TipPro e toque em + para adicionar um perfil: uma TV mostra o código lá, um computador o mostra em “Outro dispositivo”. Depois escaneie. Os dois dispositivos precisam estar na mesma rede.';
	@override String get typeHint => 'No outro dispositivo, abra o TipPro, toque em + para adicionar um perfil e escolha “Outro dispositivo” (uma TV o mostra automaticamente). Digite o endereço que ele mostra. Os dois dispositivos precisam estar na mesma rede.';
	@override String get typeLabel => 'Endereço';
	@override String get send => 'Enviar';
	@override String get sent => 'Enviado. Pressione Importar no outro dispositivo para adicionar.';
	@override String get notCode => 'Este não é um endereço que o TipPro mostra para isso. No outro dispositivo, toque em + para adicionar um perfil e exibi-lo.';
	@override String get expired => 'O outro dispositivo não recebe links neste endereço. Verifique o endereço ou abra-o de novo lá e use o novo.';
	@override String get busy => 'O outro dispositivo tem links demais aguardando. Importe ou descarte-os lá e tente de novo.';
	@override String get unreachable => 'Não foi possível alcançar o outro dispositivo. Confirme que os dois estão na mesma rede e que o firewall dele permite o TipPro.';
}

// Path: pages.profiles.share.mode
class Translations$pages$profiles$share$mode$pt_BR extends Translations$pages$profiles$share$mode$en {
	Translations$pages$profiles$share$mode$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get lockStep => 'Bloqueio';
	@override String get lockStepHint => 'Criptografar para o app TipPro';
	@override String get lockNone => 'Nenhum';
	@override String get lockNoneHint => 'Qualquer pessoa pode ler';
	@override String get lockFields => 'Partes importantes';
	@override String get lockFieldsHint => 'Servidores, endereços e chaves são criptografados; o resto continua editável';
	@override String get lockWhole => 'Tudo';
	@override String get lockWholeHint => 'Tudo é criptografado; somente o TipPro consegue executar';
	@override String get linkOnly => 'Somente o link é disfarçado: o conteúdo de uma assinatura vem em texto simples do servidor dela';
	@override String get noLockEncrypted => 'Já criptografado: só pode ser disfarçado';
	@override String get disguiseStep => 'Disfarce';
	@override String get disguiseStepHint => 'Fazer parecer um texto comum';
	@override String get disguiseNone => 'Normal';
	@override String get disguiseNoneHint => 'O texto como está';
	@override late final Translations$pages$profiles$share$mode$methodNames$pt_BR methodNames = Translations$pages$profiles$share$mode$methodNames$pt_BR._(_root);
	@override late final Translations$pages$profiles$share$mode$methodHints$pt_BR methodHints = Translations$pages$profiles$share$mode$methodHints$pt_BR._(_root);
	@override String get addDecryptionPassword => 'Adicionar uma senha de descriptografia';
	@override String get openStep => 'Senha de abertura';
	@override String get openStepHint => 'Necessária para abrir o texto';
	@override String get openNone => 'Nenhuma';
	@override String get openDevice => 'ID do dispositivo';
	@override String get openPassword => 'Senha';
	@override String get openNoneHint => 'Qualquer pessoa com o TipPro pode abri-lo';
	@override String get openNoneReadableHint => 'Qualquer pessoa com o TipPro pode abri-lo, e o próprio texto pode ser lido';
	@override String get openNoneDisguisedHint => 'Texto disfarçado é sempre criptografado para o app TipPro: qualquer TipPro o abre';
	@override String get openDeviceHint => 'O TipPro o abre sozinho apenas no dispositivo com este ID; em outros, o ID é a senha. Cole o ID do destinatário para torná-lo dele. Se ficar vazio, basta o app TipPro.';
	@override String get openPasswordHint => 'O TipPro só o abre com esta senha. Se ficar vazia, basta o app TipPro.';
	@override String get deviceId => 'ID do dispositivo (HWID)';
	@override String get shareText => 'Enviar texto';
	@override String get shareTextHint => 'O próprio texto, em um mensageiro ou SMS';
	@override String get shareFile => 'Enviar arquivo';
	@override String shareFileHint({required Object ext}) => 'Um arquivo .${ext}, como anexo';
	@override String get saveDevice => 'Salvar';
	@override String saveDeviceHint({required Object ext}) => 'Salvar neste dispositivo como um arquivo .${ext}';
	@override String get tooLongForMethod => 'Este texto é longo demais para isso';
	@override String get qrShortest => 'Longo demais para um código QR como está: o código guarda o mesmo conteúdo na forma mais curta';
	@override String get miniBefore => 'Texto antes do código';
	@override String get miniAfter => 'Texto depois do código';
	@override String get miniHint => 'O código fica entre eles. Deixe vazio para uma frase pronta.';
	@override String get carrierTitle => 'Texto de apoio';
	@override String get carrierZwcHint => 'A mensagem visível; os dados ficam escondidos de forma invisível dentro dela. Deixe vazio para uma pronta.';
	@override String get carrierStealthHint => 'Um texto comum cujas letras parecidas carregam os dados; quanto mais longo, mais cabe. Deixe vazio para um pronto.';
	@override String get langTitle => 'Idioma do texto';
	@override String get langRu => 'Russo';
	@override String get langZh => 'Chinês';
	@override String get noGain => 'Sem ganho';
	@override String get result => 'Pronto para compartilhar';
	@override String chars({required Object n}) => '${n} caracteres';
	@override String sms({required Object n}) => '${n} SMS';
	@override String get smsUnsupported => 'Não compatível com SMS: as operadoras removem caracteres invisíveis. Envie em um mensageiro.';
	@override String get showAll => 'Toque para ver o texto inteiro';
	@override String get fullText => 'O texto inteiro';
	@override String get viewQr => 'Código QR';
	@override String get tooLongForQr => 'Longo demais para um código QR: copie, envie ou salve';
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
	@override String filesPartial({required Object added, required Object failed, required Object names}) => '${added} adicionados\n${failed} com falha: ${names}';
	@override String tooManyLinks({required Object count, required Object max}) => 'Links demais: ${count}\nAdicione até ${max} por vez.';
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

// Path: pages.profiles.updateAll.stat
class Translations$pages$profiles$updateAll$stat$pt_BR extends Translations$pages$profiles$updateAll$stat$en {
	Translations$pages$profiles$updateAll$stat$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get updated => 'Atualizados';
	@override String get files => 'Arquivos';
	@override String get failed => 'Com falha';
}

// Path: pages.profiles.updateAll.gone
class Translations$pages$profiles$updateAll$gone$pt_BR extends Translations$pages$profiles$updateAll$gone$en {
	Translations$pages$profiles$updateAll$gone$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Não existem mais';
	@override String get hint => 'O servidor do provedor diz que estas assinaturas não existem. Excluí-las?';
}

// Path: pages.profiles.updateAll.stale
class Translations$pages$profiles$updateAll$stale$pt_BR extends Translations$pages$profiles$updateAll$stale$en {
	Translations$pages$profiles$updateAll$stale$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Falhando há mais de 3 dias';
	@override String get hint => 'Estas assinaturas não são atualizadas há mais de 3 dias. Excluí-las?';
	@override String since({required Object date}) => 'Falhando desde ${date}';
	@override String delete({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count,
		one: 'Excluir ${count}',
		other: 'Excluir ${count}',
	);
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

// Path: pages.settings.general.certificateStore
class Translations$pages$settings$general$certificateStore$pt_BR extends Translations$pages$settings$general$certificateStore$en {
	Translations$pages$settings$general$certificateStore$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Certificados raiz confiáveis';
	@override String get chrome => 'Lista do Chrome (recomendado)';
	@override String get mozilla => 'Lista da Mozilla';
	@override String get system => 'Lista deste dispositivo';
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

// Path: pages.settings.routing.defaultOutboundModes
class Translations$pages$settings$routing$defaultOutboundModes$pt_BR extends Translations$pages$settings$routing$defaultOutboundModes$en {
	Translations$pages$settings$routing$defaultOutboundModes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get proxy => 'Proxy';
	@override String get direct => 'Direto';
	@override String get block => 'Bloquear';
	@override String get proxyDescription => 'O tráfego que nenhuma regra pega passa pelo proxy';
	@override String get directDescription => 'Só usa o proxy o tráfego que suas regras enviam a ele';
	@override String get blockDescription => 'O tráfego que nenhuma regra pega é bloqueado';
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

// Path: pages.settings.routing.unownedTunModes
class Translations$pages$settings$routing$unownedTunModes$pt_BR extends Translations$pages$settings$routing$unownedTunModes$en {
	Translations$pages$settings$routing$unownedTunModes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get off => 'Desativado';
	@override String get block => 'Bloquear';
	@override String get bypass => 'Ignorar';
	@override String get offDescription => 'Segue as regras de costume.';
	@override String get blockDescription => 'Recusa conexões que o Android não consegue associar a um app.';
	@override String get bypassDescription => 'Envia direto, sem passar pelo proxy, as conexões que o Android não consegue associar a um app.';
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

// Path: pages.settings.inbound.excludedRanges
class Translations$pages$settings$inbound$excludedRanges$pt_BR extends Translations$pages$settings$inbound$excludedRanges$en {
	Translations$pages$settings$inbound$excludedRanges$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Intervalos excluídos';
	@override String get none => 'Nenhum: tudo passa pela VPN';
	@override String get offByKillSwitch => 'Desativado enquanto o kill switch está ativo';
	@override String get hint => 'Estes endereços ficam fora da VPN, como se ela estivesse desligada: o servidor de outra VPN, os dispositivos do Tailscale, uma rede sua. Um proxy, site ou servidor DNS neles também sai da VPN.';
	@override String get tailscale => 'Tailscale';
	@override String get addHint => 'IP ou intervalo, como 10.8.0.0/24';
	@override String get invalid => 'Não é um endereço IP nem um intervalo';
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

// Path: pages.settings.tlsTricks.spoof
class Translations$pages$settings$tlsTricks$spoof$pt_BR extends Translations$pages$settings$tlsTricks$spoof$en {
	Translations$pages$settings$tlsTricks$spoof$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get sni => 'Falsificação de SNI (experimental)';
	@override String get off => 'Desativada';
	@override String get method => 'Método de falsificação de SNI';
	@override String get needsAdmin => 'Precisa de permissão de administrador (root). O TipPro a solicita ao conectar, a menos que você tenha escolhido conectar sem ela; sem ela, a falsificação de SNI fica desativada.';
	@override String get needsRoot => 'Precisa de permissão root, que o TipPro não tem neste dispositivo: a falsificação de SNI fica desativada.';
	@override String get needsVpnMode => 'Precisa de permissão root, que o TipPro só tem no modo VPN: no modo proxy, a falsificação de SNI fica desativada.';
	@override String get ttl => 'TTL da falsificação de SNI';
	@override String get ttlDefault => 'Padrão (8)';
	@override String get fakeTtlInfo => 'O fake-ttl não precisa de permissão root. O falso é enviado com um TTL pequeno para nunca chegar ao servidor: defina o TTL menor que o número de saltos até o servidor. Se as conexões falharem, diminua-o.';
	@override String get embedInfo => 'O embed não precisa de permissão root. Se as conexões falharem, desative a falsificação de SNI.';
	@override String get useFakeTtl => 'Escolha o método fake-ttl: ele funciona aqui sem permissão root. Os outros métodos precisam de root, então com eles a falsificação de SNI fica desativada.';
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
	@override String get protocolMode => 'Protocolo';
	@override late final Translations$pages$settings$chain$psiphon$protocolModes$pt_BR protocolModes = Translations$pages$settings$chain$psiphon$protocolModes$pt_BR._(_root);
	@override String get oslRootUrl => 'URL da lista de servidores ofuscada (OSL)';
	@override String get beastMode => 'Modo Beast';
	@override String get beastModeMsg => 'Procura intensamente desde o início: todos os protocolos e mais servidores ao mesmo tempo. Usa mais bateria e dados.';
	@override String get keepServer => 'Manter o mesmo IP de saída do Psiphon';
	@override String get keepServerMsg => 'Após reconectar, espera mais pelo último servidor Psiphon para que o IP de saída continue o mesmo. Vale também para o Psiphon da sua assinatura. A reconexão é mais lenta quando esse servidor não funciona mais.';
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

// Path: pages.networkCheck.checks.http
class Translations$pages$networkCheck$checks$http$pt_BR extends Translations$pages$networkCheck$checks$http$en {
	Translations$pages$networkCheck$checks$http$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'HTTP simples';
	@override String get about => 'Uma requisição a um servidor de verificação de conectividade. Uma página de login ou um filtro pode responder no lugar.';
}

// Path: pages.networkCheck.checks.systemDns
class Translations$pages$networkCheck$checks$systemDns$pt_BR extends Translations$pages$networkCheck$checks$systemDns$en {
	Translations$pages$networkCheck$checks$systemDns$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seu DNS';
	@override String get about => 'Nomes consultados com os servidores DNS do próprio dispositivo, do jeito que os túneis DNS alcançam o servidor deles.';
}

// Path: pages.networkCheck.checks.udpDns
class Translations$pages$networkCheck$checks$udpDns$pt_BR extends Translations$pages$networkCheck$checks$udpDns$en {
	Translations$pages$networkCheck$checks$udpDns$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'DNS público sobre UDP';
	@override String get about => 'Um nome consultado em resolvedores públicos. Uma resposta em 10.10.34.x foi injetada por um filtro.';
}

// Path: pages.networkCheck.checks.tls
class Translations$pages$networkCheck$checks$tls$pt_BR extends Translations$pages$networkCheck$checks$tls$en {
	Translations$pages$networkCheck$checks$tls$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'TLS (HTTPS)';
	@override String get about => 'Um handshake, como o Chrome faz, com sites conhecidos. A maioria dos proxies precisa dele.';
}

// Path: pages.networkCheck.checks.quic
class Translations$pages$networkCheck$checks$quic$pt_BR extends Translations$pages$networkCheck$checks$quic$en {
	Translations$pages$networkCheck$checks$quic$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'QUIC (UDP)';
	@override String get about => 'Um handshake QUIC com sites conhecidos. Os protocolos sobre UDP precisam dele.';
}

// Path: pages.networkCheck.checks.ipv6
class Translations$pages$networkCheck$checks$ipv6$pt_BR extends Translations$pages$networkCheck$checks$ipv6$en {
	Translations$pages$networkCheck$checks$ipv6$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'IPv6';
	@override String get about => 'Uma conexão com endereços IPv6 públicos.';
}

// Path: pages.networkCheck.suggestion.open
class Translations$pages$networkCheck$suggestion$open$pt_BR extends Translations$pages$networkCheck$suggestion$open$en {
	Translations$pages$networkCheck$suggestion$open$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A rede parece aberta';
	@override String get text => 'O TLS alcança todos os sites testados. Qualquer protocolo deve funcionar.';
}

// Path: pages.networkCheck.suggestion.openNoUdp
class Translations$pages$networkCheck$suggestion$openNoUdp$pt_BR extends Translations$pages$networkCheck$suggestion$openNoUdp$en {
	Translations$pages$networkCheck$suggestion$openNoUdp$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aberta, mas o UDP parece bloqueado';
	@override String get text => 'O TLS alcança todos os sites testados, mas o QUIC não recebe resposta. Use proxies sobre TLS: Hysteria2, TUIC, WireGuard e outros sobre UDP podem não funcionar.';
}

// Path: pages.networkCheck.suggestion.tls
class Translations$pages$networkCheck$suggestion$tls$pt_BR extends Translations$pages$networkCheck$suggestion$tls$en {
	Translations$pages$networkCheck$suggestion$tls$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Use proxies sobre TLS';
	@override String get text => 'O TLS alcança apenas alguns sites. Proxies com REALITY, atrás de uma CDN ou com fragmento TLS devem funcionar.';
}

// Path: pages.networkCheck.suggestion.udp
class Translations$pages$networkCheck$suggestion$udp$pt_BR extends Translations$pages$networkCheck$suggestion$udp$en {
	Translations$pages$networkCheck$suggestion$udp$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Experimente protocolos sobre UDP';
	@override String get text => 'O TLS está bloqueado, mas o QUIC passa. Hysteria2, TUIC, WireGuard ou WARP podem funcionar.';
}

// Path: pages.networkCheck.suggestion.plain
class Translations$pages$networkCheck$suggestion$plain$pt_BR extends Translations$pages$networkCheck$suggestion$plain$en {
	Translations$pages$networkCheck$suggestion$plain$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Experimente proxies sem TLS';
	@override String get text => 'Só o HTTP simples sai. VMess ou VLESS sobre WebSocket ou HTTP na porta 80, talvez atrás de uma CDN, podem funcionar.';
}

// Path: pages.networkCheck.suggestion.dnsTunnel
class Translations$pages$networkCheck$suggestion$dnsTunnel$pt_BR extends Translations$pages$networkCheck$suggestion$dnsTunnel$en {
	Translations$pages$networkCheck$suggestion$dnsTunnel$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Use um túnel DNS';
	@override String get text => 'Só o DNS sai. Um túnel DNS (DNSTT, MasterDNS, Soar) é o que resta: lento, mas pode funcionar.';
}

// Path: pages.networkCheck.suggestion.captive
class Translations$pages$networkCheck$suggestion$captive$pt_BR extends Translations$pages$networkCheck$suggestion$captive$en {
	Translations$pages$networkCheck$suggestion$captive$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Entre na rede';
	@override String get text => 'Uma página da rede responde no lugar dos sites. Abra um navegador, entre e verifique de novo.';
}

// Path: pages.networkCheck.suggestion.offline
class Translations$pages$networkCheck$suggestion$offline$pt_BR extends Translations$pages$networkCheck$suggestion$offline$en {
	Translations$pages$networkCheck$suggestion$offline$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nada sai';
	@override String get text => 'Nenhuma verificação recebeu resposta. Confirme que o dispositivo está online: a rede pode estar bloqueando tudo agora.';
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

// Path: dialogs.adminBgService.vpnNeedsAdmin.helpRouter
class Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$pt_BR extends Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$en {
	Translations$dialogs$adminBgService$vpnNeedsAdmin$helpRouter$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get what => 'Modo VPN para uma rede inteira: o TipPro também transporta o tráfego dos celulares, TVs e computadores cujo gateway é este computador, sem nada para configurar neles.';
	@override List<String> get pros => [
		'Todos os dispositivos atrás deste computador passam pelo TipPro.',
		'Usa nftables, então é rápido e continua funcionando para apps que ignoram proxies.',
	];
	@override List<String> get cons => [
		'Precisa de permissão de administrador, como o modo VPN.',
		'Os outros dispositivos precisam usar este computador como gateway.',
	];
}

// Path: dialogs.serviceCheck.address.kinds
class Translations$dialogs$serviceCheck$address$kinds$pt_BR extends Translations$dialogs$serviceCheck$address$kinds$en {
	Translations$dialogs$serviceCheck$address$kinds$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get residential => 'Residencial';
	@override String get datacenter => 'Datacenter';
	@override String get vpn => 'VPN';
	@override String get proxy => 'Proxy';
	@override String get tor => 'Tor';
	@override String get mobile => 'Móvel';
}

// Path: errors.profiles.content.empty
class Translations$errors$profiles$content$empty$pt_BR extends Translations$errors$profiles$content$empty$en {
	Translations$errors$profiles$content$empty$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A assinatura está vazia';
	@override String get why => 'O servidor do provedor de VPN não enviou nada neste link.';
}

// Path: errors.profiles.content.html
class Translations$errors$profiles$content$html$pt_BR extends Translations$errors$profiles$content$html$en {
	Translations$errors$profiles$content$html$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O link abriu uma página da web';
	@override String get why => 'O servidor do provedor de VPN enviou uma página da web, não uma assinatura. O link pode estar errado ou a página pede que você entre.';
}

// Path: errors.profiles.content.text
class Translations$errors$profiles$content$text$pt_BR extends Translations$errors$profiles$content$text$en {
	Translations$errors$profiles$content$text$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Isto é texto simples';
	@override String get why => 'Não tem link nem configuração. Copie o link ou a configuração inteira e tente de novo.';
}

// Path: errors.profiles.content.unreadable
class Translations$errors$profiles$content$unreadable$pt_BR extends Translations$errors$profiles$content$unreadable$en {
	Translations$errors$profiles$content$unreadable$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nenhum servidor encontrado na assinatura';
	@override String get why => 'O TipPro não conseguiu ler nenhum servidor no que recebeu.';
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

// Path: pages.profiles.fromDevice.page.steps
class Translations$pages$profiles$fromDevice$page$steps$pt_BR extends Translations$pages$profiles$fromDevice$page$steps$en {
	Translations$pages$profiles$fromDevice$page$steps$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final Translations$pages$profiles$fromDevice$page$steps$network$pt_BR network = Translations$pages$profiles$fromDevice$page$steps$network$pt_BR._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$copy$pt_BR copy = Translations$pages$profiles$fromDevice$page$steps$copy$pt_BR._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$paste$pt_BR paste = Translations$pages$profiles$fromDevice$page$steps$paste$pt_BR._(_root);
	@override late final Translations$pages$profiles$fromDevice$page$steps$confirm$pt_BR confirm = Translations$pages$profiles$fromDevice$page$steps$confirm$pt_BR._(_root);
}

// Path: pages.profiles.share.mode.methodNames
class Translations$pages$profiles$share$mode$methodNames$pt_BR extends Translations$pages$profiles$share$mode$methodNames$en {
	Translations$pages$profiles$share$mode$methodNames$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Letras';
	@override String get mini => 'Mini';
	@override String get compact => 'Palavras';
	@override String get sentence => 'Frases';
	@override String get stealth => 'Oculto';
	@override String get zwc => 'Invisível';
	@override String get compressed => 'Compactado';
}

// Path: pages.profiles.share.mode.methodHints
class Translations$pages$profiles$share$mode$methodHints$pt_BR extends Translations$pages$profiles$share$mode$methodHints$en {
	Translations$pages$profiles$share$mode$methodHints$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get letters => 'Letras e dígitos do idioma, o mais curto';
	@override String get mini => 'Um código curto dentro de uma frase';
	@override String get compact => 'Uma lista de palavras, fácil de ler em voz alta';
	@override String get sentence => 'Frases com aparência natural';
	@override String get stealth => 'Letras parecidas em um texto comum, só para poucos bytes';
	@override String get zwc => 'Caracteres invisíveis em um texto comum: só em mensageiros, o SMS pode removê-los';
	@override String get compressed => 'Compactação padrão gz:// ou zstd://; mais curto só em textos longos, sem disfarce';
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
	@override String get proxyFilterTitle => 'Quais proxies';
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$pt_BR proxyFilterModes = Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$pt_BR._(_root);
	@override late final Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$pt_BR proxyFilterExample = Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$pt_BR._(_root);
	@override String get proxyFilterAll => 'O tráfego desta regra pode usar todos os proxies do perfil.';
	@override String proxyFilterContains({required Object text}) => 'O tráfego desta regra passa apenas pelos proxies cujo nome contém “${text}”.';
	@override String proxyFilterExact({required Object text}) => 'O tráfego desta regra passa apenas pelo proxy chamado “${text}”.';
	@override String proxyFilterRegex({required Object text}) => 'O tráfego desta regra passa apenas pelos proxies cujo nome corresponde a ${text}.';
	@override String get proxyFilterGroup => 'Maiúsculas e minúsculas são iguais. Eles recebem um grupo próprio na página de proxies ou, quando apenas um corresponde, a regra o usa diretamente; se nenhum corresponder, o proxy principal é usado.';
	@override String get proxyFilterHint => 'Todos os proxies. Ou apenas aqueles cujo nome corresponde, por exemplo 🇩🇪|germany: eles recebem um grupo próprio na página de proxies ou, quando apenas um corresponde, a regra o usa diretamente';
	@override String get proxyFilterContainsAny => 'O tráfego desta regra passa apenas pelos proxies cujo nome contém qualquer um destes.';
	@override String get proxyFilterExactAny => 'O tráfego desta regra passa apenas pelos proxies com estes nomes.';
	@override String get proxyFilterChoose => 'Escolher proxies';
	@override String proxyFilterMissing({required Object names}) => 'Nenhum proxy do perfil ativo corresponde: ${names}';
	@override String get proxyFilterMissingAll => 'Nenhum proxy do perfil ativo corresponde, então esta regra usa o proxy principal.';
	@override String get proxyDnsTitle => 'Servidor DNS desta regra';
	@override String get proxyDnsHint => 'Opcional. Só este servidor consulta os domínios desta regra, pelos proxies escolhidos acima. Se nenhum estiver disponível ou a segurança extra estiver ativada, a regra é bloqueada.';
	@override String get proxyDnsInvalid => 'Digite um endereço com IP, como https://1.1.1.1/dns-query ou tls://8.8.8.8';
	@override String get proxyDnsNeedsFilter => 'Primeiro escolha pelo nome os proxies desta regra.';
	@override String get proxyDnsNeedsDomain => 'Adicione um domínio a esta regra: o servidor DNS dela só consulta os domínios da própria regra.';
	@override String proxyDnsOnlyDomains({required Object conditions}) => 'Uma regra com servidor DNS próprio só pode ter domínios. Remova: ${conditions}';
	@override String get proxyDnsFakeDns => 'Uma regra não pode ter servidor DNS próprio enquanto o DNS falso está ativado. Desative-o nas configurações de DNS.';
	@override String get proxyFilterGroupBlocked => 'Maiúsculas e minúsculas são iguais. Se nenhum corresponder, a regra é bloqueada.';
	@override String get proxyFilterMissingAllBlocked => 'Nenhum proxy do perfil ativo corresponde, então esta regra é bloqueada.';
	@override String get validProxyFilter => 'Uma expressão regular válida, como 🇩🇪|germany';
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
		'proxy_filter': 'Filtro de proxies',
		'proxy_dns': 'Servidor DNS',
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
	@override late final Translations$pages$settings$routing$appBasedRouting$share$bot$pt_BR bot = Translations$pages$settings$routing$appBasedRouting$share$bot$pt_BR._(_root);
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
	@override String get ownChain => 'Este perfil tem sua própria configuração';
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
	@override String get colos => 'Somente estes data centers';
	@override String get excludeColos => 'Data centers excluídos';
	@override String get colosHint => 'Códigos de aeroporto, como FRA, AMS';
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
	@override String get disableConnectionId => 'Desativar o ID de conexão QUIC';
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

// Path: pages.settings.chain.psiphon.protocolModes
class Translations$pages$settings$chain$psiphon$protocolModes$pt_BR extends Translations$pages$settings$chain$psiphon$protocolModes$en {
	Translations$pages$settings$chain$psiphon$protocolModes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get auto => _root.common.auto;
	@override String get direct => 'Direto para servidores Psiphon';
	@override String get cdn => 'CDN fronting';
	@override String get inproxy => 'Conduit (in-proxy)';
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

// Path: pages.profiles.fromDevice.page.steps.network
class Translations$pages$profiles$fromDevice$page$steps$network$pt_BR extends Translations$pages$profiles$fromDevice$page$steps$network$en {
	Translations$pages$profiles$fromDevice$page$steps$network$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Use a mesma rede';
	@override String get body => 'Este dispositivo e o computador precisam estar na mesma rede local; senão esta página não alcança o computador.';
}

// Path: pages.profiles.fromDevice.page.steps.copy
class Translations$pages$profiles$fromDevice$page$steps$copy$pt_BR extends Translations$pages$profiles$fromDevice$page$steps$copy$en {
	Translations$pages$profiles$fromDevice$page$steps$copy$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Copie seu link';
	@override String get body => 'Copie o link de assinatura do seu provedor, ou qualquer link de proxy ou configuração.';
}

// Path: pages.profiles.fromDevice.page.steps.paste
class Translations$pages$profiles$fromDevice$page$steps$paste$pt_BR extends Translations$pages$profiles$fromDevice$page$steps$paste$en {
	Translations$pages$profiles$fromDevice$page$steps$paste$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cole aqui';
	@override String get body => 'Toque na caixa abaixo, cole o link e toque em “Enviar”.';
}

// Path: pages.profiles.fromDevice.page.steps.confirm
class Translations$pages$profiles$fromDevice$page$steps$confirm$pt_BR extends Translations$pages$profiles$fromDevice$page$steps$confirm$en {
	Translations$pages$profiles$fromDevice$page$steps$confirm$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Confirme no computador';
	@override String get body => 'O link aparece no TipPro do computador. Clique em Importar lá. Nada é adicionado até você fazer isso.';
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

// Path: pages.settings.routing.routeRule.rule.proxyFilterModes
class Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$pt_BR extends Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterModes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get all => 'Todos os proxies';
	@override String get contains => 'O nome contém';
	@override String get exact => 'O nome é';
	@override String get regex => 'Regex';
}

// Path: pages.settings.routing.routeRule.rule.proxyFilterExample
class Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$pt_BR extends Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$en {
	Translations$pages$settings$routing$routeRule$rule$proxyFilterExample$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get contains => 'germany';
	@override String get exact => 'Germany 1';
	@override String get regex => '🇩🇪|germany';
}

// Path: pages.settings.routing.appBasedRouting.share.bot
class Translations$pages$settings$routing$appBasedRouting$share$bot$pt_BR extends Translations$pages$settings$routing$appBasedRouting$share$bot$en {
	Translations$pages$settings$routing$appBasedRouting$share$bot$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String where({required Object bot}) => 'Envia estes nomes de apps como um arquivo para o nosso bot do Telegram, ${bot}. Não precisa de conta no GitHub. Abra o bot primeiro, depois envie o arquivo e escolha o bot no Telegram.';
	@override String get open => 'Abrir o bot';
	@override String get send => 'Enviar o arquivo';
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
			'common.invalidValue' => 'Valor inválido',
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
			'pages.home.quickSettingsEdit' => 'Escolha as configurações que esta folha mostra',
			'pages.home.quickSettingsCustomize' => 'Personalizar',
			'pages.home.quickSettingsEditDone' => 'Concluído',
			'pages.home.tapProfileToSwitch' => 'Toque no perfil para trocar de perfil',
			'pages.homeWidget.openApp' => 'Abrir o TipPro',
			'pages.homeWidget.tapAgainToStop' => 'Toque de novo para parar',
			'pages.homeWidget.actions.update' => 'Atualizar assinatura',
			'pages.homeWidget.actions.profile' => 'Escolher perfil',
			'pages.homeWidget.actions.extra' => 'Segurança extra',
			'pages.homeWidget.actions.unblocker' => 'Desbloqueador',
			'pages.homeWidget.actions.ipv6' => 'IPv6',
			'pages.homeWidget.actions.apps' => 'Roteamento por app',
			'pages.homeWidget.actions.lan' => 'Compartilhamento de conexão',
			'pages.homeWidget.actions.killswitch' => 'Kill switch',
			'pages.homeWidget.actions.mode' => 'Modo proxy',
			'pages.homeWidget.config.title' => 'Configurações do widget',
			'pages.homeWidget.config.buttons' => 'Botões',
			'pages.homeWidget.config.buttonsHint' => 'Exibidos em uma linha abaixo do widget',
			'pages.homeWidget.config.save' => 'Salvar',
			'pages.homeWidget.config.noProfiles' => 'Abra o TipPro uma vez para listar seus perfis aqui.',
			'pages.proxies.title' => 'Proxies',
			'pages.proxies.sort' => 'Ordenar proxies',
			'pages.proxies.filter.title' => 'Filtrar proxies',
			'pages.proxies.filter.hopNote' => ({required Object hop, required Object profile}) => 'Usado apenas quando ${hop} obtém seus proxies de “${profile}”.',
			'pages.proxies.filter.subtitle' => 'Só os proxies correspondentes ficam ativos. Os mais lentos descansam.',
			'pages.proxies.filter.maxPing' => 'Ping máximo (ms)',
			'pages.proxies.filter.currentPing' => ({required Object ping}) => 'Proxy atual: ${ping} ms',
			'pages.proxies.filter.more' => 'Mais opções',
			'pages.proxies.filter.protocol' => 'Protocolo',
			'pages.proxies.filter.any' => 'Qualquer',
			'pages.proxies.filter.clear' => 'Limpar',
			'pages.proxies.filter.noMatch' => 'Nenhum proxy corresponde ao filtro',
			'pages.proxies.filter.hide' => 'Ocultar',
			'pages.proxies.filter.insecure' => 'Inseguro',
			'pages.proxies.filter.invalid' => 'Inválido',
			'pages.proxies.invalidConfig' => 'Esta configuração tem um erro, por isso não consegue se conectar',
			'pages.proxies.testDelay' => 'Testar latência',
			'pages.proxies.empty' => 'Nenhum proxy disponível',
			'pages.proxies.connectToSeeProxies' => 'Conecte-se para ver os proxies',
			'pages.proxies.loadFailed' => 'Não foi possível carregar os proxies. Toque para tentar novamente.',
			'pages.proxies.activeProxy' => 'Proxy ativo',
			'pages.proxies.unknownIp' => 'IP desconhecido',
			'pages.proxies.checkingIp' => 'Verificando IP…',
			'pages.proxies.switchFailed' => 'Não foi possível mudar para este proxy. Tente de novo.',
			'pages.proxies.testFailed' => 'Não foi possível testar os proxies. Tente de novo.',
			'pages.proxies.notResponding' => 'Não está respondendo',
			'pages.proxies.noneResponding' => 'Nenhum proxy está respondendo',
			'pages.proxies.mainGroup' => 'Principal',
			'pages.proxies.ruleGroupNote' => ({required Object filter}) => 'Uma regra de roteamento envia os sites dela por este grupo: os proxies cujo nome corresponde a “${filter}”. Escolha um deles ou deixe “Mais rápido” decidir.',
			'pages.proxies.deepSearch.title' => 'Continuar procurando?',
			'pages.proxies.deepSearch.message' => ({required Object name}) => 'O ${name} procurou um caminho (um endpoint WARP ou uma rota Psiphon) por um minuto e não encontrou nenhum. Uma busca profunda continua procurando sem limite de tempo. Pode levar horas e usar muita bateria e CPU.',
			'pages.proxies.deepSearch.start' => 'Busca profunda',
			'pages.proxies.deepSearch.notNow' => 'Agora não',
			'pages.proxies.deepSearch.failed' => 'Não foi possível iniciar a busca profunda.',
			'pages.proxies.deepSearch.regionTitle' => ({required Object region}) => 'Nenhum servidor em ${region}?',
			'pages.proxies.deepSearch.regionMessage' => ({required Object name, required Object region}) => 'O ${name} procurou um servidor Psiphon em ${region} por um minuto e não alcançou nenhum: esta rede pode bloquear todos os servidores de lá. Com qualquer país, o Psiphon pode usar muito mais servidores e rotas por uma CDN. Uma busca profunda continua procurando apenas em ${region}, sem limite de tempo; pode levar horas e usar muita bateria e CPU.',
			'pages.proxies.deepSearch.anyRegion' => 'Usar qualquer país',
			'pages.proxies.sortOptions.unsorted' => 'Padrão',
			'pages.proxies.sortOptions.name' => 'Alfabeticamente',
			'pages.proxies.sortOptions.delay' => 'Por latência',
			'pages.proxies.sortOptions.usage' => 'Por uso',
			'pages.proxies.sortOptions.upload' => 'Por velocidade de upload',
			'pages.proxies.sortOptions.download' => 'Por velocidade de download',
			'pages.proxies.sortOptions.lastUse' => 'Por último uso',
			'pages.proxies.ipInfo.address' => 'Endereço de IP',
			'pages.proxies.ipInfo.country' => 'País',
			'pages.proxies.ipInfo.organization' => 'Organização',
			'pages.proxies.ipInfo.serverCountry' => 'País do servidor',
			'pages.proxies.ipInfo.exitCountry' => 'País de saída',
			'pages.proxies.delay.result' => ({required Object delay}) => 'Latência: ${delay}ms',
			'pages.proxies.delay.ping' => ({required Object ms}) => '${ms} ms',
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
			'pages.proxies.usedBefore' => 'Usado antes',
			'pages.proxies.clearUsedMarks' => 'Limpar marcas de uso',
			'pages.proxies.clearUsedMarksFailed' => 'Não foi possível limpar as marcas de uso. Tente de novo.',
			'pages.proxies.flag.title' => 'A bandeira mostra',
			'pages.proxies.flag.bubble' => 'Saída, servidor em um balão',
			'pages.proxies.flag.both' => 'Servidor e saída, dividida',
			'pages.proxies.flag.server' => 'País do servidor',
			'pages.proxies.flag.exit' => 'País de saída',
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
			'pages.proxies.keepTop.retest' => 'Testar de novo',
			'pages.proxies.keepTop.retesting' => ({required Object n}) => 'Testando… faltam ${n}',
			'pages.proxies.keepTop.fasterElsewhere' => ({required Object n}) => '${n} proxies de outras regiões são mais rápidos',
			'pages.proxies.keepTop.anyRegion' => 'Mostrar todas as regiões',
			'pages.proxies.keepTop.running' => 'em execução',
			'pages.proxies.keepTop.testing' => 'testando…',
			'pages.proxies.keepTop.untested' => 'falta testar…',
			'pages.proxies.keepTop.modeTop' => ({required Object keep}) => 'Top ${keep}',
			'pages.proxies.keepTop.modeWorking' => 'Só os que funcionam',
			'pages.proxies.keepTop.modeWorkingMax' => ({required Object n}) => 'Funcionando · até ${n}',
			'pages.proxies.keepTop.modeChosen' => 'Suas escolhas',
			'pages.proxies.keepTop.onlyAnswer' => ({required Object keep, required Object n}) => 'Top ${keep} · só ${n} respondem',
			'pages.proxies.keepTop.working' => 'funcionando',
			'pages.proxies.keepTop.failing' => 'não funciona',
			'pages.proxies.upload.test' => 'Testar velocidade de envio',
			'pages.proxies.upload.failed' => 'Não foi possível iniciar o teste de velocidade',
			'pages.proxies.upload.hint' => 'Toque: velocidade de upload · Segure: velocidade de download',
			'pages.proxies.upload.hintBoth' => 'Toque: as duas velocidades · Segure: velocidade de download',
			'pages.proxies.upload.queued' => 'Aguardando a vez de ser testado',
			'pages.proxies.speedCheck.title' => 'Verificação automática de velocidade',
			'pages.proxies.speedCheck.passed' => ({required Object seconds}) => 'Aprovado em ${seconds} s',
			'pages.proxies.speedCheck.failed' => 'Reprovado',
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
			'pages.proxies.speedTest.untested' => ({required Object n}) => 'Não testados (${n})',
			'pages.proxies.speedTest.parallel' => 'Proxies ao mesmo tempo',
			'pages.proxies.speedTest.parallelNote' => 'Testar vários ao mesmo tempo é mais rápido, mas eles dividem sua internet e cada um mostra uma velocidade menor. Um de cada vez é o mais preciso.',
			'pages.proxies.single.share' => 'Compartilhar',
			'pages.proxies.single.edit' => 'Editar',
			'pages.proxies.single.shareTitle' => 'Compartilhar proxy',
			'pages.proxies.single.configHint' => 'Apenas este proxy e qualquer proxy pelo qual ele se conecta. O TipPro o importa como qualquer configuração.',
			'pages.proxies.single.editTitle' => 'Editar como novo perfil',
			'pages.proxies.single.editMsg' => ({required Object name}) => '“${name}” é copiado para um novo perfil que você pode editar. O original permanece como está, pois uma assinatura substitui seus proxies a cada atualização.',
			'pages.proxies.single.editConfirm' => 'Copiar e editar',
			'pages.proxies.single.savedAsProfile' => ({required Object name}) => 'Copiado para o novo perfil “${name}”',
			'pages.proxies.single.failed' => 'Não foi possível ler a configuração deste proxy',
			'pages.proxies.insecure.badge' => 'Inseguro',
			'pages.proxies.insecure.title' => 'Este proxy não é seguro',
			'pages.proxies.insecure.plaintext' => 'Nada criptografa o tráfego entre este dispositivo e o servidor proxy: ele não usa TLS nem tem criptografia própria. Sua rede, seu provedor de internet ou qualquer pessoa que a filtre pode ler e alterar o que você envia e recebe.',
			'pages.proxies.insecure.noCipher' => 'A criptografia deste proxy está desativada (método "none") e nenhum TLS a substitui. Sua rede, seu provedor de internet ou qualquer pessoa que a filtre pode ler e alterar o que você envia e recebe.',
			'pages.proxies.insecure.weakCipher' => 'Este proxy apenas embaralha o tráfego com um método fraco (como table, rc4 ou xor) que qualquer pessoa no caminho pode desfazer, então ele pode ser lido e alterado.',
			'pages.proxies.insecure.tlsInsecure' => 'Este proxy usa TLS em modo inseguro, sem certificado fixado: ele aceita qualquer certificado, então qualquer pessoa no caminho pode se passar pelo servidor e ler ou alterar seu tráfego.',
			'pages.proxies.insecure.unknown' => ({required Object reason}) => 'O núcleo marcou este proxy como não seguro (${reason}).',
			'pages.proxies.insecure.advice' => 'Sites com HTTPS continuam protegidos, mas todo o resto, incluindo o DNS e os sites que você visita, pode ser visto. Prefira um proxy com TLS, REALITY ou criptografia própria, ou peça ao seu provedor uma configuração segura.',
			'pages.proxies.serverUpgrade.badge' => 'O servidor precisa de atualização',
			'pages.proxies.serverUpgrade.title' => 'Este servidor precisa de atualização',
			'pages.proxies.serverUpgrade.realityClassicalKeyShare' => ({required Object date}) => 'Este servidor REALITY não respondeu ao handshake das versões atuais do TipPro, então o TipPro se conecta a ele com um handshake mais antigo e menor. Essa alternativa é temporária e será removida em ${date}: depois disso, o servidor deixa de funcionar com o TipPro se não for atualizado.',
			'pages.proxies.serverUpgrade.unknown' => ({required Object id, required Object date}) => 'Este servidor depende de um modo de compatibilidade (${id}) que será removido em ${date}.',
			'pages.proxies.serverUpgrade.advice' => 'Se você administra este servidor, atualize o núcleo Xray dele para a versão mais recente (no 3x-ui, no Marzban ou no seu painel). Se não, envie esta mensagem ao seu provedor.',
			'pages.proxies.serverUpgrade.profile' => 'Um servidor deste perfil precisa de atualização',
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
			'pages.profiles.fromDevice.button' => 'Outro dispositivo',
			'pages.profiles.fromDevice.title' => 'Adicionar de outro dispositivo',
			'pages.profiles.fromDevice.scan' => 'Em um celular com o TipPro, escaneie este código em Compartilhar › Enviar para outro dispositivo. Ou escaneie com a câmera de qualquer celular, ou digite o endereço abaixo no TipPro ou em um navegador do outro dispositivo.',
			'pages.profiles.fromDevice.sameNetwork' => 'Os dois dispositivos precisam estar na mesma rede local. Se o firewall perguntar, permita o TipPro em redes privadas.',
			'pages.profiles.fromDevice.noNetwork' => 'Este computador não está em uma rede local. Conecte-o ao Wi-Fi ou a um cabo para adicionar um link de outro dispositivo.',
			'pages.profiles.fromDevice.locked' => 'Muitos códigos errados foram tentados, então isto foi bloqueado. Feche e abra de novo para obter um novo código.',
			'pages.profiles.fromDevice.received' => 'Recebido de outro dispositivo',
			'pages.profiles.fromDevice.from' => ({required Object address}) => 'De ${address}',
			'pages.profiles.fromDevice.page.title' => 'Enviar para o TipPro no computador',
			'pages.profiles.fromDevice.page.intro' => 'Adicione uma assinatura ao computador em quatro passos rápidos.',
			'pages.profiles.fromDevice.page.steps.network.title' => 'Use a mesma rede',
			'pages.profiles.fromDevice.page.steps.network.body' => 'Este dispositivo e o computador precisam estar na mesma rede local; senão esta página não alcança o computador.',
			'pages.profiles.fromDevice.page.steps.copy.title' => 'Copie seu link',
			'pages.profiles.fromDevice.page.steps.copy.body' => 'Copie o link de assinatura do seu provedor, ou qualquer link de proxy ou configuração.',
			'pages.profiles.fromDevice.page.steps.paste.title' => 'Cole aqui',
			'pages.profiles.fromDevice.page.steps.paste.body' => 'Toque na caixa abaixo, cole o link e toque em “Enviar”.',
			'pages.profiles.fromDevice.page.steps.confirm.title' => 'Confirme no computador',
			'pages.profiles.fromDevice.page.steps.confirm.body' => 'O link aparece no TipPro do computador. Clique em Importar lá. Nada é adicionado até você fazer isso.',
			'pages.profiles.fromDevice.page.label' => 'Link de assinatura',
			'pages.profiles.fromDevice.page.hint' => 'Cole um link de assinatura ou uma configuração',
			'pages.profiles.fromDevice.page.send' => 'Enviar',
			'pages.profiles.fromDevice.page.sentTitle' => 'Enviado para o computador',
			'pages.profiles.fromDevice.page.sent' => 'Agora clique em Importar no computador para adicionar. Você pode enviar outro link abaixo.',
			'pages.profiles.fromDevice.page.empty' => 'Cole um link primeiro.',
			'pages.profiles.fromDevice.page.footer' => 'Esta página só funciona enquanto “Outro dispositivo” está aberto no TipPro do computador, e só na sua rede local.',
			'pages.profiles.qrImage.button' => 'QR na tela',
			'pages.profiles.qrImage.found' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} código QR encontrado', other: '${n} códigos QR encontrados', ), 
			'pages.profiles.qrImage.add' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Adicionar ${n} perfil', other: 'Adicionar ${n} perfis', ), 
			'pages.profiles.qrImage.noCode' => 'Nenhum código QR encontrado',
			'pages.profiles.qrImage.unreadable' => 'Não foi possível ler a imagem',
			'pages.profiles.qrImage.failed' => 'Não foi possível capturar a tela',
			'pages.profiles.qrImage.unsupported' => 'Este desktop não permite que apps capturem a tela. Salve o código QR como imagem e adicione-o com Arquivo.',
			'pages.profiles.qrImage.permission.title' => 'Permitir gravação de tela',
			'pages.profiles.qrImage.permission.message' => 'Ative o TipPro em Ajustes do Sistema.',
			'pages.profiles.qrImage.permission.openSettings' => 'Abrir Ajustes',
			'pages.profiles.addFrom.clipboardTip' => ({required Object shortcut}) => 'Um link, uma configuração ou uma imagem de código QR · ${shortcut}',
			'pages.profiles.addFrom.fileTip' => 'Um arquivo de perfil ou uma imagem de código QR',
			'pages.profiles.addFrom.screenTip' => 'Escolha um código QR na tela',
			'pages.profiles.addFrom.clipboardNoText' => 'Primeiro copie um link ou uma configuração',
			'pages.profiles.addFrom.clipboardEmpty' => 'Primeiro copie um link, uma configuração ou uma imagem de código QR',
			'pages.profiles.addFrom.fileEmpty' => 'Nenhum perfil ou código QR neste arquivo',
			'pages.profiles.severalLinks.title' => ({required Object n}) => 'Adicionar ${n} perfis?',
			'pages.profiles.severalLinks.message' => ({required Object hosts}) => 'O texto tem links para:\n${hosts}',
			'pages.profiles.severalLinks.all' => 'Adicionar todos',
			'pages.profiles.severalLinks.one' => 'Só o primeiro',
			'pages.profiles.duplicate.title' => 'Perfil já adicionado',
			'pages.profiles.duplicate.message' => ({required Object name}) => '“${name}” já está nos seus perfis. Usar esse perfil ou adicionar uma cópia dele como novo perfil?',
			'pages.profiles.duplicate.useExisting' => 'Usar o existente',
			'pages.profiles.duplicate.addCopy' => 'Adicionar uma cópia',
			'pages.profiles.update' => 'Atualizar perfil',
			'pages.profiles.viewAllProfiles' => 'Ver todos os perfis',
			'pages.profiles.activeProfileName' => ({required Object name}) => 'Nome do perfil ativo: “${name}”',
			'pages.profiles.nonActiveProfileName' => ({required Object name}) => 'Selecionar “${name}” como perfil ativo',
			'pages.profiles.serverless' => 'Sem servidor',
			'pages.profiles.serverlessHint' => 'Somente sem servidor: seus proxies se conectam direto aos sites, sem servidor no meio. Sites bloqueados por IP continuam inacessíveis.',
			'pages.profiles.freeSubNotFound' => 'Nenhuma assinatura gratuita encontrada',
			'pages.profiles.freeSubNotFoundForRegion' => ({required Object region}) => 'Nenhuma assinatura gratuita encontrada para a região “${region}”',
			'pages.profiles.failedToLoad' => 'Falha ao carregar',
			'pages.profiles.updateSubscriptions' => 'Atualizar assinaturas',
			'pages.profiles.credentials.subscriptionTitle' => 'Entrar na assinatura',
			'pages.profiles.credentials.subscriptionMsg' => 'O servidor deste link pede um nome de usuário e uma senha. Eles ficam guardados no link do perfil.',
			'pages.profiles.credentials.openvpnTitle' => 'Entrar no servidor OpenVPN',
			'pages.profiles.credentials.openvpnMsg' => ({required Object name}) => '“${name}” pede um nome de usuário e uma senha. Eles ficam guardados no perfil.',
			'pages.profiles.credentials.sstpTitle' => 'Entrar no servidor SSTP',
			'pages.profiles.credentials.openconnectTitle' => 'Entrar no servidor OpenConnect',
			'pages.profiles.credentials.wrong' => 'O nome de usuário ou a senha está errado. Tente de novo.',
			'pages.profiles.credentials.username' => 'Nome de usuário',
			'pages.profiles.credentials.trustTitle' => 'Confiar neste servidor?',
			'pages.profiles.credentials.trustMsg' => ({required Object name}) => 'O certificado de “${name}” não é assinado pela autoridade do perfil. Confie nele apenas se você conhece este servidor, por exemplo quando seu provedor lhe deu esta impressão digital. O perfil passa a aceitar somente este certificado.',
			'pages.profiles.credentials.trustChangedMsg' => ({required Object name}) => 'O certificado de “${name}” não é o que você tinha aprovado. Alguém pode estar interceptando a conexão. Confie no novo apenas se seu provedor avisou que ele mudou.',
			'pages.profiles.credentials.fingerprint' => 'Impressão digital SHA-256',
			'pages.profiles.credentials.publicKeyFingerprint' => 'Impressão digital SHA-256 da chave pública',
			'pages.profiles.credentials.trust' => 'Confiar',
			'pages.profiles.credentials.saved' => 'Salvo, reconectando',
			'pages.profiles.credentials.saveFailed' => 'Não foi possível salvar no perfil',
			'pages.profiles.credentials.challengeMsg' => ({required Object name}) => '“${name}” precisa de mais uma etapa para entrar. Sua resposta não é salva.',
			'pages.profiles.credentials.challengeAnswer' => 'Código',
			'pages.profiles.credentials.challengeFailed' => 'O servidor não espera mais por esta resposta. Reconecte para tentar de novo.',
			'pages.profiles.credentials.browserMsg' => ({required Object name}) => 'Entre em “${name}” na janela do navegador que foi aberta.',
			'pages.profiles.credentials.browserMissing' => 'Para entrar, instale o Chrome, o Edge ou o Chromium e reconecte.',
			'pages.profiles.credentials.browserFailed' => 'A página de login não abriu. Reconecte para tentar de novo.',
			'pages.profiles.credentials.browserOldSystem' => ({required Object system}) => 'Se esta página não carregar, atualize seu sistema: no modo VPN, entrar exige ${system} ou posterior.',
			'pages.profiles.protection.fullMsg' => 'Este perfil é criptografado pelo provedor. Você pode se conectar com ele, mas a configuração não pode ser vista, editada nem compartilhada.',
			'pages.profiles.protection.fieldsMsg' => 'Os servidores, endereços e segredos deste perfil são criptografados. Você pode alterar as outras configurações.',
			'pages.profiles.protection.cannotUnderstand' => 'Não entendi este link. Se for conteúdo criptografado, digite a senha dele.',
			'pages.profiles.protection.subscriptionLocked' => 'Esta assinatura parece estar bloqueada. Se estiver, digite a senha dela. O app guarda a senha com o perfil para as próximas atualizações.',
			'pages.profiles.protection.wrongPassword' => 'A senha está errada. Tente de novo.',
			'pages.profiles.protection.password' => 'Senha',
			'pages.profiles.protection.showPassword' => 'Mostrar senha',
			'pages.profiles.protection.hidePassword' => 'Ocultar senha',
			'pages.profiles.protection.encryptedValue' => 'Criptografado',
			'pages.profiles.protection.replace' => 'Substituir',
			'pages.profiles.protection.unlock' => 'Desbloquear com senha',
			'pages.profiles.protection.unlockMsg' => 'Digite a senha de descriptografia que o provedor lhe deu para transformar este perfil em um perfil normal.',
			'pages.profiles.protection.unlocked' => 'O perfil agora é um perfil normal',
			'pages.profiles.protection.cannotOpen' => 'Esta versão do TipPro não consegue abrir configurações criptografadas para o app. Use uma versão oficial.',
			'pages.profiles.protection.notALinkOrConfig' => ({required Object reason}) => 'Não foi possível abrir o conteúdo criptografado: ${reason}',
			'pages.profiles.protection.persian' => 'Persa',
			'pages.profiles.protection.english' => 'Inglês',
			'pages.profiles.protection.lockPassword' => 'Senha (opcional)',
			'pages.profiles.protection.length' => ({required Object chars, required Object sms}) => '${chars} caracteres, ${sms} SMS',
			'pages.profiles.protection.decryptionPassword' => 'Senha de descriptografia (opcional)',
			'pages.profiles.protection.decryptionPasswordHint' => 'Com ela, e somente com ela, a configuração pode voltar a ser normal',
			'pages.profiles.protection.publicKey' => 'Chave pública de criptografia de configuração',
			'pages.profiles.protection.publicKeyMsg' => 'Os provedores criptografam configurações para o TipPro com esta chave (TipProCli config encrypt).',
			'pages.profiles.reorder' => 'Arraste para reordenar',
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
			'pages.profiles.share.toDevice.button' => 'Enviar para outro dispositivo',
			'pages.profiles.share.toDevice.scanHint' => 'No outro dispositivo, abra o TipPro e toque em + para adicionar um perfil: uma TV mostra o código lá, um computador o mostra em “Outro dispositivo”. Depois escaneie. Os dois dispositivos precisam estar na mesma rede.',
			'pages.profiles.share.toDevice.typeHint' => 'No outro dispositivo, abra o TipPro, toque em + para adicionar um perfil e escolha “Outro dispositivo” (uma TV o mostra automaticamente). Digite o endereço que ele mostra. Os dois dispositivos precisam estar na mesma rede.',
			'pages.profiles.share.toDevice.typeLabel' => 'Endereço',
			'pages.profiles.share.toDevice.send' => 'Enviar',
			'pages.profiles.share.toDevice.sent' => 'Enviado. Pressione Importar no outro dispositivo para adicionar.',
			'pages.profiles.share.toDevice.notCode' => 'Este não é um endereço que o TipPro mostra para isso. No outro dispositivo, toque em + para adicionar um perfil e exibi-lo.',
			'pages.profiles.share.toDevice.expired' => 'O outro dispositivo não recebe links neste endereço. Verifique o endereço ou abra-o de novo lá e use o novo.',
			'pages.profiles.share.toDevice.busy' => 'O outro dispositivo tem links demais aguardando. Importe ou descarte-os lá e tente de novo.',
			'pages.profiles.share.toDevice.unreachable' => 'Não foi possível alcançar o outro dispositivo. Confirme que os dois estão na mesma rede e que o firewall dele permite o TipPro.',
			'pages.profiles.share.mode.lockStep' => 'Bloqueio',
			'pages.profiles.share.mode.lockStepHint' => 'Criptografar para o app TipPro',
			'pages.profiles.share.mode.lockNone' => 'Nenhum',
			'pages.profiles.share.mode.lockNoneHint' => 'Qualquer pessoa pode ler',
			'pages.profiles.share.mode.lockFields' => 'Partes importantes',
			'pages.profiles.share.mode.lockFieldsHint' => 'Servidores, endereços e chaves são criptografados; o resto continua editável',
			'pages.profiles.share.mode.lockWhole' => 'Tudo',
			'pages.profiles.share.mode.lockWholeHint' => 'Tudo é criptografado; somente o TipPro consegue executar',
			'pages.profiles.share.mode.linkOnly' => 'Somente o link é disfarçado: o conteúdo de uma assinatura vem em texto simples do servidor dela',
			'pages.profiles.share.mode.noLockEncrypted' => 'Já criptografado: só pode ser disfarçado',
			'pages.profiles.share.mode.disguiseStep' => 'Disfarce',
			'pages.profiles.share.mode.disguiseStepHint' => 'Fazer parecer um texto comum',
			'pages.profiles.share.mode.disguiseNone' => 'Normal',
			'pages.profiles.share.mode.disguiseNoneHint' => 'O texto como está',
			'pages.profiles.share.mode.methodNames.letters' => 'Letras',
			'pages.profiles.share.mode.methodNames.mini' => 'Mini',
			'pages.profiles.share.mode.methodNames.compact' => 'Palavras',
			'pages.profiles.share.mode.methodNames.sentence' => 'Frases',
			'pages.profiles.share.mode.methodNames.stealth' => 'Oculto',
			'pages.profiles.share.mode.methodNames.zwc' => 'Invisível',
			'pages.profiles.share.mode.methodNames.compressed' => 'Compactado',
			'pages.profiles.share.mode.methodHints.letters' => 'Letras e dígitos do idioma, o mais curto',
			'pages.profiles.share.mode.methodHints.mini' => 'Um código curto dentro de uma frase',
			'pages.profiles.share.mode.methodHints.compact' => 'Uma lista de palavras, fácil de ler em voz alta',
			'pages.profiles.share.mode.methodHints.sentence' => 'Frases com aparência natural',
			'pages.profiles.share.mode.methodHints.stealth' => 'Letras parecidas em um texto comum, só para poucos bytes',
			'pages.profiles.share.mode.methodHints.zwc' => 'Caracteres invisíveis em um texto comum: só em mensageiros, o SMS pode removê-los',
			'pages.profiles.share.mode.methodHints.compressed' => 'Compactação padrão gz:// ou zstd://; mais curto só em textos longos, sem disfarce',
			'pages.profiles.share.mode.addDecryptionPassword' => 'Adicionar uma senha de descriptografia',
			'pages.profiles.share.mode.openStep' => 'Senha de abertura',
			'pages.profiles.share.mode.openStepHint' => 'Necessária para abrir o texto',
			'pages.profiles.share.mode.openNone' => 'Nenhuma',
			'pages.profiles.share.mode.openDevice' => 'ID do dispositivo',
			'pages.profiles.share.mode.openPassword' => 'Senha',
			'pages.profiles.share.mode.openNoneHint' => 'Qualquer pessoa com o TipPro pode abri-lo',
			'pages.profiles.share.mode.openNoneReadableHint' => 'Qualquer pessoa com o TipPro pode abri-lo, e o próprio texto pode ser lido',
			'pages.profiles.share.mode.openNoneDisguisedHint' => 'Texto disfarçado é sempre criptografado para o app TipPro: qualquer TipPro o abre',
			'pages.profiles.share.mode.openDeviceHint' => 'O TipPro o abre sozinho apenas no dispositivo com este ID; em outros, o ID é a senha. Cole o ID do destinatário para torná-lo dele. Se ficar vazio, basta o app TipPro.',
			'pages.profiles.share.mode.openPasswordHint' => 'O TipPro só o abre com esta senha. Se ficar vazia, basta o app TipPro.',
			'pages.profiles.share.mode.deviceId' => 'ID do dispositivo (HWID)',
			'pages.profiles.share.mode.shareText' => 'Enviar texto',
			'pages.profiles.share.mode.shareTextHint' => 'O próprio texto, em um mensageiro ou SMS',
			'pages.profiles.share.mode.shareFile' => 'Enviar arquivo',
			'pages.profiles.share.mode.shareFileHint' => ({required Object ext}) => 'Um arquivo .${ext}, como anexo',
			'pages.profiles.share.mode.saveDevice' => 'Salvar',
			'pages.profiles.share.mode.saveDeviceHint' => ({required Object ext}) => 'Salvar neste dispositivo como um arquivo .${ext}',
			'pages.profiles.share.mode.tooLongForMethod' => 'Este texto é longo demais para isso',
			'pages.profiles.share.mode.qrShortest' => 'Longo demais para um código QR como está: o código guarda o mesmo conteúdo na forma mais curta',
			'pages.profiles.share.mode.miniBefore' => 'Texto antes do código',
			'pages.profiles.share.mode.miniAfter' => 'Texto depois do código',
			'pages.profiles.share.mode.miniHint' => 'O código fica entre eles. Deixe vazio para uma frase pronta.',
			'pages.profiles.share.mode.carrierTitle' => 'Texto de apoio',
			'pages.profiles.share.mode.carrierZwcHint' => 'A mensagem visível; os dados ficam escondidos de forma invisível dentro dela. Deixe vazio para uma pronta.',
			'pages.profiles.share.mode.carrierStealthHint' => 'Um texto comum cujas letras parecidas carregam os dados; quanto mais longo, mais cabe. Deixe vazio para um pronto.',
			'pages.profiles.share.mode.langTitle' => 'Idioma do texto',
			'pages.profiles.share.mode.langRu' => 'Russo',
			'pages.profiles.share.mode.langZh' => 'Chinês',
			'pages.profiles.share.mode.noGain' => 'Sem ganho',
			'pages.profiles.share.mode.result' => 'Pronto para compartilhar',
			'pages.profiles.share.mode.chars' => ({required Object n}) => '${n} caracteres',
			'pages.profiles.share.mode.sms' => ({required Object n}) => '${n} SMS',
			'pages.profiles.share.mode.smsUnsupported' => 'Não compatível com SMS: as operadoras removem caracteres invisíveis. Envie em um mensageiro.',
			'pages.profiles.share.mode.showAll' => 'Toque para ver o texto inteiro',
			'pages.profiles.share.mode.fullText' => 'O texto inteiro',
			'pages.profiles.share.mode.viewQr' => 'Código QR',
			'pages.profiles.share.mode.tooLongForQr' => 'Longo demais para um código QR: copie, envie ou salve',
			'pages.profiles.msg.save.success' => 'Perfil salvo',
			'pages.profiles.msg.invalidUrl' => 'URL inválida',
			'pages.profiles.msg.skippedLinks' => ({required Object count, required Object reason}) => 'Configurações que não puderam ser lidas: ${count}\n${reason}',
			'pages.profiles.msg.add.failure' => 'Falha ao adicionar perfil',
			'pages.profiles.msg.add.filesPartial' => ({required Object added, required Object failed, required Object names}) => '${added} adicionados\n${failed} com falha: ${names}',
			'pages.profiles.msg.add.tooManyLinks' => ({required Object count, required Object max}) => 'Links demais: ${count}\nAdicione até ${max} por vez.',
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
			'pages.profiles.updateAll.title' => 'Atualizando assinaturas',
			'pages.profiles.updateAll.doneTitle' => 'Atualização concluída',
			'pages.profiles.updateAll.preparing' => 'Preparando…',
			'pages.profiles.updateAll.progress' => ({required Object done, required Object total}) => '${done} de ${total}',
			'pages.profiles.updateAll.background' => 'Continuar em segundo plano',
			'pages.profiles.updateAll.pill' => ({required Object done, required Object total}) => 'Atualizando ${done}/${total}',
			'pages.profiles.updateAll.pillDone' => 'Atualização concluída',
			'pages.profiles.updateAll.waiting' => 'Aguardando',
			'pages.profiles.updateAll.updating' => 'Atualizando…',
			'pages.profiles.updateAll.updated' => 'Atualizado',
			_ => null,
		} ?? switch (path) {
			'pages.profiles.updateAll.local' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count, one: '${count} perfil de um arquivo não tem link para atualizar', other: '${count} perfis de arquivos não têm link para atualizar', ), 
			'pages.profiles.updateAll.stat.updated' => 'Atualizados',
			'pages.profiles.updateAll.stat.files' => 'Arquivos',
			'pages.profiles.updateAll.stat.failed' => 'Com falha',
			'pages.profiles.updateAll.allGood' => 'Todas as assinaturas estão atualizadas',
			'pages.profiles.updateAll.none' => 'Não há assinaturas para atualizar',
			'pages.profiles.updateAll.gone.title' => 'Não existem mais',
			'pages.profiles.updateAll.gone.hint' => 'O servidor do provedor diz que estas assinaturas não existem. Excluí-las?',
			'pages.profiles.updateAll.stale.title' => 'Falhando há mais de 3 dias',
			'pages.profiles.updateAll.stale.hint' => 'Estas assinaturas não são atualizadas há mais de 3 dias. Excluí-las?',
			'pages.profiles.updateAll.stale.since' => ({required Object date}) => 'Falhando desde ${date}',
			'pages.profiles.updateAll.stale.delete' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count, one: 'Excluir ${count}', other: 'Excluir ${count}', ), 
			'pages.profileDetails.title' => 'Perfil',
			'pages.profileDetails.lastUpdate' => 'Última atualização',
			'pages.profileDetails.form.nameHint' => 'Nome do perfil',
			'pages.profileDetails.form.nameOptionalHint' => 'Opcional. Obtido da assinatura se ficar vazio',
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
			'pages.profileDetails.form.chainAppSetting' => ({required Object value}) => 'Configuração do app (${value})',
			'pages.profileDetails.form.chainProfileDefault' => ({required Object value}) => 'Padrão do perfil (${value})',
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
			'pages.profileDetails.filter.onlyTheseHint' => 'Só as marcadas permanecem. Todo o resto é removido.',
			'pages.profileDetails.filter.removeTheseHint' => 'As marcadas são removidas. Todo o resto permanece.',
			'pages.profileDetails.filter.noneLeft' => 'Se o filtro não deixar nenhum proxy, todos são usados.',
			'pages.profileDetails.filter.noneLeftNow' => 'O filtro não deixa nenhum proxy, então todos são usados.',
			'pages.profileDetails.filter.filteredOut' => 'Filtrado',
			'pages.profileDetails.filter.filteredOutCount' => ({required Object count, required Object total}) => 'Filtrados: ${count} de ${total}. Eles continuam no perfil, mas não são usados.',
			'pages.configEditor.aether.title' => 'Aether',
			'pages.configEditor.aether.hint' => 'WARP gratuito da Cloudflare, configurado do seu jeito',
			'pages.configEditor.aether.protocol' => 'Protocolo',
			'pages.configEditor.aether.protocolHint' => 'Como este proxy chega à Cloudflare. Com dois, o segundo roda dentro do primeiro, o que esconde mais, mas é mais lento.',
			'pages.configEditor.aether.wireGuardHint' => 'Rápido. Algumas redes o reconhecem e bloqueiam.',
			'pages.configEditor.aether.masqueHint' => 'Parece tráfego web comum.',
			'pages.configEditor.aether.transportSubtitle' => 'Como o tráfego viaja até a Cloudflare.',
			'pages.configEditor.aether.http3Hint' => 'Mais rápido, quando a rede deixa o UDP passar.',
			'pages.configEditor.aether.http2Hint' => 'Para redes que reduzem a velocidade do UDP ou o bloqueiam.',
			'pages.configEditor.aether.exitCountry' => 'País de saída',
			'pages.configEditor.aether.exitCountryPsiphonHint' => 'O Psiphon faz o primeiro contato a partir deste país, depois o tráfego vai direto.',
			'pages.configEditor.aether.exitCountryNat64Hint' => 'O tráfego passa por um gateway público neste país. Ele não consegue ler seu tráfego.',
			'pages.configEditor.aether.obfuscation' => 'Ofuscação',
			'pages.configEditor.aether.obfuscationHint' => 'Pacotes extras que escondem o início da conexão. Automático procura o que passa.',
			'pages.configEditor.aether.off' => 'Desativada',
			'pages.configEditor.aether.endpointSubtitle' => 'O endereço da Cloudflare ao qual este proxy se conecta.',
			'pages.configEditor.aether.endpointHint' => 'Deixe vazio para procurar um ou informe um, como `162.159.198.2:443`.',
			'pages.configEditor.aether.scan' => 'Profundidade da varredura',
			'pages.configEditor.aether.scanHint' => 'Quantos endereços tentar. Furtivo tenta poucos, devagar, para chamar menos atenção.',
			'pages.configEditor.aether.scanFast' => 'Rápida',
			'pages.configEditor.aether.scanBalanced' => 'Equilibrada',
			'pages.configEditor.aether.scanThorough' => 'Minuciosa',
			'pages.configEditor.aether.scanStealth' => 'Furtiva',
			'pages.configEditor.aether.ipVersion' => 'Versão do IP',
			'pages.configEditor.aether.reviewTwoSubtitle' => 'Isto adiciona dois endpoints, um dentro do outro. Toque em um na lista para alterar as opções dele.',
			'pages.configEditor.aether.serverNameHint' => 'O nome do site que os filtros veem. Separe vários com vírgulas.',
			'pages.configEditor.proxies' => 'Proxies',
			'pages.configEditor.endpoints' => 'Endpoints',
			'pages.configEditor.addProxy' => 'Adicionar proxy',
			'pages.configEditor.search' => 'Pesquisar proxies',
			'pages.configEditor.editAsJson' => 'Editar como JSON',
			'pages.configEditor.jsonTitle' => 'Configuração como JSON',
			'pages.configEditor.emptyTitle' => 'Nenhum proxy ainda',
			'pages.configEditor.emptyBody' => 'Escolha um protocolo e um assistente rápido configura o servidor, o transporte e a segurança. Depois você pode alterar todas as opções.',
			'pages.configEditor.noMatch' => ({required Object query}) => 'Nenhum proxy corresponde a “${query}”.',
			'pages.configEditor.duplicate' => 'Duplicar',
			'pages.configEditor.remove' => 'Remover',
			'pages.configEditor.removed' => ({required Object name}) => '${name} removido',
			'pages.configEditor.removedDetour' => ({required Object name}) => '${name} removido. Os proxies que se conectavam por ele agora se conectam diretamente.',
			'pages.configEditor.invalidJson' => ({required Object error}) => 'JSON inválido: ${error}',
			'pages.configEditor.notAnObject' => 'A configuração deve ser um objeto JSON.',
			'pages.configEditor.unparsable' => 'Esta configuração não é JSON, por isso é exibida como texto.',
			'pages.configEditor.learnMore' => 'Saiba mais',
			'pages.configEditor.docs' => 'Documentação',
			'pages.configEditor.newItem' => ({required Object protocol}) => 'Novo ${protocol}',
			'pages.configEditor.editItem' => 'Editar proxy',
			'pages.configEditor.discardTitle' => 'Descartar alterações?',
			'pages.configEditor.discardBody' => 'Suas alterações neste proxy serão perdidas.',
			'pages.configEditor.general' => 'Geral',
			'pages.configEditor.security' => 'Segurança',
			'pages.configEditor.transport' => 'Transporte',
			'pages.configEditor.multiplex' => 'Multiplex',
			'pages.configEditor.otherOptions' => 'Outras opções',
			'pages.configEditor.connectionOptions' => 'Opções de conexão',
			'pages.configEditor.connectionOptionsHint' => 'Como o núcleo alcança o servidor: por outro proxy, uma interface, tempos limite e truques de pacote.',
			'pages.configEditor.addOption' => 'Adicionar opção',
			'pages.configEditor.searchOptions' => 'Pesquisar opções',
			'pages.configEditor.required' => 'Obrigatório',
			'pages.configEditor.invalidNumber' => 'Digite um número',
			'pages.configEditor.outOfRange' => ({required Object min, required Object max}) => 'Entre ${min} e ${max}',
			'pages.configEditor.invalidFormat' => 'Valor inválido.',
			'pages.configEditor.durationHint' => 'Como 30s, 5m ou 1h',
			'pages.configEditor.defaultValue' => 'Padrão',
			'pages.configEditor.none' => 'Nenhum',
			'pages.configEditor.kind' => 'Tipo',
			'pages.configEditor.addItem' => 'Adicionar',
			'pages.configEditor.addEntry' => 'Adicionar entrada',
			'pages.configEditor.addValueHint' => 'Adicionar um valor',
			'pages.configEditor.entryName' => 'Nome',
			'pages.configEditor.entryValue' => 'Valor',
			'pages.configEditor.unknownProtocol' => ({required Object type}) => 'O núcleo não conhece o protocolo “${type}”, por isso ele é editado como JSON.',
			'pages.configEditor.formView' => 'Formulário',
			'pages.configEditor.jsonView' => 'JSON',
			'pages.configEditor.tagTaken' => 'Outro proxy já tem este nome.',
			'pages.configEditor.loadFailed' => ({required Object error}) => 'Não foi possível carregar o editor de configuração: ${error}',
			'pages.configEditor.pickTitle' => 'Adicionar um proxy',
			'pages.configEditor.pickSubtitle' => 'Escolha o protocolo que seu servidor usa.',
			'pages.configEditor.pickSearch' => 'Pesquisar protocolos',
			'pages.configEditor.endpointBadge' => 'Endpoint',
			'pages.configEditor.addFromQr' => 'Escanear um código QR',
			'pages.configEditor.addFromClipboard' => 'Colar links da área de transferência',
			'pages.configEditor.addManually' => 'Configurar manualmente',
			'pages.configEditor.addManuallyHint' => 'Escolha um protocolo e preencha o servidor',
			'pages.configEditor.importEmpty' => 'Nenhum link de proxy encontrado.',
			'pages.configEditor.importFailed' => ({required Object error}) => 'Não foi possível ler os links: ${error}',
			'pages.configEditor.deviceFields' => ({required Object fields}) => 'Arquivos e interfaces de rede deste dispositivo não são usados: ${fields}. Coloque certificados e chaves na própria configuração.',
			'pages.configEditor.importProtected' => 'Um perfil protegido não pode ser adicionado a outro perfil.',
			'pages.configEditor.imported' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count, one: '${count} proxy adicionado', other: '${count} proxies adicionados', ), 
			'pages.configEditor.cleanUp.duplicates' => 'Duplicados',
			'pages.configEditor.cleanUp.duplicateOf' => ({required Object name}) => 'Igual a “${name}”',
			'pages.configEditor.cleanUp.unreadableHint' => 'Sem protocolo ou com um que este app não conhece',
			'pages.configEditor.category.popular' => 'Populares',
			'pages.configEditor.category.wireguard' => 'WireGuard, WARP e MASQUE',
			'pages.configEditor.category.unblock' => 'Para redes difíceis',
			'pages.configEditor.category.dnsTunnel' => 'Túneis DNS',
			'pages.configEditor.category.other' => 'Outros',
			'pages.configEditor.wizard.next' => 'Avançar',
			'pages.configEditor.wizard.back' => 'Voltar',
			'pages.configEditor.wizard.skip' => 'Pular',
			'pages.configEditor.wizard.createDraft' => 'Criar rascunho',
			'pages.configEditor.wizard.step' => ({required Object n, required Object total}) => 'Passo ${n} de ${total}',
			'pages.configEditor.wizard.missing' => 'Preencha primeiro os campos marcados com *.',
			'pages.configEditor.wizard.basicsTitle' => 'Servidor',
			'pages.configEditor.wizard.basicsSubtitle' => 'Dê um nome a este proxy e diga onde fica o servidor dele.',
			'pages.configEditor.wizard.nameLabel' => 'Nome',
			'pages.configEditor.wizard.nameHint' => 'Exibido na lista de proxies.',
			'pages.configEditor.wizard.credentialsTitle' => 'Conta',
			'pages.configEditor.wizard.credentialsSubtitle' => 'O que o servidor precisa para deixar você entrar. Seu provedor fornece isso.',
			'pages.configEditor.wizard.transportTitle' => 'Transporte',
			'pages.configEditor.wizard.transportSubtitle' => 'Como o tráfego viaja até o servidor. Escolha o que o servidor usa.',
			'pages.configEditor.wizard.transportNone' => 'TCP',
			'pages.configEditor.wizard.transportNoneHint' => 'Direto por TCP, sem nada por cima. O mais rápido, quando a rede permite.',
			'pages.configEditor.wizard.transportWs' => 'Parece um WebSocket de um site. Funciona por CDNs como a Cloudflare.',
			'pages.configEditor.wizard.transportGrpc' => 'Parece gRPC sobre HTTP/2. Funciona por CDNs que deixam o gRPC passar.',
			'pages.configEditor.wizard.transportHttpupgrade' => 'Um upgrade HTTP simples, mais leve que o WebSocket. Funciona pela maioria das CDNs.',
			'pages.configEditor.wizard.transportXhttp' => 'XHTTP do Xray: divide o tráfego em requisições HTTP comuns. Difícil de distinguir da navegação.',
			'pages.configEditor.wizard.transportHttp' => 'Fluxos HTTP/2, sem uma CDN no meio.',
			'pages.configEditor.wizard.transportQuic' => 'QUIC sobre UDP. Rápido, mas algumas redes bloqueiam o UDP.',
			'pages.configEditor.wizard.securityTitle' => 'Segurança',
			'pages.configEditor.wizard.securitySubtitle' => 'Como a conexão é criptografada e como ela aparece na rede.',
			'pages.configEditor.wizard.securityNone' => 'Nenhuma',
			'pages.configEditor.wizard.securityNoneHint' => 'Sem TLS. Qualquer pessoa no caminho pode ler o tráfego, a menos que o protocolo o criptografe sozinho.',
			'pages.configEditor.wizard.securityTls' => 'TLS',
			'pages.configEditor.wizard.securityTlsHint' => 'Criptografado como qualquer site HTTPS, e o certificado do servidor é verificado.',
			'pages.configEditor.wizard.securityReality' => 'REALITY',
			'pages.configEditor.wizard.securityRealityHint' => 'TLS que toma emprestada a identidade de um site real. Não precisa de domínio nem de certificado no servidor.',
			'pages.configEditor.wizard.reviewTitle' => 'Revisão',
			'pages.configEditor.wizard.reviewSubtitle' => 'O rascunho abre no editor, onde você pode alterar todas as opções antes de adicioná-lo.',
			'pages.configEditor.manual.title' => 'Novo perfil',
			'pages.configEditor.manual.entry' => 'Criar um perfil a partir de proxies',
			'pages.configEditor.manual.entryHint' => 'Adicione VLESS, WireGuard, WARP e outros proxies um por um, com um assistente e um formulário.',
			'pages.configEditor.manual.subscriptionTitle' => 'Link de assinatura',
			'pages.configEditor.manual.nameHint' => 'Como Meus servidores',
			'pages.configEditor.manual.empty' => 'Adicione pelo menos um proxy primeiro.',
			'pages.configEditor.jsonEditor.title' => 'Editor de configuração:',
			'pages.configEditor.jsonEditor.results' => ({required Object n}) => '${n} resultados',
			'pages.configEditor.jsonEditor.changeEditor' => 'Trocar de editor',
			'pages.configEditor.jsonEditor.tree' => 'Árvore',
			'pages.configEditor.jsonEditor.text' => 'Texto',
			'pages.configEditor.jsonEditor.expandAll' => 'Expandir tudo',
			'pages.configEditor.jsonEditor.collapseAll' => 'Recolher tudo',
			'pages.configEditor.jsonEditor.format' => 'Formatar',
			'pages.configEditor.jsonEditor.copy' => 'Copiar',
			'pages.configEditor.jsonEditor.select' => ({required Object path}) => 'Selecionar ${path}',
			'pages.configEditor.jsonEditor.addObject' => 'Adicionar novo objeto',
			'pages.configEditor.jsonEditor.insert' => 'Inserir',
			'pages.configEditor.jsonEditor.append' => 'Anexar',
			'pages.configEditor.jsonEditor.string' => 'Texto',
			'pages.configEditor.jsonEditor.number' => 'Número',
			'pages.configEditor.jsonEditor.boolean' => 'Booleano',
			'pages.configEditor.jsonEditor.object' => 'Objeto',
			'pages.configEditor.jsonEditor.list' => 'Lista',
			'pages.configEditor.jsonEditor.delete' => 'Excluir',
			'pages.configEditor.jsonEditor.search' => 'Pesquisar',
			'pages.configEditor.jsonEditor.next' => 'Próximo',
			'pages.configEditor.jsonEditor.previous' => 'Anterior',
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
			'pages.logs.toPhone.title' => 'Baixar no celular',
			'pages.logs.toPhone.scan' => ({required Object name}) => 'Escaneie este código com a câmera do celular para baixar ${name}.',
			'pages.logs.toPhone.sameNetwork' => 'O celular e esta TV precisam estar na mesma rede Wi-Fi.',
			'pages.logs.toPhone.noNetwork' => 'Esta TV não está em uma rede local. Conecte-a ao Wi-Fi para baixar o arquivo no celular.',
			'pages.logs.toPhone.downloaded' => 'Baixado no celular',
			'pages.about.title' => 'Sobre',
			'pages.about.notAvailableMsg' => 'Você está usando a versão mais recente',
			'pages.about.checkForUpdate' => 'Verificar atualizações',
			'pages.about.betaUpdates' => 'Atualizações beta',
			'pages.about.betaUpdatesMsg' => 'Receba as novas versões antes de serem lançadas para todos',
			'pages.about.autoCheckUpdates' => 'Verificar atualizações',
			'pages.about.autoCheckUpdatesMsg' => 'Procura uma nova versão quando o app inicia e enquanto ele roda: uma vez por dia ou a cada 6 horas com atualizações beta. As novas versões costumam driblar os novos bloqueios',
			'pages.about.openWorkingDir' => 'Abrir diretório de trabalho',
			'pages.about.sourceCode' => 'Código-fonte',
			'pages.about.telegramChannel' => 'Canal do Telegram',
			'pages.about.termsAndConditions' => 'Termos e condições',
			'pages.about.privacyPolicy' => 'Política de privacidade',
			'pages.about.reportProblem' => 'Relatar um problema',
			'pages.about.reportProblemMsg' => 'Envie os registros e o estado do app para os desenvolvedores',
			'pages.about.appCommit' => 'Commit do app',
			'pages.about.coreVersion' => 'Núcleo',
			'pages.settings.title' => 'Configurações',
			'pages.settings.resetTunnel' => 'Redefinir perfil de VPN',
			'pages.settings.hotkeys.title' => 'Atalhos de teclado',
			'pages.settings.hotkeys.toggleConnection' => 'Conectar ou desconectar',
			'pages.settings.hotkeys.cycleServiceMode' => 'Mudar para o próximo modo de serviço',
			'pages.settings.hotkeys.off' => 'Desativado',
			'pages.settings.hotkeys.failed' => 'Não foi possível registrar: usado por outro app ou sem suporte aqui',
			'pages.settings.hotkeys.failedLinux' => 'Não foi possível registrar: usado por outro app ou sem suporte aqui (Wayland). Em vez disso, você pode associar “TipProCli app toggle” a um atalho nas configurações de teclado do seu desktop.',
			'pages.settings.hotkeys.recordMsg' => ({required Object meta}) => 'Segure Ctrl, Alt, Shift ou ${meta} e pressione uma letra, um dígito, F1 a F12 ou Espaço. Esc cancela.',
			'pages.settings.hotkeys.needModifier' => ({required Object meta}) => 'Segure Ctrl, Alt, Shift ou ${meta} junto com a tecla',
			'pages.settings.hotkeys.unsupportedKey' => 'Esta tecla não pode ser usada: escolha uma letra, um dígito, F1 a F12 ou Espaço',
			'pages.settings.hotkeys.inUse' => 'Este atalho já está definido para a outra ação',
			'pages.settings.options.import.clipboard' => 'Importar opções da área de transferência',
			'pages.settings.options.import.file' => 'Importar opções de um arquivo',
			'pages.settings.options.export.anonymousToClipboard' => 'Copiar opções anônimas para a área de transferência',
			'pages.settings.options.export.anonymousToFile' => 'Exportar opções anônimas para um arquivo',
			'pages.settings.options.export.allToClipboard' => 'Copiar todas as opções para a área de transferência',
			'pages.settings.options.export.allToFile' => 'Exportar todas as opções para um arquivo',
			'pages.settings.options.reset' => 'Redefinir opções',
			'pages.settings.subscription.title' => 'Informações do dispositivo',
			'pages.settings.subscription.subtitle' => 'User agent, ID do dispositivo e a chave de criptografia de configuração',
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
			'pages.settings.general.externalControl' => 'Controle por outros apps',
			'pages.settings.general.externalControlMsg' => 'Atalhos, o Tasker e outros apps podem conectar e desconectar a VPN. Se desativado, eles só abrem o TipPro.',
			'pages.settings.general.hapticFeedback' => 'Feedback tátil',
			'pages.settings.general.alwaysOnVpn' => 'VPN sempre ativa',
			'pages.settings.general.actionAtClosing' => 'Ao fechar a janela',
			'pages.settings.general.autoStart' => 'Iniciar com o sistema',
			'pages.settings.general.autoStartMsg' => 'Conecta de novo se estava conectado quando você saiu',
			'pages.settings.general.silentStart' => 'Iniciar minimizado',
			'pages.settings.general.keepInDock' => 'Manter no Dock',
			'pages.settings.general.keepInTaskbar' => 'Manter na barra de tarefas',
			'pages.settings.general.keepInDockMsg' => 'O ícone permanece enquanto a janela está oculta; clique nele para abrir a janela',
			'pages.settings.general.trayModeLetter' => 'Mostrar o modo no ícone da bandeja',
			'pages.settings.general.trayModeLetterMsg' => 'Quando conectado, uma letra pequena indica o modo: V para VPN, P para proxy, S para proxy do sistema, R para roteador',
			'pages.settings.general.ignoreBatteryOptimizations' => 'Desativar otimização de bateria',
			'pages.settings.general.ignoreBatteryOptimizationsMsg' => 'Remover restrições para um desempenho ideal da VPN',
			'pages.settings.general.memoryLimit' => 'Limite de memória',
			'pages.settings.general.memoryLimitMsg' => 'Ative se estiver enfrentando erros de falta de memória ou travamentos frequentes do aplicativo',
			'pages.settings.general.connectionTestUrl' => 'URL de teste de conexão',
			'pages.settings.general.clashApiPort' => 'Porta da API do Clash',
			'pages.settings.general.useSystemTlsEngine' => 'Usar o TLS do sistema quando disponível',
			'pages.settings.general.useSystemTlsEngineMsg' => 'As conexões sem impressão digital TLS usam o TLS do macOS, iOS ou Windows depois que ele passa em uma verificação neste dispositivo; caso contrário, elas se parecem com o Chrome.',
			'pages.settings.general.certificateStore.title' => 'Certificados raiz confiáveis',
			'pages.settings.general.certificateStore.chrome' => 'Lista do Chrome (recomendado)',
			'pages.settings.general.certificateStore.mozilla' => 'Lista da Mozilla',
			'pages.settings.general.certificateStore.system' => 'Lista deste dispositivo',
			'pages.settings.general.uploadTestSize' => 'Tamanho do teste de envio',
			'pages.settings.general.megabytes' => ({required Object n}) => '${n} MB',
			'pages.settings.general.speedTest' => 'Teste de velocidade',
			'pages.settings.general.subscriptionUserAgent' => 'User agent da assinatura',
			'pages.settings.general.subscriptionUserAgentDefault' => ({required Object userAgent}) => 'Padrão: ${userAgent}',
			'pages.settings.general.sendHwid' => 'Enviar ID do dispositivo (HWID)',
			'pages.settings.general.sendHwidMsg' => 'Permite que seu provedor conte seus dispositivos, em assinaturas limitadas a um número de dispositivos',
			'pages.settings.general.hwid' => 'ID do dispositivo (HWID)',
			'pages.settings.general.hwidMsg' => 'Cada domínio de assinatura recebe um ID próprio criado a partir deste. Defina qualquer valor ou redefina para gerar um novo aleatório.',
			'pages.settings.general.hwidAsIsMsg' => 'Enviado como está a todas as assinaturas. Defina qualquer valor, como o HWID de outro app, ou redefina para gerar um novo aleatório.',
			'pages.settings.general.uniqueHwid' => 'Um ID de dispositivo diferente para cada provedor',
			'pages.settings.general.uniqueHwidMsg' => 'Dois provedores não conseguem saber que veem o mesmo dispositivo. Desative para enviar como está o ID do dispositivo abaixo.',
			'pages.settings.autoSelect.title' => 'Seleção automática',
			'pages.settings.autoSelect.subtitle' => 'Como um servidor é escolhido para você',
			'pages.settings.autoSelect.goal' => 'Objetivo',
			'pages.settings.autoSelect.lowest' => 'Mais rápido',
			'pages.settings.autoSelect.lowestDescription' => 'O servidor com o menor ping; muda para um que seja claramente mais rápido',
			'pages.settings.autoSelect.stable' => 'Mais estável',
			'pages.settings.autoSelect.stableDescription' => 'Começa em um servidor rápido e fica nele até que pare de funcionar',
			'pages.settings.autoSelect.spread' => 'Distribuído',
			'pages.settings.autoSelect.spreadDescription' => 'Distribui apps e sites entre três bons servidores; cada site mantém o seu',
			'pages.settings.autoSelect.firstAlive' => 'Primeiro que funciona',
			'pages.settings.autoSelect.firstAliveDescription' => 'O primeiro servidor do perfil que funciona, na ordem do perfil',
			'pages.settings.autoSelect.gaming' => 'Jogos',
			'pages.settings.autoSelect.gamingDescription' => 'Ping baixo e estável: os servidores também são testados quanto ao jitter, a cada minuto',
			'pages.settings.autoSelect.streaming' => 'Streaming',
			'pages.settings.autoSelect.streamingDescription' => 'Rápido e estável, raramente muda de servidor: os servidores também são testados quanto ao jitter',
			'pages.settings.autoSelect.speed' => 'Maior velocidade',
			'pages.settings.autoSelect.speedDescription' => 'O servidor que baixa mais rápido, não o de menor ping: após cada teste, os servidores mais rápidos baixam 512 KB ou mais, um por um. Usa mais dados',
			'pages.settings.autoSelect.checkInterval' => 'Testar servidores a cada',
			'pages.settings.autoSelect.checkIntervalDefault' => ({required Object interval}) => '${interval}, o padrão para este objetivo',
			'pages.settings.autoSelect.checkIntervalMinutes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} minuto', other: '${n} minutos', ), 
			'pages.settings.autoSelect.jitterNote' => 'Jogos e streaming também medem o jitter de cada servidor, quanto o ping oscila: algumas requisições a mais por teste.',
			'pages.settings.autoSelect.realSpeedTest' => 'Verificar servidores com uma transferência real',
			'pages.settings.autoSelect.realSpeedTestDescription' => 'Os servidores mais rápidos também precisam fazer um upload e um download; um que falhe só é usado quando nada mais funciona',
			'pages.settings.autoSelect.realSpeedTestWarning' => 'Isto usa muita largura de banda da internet: após cada teste dos servidores, os tamanhos que você escolheu são enviados e recebidos por vários deles. Evite em um plano de dados limitado.',
			'pages.settings.autoSelect.realSpeedTestNoSize' => 'Escolha um tamanho de upload ou download: com os dois em nenhum, nada é testado.',
			'pages.settings.autoSelect.realSpeedTestUpload' => 'Tamanho do upload',
			'pages.settings.autoSelect.realSpeedTestDownload' => 'Tamanho do download',
			'pages.settings.autoSelect.realSpeedTestMark' => 'Após cada teste, os servidores verificados assim recebem uma marca de velocímetro na página de proxies: verde se passaram, vermelha se falharam.',
			'pages.settings.autoSelect.realSpeedTestNone' => 'Nenhum',
			'pages.settings.autoSelect.realSpeedTestKb' => ({required Object size}) => '${size} KB',
			'pages.settings.autoSelect.manualNote' => 'Um servidor que você escolhe manualmente na página de proxies é mantido até que você escolha um objetivo aqui de novo.',
			'pages.settings.autoSelect.balanceGroup' => 'Automático',
			'pages.settings.autoSelect.spreadNow' => 'vários servidores',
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
			'pages.settings.routing.routeRule.rule.proxyFilterTitle' => 'Quais proxies',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.all' => 'Todos os proxies',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.contains' => 'O nome contém',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.exact' => 'O nome é',
			'pages.settings.routing.routeRule.rule.proxyFilterModes.regex' => 'Regex',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.contains' => 'germany',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.exact' => 'Germany 1',
			'pages.settings.routing.routeRule.rule.proxyFilterExample.regex' => '🇩🇪|germany',
			'pages.settings.routing.routeRule.rule.proxyFilterAll' => 'O tráfego desta regra pode usar todos os proxies do perfil.',
			'pages.settings.routing.routeRule.rule.proxyFilterContains' => ({required Object text}) => 'O tráfego desta regra passa apenas pelos proxies cujo nome contém “${text}”.',
			'pages.settings.routing.routeRule.rule.proxyFilterExact' => ({required Object text}) => 'O tráfego desta regra passa apenas pelo proxy chamado “${text}”.',
			'pages.settings.routing.routeRule.rule.proxyFilterRegex' => ({required Object text}) => 'O tráfego desta regra passa apenas pelos proxies cujo nome corresponde a ${text}.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroup' => 'Maiúsculas e minúsculas são iguais. Eles recebem um grupo próprio na página de proxies ou, quando apenas um corresponde, a regra o usa diretamente; se nenhum corresponder, o proxy principal é usado.',
			'pages.settings.routing.routeRule.rule.proxyFilterHint' => 'Todos os proxies. Ou apenas aqueles cujo nome corresponde, por exemplo 🇩🇪|germany: eles recebem um grupo próprio na página de proxies ou, quando apenas um corresponde, a regra o usa diretamente',
			'pages.settings.routing.routeRule.rule.proxyFilterContainsAny' => 'O tráfego desta regra passa apenas pelos proxies cujo nome contém qualquer um destes.',
			'pages.settings.routing.routeRule.rule.proxyFilterExactAny' => 'O tráfego desta regra passa apenas pelos proxies com estes nomes.',
			'pages.settings.routing.routeRule.rule.proxyFilterChoose' => 'Escolher proxies',
			'pages.settings.routing.routeRule.rule.proxyFilterMissing' => ({required Object names}) => 'Nenhum proxy do perfil ativo corresponde: ${names}',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAll' => 'Nenhum proxy do perfil ativo corresponde, então esta regra usa o proxy principal.',
			'pages.settings.routing.routeRule.rule.proxyDnsTitle' => 'Servidor DNS desta regra',
			'pages.settings.routing.routeRule.rule.proxyDnsHint' => 'Opcional. Só este servidor consulta os domínios desta regra, pelos proxies escolhidos acima. Se nenhum estiver disponível ou a segurança extra estiver ativada, a regra é bloqueada.',
			'pages.settings.routing.routeRule.rule.proxyDnsInvalid' => 'Digite um endereço com IP, como https://1.1.1.1/dns-query ou tls://8.8.8.8',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsFilter' => 'Primeiro escolha pelo nome os proxies desta regra.',
			'pages.settings.routing.routeRule.rule.proxyDnsNeedsDomain' => 'Adicione um domínio a esta regra: o servidor DNS dela só consulta os domínios da própria regra.',
			'pages.settings.routing.routeRule.rule.proxyDnsOnlyDomains' => ({required Object conditions}) => 'Uma regra com servidor DNS próprio só pode ter domínios. Remova: ${conditions}',
			'pages.settings.routing.routeRule.rule.proxyDnsFakeDns' => 'Uma regra não pode ter servidor DNS próprio enquanto o DNS falso está ativado. Desative-o nas configurações de DNS.',
			'pages.settings.routing.routeRule.rule.proxyFilterGroupBlocked' => 'Maiúsculas e minúsculas são iguais. Se nenhum corresponder, a regra é bloqueada.',
			'pages.settings.routing.routeRule.rule.proxyFilterMissingAllBlocked' => 'Nenhum proxy do perfil ativo corresponde, então esta regra é bloqueada.',
			'pages.settings.routing.routeRule.rule.validProxyFilter' => 'Uma expressão regular válida, como 🇩🇪|germany',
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
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_filter' => 'Filtro de proxies',
			'pages.settings.routing.routeRule.rule.tileTitle.proxy_dns' => 'Servidor DNS',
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
			'pages.settings.routing.appBasedRouting.share.bot.where' => ({required Object bot}) => 'Envia estes nomes de apps como um arquivo para o nosso bot do Telegram, ${bot}. Não precisa de conta no GitHub. Abra o bot primeiro, depois envie o arquivo e escolha o bot no Telegram.',
			'pages.settings.routing.appBasedRouting.share.bot.open' => 'Abrir o bot',
			'pages.settings.routing.appBasedRouting.share.bot.send' => 'Enviar o arquivo',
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
			'pages.settings.routing.githubProxy' => 'Proxy do GitHub',
			'pages.settings.routing.githubProxyNone' => 'Nenhum: se o GitHub estiver bloqueado, as listas e atualizações do app vêm do jsDelivr',
			'pages.settings.routing.resolveDestination' => 'Resolver destino',
			'pages.settings.routing.resolveDestinationHint' => 'Resolve os domínios primeiro para que as regras de IP (região, LAN) também valham para eles; um pouco mais lento',
			'pages.settings.routing.ipv6Route' => 'IPv6',
			'pages.settings.routing.combineNetworks' => 'Combinar conexões de internet',
			'pages.settings.routing.combineNetworksHint' => 'Usa Wi-Fi, dados móveis e Ethernet ao mesmo tempo para chegar aos seus proxies. Consome dados móveis mesmo no Wi-Fi.',
			'pages.settings.routing.ipv6RouteHelpTitle' => 'Por que o IPv6 está desativado?',
			'pages.settings.routing.ipv6RouteTurnOnTitle' => 'Ativar o IPv6?',
			'pages.settings.routing.ipv6RouteTurnOn' => 'Ativar',
			'pages.settings.routing.defaultOutbound' => 'Outro tráfego',
			'pages.settings.routing.defaultOutboundHelp' => 'Para onde vai o tráfego quando nenhuma regra acima corresponde a ele.\n\nProxy o envia pelo seu servidor. Direto o envia sem o proxy, então só usa o proxy o tráfego que suas regras enviam a ele. Bloquear o recusa, então só se conecta o tráfego que suas regras enviam ao proxy ou direto.\n\nPara usar o proxy só em alguns apps, adicione uma regra com "Saída se corresponder" em Proxy e os nomes de processo dos apps, depois escolha Direto aqui. Os nomes continuam sendo consultados pelo seu servidor.',
			'pages.settings.routing.defaultOutboundModes.proxy' => 'Proxy',
			'pages.settings.routing.defaultOutboundModes.direct' => 'Direto',
			'pages.settings.routing.defaultOutboundModes.block' => 'Bloquear',
			'pages.settings.routing.defaultOutboundModes.proxyDescription' => 'O tráfego que nenhuma regra pega passa pelo proxy',
			_ => null,
		} ?? switch (path) {
			'pages.settings.routing.defaultOutboundModes.directDescription' => 'Só usa o proxy o tráfego que suas regras enviam a ele',
			'pages.settings.routing.defaultOutboundModes.blockDescription' => 'O tráfego que nenhuma regra pega é bloqueado',
			'pages.settings.routing.ipv6RouteHelp' => 'A maioria dos proxies não tem IPv6 na saída.\n\nUma conexão que o proxy não consegue transportar falha logo depois de abrir, e os navegadores nunca tentam de novo por IPv4, então o Google e o YouTube não carregam.\n\nQuando ativado, cada proxy é verificado uma vez no teste de conexão. O IPv6 é usado só por um proxy que o suporta; todo o resto passa por IPv4, sem que você perceba.\n\nO IPv6 sempre passa por dentro da VPN, nunca por fora.',
			'pages.settings.routing.ipv6Modes.ipv4Only' => 'Desativado (somente IPv4)',
			'pages.settings.routing.ipv6Modes.preferIpv4' => 'IPv4 primeiro',
			'pages.settings.routing.ipv6Modes.preferIpv6' => 'IPv6 primeiro',
			'pages.settings.routing.ipv6Modes.ipv4OnlyDescription' => 'Os aplicativos usam somente IPv4. O IPv6 é recusado de imediato.',
			'pages.settings.routing.ipv6Modes.preferIpv4Description' => 'IPv4 primeiro. IPv6 só por um proxy verificado que o suporte.',
			'pages.settings.routing.ipv6Modes.preferIpv6Description' => 'IPv6 primeiro, só por um proxy verificado que o suporte.',
			'pages.settings.routing.blockQuic' => 'Bloquear QUIC',
			'pages.settings.routing.blockQuicHelp' => 'O QUIC (HTTP/3) roda sobre UDP. Quando a conexão com o seu servidor roda sobre TCP (XHTTP, WebSocket ou gRPC, por exemplo), o QUIC dentro dela é lento, e os apps esperam antes de voltar ao TCP.\n\nBloquear o QUIC o recusa na hora, então os apps usam TCP imediatamente. O tráfego direto mantém o QUIC.\n\nAtivado por padrão. Uma assinatura que precisa de QUIC pode desativá-lo para os próprios servidores com um cabeçalho "block-quic: false".',
			'pages.settings.routing.blockQuicHint' => 'Os apps usam TCP na hora; uma assinatura pode desativar isso para seus servidores',
			'pages.settings.routing.strictProxyFilter' => 'Bloquear regras sem proxy correspondente',
			'pages.settings.routing.strictProxyFilterHint' => 'Se nenhum proxy corresponder ao filtro de uma regra ou a segurança extra estiver ativada, o tráfego dela é bloqueado em vez de usar o proxy principal',
			'pages.settings.routing.unownedTun' => 'Conexões sem app',
			'pages.settings.routing.unownedTunHelp' => 'Um app deixado fora da VPN ainda pode vincular a conexão dele à rede VPN de propósito. O Android então informa que não há app para essa conexão, e ela sai pelo seu servidor, que mostra o endereço do servidor a esse app.\n\nBloquear recusa essas conexões. Ignorar as envia direto, fora do proxy. Somente Android 10 ou mais recente; se algum tráfego parar de funcionar, desative.',
			'pages.settings.routing.unownedTunModes.off' => 'Desativado',
			'pages.settings.routing.unownedTunModes.block' => 'Bloquear',
			'pages.settings.routing.unownedTunModes.bypass' => 'Ignorar',
			'pages.settings.routing.unownedTunModes.offDescription' => 'Segue as regras de costume.',
			'pages.settings.routing.unownedTunModes.blockDescription' => 'Recusa conexões que o Android não consegue associar a um app.',
			'pages.settings.routing.unownedTunModes.bypassDescription' => 'Envia direto, sem passar pelo proxy, as conexões que o Android não consegue associar a um app.',
			'pages.settings.dns.title' => 'DNS',
			'pages.settings.dns.remoteDns' => 'DNS remoto',
			'pages.settings.dns.remoteDnsOnly' => 'Usar somente seu DNS remoto',
			'pages.settings.dns.remoteDnsOnlySubtitle' => 'Nenhum servidor DNS reserva é usado para os sites que passam pelo proxy. Se o seu parar de responder, eles não abrirão.',
			'pages.settings.dns.remoteDnsDomainStrategy' => 'Estratégia de domínio de DNS remoto',
			'pages.settings.dns.directDns' => 'Resolvedor de servidor de saída (direto)',
			'pages.settings.dns.directDnsDomainStrategy' => 'Estratégia de domínio de saída',
			'pages.settings.dns.enableFakeDns' => 'Ativar DNS falso',
			'pages.settings.dns.fakeDnsRule' => ({required Object rule}) => 'Não é possível ativar: a regra “${rule}” tem servidor DNS próprio',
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
			'pages.settings.inbound.autoRedirect' => 'Redirecionamento automático (nftables)',
			'pages.settings.inbound.autoRedirectHint' => 'Roteamento mais rápido no Linux. Desative se outra VPN neste dispositivo (OpenVPN, WireGuard) não conseguir alcançar as redes dela.',
			'pages.settings.inbound.excludedRanges.title' => 'Intervalos excluídos',
			'pages.settings.inbound.excludedRanges.none' => 'Nenhum: tudo passa pela VPN',
			'pages.settings.inbound.excludedRanges.offByKillSwitch' => 'Desativado enquanto o kill switch está ativo',
			'pages.settings.inbound.excludedRanges.hint' => 'Estes endereços ficam fora da VPN, como se ela estivesse desligada: o servidor de outra VPN, os dispositivos do Tailscale, uma rede sua. Um proxy, site ou servidor DNS neles também sai da VPN.',
			'pages.settings.inbound.excludedRanges.tailscale' => 'Tailscale',
			'pages.settings.inbound.excludedRanges.addHint' => 'IP ou intervalo, como 10.8.0.0/24',
			'pages.settings.inbound.excludedRanges.invalid' => 'Não é um endereço IP nem um intervalo',
			'pages.settings.inbound.tunImplementation' => 'Implementação de TUN',
			'pages.settings.inbound.tunImplementations.sing15' => 'Sing 15',
			'pages.settings.inbound.tunImplementations.mixed' => 'Misto',
			'pages.settings.inbound.tunImplementations.system' => 'Sistema',
			'pages.settings.inbound.tunImplementations.gvisor' => 'gVisor',
			'pages.settings.inbound.tunNotWithKillSwitch' => 'Sistema e Misto não funcionam com o kill switch',
			'pages.settings.inbound.mixedPort' => 'Porta do proxy (SOCKS5/4, HTTP)',
			'pages.settings.inbound.tproxyPort' => 'Porta de proxy transparente',
			'pages.settings.inbound.directPort' => 'Porta direta',
			'pages.settings.inbound.redirectPort' => 'Porta de redirecionamento',
			'pages.settings.inbound.lanSharing' => 'Compartilhamento seguro de VPN',
			'pages.settings.inbound.lanAllowedIps' => 'Dispositivos permitidos',
			'pages.settings.inbound.lanAllowedIpsAll' => 'Todos os dispositivos da rede. Limite com endereços IP ou intervalos, como 192.168.1.20, 192.168.1.0/24',
			'pages.settings.inbound.lanTrustedWifi' => 'Compartilhar apenas nestas redes Wi-Fi',
			'pages.settings.inbound.lanTrustedWifiAll' => 'Todas as redes. Informe nomes de Wi-Fi, separados por ;, para não compartilhar em outros lugares, como em Wi-Fi público',
			'pages.settings.inbound.lanTrustWired' => 'Compartilhar também em redes cabeadas',
			'pages.settings.inbound.connectionSharing' => 'Compartilhamento de conexão',
			'pages.settings.inbound.qrCode' => 'Código QR',
			'pages.settings.inbound.closedInVpn' => 'fechado no modo VPN, a menos que compartilhado',
			'pages.settings.inbound.proxySecret' => 'Segredo do proxy',
			'pages.settings.inbound.noSecret' => 'Sem segredo: qualquer app ou dispositivo que alcance a porta pode usá-la',
			'pages.settings.inbound.vpnNeedsSecret' => 'Defina um segredo do proxy para compartilhar no modo VPN',
			'pages.settings.inbound.killSwitchBlocksLan' => 'O kill switch bloqueia a rede local. Permita-a lá para compartilhar',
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
			'pages.settings.advanced.title' => 'Avançado',
			'pages.settings.advanced.subtitle' => 'Ferramentas para analisar sua rede',
			'pages.settings.tlsTricks.title' => 'Truques de TLS',
			'pages.settings.tlsTricks.enable' => 'Ativar fragmento',
			'pages.settings.tlsTricks.packets' => 'Pacotes de fragmentação',
			'pages.settings.tlsTricks.packetsTlsHello' => 'TLS Hello',
			'pages.settings.tlsTricks.packetsSni' => 'TLS Hello, só até o nome do servidor (SNI)',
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
			'pages.settings.tlsTricks.spoof.sni' => 'Falsificação de SNI (experimental)',
			'pages.settings.tlsTricks.spoof.off' => 'Desativada',
			'pages.settings.tlsTricks.spoof.method' => 'Método de falsificação de SNI',
			'pages.settings.tlsTricks.spoof.needsAdmin' => 'Precisa de permissão de administrador (root). O TipPro a solicita ao conectar, a menos que você tenha escolhido conectar sem ela; sem ela, a falsificação de SNI fica desativada.',
			'pages.settings.tlsTricks.spoof.needsRoot' => 'Precisa de permissão root, que o TipPro não tem neste dispositivo: a falsificação de SNI fica desativada.',
			'pages.settings.tlsTricks.spoof.needsVpnMode' => 'Precisa de permissão root, que o TipPro só tem no modo VPN: no modo proxy, a falsificação de SNI fica desativada.',
			'pages.settings.tlsTricks.spoof.ttl' => 'TTL da falsificação de SNI',
			'pages.settings.tlsTricks.spoof.ttlDefault' => 'Padrão (8)',
			'pages.settings.tlsTricks.spoof.fakeTtlInfo' => 'O fake-ttl não precisa de permissão root. O falso é enviado com um TTL pequeno para nunca chegar ao servidor: defina o TTL menor que o número de saltos até o servidor. Se as conexões falharem, diminua-o.',
			'pages.settings.tlsTricks.spoof.embedInfo' => 'O embed não precisa de permissão root. Se as conexões falharem, desative a falsificação de SNI.',
			'pages.settings.tlsTricks.spoof.useFakeTtl' => 'Escolha o método fake-ttl: ele funciona aqui sem permissão root. Os outros métodos precisam de root, então com eles a falsificação de SNI fica desativada.',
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
			'pages.settings.chain.levels.mainProfile.ownChain' => 'Este perfil tem sua própria configuração',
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
			'pages.settings.chain.warp.scanner.colos' => 'Somente estes data centers',
			'pages.settings.chain.warp.scanner.excludeColos' => 'Data centers excluídos',
			'pages.settings.chain.warp.scanner.colosHint' => 'Códigos de aeroporto, como FRA, AMS',
			'pages.settings.chain.warp.masque.title' => 'MASQUE',
			'pages.settings.chain.warp.masque.vhttp' => 'Versão do HTTP',
			'pages.settings.chain.warp.masque.serverName' => 'Nome do servidor',
			'pages.settings.chain.warp.masque.useIpv6' => 'Preferir IPv6',
			'pages.settings.chain.warp.masque.udpTimeout' => 'Tempo limite do UDP (s)',
			'pages.settings.chain.warp.masque.keepalive' => 'Keepalive do UDP (s)',
			'pages.settings.chain.warp.masque.packetSize' => 'Tamanho inicial do pacote',
			'pages.settings.chain.warp.masque.reconnectDelay' => 'Atraso para reconectar (s)',
			'pages.settings.chain.warp.masque.disableConnectionId' => 'Desativar o ID de conexão QUIC',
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
			'pages.settings.chain.psiphon.protocolMode' => 'Protocolo',
			'pages.settings.chain.psiphon.protocolModes.auto' => _root.common.auto,
			'pages.settings.chain.psiphon.protocolModes.direct' => 'Direto para servidores Psiphon',
			'pages.settings.chain.psiphon.protocolModes.cdn' => 'CDN fronting',
			'pages.settings.chain.psiphon.protocolModes.inproxy' => 'Conduit (in-proxy)',
			'pages.settings.chain.psiphon.oslRootUrl' => 'URL da lista de servidores ofuscada (OSL)',
			'pages.settings.chain.psiphon.beastMode' => 'Modo Beast',
			'pages.settings.chain.psiphon.beastModeMsg' => 'Procura intensamente desde o início: todos os protocolos e mais servidores ao mesmo tempo. Usa mais bateria e dados.',
			'pages.settings.chain.psiphon.keepServer' => 'Manter o mesmo IP de saída do Psiphon',
			'pages.settings.chain.psiphon.keepServerMsg' => 'Após reconectar, espera mais pelo último servidor Psiphon para que o IP de saída continue o mesmo. Vale também para o Psiphon da sua assinatura. A reconexão é mais lenta quando esse servidor não funciona mais.',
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
			'pages.filternet.title' => 'Analisar filternet',
			'pages.filternet.entrySubtitle' => 'Um relatório completo sobre sua internet e sua filtragem, para guardar ou anexar a uma reclamação',
			'pages.filternet.intro' => 'Testa sua internet a partir deste dispositivo, sem a VPN, e gera um relatório que você pode abrir em um navegador, guardar como PDF ou enviar com uma reclamação. Leva um ou dois minutos e baixa alguns arquivos de teste para o teste de velocidade.',
			'pages.filternet.checks' => 'Ele verifica o DNS (e se as respostas são falsas), o DNS sobre HTTPS, TLS, QUIC e DoQ, quais sites são bloqueados pelo nome (SNI), Fastly e provedores de nuvem, e compara a velocidade para servidores dentro do seu país com a de servidores no exterior. Com isso, distingue uma antena, modem ou Wi-Fi fraco de uma filtragem da sua operadora e sugere o que consegue passar.',
			'pages.filternet.privacy' => 'Seu endereço IP fica oculto no relatório. Nada é enviado a lugar nenhum: o relatório fica neste dispositivo até você compartilhá-lo.',
			'pages.filternet.credit' => 'Feito com FilterNet',
			'pages.filternet.creditSubtitle' => 'De Aiden Azad (V7lthronyx), código aberto sob a licença MIT. Toque para ver o projeto.',
			'pages.filternet.disconnectFirst' => 'Desconecte primeiro: enquanto a VPN está ativa, os testes passam por ela e não dizem nada sobre sua internet.',
			'pages.filternet.start' => 'Analisar',
			'pages.filternet.again' => 'Analisar de novo',
			'pages.filternet.stop' => 'Parar',
			'pages.filternet.running' => ({required Object percent}) => 'Analisando: ${percent}%',
			'pages.filternet.stages.region' => 'Preparando',
			'pages.filternet.stages.probes' => 'Testando DNS, TLS, QUIC e sites bloqueados',
			'pages.filternet.stages.speedtest' => 'Comparando a velocidade nacional e internacional',
			'pages.filternet.stages.analyze' => 'Gerando o relatório',
			'pages.filternet.done' => 'O relatório está pronto.',
			'pages.filternet.open' => 'Abrir o relatório',
			'pages.filternet.save' => 'Salvar',
			'pages.filternet.failed' => ({required Object error}) => 'A análise não terminou: ${error}',
			'pages.filternet.noReport' => 'o núcleo terminou sem um relatório',
			'pages.networkCheck.title' => 'Verificação de rede',
			'pages.networkCheck.entry' => 'Verificar a rede',
			'pages.networkCheck.entryMsg' => 'Veja o que sua rede deixa passar sem a VPN',
			'pages.networkCheck.intro' => 'Testa, a partir deste dispositivo e sem a VPN, o que sua rede deixa passar e sugere o tipo de proxy que consegue sair. Leva alguns segundos e faz cerca de uma dúzia de conexões.',
			'pages.networkCheck.disconnectFirst' => 'Desconecte primeiro: enquanto a VPN está ativa, as verificações passam por ela e não dizem nada sobre sua rede.',
			'pages.networkCheck.start' => 'Verificar',
			'pages.networkCheck.again' => 'Verificar de novo',
			'pages.networkCheck.failed' => ({required Object error}) => 'A verificação não foi executada: ${error}',
			'pages.networkCheck.answered' => ({required Object ok, required Object total}) => '${ok} de ${total} responderam',
			'pages.networkCheck.time' => ({required Object ms}) => '${ms} ms',
			'pages.networkCheck.checks.http.title' => 'HTTP simples',
			'pages.networkCheck.checks.http.about' => 'Uma requisição a um servidor de verificação de conectividade. Uma página de login ou um filtro pode responder no lugar.',
			'pages.networkCheck.checks.systemDns.title' => 'Seu DNS',
			'pages.networkCheck.checks.systemDns.about' => 'Nomes consultados com os servidores DNS do próprio dispositivo, do jeito que os túneis DNS alcançam o servidor deles.',
			'pages.networkCheck.checks.udpDns.title' => 'DNS público sobre UDP',
			'pages.networkCheck.checks.udpDns.about' => 'Um nome consultado em resolvedores públicos. Uma resposta em 10.10.34.x foi injetada por um filtro.',
			'pages.networkCheck.checks.tls.title' => 'TLS (HTTPS)',
			'pages.networkCheck.checks.tls.about' => 'Um handshake, como o Chrome faz, com sites conhecidos. A maioria dos proxies precisa dele.',
			'pages.networkCheck.checks.quic.title' => 'QUIC (UDP)',
			'pages.networkCheck.checks.quic.about' => 'Um handshake QUIC com sites conhecidos. Os protocolos sobre UDP precisam dele.',
			'pages.networkCheck.checks.ipv6.title' => 'IPv6',
			'pages.networkCheck.checks.ipv6.about' => 'Uma conexão com endereços IPv6 públicos.',
			'pages.networkCheck.status.checking' => 'Verificando',
			'pages.networkCheck.status.ok' => 'Funciona',
			'pages.networkCheck.status.partial' => 'Parcialmente',
			'pages.networkCheck.status.failed' => 'Bloqueado',
			'pages.networkCheck.suggestion.open.title' => 'A rede parece aberta',
			'pages.networkCheck.suggestion.open.text' => 'O TLS alcança todos os sites testados. Qualquer protocolo deve funcionar.',
			'pages.networkCheck.suggestion.openNoUdp.title' => 'Aberta, mas o UDP parece bloqueado',
			'pages.networkCheck.suggestion.openNoUdp.text' => 'O TLS alcança todos os sites testados, mas o QUIC não recebe resposta. Use proxies sobre TLS: Hysteria2, TUIC, WireGuard e outros sobre UDP podem não funcionar.',
			'pages.networkCheck.suggestion.tls.title' => 'Use proxies sobre TLS',
			'pages.networkCheck.suggestion.tls.text' => 'O TLS alcança apenas alguns sites. Proxies com REALITY, atrás de uma CDN ou com fragmento TLS devem funcionar.',
			'pages.networkCheck.suggestion.udp.title' => 'Experimente protocolos sobre UDP',
			'pages.networkCheck.suggestion.udp.text' => 'O TLS está bloqueado, mas o QUIC passa. Hysteria2, TUIC, WireGuard ou WARP podem funcionar.',
			'pages.networkCheck.suggestion.plain.title' => 'Experimente proxies sem TLS',
			'pages.networkCheck.suggestion.plain.text' => 'Só o HTTP simples sai. VMess ou VLESS sobre WebSocket ou HTTP na porta 80, talvez atrás de uma CDN, podem funcionar.',
			'pages.networkCheck.suggestion.dnsTunnel.title' => 'Use um túnel DNS',
			'pages.networkCheck.suggestion.dnsTunnel.text' => 'Só o DNS sai. Um túnel DNS (DNSTT, MasterDNS, Soar) é o que resta: lento, mas pode funcionar.',
			'pages.networkCheck.suggestion.captive.title' => 'Entre na rede',
			'pages.networkCheck.suggestion.captive.text' => 'Uma página da rede responde no lugar dos sites. Abra um navegador, entre e verifique de novo.',
			'pages.networkCheck.suggestion.offline.title' => 'Nada sai',
			'pages.networkCheck.suggestion.offline.text' => 'Nenhuma verificação recebeu resposta. Confirme que o dispositivo está online: a rede pode estar bloqueando tudo agora.',
			'pages.leakTest.title' => 'Teste de vazamento',
			'pages.leakTest.entry' => 'Verificar vazamentos',
			'pages.leakTest.again' => 'Testar de novo',
			'pages.leakTest.hero.running' => 'Verificando sua conexão…',
			'pages.leakTest.hero.progress' => ({required Object done, required Object total}) => '${done} de ${total} verificações concluídas',
			'pages.leakTest.hero.safe' => 'Nenhum vazamento encontrado',
			'pages.leakTest.hero.safeMsg' => 'Os sites veem seu proxy, não você.',
			'pages.leakTest.hero.unsure' => 'Verifique uma coisa',
			'pages.leakTest.hero.unsureMsg' => 'Aparece um servidor fora do seu proxy. Veja abaixo se é o seu.',
			'pages.leakTest.hero.leak' => 'Sua conexão vaza',
			'pages.leakTest.hero.leakMsg' => 'Os sites podem ver sua própria rede. Veja abaixo como corrigir.',
			'pages.leakTest.hero.routing' => 'Alguns sites contornam seu proxy',
			'pages.leakTest.hero.routingMsg' => 'Nenhum vazamento encontrado, mas suas configurações de roteamento enviam alguns sites diretamente. Eles veem seu próprio endereço.',
			'pages.leakTest.hero.unknown' => 'O teste não terminou',
			'pages.leakTest.hero.unknownMsg' => 'Um servidor de teste não respondeu. Tente de novo daqui a pouco.',
			'pages.leakTest.hero.disconnected' => 'Conecte para executar o teste',
			'pages.leakTest.hero.disconnectedMsg' => 'O teste verifica o que os sites podem descobrir sobre você enquanto você está conectado.',
			'pages.leakTest.hero.waiting' => 'Aguardando a conexão…',
			'pages.leakTest.hero.noTestPort' => 'O teste não consegue alcançar a conexão',
			'pages.leakTest.hero.noTestPortMsg' => 'O Android mantém o próprio TipPro fora da VPN, então o teste passa por uma porta privada da conexão, que não abriu. Reconecte e teste de novo.',
			'pages.leakTest.route.you' => 'Você',
			'pages.leakTest.route.proxy' => 'Proxy',
			'pages.leakTest.route.sites' => 'Sites',
			'pages.leakTest.identity.title' => 'O que os sites veem',
			'pages.leakTest.identity.throughProxy' => 'Seu endereço pelo proxy',
			'pages.leakTest.identity.withoutProxy' => 'Seu próprio endereço',
			'pages.leakTest.identity.notFound' => 'Não foi possível descobrir',
			'pages.leakTest.identity.hint' => 'Toque em um endereço para exibi-lo, mantenha pressionado para copiá-lo.',
			'pages.leakTest.identity.region' => 'Sua região',
			'pages.leakTest.identity.regionFrom' => ({required Object sources}) => 'De ${sources}',
			'pages.leakTest.kind.proxy' => 'Seu proxy',
			'pages.leakTest.kind.publicDns' => 'DNS público',
			'pages.leakTest.kind.yours' => 'Sua rede',
			'pages.leakTest.kind.other' => 'Não é seu proxy',
			'pages.leakTest.kind.yourCountry' => 'Seu país',
			'pages.leakTest.kind.configuredDns' => 'Seu DNS',
			'pages.leakTest.source.network' => 'rede móvel',
			'pages.leakTest.source.sim' => 'chip SIM',
			'pages.leakTest.source.timeZone' => 'fuso horário',
			'pages.leakTest.source.setting' => 'configuração de região',
			'pages.leakTest.source.language' => 'idioma',
			'pages.leakTest.dns.title' => 'DNS',
			'pages.leakTest.dns.about' => 'O DNS transforma os nomes dos sites em endereços. Quem responde pode ver todos os sites que você visita.',
			'pages.leakTest.dns.checking' => 'Verificando quais servidores respondem…',
			'pages.leakTest.dns.safe' => 'Os nomes dos sites são consultados pelo seu proxy',
			'pages.leakTest.dns.unsure' => 'Um servidor DNS fora do seu proxy responde',
			'pages.leakTest.dns.leak' => 'Sua própria rede vê os sites que você visita',
			'pages.leakTest.dns.leakCountry' => 'Um servidor DNS no seu país vê os sites que você visita',
			'pages.leakTest.dns.unknown' => 'O servidor de teste de DNS não respondeu',
			'pages.leakTest.dns.servers' => 'Servidores que responderam',
			'pages.leakTest.dns.unsureTip' => ({required Object org}) => 'Se ${org} é seu provedor de internet, seu DNS vaza. Se não, seu proxy escolheu este servidor e ele não revela você.',
			'pages.leakTest.dns.leakTipProxy' => 'No modo proxy, os apps que não estão configurados para usar o proxy consultam os nomes por conta própria. O modo VPN envia o DNS de todos os apps pelo proxy.',
			'pages.leakTest.dns.leakTipVpn' => 'Os nomes são consultados fora do proxy. Defina o DNS remoto como um servidor público, como 1.1.1.1.',
			'pages.leakTest.dns.notAnswered' => 'Seu servidor DNS não é o que está respondendo',
			'pages.leakTest.dns.notAnsweredTip' => ({required Object server}) => '${server} não respondeu pelo seu proxy, então o TipPro consultou um servidor DNS alternativo. Suas consultas ainda passam pelo proxy. Verifique o endereço ou escolha outro servidor DNS.',
			'pages.leakTest.dns.yourServer' => 'Seu servidor DNS',
			'pages.leakTest.dns.answered' => 'Responde às suas consultas, pelo seu proxy',
			'pages.leakTest.dns.notAnsweredShort' => 'Não respondeu: um servidor alternativo respondeu',
			'pages.leakTest.dns.notFound' => 'Não foi possível encontrar o endereço dele',
			'pages.leakTest.webrtc.title' => 'WebRTC',
			'pages.leakTest.webrtc.about' => 'Os navegadores usam o WebRTC para chamadas. Qualquer site pode pedir a ele o seu endereço, mesmo por um proxy.',
			'pages.leakTest.webrtc.checking' => 'Pedindo seu endereço a servidores STUN…',
			'pages.leakTest.webrtc.safe' => 'O WebRTC mostra apenas o endereço do seu proxy',
			'pages.leakTest.webrtc.blocked' => 'Nenhum UDP sai, então o WebRTC não mostra endereço',
			'pages.leakTest.webrtc.blockedTip' => 'As chamadas no navegador podem não funcionar enquanto o UDP estiver bloqueado.',
			'pages.leakTest.webrtc.unsure' => 'O WebRTC mostra um endereço que não é o do seu proxy',
			'pages.leakTest.webrtc.leak' => 'O WebRTC mostra seu próprio endereço',
			'pages.leakTest.webrtc.leakCountry' => 'O WebRTC mostra um endereço no seu país',
			'pages.leakTest.webrtc.noAnswer' => 'Sem resposta',
			'pages.leakTest.webrtc.unsureTip' => ({required Object org}) => 'Se ${org} é seu provedor de internet, o WebRTC revela você.',
			'pages.leakTest.webrtc.leakTipProxy' => 'No modo proxy, o UDP não passa pelo proxy. Use o modo VPN ou desative o WebRTC no navegador.',
			'pages.leakTest.webrtc.leakTipV6' => 'Seu tráfego IPv6 contorna o proxy. Ative o IPv6 nas configurações de roteamento ou desative o IPv6 neste dispositivo.',
			'pages.leakTest.webrtc.leakTipVpn' => 'O UDP contorna o proxy. Desative o WebRTC no navegador ou use uma extensão que o bloqueie.',
			'pages.leakTest.routing.title' => 'Roteamento',
			'pages.leakTest.routing.about' => 'As regras de roteamento podem enviar alguns sites ou apps diretamente, contornando o proxy. Esses sites veem seu próprio endereço, e seu provedor de internet vê quais você visita.',
			'pages.leakTest.routing.safe' => 'Tudo passa pelo seu proxy',
			'pages.leakTest.routing.region' => ({required Object region}) => 'Os sites de ${region} contornam seu proxy',
			'pages.leakTest.routing.rules' => 'Suas próprias regras enviam parte do tráfego fora do seu proxy',
			'pages.leakTest.routing.both' => ({required Object region}) => 'Os sites de ${region} e suas próprias regras contornam seu proxy',
			'pages.leakTest.routing.regionTip' => ({required Object region}) => 'Os sites de ${region} são acessados diretamente: eles veem seu próprio endereço, e seu provedor de internet os vê. Desative a regra de região nas configurações de roteamento se eles também devem passar pelo proxy. O kill switch também os envia pelo proxy.',
			'pages.leakTest.routing.rulesTip' => 'O que estas regras correspondem é acessado diretamente, com seu próprio endereço. Confirme se é isso que você quer.',
			'pages.leakTest.routing.yourRules' => 'Suas regras que vão direto',
			'pages.leakTest.browser.title' => 'Cookies e impressão digital',
			'pages.leakTest.browser.verdict' => 'Depende do seu navegador, não do proxy',
			'pages.leakTest.browser.about' => 'Os sites podem reconhecer você por cookies e pelos detalhes do seu navegador, seja qual for seu endereço. Um proxy não pode mudar isso, mas seu navegador pode.',
			'pages.leakTest.browser.tipPrivate' => 'Use uma janela privada para sites que você não quer associar a você.',
			'pages.leakTest.browser.tipCookies' => 'Bloqueie cookies de terceiros e ative a proteção contra rastreamento.',
			'pages.leakTest.browser.browsers' => 'Navegadores que resistem à impressão digital',
			'pages.leakTest.browser.browsersAbout' => 'Um site pode distinguir seu navegador pelo tamanho da janela, fuso horário, sistema operacional, versão, fontes e pelo modo como ele desenha o canvas e reproduz áudio. Estes navegadores escondem isso, de duas maneiras.',
			'pages.leakTest.browser.randomOrder' => 'Listados em ordem aleatória, nova a cada vez: nenhum é classificado acima dos outros.',
			'pages.leakTest.browser.uniform' => 'Parece com todo mundo',
			'pages.leakTest.browser.randomized' => 'Muda para cada site',
			'pages.leakTest.browser.mullvad' => 'Mullvad Browser: todos os usuários parecem iguais, com um tamanho de janela padrão (letterboxing), fuso horário UTC, um único SO e texto de versão, e sem rastros de canvas, áudio ou fontes. Feito com o Tor Project, sem a rede Tor; use-o com seu proxy.',
			'pages.leakTest.browser.tor' => 'Tor Browser: a mesma multidão uniforme do Mullvad Browser, pela rede Tor.',
			'pages.leakTest.browser.librewolf' => 'LibreWolf: Firefox com a resistência à impressão digital ativada, letterboxing, fuso horário UTC e uBlock Origin incluído.',
			'pages.leakTest.browser.brave' => 'Brave: bloqueia rastreadores e altera os valores de canvas, áudio e fontes que informa para cada site, para que uma impressão digital não siga você. Ele informa o tamanho real da sua janela.',
			'pages.leakTest.browser.extensions' => 'Extensões são perigosas. Cada uma pode ler as páginas que você abre, seus cookies e o que você digita, e enviar tudo para fora; e cada uma que você adiciona deixa seu navegador mais fácil de distinguir. Mantenha o que o navegador traz (uBlock Origin no Mullvad Browser e no LibreWolf) e não instale nada em que você não confie totalmente.',
			'pages.leakTest.browser.tipTest' => 'Veja o quão único seu navegador parece para os sites.',
			'pages.leakTest.browser.test' => 'Testar seu navegador',
			'pages.leakTest.action.useVpn' => 'Usar o modo VPN',
			'pages.leakTest.action.dnsSettings' => 'Configurações de DNS',
			'pages.leakTest.action.routingSettings' => 'Configurações de roteamento',
			'pages.leakTest.details.network' => 'Rede',
			'pages.leakTest.details.range' => 'Intervalo',
			'pages.leakTest.details.place' => 'Local',
			'pages.leakTest.details.timeZone' => 'Fuso horário',
			'pages.leakTest.details.registered' => ({required Object country}) => 'Registrado em ${country}',
			'pages.leakTest.ipv6.title' => 'IPv4 e IPv6',
			'pages.leakTest.ipv6.about' => 'Muitas redes transportam IPv6 ao lado do IPv4. Se o proxy transporta apenas IPv4, o tráfego IPv6 pode contorná-lo e mostrar seu próprio endereço.',
			'pages.leakTest.ipv6.checking' => 'Verificando seu endereço por IPv4 e IPv6…',
			'pages.leakTest.ipv6.safe' => 'O IPv6 passa pelo seu proxy',
			'pages.leakTest.ipv6.none' => 'Nenhum IPv6 sai, então não pode vazar',
			'pages.leakTest.ipv6.unsure' => 'O IPv6 sai de uma rede que não é a do seu proxy',
			'pages.leakTest.ipv6.leak' => 'O IPv6 contorna seu proxy',
			'pages.leakTest.ipv6.leakCountry' => 'O IPv6 mostra um endereço no seu país',
			'pages.leakTest.ipv6.unknown' => 'Os servidores de teste de IPv4 e IPv6 não responderam',
			'pages.leakTest.ipv6.unsureTip' => ({required Object org}) => 'Se ${org} é seu provedor de internet, seu tráfego IPv6 contorna o proxy. Ative o IPv6 nas configurações de roteamento ou desative o IPv6 neste dispositivo.',
			'pages.leakTest.ipv6.leakTip' => 'Seu tráfego IPv6 contorna o proxy. Ative o IPv6 nas configurações de roteamento ou desative o IPv6 neste dispositivo.',
			'pages.leakTest.ipv6.noAnswer' => 'Não sai',
			'pages.leakTest.ipv6.preferred' => 'Tentado primeiro',
			'pages.leakTest.ipv6.fallback' => 'Alternativa',
			'pages.leakTest.torrent.title' => 'Torrent',
			'pages.leakTest.torrent.about' => 'Um cliente de torrent informa a trackers e peers o endereço em que pode ser alcançado. Ele pode contornar o proxy mesmo quando seu navegador não contorna.',
			'pages.leakTest.torrent.idle' => 'Opcional: teste seu cliente de torrent',
			'pages.leakTest.torrent.waiting' => 'Aguardando seu cliente de torrent…',
			'pages.leakTest.torrent.safe' => 'Seu cliente de torrent mostra o endereço do seu proxy',
			'pages.leakTest.torrent.unsure' => 'Seu cliente de torrent mostra um endereço que não é o do seu proxy',
			'pages.leakTest.torrent.leak' => 'Seu cliente de torrent mostra seu próprio endereço',
			'pages.leakTest.torrent.leakCountry' => 'Seu cliente de torrent mostra um endereço no seu país',
			'pages.leakTest.torrent.howTo' => 'Adicione este link magnet ao seu cliente de torrent. Ele não baixa nada: o único tracker dele, em ipleak.net, anota o endereço que seu cliente anuncia. Os resultados aparecem aqui em poucos segundos.',
			'pages.leakTest.torrent.start' => 'Obter um link magnet',
			'pages.leakTest.torrent.copy' => 'Copiar link',
			'pages.leakTest.torrent.open' => 'Abrir no app de torrent',
			'pages.leakTest.torrent.port' => ({required Object port}) => 'Porta ${port}',
			'pages.leakTest.torrent.unsureTip' => ({required Object org}) => 'Se ${org} é seu provedor de internet, seu cliente de torrent contorna o proxy.',
			'pages.leakTest.torrent.leakTip' => 'Seu cliente de torrent contorna o proxy. Use o modo VPN ou defina o proxy do cliente como o proxy local do TipPro.',
			'pages.leakTest.torrent.noAnswer' => 'O ipleak.net não respondeu. Tentando de novo…',
			'pages.leakTest.services.title' => 'Serviços',
			'pages.leakTest.services.about' => 'Pergunta a cada serviço, pelo proxy em uso e como faria um navegador, se ele funciona ali e em que país ele coloca você. Toque em um serviço para ver como foi verificado.',
			'pages.leakTest.services.running' => ({required Object done, required Object total}) => '${done} de ${total} responderam',
			'pages.leakTest.services.summary' => ({required Object available, required Object total}) => '${available} de ${total} funcionam',
			'pages.leakTest.more.title' => 'O que mais os sites veem',
			'pages.leakTest.more.verdict' => 'Depende do seu navegador e do dispositivo',
			'pages.leakTest.more.about' => 'Além do seu endereço, um navegador informa aos sites seu fuso horário e seus idiomas, e pode pedir sua localização. Um proxy não muda nada disso.',
			'pages.leakTest.more.timeZone' => 'Fuso horário',
			'pages.leakTest.more.languages' => 'Idiomas',
			'pages.leakTest.more.unknown' => 'Desconhecido',
			'pages.leakTest.more.mismatch' => ({required Object country}) => 'Seu fuso horário é de ${country}, mas seu endereço está em outro lugar: os sites podem perceber que você usa um proxy.',
			'pages.leakTest.more.suggestZone' => ({required Object zone}) => 'Seu endereço parece estar no fuso horário ${zone}. É um palpite a partir do seu IP. Para combinar, defina este dispositivo nesse fuso horário e volte ao anterior quando desconectar.',
			'pages.leakTest.more.dateSettings' => 'Configurações de data e hora',
			'pages.leakTest.more.tipLocation' => 'Não deixe os navegadores usarem sua localização, ou deixe que perguntem sempre.',
			'pages.leakTest.more.test' => 'Verificação completa em ipleak.net',
			'pages.leakTest.copied' => 'Copiado',
			'pages.leakTest.privacy' => 'O teste consulta ipleak.net, bash.ws, ip.sb e os servidores STUN do Google e da Cloudflare. Nada vai para o TipPro.',
			'pages.connections.title' => 'Conexões',
			'pages.connections.notRunning' => 'Conecte para ver o que passa pela VPN.',
			'pages.connections.empty' => 'Nenhuma conexão no momento.',
			'pages.connections.error' => ({required Object message}) => 'Não foi possível ler as conexões: ${message}',
			'pages.connections.filter' => 'Pesquise ou digite um site para testar',
			'pages.connections.noMatch' => ({required Object query}) => 'Nenhuma conexão com ${query} no momento. Teste por onde uma iria:',
			'pages.connections.testRoute' => 'Testar rota',
			'pages.connections.routeOf' => ({required Object query}) => 'Rota de ${query}',
			'pages.connections.count' => ({required Object n}) => '${n} conexões',
			'pages.connections.close' => 'Fechar conexão',
			'pages.connections.closeAll' => 'Fechar todas as conexões',
			'pages.connections.closeFailed' => ({required Object message}) => 'Não foi possível fechar: ${message}',
			'pages.connections.finalRule' => 'Sem regra: saída final',
			'pages.connections.showPrograms' => 'Mostrar nomes dos programas',
			'pages.connections.showProgramsMsg' => 'Pergunta ao sistema qual programa abriu cada conexão. Usa um pouco mais de CPU e reconecta.',
			'pages.connections.routeTest.title' => 'Testar uma rota',
			'pages.connections.routeTest.subtitle' => 'Por onde um site iria? Nada é aberto.',
			'pages.connections.routeTest.hint' => 'Domínio, endereço IP ou link',
			'pages.connections.routeTest.site' => 'Site',
			'pages.connections.routeTest.address' => 'Endereço IP (opcional)',
			'pages.connections.routeTest.addressHelp' => 'Usado no lugar de consultar o DNS',
			'pages.connections.routeTest.app' => 'App (opcional)',
			'pages.connections.routeTest.chooseApp' => 'Escolher um app',
			'pages.connections.routeTest.port' => 'Porta',
			'pages.connections.routeTest.offlineNote' => 'Sem conexão, então o DNS não foi consultado. Para verificar também as regras por endereço IP, informe o endereço IP do site.',
			'pages.connections.routeTest.missingRuleSets' => ({required Object names}) => 'Não foi possível baixar estas listas de regras, então elas não foram verificadas: ${names}',
			'pages.connections.routeTest.test' => 'Testar',
			'pages.connections.routeTest.dnsAnswer' => 'Resposta do DNS',
			'pages.connections.routeTest.dnsServers' => 'Servidores DNS',
			'pages.connections.routeTest.dnsRules' => 'Regras de DNS',
			'pages.connections.routeTest.noDnsRule' => 'Nenhuma regra de DNS correspondeu: o servidor padrão',
			'pages.connections.routeTest.rule' => 'Regra de rota',
			'pages.connections.routeTest.noRule' => 'Nenhuma regra correspondeu: a saída final',
			'pages.connections.routeTest.outbound' => 'Passa por',
			'pages.connections.routeTest.blocked' => 'Bloqueado',
			'pages.connections.routeTest.dnsHijack' => 'Respondido pelo DNS do próprio app',
			'pages.connections.routeTest.error' => ({required Object message}) => 'Não foi possível testar: ${message}',
			'pages.connections.routeTest.note' => 'Presume que o nome do site é visto na requisição. Uma conexão real pode ser diferente, por exemplo uma que o app não consegue ler.',
			'pages.killSwitch.title' => 'Kill switch',
			'pages.killSwitch.subtitle' => 'Sem vazamentos, mesmo que a VPN caia',
			'pages.killSwitch.on' => 'Ativado',
			'pages.killSwitch.off' => 'Desativado',
			'pages.killSwitch.modeLocked' => 'O kill switch mantém o modo VPN ativado',
			'pages.killSwitch.stopHint' => 'O kill switch está ativado. Mantenha o botão pressionado para parar ou desative o kill switch nas configurações dele.',
			'pages.killSwitch.holdToStop' => 'Mantenha pressionado para parar',
			'pages.killSwitch.tipBlocks' => 'Nada sai contornando a VPN',
			'pages.killSwitch.tipHold' => 'Mantenha pressionado o botão de conectar para parar',
			_ => null,
		} ?? switch (path) {
			'pages.killSwitch.tipStrict' => 'Modo VPN, rotas estritas, sem exceção de região',
			'pages.killSwitch.tipCustomRouting' => 'Modo VPN, rotas estritas, suas regras de roteamento',
			'pages.killSwitch.heroOn' => 'Seu tráfego só pode sair pela VPN',
			'pages.killSwitch.heroOff' => 'Ative para que nada saia fora da VPN',
			'pages.killSwitch.how.title' => 'Como ele protege você',
			'pages.killSwitch.how.vpn' => 'Roda no modo VPN com rotas estritas, então todos os apps passam pelo túnel.',
			'pages.killSwitch.how.region' => 'Os sites da sua região também passam pelo proxy, sem contorná-lo.',
			'pages.killSwitch.how.customRouting' => 'O roteamento personalizado está ativado: os sites da sua região e os que suas regras de roteamento enviam direto contornam o proxy e veem seu próprio IP.',
			'pages.killSwitch.how.drop' => 'Enquanto a VPN se conecta, e se ela cair ou o TipPro parar sozinho, o tráfego é bloqueado em vez de sair diretamente.',
			'pages.killSwitch.options' => 'Opções',
			'pages.killSwitch.firewall' => 'Bloqueio por firewall',
			'pages.killSwitch.firewallSubtitle' => 'Uma regra do firewall do sistema bloqueia tudo fora do túnel, mesmo que o núcleo falhe.',
			'pages.killSwitch.firewallStatus' => 'Firewall',
			'pages.killSwitch.firewallActive' => 'Ativo: o tráfego fora do túnel está bloqueado',
			'pages.killSwitch.firewallInactive' => 'Inativo',
			'pages.killSwitch.firewallUnknown' => 'Não foi possível saber: conecte uma vez para verificar',
			'pages.killSwitch.firewallCheck' => 'Verificar',
			'pages.killSwitch.allowLan' => 'Permitir rede local',
			'pages.killSwitch.allowLanSubtitle' => 'Impressoras, um NAS e seu roteador continuam funcionando enquanto o tráfego está bloqueado.',
			'pages.killSwitch.applePush' => 'Notificações push pela VPN',
			'pages.killSwitch.applePushSubtitle' => 'As notificações da Apple usam o proxy e param se ele estiver fora do ar. iOS 16.4 ou posterior. Reconecte para aplicar.',
			'pages.killSwitch.applePushTurnsOn' => 'Ativa o kill switch.',
			'pages.killSwitch.customRouting' => 'Roteamento personalizado',
			'pages.killSwitch.customRoutingSubtitle' => 'Sua região e suas regras de roteamento se aplicam como sem o kill switch. Os sites enviados direto veem seu próprio IP.',
			'pages.killSwitch.customRoutingWarning.title' => 'Ativar o roteamento personalizado?',
			'pages.killSwitch.customRoutingWarning.msg' => 'Os sites da sua região e os que suas regras de roteamento enviam direto vão contornar o proxy. Eles podem vazar seu IP: veem seu próprio IP e sua rede, não os da VPN.',
			'pages.killSwitch.customRoutingWarning.confirm' => 'Ativar',
			'pages.killSwitch.hold' => 'Mantenha pressionado para parar',
			'pages.killSwitch.holdSubtitle' => 'Tocar no botão de conectar, na bandeja, na notificação ou no bloco não para a VPN.',
			'pages.killSwitch.quick' => 'Mostrar nas configurações rápidas',
			'pages.killSwitch.quickSubtitle' => 'Enquanto o kill switch está ativado, ele sempre aparece lá.',
			'pages.killSwitch.exitTimeZone' => 'Sugerir um fuso horário correspondente',
			'pages.killSwitch.exitTimeZoneSubtitle' => 'O teste de vazamento compara o fuso horário deste dispositivo com o do seu servidor e verifica de novo quando o servidor muda. Ele nunca altera o fuso horário por conta própria.',
			'pages.killSwitch.alwaysOn' => 'VPN sempre ativa',
			'pages.killSwitch.alwaysOnSubtitle' => 'Ative também Bloquear conexões sem VPN nas configurações do Android, para que o tráfego continue bloqueado mesmo quando o TipPro não está em execução.',
			'pages.killSwitch.leakTest' => 'Verificar vazamentos',
			'pages.killSwitch.leakTestSubtitle' => 'Veja o que os sites podem descobrir sobre você',
			'pages.killSwitch.warning.title' => 'Ativar o kill switch?',
			'pages.killSwitch.warning.intro' => 'O TipPro manterá cada byte dentro da VPN. Isso também significa:',
			'pages.killSwitch.warning.noInternet' => 'Se a VPN cair ou não conseguir se conectar, você fica sem internet até ela se conectar de novo ou até você desativar o kill switch.',
			'pages.killSwitch.warning.vpnMode' => 'O modo VPN é obrigatório e não pode ser alterado enquanto o kill switch está ativado.',
			'pages.killSwitch.warning.admin' => 'Neste computador, ele roda com direitos de administrador, para manter uma regra de firewall em vigor.',
			'pages.killSwitch.warning.region' => 'Os sites da sua região também passam pelo proxy: podem ficar mais lentos, e sites que só abrem de dentro do seu país podem não abrir. O roteamento personalizado nas opções do kill switch os envia direto.',
			'pages.killSwitch.warning.hold' => 'Para desconectar, mantenha pressionado o botão de conectar.',
			'pages.killSwitch.warning.confirm' => 'Ativar',
			'pages.killSwitch.warning.system' => 'A VPN da Apple envia todo o tráfego para o túnel e o bloqueia enquanto o túnel está fora do ar. Sem regra de firewall nem direitos de administrador.',
			'pages.killSwitch.bySystem' => 'Mantido pelo sistema',
			'pages.killSwitch.bySystemSubtitle' => 'A VPN da Apple envia todo o tráfego para o túnel e o bloqueia enquanto o túnel está fora do ar. Sem regra de firewall nem direitos de administrador.',
			'pages.killSwitch.releaseFailed.title' => 'O firewall ainda está ativo',
			'pages.killSwitch.releaseFailed.msg' => 'O TipPro não conseguiu remover o firewall do kill switch, então sua internet ainda pode estar bloqueada. O TipPro continua tentando em segundo plano. Tentar de novo agora?',
			'pages.killSwitch.releaseFailed.retry' => 'Tentar de novo',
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
			'components.subscriptionInfo.updatedJustNow' => 'Atualizado agora há pouco',
			'components.subscriptionInfo.updatedMinutesAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Atualizado há ${n} minuto', other: 'Atualizado há ${n} minutos', ), 
			'components.subscriptionInfo.updatedHoursAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Atualizado há ${n} hora', other: 'Atualizado há ${n} horas', ), 
			'components.subscriptionInfo.updatedDaysAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Atualizado há ${n} dia', other: 'Atualizado há ${n} dias', ), 
			'components.subscriptionInfo.updatedShort.now' => 'agora',
			'components.subscriptionInfo.updatedShort.minutes' => ({required Object n}) => '${n} min',
			'components.subscriptionInfo.updatedShort.hours' => ({required Object n}) => '${n} h',
			'components.subscriptionInfo.updatedShort.days' => ({required Object n}) => '${n} d',
			'components.subscriptionInfo.remainingTrafficSemanticLabel' => ({required Object consumed, required Object total}) => '${consumed} de ${total} de tráfego consumido',
			'components.subscriptionInfo.remainingTraffic' => 'Tráfego restante',
			'components.subscriptionInfo.openWebPage' => 'Abrir página web',
			'components.subscriptionInfo.support' => 'Suporte',
			'components.subscriptionInfo.openLinkTitle' => 'Abrir este link?',
			'components.subscriptionInfo.openLinkAction' => 'Abrir',
			'dialogs.sortProfiles.title' => 'Ordenar por',
			'dialogs.sortProfiles.sort.name' => 'Alfabeticamente',
			'dialogs.sortProfiles.sort.lastUpdate' => 'Última atualização',
			'dialogs.sortProfiles.sort.manual' => 'Minha ordem',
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
			'dialogs.newVersion.ready' => 'A atualização foi baixada e está pronta para instalar.',
			'dialogs.newVersion.install' => 'Instalar',
			'dialogs.newVersion.failed' => 'Não foi possível instalar a atualização.',
			'dialogs.newVersion.openPage' => 'Abrir a página da versão',
			'dialogs.newVersion.tryAgain' => 'Tentar de novo',
			'dialogs.newVersion.portableReady' => 'The new version was downloaded and verified and its folder is open. Close the app and unpack the zip over this copy.',
			'dialogs.confirmation.settings.import.msg' => 'Isso sobrescreve todas as opções de configuração com os valores importados. Continuar?',
			'dialogs.confirmation.profile.delete.title' => 'Excluir perfil',
			'dialogs.confirmation.profile.delete.msg' => 'Excluir este perfil? Não é possível desfazer.',
			'dialogs.confirmation.appList.import.msg' => 'Isso substitui seus aplicativos de Ignorar e Apenas proxy. Continuar?',
			'dialogs.confirmation.routeRule.delete.title' => 'Excluir regra',
			'dialogs.confirmation.routeRule.delete.msg' => ({required Object rulename}) => 'Excluir a regra “${rulename}”? Não é possível desfazer.',
			'dialogs.confirmation.addProfileByDeepLinkWarning.title' => 'Adicionar perfil?',
			'dialogs.confirmation.addProfileByDeepLinkWarning.message' => ({required Object host}) => 'Um link externo de “${host}” quer adicionar um novo perfil. Importar?',
			'dialogs.confirmation.addProfileFromFilesWarning.title' => 'Adicionar perfis de arquivos?',
			'dialogs.confirmation.addProfileFromFilesWarning.message' => ({required Object names}) => 'Estes arquivos foram abertos com o TipPro:\n${names}\nAdicioná-los como perfis?',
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
			'dialogs.adminBgService.vpnNeedsAdmin.routerMode' => 'Modo roteador',
			'dialogs.adminBgService.vpnNeedsAdmin.routerCovers' => 'Este computador e os dispositivos que o usam como gateway',
			'dialogs.adminBgService.vpnNeedsAdmin.useRouter' => 'Usar o modo roteador',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.what' => 'Modo VPN para uma rede inteira: o TipPro também transporta o tráfego dos celulares, TVs e computadores cujo gateway é este computador, sem nada para configurar neles.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.0' => 'Todos os dispositivos atrás deste computador passam pelo TipPro.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.pros.1' => 'Usa nftables, então é rápido e continua funcionando para apps que ignoram proxies.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.0' => 'Precisa de permissão de administrador, como o modo VPN.',
			'dialogs.adminBgService.vpnNeedsAdmin.helpRouter.cons.1' => 'Os outros dispositivos precisam usar este computador como gateway.',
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
			'dialogs.proxyInfo.errors' => 'Erros',
			'dialogs.proxyInfo.fieldNotRead' => 'Não foi possível ler, por isso não é usado',
			'dialogs.proxyInfo.realityRejected' => 'O servidor não aceitou este app: o link provavelmente está desatualizado (a chave, o short id ou o nome do servidor mudou). Obtenha o link de novo com seu provedor e confirme que a data e a hora do dispositivo estão corretas.',
			'dialogs.proxyInfo.keepLoaded' => 'Fixar proxy',
			'dialogs.proxyInfo.keepLoadedBody' => 'Ele continua carregado e testado junto com os mais rápidos, qualquer que seja o ping.',
			'dialogs.proxyInfo.changeCountry' => 'Mudar país',
			'dialogs.proxyInfo.services' => 'Serviços',
			'dialogs.serviceCheck.title' => 'Verificação de serviços',
			'dialogs.serviceCheck.subtitle' => 'Se estes serviços funcionam por este proxy e onde eles o situam',
			'dialogs.serviceCheck.checkAgain' => 'Verificar de novo',
			'dialogs.serviceCheck.request' => 'Solicitar outro serviço',
			'dialogs.serviceCheck.failed' => ({required Object error}) => 'A verificação não pôde ser executada: ${error}',
			'dialogs.serviceCheck.seenAs' => ({required Object ip}) => 'Visto como ${ip}',
			'dialogs.serviceCheck.categories.ai' => 'IA',
			'dialogs.serviceCheck.categories.streaming' => 'Streaming',
			'dialogs.serviceCheck.categories.social' => 'Redes sociais',
			'dialogs.serviceCheck.categories.ipReputation' => 'Reputação do IP',
			'dialogs.serviceCheck.status.checking' => 'Verificando…',
			'dialogs.serviceCheck.status.available' => 'Disponível',
			'dialogs.serviceCheck.status.partial' => 'Parcialmente',
			'dialogs.serviceCheck.status.blocked' => 'Bloqueado',
			'dialogs.serviceCheck.status.unknown' => 'Desconhecido',
			'dialogs.serviceCheck.status.failed' => 'Sem resposta',
			'dialogs.serviceCheck.services.googleSearch' => 'Pesquisa do Google',
			'dialogs.serviceCheck.services.wikipediaEditing' => 'Edição da Wikipédia',
			'dialogs.serviceCheck.services.steam' => 'Loja Steam',
			'dialogs.serviceCheck.services.ipType' => 'Tipo de endereço',
			'dialogs.serviceCheck.details.originalsOnly' => 'Somente originais da Netflix',
			'dialogs.serviceCheck.details.captcha' => 'O Google pede um CAPTCHA',
			'dialogs.serviceCheck.details.editingBlocked' => 'Edições a partir deste endereço estão bloqueadas',
			'dialogs.serviceCheck.details.notOffered' => 'Não é oferecido nesta região',
			'dialogs.serviceCheck.details.challenge' => 'O site pede ao navegador que prove que é uma pessoa',
			'dialogs.serviceCheck.details.googlePlaces' => ({required Object country}) => 'O Google considera este endereço como de ${country} e pode se guiar por esse país',
			'dialogs.serviceCheck.details.offeredFrom' => ({required Object price}) => 'À venda a partir de ${price}',
			'dialogs.serviceCheck.details.noPlan' => 'A página não oferece plano e não dá motivo',
			'dialogs.serviceCheck.details.addressCountry' => 'A página não informa região; o país do endereço decide',
			'dialogs.serviceCheck.details.telegramAppsOnly' => 'Os apps se conectam, mas o t.me não abre',
			'dialogs.serviceCheck.details.telegramSiteOnly' => 'O t.me abre, mas o servidor do Telegram não responde aos apps',
			'dialogs.serviceCheck.details.awsSiteOnly' => 'O aws.amazon.com abre, mas a página de login do console não',
			'dialogs.serviceCheck.details.awsConsoleOnly' => 'A página de login do console abre, mas o aws.amazon.com não',
			'dialogs.serviceCheck.sheet.howChecked' => 'Como é verificado',
			'dialogs.serviceCheck.sheet.requests' => 'Requisições pelo proxy',
			'dialogs.serviceCheck.sheet.noRequests' => 'A verificação não fez nenhuma requisição',
			'dialogs.serviceCheck.sheet.noAnswer' => 'Sem resposta',
			'dialogs.serviceCheck.sheet.time' => ({required Object ms}) => '${ms} ms',
			'dialogs.serviceCheck.sheet.error' => ({required Object error}) => 'Sem resposta: ${error}',
			'dialogs.serviceCheck.sheet.redirects' => 'Redirecionado por',
			'dialogs.serviceCheck.sheet.location' => 'Redireciona para',
			'dialogs.serviceCheck.sheet.found' => 'No que o veredicto se baseia',
			'dialogs.serviceCheck.sheet.answer' => 'A resposta',
			'dialogs.serviceCheck.sheet.copy' => 'Copiar detalhes',
			'dialogs.serviceCheck.sheet.copied' => 'Copiado',
			'dialogs.serviceCheck.sheet.report' => 'Relatar um resultado errado',
			'dialogs.serviceCheck.about.chatgpt' => 'Pergunta à API da OpenAI se o país é compatível: ela responde "unsupported_country" onde o ChatGPT não é oferecido. O país é onde a Cloudflare, na frente do chatgpt.com, situa o endereço.',
			'dialogs.serviceCheck.about.claude' => 'Abre o claude.ai sem seguir o redirecionamento: onde o Claude não é oferecido, ele envia o visitante a uma página de "indisponível na região". O país é onde a Cloudflare, na frente do claude.ai, situa o endereço.',
			'dialogs.serviceCheck.about.gemini' => 'Abre o gemini.google.com, que precisa responder sem CAPTCHA, consulta o país do endereço que os serviços veem e o procura na lista do Google de países onde o Gemini é oferecido. A própria página do Google às vezes toma as saídas de VPNs pelos países de origem dos usuários. Se o Gemini não é oferecido nesse país, o resultado é Desconhecido.',
			'dialogs.serviceCheck.about.grok' => 'Abre o grok.com e lê o país em que a xAI situa o endereço e se a página diz que o Grok não está disponível ali.',
			'dialogs.serviceCheck.about.copilot' => 'Abre o copilot.microsoft.com, que precisa responder, e lê a região em que o Bing, cujos serviços o Copilot compartilha, situa o endereço.',
			'dialogs.serviceCheck.about.antigravity' => 'Abre o antigravity.google, que precisa responder, consulta o país do endereço que os serviços veem e o procura na lista do Google de países onde o Antigravity é oferecido. Se o Google considera o endereço de um país que não está na lista, o resultado é Desconhecido. O Antigravity também se guia pelo país da sua conta Google, que nenhuma verificação consegue ver.',
			'dialogs.serviceCheck.about.netflix' => 'Abre um original da Netflix, oferecido onde quer que a Netflix esteja, e um título licenciado, oferecido apenas onde a Netflix considera o endereço como residencial. O país está no endereço para o qual a Netflix redireciona. Somente o original: somente originais.',
			'dialogs.serviceCheck.about.youtubePremium' => 'Abre youtube.com/premium e procura um plano à venda (o preço, o botão de teste). O YouTube vende o Premium apenas onde situa o endereço e diz "O Premium não está disponível no seu país" nos demais; o texto "sem anúncios" e o país aparecem na página em qualquer lugar, então sozinhos não decidem nada.',
			'dialogs.serviceCheck.about.spotify' => 'Abre spotify.com/premium sem seguir o redirecionamento e lê o país para o qual ele envia o visitante.',
			'dialogs.serviceCheck.about.primeVideo' => 'Abre primevideo.com e lê o território da página e se ela diz que o serviço é restrito ali.',
			'dialogs.serviceCheck.about.tiktok' => 'Abre tiktok.com e lê a região da página. Quando a página não informa nenhuma, como a página curta que o TikTok serve primeiro a alguns endereços, o país do endereço decide: o TikTok não é oferecido na China, em Hong Kong e na Índia.',
			'dialogs.serviceCheck.about.discord' => 'Pergunta à API do Discord onde os apps dele se conectam: ela responde sem conta. Chamadas de voz e vídeo não são verificadas.',
			'dialogs.serviceCheck.about.telegram' => 'Envia a um dos servidores aos quais os apps do Telegram se conectam a primeira mensagem de uma conexão, o que não exige conta, e abre o t.me. Se apenas um deles responde, o resultado é Parcialmente. Chamadas de voz e vídeo não são verificadas.',
			'dialogs.serviceCheck.about.linkedin' => 'Abre linkedin.com, que deve responder com a própria página do LinkedIn. O LinkedIn recusa endereços em que não confia (HTTP 999). O país mostrado é o do endereço e não decide nada. O LinkedIn ainda pode pedir uma verificação ao entrar, o que nenhum teste consegue ver.',
			'dialogs.serviceCheck.about.googleSearch' => 'Pesquisa no Google: o Google envia um endereço que considera um bot a uma página de CAPTCHA ou recusa com "too many requests".',
			'dialogs.serviceCheck.about.wikipediaEditing' => 'Abre a página de edição do sandbox da Wikipédia, que informa quando edições a partir do endereço estão bloqueadas, já que a Wikipédia bloqueia proxies abertos e redes de hospedagem.',
			'dialogs.serviceCheck.about.steam' => 'Abre a loja Steam e lê o país para o qual ela mostra preços.',
			'dialogs.serviceCheck.about.notebooklm' => 'Abre o notebooklm.google.com, que precisa responder sem CAPTCHA, consulta o país do endereço que os serviços veem e o procura na lista do Google de países onde o NotebookLM é oferecido, os do app web do Gemini. Se o Google considera o endereço de um país que não está na lista, o resultado é Desconhecido. O NotebookLM também se guia pelo país da sua conta Google, que nenhuma verificação consegue ver.',
			'dialogs.serviceCheck.about.qwen' => 'Abre o chat.qwen.ai, que precisa responder sem recusar o endereço nem dizer que o Qwen não está disponível na região. O Qwen não publica lista de países, então nada mais decide; o país exibido é o do endereço.',
			'dialogs.serviceCheck.about.metaAi' => 'Abre o meta.ai, o site do app Meta AI e de seus modelos Muse, que precisa responder sem recusar o endereço nem dizer que o Meta AI não está disponível na região. A Meta não o oferece em nenhum dos países sob sanções, nem na Rússia e na China: ali o país do endereço decide.',
			'dialogs.serviceCheck.about.perplexity' => 'Abre o perplexity.ai. Se o site primeiro pede ao navegador que prove que é uma pessoa, como faz com muitos proxies, consulta a API do Perplexity, que responde sem conta. O país exibido é aquele em que o site situa o endereço.',
			'dialogs.serviceCheck.about.youtubeMusic' => 'Abre youtube.com/musicpremium e procura um plano à venda (o preço, o botão de teste), como no YouTube Premium. O YouTube vende o Music Premium apenas onde situa o endereço e diz "O Premium não está disponível no seu país" nos demais.',
			'dialogs.serviceCheck.about.playstation' => 'Abre playstation.com sem seguir o redirecionamento. A rede da Sony recusa endereços em que não confia ("Access Denied") e envia os outros ao site do país deles. A PlayStation Network não é oferecida na Rússia, em Belarus e nos países sob sanções.',
			'dialogs.serviceCheck.about.aws' => 'Abre aws.amazon.com e a página de login do console da AWS. Se apenas uma delas abre, o resultado é Parcialmente. A AWS também se guia pelo país e pelo cartão de pagamento da sua conta, que nenhuma verificação consegue ver.',
			'dialogs.serviceCheck.about.ipType' => 'Pergunta ao ipquery.io onde fica o endereço que os serviços veem e se ele pertence a um datacenter, uma VPN, um proxy ou o Tor, o que faz os sites recusá-lo, com sua pontuação de risco e rede. A Cloudflare informa o país quando o ipquery.io não responde.',
			'dialogs.serviceCheck.address.title' => 'O endereço que os serviços veem',
			'dialogs.serviceCheck.address.network' => 'Rede',
			'dialogs.serviceCheck.address.isp' => 'Provedor',
			'dialogs.serviceCheck.address.timeZone' => 'Fuso horário',
			'dialogs.serviceCheck.address.coordinates' => 'Coordenadas',
			'dialogs.serviceCheck.address.risk' => 'Pontuação de risco',
			'dialogs.serviceCheck.address.riskLow' => 'baixo',
			'dialogs.serviceCheck.address.riskMedium' => 'médio',
			'dialogs.serviceCheck.address.riskHigh' => 'alto',
			'dialogs.serviceCheck.address.kinds.residential' => 'Residencial',
			'dialogs.serviceCheck.address.kinds.datacenter' => 'Datacenter',
			'dialogs.serviceCheck.address.kinds.vpn' => 'VPN',
			'dialogs.serviceCheck.address.kinds.proxy' => 'Proxy',
			'dialogs.serviceCheck.address.kinds.tor' => 'Tor',
			'dialogs.serviceCheck.address.kinds.mobile' => 'Móvel',
			'dialogs.serviceCheck.address.source' => ({required Object source}) => 'Segundo ${source}',
			'dialogs.serviceCheck.address.copy' => 'Copiar o endereço',
			'dialogs.serviceCheck.address.copied' => 'Endereço copiado',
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
			'dialogs.qrScanner.cameraFailed' => 'A câmera não iniciou. Você pode escolher uma imagem do código no lugar.',
			'dialogs.crashReport.recommended' => 'Recomendado',
			'dialogs.crashReport.email' => 'E-mail',
			'dialogs.crashReport.localOnly' => 'Somente local',
			'dialogs.crashReport.localOnlyMsg' => 'Nada é enviado: guarde, veja o conteúdo ou envie você mesmo depois.',
			'dialogs.crashReport.scrubSecrets' => 'Removendo IPs, domínios e chaves',
			'dialogs.crashReport.encryptingLogs' => 'Criptografando os logs',
			'dialogs.crashReport.notEncrypted' => 'Os logs não estão criptografados',
			'dialogs.crashReport.title' => 'O TipPro fechou inesperadamente da última vez',
			'dialogs.crashReport.msg' => 'Envie um relatório para corrigirmos. Os logs vão junto.',
			'dialogs.crashReport.sendTipPro' => 'Enviar para o TipPro',
			'dialogs.crashReport.sendTipProMsg' => 'O app envia o relatório sozinho',
			'dialogs.crashReport.outOfMemoryTitle' => 'O iOS fechou a VPN',
			'dialogs.crashReport.outOfMemoryMsg' => 'Ela precisou de mais memória do que o iOS permite. Envie um relatório para podermos corrigir. Os registros vão junto.',
			'dialogs.crashReport.closedByDeviceTitle' => 'Seu dispositivo fechou o TipPro',
			'dialogs.crashReport.closedByDeviceMsg' => 'A VPN parou, mas não foi uma falha do app. Para mantê-la ativa, desative a economia de bateria para o TipPro e permita a inicialização automática, se o celular tiver essa opção.',
			'dialogs.crashReport.closedByDeviceSteps.msg' => 'A VPN também parou. Não foi uma falha do app. Para ajudar a mantê-la ativa:',
			'dialogs.crashReport.closedByDeviceSteps.recents' => 'Mantenha o app nos recentes',
			'dialogs.crashReport.closedByDeviceSteps.recentsMsg' => 'Não deslize o TipPro para fechar, ou bloqueie-o ali.',
			'dialogs.crashReport.closedByDeviceSteps.battery' => 'Bateria',
			'dialogs.crashReport.closedByDeviceSteps.batteryMsg' => 'Deixe o TipPro funcionar sem limites.',
			'dialogs.crashReport.closedByDeviceSteps.batteryButton' => 'Desativar otimização',
			'dialogs.crashReport.closedByDeviceSteps.autostart' => 'Inicialização automática',
			'dialogs.crashReport.closedByDeviceSteps.autostartMsg' => 'Permita, se o celular tiver essa opção.',
			'dialogs.crashReport.closedByDeviceSteps.appSettings' => 'Abrir configurações do app',
			'dialogs.crashReport.closedByDeviceSteps.sendReport' => 'Enviar um relatório',
			'dialogs.crashReport.closedByDeviceSteps.dontShowAgain' => 'Não mostrar novamente',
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
			'dialogs.crashReport.steps.saveMsg' => 'Escolha onde guardá-lo',
			'dialogs.crashReport.steps.openBot' => 'Abra o bot de suporte e toque em Start',
			'dialogs.crashReport.steps.openBotButton' => 'Abrir bot',
			'dialogs.crashReport.steps.sendToBot' => 'Envie o relatório ao bot',
			'dialogs.crashReport.steps.sendToBotMsg' => 'No menu, escolha Telegram e depois o bot',
			'dialogs.crashReport.steps.sendTelegram' => 'Enviar para o Telegram',
			'dialogs.crashReport.steps.download' => 'Baixar',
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
			'dialogs.keepTop.sameCountry' => 'Saída no país do servidor',
			'dialogs.keepTop.sameCountryHint' => 'Exclui os proxies cujo servidor e saída ficam em países diferentes, e alguns atrás de uma CDN',
			'dialogs.keepTop.kind' => 'Protocolo',
			'dialogs.keepTop.anyKind' => 'Qualquer protocolo',
			'dialogs.keepTop.protocols' => 'Protocolos',
			'dialogs.keepTop.transports' => 'Transportes',
			'dialogs.keepTop.keepAnswering' => 'Manter os que funcionam',
			'dialogs.keepTop.keepingAnswering' => 'Só os que funcionam ficam em execução',
			'dialogs.keepTop.answering' => 'Funcionando',
			'dialogs.keepTop.everyOne' => 'Todos',
			'dialogs.keepTop.keepingFirst' => ({required Object n}) => 'Os primeiros ${n} que funcionam rodam, os demais pausam',
			'dialogs.keepTop.quick' => 'Teste rápido',
			'dialogs.keepTop.quickHint' => 'Para assim que os mais rápidos são encontrados',
			'dialogs.keepTop.quickHelp' => 'O que ele faz?',
			'dialogs.keepTop.quickFirst' => 'Os mais rápidos da última vez são testados primeiro',
			'dialogs.keepTop.quickStop' => 'O teste para quando os demais já foram mais lentos antes',
			'dialogs.keepTop.quickNew' => 'Proxies novos e os não testados há um dia são sempre testados',
			'dialogs.keepTop.firstFound' => 'Parar no primeiro que funcionar',
			'dialogs.keepTop.firstFoundHint' => ({required Object found, required Object keep}) => 'Para quando ${found} proxies funcionam e mantém os ${keep} mais rápidos',
			'dialogs.keepTop.firstFoundStop' => ({required Object found, required Object keep}) => 'O teste para assim que ${found} proxies respondem; os ${keep} mais rápidos deles ficam e os demais não são testados',
			'dialogs.keepTop.firstFoundSaves' => 'Economiza dados, bateria e memória em uma assinatura grande em que poucos proxies funcionam',
			'dialogs.keepTop.firstFoundLater' => 'A cada hora os outros são testados de novo, e um mais rápido ocupa uma vaga',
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
			'dialogs.keepTags.otherProfileTitle' => 'Não é o perfil ativo',
			'dialogs.keepTags.otherProfile' => 'Outro perfil está ativo. Mude para este e conecte para ver o ping.',
			'dialogs.keepTags.switchProfile' => 'Mudar',
			'dialogs.keepTags.shown' => ({required Object n}) => '${n} exibidos',
			'dialogs.keepTags.noMatch' => 'Nenhum proxy corresponde',
			'dialogs.keepTags.chosenHint' => 'Toque em um proxy acima para escolhê-lo',
			'dialogs.keepTags.allShown' => 'Todos estão na lista acima',
			'dialogs.keepTags.notShown' => 'Não exibidos:',
			'dialogs.keepTags.protocol' => 'Protocolo',
			'dialogs.keepTags.country' => 'País',
			'dialogs.keepTags.anyProtocol' => 'Qualquer protocolo',
			'dialogs.keepTags.transport' => 'Transporte',
			'dialogs.keepTags.anyTransport' => 'Qualquer transporte',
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
			'desktopControl.profiles' => 'Perfil',
			'desktopControl.proxies' => 'Proxy',
			'desktopControl.moreProxies' => 'Todos os proxies…',
			'desktopControl.copyProxyCommand' => 'Copiar comando de proxy para o terminal',
			'desktopControl.shellPosix' => 'Bash / Zsh',
			_ => null,
		} ?? switch (path) {
			'desktopControl.shellPowershell' => 'PowerShell',
			'desktopControl.shellCmd' => 'Prompt de Comando',
			'desktopControl.proxyCommandCopied' => 'Comando de proxy copiado: cole-o em um terminal',
			'desktopControl.localPortClosed' => 'O proxy local está fechado no modo VPN. Para usá-lo em um terminal, ative "Manter aberto no modo VPN" em Proxy local.',
			'desktopControl.killSwitchKeepsVpn' => 'O kill switch mantém o modo VPN',
			'desktopControl.noOtherMode' => 'Não há outro modo para trocar',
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
			'connection.linkConnectAsk' => 'Um link pede que o TipPro se conecte. Conectar agora?',
			'connection.linkDisconnectAsk' => 'Um link pede que o TipPro se desconecte. Desconectar agora?',
			'connection.forwarding.title' => 'O encaminhamento de IP do Windows bloqueia a VPN',
			'connection.forwarding.message' => ({required Object adapter}) => 'Ele está ativado em “${adapter}”. Ao desativá-lo, o hotspot móvel e o compartilhamento de internet nesse adaptador param. O TipPro o ativa novamente quando você se desconecta.',
			'connection.forwarding.turnOff' => 'Desativar',
			'connection.forwarding.failed' => 'Não foi possível desativar o encaminhamento de IP. Desative o hotspot móvel nas Configurações do Windows e tente novamente.',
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
			'errors.githubUnreachable' => 'Não foi possível baixar do GitHub, que pode estar bloqueado nesta rede. Conecte-se a um proxy e tente de novo, ou defina um proxy do GitHub em Configurações › Roteamento.',
			'errors.tryAgain' => 'Tentar de novo',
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
			'errors.profiles.content.empty.title' => 'A assinatura está vazia',
			'errors.profiles.content.empty.why' => 'O servidor do provedor de VPN não enviou nada neste link.',
			'errors.profiles.content.html.title' => 'O link abriu uma página da web',
			'errors.profiles.content.html.why' => 'O servidor do provedor de VPN enviou uma página da web, não uma assinatura. O link pode estar errado ou a página pede que você entre.',
			'errors.profiles.content.text.title' => 'Isto é texto simples',
			'errors.profiles.content.text.why' => 'Não tem link nem configuração. Copie o link ou a configuração inteira e tente de novo.',
			'errors.profiles.content.unreadable.title' => 'Nenhum servidor encontrado na assinatura',
			'errors.profiles.content.unreadable.why' => 'O TipPro não conseguiu ler nenhum servidor no que recebeu.',
			'errors.profiles.content.tips.0' => 'Obtenha o link de novo com seu provedor de VPN e copie-o inteiro',
			'errors.profiles.content.tips.1' => 'O link pode ter sido feito para outro app: peça ao seu provedor de VPN um link que funcione no TipPro',
			'errors.profiles.content.received' => 'O que foi recebido',
			'errors.profiles.content.headers' => 'Cabeçalhos',
			'errors.profiles.content.body' => 'Conteúdo',
			'errors.profiles.content.noHeaders' => 'Sem cabeçalhos: o conteúdo foi colado ou aberto',
			'errors.profiles.content.truncated' => ({required Object shown, required Object total}) => 'Os primeiros ${shown} de ${total} bytes',
			'errors.profiles.content.copy' => 'Copiar o que foi recebido',
			'errors.profiles.content.reason' => 'Motivo',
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
			'errors.download.serverError.tips.1' => 'Se continuar acontecendo, fale com seu provedor de VPN',
			'errors.download.notFound.title' => 'Assinatura não encontrada',
			'errors.download.notFound.why' => 'Não há nenhuma assinatura neste link.',
			'errors.download.notFound.tips.0' => 'Confira se você copiou o link inteiro',
			'errors.download.notFound.tips.1' => 'Peça um novo link ao seu provedor de VPN: a assinatura pode ter sido removida',
			'errors.download.authRequired.title' => 'Este link precisa de nome de usuário e senha',
			'errors.download.authRequired.why' => 'O servidor desta assinatura pede que você entre.',
			'errors.download.authRequired.tips.0' => 'Adicione o link de novo e digite o nome de usuário e a senha que seu provedor de VPN lhe deu',
			'errors.download.authRequired.tips.1' => 'Fale com seu provedor de VPN se você não os tem',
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
			'errors.connectivity.serviceLost' => 'O serviço de VPN parou',
			'errors.singbox.serviceNotRunning' => 'O serviço não está em execução',
			'errors.singbox.missingPrivilege' => 'Permissão ausente',
			'errors.singbox.missingPrivilegeMsg' => 'O modo VPN não pode iniciar. Reinicie o aplicativo como administrador ou altere o modo de serviço.',
			'errors.singbox.tunAddressInUse' => 'Outra VPN está ativa',
			'errors.singbox.tunAddressInUseMsg' => 'O modo VPN não pode iniciar. Desative a outra VPN ou altere o modo de serviço.',
			'errors.singbox.ruleDns' => ({required Object rule}) => 'Não é possível conectar por causa da regra “${rule}”',
			'errors.singbox.portUnavailable' => ({required Object port}) => 'A porta ${port} não está disponível',
			'errors.singbox.portUnavailableMsg' => 'O sistema ou outro aplicativo está usando essa porta. Escolha outra porta nas configurações.',
			'errors.singbox.portUnavailableOffer' => ({required Object newPort, required Object port}) => 'O sistema ou outro aplicativo está usando essa porta. O TipPro pode usar a porta ${newPort} no lugar dela. Os aplicativos e dispositivos configurados com a porta ${port} precisam da nova.',
			'errors.singbox.usePort' => ({required Object port}) => 'Usar a porta ${port}',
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
